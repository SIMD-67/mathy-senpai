----------------------------------------------------------------------------------
-- lumasharpen.vhd
--
-- Streaming VHDL port of CeeJay's LumaSharpen 1.5.0 (ReShade) for AXI-Stream.
--
--   * 1 pixel per clock, fully pipelined, no frame buffer (2 line buffers in BRAM)
--   * Pixel format on the 32-bit stream:  [31:24] unused (written as 0)
--                                         [23:16] B   [15:8] G   [7:0] R
--     (= a numpy uint8 array of shape (H, W, 4) in R,G,B,X order)
--   * Stream = one image (or one horizontal stripe of an image), raster order,
--     TLAST on the last pixel.  Width is fixed per instance by IMG_WIDTH,
--     the height is free (>= 2) and is taken from TLAST.
--   * Borders: clamp-to-edge, same as the ReShade sampler.
--
-- Algorithm (identical to the shader):
--       blur  = pattern-dependent 3x3 gaussian of the LUMA
--       d     = clamp( strength * pattern_gain * (luma - blur), -clamp, +clamp )
--       out   = saturate( rgb + d )                (same d added to R, G and B)
--   Because the luma coefficients sum to 1, dot(rgb - blur_rgb, coef*strength)
--   equals strength*(luma - luma_blur), so only luma has to be blurred.
--
-- Supported sample patterns (cfg_pattern), offset_bias fixed at 1.0:
--     "00" Fast        [1 2 .; 2 8 2; . 2 1]/18   strength x1.5
--     "01" Normal      [1 2 1; 2 4 2; 1 2 1]/16
--     "10" Wider       NOT supported (needs 5x5) -> behaves like "01"
--     "11" Pyramid     [1 1 1; 1 0 1; 1 1 1]/8    strength x0.666
--
-- Striping support (for splitting a frame over several cores):
--   cfg_halo_top / cfg_halo_bot = '1' makes the core throw away the first /
--   last output row.  Feed a stripe with one extra row above and/or below it
--   (the halo), and the remaining rows are exactly what a full-frame run
--   would have produced.  TLAST is moved to the last row that is still sent.
--
-- cfg_* must be static while a frame is streaming through.
--
-- Fixed point:
--   luma       Q8.8   = 54*R + 183*G + 19*B   (BT.709, coefficients sum to 256)
--   cfg_strength Q4.12 (0.65 -> 0x0A66)
--   cfg_clamp    Q0.16 (0.035 -> 0x08F6)       fraction of full scale
-- Latency: 9 clocks + IMG_WIDTH + 1 pixels (the line-buffer fill).
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity lumasharpen is
    generic (
        IMG_WIDTH : positive := 1920            -- pixels per row, must be >= 3
    );
    port (
        clk           : in  STD_LOGIC;
        resetn        : in  STD_LOGIC;

        -- run-time configuration (static while streaming)
        cfg_strength  : in  STD_LOGIC_VECTOR(15 downto 0) := x"0A66"; -- 0.65, Q4.12
        cfg_clamp     : in  STD_LOGIC_VECTOR(15 downto 0) := x"08F6"; -- 0.035, Q0.16
        cfg_pattern   : in  STD_LOGIC_VECTOR(1 downto 0)  := "01";
        cfg_show      : in  STD_LOGIC := '0';   -- '1' = visualise sharpening (grey, x4)
        cfg_halo_top  : in  STD_LOGIC := '0';   -- drop first output row
        cfg_halo_bot  : in  STD_LOGIC := '0';   -- drop last output row

        -- S_AXIS: pixels in
        s_axis_tdata  : in  STD_LOGIC_VECTOR(31 downto 0);
        s_axis_tvalid : in  STD_LOGIC;
        s_axis_tready : out STD_LOGIC;
        s_axis_tlast  : in  STD_LOGIC;

        -- M_AXIS: pixels out
        m_axis_tdata  : out STD_LOGIC_VECTOR(31 downto 0);
        m_axis_tvalid : out STD_LOGIC;
        m_axis_tready : in  STD_LOGIC;
        m_axis_tlast  : out STD_LOGIC
    );
end lumasharpen;

architecture Behavioral of lumasharpen is

    constant W : integer := IMG_WIDTH;

    ---------------------------------------------------------------- types
    type luma_col_t is array (0 to 2) of unsigned(15 downto 0);   -- 0 top,1 mid,2 bottom
    type win_t      is array (0 to 2) of luma_col_t;              -- 0 left,1 centre,2 right
    type mat_t      is array (0 to 2, 0 to 2) of unsigned(15 downto 0); -- (row, col)
    type state_t    is (RUN, FLUSH);

    type side_t is record
        v    : std_logic;   -- pixel valid
        drop : std_logic;   -- pixel belongs to a halo row, do not send
        tl   : std_logic;   -- pixel is the last one of the stream
    end record;
    constant SIDE_0 : side_t := (v => '0', drop => '0', tl => '0');

    ---------------------------------------------------------------- helpers
    function luma16(px : std_logic_vector(23 downto 0)) return unsigned is
        variable r, g, b : unsigned(15 downto 0);
    begin
        r := resize(unsigned(px(7 downto 0)),   16);
        g := resize(unsigned(px(15 downto 8)),  16);
        b := resize(unsigned(px(23 downto 16)), 16);
        -- 54+183+19 = 256, max result 255*256 = 65280, so 16 bits never overflow
        return to_unsigned(54, 8) * r(7 downto 0) +
               to_unsigned(183, 8) * g(7 downto 0) +
               to_unsigned(19, 8) * b(7 downto 0);
    end function;

    function sat8(v : signed(25 downto 0)) return std_logic_vector is
        variable t : signed(25 downto 0);
    begin
        t := shift_right(v, 8);
        if t < 0 then
            return x"00";
        elsif t > 255 then
            return x"FF";
        else
            return std_logic_vector(t(7 downto 0));
        end if;
    end function;

    function ext24(x : unsigned(15 downto 0)) return unsigned is
    begin
        return resize(x, 24);
    end function;

    ---------------------------------------------------------------- flow control
    signal ce        : std_logic;           -- global pipeline enable (output back-pressure)
    signal s_ready   : std_logic;
    signal push_real : std_logic;
    signal push_fake : std_logic;
    signal push      : std_logic;
    signal o_valid   : std_logic := '0';
    signal o_last    : std_logic := '0';
    signal o_data    : std_logic_vector(31 downto 0) := (others => '0');

    ---------------------------------------------------------------- stage 0 : input / flush FSM
    signal state       : state_t := RUN;
    signal fcnt        : integer range 0 to W := 0;
    signal s0_push     : std_logic := '0';
    signal s0_rgb      : std_logic_vector(23 downto 0) := (others => '0');
    signal s0_y        : unsigned(15 downto 0) := (others => '0');
    signal s0_lastrow  : std_logic := '0';  -- centre pixel of this push is in the last row
    signal s0_flush0   : std_logic := '0';  -- first fake push (centre = last pixel of row H-2)
    signal s0_last     : std_logic := '0';  -- last push of the frame

    ---------------------------------------------------------------- stage 1 : line buffers
    type lb1_t is array (0 to W-1) of std_logic_vector(39 downto 0);  -- rgb & luma
    type lb2_t is array (0 to W-2) of std_logic_vector(15 downto 0);  -- luma
    signal lb1_mem  : lb1_t := (others => (others => '0'));
    signal lb2_mem  : lb2_t := (others => (others => '0'));
    attribute ram_style : string;
    attribute ram_style of lb1_mem : signal is "block";
    attribute ram_style of lb2_mem : signal is "block";
    signal lb1_dout : std_logic_vector(39 downto 0) := (others => '0'); -- element p-W
    signal lb2_dout : std_logic_vector(15 downto 0) := (others => '0'); -- element p-2W
    signal ptr1     : integer range 0 to W-1 := 0;
    signal ptr2     : integer range 0 to W-2 := 0;
    signal lb_en    : std_logic;

    signal warm     : integer range 0 to W+1 := 0;
    signal col      : integer range 0 to W-1 := 0;
    signal row0     : std_logic := '1';
    signal cur_y    : unsigned(15 downto 0) := (others => '0');            -- element p
    signal s1_push  : std_logic := '0';
    signal s1_valid : std_logic := '0';
    signal s1_col   : integer range 0 to W-1 := 0;
    signal s1_row0  : std_logic := '0';
    signal s1_lastrow, s1_flush0, s1_last : std_logic := '0';

    ---------------------------------------------------------------- stage 2 : 3x3 window
    signal wc       : win_t := (others => (others => (others => '0')));
    signal wrgb2    : std_logic_vector(23 downto 0) := (others => '0');
    signal wrgb1    : std_logic_vector(23 downto 0) := (others => '0');   -- centre pixel
    signal s2_v     : std_logic := '0';
    signal s2_col   : integer range 0 to W-1 := 0;
    signal s2_row0, s2_lastrow, s2_flush0, s2_last : std_logic := '0';

    ---------------------------------------------------------------- later stages
    signal a        : mat_t := (others => (others => (others => '0'))); -- edge-clamped window
    signal sd3, sd4, sd5, sd6, sd7 : side_t := SIDE_0;
    signal rgb3, rgb4, rgb5, rgb6, rgb7 : std_logic_vector(23 downto 0) := (others => '0');
    signal show3, show4, show5, show6, show7 : std_logic := '0';
    signal s4_s, s4_wc : unsigned(23 downto 0) := (others => '0');
    signal s5_d     : signed(24 downto 0) := (others => '0');
    signal s6_prod  : signed(45 downto 0) := (others => '0');
    signal s7_d     : signed(25 downto 0) := (others => '0');
    signal pat3     : std_logic_vector(1 downto 0) := "01";

    signal g_reg    : unsigned(19 downto 0) := (others => '0');  -- strength*gain/W, Q2.18
    signal lim_reg  : unsigned(15 downto 0) := (others => '0');  -- clamp in 1/256 levels
begin

    ---------------------------------------------------------------- flow control
    ce        <= not (o_valid and not m_axis_tready);
    s_ready   <= ce when state = RUN else '0';
    push_real <= s_axis_tvalid and s_ready;
    push_fake <= ce when state = FLUSH else '0';
    push      <= push_real or push_fake;
    lb_en     <= ce and s0_push;

    s_axis_tready <= s_ready;
    m_axis_tdata  <= o_data;
    m_axis_tvalid <= o_valid;
    m_axis_tlast  <= o_last;

    ---------------------------------------------------------------- config -> fixed point constants
    process(clk)
        variable ks   : integer;
        variable gp   : unsigned(31 downto 0);
        variable lp   : unsigned(23 downto 0);
    begin
        if rising_edge(clk) then
            -- 1/W (Q0.16) times the pattern's strength multiplier
            case cfg_pattern is
                when "00"   => ks := 5461;   -- 1.5   / 18
                when "11"   => ks := 5456;   -- 0.666 / 8
                when others => ks := 4096;   -- 1     / 16
            end case;
            gp := unsigned(cfg_strength) * to_unsigned(ks, 16);   -- frac bits 12+16
            g_reg <= gp(29 downto 10);                            -- frac bits 18
            lp := unsigned(cfg_clamp) * to_unsigned(255, 8);
            lim_reg <= lp(23 downto 8);                           -- clamp * 255 * 256
        end if;
    end process;

    ---------------------------------------------------------------- stage 0 : accept pixel / flush
    process(clk)
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                state      <= RUN;
                fcnt       <= 0;
                s0_push    <= '0';
                s0_lastrow <= '0';
                s0_flush0  <= '0';
                s0_last    <= '0';
            elsif ce = '1' then
                s0_push <= push;
                if push_real = '1' then
                    s0_rgb     <= s_axis_tdata(23 downto 0);
                    s0_y       <= luma16(s_axis_tdata(23 downto 0));
                    s0_lastrow <= '0';
                    s0_flush0  <= '0';
                    s0_last    <= '0';
                    if s_axis_tlast = '1' then
                        state <= FLUSH;
                        fcnt  <= 0;
                    end if;
                elsif push_fake = '1' then
                    -- W+1 fake pushes push the last row (and the delayed centre) out
                    s0_rgb     <= (others => '0');
                    s0_y       <= (others => '0');
                    if fcnt = 0 then s0_flush0 <= '1'; else s0_flush0 <= '0'; end if;
                    if fcnt >= 1 then s0_lastrow <= '1'; else s0_lastrow <= '0'; end if;
                    if fcnt = W then
                        s0_last <= '1';
                        state   <= RUN;
                        fcnt    <= 0;
                    else
                        s0_last <= '0';
                        fcnt    <= fcnt + 1;
                    end if;
                end if;
            end if;
        end if;
    end process;

    ---------------------------------------------------------------- stage 1 : line buffer memories
    -- No reset on purpose, so that Vivado infers block RAM.
    -- lb1 is W deep:   after push p, lb1_dout = element p-W
    -- lb2 is W-1 deep and is fed with the old lb1_dout (= p-1-W): lb2_dout = p-2W
    process(clk)
    begin
        if rising_edge(clk) then
            if lb_en = '1' then
                lb1_dout       <= lb1_mem(ptr1);
                lb1_mem(ptr1)  <= s0_rgb & std_logic_vector(s0_y);
                lb2_dout       <= lb2_mem(ptr2);
                lb2_mem(ptr2)  <= lb1_dout(15 downto 0);
            end if;
        end if;
    end process;

    ---------------------------------------------------------------- stage 1 : pointers, counters, sideband
    process(clk)
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                ptr1     <= 0;
                ptr2     <= 0;
                warm     <= 0;
                col      <= 0;
                row0     <= '1';
                s1_push  <= '0';
                s1_valid <= '0';
            elsif ce = '1' then
                s1_push <= s0_push;
                if s0_push = '1' then
                    -- circular pointers
                    if ptr1 = W-1 then ptr1 <= 0; else ptr1 <= ptr1 + 1; end if;
                    if ptr2 = W-2 then ptr2 <= 0; else ptr2 <= ptr2 + 1; end if;

                    cur_y      <= s0_y;
                    s1_lastrow <= s0_lastrow;
                    s1_flush0  <= s0_flush0;
                    s1_last    <= s0_last;

                    -- pushes 0..W are warm-up: the centre pixel (push-W-1) does not exist yet
                    if warm = W+1 then
                        s1_valid <= '1';
                        s1_col   <= col;
                        s1_row0  <= row0;
                        if col = W-1 then
                            col  <= 0;
                            row0 <= '0';
                        else
                            col  <= col + 1;
                        end if;
                    else
                        s1_valid <= '0';
                        warm     <= warm + 1;
                    end if;

                    if s0_last = '1' then          -- end of frame, re-arm
                        warm <= 0;
                        col  <= 0;
                        row0 <= '1';
                    end if;
                end if;
            end if;
        end if;
    end process;

    ---------------------------------------------------------------- stage 2 : 3x3 shift window
    process(clk)
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                s2_v <= '0';
            elsif ce = '1' then
                s2_v       <= s1_push and s1_valid;
                s2_col     <= s1_col;
                s2_row0    <= s1_row0;
                s2_lastrow <= s1_lastrow;
                s2_flush0  <= s1_flush0;
                s2_last    <= s1_last;
                if s1_push = '1' then
                    wc(0) <= wc(1);
                    wc(1) <= wc(2);
                    wc(2) <= (unsigned(lb2_dout), unsigned(lb1_dout(15 downto 0)), cur_y);
                    wrgb1 <= wrgb2;
                    wrgb2 <= lb1_dout(39 downto 16);
                end if;
            end if;
        end if;
    end process;

    ---------------------------------------------------------------- stage 3 : clamp-to-edge + halo flags
    process(clk)
        variable v : mat_t;
        variable t, m, b : unsigned(15 downto 0);
        variable dr, tl  : std_logic;
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                sd3 <= SIDE_0;
            elsif ce = '1' then
                for j in 0 to 2 loop
                    t := wc(j)(0);
                    m := wc(j)(1);
                    b := wc(j)(2);
                    if s2_row0    = '1' then t := m; end if;
                    if s2_lastrow = '1' then b := m; end if;
                    v(0, j) := t;
                    v(1, j) := m;
                    v(2, j) := b;
                end loop;
                for r in 0 to 2 loop
                    if s2_col = 0   then v(r, 0) := v(r, 1); end if;
                    if s2_col = W-1 then v(r, 2) := v(r, 1); end if;
                end loop;
                a <= v;

                dr := (s2_row0 and cfg_halo_top) or (s2_lastrow and cfg_halo_bot);
                if cfg_halo_bot = '1' then tl := s2_flush0; else tl := s2_last; end if;
                sd3.v    <= s2_v;
                sd3.drop <= dr;
                sd3.tl   <= tl;
                rgb3     <= wrgb1;
                show3    <= cfg_show;
                pat3     <= cfg_pattern;
            end if;
        end if;
    end process;

    ---------------------------------------------------------------- stages 4..8 : arithmetic
    process(clk)
        variable corner_all, corner_diag, edge, c : unsigned(23 downto 0);
        variable sv, wcv : unsigned(23 downto 0);
        variable dq, lim_s, vv : signed(25 downto 0);
        variable r, g, b, gray : std_logic_vector(7 downto 0);
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                sd4 <= SIDE_0; sd5 <= SIDE_0; sd6 <= SIDE_0; sd7 <= SIDE_0;
                o_valid <= '0';
                o_last  <= '0';
            elsif ce = '1' then
                -- stage 4: weighted neighbour sum S and W*centre (W = 18 / 16 / 8)
                corner_all  := ext24(a(0,0)) + ext24(a(0,2)) + ext24(a(2,0)) + ext24(a(2,2));
                corner_diag := ext24(a(0,0)) + ext24(a(2,2));
                edge        := ext24(a(0,1)) + ext24(a(1,0)) + ext24(a(1,2)) + ext24(a(2,1));
                c           := ext24(a(1,1));
                case pat3 is
                    when "00" =>
                        sv  := corner_diag + shift_left(edge, 1) + shift_left(c, 3);
                        wcv := shift_left(c, 4) + shift_left(c, 1);
                    when "11" =>
                        sv  := corner_all + edge;
                        wcv := shift_left(c, 3);
                    when others =>
                        sv  := corner_all + shift_left(edge, 1) + shift_left(c, 2);
                        wcv := shift_left(c, 4);
                end case;
                s4_s  <= sv;
                s4_wc <= wcv;
                sd4 <= sd3; rgb4 <= rgb3; show4 <= show3;

                -- stage 5: D = W*(luma - blur), signed, units of 1/256 level * W
                s5_d <= signed(resize(s4_wc, 25)) - signed(resize(s4_s, 25));
                sd5 <= sd4; rgb5 <= rgb4; show5 <= show4;

                -- stage 6: scale by strength * pattern gain / W
                s6_prod <= s5_d * signed('0' & std_logic_vector(g_reg));
                sd6 <= sd5; rgb6 <= rgb5; show6 <= show5;

                -- stage 7: back to 1/256 levels and clamp to +-sharp_clamp
                dq    := resize(shift_right(s6_prod, 18), 26);
                lim_s := signed(resize(lim_reg, 26));
                if dq > lim_s then
                    s7_d <= lim_s;
                elsif dq < -lim_s then
                    s7_d <= -lim_s;
                else
                    s7_d <= dq;
                end if;
                sd7 <= sd6; rgb7 <= rgb6; show7 <= show6;

                -- stage 8: add to RGB (+0.5 for rounding), saturate, output register
                if show7 = '1' then
                    vv   := to_signed(128*256 + 128, 26) + shift_left(s7_d, 2);
                    gray := sat8(vv);
                    r := gray; g := gray; b := gray;
                else
                    r := sat8(to_signed(to_integer(unsigned(rgb7(7 downto 0)))   * 256 + 128, 26) + s7_d);
                    g := sat8(to_signed(to_integer(unsigned(rgb7(15 downto 8)))  * 256 + 128, 26) + s7_d);
                    b := sat8(to_signed(to_integer(unsigned(rgb7(23 downto 16))) * 256 + 128, 26) + s7_d);
                end if;
                o_data  <= x"00" & b & g & r;
                o_valid <= sd7.v and not sd7.drop;
                o_last  <= sd7.v and not sd7.drop and sd7.tl;
            end if;
        end if;
    end process;

end Behavioral;

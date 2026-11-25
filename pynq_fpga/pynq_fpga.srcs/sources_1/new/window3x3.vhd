----------------------------------------------------------------------------------
-- window3x3.vhd
--
-- Streaming 3x3 window generator, shared by medianfilter and lumasharpen.
--
--   * 1 pixel per clock, no frame buffer (2 line buffers in BRAM)
--   * Stream = one image (or one horizontal stripe), raster order, s_last on the
--     last pixel.  The height is free (>= 2) and is taken from s_last.
--   * The row length is the RUN-TIME input cfg_width (3 .. MAX_WIDTH).  It used
--     to be a synthesis generic; a bitstream built for 1920 then delayed a
--     719-wide image by 1920 pixels instead of one row, which put the "above"
--     and "below" neighbours in the wrong row and 237 px sideways (ghost images).
--   * Borders: clamp-to-edge.
--
-- Output: the 9 taps of the window around the centre pixel, tap(row, col) at
--   w_taps((row*3+col+1)*DATA_W-1 downto (row*3+col)*DATA_W), row 0 = above,
--   col 0 = left, so the centre pixel itself is tap index 4.
--
-- Striping (splitting a frame over several cores):
--   cfg_halo_top / cfg_halo_bot = '1' flags the first / last row with w_drop so
--   the user throws it away.  Feed a stripe with one extra row above and/or below
--   (the halo) and the remaining rows are exactly what a full-frame run gives.
--   w_last is moved to the last pixel that is still sent.
--
-- cfg_* must be static while a frame is streaming through.
-- ce is the pipeline enable of the user (low = output is stalled).
-- Latency: 4 clocks + cfg_width + 1 pixels (the line-buffer fill).
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity window3x3 is
    generic (
        DATA_W    : positive := 24;
        MAX_WIDTH : positive := 2048            -- line buffer depth
    );
    port (
        clk          : in  STD_LOGIC;
        resetn       : in  STD_LOGIC;
        ce           : in  STD_LOGIC;

        cfg_width    : in  STD_LOGIC_VECTOR(11 downto 0);
        cfg_halo_top : in  STD_LOGIC;
        cfg_halo_bot : in  STD_LOGIC;

        s_data       : in  STD_LOGIC_VECTOR(DATA_W-1 downto 0);
        s_valid      : in  STD_LOGIC;
        s_last       : in  STD_LOGIC;
        s_ready      : out STD_LOGIC;

        w_taps       : out STD_LOGIC_VECTOR(9*DATA_W-1 downto 0);
        w_valid      : out STD_LOGIC;           -- taps hold a real centre pixel
        w_drop       : out STD_LOGIC;           -- ... but it is a halo row, do not send
        w_last       : out STD_LOGIC            -- ... and it is the last one to send
    );
end window3x3;

architecture Behavioral of window3x3 is

    subtype px_t  is std_logic_vector(DATA_W-1 downto 0);
    type col_t    is array (0 to 2) of px_t;            -- 0 top, 1 mid, 2 bottom
    type win_t    is array (0 to 2) of col_t;           -- 0 left, 1 centre, 2 right
    type mat_t    is array (0 to 2, 0 to 2) of px_t;    -- (row, col)
    type state_t  is (RUN, FLUSH);
    type lb_t     is array (0 to MAX_WIDTH-1) of px_t;

    signal w           : integer range 0 to 4095;       -- row length

    ---------------------------------------------------------------- stage 0 : input / flush FSM
    signal state       : state_t := RUN;
    signal fcnt        : integer range 0 to 4095 := 0;
    signal ready_i     : std_logic;
    signal push_real   : std_logic;
    signal push_fake   : std_logic;
    signal s0_push     : std_logic := '0';
    signal s0_data     : px_t := (others => '0');
    signal s0_lastrow  : std_logic := '0';  -- centre pixel of this push is in the last row
    signal s0_flush0   : std_logic := '0';  -- first fake push (centre = last pixel of row H-2)
    signal s0_last     : std_logic := '0';  -- last push of the frame

    ---------------------------------------------------------------- stage 1 : line buffers
    signal lb1_mem  : lb_t := (others => (others => '0'));
    signal lb2_mem  : lb_t := (others => (others => '0'));
    attribute ram_style : string;
    attribute ram_style of lb1_mem : signal is "block";
    attribute ram_style of lb2_mem : signal is "block";
    signal lb1_dout : px_t := (others => '0');          -- element p-w
    signal lb2_dout : px_t := (others => '0');          -- element p-2w
    signal cur      : px_t := (others => '0');          -- element p
    signal ptr1     : integer range 0 to MAX_WIDTH-1 := 0;
    signal ptr2     : integer range 0 to MAX_WIDTH-1 := 0;
    signal lb_en    : std_logic;

    signal warm     : integer range 0 to 4095 := 0;
    signal col      : integer range 0 to 4095 := 0;
    signal row0     : std_logic := '1';
    signal s1_push  : std_logic := '0';
    signal s1_valid : std_logic := '0';
    signal s1_col   : integer range 0 to 4095 := 0;
    signal s1_row0, s1_lastrow, s1_flush0, s1_last : std_logic := '0';

    ---------------------------------------------------------------- stage 2 : 3x3 shift window
    signal wc       : win_t := (others => (others => (others => '0')));
    signal s2_v     : std_logic := '0';
    signal s2_col   : integer range 0 to 4095 := 0;
    signal s2_row0, s2_lastrow, s2_flush0, s2_last : std_logic := '0';
begin

    w         <= to_integer(unsigned(cfg_width));

    ready_i   <= ce when state = RUN else '0';
    push_real <= s_valid and ready_i;
    push_fake <= ce when state = FLUSH else '0';
    lb_en     <= ce and s0_push;
    s_ready   <= ready_i;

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
                s0_push <= push_real or push_fake;
                if push_real = '1' then
                    s0_data    <= s_data;
                    s0_lastrow <= '0';
                    s0_flush0  <= '0';
                    s0_last    <= '0';
                    if s_last = '1' then
                        state <= FLUSH;
                        fcnt  <= 0;
                    end if;
                elsif push_fake = '1' then
                    -- w+1 fake pushes push the last row (and the delayed centre) out
                    s0_data <= (others => '0');
                    if fcnt = 0 then s0_flush0 <= '1'; else s0_flush0 <= '0'; end if;
                    if fcnt >= 1 then s0_lastrow <= '1'; else s0_lastrow <= '0'; end if;
                    if fcnt >= w then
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
    -- lb1 wraps after w pushes:   after push p, lb1_dout = element p-w
    -- lb2 wraps after w-1 pushes and is fed with the old lb1_dout (= p-1-w): lb2_dout = p-2w
    process(clk)
    begin
        if rising_edge(clk) then
            if lb_en = '1' then
                lb1_dout      <= lb1_mem(ptr1);
                lb1_mem(ptr1) <= s0_data;
                lb2_dout      <= lb2_mem(ptr2);
                lb2_mem(ptr2) <= lb1_dout;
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
                    if ptr1 + 1 >= w then ptr1 <= 0; else ptr1 <= ptr1 + 1; end if;
                    if ptr2 + 2 >= w then ptr2 <= 0; else ptr2 <= ptr2 + 1; end if;

                    cur        <= s0_data;
                    s1_lastrow <= s0_lastrow;
                    s1_flush0  <= s0_flush0;
                    s1_last    <= s0_last;

                    -- pushes 0..w are warm-up: the centre pixel (push-w-1) does not exist yet
                    if warm > w then
                        s1_valid <= '1';
                        s1_col   <= col;
                        s1_row0  <= row0;
                        if col + 1 >= w then
                            col  <= 0;
                            row0 <= '0';
                        else
                            col  <= col + 1;
                        end if;
                    else
                        s1_valid <= '0';
                        warm     <= warm + 1;
                    end if;

                    if s0_last = '1' then          -- end of frame, re-arm (width may change now)
                        warm <= 0;
                        col  <= 0;
                        row0 <= '1';
                        ptr1 <= 0;
                        ptr2 <= 0;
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
                    wc(2) <= (lb2_dout, lb1_dout, cur);
                end if;
            end if;
        end if;
    end process;

    ---------------------------------------------------------------- stage 3 : clamp-to-edge + halo flags
    process(clk)
        variable v       : mat_t;
        variable t, m, b : px_t;
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                w_valid <= '0';
                w_drop  <= '0';
                w_last  <= '0';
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
                    if s2_col = 0      then v(r, 0) := v(r, 1); end if;
                    if s2_col + 1 >= w then v(r, 2) := v(r, 1); end if;
                    for c in 0 to 2 loop
                        w_taps((r*3+c+1)*DATA_W-1 downto (r*3+c)*DATA_W) <= v(r, c);
                    end loop;
                end loop;

                w_valid <= s2_v;
                w_drop  <= (s2_row0 and cfg_halo_top) or (s2_lastrow and cfg_halo_bot);
                if cfg_halo_bot = '1' then w_last <= s2_flush0; else w_last <= s2_last; end if;
            end if;
        end if;
    end process;

end Behavioral;

----------------------------------------------------------------------------------
-- medianfilter.vhd
--
-- Streaming 3x3 median filter on AXI-Stream, removes salt-and-pepper pixels.
--
--   * Same stream format as lumasharpen: [23:16] B  [15:8] G  [7:0] R, raster
--     order, TLAST on the last pixel, 1 pixel per clock.
--   * R, G and B each get their own 9-input median network (medianfiltering),
--     the three run side by side.
--   * Window, borders (clamp-to-edge) and halo rows come from window3x3.vhd,
--     see there for cfg_width / cfg_halo_*.
-- Latency: 7 clocks + cfg_width + 1 pixels.
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity medianfilter is
    generic (
        MAX_WIDTH : positive := 2048            -- line buffer depth
    );
    port (
        clk           : in  STD_LOGIC;
        resetn        : in  STD_LOGIC;

        -- run-time configuration (static while streaming)
        cfg_width     : in  STD_LOGIC_VECTOR(11 downto 0);   -- pixels per row
        cfg_halo_top  : in  STD_LOGIC := '0';   -- drop first output row
        cfg_halo_bot  : in  STD_LOGIC := '0';   -- drop last output row
        cfg_bypass    : in  STD_LOGIC := '0';   -- '1': pass the centre pixel through (no median)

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
end medianfilter;

architecture Behavioral of medianfilter is
    constant DW : integer := 24;

    type y_in_t is array (0 to 2) of std_logic_vector(71 downto 0);
    type med_t  is array (0 to 2) of std_logic_vector(7 downto 0);

    signal ce      : std_logic;                 -- pipeline enable (output back-pressure)
    signal taps    : std_logic_vector(9*DW-1 downto 0);
    signal w_v, w_d, w_l : std_logic;
    signal y_in    : y_in_t;                    -- per channel: the 9 bytes of the window
    signal med     : med_t;
    signal v1, v2, l1, l2 : std_logic := '0';   -- valid/last travelling with the network
    signal o_valid : std_logic := '0';
    signal o_last  : std_logic := '0';
begin
    ce            <= not (o_valid and not m_axis_tready);
    m_axis_tdata  <= x"00" & med(2) & med(1) & med(0);
    m_axis_tvalid <= o_valid;
    m_axis_tlast  <= o_last;

    u_win : entity work.window3x3
        generic map (DATA_W => DW, MAX_WIDTH => MAX_WIDTH)
        port map (
            clk => clk, resetn => resetn, ce => ce,
            cfg_width => cfg_width, cfg_halo_top => cfg_halo_top, cfg_halo_bot => cfg_halo_bot,
            s_data => s_axis_tdata(23 downto 0), s_valid => s_axis_tvalid,
            s_last => s_axis_tlast, s_ready => s_axis_tready,
            w_taps => taps, w_valid => w_v, w_drop => w_d, w_last => w_l);

    g_ch : for ch in 0 to 2 generate            -- 0 = R, 1 = G, 2 = B
        g_tap : for k in 0 to 8 generate
            -- bypass: all 9 inputs = centre (tap 4), so the network returns it with the same latency
            y_in(ch)(k*8+7 downto k*8) <= taps(k*DW + ch*8 + 7 downto k*DW + ch*8) when cfg_bypass = '0'
                                     else taps(4*DW + ch*8 + 7 downto 4*DW + ch*8);
        end generate;
        u_med : entity work.medianfiltering
            port map (clk => clk, ce => ce, y_in => y_in(ch), y_out => med(ch));
    end generate;

    -- medianfiltering takes 3 clocks, valid/last take the same 3
    process(clk)
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                v1 <= '0'; v2 <= '0'; o_valid <= '0';
                l1 <= '0'; l2 <= '0'; o_last  <= '0';
            elsif ce = '1' then
                v1 <= w_v and not w_d;  l1 <= w_l;
                v2 <= v1;               l2 <= l1;
                o_valid <= v2;          o_last <= v2 and l2;
            end if;
        end if;
    end process;
end Behavioral;

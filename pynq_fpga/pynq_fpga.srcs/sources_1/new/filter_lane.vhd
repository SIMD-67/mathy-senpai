----------------------------------------------------------------------------------
-- filter_lane.vhd
--
-- One lane of the parallel pipe:  DMA -> medianfilter -> lumasharpen -> DMA.
-- The block design holds several identical lanes (generic LANE = 0..3), each on
-- its own DMA; every lane filters one horizontal stripe of the frame.
--
-- cfg0 / cfg1 are the two channels of one AXI GPIO, wired to all lanes:
--   cfg0 [11:0]   row length in pixels (3 .. MAX_WIDTH), MUST match the image
--        [13:12]  lumasharpen pattern ("01" = normal)
--        [14]     lumasharpen show mode
--        [15]     1 = bypass the median (clean images: sharpen only)
--        [16+LANE] this lane's stripe has halo rows above it (not the top stripe)
--        [20+LANE] this lane's stripe has halo rows below it (not the bottom stripe)
--   cfg1 [15:0]   sharpen strength, Q4.12  (0.65  -> 0x0A66)
--        [31:16]  sharpen clamp,    Q0.16  (0.035 -> 0x08F6)
--
-- Two 3x3 stages in a row, so a stripe needs 2 halo rows per inner border:
-- each stage throws away the one row it could not compute correctly.
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity filter_lane is
    generic (
        LANE      : integer range 0 to 3 := 0;
        MAX_WIDTH : positive := 2048
    );
    port (
        clk           : in  STD_LOGIC;
        resetn        : in  STD_LOGIC;

        cfg0          : in  STD_LOGIC_VECTOR(31 downto 0);
        cfg1          : in  STD_LOGIC_VECTOR(31 downto 0);

        -- S_AXIS: pixels from the DMA
        s_axis_tdata  : in  STD_LOGIC_VECTOR(31 downto 0);
        s_axis_tvalid : in  STD_LOGIC;
        s_axis_tready : out STD_LOGIC;
        s_axis_tlast  : in  STD_LOGIC;

        -- M_AXIS: pixels to the DMA
        m_axis_tdata  : out STD_LOGIC_VECTOR(31 downto 0);
        m_axis_tvalid : out STD_LOGIC;
        m_axis_tready : in  STD_LOGIC;
        m_axis_tlast  : out STD_LOGIC
    );
end filter_lane;

architecture Structural of filter_lane is
    signal halo_top, halo_bot : std_logic;
    signal mid_tdata  : std_logic_vector(31 downto 0);
    signal mid_tvalid, mid_tready, mid_tlast : std_logic;
begin
    halo_top <= cfg0(16 + LANE);
    halo_bot <= cfg0(20 + LANE);

    u_median : entity work.medianfilter
        generic map (MAX_WIDTH => MAX_WIDTH)
        port map (
            clk => clk, resetn => resetn,
            cfg_width => cfg0(11 downto 0), cfg_halo_top => halo_top, cfg_halo_bot => halo_bot,
            cfg_bypass => cfg0(15),
            s_axis_tdata => s_axis_tdata, s_axis_tvalid => s_axis_tvalid,
            s_axis_tready => s_axis_tready, s_axis_tlast => s_axis_tlast,
            m_axis_tdata => mid_tdata, m_axis_tvalid => mid_tvalid,
            m_axis_tready => mid_tready, m_axis_tlast => mid_tlast);

    u_sharpen : entity work.lumasharpen
        generic map (MAX_WIDTH => MAX_WIDTH)
        port map (
            clk => clk, resetn => resetn,
            cfg_width => cfg0(11 downto 0), cfg_strength => cfg1(15 downto 0),
            cfg_clamp => cfg1(31 downto 16), cfg_pattern => cfg0(13 downto 12),
            cfg_show => cfg0(14), cfg_halo_top => halo_top, cfg_halo_bot => halo_bot,
            s_axis_tdata => mid_tdata, s_axis_tvalid => mid_tvalid,
            s_axis_tready => mid_tready, s_axis_tlast => mid_tlast,
            m_axis_tdata => m_axis_tdata, m_axis_tvalid => m_axis_tvalid,
            m_axis_tready => m_axis_tready, m_axis_tlast => m_axis_tlast);
end Structural;

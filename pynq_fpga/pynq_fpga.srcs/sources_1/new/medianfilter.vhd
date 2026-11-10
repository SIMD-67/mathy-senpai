library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity medianfilter is
    Port (
        clk        : in  STD_LOGIC;
        resetn     : in  STD_LOGIC;
        
        -- S_AXIS: Inkomende stream vanaf de DMA (Python -> FPGA)
        s_axis_tdata  : in  STD_LOGIC_VECTOR(32-1 downto 0);
        s_axis_tvalid : in  STD_LOGIC;
        s_axis_tready : out STD_LOGIC;
        s_axis_tlast  : in  STD_LOGIC; -- Cruciaal voor DMA!
        
        -- M_AXIS: Uitgaande stream naar de DMA (FPGA -> Python)
        m_axis_tdata  : out STD_LOGIC_VECTOR(32-1 downto 0);
        m_axis_tvalid : out STD_LOGIC;
        m_axis_tready : in  STD_LOGIC;
        m_axis_tlast  : out STD_LOGIC
    );
end medianfilter;

architecture Behavioral of medianfilter is
	constant LATENCY : integer := 3;                    -- = aantal stages in median_filt

    signal row0, row1, row2 : STD_LOGIC_VECTOR(23 downto 0) := (others => '0');
    signal cnt       : integer range 0 to 2 := 0;       -- welke rij van het venster
    signal win_valid : STD_LOGIC := '0';                -- venster is compleet
    signal last_in   : STD_LOGIC := '0';
    signal v_pipe    : STD_LOGIC_VECTOR(LATENCY-1 downto 0) := (others => '0');
    signal l_pipe    : STD_LOGIC_VECTOR(LATENCY-1 downto 0) := (others => '0');
    signal window    : STD_LOGIC_VECTOR(71 downto 0);
    signal med_out   : STD_LOGIC_VECTOR(7 downto 0);
begin
    s_axis_tready <= resetn;

    window <= row0 & row1 & row2;

    u_median : entity work.medianfiltering
        port map (clk => clk, y_in => window, y_out => med_out);

    process(clk)
    begin
	if rising_edge(clk) then
            if resetn = '0' then
                cnt       <= 0;
                win_valid <= '0';
                last_in   <= '0';
                v_pipe    <= (others => '0');
                l_pipe    <= (others => '0');
            else
                win_valid <= '0';
                if s_axis_tvalid = '1' then
                    row0 <= row1;
                    row1 <= row2;
                    row2 <= s_axis_tdata(23 downto 0);
                    if cnt = 2 then
                        cnt       <= 0;
                        win_valid <= '1';
                        last_in   <= s_axis_tlast;
                    else
                        cnt <= cnt + 1;
                    end if;
                end if;
                -- valid/last meeschuiven met de data in de pipeline
                v_pipe <= v_pipe(LATENCY-2 downto 0) & win_valid;
                l_pipe <= l_pipe(LATENCY-2 downto 0) & last_in;
            end if;
        end if;
    end process;
	
    m_axis_tvalid <= v_pipe(LATENCY-1);
    m_axis_tlast  <= l_pipe(LATENCY-1);
    m_axis_tdata  <= x"000000" & med_out;
end Behavioral;
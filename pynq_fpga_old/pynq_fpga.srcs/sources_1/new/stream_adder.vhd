library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity stream_adder is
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
end stream_adder;

architecture Behavioral of stream_adder is
signal p0_next, p1_next, p2_next, p3_next : unsigned(8 downto 0);
signal p0_reg, p1_reg, p2_reg, p3_reg     : std_logic_vector(7 downto 0);
begin
    p0_next <= unsigned('0' & s_axis_tdata(7 downto 0)) + 10;
    p1_next <= unsigned('0' & s_axis_tdata(15 downto 8)) + 10;
    p2_next <= unsigned('0' & s_axis_tdata(23 downto 16)) + 10;
    p3_next <= unsigned('0' & s_axis_tdata(31 downto 24)) + 10;
    
    process(clk)
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                s_axis_tready <= '0';
                m_axis_tvalid <= '0';
                m_axis_tlast  <= '0';
                p0_reg        <= (others => '0');
                p1_reg        <= (others => '0');
                p2_reg        <= (others => '0');
                p3_reg        <= (others => '0');
            else
                s_axis_tready <= m_axis_tready;
                m_axis_tvalid <= s_axis_tvalid;
                m_axis_tlast  <= s_axis_tlast;
                if (s_axis_tvalid = '1' and m_axis_tready = '1') then
                    if p0_next > 255 then p0_reg <= x"FF"; else p0_reg <= std_logic_vector(p0_next(7 downto 0)); end if;
                    if p1_next > 255 then p1_reg <= x"FF"; else p1_reg <= std_logic_vector(p1_next(7 downto 0)); end if;
                    if p2_next > 255 then p2_reg <= x"FF"; else p2_reg <= std_logic_vector(p2_next(7 downto 0)); end if;
                    if p3_next > 255 then p3_reg <= x"FF"; else p3_reg <= std_logic_vector(p3_next(7 downto 0)); end if;
                end if;
            end if;
        end if;
    end process;
    m_axis_tdata <= p3_reg & p2_reg & p1_reg & p0_reg;
end Behavioral;

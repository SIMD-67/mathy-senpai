library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity medianfiltering is
    Port (
        clk : in STD_LOGIC;
        ce : in STD_LOGIC;
        y_in : in STD_LOGIC_VECTOR(71 downto 0); -- 9 pixels per window, 1 byte per pixel
        y_out : out STD_LOGIC_VECTOR(7 downto 0) -- een pixel output
    );
end medianfiltering;

architecture Structural of medianfiltering is

    -- input
    signal p_1, p_2, p_3, p_4, p_5, p_6, p_7, p_8, p_9 : unsigned(7 downto 0);
    -- stage 1 resultaten
    signal q_1, q_2, q_3, q_4, q_5, q_6, q_7, q_8, q_9 : unsigned(7 downto 0);
    -- stage 2 resultaten 
    signal r_1, r_2, r_3 : unsigned(7 downto 0);
    -- stage 3 resultaat = median
    signal med_out : unsigned(7 downto 0);

begin
    -- alle piwels in et window
    p_1 <= unsigned(y_in(71 downto 64));
    p_2 <= unsigned(y_in(63 downto 56));
    p_3 <= unsigned(y_in(55 downto 48));
    p_4 <= unsigned(y_in(47 downto 40));
    p_5 <= unsigned(y_in(39 downto 32));
    p_6 <= unsigned(y_in(31 downto 24));
    p_7 <= unsigned(y_in(23 downto 16));
    p_8 <= unsigned(y_in(15 downto 8));
    p_9 <= unsigned(y_in(7 downto 0));

    -- poorten
    p_a: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>p_1, a_2=>p_2, a_3=>p_3, min=>q_7, med=>q_4, max=>q_1);
    p_b: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>p_4, a_2=>p_5, a_3=>p_6, min=>q_8, med=>q_5, max=>q_2);
    p_c: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>p_7, a_2=>p_8, a_3=>p_9, min=>q_9, med=>q_6, max=>q_3);

    q_a: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>q_1, a_2=>q_2, a_3=>q_3, min=>r_1, med=>open, max=>open);
    q_b: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>q_4, a_2=>q_5, a_3=>q_6, min=>open, med=>r_2, max=>open);
    q_c: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>q_7, a_2=>q_8, a_3=>q_9, min=>open, med=>open, max=>r_3);

    fin: entity work.mediansorting port map (clk=>clk, ce=>ce, a_1=>r_1, a_2=>r_2, a_3=>r_3, min=>open, med=>med_out, max=>open);

    y_out <= std_logic_vector(med_out);
end Structural;

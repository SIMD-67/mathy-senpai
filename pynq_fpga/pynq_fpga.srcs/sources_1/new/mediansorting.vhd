library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity mediansorting is
    Port (
        clk : in  STD_LOGIC;
        ce  : in  STD_LOGIC;

        a_1 : in  unsigned(7 downto 0);
        a_2 : in  unsigned(7 downto 0);
        a_3 : in  unsigned(7 downto 0);
        
		min : out unsigned(7 downto 0);
        med : out unsigned(7 downto 0);
        max : out unsigned(7 downto 0)
    );
end mediansorting;

architecture Behavioral of mediansorting is
begin
    process(clk)
        variable mx, mn, md : unsigned(7 downto 0);
    begin
        if rising_edge(clk) then
            if ce = '1' then
                if (a_1 >= a_2) and (a_1 >= a_3) then mx := a_1;
                elsif (a_2 >= a_3)                then mx := a_2;
                else                                   mx := a_3;
                end if;

                if (a_1 <= a_2) and (a_1 <= a_3) then mn := a_1;
                elsif (a_2 <= a_3)                then mn := a_2;
                else                                   mn := a_3;
                end if;

                if    ((a_1 >= a_2) and (a_1 <= a_3)) or ((a_1 <= a_2) and (a_1 >= a_3)) then md := a_1;
                elsif ((a_2 >= a_1) and (a_2 <= a_3)) or ((a_2 <= a_1) and (a_2 >= a_3)) then md := a_2;
                else  md := a_3;
                end if;

                max <= mx;
                min <= mn;
                med <= md;
            end if;
        end if;
    end process;
end Behavioral;
----------------------------------------------------------------------------------
-- tb_filter_lane.vhd
--
-- Self-checking testbench for filter_lane (medianfilter -> lumasharpen).
-- Plays the cases in vectors.dat (written by golden.py, the bit-exact Python
-- model) and compares every output pixel and TLAST.  Odd cases run with random
-- gaps in tvalid / tready, even cases at full speed.  No reset between cases,
-- the width changes on the fly, like on the board.
--
-- vectors.dat, per case:  "W NIN NOUT HALO_TOP HALO_BOT BYPASS", then NIN input words,
-- then NOUT expected words, one decimal number per line.
--
-- Ends with "tb_filter_lane: PASS" or stops with a failure.
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use IEEE.MATH_REAL.ALL;
use STD.TEXTIO.ALL;

entity tb_filter_lane is
    generic (VEC_FILE : string := "vectors.dat");
end tb_filter_lane;

architecture sim of tb_filter_lane is
    constant LANE : integer := 2;       -- not 0, so a wrong halo bit is noticed

    signal clk    : std_logic := '0';
    signal resetn : std_logic := '0';
    signal done   : boolean := false;
    signal cfg0, cfg1 : std_logic_vector(31 downto 0) := (others => '0');
    signal s_tdata, m_tdata : std_logic_vector(31 downto 0) := (others => '0');
    signal s_tvalid, s_tready, s_tlast : std_logic := '0';
    signal m_tvalid, m_tready, m_tlast : std_logic := '0';
begin
    clk <= not clk after 5 ns when not done else '0';

    dut : entity work.filter_lane
        generic map (LANE => LANE, MAX_WIDTH => 64)
        port map (
            clk => clk, resetn => resetn, cfg0 => cfg0, cfg1 => cfg1,
            s_axis_tdata => s_tdata, s_axis_tvalid => s_tvalid,
            s_axis_tready => s_tready, s_axis_tlast => s_tlast,
            m_axis_tdata => m_tdata, m_axis_tvalid => m_tvalid,
            m_axis_tready => m_tready, m_axis_tlast => m_tlast);

    process
        file f : text open read_mode is VEC_FILE;
        type int_arr is array (0 to 4095) of integer;
        variable l              : line;
        variable inp, expd      : int_arr;
        variable w, nin, nout   : integer;
        variable ht, hb         : integer;
        variable ic, oc, idle   : integer;
        variable ncase          : integer := 0;
        variable bp             : integer;
        variable c0             : std_logic_vector(31 downto 0);
        variable sv             : std_logic;
        variable seed1          : positive := 11;
        variable seed2          : positive := 23;
        variable rnd            : real;
        variable stall          : boolean;
    begin
        cfg1 <= x"08F60A66";            -- clamp 0.035, strength 0.65 (as in golden.py)
        for i in 1 to 5 loop wait until rising_edge(clk); end loop;
        resetn <= '1';

        while not endfile(f) loop
            readline(f, l);
            read(l, w); read(l, nin); read(l, nout); read(l, ht); read(l, hb); read(l, bp);
            for i in 0 to nin - 1  loop readline(f, l); read(l, inp(i));  end loop;
            for i in 0 to nout - 1 loop readline(f, l); read(l, expd(i)); end loop;

            -- other lanes get the opposite halo bits
            c0 := (others => '0');
            c0(11 downto 0)  := std_logic_vector(to_unsigned(w, 12));
            c0(13 downto 12) := "01";
            if bp = 1 then c0(15) := '1'; end if;
            if ht = 0 then c0(19 downto 16) := "1111"; end if;
            if hb = 0 then c0(23 downto 20) := "1111"; end if;
            c0(16 + LANE) := not c0(16 + LANE);
            c0(20 + LANE) := not c0(20 + LANE);
            cfg0 <= c0;
            for i in 1 to 3 loop wait until rising_edge(clk); end loop;

            stall := (ncase mod 2) = 1;
            ic := 0; oc := 0; idle := 0; sv := '0';
            while oc < nout loop
                wait until rising_edge(clk);
                -- what this edge transferred (signals still show the values before the edge)
                if s_tvalid = '1' and s_tready = '1' then
                    ic := ic + 1;
                    sv := '0';
                end if;
                if m_tvalid = '1' and m_tready = '1' then
                    assert unsigned(m_tdata) = to_unsigned(expd(oc), 32)
                        report "case " & integer'image(ncase) & " pixel " & integer'image(oc) &
                               ": got " & integer'image(to_integer(unsigned(m_tdata(23 downto 0)))) &
                               ", expected " & integer'image(expd(oc))
                        severity failure;
                    assert (m_tlast = '1') = (oc = nout - 1)
                        report "case " & integer'image(ncase) & ": TLAST wrong at pixel " & integer'image(oc)
                        severity failure;
                    oc := oc + 1;
                    idle := 0;
                else
                    idle := idle + 1;
                    assert idle < 20000
                        report "case " & integer'image(ncase) & ": timeout after " & integer'image(oc) &
                               " of " & integer'image(nout) & " pixels"
                        severity failure;
                end if;

                -- drive the next cycle; tvalid stays up until the word is taken
                uniform(seed1, seed2, rnd);
                if sv = '0' and ic < nin and (not stall or rnd < 0.7) then
                    sv := '1';
                end if;
                s_tvalid <= sv;
                if ic < nin then
                    s_tdata <= x"A5" & std_logic_vector(to_unsigned(inp(ic), 24));  -- [31:24] is ignored
                end if;
                if ic = nin - 1 then s_tlast <= '1'; else s_tlast <= '0'; end if;
                uniform(seed1, seed2, rnd);
                if not stall or rnd < 0.6 then m_tready <= '1'; else m_tready <= '0'; end if;
            end loop;

            assert ic = nin
                report "case " & integer'image(ncase) & ": output finished before the input"
                severity failure;

            -- nothing may follow TLAST
            s_tvalid <= '0';
            m_tready <= '1';
            wait until rising_edge(clk);
            for i in 1 to 3 * w + 40 loop
                wait until rising_edge(clk);
                assert m_tvalid = '0'
                    report "case " & integer'image(ncase) & ": extra pixel after TLAST"
                    severity failure;
            end loop;

            report "case " & integer'image(ncase) & " ok (" & integer'image(nout) & " pixels)";
            ncase := ncase + 1;
        end loop;

        assert ncase > 0 report "no cases in " & VEC_FILE severity failure;
        report "tb_filter_lane: PASS (" & integer'image(ncase) & " cases)";
        done <= true;
        wait;
    end process;
end sim;

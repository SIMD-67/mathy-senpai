-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Nov  4 17:38:40 2026
-- Host        : PC-Remi running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_medianfilter_0_0/design_1_medianfilter_0_0_sim_netlist.vhdl
-- Design      : design_1_medianfilter_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \max_reg[6]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[6]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \min_reg[6]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_2__3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_2__3_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_3__3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_3__3_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_2__3_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_2__3_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    D : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting is
  signal mn1_carry_n_1 : STD_LOGIC;
  signal mn1_carry_n_2 : STD_LOGIC;
  signal mn1_carry_n_3 : STD_LOGIC;
  signal mn2_carry_n_1 : STD_LOGIC;
  signal mn2_carry_n_2 : STD_LOGIC;
  signal mn2_carry_n_3 : STD_LOGIC;
  signal mx1_carry_n_1 : STD_LOGIC;
  signal mx1_carry_n_2 : STD_LOGIC;
  signal mx1_carry_n_3 : STD_LOGIC;
  signal mx2_carry_n_1 : STD_LOGIC;
  signal mx2_carry_n_2 : STD_LOGIC;
  signal mx2_carry_n_3 : STD_LOGIC;
  signal NLW_mn1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of mn1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mn2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx2_carry : label is 11;
begin
\med_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(0),
      Q => m_axis_tdata(0),
      R => '0'
    );
\med_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(1),
      Q => m_axis_tdata(1),
      R => '0'
    );
\med_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(2),
      Q => m_axis_tdata(2),
      R => '0'
    );
\med_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(3),
      Q => m_axis_tdata(3),
      R => '0'
    );
\med_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(4),
      Q => m_axis_tdata(4),
      R => '0'
    );
\med_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(5),
      Q => m_axis_tdata(5),
      R => '0'
    );
\med_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(6),
      Q => m_axis_tdata(6),
      R => '0'
    );
\med_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(7),
      Q => m_axis_tdata(7),
      R => '0'
    );
mn1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => mn1_carry_n_1,
      CO(1) => mn1_carry_n_2,
      CO(0) => mn1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_mn1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
mn2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \max_reg[6]\(0),
      CO(2) => mn2_carry_n_1,
      CO(1) => mn2_carry_n_2,
      CO(0) => mn2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \med[7]_i_2__3\(3 downto 0),
      O(3 downto 0) => NLW_mn2_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \med[7]_i_2__3_0\(3 downto 0)
    );
mx1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_0\(0),
      CO(2) => mx1_carry_n_1,
      CO(1) => mx1_carry_n_2,
      CO(0) => mx1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \med[7]_i_3__3\(3 downto 0),
      O(3 downto 0) => NLW_mx1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \med[7]_i_3__3_0\(3 downto 0)
    );
mx2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \min_reg[6]\(0),
      CO(2) => mx2_carry_n_1,
      CO(1) => mx2_carry_n_2,
      CO(0) => mx2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \med[7]_i_2__3_1\(3 downto 0),
      O(3 downto 0) => NLW_mx2_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \med[7]_i_2__3_2\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting_0 is
  port (
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[6]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \min_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \min_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[6]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[6]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    med : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \md1__2\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[7]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[7]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    min : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \mx2_inferred__0/i__carry\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    window : in STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting_0 : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting_0;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting_0 is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \max[0]_i_1_n_0\ : STD_LOGIC;
  signal \max[1]_i_1_n_0\ : STD_LOGIC;
  signal \max[2]_i_1_n_0\ : STD_LOGIC;
  signal \max[3]_i_1_n_0\ : STD_LOGIC;
  signal \max[4]_i_1_n_0\ : STD_LOGIC;
  signal \max[5]_i_1_n_0\ : STD_LOGIC;
  signal \max[6]_i_1_n_0\ : STD_LOGIC;
  signal \max[7]_i_10_n_0\ : STD_LOGIC;
  signal \max[7]_i_1_n_0\ : STD_LOGIC;
  signal \max[7]_i_3_n_0\ : STD_LOGIC;
  signal \max[7]_i_4_n_0\ : STD_LOGIC;
  signal \max[7]_i_5_n_0\ : STD_LOGIC;
  signal \max[7]_i_6_n_0\ : STD_LOGIC;
  signal \max[7]_i_7_n_0\ : STD_LOGIC;
  signal \max[7]_i_8_n_0\ : STD_LOGIC;
  signal \max[7]_i_9_n_0\ : STD_LOGIC;
  signal \max_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \max_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \max_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal md10_out : STD_LOGIC;
  signal \md1__2_0\ : STD_LOGIC;
  signal md3 : STD_LOGIC;
  signal md30_in : STD_LOGIC;
  signal \med[0]_i_1_n_0\ : STD_LOGIC;
  signal \med[1]_i_1_n_0\ : STD_LOGIC;
  signal \med[2]_i_1_n_0\ : STD_LOGIC;
  signal \med[3]_i_1_n_0\ : STD_LOGIC;
  signal \med[4]_i_1_n_0\ : STD_LOGIC;
  signal \med[5]_i_1_n_0\ : STD_LOGIC;
  signal \med[6]_i_1_n_0\ : STD_LOGIC;
  signal \med[7]_i_10__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_10_n_0\ : STD_LOGIC;
  signal \med[7]_i_11__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_11_n_0\ : STD_LOGIC;
  signal \med[7]_i_12__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_12_n_0\ : STD_LOGIC;
  signal \med[7]_i_13__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_13_n_0\ : STD_LOGIC;
  signal \med[7]_i_14__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_14_n_0\ : STD_LOGIC;
  signal \med[7]_i_15__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_15_n_0\ : STD_LOGIC;
  signal \med[7]_i_16_n_0\ : STD_LOGIC;
  signal \med[7]_i_17_n_0\ : STD_LOGIC;
  signal \med[7]_i_18_n_0\ : STD_LOGIC;
  signal \med[7]_i_19_n_0\ : STD_LOGIC;
  signal \med[7]_i_1_n_0\ : STD_LOGIC;
  signal \med[7]_i_20_n_0\ : STD_LOGIC;
  signal \med[7]_i_21_n_0\ : STD_LOGIC;
  signal \med[7]_i_32_n_0\ : STD_LOGIC;
  signal \med[7]_i_33_n_0\ : STD_LOGIC;
  signal \med[7]_i_34_n_0\ : STD_LOGIC;
  signal \med[7]_i_35_n_0\ : STD_LOGIC;
  signal \med[7]_i_36_n_0\ : STD_LOGIC;
  signal \med[7]_i_37_n_0\ : STD_LOGIC;
  signal \med[7]_i_38_n_0\ : STD_LOGIC;
  signal \med[7]_i_39_n_0\ : STD_LOGIC;
  signal \med[7]_i_6_n_0\ : STD_LOGIC;
  signal \med[7]_i_7_n_0\ : STD_LOGIC;
  signal \med[7]_i_8__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_8_n_0\ : STD_LOGIC;
  signal \med[7]_i_9__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_9_n_0\ : STD_LOGIC;
  signal \med_reg[7]_i_4__2_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_4__2_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_4__2_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_4_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_4_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_4_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_5_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_5_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_5_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_7_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_7_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_7_n_3\ : STD_LOGIC;
  signal \min[7]_i_10_n_0\ : STD_LOGIC;
  signal \min[7]_i_3_n_0\ : STD_LOGIC;
  signal \min[7]_i_4_n_0\ : STD_LOGIC;
  signal \min[7]_i_5_n_0\ : STD_LOGIC;
  signal \min[7]_i_6_n_0\ : STD_LOGIC;
  signal \min[7]_i_7_n_0\ : STD_LOGIC;
  signal \min[7]_i_8_n_0\ : STD_LOGIC;
  signal \min[7]_i_9_n_0\ : STD_LOGIC;
  signal \^min_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \min_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \min_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \min_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal mn1 : STD_LOGIC;
  signal mn1_carry_i_1_n_0 : STD_LOGIC;
  signal mn1_carry_i_2_n_0 : STD_LOGIC;
  signal mn1_carry_i_3_n_0 : STD_LOGIC;
  signal mn1_carry_i_4_n_0 : STD_LOGIC;
  signal mn1_carry_i_5_n_0 : STD_LOGIC;
  signal mn1_carry_i_6_n_0 : STD_LOGIC;
  signal mn1_carry_i_7_n_0 : STD_LOGIC;
  signal mn1_carry_i_8_n_0 : STD_LOGIC;
  signal mn1_carry_n_1 : STD_LOGIC;
  signal mn1_carry_n_2 : STD_LOGIC;
  signal mn1_carry_n_3 : STD_LOGIC;
  signal mn2 : STD_LOGIC;
  signal mn23_in : STD_LOGIC;
  signal mn2_carry_i_1_n_0 : STD_LOGIC;
  signal mn2_carry_i_2_n_0 : STD_LOGIC;
  signal mn2_carry_i_3_n_0 : STD_LOGIC;
  signal mn2_carry_i_4_n_0 : STD_LOGIC;
  signal mn2_carry_i_5_n_0 : STD_LOGIC;
  signal mn2_carry_i_6_n_0 : STD_LOGIC;
  signal mn2_carry_i_7_n_0 : STD_LOGIC;
  signal mn2_carry_i_8_n_0 : STD_LOGIC;
  signal mn2_carry_n_1 : STD_LOGIC;
  signal mn2_carry_n_2 : STD_LOGIC;
  signal mn2_carry_n_3 : STD_LOGIC;
  signal mx1 : STD_LOGIC;
  signal mx1_carry_i_1_n_0 : STD_LOGIC;
  signal mx1_carry_i_2_n_0 : STD_LOGIC;
  signal mx1_carry_i_3_n_0 : STD_LOGIC;
  signal mx1_carry_i_4_n_0 : STD_LOGIC;
  signal mx1_carry_i_5_n_0 : STD_LOGIC;
  signal mx1_carry_i_6_n_0 : STD_LOGIC;
  signal mx1_carry_i_7_n_0 : STD_LOGIC;
  signal mx1_carry_i_8_n_0 : STD_LOGIC;
  signal mx1_carry_n_1 : STD_LOGIC;
  signal mx1_carry_n_2 : STD_LOGIC;
  signal mx1_carry_n_3 : STD_LOGIC;
  signal mx2 : STD_LOGIC;
  signal mx24_in : STD_LOGIC;
  signal mx2_carry_i_1_n_0 : STD_LOGIC;
  signal mx2_carry_i_2_n_0 : STD_LOGIC;
  signal mx2_carry_i_3_n_0 : STD_LOGIC;
  signal mx2_carry_i_4_n_0 : STD_LOGIC;
  signal mx2_carry_i_5_n_0 : STD_LOGIC;
  signal mx2_carry_i_6_n_0 : STD_LOGIC;
  signal mx2_carry_i_7_n_0 : STD_LOGIC;
  signal mx2_carry_i_8_n_0 : STD_LOGIC;
  signal mx2_carry_n_1 : STD_LOGIC;
  signal mx2_carry_n_2 : STD_LOGIC;
  signal mx2_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \q_b/md10_out\ : STD_LOGIC;
  signal \q_b/mx24_in\ : STD_LOGIC;
  signal \NLW_max_reg[7]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_4__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_min_reg[7]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \max_reg[7]_i_2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_4\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_4__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_5\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_7\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \min_reg[7]_i_2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mn1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mn2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx2_carry : label is 11;
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
  \min_reg[7]_0\(7 downto 0) <= \^min_reg[7]_0\(7 downto 0);
\i__carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(6),
      I1 => \mx2_inferred__0/i__carry\(6),
      I2 => \mx2_inferred__0/i__carry\(7),
      I3 => \^min_reg[7]_0\(7),
      O => \min_reg[6]_3\(3)
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(4),
      I1 => \mx2_inferred__0/i__carry\(4),
      I2 => \mx2_inferred__0/i__carry\(5),
      I3 => \^min_reg[7]_0\(5),
      O => \min_reg[6]_3\(2)
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(2),
      I1 => \mx2_inferred__0/i__carry\(2),
      I2 => \mx2_inferred__0/i__carry\(3),
      I3 => \^min_reg[7]_0\(3),
      O => \min_reg[6]_3\(1)
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(0),
      I1 => \mx2_inferred__0/i__carry\(0),
      I2 => \mx2_inferred__0/i__carry\(1),
      I3 => \^min_reg[7]_0\(1),
      O => \min_reg[6]_3\(0)
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(6),
      I1 => \mx2_inferred__0/i__carry\(6),
      I2 => \^min_reg[7]_0\(7),
      I3 => \mx2_inferred__0/i__carry\(7),
      O => \min_reg[6]_2\(3)
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(4),
      I1 => \mx2_inferred__0/i__carry\(4),
      I2 => \^min_reg[7]_0\(5),
      I3 => \mx2_inferred__0/i__carry\(5),
      O => \min_reg[6]_2\(2)
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(2),
      I1 => \mx2_inferred__0/i__carry\(2),
      I2 => \^min_reg[7]_0\(3),
      I3 => \mx2_inferred__0/i__carry\(3),
      O => \min_reg[6]_2\(1)
    );
\i__carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(0),
      I1 => \mx2_inferred__0/i__carry\(0),
      I2 => \^min_reg[7]_0\(1),
      I3 => \mx2_inferred__0/i__carry\(1),
      O => \min_reg[6]_2\(0)
    );
\max[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(16),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(8),
      I4 => mx1,
      I5 => window(0),
      O => \max[0]_i_1_n_0\
    );
\max[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(17),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(9),
      I4 => mx1,
      I5 => window(1),
      O => \max[1]_i_1_n_0\
    );
\max[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(18),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(10),
      I4 => mx1,
      I5 => window(2),
      O => \max[2]_i_1_n_0\
    );
\max[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(19),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(11),
      I4 => mx1,
      I5 => window(3),
      O => \max[3]_i_1_n_0\
    );
\max[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(20),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(12),
      I4 => mx1,
      I5 => window(4),
      O => \max[4]_i_1_n_0\
    );
\max[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(21),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(13),
      I4 => mx1,
      I5 => window(5),
      O => \max[5]_i_1_n_0\
    );
\max[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(22),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(14),
      I4 => mx1,
      I5 => window(6),
      O => \max[6]_i_1_n_0\
    );
\max[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(23),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(15),
      I4 => mx1,
      I5 => window(7),
      O => \max[7]_i_1_n_0\
    );
\max[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(17),
      I3 => window(9),
      O => \max[7]_i_10_n_0\
    );
\max[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(15),
      I3 => window(23),
      O => \max[7]_i_3_n_0\
    );
\max[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(13),
      I3 => window(21),
      O => \max[7]_i_4_n_0\
    );
\max[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(11),
      I3 => window(19),
      O => \max[7]_i_5_n_0\
    );
\max[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(9),
      I3 => window(17),
      O => \max[7]_i_6_n_0\
    );
\max[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(23),
      I3 => window(15),
      O => \max[7]_i_7_n_0\
    );
\max[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(21),
      I3 => window(13),
      O => \max[7]_i_8_n_0\
    );
\max[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(19),
      I3 => window(11),
      O => \max[7]_i_9_n_0\
    );
\max_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[0]_i_1_n_0\,
      Q => \max_reg[7]_0\(0),
      R => '0'
    );
\max_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[1]_i_1_n_0\,
      Q => \max_reg[7]_0\(1),
      R => '0'
    );
\max_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[2]_i_1_n_0\,
      Q => \max_reg[7]_0\(2),
      R => '0'
    );
\max_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[3]_i_1_n_0\,
      Q => \max_reg[7]_0\(3),
      R => '0'
    );
\max_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[4]_i_1_n_0\,
      Q => \max_reg[7]_0\(4),
      R => '0'
    );
\max_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[5]_i_1_n_0\,
      Q => \max_reg[7]_0\(5),
      R => '0'
    );
\max_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[6]_i_1_n_0\,
      Q => \max_reg[7]_0\(6),
      R => '0'
    );
\max_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[7]_i_1_n_0\,
      Q => \max_reg[7]_0\(7),
      R => '0'
    );
\max_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx24_in,
      CO(2) => \max_reg[7]_i_2_n_1\,
      CO(1) => \max_reg[7]_i_2_n_2\,
      CO(0) => \max_reg[7]_i_2_n_3\,
      CYINIT => '1',
      DI(3) => \max[7]_i_3_n_0\,
      DI(2) => \max[7]_i_4_n_0\,
      DI(1) => \max[7]_i_5_n_0\,
      DI(0) => \max[7]_i_6_n_0\,
      O(3 downto 0) => \NLW_max_reg[7]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \max[7]_i_7_n_0\,
      S(2) => \max[7]_i_8_n_0\,
      S(1) => \max[7]_i_9_n_0\,
      S(0) => \max[7]_i_10_n_0\
    );
\med[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(16),
      I1 => md10_out,
      I2 => window(8),
      I3 => \md1__2_0\,
      I4 => window(0),
      O => \med[0]_i_1_n_0\
    );
\med[0]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(0),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(0),
      I3 => \md1__2\,
      I4 => med(0),
      O => D(0)
    );
\med[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(17),
      I1 => md10_out,
      I2 => window(9),
      I3 => \md1__2_0\,
      I4 => window(1),
      O => \med[1]_i_1_n_0\
    );
\med[1]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(1),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(1),
      I3 => \md1__2\,
      I4 => med(1),
      O => D(1)
    );
\med[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(18),
      I1 => md10_out,
      I2 => window(10),
      I3 => \md1__2_0\,
      I4 => window(2),
      O => \med[2]_i_1_n_0\
    );
\med[2]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(2),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(2),
      I3 => \md1__2\,
      I4 => med(2),
      O => D(2)
    );
\med[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(19),
      I1 => md10_out,
      I2 => window(11),
      I3 => \md1__2_0\,
      I4 => window(3),
      O => \med[3]_i_1_n_0\
    );
\med[3]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(3),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(3),
      I3 => \md1__2\,
      I4 => med(3),
      O => D(3)
    );
\med[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(20),
      I1 => md10_out,
      I2 => window(12),
      I3 => \md1__2_0\,
      I4 => window(4),
      O => \med[4]_i_1_n_0\
    );
\med[4]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(4),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(4),
      I3 => \md1__2\,
      I4 => med(4),
      O => D(4)
    );
\med[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(21),
      I1 => md10_out,
      I2 => window(13),
      I3 => \md1__2_0\,
      I4 => window(5),
      O => \med[5]_i_1_n_0\
    );
\med[5]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(5),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(5),
      I3 => \md1__2\,
      I4 => med(5),
      O => D(5)
    );
\med[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(22),
      I1 => md10_out,
      I2 => window(14),
      I3 => \md1__2_0\,
      I4 => window(6),
      O => \med[6]_i_1_n_0\
    );
\med[6]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(6),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(6),
      I3 => \md1__2\,
      I4 => med(6),
      O => D(6)
    );
\med[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(23),
      I1 => md10_out,
      I2 => window(15),
      I3 => \md1__2_0\,
      I4 => window(7),
      O => \med[7]_i_1_n_0\
    );
\med[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(15),
      I3 => window(23),
      O => \med[7]_i_10_n_0\
    );
\med[7]_i_10__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \med_reg[7]_0\(3),
      I3 => \^q\(3),
      O => \med[7]_i_10__2_n_0\
    );
\med[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(13),
      I3 => window(21),
      O => \med[7]_i_11_n_0\
    );
\med[7]_i_11__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \med_reg[7]_0\(1),
      I3 => \^q\(1),
      O => \med[7]_i_11__2_n_0\
    );
\med[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(11),
      I3 => window(19),
      O => \med[7]_i_12_n_0\
    );
\med[7]_i_12__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]_0\(7),
      O => \med[7]_i_12__2_n_0\
    );
\med[7]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(9),
      I3 => window(17),
      O => \med[7]_i_13_n_0\
    );
\med[7]_i_13__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]_0\(5),
      O => \med[7]_i_13__2_n_0\
    );
\med[7]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(15),
      I3 => window(23),
      O => \med[7]_i_14_n_0\
    );
\med[7]_i_14__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]_0\(3),
      O => \med[7]_i_14__2_n_0\
    );
\med[7]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(13),
      I3 => window(21),
      O => \med[7]_i_15_n_0\
    );
\med[7]_i_15__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]_0\(1),
      O => \med[7]_i_15__2_n_0\
    );
\med[7]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(11),
      I3 => window(19),
      O => \med[7]_i_16_n_0\
    );
\med[7]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(9),
      I3 => window(17),
      O => \med[7]_i_17_n_0\
    );
\med[7]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(23),
      I3 => window(15),
      O => \med[7]_i_18_n_0\
    );
\med[7]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(21),
      I3 => window(13),
      O => \med[7]_i_19_n_0\
    );
\med[7]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(7),
      I1 => \q_b/md10_out\,
      I2 => \med_reg[7]_0\(7),
      I3 => \md1__2\,
      I4 => med(7),
      O => D(7)
    );
\med[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => mn23_in,
      I1 => mx24_in,
      I2 => mx2,
      I3 => mn2,
      O => md10_out
    );
\med[7]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(19),
      I3 => window(11),
      O => \med[7]_i_20_n_0\
    );
\med[7]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(17),
      I3 => window(9),
      O => \med[7]_i_21_n_0\
    );
\med[7]_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => CO(0),
      I1 => \q_b/mx24_in\,
      I2 => \med_reg[7]_1\(0),
      I3 => \med_reg[7]_2\(0),
      O => \q_b/md10_out\
    );
\med[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => mn1,
      I1 => md30_in,
      I2 => mx1,
      I3 => md3,
      O => \md1__2_0\
    );
\med[7]_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \med_reg[7]_0\(7),
      I3 => \^q\(7),
      O => \med[7]_i_32_n_0\
    );
\med[7]_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \med_reg[7]_0\(5),
      I3 => \^q\(5),
      O => \med[7]_i_33_n_0\
    );
\med[7]_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \med_reg[7]_0\(3),
      I3 => \^q\(3),
      O => \med[7]_i_34_n_0\
    );
\med[7]_i_35\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \med_reg[7]_0\(1),
      I3 => \^q\(1),
      O => \med[7]_i_35_n_0\
    );
\med[7]_i_36\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]_0\(7),
      O => \med[7]_i_36_n_0\
    );
\med[7]_i_37\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]_0\(5),
      O => \med[7]_i_37_n_0\
    );
\med[7]_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]_0\(3),
      O => \med[7]_i_38_n_0\
    );
\med[7]_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]_0\(1),
      O => \med[7]_i_39_n_0\
    );
\med[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(23),
      I3 => window(15),
      O => \med[7]_i_6_n_0\
    );
\med[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(21),
      I3 => window(13),
      O => \med[7]_i_7_n_0\
    );
\med[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(19),
      I3 => window(11),
      O => \med[7]_i_8_n_0\
    );
\med[7]_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \med_reg[7]_0\(7),
      I3 => \^q\(7),
      O => \med[7]_i_8__2_n_0\
    );
\med[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(17),
      I3 => window(9),
      O => \med[7]_i_9_n_0\
    );
\med[7]_i_9__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \med_reg[7]_0\(5),
      I3 => \^q\(5),
      O => \med[7]_i_9__2_n_0\
    );
\med_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[0]_i_1_n_0\,
      Q => \^q\(0),
      R => '0'
    );
\med_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[1]_i_1_n_0\,
      Q => \^q\(1),
      R => '0'
    );
\med_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[2]_i_1_n_0\,
      Q => \^q\(2),
      R => '0'
    );
\med_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[3]_i_1_n_0\,
      Q => \^q\(3),
      R => '0'
    );
\med_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[4]_i_1_n_0\,
      Q => \^q\(4),
      R => '0'
    );
\med_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[5]_i_1_n_0\,
      Q => \^q\(5),
      R => '0'
    );
\med_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[6]_i_1_n_0\,
      Q => \^q\(6),
      R => '0'
    );
\med_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[7]_i_1_n_0\,
      Q => \^q\(7),
      R => '0'
    );
\med_reg[7]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => md30_in,
      CO(2) => \med_reg[7]_i_4_n_1\,
      CO(1) => \med_reg[7]_i_4_n_2\,
      CO(0) => \med_reg[7]_i_4_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_6_n_0\,
      DI(2) => \med[7]_i_7_n_0\,
      DI(1) => \med[7]_i_8_n_0\,
      DI(0) => \med[7]_i_9_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_4_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_10_n_0\,
      S(2) => \med[7]_i_11_n_0\,
      S(1) => \med[7]_i_12_n_0\,
      S(0) => \med[7]_i_13_n_0\
    );
\med_reg[7]_i_4__2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \q_b/mx24_in\,
      CO(2) => \med_reg[7]_i_4__2_n_1\,
      CO(1) => \med_reg[7]_i_4__2_n_2\,
      CO(0) => \med_reg[7]_i_4__2_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_8__2_n_0\,
      DI(2) => \med[7]_i_9__2_n_0\,
      DI(1) => \med[7]_i_10__2_n_0\,
      DI(0) => \med[7]_i_11__2_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_4__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_12__2_n_0\,
      S(2) => \med[7]_i_13__2_n_0\,
      S(1) => \med[7]_i_14__2_n_0\,
      S(0) => \med[7]_i_15__2_n_0\
    );
\med_reg[7]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => md3,
      CO(2) => \med_reg[7]_i_5_n_1\,
      CO(1) => \med_reg[7]_i_5_n_2\,
      CO(0) => \med_reg[7]_i_5_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_14_n_0\,
      DI(2) => \med[7]_i_15_n_0\,
      DI(1) => \med[7]_i_16_n_0\,
      DI(0) => \med[7]_i_17_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_5_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_18_n_0\,
      S(2) => \med[7]_i_19_n_0\,
      S(1) => \med[7]_i_20_n_0\,
      S(0) => \med[7]_i_21_n_0\
    );
\med_reg[7]_i_7\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_0\(0),
      CO(2) => \med_reg[7]_i_7_n_1\,
      CO(1) => \med_reg[7]_i_7_n_2\,
      CO(0) => \med_reg[7]_i_7_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_32_n_0\,
      DI(2) => \med[7]_i_33_n_0\,
      DI(1) => \med[7]_i_34_n_0\,
      DI(0) => \med[7]_i_35_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_7_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_36_n_0\,
      S(2) => \med[7]_i_37_n_0\,
      S(1) => \med[7]_i_38_n_0\,
      S(0) => \med[7]_i_39_n_0\
    );
\min[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(16),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(8),
      I4 => mn1,
      I5 => window(0),
      O => p_0_in(0)
    );
\min[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(17),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(9),
      I4 => mn1,
      I5 => window(1),
      O => p_0_in(1)
    );
\min[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(18),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(10),
      I4 => mn1,
      I5 => window(2),
      O => p_0_in(2)
    );
\min[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(19),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(11),
      I4 => mn1,
      I5 => window(3),
      O => p_0_in(3)
    );
\min[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(20),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(12),
      I4 => mn1,
      I5 => window(4),
      O => p_0_in(4)
    );
\min[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(21),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(13),
      I4 => mn1,
      I5 => window(5),
      O => p_0_in(5)
    );
\min[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(22),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(14),
      I4 => mn1,
      I5 => window(6),
      O => p_0_in(6)
    );
\min[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(23),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(15),
      I4 => mn1,
      I5 => window(7),
      O => p_0_in(7)
    );
\min[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(9),
      I3 => window(17),
      O => \min[7]_i_10_n_0\
    );
\min[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(23),
      I3 => window(15),
      O => \min[7]_i_3_n_0\
    );
\min[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(21),
      I3 => window(13),
      O => \min[7]_i_4_n_0\
    );
\min[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(19),
      I3 => window(11),
      O => \min[7]_i_5_n_0\
    );
\min[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(17),
      I3 => window(9),
      O => \min[7]_i_6_n_0\
    );
\min[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(15),
      I3 => window(23),
      O => \min[7]_i_7_n_0\
    );
\min[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(13),
      I3 => window(21),
      O => \min[7]_i_8_n_0\
    );
\min[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(11),
      I3 => window(19),
      O => \min[7]_i_9_n_0\
    );
\min_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(0),
      Q => \^min_reg[7]_0\(0),
      R => '0'
    );
\min_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(1),
      Q => \^min_reg[7]_0\(1),
      R => '0'
    );
\min_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(2),
      Q => \^min_reg[7]_0\(2),
      R => '0'
    );
\min_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(3),
      Q => \^min_reg[7]_0\(3),
      R => '0'
    );
\min_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(4),
      Q => \^min_reg[7]_0\(4),
      R => '0'
    );
\min_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(5),
      Q => \^min_reg[7]_0\(5),
      R => '0'
    );
\min_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(6),
      Q => \^min_reg[7]_0\(6),
      R => '0'
    );
\min_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(7),
      Q => \^min_reg[7]_0\(7),
      R => '0'
    );
\min_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn2,
      CO(2) => \min_reg[7]_i_2_n_1\,
      CO(1) => \min_reg[7]_i_2_n_2\,
      CO(0) => \min_reg[7]_i_2_n_3\,
      CYINIT => '1',
      DI(3) => \min[7]_i_3_n_0\,
      DI(2) => \min[7]_i_4_n_0\,
      DI(1) => \min[7]_i_5_n_0\,
      DI(0) => \min[7]_i_6_n_0\,
      O(3 downto 0) => \NLW_min_reg[7]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \min[7]_i_7_n_0\,
      S(2) => \min[7]_i_8_n_0\,
      S(1) => \min[7]_i_9_n_0\,
      S(0) => \min[7]_i_10_n_0\
    );
mn1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn1,
      CO(2) => mn1_carry_n_1,
      CO(1) => mn1_carry_n_2,
      CO(0) => mn1_carry_n_3,
      CYINIT => '1',
      DI(3) => mn1_carry_i_1_n_0,
      DI(2) => mn1_carry_i_2_n_0,
      DI(1) => mn1_carry_i_3_n_0,
      DI(0) => mn1_carry_i_4_n_0,
      O(3 downto 0) => NLW_mn1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => mn1_carry_i_5_n_0,
      S(2) => mn1_carry_i_6_n_0,
      S(1) => mn1_carry_i_7_n_0,
      S(0) => mn1_carry_i_8_n_0
    );
mn1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(6),
      I1 => window(14),
      I2 => window(15),
      I3 => window(7),
      O => mn1_carry_i_1_n_0
    );
mn1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(4),
      I1 => window(12),
      I2 => window(13),
      I3 => window(5),
      O => mn1_carry_i_2_n_0
    );
mn1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(2),
      I1 => window(10),
      I2 => window(11),
      I3 => window(3),
      O => mn1_carry_i_3_n_0
    );
mn1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(0),
      I1 => window(8),
      I2 => window(9),
      I3 => window(1),
      O => mn1_carry_i_4_n_0
    );
mn1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(6),
      I1 => window(14),
      I2 => window(7),
      I3 => window(15),
      O => mn1_carry_i_5_n_0
    );
mn1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(4),
      I1 => window(12),
      I2 => window(5),
      I3 => window(13),
      O => mn1_carry_i_6_n_0
    );
mn1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(2),
      I1 => window(10),
      I2 => window(3),
      I3 => window(11),
      O => mn1_carry_i_7_n_0
    );
mn1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(0),
      I1 => window(8),
      I2 => window(1),
      I3 => window(9),
      O => mn1_carry_i_8_n_0
    );
mn2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn23_in,
      CO(2) => mn2_carry_n_1,
      CO(1) => mn2_carry_n_2,
      CO(0) => mn2_carry_n_3,
      CYINIT => '1',
      DI(3) => mn2_carry_i_1_n_0,
      DI(2) => mn2_carry_i_2_n_0,
      DI(1) => mn2_carry_i_3_n_0,
      DI(0) => mn2_carry_i_4_n_0,
      O(3 downto 0) => NLW_mn2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => mn2_carry_i_5_n_0,
      S(2) => mn2_carry_i_6_n_0,
      S(1) => mn2_carry_i_7_n_0,
      S(0) => mn2_carry_i_8_n_0
    );
mn2_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(6),
      I1 => window(22),
      I2 => window(23),
      I3 => window(7),
      O => mn2_carry_i_1_n_0
    );
mn2_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(4),
      I1 => window(20),
      I2 => window(21),
      I3 => window(5),
      O => mn2_carry_i_2_n_0
    );
mn2_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(2),
      I1 => window(18),
      I2 => window(19),
      I3 => window(3),
      O => mn2_carry_i_3_n_0
    );
mn2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(0),
      I1 => window(16),
      I2 => window(17),
      I3 => window(1),
      O => mn2_carry_i_4_n_0
    );
mn2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(6),
      I1 => window(22),
      I2 => window(7),
      I3 => window(23),
      O => mn2_carry_i_5_n_0
    );
mn2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(4),
      I1 => window(20),
      I2 => window(5),
      I3 => window(21),
      O => mn2_carry_i_6_n_0
    );
mn2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(2),
      I1 => window(18),
      I2 => window(3),
      I3 => window(19),
      O => mn2_carry_i_7_n_0
    );
mn2_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(0),
      I1 => window(16),
      I2 => window(1),
      I3 => window(17),
      O => mn2_carry_i_8_n_0
    );
mx1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx1,
      CO(2) => mx1_carry_n_1,
      CO(1) => mx1_carry_n_2,
      CO(0) => mx1_carry_n_3,
      CYINIT => '1',
      DI(3) => mx1_carry_i_1_n_0,
      DI(2) => mx1_carry_i_2_n_0,
      DI(1) => mx1_carry_i_3_n_0,
      DI(0) => mx1_carry_i_4_n_0,
      O(3 downto 0) => NLW_mx1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => mx1_carry_i_5_n_0,
      S(2) => mx1_carry_i_6_n_0,
      S(1) => mx1_carry_i_7_n_0,
      S(0) => mx1_carry_i_8_n_0
    );
mx1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(6),
      I2 => window(7),
      I3 => window(15),
      O => mx1_carry_i_1_n_0
    );
mx1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(4),
      I2 => window(5),
      I3 => window(13),
      O => mx1_carry_i_2_n_0
    );
mx1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(2),
      I2 => window(3),
      I3 => window(11),
      O => mx1_carry_i_3_n_0
    );
mx1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(0),
      I2 => window(1),
      I3 => window(9),
      O => mx1_carry_i_4_n_0
    );
mx1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(6),
      I2 => window(15),
      I3 => window(7),
      O => mx1_carry_i_5_n_0
    );
mx1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(4),
      I2 => window(13),
      I3 => window(5),
      O => mx1_carry_i_6_n_0
    );
mx1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(2),
      I2 => window(11),
      I3 => window(3),
      O => mx1_carry_i_7_n_0
    );
mx1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(0),
      I2 => window(9),
      I3 => window(1),
      O => mx1_carry_i_8_n_0
    );
mx2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx2,
      CO(2) => mx2_carry_n_1,
      CO(1) => mx2_carry_n_2,
      CO(0) => mx2_carry_n_3,
      CYINIT => '1',
      DI(3) => mx2_carry_i_1_n_0,
      DI(2) => mx2_carry_i_2_n_0,
      DI(1) => mx2_carry_i_3_n_0,
      DI(0) => mx2_carry_i_4_n_0,
      O(3 downto 0) => NLW_mx2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => mx2_carry_i_5_n_0,
      S(2) => mx2_carry_i_6_n_0,
      S(1) => mx2_carry_i_7_n_0,
      S(0) => mx2_carry_i_8_n_0
    );
mx2_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(6),
      I2 => window(7),
      I3 => window(23),
      O => mx2_carry_i_1_n_0
    );
\mx2_carry_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => med(6),
      I2 => med(7),
      I3 => \^q\(7),
      O => DI(3)
    );
\mx2_carry_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(6),
      I1 => min(6),
      I2 => min(7),
      I3 => \^min_reg[7]_0\(7),
      O => \min_reg[6]_1\(3)
    );
mx2_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(4),
      I2 => window(5),
      I3 => window(21),
      O => mx2_carry_i_2_n_0
    );
\mx2_carry_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => med(4),
      I2 => med(5),
      I3 => \^q\(5),
      O => DI(2)
    );
\mx2_carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(4),
      I1 => min(4),
      I2 => min(5),
      I3 => \^min_reg[7]_0\(5),
      O => \min_reg[6]_1\(2)
    );
mx2_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(2),
      I2 => window(3),
      I3 => window(19),
      O => mx2_carry_i_3_n_0
    );
\mx2_carry_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => med(2),
      I2 => med(3),
      I3 => \^q\(3),
      O => DI(1)
    );
\mx2_carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(2),
      I1 => min(2),
      I2 => min(3),
      I3 => \^min_reg[7]_0\(3),
      O => \min_reg[6]_1\(1)
    );
mx2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(0),
      I2 => window(1),
      I3 => window(17),
      O => mx2_carry_i_4_n_0
    );
\mx2_carry_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => med(0),
      I2 => med(1),
      I3 => \^q\(1),
      O => DI(0)
    );
\mx2_carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(0),
      I1 => min(0),
      I2 => min(1),
      I3 => \^min_reg[7]_0\(1),
      O => \min_reg[6]_1\(0)
    );
mx2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(6),
      I2 => window(23),
      I3 => window(7),
      O => mx2_carry_i_5_n_0
    );
\mx2_carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => med(6),
      I2 => \^q\(7),
      I3 => med(7),
      O => S(3)
    );
\mx2_carry_i_5__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(6),
      I1 => min(6),
      I2 => \^min_reg[7]_0\(7),
      I3 => min(7),
      O => \min_reg[6]_0\(3)
    );
mx2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(4),
      I2 => window(21),
      I3 => window(5),
      O => mx2_carry_i_6_n_0
    );
\mx2_carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => med(4),
      I2 => \^q\(5),
      I3 => med(5),
      O => S(2)
    );
\mx2_carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(4),
      I1 => min(4),
      I2 => \^min_reg[7]_0\(5),
      I3 => min(5),
      O => \min_reg[6]_0\(2)
    );
mx2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(2),
      I2 => window(19),
      I3 => window(3),
      O => mx2_carry_i_7_n_0
    );
\mx2_carry_i_7__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => med(2),
      I2 => \^q\(3),
      I3 => med(3),
      O => S(1)
    );
\mx2_carry_i_7__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(2),
      I1 => min(2),
      I2 => \^min_reg[7]_0\(3),
      I3 => min(3),
      O => \min_reg[6]_0\(1)
    );
mx2_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(0),
      I2 => window(17),
      I3 => window(1),
      O => mx2_carry_i_8_n_0
    );
\mx2_carry_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => med(0),
      I2 => \^q\(1),
      I3 => med(1),
      O => S(0)
    );
\mx2_carry_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(0),
      I1 => min(0),
      I2 => \^min_reg[7]_0\(1),
      I3 => min(1),
      O => \min_reg[6]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting_1 is
  port (
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \md1__2\ : out STD_LOGIC;
    \med_reg[6]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \min_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \min_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mn2_inferred__0/i__carry\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    med : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[7]_i_5__2_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[0]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    min : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    window : in STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting_1 : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting_1;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting_1 is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \max[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[5]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_10__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_3__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_4__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_5__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_6__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_7__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_8__0_n_0\ : STD_LOGIC;
  signal \max[7]_i_9__0_n_0\ : STD_LOGIC;
  signal \max_reg[7]_i_2__0_n_1\ : STD_LOGIC;
  signal \max_reg[7]_i_2__0_n_2\ : STD_LOGIC;
  signal \max_reg[7]_i_2__0_n_3\ : STD_LOGIC;
  signal md10_out : STD_LOGIC;
  signal \md1__2_0\ : STD_LOGIC;
  signal md3 : STD_LOGIC;
  signal md30_in : STD_LOGIC;
  signal \med[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[5]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_10__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_11__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_12__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_13__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_14__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_15__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_16__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_16__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_17__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_17__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_18__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_18__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_19__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_19__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_20__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_20__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_21__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_21__2_n_0\ : STD_LOGIC;
  signal \med[7]_i_22_n_0\ : STD_LOGIC;
  signal \med[7]_i_23_n_0\ : STD_LOGIC;
  signal \med[7]_i_24_n_0\ : STD_LOGIC;
  signal \med[7]_i_25_n_0\ : STD_LOGIC;
  signal \med[7]_i_26_n_0\ : STD_LOGIC;
  signal \med[7]_i_27_n_0\ : STD_LOGIC;
  signal \med[7]_i_28_n_0\ : STD_LOGIC;
  signal \med[7]_i_29_n_0\ : STD_LOGIC;
  signal \med[7]_i_30_n_0\ : STD_LOGIC;
  signal \med[7]_i_31_n_0\ : STD_LOGIC;
  signal \med[7]_i_6__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_7__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_8__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_9__0_n_0\ : STD_LOGIC;
  signal \^med_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \med_reg[7]_i_4__0_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_4__0_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_4__0_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_5__0_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_5__0_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_5__0_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_5__2_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_5__2_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_5__2_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_6_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_6_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_6_n_3\ : STD_LOGIC;
  signal \min[7]_i_10__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_3__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_4__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_5__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_6__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_7__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_8__0_n_0\ : STD_LOGIC;
  signal \min[7]_i_9__0_n_0\ : STD_LOGIC;
  signal \^min_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \min_reg[7]_i_2__0_n_1\ : STD_LOGIC;
  signal \min_reg[7]_i_2__0_n_2\ : STD_LOGIC;
  signal \min_reg[7]_i_2__0_n_3\ : STD_LOGIC;
  signal mn1 : STD_LOGIC;
  signal \mn1_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_8__0_n_0\ : STD_LOGIC;
  signal mn1_carry_n_1 : STD_LOGIC;
  signal mn1_carry_n_2 : STD_LOGIC;
  signal mn1_carry_n_3 : STD_LOGIC;
  signal mn2 : STD_LOGIC;
  signal mn23_in : STD_LOGIC;
  signal \mn2_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_8__0_n_0\ : STD_LOGIC;
  signal mn2_carry_n_1 : STD_LOGIC;
  signal mn2_carry_n_2 : STD_LOGIC;
  signal mn2_carry_n_3 : STD_LOGIC;
  signal mx1 : STD_LOGIC;
  signal \mx1_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_8__0_n_0\ : STD_LOGIC;
  signal mx1_carry_n_1 : STD_LOGIC;
  signal mx1_carry_n_2 : STD_LOGIC;
  signal mx1_carry_n_3 : STD_LOGIC;
  signal mx2 : STD_LOGIC;
  signal mx24_in : STD_LOGIC;
  signal \mx2_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_8__0_n_0\ : STD_LOGIC;
  signal mx2_carry_n_1 : STD_LOGIC;
  signal mx2_carry_n_2 : STD_LOGIC;
  signal mx2_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \q_b/md30_in\ : STD_LOGIC;
  signal \NLW_max_reg[7]_i_2__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_4__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_5__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_5__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_min_reg[7]_i_2__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \max_reg[7]_i_2__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_4__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_5__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_5__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_6\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \min_reg[7]_i_2__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mn1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mn2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx2_carry : label is 11;
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
  \med_reg[7]_0\(7 downto 0) <= \^med_reg[7]_0\(7 downto 0);
  \min_reg[7]_0\(7 downto 0) <= \^min_reg[7]_0\(7 downto 0);
\i__carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \mn2_inferred__0/i__carry\(6),
      I2 => \mn2_inferred__0/i__carry\(7),
      I3 => \^q\(7),
      O => DI(3)
    );
\i__carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \mn2_inferred__0/i__carry\(4),
      I2 => \mn2_inferred__0/i__carry\(5),
      I3 => \^q\(5),
      O => DI(2)
    );
\i__carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \mn2_inferred__0/i__carry\(2),
      I2 => \mn2_inferred__0/i__carry\(3),
      I3 => \^q\(3),
      O => DI(1)
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \mn2_inferred__0/i__carry\(0),
      I2 => \mn2_inferred__0/i__carry\(1),
      I3 => \^q\(1),
      O => DI(0)
    );
\i__carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \mn2_inferred__0/i__carry\(6),
      I2 => \^q\(7),
      I3 => \mn2_inferred__0/i__carry\(7),
      O => S(3)
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \mn2_inferred__0/i__carry\(4),
      I2 => \^q\(5),
      I3 => \mn2_inferred__0/i__carry\(5),
      O => S(2)
    );
\i__carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \mn2_inferred__0/i__carry\(2),
      I2 => \^q\(3),
      I3 => \mn2_inferred__0/i__carry\(3),
      O => S(1)
    );
\i__carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \mn2_inferred__0/i__carry\(0),
      I2 => \^q\(1),
      I3 => \mn2_inferred__0/i__carry\(1),
      O => S(0)
    );
\max[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(16),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(8),
      I4 => mx1,
      I5 => window(0),
      O => \max[0]_i_1__0_n_0\
    );
\max[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(17),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(9),
      I4 => mx1,
      I5 => window(1),
      O => \max[1]_i_1__0_n_0\
    );
\max[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(18),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(10),
      I4 => mx1,
      I5 => window(2),
      O => \max[2]_i_1__0_n_0\
    );
\max[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(19),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(11),
      I4 => mx1,
      I5 => window(3),
      O => \max[3]_i_1__0_n_0\
    );
\max[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(20),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(12),
      I4 => mx1,
      I5 => window(4),
      O => \max[4]_i_1__0_n_0\
    );
\max[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(21),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(13),
      I4 => mx1,
      I5 => window(5),
      O => \max[5]_i_1__0_n_0\
    );
\max[6]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(22),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(14),
      I4 => mx1,
      I5 => window(6),
      O => \max[6]_i_1__0_n_0\
    );
\max[7]_i_10__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(17),
      I3 => window(9),
      O => \max[7]_i_10__0_n_0\
    );
\max[7]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(23),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(15),
      I4 => mx1,
      I5 => window(7),
      O => \max[7]_i_1__0_n_0\
    );
\max[7]_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(15),
      I3 => window(23),
      O => \max[7]_i_3__0_n_0\
    );
\max[7]_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(13),
      I3 => window(21),
      O => \max[7]_i_4__0_n_0\
    );
\max[7]_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(11),
      I3 => window(19),
      O => \max[7]_i_5__0_n_0\
    );
\max[7]_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(9),
      I3 => window(17),
      O => \max[7]_i_6__0_n_0\
    );
\max[7]_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(23),
      I3 => window(15),
      O => \max[7]_i_7__0_n_0\
    );
\max[7]_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(21),
      I3 => window(13),
      O => \max[7]_i_8__0_n_0\
    );
\max[7]_i_9__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(19),
      I3 => window(11),
      O => \max[7]_i_9__0_n_0\
    );
\max_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[0]_i_1__0_n_0\,
      Q => \^q\(0),
      R => '0'
    );
\max_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[1]_i_1__0_n_0\,
      Q => \^q\(1),
      R => '0'
    );
\max_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[2]_i_1__0_n_0\,
      Q => \^q\(2),
      R => '0'
    );
\max_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[3]_i_1__0_n_0\,
      Q => \^q\(3),
      R => '0'
    );
\max_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[4]_i_1__0_n_0\,
      Q => \^q\(4),
      R => '0'
    );
\max_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[5]_i_1__0_n_0\,
      Q => \^q\(5),
      R => '0'
    );
\max_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[6]_i_1__0_n_0\,
      Q => \^q\(6),
      R => '0'
    );
\max_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[7]_i_1__0_n_0\,
      Q => \^q\(7),
      R => '0'
    );
\max_reg[7]_i_2__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx24_in,
      CO(2) => \max_reg[7]_i_2__0_n_1\,
      CO(1) => \max_reg[7]_i_2__0_n_2\,
      CO(0) => \max_reg[7]_i_2__0_n_3\,
      CYINIT => '1',
      DI(3) => \max[7]_i_3__0_n_0\,
      DI(2) => \max[7]_i_4__0_n_0\,
      DI(1) => \max[7]_i_5__0_n_0\,
      DI(0) => \max[7]_i_6__0_n_0\,
      O(3 downto 0) => \NLW_max_reg[7]_i_2__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \max[7]_i_7__0_n_0\,
      S(2) => \max[7]_i_8__0_n_0\,
      S(1) => \max[7]_i_9__0_n_0\,
      S(0) => \max[7]_i_10__0_n_0\
    );
\med[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(16),
      I1 => md10_out,
      I2 => window(8),
      I3 => \md1__2_0\,
      I4 => window(0),
      O => \med[0]_i_1__0_n_0\
    );
\med[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(17),
      I1 => md10_out,
      I2 => window(9),
      I3 => \md1__2_0\,
      I4 => window(1),
      O => \med[1]_i_1__0_n_0\
    );
\med[2]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(18),
      I1 => md10_out,
      I2 => window(10),
      I3 => \md1__2_0\,
      I4 => window(2),
      O => \med[2]_i_1__0_n_0\
    );
\med[3]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(19),
      I1 => md10_out,
      I2 => window(11),
      I3 => \md1__2_0\,
      I4 => window(3),
      O => \med[3]_i_1__0_n_0\
    );
\med[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(20),
      I1 => md10_out,
      I2 => window(12),
      I3 => \md1__2_0\,
      I4 => window(4),
      O => \med[4]_i_1__0_n_0\
    );
\med[5]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(21),
      I1 => md10_out,
      I2 => window(13),
      I3 => \md1__2_0\,
      I4 => window(5),
      O => \med[5]_i_1__0_n_0\
    );
\med[6]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(22),
      I1 => md10_out,
      I2 => window(14),
      I3 => \md1__2_0\,
      I4 => window(6),
      O => \med[6]_i_1__0_n_0\
    );
\med[7]_i_10__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(15),
      I3 => window(23),
      O => \med[7]_i_10__0_n_0\
    );
\med[7]_i_11__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(13),
      I3 => window(21),
      O => \med[7]_i_11__0_n_0\
    );
\med[7]_i_12__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(11),
      I3 => window(19),
      O => \med[7]_i_12__0_n_0\
    );
\med[7]_i_13__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(9),
      I3 => window(17),
      O => \med[7]_i_13__0_n_0\
    );
\med[7]_i_14__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(15),
      I3 => window(23),
      O => \med[7]_i_14__0_n_0\
    );
\med[7]_i_15__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(13),
      I3 => window(21),
      O => \med[7]_i_15__0_n_0\
    );
\med[7]_i_16__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(11),
      I3 => window(19),
      O => \med[7]_i_16__0_n_0\
    );
\med[7]_i_16__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => \med_reg[7]_i_5__2_0\(6),
      I2 => \med_reg[7]_i_5__2_0\(7),
      I3 => \^med_reg[7]_0\(7),
      O => \med[7]_i_16__2_n_0\
    );
\med[7]_i_17__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(9),
      I3 => window(17),
      O => \med[7]_i_17__0_n_0\
    );
\med[7]_i_17__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => \med_reg[7]_i_5__2_0\(4),
      I2 => \med_reg[7]_i_5__2_0\(5),
      I3 => \^med_reg[7]_0\(5),
      O => \med[7]_i_17__2_n_0\
    );
\med[7]_i_18__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(23),
      I3 => window(15),
      O => \med[7]_i_18__0_n_0\
    );
\med[7]_i_18__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => \med_reg[7]_i_5__2_0\(2),
      I2 => \med_reg[7]_i_5__2_0\(3),
      I3 => \^med_reg[7]_0\(3),
      O => \med[7]_i_18__2_n_0\
    );
\med[7]_i_19__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(21),
      I3 => window(13),
      O => \med[7]_i_19__0_n_0\
    );
\med[7]_i_19__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => \med_reg[7]_i_5__2_0\(0),
      I2 => \med_reg[7]_i_5__2_0\(1),
      I3 => \^med_reg[7]_0\(1),
      O => \med[7]_i_19__2_n_0\
    );
\med[7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(23),
      I1 => md10_out,
      I2 => window(15),
      I3 => \md1__2_0\,
      I4 => window(7),
      O => \med[7]_i_1__0_n_0\
    );
\med[7]_i_20__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(19),
      I3 => window(11),
      O => \med[7]_i_20__0_n_0\
    );
\med[7]_i_20__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => \med_reg[7]_i_5__2_0\(6),
      I2 => \^med_reg[7]_0\(7),
      I3 => \med_reg[7]_i_5__2_0\(7),
      O => \med[7]_i_20__2_n_0\
    );
\med[7]_i_21__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(17),
      I3 => window(9),
      O => \med[7]_i_21__0_n_0\
    );
\med[7]_i_21__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => \med_reg[7]_i_5__2_0\(4),
      I2 => \^med_reg[7]_0\(5),
      I3 => \med_reg[7]_i_5__2_0\(5),
      O => \med[7]_i_21__2_n_0\
    );
\med[7]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => \med_reg[7]_i_5__2_0\(2),
      I2 => \^med_reg[7]_0\(3),
      I3 => \med_reg[7]_i_5__2_0\(3),
      O => \med[7]_i_22_n_0\
    );
\med[7]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => \med_reg[7]_i_5__2_0\(0),
      I2 => \^med_reg[7]_0\(1),
      I3 => \med_reg[7]_i_5__2_0\(1),
      O => \med[7]_i_23_n_0\
    );
\med[7]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => \med_reg[7]_i_5__2_0\(6),
      I2 => \med_reg[7]_i_5__2_0\(7),
      I3 => \^med_reg[7]_0\(7),
      O => \med[7]_i_24_n_0\
    );
\med[7]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => \med_reg[7]_i_5__2_0\(4),
      I2 => \med_reg[7]_i_5__2_0\(5),
      I3 => \^med_reg[7]_0\(5),
      O => \med[7]_i_25_n_0\
    );
\med[7]_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => \med_reg[7]_i_5__2_0\(2),
      I2 => \med_reg[7]_i_5__2_0\(3),
      I3 => \^med_reg[7]_0\(3),
      O => \med[7]_i_26_n_0\
    );
\med[7]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => \med_reg[7]_i_5__2_0\(0),
      I2 => \med_reg[7]_i_5__2_0\(1),
      I3 => \^med_reg[7]_0\(1),
      O => \med[7]_i_27_n_0\
    );
\med[7]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => \med_reg[7]_i_5__2_0\(6),
      I2 => \^med_reg[7]_0\(7),
      I3 => \med_reg[7]_i_5__2_0\(7),
      O => \med[7]_i_28_n_0\
    );
\med[7]_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => \med_reg[7]_i_5__2_0\(4),
      I2 => \^med_reg[7]_0\(5),
      I3 => \med_reg[7]_i_5__2_0\(5),
      O => \med[7]_i_29_n_0\
    );
\med[7]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => mn23_in,
      I1 => mx24_in,
      I2 => mx2,
      I3 => mn2,
      O => md10_out
    );
\med[7]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => \med_reg[7]_i_5__2_0\(2),
      I2 => \^med_reg[7]_0\(3),
      I3 => \med_reg[7]_i_5__2_0\(3),
      O => \med[7]_i_30_n_0\
    );
\med[7]_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => \med_reg[7]_i_5__2_0\(0),
      I2 => \^med_reg[7]_0\(1),
      I3 => \med_reg[7]_i_5__2_0\(1),
      O => \med[7]_i_31_n_0\
    );
\med[7]_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => mn1,
      I1 => md30_in,
      I2 => mx1,
      I3 => md3,
      O => \md1__2_0\
    );
\med[7]_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => CO(0),
      I1 => \q_b/md30_in\,
      I2 => \med_reg[0]_0\(0),
      I3 => \med_reg[0]_1\(0),
      O => \md1__2\
    );
\med[7]_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(23),
      I3 => window(15),
      O => \med[7]_i_6__0_n_0\
    );
\med[7]_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(21),
      I3 => window(13),
      O => \med[7]_i_7__0_n_0\
    );
\med[7]_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(19),
      I3 => window(11),
      O => \med[7]_i_8__0_n_0\
    );
\med[7]_i_9__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(17),
      I3 => window(9),
      O => \med[7]_i_9__0_n_0\
    );
\med_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[0]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(0),
      R => '0'
    );
\med_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[1]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(1),
      R => '0'
    );
\med_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[2]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(2),
      R => '0'
    );
\med_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[3]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(3),
      R => '0'
    );
\med_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[4]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(4),
      R => '0'
    );
\med_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[5]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(5),
      R => '0'
    );
\med_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[6]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(6),
      R => '0'
    );
\med_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[7]_i_1__0_n_0\,
      Q => \^med_reg[7]_0\(7),
      R => '0'
    );
\med_reg[7]_i_4__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => md30_in,
      CO(2) => \med_reg[7]_i_4__0_n_1\,
      CO(1) => \med_reg[7]_i_4__0_n_2\,
      CO(0) => \med_reg[7]_i_4__0_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_6__0_n_0\,
      DI(2) => \med[7]_i_7__0_n_0\,
      DI(1) => \med[7]_i_8__0_n_0\,
      DI(0) => \med[7]_i_9__0_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_4__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_10__0_n_0\,
      S(2) => \med[7]_i_11__0_n_0\,
      S(1) => \med[7]_i_12__0_n_0\,
      S(0) => \med[7]_i_13__0_n_0\
    );
\med_reg[7]_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => md3,
      CO(2) => \med_reg[7]_i_5__0_n_1\,
      CO(1) => \med_reg[7]_i_5__0_n_2\,
      CO(0) => \med_reg[7]_i_5__0_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_14__0_n_0\,
      DI(2) => \med[7]_i_15__0_n_0\,
      DI(1) => \med[7]_i_16__0_n_0\,
      DI(0) => \med[7]_i_17__0_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_5__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_18__0_n_0\,
      S(2) => \med[7]_i_19__0_n_0\,
      S(1) => \med[7]_i_20__0_n_0\,
      S(0) => \med[7]_i_21__0_n_0\
    );
\med_reg[7]_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_2\(0),
      CO(2) => \med_reg[7]_i_5__2_n_1\,
      CO(1) => \med_reg[7]_i_5__2_n_2\,
      CO(0) => \med_reg[7]_i_5__2_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_16__2_n_0\,
      DI(2) => \med[7]_i_17__2_n_0\,
      DI(1) => \med[7]_i_18__2_n_0\,
      DI(0) => \med[7]_i_19__2_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_5__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_20__2_n_0\,
      S(2) => \med[7]_i_21__2_n_0\,
      S(1) => \med[7]_i_22_n_0\,
      S(0) => \med[7]_i_23_n_0\
    );
\med_reg[7]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \q_b/md30_in\,
      CO(2) => \med_reg[7]_i_6_n_1\,
      CO(1) => \med_reg[7]_i_6_n_2\,
      CO(0) => \med_reg[7]_i_6_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_24_n_0\,
      DI(2) => \med[7]_i_25_n_0\,
      DI(1) => \med[7]_i_26_n_0\,
      DI(0) => \med[7]_i_27_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_6_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_28_n_0\,
      S(2) => \med[7]_i_29_n_0\,
      S(1) => \med[7]_i_30_n_0\,
      S(0) => \med[7]_i_31_n_0\
    );
\min[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(16),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(8),
      I4 => mn1,
      I5 => window(0),
      O => p_0_in(0)
    );
\min[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(17),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(9),
      I4 => mn1,
      I5 => window(1),
      O => p_0_in(1)
    );
\min[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(18),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(10),
      I4 => mn1,
      I5 => window(2),
      O => p_0_in(2)
    );
\min[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(19),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(11),
      I4 => mn1,
      I5 => window(3),
      O => p_0_in(3)
    );
\min[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(20),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(12),
      I4 => mn1,
      I5 => window(4),
      O => p_0_in(4)
    );
\min[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(21),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(13),
      I4 => mn1,
      I5 => window(5),
      O => p_0_in(5)
    );
\min[6]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(22),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(14),
      I4 => mn1,
      I5 => window(6),
      O => p_0_in(6)
    );
\min[7]_i_10__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(9),
      I3 => window(17),
      O => \min[7]_i_10__0_n_0\
    );
\min[7]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(23),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(15),
      I4 => mn1,
      I5 => window(7),
      O => p_0_in(7)
    );
\min[7]_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(23),
      I3 => window(15),
      O => \min[7]_i_3__0_n_0\
    );
\min[7]_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(21),
      I3 => window(13),
      O => \min[7]_i_4__0_n_0\
    );
\min[7]_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(19),
      I3 => window(11),
      O => \min[7]_i_5__0_n_0\
    );
\min[7]_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(17),
      I3 => window(9),
      O => \min[7]_i_6__0_n_0\
    );
\min[7]_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(15),
      I3 => window(23),
      O => \min[7]_i_7__0_n_0\
    );
\min[7]_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(13),
      I3 => window(21),
      O => \min[7]_i_8__0_n_0\
    );
\min[7]_i_9__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(11),
      I3 => window(19),
      O => \min[7]_i_9__0_n_0\
    );
\min_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(0),
      Q => \^min_reg[7]_0\(0),
      R => '0'
    );
\min_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(1),
      Q => \^min_reg[7]_0\(1),
      R => '0'
    );
\min_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(2),
      Q => \^min_reg[7]_0\(2),
      R => '0'
    );
\min_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(3),
      Q => \^min_reg[7]_0\(3),
      R => '0'
    );
\min_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(4),
      Q => \^min_reg[7]_0\(4),
      R => '0'
    );
\min_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(5),
      Q => \^min_reg[7]_0\(5),
      R => '0'
    );
\min_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(6),
      Q => \^min_reg[7]_0\(6),
      R => '0'
    );
\min_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(7),
      Q => \^min_reg[7]_0\(7),
      R => '0'
    );
\min_reg[7]_i_2__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn2,
      CO(2) => \min_reg[7]_i_2__0_n_1\,
      CO(1) => \min_reg[7]_i_2__0_n_2\,
      CO(0) => \min_reg[7]_i_2__0_n_3\,
      CYINIT => '1',
      DI(3) => \min[7]_i_3__0_n_0\,
      DI(2) => \min[7]_i_4__0_n_0\,
      DI(1) => \min[7]_i_5__0_n_0\,
      DI(0) => \min[7]_i_6__0_n_0\,
      O(3 downto 0) => \NLW_min_reg[7]_i_2__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \min[7]_i_7__0_n_0\,
      S(2) => \min[7]_i_8__0_n_0\,
      S(1) => \min[7]_i_9__0_n_0\,
      S(0) => \min[7]_i_10__0_n_0\
    );
mn1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn1,
      CO(2) => mn1_carry_n_1,
      CO(1) => mn1_carry_n_2,
      CO(0) => mn1_carry_n_3,
      CYINIT => '1',
      DI(3) => \mn1_carry_i_1__0_n_0\,
      DI(2) => \mn1_carry_i_2__0_n_0\,
      DI(1) => \mn1_carry_i_3__0_n_0\,
      DI(0) => \mn1_carry_i_4__0_n_0\,
      O(3 downto 0) => NLW_mn1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mn1_carry_i_5__0_n_0\,
      S(2) => \mn1_carry_i_6__0_n_0\,
      S(1) => \mn1_carry_i_7__0_n_0\,
      S(0) => \mn1_carry_i_8__0_n_0\
    );
\mn1_carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(6),
      I1 => window(14),
      I2 => window(15),
      I3 => window(7),
      O => \mn1_carry_i_1__0_n_0\
    );
\mn1_carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(4),
      I1 => window(12),
      I2 => window(13),
      I3 => window(5),
      O => \mn1_carry_i_2__0_n_0\
    );
\mn1_carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(2),
      I1 => window(10),
      I2 => window(11),
      I3 => window(3),
      O => \mn1_carry_i_3__0_n_0\
    );
\mn1_carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(0),
      I1 => window(8),
      I2 => window(9),
      I3 => window(1),
      O => \mn1_carry_i_4__0_n_0\
    );
\mn1_carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(6),
      I1 => window(14),
      I2 => window(7),
      I3 => window(15),
      O => \mn1_carry_i_5__0_n_0\
    );
\mn1_carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(4),
      I1 => window(12),
      I2 => window(5),
      I3 => window(13),
      O => \mn1_carry_i_6__0_n_0\
    );
\mn1_carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(2),
      I1 => window(10),
      I2 => window(3),
      I3 => window(11),
      O => \mn1_carry_i_7__0_n_0\
    );
\mn1_carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(0),
      I1 => window(8),
      I2 => window(1),
      I3 => window(9),
      O => \mn1_carry_i_8__0_n_0\
    );
mn2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn23_in,
      CO(2) => mn2_carry_n_1,
      CO(1) => mn2_carry_n_2,
      CO(0) => mn2_carry_n_3,
      CYINIT => '1',
      DI(3) => \mn2_carry_i_1__0_n_0\,
      DI(2) => \mn2_carry_i_2__0_n_0\,
      DI(1) => \mn2_carry_i_3__0_n_0\,
      DI(0) => \mn2_carry_i_4__0_n_0\,
      O(3 downto 0) => NLW_mn2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mn2_carry_i_5__0_n_0\,
      S(2) => \mn2_carry_i_6__0_n_0\,
      S(1) => \mn2_carry_i_7__0_n_0\,
      S(0) => \mn2_carry_i_8__0_n_0\
    );
\mn2_carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(6),
      I1 => window(22),
      I2 => window(23),
      I3 => window(7),
      O => \mn2_carry_i_1__0_n_0\
    );
\mn2_carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(4),
      I1 => window(20),
      I2 => window(21),
      I3 => window(5),
      O => \mn2_carry_i_2__0_n_0\
    );
\mn2_carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(2),
      I1 => window(18),
      I2 => window(19),
      I3 => window(3),
      O => \mn2_carry_i_3__0_n_0\
    );
\mn2_carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(0),
      I1 => window(16),
      I2 => window(17),
      I3 => window(1),
      O => \mn2_carry_i_4__0_n_0\
    );
\mn2_carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(6),
      I1 => window(22),
      I2 => window(7),
      I3 => window(23),
      O => \mn2_carry_i_5__0_n_0\
    );
\mn2_carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(4),
      I1 => window(20),
      I2 => window(5),
      I3 => window(21),
      O => \mn2_carry_i_6__0_n_0\
    );
\mn2_carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(2),
      I1 => window(18),
      I2 => window(3),
      I3 => window(19),
      O => \mn2_carry_i_7__0_n_0\
    );
\mn2_carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(0),
      I1 => window(16),
      I2 => window(1),
      I3 => window(17),
      O => \mn2_carry_i_8__0_n_0\
    );
mx1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx1,
      CO(2) => mx1_carry_n_1,
      CO(1) => mx1_carry_n_2,
      CO(0) => mx1_carry_n_3,
      CYINIT => '1',
      DI(3) => \mx1_carry_i_1__0_n_0\,
      DI(2) => \mx1_carry_i_2__0_n_0\,
      DI(1) => \mx1_carry_i_3__0_n_0\,
      DI(0) => \mx1_carry_i_4__0_n_0\,
      O(3 downto 0) => NLW_mx1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mx1_carry_i_5__0_n_0\,
      S(2) => \mx1_carry_i_6__0_n_0\,
      S(1) => \mx1_carry_i_7__0_n_0\,
      S(0) => \mx1_carry_i_8__0_n_0\
    );
\mx1_carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(6),
      I2 => window(7),
      I3 => window(15),
      O => \mx1_carry_i_1__0_n_0\
    );
\mx1_carry_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => med(6),
      I2 => med(7),
      I3 => \^med_reg[7]_0\(7),
      O => \med_reg[6]_1\(3)
    );
\mx1_carry_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(6),
      I1 => min(6),
      I2 => min(7),
      I3 => \^min_reg[7]_0\(7),
      O => \min_reg[6]_1\(3)
    );
\mx1_carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(4),
      I2 => window(5),
      I3 => window(13),
      O => \mx1_carry_i_2__0_n_0\
    );
\mx1_carry_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => med(4),
      I2 => med(5),
      I3 => \^med_reg[7]_0\(5),
      O => \med_reg[6]_1\(2)
    );
\mx1_carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(4),
      I1 => min(4),
      I2 => min(5),
      I3 => \^min_reg[7]_0\(5),
      O => \min_reg[6]_1\(2)
    );
\mx1_carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(2),
      I2 => window(3),
      I3 => window(11),
      O => \mx1_carry_i_3__0_n_0\
    );
\mx1_carry_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => med(2),
      I2 => med(3),
      I3 => \^med_reg[7]_0\(3),
      O => \med_reg[6]_1\(1)
    );
\mx1_carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(2),
      I1 => min(2),
      I2 => min(3),
      I3 => \^min_reg[7]_0\(3),
      O => \min_reg[6]_1\(1)
    );
\mx1_carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(0),
      I2 => window(1),
      I3 => window(9),
      O => \mx1_carry_i_4__0_n_0\
    );
\mx1_carry_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => med(0),
      I2 => med(1),
      I3 => \^med_reg[7]_0\(1),
      O => \med_reg[6]_1\(0)
    );
\mx1_carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^min_reg[7]_0\(0),
      I1 => min(0),
      I2 => min(1),
      I3 => \^min_reg[7]_0\(1),
      O => \min_reg[6]_1\(0)
    );
\mx1_carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(6),
      I2 => window(15),
      I3 => window(7),
      O => \mx1_carry_i_5__0_n_0\
    );
\mx1_carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => med(6),
      I2 => \^med_reg[7]_0\(7),
      I3 => med(7),
      O => \med_reg[6]_0\(3)
    );
\mx1_carry_i_5__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(6),
      I1 => min(6),
      I2 => \^min_reg[7]_0\(7),
      I3 => min(7),
      O => \min_reg[6]_0\(3)
    );
\mx1_carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(4),
      I2 => window(13),
      I3 => window(5),
      O => \mx1_carry_i_6__0_n_0\
    );
\mx1_carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => med(4),
      I2 => \^med_reg[7]_0\(5),
      I3 => med(5),
      O => \med_reg[6]_0\(2)
    );
\mx1_carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(4),
      I1 => min(4),
      I2 => \^min_reg[7]_0\(5),
      I3 => min(5),
      O => \min_reg[6]_0\(2)
    );
\mx1_carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(2),
      I2 => window(11),
      I3 => window(3),
      O => \mx1_carry_i_7__0_n_0\
    );
\mx1_carry_i_7__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => med(2),
      I2 => \^med_reg[7]_0\(3),
      I3 => med(3),
      O => \med_reg[6]_0\(1)
    );
\mx1_carry_i_7__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(2),
      I1 => min(2),
      I2 => \^min_reg[7]_0\(3),
      I3 => min(3),
      O => \min_reg[6]_0\(1)
    );
\mx1_carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(0),
      I2 => window(9),
      I3 => window(1),
      O => \mx1_carry_i_8__0_n_0\
    );
\mx1_carry_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => med(0),
      I2 => \^med_reg[7]_0\(1),
      I3 => med(1),
      O => \med_reg[6]_0\(0)
    );
\mx1_carry_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^min_reg[7]_0\(0),
      I1 => min(0),
      I2 => \^min_reg[7]_0\(1),
      I3 => min(1),
      O => \min_reg[6]_0\(0)
    );
mx2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx2,
      CO(2) => mx2_carry_n_1,
      CO(1) => mx2_carry_n_2,
      CO(0) => mx2_carry_n_3,
      CYINIT => '1',
      DI(3) => \mx2_carry_i_1__0_n_0\,
      DI(2) => \mx2_carry_i_2__0_n_0\,
      DI(1) => \mx2_carry_i_3__0_n_0\,
      DI(0) => \mx2_carry_i_4__0_n_0\,
      O(3 downto 0) => NLW_mx2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mx2_carry_i_5__0_n_0\,
      S(2) => \mx2_carry_i_6__0_n_0\,
      S(1) => \mx2_carry_i_7__0_n_0\,
      S(0) => \mx2_carry_i_8__0_n_0\
    );
\mx2_carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(6),
      I2 => window(7),
      I3 => window(23),
      O => \mx2_carry_i_1__0_n_0\
    );
\mx2_carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(4),
      I2 => window(5),
      I3 => window(21),
      O => \mx2_carry_i_2__0_n_0\
    );
\mx2_carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(2),
      I2 => window(3),
      I3 => window(19),
      O => \mx2_carry_i_3__0_n_0\
    );
\mx2_carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(0),
      I2 => window(1),
      I3 => window(17),
      O => \mx2_carry_i_4__0_n_0\
    );
\mx2_carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(6),
      I2 => window(23),
      I3 => window(7),
      O => \mx2_carry_i_5__0_n_0\
    );
\mx2_carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(4),
      I2 => window(21),
      I3 => window(5),
      O => \mx2_carry_i_6__0_n_0\
    );
\mx2_carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(2),
      I2 => window(19),
      I3 => window(3),
      O => \mx2_carry_i_7__0_n_0\
    );
\mx2_carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(0),
      I2 => window(17),
      I3 => window(1),
      O => \mx2_carry_i_8__0_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting_2 is
  port (
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[6]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[6]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    mn1_carry_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    mn2_carry_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    mn1_carry_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    mn2_carry_1 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    window : in STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting_2 : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting_2;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting_2 is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \max[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[4]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[5]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[6]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_10__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_1__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_3__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_4__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_5__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_6__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_7__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_8__1_n_0\ : STD_LOGIC;
  signal \max[7]_i_9__1_n_0\ : STD_LOGIC;
  signal \max_reg[7]_i_2__1_n_1\ : STD_LOGIC;
  signal \max_reg[7]_i_2__1_n_2\ : STD_LOGIC;
  signal \max_reg[7]_i_2__1_n_3\ : STD_LOGIC;
  signal md10_out : STD_LOGIC;
  signal \md1__2\ : STD_LOGIC;
  signal md3 : STD_LOGIC;
  signal md30_in : STD_LOGIC;
  signal \med[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[4]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[5]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[6]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_10__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_11__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_12__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_13__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_14__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_15__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_16__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_17__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_18__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_19__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_1__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_20__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_21__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_6__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_7__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_8__1_n_0\ : STD_LOGIC;
  signal \med[7]_i_9__1_n_0\ : STD_LOGIC;
  signal \^med_reg[7]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \med_reg[7]_i_4__1_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_4__1_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_4__1_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_5__1_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_5__1_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_5__1_n_3\ : STD_LOGIC;
  signal \min[7]_i_10__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_3__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_4__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_5__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_6__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_7__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_8__1_n_0\ : STD_LOGIC;
  signal \min[7]_i_9__1_n_0\ : STD_LOGIC;
  signal \min_reg[7]_i_2__1_n_1\ : STD_LOGIC;
  signal \min_reg[7]_i_2__1_n_2\ : STD_LOGIC;
  signal \min_reg[7]_i_2__1_n_3\ : STD_LOGIC;
  signal mn1 : STD_LOGIC;
  signal \mn1_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_5__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_6__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_7__1_n_0\ : STD_LOGIC;
  signal \mn1_carry_i_8__1_n_0\ : STD_LOGIC;
  signal mn1_carry_n_1 : STD_LOGIC;
  signal mn1_carry_n_2 : STD_LOGIC;
  signal mn1_carry_n_3 : STD_LOGIC;
  signal mn2 : STD_LOGIC;
  signal mn23_in : STD_LOGIC;
  signal \mn2_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_5__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_6__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_7__1_n_0\ : STD_LOGIC;
  signal \mn2_carry_i_8__1_n_0\ : STD_LOGIC;
  signal mn2_carry_n_1 : STD_LOGIC;
  signal mn2_carry_n_2 : STD_LOGIC;
  signal mn2_carry_n_3 : STD_LOGIC;
  signal mx1 : STD_LOGIC;
  signal \mx1_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_5__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_6__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_7__1_n_0\ : STD_LOGIC;
  signal \mx1_carry_i_8__1_n_0\ : STD_LOGIC;
  signal mx1_carry_n_1 : STD_LOGIC;
  signal mx1_carry_n_2 : STD_LOGIC;
  signal mx1_carry_n_3 : STD_LOGIC;
  signal mx2 : STD_LOGIC;
  signal mx24_in : STD_LOGIC;
  signal \mx2_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_5__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_6__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_7__1_n_0\ : STD_LOGIC;
  signal \mx2_carry_i_8__1_n_0\ : STD_LOGIC;
  signal mx2_carry_n_1 : STD_LOGIC;
  signal mx2_carry_n_2 : STD_LOGIC;
  signal mx2_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_max_reg[7]_i_2__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_4__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_5__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_min_reg[7]_i_2__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \max_reg[7]_i_2__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_4__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_5__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \min_reg[7]_i_2__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mn1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mn2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx2_carry : label is 11;
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
  \med_reg[7]_0\(7 downto 0) <= \^med_reg[7]_0\(7 downto 0);
\max[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(16),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(8),
      I4 => mx1,
      I5 => window(0),
      O => \max[0]_i_1__1_n_0\
    );
\max[1]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(17),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(9),
      I4 => mx1,
      I5 => window(1),
      O => \max[1]_i_1__1_n_0\
    );
\max[2]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(18),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(10),
      I4 => mx1,
      I5 => window(2),
      O => \max[2]_i_1__1_n_0\
    );
\max[3]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(19),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(11),
      I4 => mx1,
      I5 => window(3),
      O => \max[3]_i_1__1_n_0\
    );
\max[4]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(20),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(12),
      I4 => mx1,
      I5 => window(4),
      O => \max[4]_i_1__1_n_0\
    );
\max[5]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(21),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(13),
      I4 => mx1,
      I5 => window(5),
      O => \max[5]_i_1__1_n_0\
    );
\max[6]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(22),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(14),
      I4 => mx1,
      I5 => window(6),
      O => \max[6]_i_1__1_n_0\
    );
\max[7]_i_10__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(17),
      I3 => window(9),
      O => \max[7]_i_10__1_n_0\
    );
\max[7]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(23),
      I1 => mx24_in,
      I2 => mx2,
      I3 => window(15),
      I4 => mx1,
      I5 => window(7),
      O => \max[7]_i_1__1_n_0\
    );
\max[7]_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(15),
      I3 => window(23),
      O => \max[7]_i_3__1_n_0\
    );
\max[7]_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(13),
      I3 => window(21),
      O => \max[7]_i_4__1_n_0\
    );
\max[7]_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(11),
      I3 => window(19),
      O => \max[7]_i_5__1_n_0\
    );
\max[7]_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(9),
      I3 => window(17),
      O => \max[7]_i_6__1_n_0\
    );
\max[7]_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(23),
      I3 => window(15),
      O => \max[7]_i_7__1_n_0\
    );
\max[7]_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(21),
      I3 => window(13),
      O => \max[7]_i_8__1_n_0\
    );
\max[7]_i_9__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(19),
      I3 => window(11),
      O => \max[7]_i_9__1_n_0\
    );
\max_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[0]_i_1__1_n_0\,
      Q => \^q\(0),
      R => '0'
    );
\max_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[1]_i_1__1_n_0\,
      Q => \^q\(1),
      R => '0'
    );
\max_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[2]_i_1__1_n_0\,
      Q => \^q\(2),
      R => '0'
    );
\max_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[3]_i_1__1_n_0\,
      Q => \^q\(3),
      R => '0'
    );
\max_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[4]_i_1__1_n_0\,
      Q => \^q\(4),
      R => '0'
    );
\max_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[5]_i_1__1_n_0\,
      Q => \^q\(5),
      R => '0'
    );
\max_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[6]_i_1__1_n_0\,
      Q => \^q\(6),
      R => '0'
    );
\max_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[7]_i_1__1_n_0\,
      Q => \^q\(7),
      R => '0'
    );
\max_reg[7]_i_2__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx24_in,
      CO(2) => \max_reg[7]_i_2__1_n_1\,
      CO(1) => \max_reg[7]_i_2__1_n_2\,
      CO(0) => \max_reg[7]_i_2__1_n_3\,
      CYINIT => '1',
      DI(3) => \max[7]_i_3__1_n_0\,
      DI(2) => \max[7]_i_4__1_n_0\,
      DI(1) => \max[7]_i_5__1_n_0\,
      DI(0) => \max[7]_i_6__1_n_0\,
      O(3 downto 0) => \NLW_max_reg[7]_i_2__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \max[7]_i_7__1_n_0\,
      S(2) => \max[7]_i_8__1_n_0\,
      S(1) => \max[7]_i_9__1_n_0\,
      S(0) => \max[7]_i_10__1_n_0\
    );
\med[0]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(16),
      I1 => md10_out,
      I2 => window(8),
      I3 => \md1__2\,
      I4 => window(0),
      O => \med[0]_i_1__1_n_0\
    );
\med[1]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(17),
      I1 => md10_out,
      I2 => window(9),
      I3 => \md1__2\,
      I4 => window(1),
      O => \med[1]_i_1__1_n_0\
    );
\med[2]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(18),
      I1 => md10_out,
      I2 => window(10),
      I3 => \md1__2\,
      I4 => window(2),
      O => \med[2]_i_1__1_n_0\
    );
\med[3]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(19),
      I1 => md10_out,
      I2 => window(11),
      I3 => \md1__2\,
      I4 => window(3),
      O => \med[3]_i_1__1_n_0\
    );
\med[4]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(20),
      I1 => md10_out,
      I2 => window(12),
      I3 => \md1__2\,
      I4 => window(4),
      O => \med[4]_i_1__1_n_0\
    );
\med[5]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(21),
      I1 => md10_out,
      I2 => window(13),
      I3 => \md1__2\,
      I4 => window(5),
      O => \med[5]_i_1__1_n_0\
    );
\med[6]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(22),
      I1 => md10_out,
      I2 => window(14),
      I3 => \md1__2\,
      I4 => window(6),
      O => \med[6]_i_1__1_n_0\
    );
\med[7]_i_10__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(15),
      I3 => window(23),
      O => \med[7]_i_10__1_n_0\
    );
\med[7]_i_11__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(13),
      I3 => window(21),
      O => \med[7]_i_11__1_n_0\
    );
\med[7]_i_12__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(11),
      I3 => window(19),
      O => \med[7]_i_12__1_n_0\
    );
\med[7]_i_13__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(9),
      I3 => window(17),
      O => \med[7]_i_13__1_n_0\
    );
\med[7]_i_14__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(15),
      I3 => window(23),
      O => \med[7]_i_14__1_n_0\
    );
\med[7]_i_15__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(13),
      I3 => window(21),
      O => \med[7]_i_15__1_n_0\
    );
\med[7]_i_16__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(11),
      I3 => window(19),
      O => \med[7]_i_16__1_n_0\
    );
\med[7]_i_17__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(9),
      I3 => window(17),
      O => \med[7]_i_17__1_n_0\
    );
\med[7]_i_18__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(14),
      I2 => window(23),
      I3 => window(15),
      O => \med[7]_i_18__1_n_0\
    );
\med[7]_i_19__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(12),
      I2 => window(21),
      I3 => window(13),
      O => \med[7]_i_19__1_n_0\
    );
\med[7]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => window(23),
      I1 => md10_out,
      I2 => window(15),
      I3 => \md1__2\,
      I4 => window(7),
      O => \med[7]_i_1__1_n_0\
    );
\med[7]_i_20__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(10),
      I2 => window(19),
      I3 => window(11),
      O => \med[7]_i_20__1_n_0\
    );
\med[7]_i_21__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(8),
      I2 => window(17),
      I3 => window(9),
      O => \med[7]_i_21__1_n_0\
    );
\med[7]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => mn23_in,
      I1 => mx24_in,
      I2 => mx2,
      I3 => mn2,
      O => md10_out
    );
\med[7]_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => mn1,
      I1 => md30_in,
      I2 => mx1,
      I3 => md3,
      O => \md1__2\
    );
\med[7]_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(23),
      I3 => window(15),
      O => \med[7]_i_6__1_n_0\
    );
\med[7]_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(21),
      I3 => window(13),
      O => \med[7]_i_7__1_n_0\
    );
\med[7]_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(19),
      I3 => window(11),
      O => \med[7]_i_8__1_n_0\
    );
\med[7]_i_9__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(17),
      I3 => window(9),
      O => \med[7]_i_9__1_n_0\
    );
\med_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[0]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(0),
      R => '0'
    );
\med_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[1]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(1),
      R => '0'
    );
\med_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[2]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(2),
      R => '0'
    );
\med_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[3]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(3),
      R => '0'
    );
\med_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[4]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(4),
      R => '0'
    );
\med_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[5]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(5),
      R => '0'
    );
\med_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[6]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(6),
      R => '0'
    );
\med_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \med[7]_i_1__1_n_0\,
      Q => \^med_reg[7]_0\(7),
      R => '0'
    );
\med_reg[7]_i_4__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => md30_in,
      CO(2) => \med_reg[7]_i_4__1_n_1\,
      CO(1) => \med_reg[7]_i_4__1_n_2\,
      CO(0) => \med_reg[7]_i_4__1_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_6__1_n_0\,
      DI(2) => \med[7]_i_7__1_n_0\,
      DI(1) => \med[7]_i_8__1_n_0\,
      DI(0) => \med[7]_i_9__1_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_4__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_10__1_n_0\,
      S(2) => \med[7]_i_11__1_n_0\,
      S(1) => \med[7]_i_12__1_n_0\,
      S(0) => \med[7]_i_13__1_n_0\
    );
\med_reg[7]_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => md3,
      CO(2) => \med_reg[7]_i_5__1_n_1\,
      CO(1) => \med_reg[7]_i_5__1_n_2\,
      CO(0) => \med_reg[7]_i_5__1_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_14__1_n_0\,
      DI(2) => \med[7]_i_15__1_n_0\,
      DI(1) => \med[7]_i_16__1_n_0\,
      DI(0) => \med[7]_i_17__1_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_5__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_18__1_n_0\,
      S(2) => \med[7]_i_19__1_n_0\,
      S(1) => \med[7]_i_20__1_n_0\,
      S(0) => \med[7]_i_21__1_n_0\
    );
\min[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(16),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(8),
      I4 => mn1,
      I5 => window(0),
      O => p_0_in(0)
    );
\min[1]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(17),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(9),
      I4 => mn1,
      I5 => window(1),
      O => p_0_in(1)
    );
\min[2]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(18),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(10),
      I4 => mn1,
      I5 => window(2),
      O => p_0_in(2)
    );
\min[3]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(19),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(11),
      I4 => mn1,
      I5 => window(3),
      O => p_0_in(3)
    );
\min[4]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(20),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(12),
      I4 => mn1,
      I5 => window(4),
      O => p_0_in(4)
    );
\min[5]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(21),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(13),
      I4 => mn1,
      I5 => window(5),
      O => p_0_in(5)
    );
\min[6]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(22),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(14),
      I4 => mn1,
      I5 => window(6),
      O => p_0_in(6)
    );
\min[7]_i_10__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(9),
      I3 => window(17),
      O => \min[7]_i_10__1_n_0\
    );
\min[7]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => window(23),
      I1 => mn2,
      I2 => mn23_in,
      I3 => window(15),
      I4 => mn1,
      I5 => window(7),
      O => p_0_in(7)
    );
\min[7]_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(23),
      I3 => window(15),
      O => \min[7]_i_3__1_n_0\
    );
\min[7]_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(21),
      I3 => window(13),
      O => \min[7]_i_4__1_n_0\
    );
\min[7]_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(19),
      I3 => window(11),
      O => \min[7]_i_5__1_n_0\
    );
\min[7]_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(16),
      I2 => window(17),
      I3 => window(9),
      O => \min[7]_i_6__1_n_0\
    );
\min[7]_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(22),
      I2 => window(15),
      I3 => window(23),
      O => \min[7]_i_7__1_n_0\
    );
\min[7]_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(20),
      I2 => window(13),
      I3 => window(21),
      O => \min[7]_i_8__1_n_0\
    );
\min[7]_i_9__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(18),
      I2 => window(11),
      I3 => window(19),
      O => \min[7]_i_9__1_n_0\
    );
\min_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(0),
      Q => \min_reg[7]_0\(0),
      R => '0'
    );
\min_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(1),
      Q => \min_reg[7]_0\(1),
      R => '0'
    );
\min_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(2),
      Q => \min_reg[7]_0\(2),
      R => '0'
    );
\min_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(3),
      Q => \min_reg[7]_0\(3),
      R => '0'
    );
\min_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(4),
      Q => \min_reg[7]_0\(4),
      R => '0'
    );
\min_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(5),
      Q => \min_reg[7]_0\(5),
      R => '0'
    );
\min_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(6),
      Q => \min_reg[7]_0\(6),
      R => '0'
    );
\min_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(7),
      Q => \min_reg[7]_0\(7),
      R => '0'
    );
\min_reg[7]_i_2__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn2,
      CO(2) => \min_reg[7]_i_2__1_n_1\,
      CO(1) => \min_reg[7]_i_2__1_n_2\,
      CO(0) => \min_reg[7]_i_2__1_n_3\,
      CYINIT => '1',
      DI(3) => \min[7]_i_3__1_n_0\,
      DI(2) => \min[7]_i_4__1_n_0\,
      DI(1) => \min[7]_i_5__1_n_0\,
      DI(0) => \min[7]_i_6__1_n_0\,
      O(3 downto 0) => \NLW_min_reg[7]_i_2__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \min[7]_i_7__1_n_0\,
      S(2) => \min[7]_i_8__1_n_0\,
      S(1) => \min[7]_i_9__1_n_0\,
      S(0) => \min[7]_i_10__1_n_0\
    );
mn1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn1,
      CO(2) => mn1_carry_n_1,
      CO(1) => mn1_carry_n_2,
      CO(0) => mn1_carry_n_3,
      CYINIT => '1',
      DI(3) => \mn1_carry_i_1__1_n_0\,
      DI(2) => \mn1_carry_i_2__1_n_0\,
      DI(1) => \mn1_carry_i_3__1_n_0\,
      DI(0) => \mn1_carry_i_4__1_n_0\,
      O(3 downto 0) => NLW_mn1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mn1_carry_i_5__1_n_0\,
      S(2) => \mn1_carry_i_6__1_n_0\,
      S(1) => \mn1_carry_i_7__1_n_0\,
      S(0) => \mn1_carry_i_8__1_n_0\
    );
\mn1_carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(6),
      I1 => window(14),
      I2 => window(15),
      I3 => window(7),
      O => \mn1_carry_i_1__1_n_0\
    );
\mn1_carry_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn1_carry_0(6),
      I2 => mn1_carry_0(7),
      I3 => \^q\(7),
      O => DI(3)
    );
\mn1_carry_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => mn1_carry_1(6),
      I2 => mn1_carry_1(7),
      I3 => \^med_reg[7]_0\(7),
      O => \med_reg[6]_1\(3)
    );
\mn1_carry_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(4),
      I1 => window(12),
      I2 => window(13),
      I3 => window(5),
      O => \mn1_carry_i_2__1_n_0\
    );
\mn1_carry_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn1_carry_0(4),
      I2 => mn1_carry_0(5),
      I3 => \^q\(5),
      O => DI(2)
    );
\mn1_carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => mn1_carry_1(4),
      I2 => mn1_carry_1(5),
      I3 => \^med_reg[7]_0\(5),
      O => \med_reg[6]_1\(2)
    );
\mn1_carry_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(2),
      I1 => window(10),
      I2 => window(11),
      I3 => window(3),
      O => \mn1_carry_i_3__1_n_0\
    );
\mn1_carry_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn1_carry_0(2),
      I2 => mn1_carry_0(3),
      I3 => \^q\(3),
      O => DI(1)
    );
\mn1_carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => mn1_carry_1(2),
      I2 => mn1_carry_1(3),
      I3 => \^med_reg[7]_0\(3),
      O => \med_reg[6]_1\(1)
    );
\mn1_carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(0),
      I1 => window(8),
      I2 => window(9),
      I3 => window(1),
      O => \mn1_carry_i_4__1_n_0\
    );
\mn1_carry_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn1_carry_0(0),
      I2 => mn1_carry_0(1),
      I3 => \^q\(1),
      O => DI(0)
    );
\mn1_carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => mn1_carry_1(0),
      I2 => mn1_carry_1(1),
      I3 => \^med_reg[7]_0\(1),
      O => \med_reg[6]_1\(0)
    );
\mn1_carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(6),
      I1 => window(14),
      I2 => window(7),
      I3 => window(15),
      O => \mn1_carry_i_5__1_n_0\
    );
\mn1_carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn1_carry_0(6),
      I2 => \^q\(7),
      I3 => mn1_carry_0(7),
      O => S(3)
    );
\mn1_carry_i_5__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => mn1_carry_1(6),
      I2 => \^med_reg[7]_0\(7),
      I3 => mn1_carry_1(7),
      O => \med_reg[6]_0\(3)
    );
\mn1_carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(4),
      I1 => window(12),
      I2 => window(5),
      I3 => window(13),
      O => \mn1_carry_i_6__1_n_0\
    );
\mn1_carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn1_carry_0(4),
      I2 => \^q\(5),
      I3 => mn1_carry_0(5),
      O => S(2)
    );
\mn1_carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => mn1_carry_1(4),
      I2 => \^med_reg[7]_0\(5),
      I3 => mn1_carry_1(5),
      O => \med_reg[6]_0\(2)
    );
\mn1_carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(2),
      I1 => window(10),
      I2 => window(3),
      I3 => window(11),
      O => \mn1_carry_i_7__1_n_0\
    );
\mn1_carry_i_7__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn1_carry_0(2),
      I2 => \^q\(3),
      I3 => mn1_carry_0(3),
      O => S(1)
    );
\mn1_carry_i_7__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => mn1_carry_1(2),
      I2 => \^med_reg[7]_0\(3),
      I3 => mn1_carry_1(3),
      O => \med_reg[6]_0\(1)
    );
\mn1_carry_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(0),
      I1 => window(8),
      I2 => window(1),
      I3 => window(9),
      O => \mn1_carry_i_8__1_n_0\
    );
\mn1_carry_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn1_carry_0(0),
      I2 => \^q\(1),
      I3 => mn1_carry_0(1),
      O => S(0)
    );
\mn1_carry_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => mn1_carry_1(0),
      I2 => \^med_reg[7]_0\(1),
      I3 => mn1_carry_1(1),
      O => \med_reg[6]_0\(0)
    );
mn2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn23_in,
      CO(2) => mn2_carry_n_1,
      CO(1) => mn2_carry_n_2,
      CO(0) => mn2_carry_n_3,
      CYINIT => '1',
      DI(3) => \mn2_carry_i_1__1_n_0\,
      DI(2) => \mn2_carry_i_2__1_n_0\,
      DI(1) => \mn2_carry_i_3__1_n_0\,
      DI(0) => \mn2_carry_i_4__1_n_0\,
      O(3 downto 0) => NLW_mn2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mn2_carry_i_5__1_n_0\,
      S(2) => \mn2_carry_i_6__1_n_0\,
      S(1) => \mn2_carry_i_7__1_n_0\,
      S(0) => \mn2_carry_i_8__1_n_0\
    );
\mn2_carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(6),
      I1 => window(22),
      I2 => window(23),
      I3 => window(7),
      O => \mn2_carry_i_1__1_n_0\
    );
\mn2_carry_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn2_carry_0(6),
      I2 => mn2_carry_0(7),
      I3 => \^q\(7),
      O => \max_reg[6]_1\(3)
    );
\mn2_carry_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => mn2_carry_1(6),
      I2 => mn2_carry_1(7),
      I3 => \^med_reg[7]_0\(7),
      O => \med_reg[6]_3\(3)
    );
\mn2_carry_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(4),
      I1 => window(20),
      I2 => window(21),
      I3 => window(5),
      O => \mn2_carry_i_2__1_n_0\
    );
\mn2_carry_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn2_carry_0(4),
      I2 => mn2_carry_0(5),
      I3 => \^q\(5),
      O => \max_reg[6]_1\(2)
    );
\mn2_carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => mn2_carry_1(4),
      I2 => mn2_carry_1(5),
      I3 => \^med_reg[7]_0\(5),
      O => \med_reg[6]_3\(2)
    );
\mn2_carry_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(2),
      I1 => window(18),
      I2 => window(19),
      I3 => window(3),
      O => \mn2_carry_i_3__1_n_0\
    );
\mn2_carry_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn2_carry_0(2),
      I2 => mn2_carry_0(3),
      I3 => \^q\(3),
      O => \max_reg[6]_1\(1)
    );
\mn2_carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => mn2_carry_1(2),
      I2 => mn2_carry_1(3),
      I3 => \^med_reg[7]_0\(3),
      O => \med_reg[6]_3\(1)
    );
\mn2_carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(0),
      I1 => window(16),
      I2 => window(17),
      I3 => window(1),
      O => \mn2_carry_i_4__1_n_0\
    );
\mn2_carry_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn2_carry_0(0),
      I2 => mn2_carry_0(1),
      I3 => \^q\(1),
      O => \max_reg[6]_1\(0)
    );
\mn2_carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => mn2_carry_1(0),
      I2 => mn2_carry_1(1),
      I3 => \^med_reg[7]_0\(1),
      O => \med_reg[6]_3\(0)
    );
\mn2_carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(6),
      I1 => window(22),
      I2 => window(7),
      I3 => window(23),
      O => \mn2_carry_i_5__1_n_0\
    );
\mn2_carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn2_carry_0(6),
      I2 => \^q\(7),
      I3 => mn2_carry_0(7),
      O => \max_reg[6]_0\(3)
    );
\mn2_carry_i_5__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(6),
      I1 => mn2_carry_1(6),
      I2 => \^med_reg[7]_0\(7),
      I3 => mn2_carry_1(7),
      O => \med_reg[6]_2\(3)
    );
\mn2_carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(4),
      I1 => window(20),
      I2 => window(5),
      I3 => window(21),
      O => \mn2_carry_i_6__1_n_0\
    );
\mn2_carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn2_carry_0(4),
      I2 => \^q\(5),
      I3 => mn2_carry_0(5),
      O => \max_reg[6]_0\(2)
    );
\mn2_carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(4),
      I1 => mn2_carry_1(4),
      I2 => \^med_reg[7]_0\(5),
      I3 => mn2_carry_1(5),
      O => \med_reg[6]_2\(2)
    );
\mn2_carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(2),
      I1 => window(18),
      I2 => window(3),
      I3 => window(19),
      O => \mn2_carry_i_7__1_n_0\
    );
\mn2_carry_i_7__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn2_carry_0(2),
      I2 => \^q\(3),
      I3 => mn2_carry_0(3),
      O => \max_reg[6]_0\(1)
    );
\mn2_carry_i_7__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(2),
      I1 => mn2_carry_1(2),
      I2 => \^med_reg[7]_0\(3),
      I3 => mn2_carry_1(3),
      O => \med_reg[6]_2\(1)
    );
\mn2_carry_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(0),
      I1 => window(16),
      I2 => window(1),
      I3 => window(17),
      O => \mn2_carry_i_8__1_n_0\
    );
\mn2_carry_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn2_carry_0(0),
      I2 => \^q\(1),
      I3 => mn2_carry_0(1),
      O => \max_reg[6]_0\(0)
    );
\mn2_carry_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^med_reg[7]_0\(0),
      I1 => mn2_carry_1(0),
      I2 => \^med_reg[7]_0\(1),
      I3 => mn2_carry_1(1),
      O => \med_reg[6]_2\(0)
    );
mx1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx1,
      CO(2) => mx1_carry_n_1,
      CO(1) => mx1_carry_n_2,
      CO(0) => mx1_carry_n_3,
      CYINIT => '1',
      DI(3) => \mx1_carry_i_1__1_n_0\,
      DI(2) => \mx1_carry_i_2__1_n_0\,
      DI(1) => \mx1_carry_i_3__1_n_0\,
      DI(0) => \mx1_carry_i_4__1_n_0\,
      O(3 downto 0) => NLW_mx1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mx1_carry_i_5__1_n_0\,
      S(2) => \mx1_carry_i_6__1_n_0\,
      S(1) => \mx1_carry_i_7__1_n_0\,
      S(0) => \mx1_carry_i_8__1_n_0\
    );
\mx1_carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(14),
      I1 => window(6),
      I2 => window(7),
      I3 => window(15),
      O => \mx1_carry_i_1__1_n_0\
    );
\mx1_carry_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(12),
      I1 => window(4),
      I2 => window(5),
      I3 => window(13),
      O => \mx1_carry_i_2__1_n_0\
    );
\mx1_carry_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(10),
      I1 => window(2),
      I2 => window(3),
      I3 => window(11),
      O => \mx1_carry_i_3__1_n_0\
    );
\mx1_carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(8),
      I1 => window(0),
      I2 => window(1),
      I3 => window(9),
      O => \mx1_carry_i_4__1_n_0\
    );
\mx1_carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(14),
      I1 => window(6),
      I2 => window(15),
      I3 => window(7),
      O => \mx1_carry_i_5__1_n_0\
    );
\mx1_carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(12),
      I1 => window(4),
      I2 => window(13),
      I3 => window(5),
      O => \mx1_carry_i_6__1_n_0\
    );
\mx1_carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(10),
      I1 => window(2),
      I2 => window(11),
      I3 => window(3),
      O => \mx1_carry_i_7__1_n_0\
    );
\mx1_carry_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(8),
      I1 => window(0),
      I2 => window(9),
      I3 => window(1),
      O => \mx1_carry_i_8__1_n_0\
    );
mx2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx2,
      CO(2) => mx2_carry_n_1,
      CO(1) => mx2_carry_n_2,
      CO(0) => mx2_carry_n_3,
      CYINIT => '1',
      DI(3) => \mx2_carry_i_1__1_n_0\,
      DI(2) => \mx2_carry_i_2__1_n_0\,
      DI(1) => \mx2_carry_i_3__1_n_0\,
      DI(0) => \mx2_carry_i_4__1_n_0\,
      O(3 downto 0) => NLW_mx2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => \mx2_carry_i_5__1_n_0\,
      S(2) => \mx2_carry_i_6__1_n_0\,
      S(1) => \mx2_carry_i_7__1_n_0\,
      S(0) => \mx2_carry_i_8__1_n_0\
    );
\mx2_carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(22),
      I1 => window(6),
      I2 => window(7),
      I3 => window(23),
      O => \mx2_carry_i_1__1_n_0\
    );
\mx2_carry_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(20),
      I1 => window(4),
      I2 => window(5),
      I3 => window(21),
      O => \mx2_carry_i_2__1_n_0\
    );
\mx2_carry_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(18),
      I1 => window(2),
      I2 => window(3),
      I3 => window(19),
      O => \mx2_carry_i_3__1_n_0\
    );
\mx2_carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => window(16),
      I1 => window(0),
      I2 => window(1),
      I3 => window(17),
      O => \mx2_carry_i_4__1_n_0\
    );
\mx2_carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(22),
      I1 => window(6),
      I2 => window(23),
      I3 => window(7),
      O => \mx2_carry_i_5__1_n_0\
    );
\mx2_carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(20),
      I1 => window(4),
      I2 => window(21),
      I3 => window(5),
      O => \mx2_carry_i_6__1_n_0\
    );
\mx2_carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(18),
      I1 => window(2),
      I2 => window(19),
      I3 => window(3),
      O => \mx2_carry_i_7__1_n_0\
    );
\mx2_carry_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => window(16),
      I1 => window(0),
      I2 => window(17),
      I3 => window(1),
      O => \mx2_carry_i_8__1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting_3 is
  port (
    \min_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \min_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \min_reg[6]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \min_reg[7]_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \md1__2\ : in STD_LOGIC;
    \med_reg[7]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[7]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    \min_reg[7]_4\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \min_reg[7]_5\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \min_reg[7]_6\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting_3 : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting_3;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting_3 is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fin/md10_out\ : STD_LOGIC;
  signal \fin/mx24_in\ : STD_LOGIC;
  signal \med[7]_i_10__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_11__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_12__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_13__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_14__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_15__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_32__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_33__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_34__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_35__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_36__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_37__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_38__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_39__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_8__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_9__3_n_0\ : STD_LOGIC;
  signal \med_reg[7]_i_4__3_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_4__3_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_4__3_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_7__0_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_7__0_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_7__0_n_3\ : STD_LOGIC;
  signal mn1 : STD_LOGIC;
  signal mn1_carry_n_1 : STD_LOGIC;
  signal mn1_carry_n_2 : STD_LOGIC;
  signal mn1_carry_n_3 : STD_LOGIC;
  signal mn2 : STD_LOGIC;
  signal mn23_in : STD_LOGIC;
  signal mn2_carry_n_1 : STD_LOGIC;
  signal mn2_carry_n_2 : STD_LOGIC;
  signal mn2_carry_n_3 : STD_LOGIC;
  signal \mn2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \mn2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \mn2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_med_reg[7]_i_4__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_7__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_mn2_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_4__3\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_7__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mn1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mn2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \mn2_inferred__0/i__carry\ : label is 11;
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
\med[0]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(0),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(0),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(0),
      O => D(0)
    );
\med[1]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(1),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(1),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(1),
      O => D(1)
    );
\med[2]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(2),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(2),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(2),
      O => D(2)
    );
\med[3]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(3),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(3),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(3),
      O => D(3)
    );
\med[4]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(4),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(4),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(4),
      O => D(4)
    );
\med[5]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(5),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(5),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(5),
      O => D(5)
    );
\med[6]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(6),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(6),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(6),
      O => D(6)
    );
\med[7]_i_10__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \med_reg[7]_0\(3),
      I3 => \^q\(3),
      O => \med[7]_i_10__3_n_0\
    );
\med[7]_i_11__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \med_reg[7]_0\(1),
      I3 => \^q\(1),
      O => \med[7]_i_11__3_n_0\
    );
\med[7]_i_12__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]_0\(7),
      O => \med[7]_i_12__3_n_0\
    );
\med[7]_i_13__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]_0\(5),
      O => \med[7]_i_13__3_n_0\
    );
\med[7]_i_14__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]_0\(3),
      O => \med[7]_i_14__3_n_0\
    );
\med[7]_i_15__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]_0\(1),
      O => \med[7]_i_15__3_n_0\
    );
\med[7]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \^q\(7),
      I1 => \fin/md10_out\,
      I2 => \med_reg[7]_0\(7),
      I3 => \md1__2\,
      I4 => \med_reg[7]\(7),
      O => D(7)
    );
\med[7]_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => \med_reg[7]_1\(0),
      I1 => \fin/mx24_in\,
      I2 => \med_reg[7]_2\(0),
      I3 => CO(0),
      O => \fin/md10_out\
    );
\med[7]_i_32__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \med_reg[7]_0\(7),
      I3 => \^q\(7),
      O => \med[7]_i_32__0_n_0\
    );
\med[7]_i_33__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \med_reg[7]_0\(5),
      I3 => \^q\(5),
      O => \med[7]_i_33__0_n_0\
    );
\med[7]_i_34__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \med_reg[7]_0\(3),
      I3 => \^q\(3),
      O => \med[7]_i_34__0_n_0\
    );
\med[7]_i_35__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \med_reg[7]_0\(1),
      I3 => \^q\(1),
      O => \med[7]_i_35__0_n_0\
    );
\med[7]_i_36__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]_0\(7),
      O => \med[7]_i_36__0_n_0\
    );
\med[7]_i_37__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]_0\(5),
      O => \med[7]_i_37__0_n_0\
    );
\med[7]_i_38__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_0\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]_0\(3),
      O => \med[7]_i_38__0_n_0\
    );
\med[7]_i_39__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_0\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]_0\(1),
      O => \med[7]_i_39__0_n_0\
    );
\med[7]_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_0\(6),
      I2 => \med_reg[7]_0\(7),
      I3 => \^q\(7),
      O => \med[7]_i_8__3_n_0\
    );
\med[7]_i_9__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_0\(4),
      I2 => \med_reg[7]_0\(5),
      I3 => \^q\(5),
      O => \med[7]_i_9__3_n_0\
    );
\med_reg[7]_i_4__3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \fin/mx24_in\,
      CO(2) => \med_reg[7]_i_4__3_n_1\,
      CO(1) => \med_reg[7]_i_4__3_n_2\,
      CO(0) => \med_reg[7]_i_4__3_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_8__3_n_0\,
      DI(2) => \med[7]_i_9__3_n_0\,
      DI(1) => \med[7]_i_10__3_n_0\,
      DI(0) => \med[7]_i_11__3_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_4__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_12__3_n_0\,
      S(2) => \med[7]_i_13__3_n_0\,
      S(1) => \med[7]_i_14__3_n_0\,
      S(0) => \med[7]_i_15__3_n_0\
    );
\med_reg[7]_i_7__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \min_reg[6]_2\(0),
      CO(2) => \med_reg[7]_i_7__0_n_1\,
      CO(1) => \med_reg[7]_i_7__0_n_2\,
      CO(0) => \med_reg[7]_i_7__0_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_32__0_n_0\,
      DI(2) => \med[7]_i_33__0_n_0\,
      DI(1) => \med[7]_i_34__0_n_0\,
      DI(0) => \med[7]_i_35__0_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_7__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_36__0_n_0\,
      S(2) => \med[7]_i_37__0_n_0\,
      S(1) => \med[7]_i_38__0_n_0\,
      S(0) => \med[7]_i_39__0_n_0\
    );
\min[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(0),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(0),
      I4 => mn1,
      I5 => \min_reg[7]_6\(0),
      O => p_0_in(0)
    );
\min[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(1),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(1),
      I4 => mn1,
      I5 => \min_reg[7]_6\(1),
      O => p_0_in(1)
    );
\min[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(2),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(2),
      I4 => mn1,
      I5 => \min_reg[7]_6\(2),
      O => p_0_in(2)
    );
\min[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(3),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(3),
      I4 => mn1,
      I5 => \min_reg[7]_6\(3),
      O => p_0_in(3)
    );
\min[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(4),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(4),
      I4 => mn1,
      I5 => \min_reg[7]_6\(4),
      O => p_0_in(4)
    );
\min[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(5),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(5),
      I4 => mn1,
      I5 => \min_reg[7]_6\(5),
      O => p_0_in(5)
    );
\min[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(6),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(6),
      I4 => mn1,
      I5 => \min_reg[7]_6\(6),
      O => p_0_in(6)
    );
\min[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \min_reg[7]_4\(7),
      I1 => mn2,
      I2 => mn23_in,
      I3 => \min_reg[7]_5\(7),
      I4 => mn1,
      I5 => \min_reg[7]_6\(7),
      O => p_0_in(7)
    );
\min_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(0),
      Q => \^q\(0),
      R => '0'
    );
\min_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(1),
      Q => \^q\(1),
      R => '0'
    );
\min_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(2),
      Q => \^q\(2),
      R => '0'
    );
\min_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(3),
      Q => \^q\(3),
      R => '0'
    );
\min_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(4),
      Q => \^q\(4),
      R => '0'
    );
\min_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(5),
      Q => \^q\(5),
      R => '0'
    );
\min_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(6),
      Q => \^q\(6),
      R => '0'
    );
\min_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_0_in(7),
      Q => \^q\(7),
      R => '0'
    );
mn1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn1,
      CO(2) => mn1_carry_n_1,
      CO(1) => mn1_carry_n_2,
      CO(0) => mn1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_mn1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
mn2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn23_in,
      CO(2) => mn2_carry_n_1,
      CO(1) => mn2_carry_n_2,
      CO(0) => mn2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \min_reg[7]_0\(3 downto 0),
      O(3 downto 0) => NLW_mn2_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \min_reg[7]_1\(3 downto 0)
    );
\mn2_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mn2,
      CO(2) => \mn2_inferred__0/i__carry_n_1\,
      CO(1) => \mn2_inferred__0/i__carry_n_2\,
      CO(0) => \mn2_inferred__0/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => \min_reg[7]_2\(3 downto 0),
      O(3 downto 0) => \NLW_mn2_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \min_reg[7]_3\(3 downto 0)
    );
\mx2_carry_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]\(6),
      I2 => \med_reg[7]\(7),
      I3 => \^q\(7),
      O => \min_reg[6]_1\(3)
    );
\mx2_carry_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]\(4),
      I2 => \med_reg[7]\(5),
      I3 => \^q\(5),
      O => \min_reg[6]_1\(2)
    );
\mx2_carry_i_3__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]\(2),
      I2 => \med_reg[7]\(3),
      I3 => \^q\(3),
      O => \min_reg[6]_1\(1)
    );
\mx2_carry_i_4__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]\(0),
      I2 => \med_reg[7]\(1),
      I3 => \^q\(1),
      O => \min_reg[6]_1\(0)
    );
\mx2_carry_i_5__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]\(7),
      O => \min_reg[6]_0\(3)
    );
\mx2_carry_i_6__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]\(5),
      O => \min_reg[6]_0\(2)
    );
\mx2_carry_i_7__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]\(3),
      O => \min_reg[6]_0\(1)
    );
\mx2_carry_i_8__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]\(1),
      O => \min_reg[6]_0\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting_4 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[6]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[6]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[6]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[6]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[6]_4\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \md1__2\ : out STD_LOGIC;
    \med_reg[6]_5\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \med[7]_i_3__2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_3__2_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_2__2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_2__2_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_3__2_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \med[7]_i_3__2_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    mx1_carry_0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[7]_i_5__3_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \med_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[0]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \med_reg[0]_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    D : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting_4 : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting_4;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting_4 is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \fin/md30_in\ : STD_LOGIC;
  signal \med[7]_i_16__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_17__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_18__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_19__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_20__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_21__3_n_0\ : STD_LOGIC;
  signal \med[7]_i_22__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_23__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_24__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_25__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_26__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_27__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_28__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_29__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_30__0_n_0\ : STD_LOGIC;
  signal \med[7]_i_31__0_n_0\ : STD_LOGIC;
  signal \med_reg[7]_i_5__3_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_5__3_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_5__3_n_3\ : STD_LOGIC;
  signal \med_reg[7]_i_6__0_n_1\ : STD_LOGIC;
  signal \med_reg[7]_i_6__0_n_2\ : STD_LOGIC;
  signal \med_reg[7]_i_6__0_n_3\ : STD_LOGIC;
  signal mn1_carry_n_1 : STD_LOGIC;
  signal mn1_carry_n_2 : STD_LOGIC;
  signal mn1_carry_n_3 : STD_LOGIC;
  signal mn2_carry_n_1 : STD_LOGIC;
  signal mn2_carry_n_2 : STD_LOGIC;
  signal mn2_carry_n_3 : STD_LOGIC;
  signal mx1_carry_n_1 : STD_LOGIC;
  signal mx1_carry_n_2 : STD_LOGIC;
  signal mx1_carry_n_3 : STD_LOGIC;
  signal mx2_carry_n_1 : STD_LOGIC;
  signal mx2_carry_n_2 : STD_LOGIC;
  signal mx2_carry_n_3 : STD_LOGIC;
  signal \NLW_med_reg[7]_i_5__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_med_reg[7]_i_6__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mn2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_5__3\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \med_reg[7]_i_6__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mn1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mn2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx2_carry : label is 11;
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
\med[7]_i_16__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_i_5__3_0\(6),
      I2 => \med_reg[7]_i_5__3_0\(7),
      I3 => \^q\(7),
      O => \med[7]_i_16__3_n_0\
    );
\med[7]_i_17__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_i_5__3_0\(4),
      I2 => \med_reg[7]_i_5__3_0\(5),
      I3 => \^q\(5),
      O => \med[7]_i_17__3_n_0\
    );
\med[7]_i_18__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_i_5__3_0\(2),
      I2 => \med_reg[7]_i_5__3_0\(3),
      I3 => \^q\(3),
      O => \med[7]_i_18__3_n_0\
    );
\med[7]_i_19__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_i_5__3_0\(0),
      I2 => \med_reg[7]_i_5__3_0\(1),
      I3 => \^q\(1),
      O => \med[7]_i_19__3_n_0\
    );
\med[7]_i_20__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_i_5__3_0\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]_i_5__3_0\(7),
      O => \med[7]_i_20__3_n_0\
    );
\med[7]_i_21__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_i_5__3_0\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]_i_5__3_0\(5),
      O => \med[7]_i_21__3_n_0\
    );
\med[7]_i_22__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_i_5__3_0\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]_i_5__3_0\(3),
      O => \med[7]_i_22__0_n_0\
    );
\med[7]_i_23__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_i_5__3_0\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]_i_5__3_0\(1),
      O => \med[7]_i_23__0_n_0\
    );
\med[7]_i_24__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_i_5__3_0\(6),
      I2 => \med_reg[7]_i_5__3_0\(7),
      I3 => \^q\(7),
      O => \med[7]_i_24__0_n_0\
    );
\med[7]_i_25__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_i_5__3_0\(4),
      I2 => \med_reg[7]_i_5__3_0\(5),
      I3 => \^q\(5),
      O => \med[7]_i_25__0_n_0\
    );
\med[7]_i_26__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_i_5__3_0\(2),
      I2 => \med_reg[7]_i_5__3_0\(3),
      I3 => \^q\(3),
      O => \med[7]_i_26__0_n_0\
    );
\med[7]_i_27__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_i_5__3_0\(0),
      I2 => \med_reg[7]_i_5__3_0\(1),
      I3 => \^q\(1),
      O => \med[7]_i_27__0_n_0\
    );
\med[7]_i_28__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => \med_reg[7]_i_5__3_0\(6),
      I2 => \^q\(7),
      I3 => \med_reg[7]_i_5__3_0\(7),
      O => \med[7]_i_28__0_n_0\
    );
\med[7]_i_29__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => \med_reg[7]_i_5__3_0\(4),
      I2 => \^q\(5),
      I3 => \med_reg[7]_i_5__3_0\(5),
      O => \med[7]_i_29__0_n_0\
    );
\med[7]_i_30__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => \med_reg[7]_i_5__3_0\(2),
      I2 => \^q\(3),
      I3 => \med_reg[7]_i_5__3_0\(3),
      O => \med[7]_i_30__0_n_0\
    );
\med[7]_i_31__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => \med_reg[7]_i_5__3_0\(0),
      I2 => \^q\(1),
      I3 => \med_reg[7]_i_5__3_0\(1),
      O => \med[7]_i_31__0_n_0\
    );
\med[7]_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => \med_reg[0]_0\(0),
      I1 => \fin/md30_in\,
      I2 => \med_reg[0]_1\(0),
      I3 => \med_reg[0]_2\(0),
      O => \md1__2\
    );
\med_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(0),
      Q => \^q\(0),
      R => '0'
    );
\med_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(1),
      Q => \^q\(1),
      R => '0'
    );
\med_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(2),
      Q => \^q\(2),
      R => '0'
    );
\med_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(3),
      Q => \^q\(3),
      R => '0'
    );
\med_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(4),
      Q => \^q\(4),
      R => '0'
    );
\med_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(5),
      Q => \^q\(5),
      R => '0'
    );
\med_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(6),
      Q => \^q\(6),
      R => '0'
    );
\med_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => D(7),
      Q => \^q\(7),
      R => '0'
    );
\med_reg[7]_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_5\(0),
      CO(2) => \med_reg[7]_i_5__3_n_1\,
      CO(1) => \med_reg[7]_i_5__3_n_2\,
      CO(0) => \med_reg[7]_i_5__3_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_16__3_n_0\,
      DI(2) => \med[7]_i_17__3_n_0\,
      DI(1) => \med[7]_i_18__3_n_0\,
      DI(0) => \med[7]_i_19__3_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_5__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_20__3_n_0\,
      S(2) => \med[7]_i_21__3_n_0\,
      S(1) => \med[7]_i_22__0_n_0\,
      S(0) => \med[7]_i_23__0_n_0\
    );
\med_reg[7]_i_6__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \fin/md30_in\,
      CO(2) => \med_reg[7]_i_6__0_n_1\,
      CO(1) => \med_reg[7]_i_6__0_n_2\,
      CO(0) => \med_reg[7]_i_6__0_n_3\,
      CYINIT => '1',
      DI(3) => \med[7]_i_24__0_n_0\,
      DI(2) => \med[7]_i_25__0_n_0\,
      DI(1) => \med[7]_i_26__0_n_0\,
      DI(0) => \med[7]_i_27__0_n_0\,
      O(3 downto 0) => \NLW_med_reg[7]_i_6__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \med[7]_i_28__0_n_0\,
      S(2) => \med[7]_i_29__0_n_0\,
      S(1) => \med[7]_i_30__0_n_0\,
      S(0) => \med[7]_i_31__0_n_0\
    );
mn1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => mn1_carry_n_1,
      CO(1) => mn1_carry_n_2,
      CO(0) => mn1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \med[7]_i_3__2\(3 downto 0),
      O(3 downto 0) => NLW_mn1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \med[7]_i_3__2_0\(3 downto 0)
    );
mn2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_0\(0),
      CO(2) => mn2_carry_n_1,
      CO(1) => mn2_carry_n_2,
      CO(0) => mn2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \med[7]_i_2__2\(3 downto 0),
      O(3 downto 0) => NLW_mn2_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \med[7]_i_2__2_0\(3 downto 0)
    );
mx1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_1\(0),
      CO(2) => mx1_carry_n_1,
      CO(1) => mx1_carry_n_2,
      CO(0) => mx1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \med[7]_i_3__2_1\(3 downto 0),
      O(3 downto 0) => NLW_mx1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \med[7]_i_3__2_2\(3 downto 0)
    );
\mx1_carry_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => mx1_carry_0(6),
      I2 => mx1_carry_0(7),
      I3 => \^q\(7),
      O => \med_reg[6]_4\(3)
    );
\mx1_carry_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => mx1_carry_0(4),
      I2 => mx1_carry_0(5),
      I3 => \^q\(5),
      O => \med_reg[6]_4\(2)
    );
\mx1_carry_i_3__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => mx1_carry_0(2),
      I2 => mx1_carry_0(3),
      I3 => \^q\(3),
      O => \med_reg[6]_4\(1)
    );
\mx1_carry_i_4__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => mx1_carry_0(0),
      I2 => mx1_carry_0(1),
      I3 => \^q\(1),
      O => \med_reg[6]_4\(0)
    );
\mx1_carry_i_5__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => mx1_carry_0(6),
      I2 => \^q\(7),
      I3 => mx1_carry_0(7),
      O => \med_reg[6]_3\(3)
    );
\mx1_carry_i_6__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => mx1_carry_0(4),
      I2 => \^q\(5),
      I3 => mx1_carry_0(5),
      O => \med_reg[6]_3\(2)
    );
\mx1_carry_i_7__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => mx1_carry_0(2),
      I2 => \^q\(3),
      I3 => mx1_carry_0(3),
      O => \med_reg[6]_3\(1)
    );
\mx1_carry_i_8__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => mx1_carry_0(0),
      I2 => \^q\(1),
      I3 => mx1_carry_0(1),
      O => \med_reg[6]_3\(0)
    );
mx2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \med_reg[6]_2\(0),
      CO(2) => mx2_carry_n_1,
      CO(1) => mx2_carry_n_2,
      CO(0) => mx2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_mx2_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_mediansorting_5 is
  port (
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_4\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \max_reg[7]_5\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    mn1_carry : in STD_LOGIC_VECTOR ( 7 downto 0 );
    mn2_carry : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    \max_reg[7]_6\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \max_reg[7]_7\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \max_reg[7]_8\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_mediansorting_5 : entity is "mediansorting";
end design_1_medianfilter_0_0_mediansorting_5;

architecture STRUCTURE of design_1_medianfilter_0_0_mediansorting_5 is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \max[0]_i_1_n_0\ : STD_LOGIC;
  signal \max[1]_i_1_n_0\ : STD_LOGIC;
  signal \max[2]_i_1_n_0\ : STD_LOGIC;
  signal \max[3]_i_1_n_0\ : STD_LOGIC;
  signal \max[4]_i_1_n_0\ : STD_LOGIC;
  signal \max[5]_i_1_n_0\ : STD_LOGIC;
  signal \max[6]_i_1_n_0\ : STD_LOGIC;
  signal \max[7]_i_1_n_0\ : STD_LOGIC;
  signal mx1 : STD_LOGIC;
  signal mx1_carry_n_1 : STD_LOGIC;
  signal mx1_carry_n_2 : STD_LOGIC;
  signal mx1_carry_n_3 : STD_LOGIC;
  signal mx2 : STD_LOGIC;
  signal mx24_in : STD_LOGIC;
  signal mx2_carry_n_1 : STD_LOGIC;
  signal mx2_carry_n_2 : STD_LOGIC;
  signal mx2_carry_n_3 : STD_LOGIC;
  signal \mx2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \mx2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \mx2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal NLW_mx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mx2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_mx2_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of mx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of mx2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \mx2_inferred__0/i__carry\ : label is 11;
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
\max[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(0),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(0),
      I4 => mx1,
      I5 => \max_reg[7]_8\(0),
      O => \max[0]_i_1_n_0\
    );
\max[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(1),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(1),
      I4 => mx1,
      I5 => \max_reg[7]_8\(1),
      O => \max[1]_i_1_n_0\
    );
\max[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(2),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(2),
      I4 => mx1,
      I5 => \max_reg[7]_8\(2),
      O => \max[2]_i_1_n_0\
    );
\max[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(3),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(3),
      I4 => mx1,
      I5 => \max_reg[7]_8\(3),
      O => \max[3]_i_1_n_0\
    );
\max[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(4),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(4),
      I4 => mx1,
      I5 => \max_reg[7]_8\(4),
      O => \max[4]_i_1_n_0\
    );
\max[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(5),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(5),
      I4 => mx1,
      I5 => \max_reg[7]_8\(5),
      O => \max[5]_i_1_n_0\
    );
\max[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(6),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(6),
      I4 => mx1,
      I5 => \max_reg[7]_8\(6),
      O => \max[6]_i_1_n_0\
    );
\max[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BFBFBF808080"
    )
        port map (
      I0 => \max_reg[7]_6\(7),
      I1 => mx24_in,
      I2 => mx2,
      I3 => \max_reg[7]_7\(7),
      I4 => mx1,
      I5 => \max_reg[7]_8\(7),
      O => \max[7]_i_1_n_0\
    );
\max_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[0]_i_1_n_0\,
      Q => \^q\(0),
      R => '0'
    );
\max_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[1]_i_1_n_0\,
      Q => \^q\(1),
      R => '0'
    );
\max_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[2]_i_1_n_0\,
      Q => \^q\(2),
      R => '0'
    );
\max_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[3]_i_1_n_0\,
      Q => \^q\(3),
      R => '0'
    );
\max_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[4]_i_1_n_0\,
      Q => \^q\(4),
      R => '0'
    );
\max_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[5]_i_1_n_0\,
      Q => \^q\(5),
      R => '0'
    );
\max_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[6]_i_1_n_0\,
      Q => \^q\(6),
      R => '0'
    );
\max_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \max[7]_i_1_n_0\,
      Q => \^q\(7),
      R => '0'
    );
\mn1_carry_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn1_carry(6),
      I2 => mn1_carry(7),
      I3 => \^q\(7),
      O => DI(3)
    );
\mn1_carry_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn1_carry(4),
      I2 => mn1_carry(5),
      I3 => \^q\(5),
      O => DI(2)
    );
\mn1_carry_i_3__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn1_carry(2),
      I2 => mn1_carry(3),
      I3 => \^q\(3),
      O => DI(1)
    );
\mn1_carry_i_4__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn1_carry(0),
      I2 => mn1_carry(1),
      I3 => \^q\(1),
      O => DI(0)
    );
\mn1_carry_i_5__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn1_carry(6),
      I2 => \^q\(7),
      I3 => mn1_carry(7),
      O => S(3)
    );
\mn1_carry_i_6__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn1_carry(4),
      I2 => \^q\(5),
      I3 => mn1_carry(5),
      O => S(2)
    );
\mn1_carry_i_7__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn1_carry(2),
      I2 => \^q\(3),
      I3 => mn1_carry(3),
      O => S(1)
    );
\mn1_carry_i_8__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn1_carry(0),
      I2 => \^q\(1),
      I3 => mn1_carry(1),
      O => S(0)
    );
\mn2_carry_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn2_carry(6),
      I2 => mn2_carry(7),
      I3 => \^q\(7),
      O => \max_reg[6]_1\(3)
    );
\mn2_carry_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn2_carry(4),
      I2 => mn2_carry(5),
      I3 => \^q\(5),
      O => \max_reg[6]_1\(2)
    );
\mn2_carry_i_3__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn2_carry(2),
      I2 => mn2_carry(3),
      I3 => \^q\(3),
      O => \max_reg[6]_1\(1)
    );
\mn2_carry_i_4__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn2_carry(0),
      I2 => mn2_carry(1),
      I3 => \^q\(1),
      O => \max_reg[6]_1\(0)
    );
\mn2_carry_i_5__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(6),
      I1 => mn2_carry(6),
      I2 => \^q\(7),
      I3 => mn2_carry(7),
      O => \max_reg[6]_0\(3)
    );
\mn2_carry_i_6__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(4),
      I1 => mn2_carry(4),
      I2 => \^q\(5),
      I3 => mn2_carry(5),
      O => \max_reg[6]_0\(2)
    );
\mn2_carry_i_7__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(2),
      I1 => mn2_carry(2),
      I2 => \^q\(3),
      I3 => mn2_carry(3),
      O => \max_reg[6]_0\(1)
    );
\mn2_carry_i_8__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(0),
      I1 => mn2_carry(0),
      I2 => \^q\(1),
      I3 => mn2_carry(1),
      O => \max_reg[6]_0\(0)
    );
mx1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx1,
      CO(2) => mx1_carry_n_1,
      CO(1) => mx1_carry_n_2,
      CO(0) => mx1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \max_reg[7]_0\(3 downto 0),
      O(3 downto 0) => NLW_mx1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \max_reg[7]_1\(3 downto 0)
    );
mx2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx2,
      CO(2) => mx2_carry_n_1,
      CO(1) => mx2_carry_n_2,
      CO(0) => mx2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => \max_reg[7]_2\(3 downto 0),
      O(3 downto 0) => NLW_mx2_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => \max_reg[7]_3\(3 downto 0)
    );
\mx2_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => mx24_in,
      CO(2) => \mx2_inferred__0/i__carry_n_1\,
      CO(1) => \mx2_inferred__0/i__carry_n_2\,
      CO(0) => \mx2_inferred__0/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => \max_reg[7]_4\(3 downto 0),
      O(3 downto 0) => \NLW_mx2_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \max_reg[7]_5\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_medianfiltering is
  port (
    m_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC;
    window : in STD_LOGIC_VECTOR ( 71 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_medianfiltering : entity is "medianfiltering";
end design_1_medianfilter_0_0_medianfiltering;

architecture STRUCTURE of design_1_medianfilter_0_0_medianfiltering is
  signal \md1__2\ : STD_LOGIC;
  signal \md1__2_2\ : STD_LOGIC;
  signal md3 : STD_LOGIC;
  signal md3_0 : STD_LOGIC;
  signal mn1 : STD_LOGIC;
  signal mn1_6 : STD_LOGIC;
  signal mn2 : STD_LOGIC;
  signal mn23_in : STD_LOGIC;
  signal mn23_in_5 : STD_LOGIC;
  signal mn2_1 : STD_LOGIC;
  signal mx1 : STD_LOGIC;
  signal mx1_4 : STD_LOGIC;
  signal mx2 : STD_LOGIC;
  signal mx2_3 : STD_LOGIC;
  signal p_a_n_0 : STD_LOGIC;
  signal p_a_n_1 : STD_LOGIC;
  signal p_a_n_12 : STD_LOGIC;
  signal p_a_n_13 : STD_LOGIC;
  signal p_a_n_14 : STD_LOGIC;
  signal p_a_n_15 : STD_LOGIC;
  signal p_a_n_16 : STD_LOGIC;
  signal p_a_n_17 : STD_LOGIC;
  signal p_a_n_18 : STD_LOGIC;
  signal p_a_n_19 : STD_LOGIC;
  signal p_a_n_2 : STD_LOGIC;
  signal p_a_n_20 : STD_LOGIC;
  signal p_a_n_21 : STD_LOGIC;
  signal p_a_n_22 : STD_LOGIC;
  signal p_a_n_23 : STD_LOGIC;
  signal p_a_n_25 : STD_LOGIC;
  signal p_a_n_26 : STD_LOGIC;
  signal p_a_n_27 : STD_LOGIC;
  signal p_a_n_28 : STD_LOGIC;
  signal p_a_n_3 : STD_LOGIC;
  signal p_a_n_37 : STD_LOGIC;
  signal p_a_n_38 : STD_LOGIC;
  signal p_a_n_39 : STD_LOGIC;
  signal p_a_n_40 : STD_LOGIC;
  signal p_a_n_41 : STD_LOGIC;
  signal p_a_n_42 : STD_LOGIC;
  signal p_a_n_43 : STD_LOGIC;
  signal p_a_n_44 : STD_LOGIC;
  signal p_a_n_45 : STD_LOGIC;
  signal p_a_n_46 : STD_LOGIC;
  signal p_a_n_47 : STD_LOGIC;
  signal p_a_n_48 : STD_LOGIC;
  signal p_b_n_0 : STD_LOGIC;
  signal p_b_n_1 : STD_LOGIC;
  signal p_b_n_12 : STD_LOGIC;
  signal p_b_n_13 : STD_LOGIC;
  signal p_b_n_14 : STD_LOGIC;
  signal p_b_n_15 : STD_LOGIC;
  signal p_b_n_16 : STD_LOGIC;
  signal p_b_n_17 : STD_LOGIC;
  signal p_b_n_18 : STD_LOGIC;
  signal p_b_n_19 : STD_LOGIC;
  signal p_b_n_2 : STD_LOGIC;
  signal p_b_n_28 : STD_LOGIC;
  signal p_b_n_29 : STD_LOGIC;
  signal p_b_n_3 : STD_LOGIC;
  signal p_b_n_30 : STD_LOGIC;
  signal p_b_n_31 : STD_LOGIC;
  signal p_b_n_34 : STD_LOGIC;
  signal p_b_n_35 : STD_LOGIC;
  signal p_b_n_36 : STD_LOGIC;
  signal p_b_n_37 : STD_LOGIC;
  signal p_b_n_46 : STD_LOGIC;
  signal p_b_n_47 : STD_LOGIC;
  signal p_b_n_48 : STD_LOGIC;
  signal p_b_n_49 : STD_LOGIC;
  signal p_c_n_0 : STD_LOGIC;
  signal p_c_n_1 : STD_LOGIC;
  signal p_c_n_12 : STD_LOGIC;
  signal p_c_n_13 : STD_LOGIC;
  signal p_c_n_14 : STD_LOGIC;
  signal p_c_n_15 : STD_LOGIC;
  signal p_c_n_16 : STD_LOGIC;
  signal p_c_n_17 : STD_LOGIC;
  signal p_c_n_18 : STD_LOGIC;
  signal p_c_n_19 : STD_LOGIC;
  signal p_c_n_2 : STD_LOGIC;
  signal p_c_n_20 : STD_LOGIC;
  signal p_c_n_21 : STD_LOGIC;
  signal p_c_n_22 : STD_LOGIC;
  signal p_c_n_23 : STD_LOGIC;
  signal p_c_n_24 : STD_LOGIC;
  signal p_c_n_25 : STD_LOGIC;
  signal p_c_n_26 : STD_LOGIC;
  signal p_c_n_27 : STD_LOGIC;
  signal p_c_n_3 : STD_LOGIC;
  signal p_c_n_36 : STD_LOGIC;
  signal p_c_n_37 : STD_LOGIC;
  signal p_c_n_38 : STD_LOGIC;
  signal p_c_n_39 : STD_LOGIC;
  signal p_c_n_40 : STD_LOGIC;
  signal p_c_n_41 : STD_LOGIC;
  signal p_c_n_42 : STD_LOGIC;
  signal p_c_n_43 : STD_LOGIC;
  signal p_c_n_44 : STD_LOGIC;
  signal p_c_n_45 : STD_LOGIC;
  signal p_c_n_46 : STD_LOGIC;
  signal p_c_n_47 : STD_LOGIC;
  signal q_1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_4 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_5 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_6 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_7 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_8 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_9 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal q_a_n_0 : STD_LOGIC;
  signal q_a_n_1 : STD_LOGIC;
  signal q_a_n_12 : STD_LOGIC;
  signal q_a_n_13 : STD_LOGIC;
  signal q_a_n_14 : STD_LOGIC;
  signal q_a_n_15 : STD_LOGIC;
  signal q_a_n_16 : STD_LOGIC;
  signal q_a_n_17 : STD_LOGIC;
  signal q_a_n_18 : STD_LOGIC;
  signal q_a_n_19 : STD_LOGIC;
  signal q_a_n_2 : STD_LOGIC;
  signal q_a_n_20 : STD_LOGIC;
  signal q_a_n_21 : STD_LOGIC;
  signal q_a_n_22 : STD_LOGIC;
  signal q_a_n_23 : STD_LOGIC;
  signal q_a_n_3 : STD_LOGIC;
  signal q_b_n_16 : STD_LOGIC;
  signal q_b_n_17 : STD_LOGIC;
  signal q_b_n_18 : STD_LOGIC;
  signal q_b_n_19 : STD_LOGIC;
  signal q_b_n_4 : STD_LOGIC;
  signal q_b_n_5 : STD_LOGIC;
  signal q_b_n_6 : STD_LOGIC;
  signal q_b_n_7 : STD_LOGIC;
  signal q_c_n_0 : STD_LOGIC;
  signal q_c_n_1 : STD_LOGIC;
  signal q_c_n_12 : STD_LOGIC;
  signal q_c_n_13 : STD_LOGIC;
  signal q_c_n_14 : STD_LOGIC;
  signal q_c_n_15 : STD_LOGIC;
  signal q_c_n_16 : STD_LOGIC;
  signal q_c_n_17 : STD_LOGIC;
  signal q_c_n_18 : STD_LOGIC;
  signal q_c_n_19 : STD_LOGIC;
  signal q_c_n_2 : STD_LOGIC;
  signal q_c_n_20 : STD_LOGIC;
  signal q_c_n_21 : STD_LOGIC;
  signal q_c_n_22 : STD_LOGIC;
  signal q_c_n_23 : STD_LOGIC;
  signal q_c_n_3 : STD_LOGIC;
  signal r_1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal r_2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal r_3 : STD_LOGIC_VECTOR ( 7 downto 0 );
begin
fin: entity work.design_1_medianfilter_0_0_mediansorting
     port map (
      CO(0) => mn1,
      D(7) => q_a_n_16,
      D(6) => q_a_n_17,
      D(5) => q_a_n_18,
      D(4) => q_a_n_19,
      D(3) => q_a_n_20,
      D(2) => q_a_n_21,
      D(1) => q_a_n_22,
      D(0) => q_a_n_23,
      DI(3) => q_c_n_12,
      DI(2) => q_c_n_13,
      DI(1) => q_c_n_14,
      DI(0) => q_c_n_15,
      S(3) => q_c_n_0,
      S(2) => q_c_n_1,
      S(1) => q_c_n_2,
      S(0) => q_c_n_3,
      clk => clk,
      m_axis_tdata(7 downto 0) => m_axis_tdata(7 downto 0),
      \max_reg[6]\(0) => mn23_in,
      \med[7]_i_2__3\(3) => q_c_n_20,
      \med[7]_i_2__3\(2) => q_c_n_21,
      \med[7]_i_2__3\(1) => q_c_n_22,
      \med[7]_i_2__3\(0) => q_c_n_23,
      \med[7]_i_2__3_0\(3) => q_c_n_16,
      \med[7]_i_2__3_0\(2) => q_c_n_17,
      \med[7]_i_2__3_0\(1) => q_c_n_18,
      \med[7]_i_2__3_0\(0) => q_c_n_19,
      \med[7]_i_2__3_1\(3) => q_a_n_12,
      \med[7]_i_2__3_1\(2) => q_a_n_13,
      \med[7]_i_2__3_1\(1) => q_a_n_14,
      \med[7]_i_2__3_1\(0) => q_a_n_15,
      \med[7]_i_2__3_2\(3) => q_a_n_0,
      \med[7]_i_2__3_2\(2) => q_a_n_1,
      \med[7]_i_2__3_2\(1) => q_a_n_2,
      \med[7]_i_2__3_2\(0) => q_a_n_3,
      \med[7]_i_3__3\(3) => q_b_n_16,
      \med[7]_i_3__3\(2) => q_b_n_17,
      \med[7]_i_3__3\(1) => q_b_n_18,
      \med[7]_i_3__3\(0) => q_b_n_19,
      \med[7]_i_3__3_0\(3) => q_b_n_4,
      \med[7]_i_3__3_0\(2) => q_b_n_5,
      \med[7]_i_3__3_0\(1) => q_b_n_6,
      \med[7]_i_3__3_0\(0) => q_b_n_7,
      \med_reg[6]_0\(0) => mx1,
      \min_reg[6]\(0) => mx2
    );
p_a: entity work.design_1_medianfilter_0_0_mediansorting_0
     port map (
      CO(0) => mn23_in_5,
      D(7) => p_a_n_16,
      D(6) => p_a_n_17,
      D(5) => p_a_n_18,
      D(4) => p_a_n_19,
      D(3) => p_a_n_20,
      D(2) => p_a_n_21,
      D(1) => p_a_n_22,
      D(0) => p_a_n_23,
      DI(3) => p_a_n_12,
      DI(2) => p_a_n_13,
      DI(1) => p_a_n_14,
      DI(0) => p_a_n_15,
      Q(7 downto 0) => q_4(7 downto 0),
      S(3) => p_a_n_0,
      S(2) => p_a_n_1,
      S(1) => p_a_n_2,
      S(0) => p_a_n_3,
      clk => clk,
      \max_reg[7]_0\(7 downto 0) => q_1(7 downto 0),
      \md1__2\ => \md1__2\,
      med(7 downto 0) => q_6(7 downto 0),
      \med_reg[6]_0\(0) => md3,
      \med_reg[7]_0\(7 downto 0) => q_5(7 downto 0),
      \med_reg[7]_1\(0) => mx2_3,
      \med_reg[7]_2\(0) => mn2,
      min(7 downto 0) => q_9(7 downto 0),
      \min_reg[6]_0\(3) => p_a_n_25,
      \min_reg[6]_0\(2) => p_a_n_26,
      \min_reg[6]_0\(1) => p_a_n_27,
      \min_reg[6]_0\(0) => p_a_n_28,
      \min_reg[6]_1\(3) => p_a_n_37,
      \min_reg[6]_1\(2) => p_a_n_38,
      \min_reg[6]_1\(1) => p_a_n_39,
      \min_reg[6]_1\(0) => p_a_n_40,
      \min_reg[6]_2\(3) => p_a_n_41,
      \min_reg[6]_2\(2) => p_a_n_42,
      \min_reg[6]_2\(1) => p_a_n_43,
      \min_reg[6]_2\(0) => p_a_n_44,
      \min_reg[6]_3\(3) => p_a_n_45,
      \min_reg[6]_3\(2) => p_a_n_46,
      \min_reg[6]_3\(1) => p_a_n_47,
      \min_reg[6]_3\(0) => p_a_n_48,
      \min_reg[7]_0\(7 downto 0) => q_7(7 downto 0),
      \mx2_inferred__0/i__carry\(7 downto 0) => q_8(7 downto 0),
      window(23 downto 0) => window(71 downto 48)
    );
p_b: entity work.design_1_medianfilter_0_0_mediansorting_1
     port map (
      CO(0) => mn1_6,
      DI(3) => p_b_n_12,
      DI(2) => p_b_n_13,
      DI(1) => p_b_n_14,
      DI(0) => p_b_n_15,
      Q(7 downto 0) => q_2(7 downto 0),
      S(3) => p_b_n_0,
      S(2) => p_b_n_1,
      S(1) => p_b_n_2,
      S(0) => p_b_n_3,
      clk => clk,
      \md1__2\ => \md1__2\,
      med(7 downto 0) => q_6(7 downto 0),
      \med_reg[0]_0\(0) => mx1_4,
      \med_reg[0]_1\(0) => md3,
      \med_reg[6]_0\(3) => p_b_n_16,
      \med_reg[6]_0\(2) => p_b_n_17,
      \med_reg[6]_0\(1) => p_b_n_18,
      \med_reg[6]_0\(0) => p_b_n_19,
      \med_reg[6]_1\(3) => p_b_n_28,
      \med_reg[6]_1\(2) => p_b_n_29,
      \med_reg[6]_1\(1) => p_b_n_30,
      \med_reg[6]_1\(0) => p_b_n_31,
      \med_reg[6]_2\(0) => mn2,
      \med_reg[7]_0\(7 downto 0) => q_5(7 downto 0),
      \med_reg[7]_i_5__2_0\(7 downto 0) => q_4(7 downto 0),
      min(7 downto 0) => q_9(7 downto 0),
      \min_reg[6]_0\(3) => p_b_n_34,
      \min_reg[6]_0\(2) => p_b_n_35,
      \min_reg[6]_0\(1) => p_b_n_36,
      \min_reg[6]_0\(0) => p_b_n_37,
      \min_reg[6]_1\(3) => p_b_n_46,
      \min_reg[6]_1\(2) => p_b_n_47,
      \min_reg[6]_1\(1) => p_b_n_48,
      \min_reg[6]_1\(0) => p_b_n_49,
      \min_reg[7]_0\(7 downto 0) => q_8(7 downto 0),
      \mn2_inferred__0/i__carry\(7 downto 0) => q_1(7 downto 0),
      window(23 downto 0) => window(47 downto 24)
    );
p_c: entity work.design_1_medianfilter_0_0_mediansorting_2
     port map (
      DI(3) => p_c_n_12,
      DI(2) => p_c_n_13,
      DI(1) => p_c_n_14,
      DI(0) => p_c_n_15,
      Q(7 downto 0) => q_3(7 downto 0),
      S(3) => p_c_n_0,
      S(2) => p_c_n_1,
      S(1) => p_c_n_2,
      S(0) => p_c_n_3,
      clk => clk,
      \max_reg[6]_0\(3) => p_c_n_16,
      \max_reg[6]_0\(2) => p_c_n_17,
      \max_reg[6]_0\(1) => p_c_n_18,
      \max_reg[6]_0\(0) => p_c_n_19,
      \max_reg[6]_1\(3) => p_c_n_20,
      \max_reg[6]_1\(2) => p_c_n_21,
      \max_reg[6]_1\(1) => p_c_n_22,
      \max_reg[6]_1\(0) => p_c_n_23,
      \med_reg[6]_0\(3) => p_c_n_24,
      \med_reg[6]_0\(2) => p_c_n_25,
      \med_reg[6]_0\(1) => p_c_n_26,
      \med_reg[6]_0\(0) => p_c_n_27,
      \med_reg[6]_1\(3) => p_c_n_36,
      \med_reg[6]_1\(2) => p_c_n_37,
      \med_reg[6]_1\(1) => p_c_n_38,
      \med_reg[6]_1\(0) => p_c_n_39,
      \med_reg[6]_2\(3) => p_c_n_40,
      \med_reg[6]_2\(2) => p_c_n_41,
      \med_reg[6]_2\(1) => p_c_n_42,
      \med_reg[6]_2\(0) => p_c_n_43,
      \med_reg[6]_3\(3) => p_c_n_44,
      \med_reg[6]_3\(2) => p_c_n_45,
      \med_reg[6]_3\(1) => p_c_n_46,
      \med_reg[6]_3\(0) => p_c_n_47,
      \med_reg[7]_0\(7 downto 0) => q_6(7 downto 0),
      \min_reg[7]_0\(7 downto 0) => q_9(7 downto 0),
      mn1_carry_0(7 downto 0) => q_2(7 downto 0),
      mn1_carry_1(7 downto 0) => q_5(7 downto 0),
      mn2_carry_0(7 downto 0) => q_1(7 downto 0),
      mn2_carry_1(7 downto 0) => q_4(7 downto 0),
      window(23 downto 0) => window(23 downto 0)
    );
q_a: entity work.design_1_medianfilter_0_0_mediansorting_3
     port map (
      CO(0) => mn2_1,
      D(7) => q_a_n_16,
      D(6) => q_a_n_17,
      D(5) => q_a_n_18,
      D(4) => q_a_n_19,
      D(3) => q_a_n_20,
      D(2) => q_a_n_21,
      D(1) => q_a_n_22,
      D(0) => q_a_n_23,
      DI(3) => p_c_n_12,
      DI(2) => p_c_n_13,
      DI(1) => p_c_n_14,
      DI(0) => p_c_n_15,
      Q(7 downto 0) => r_1(7 downto 0),
      S(3) => p_c_n_0,
      S(2) => p_c_n_1,
      S(1) => p_c_n_2,
      S(0) => p_c_n_3,
      clk => clk,
      \md1__2\ => \md1__2_2\,
      \med_reg[7]\(7 downto 0) => r_3(7 downto 0),
      \med_reg[7]_0\(7 downto 0) => r_2(7 downto 0),
      \med_reg[7]_1\(0) => mn23_in,
      \med_reg[7]_2\(0) => mx2,
      \min_reg[6]_0\(3) => q_a_n_0,
      \min_reg[6]_0\(2) => q_a_n_1,
      \min_reg[6]_0\(1) => q_a_n_2,
      \min_reg[6]_0\(0) => q_a_n_3,
      \min_reg[6]_1\(3) => q_a_n_12,
      \min_reg[6]_1\(2) => q_a_n_13,
      \min_reg[6]_1\(1) => q_a_n_14,
      \min_reg[6]_1\(0) => q_a_n_15,
      \min_reg[6]_2\(0) => md3_0,
      \min_reg[7]_0\(3) => p_c_n_20,
      \min_reg[7]_0\(2) => p_c_n_21,
      \min_reg[7]_0\(1) => p_c_n_22,
      \min_reg[7]_0\(0) => p_c_n_23,
      \min_reg[7]_1\(3) => p_c_n_16,
      \min_reg[7]_1\(2) => p_c_n_17,
      \min_reg[7]_1\(1) => p_c_n_18,
      \min_reg[7]_1\(0) => p_c_n_19,
      \min_reg[7]_2\(3) => p_b_n_12,
      \min_reg[7]_2\(2) => p_b_n_13,
      \min_reg[7]_2\(1) => p_b_n_14,
      \min_reg[7]_2\(0) => p_b_n_15,
      \min_reg[7]_3\(3) => p_b_n_0,
      \min_reg[7]_3\(2) => p_b_n_1,
      \min_reg[7]_3\(1) => p_b_n_2,
      \min_reg[7]_3\(0) => p_b_n_3,
      \min_reg[7]_4\(7 downto 0) => q_1(7 downto 0),
      \min_reg[7]_5\(7 downto 0) => q_2(7 downto 0),
      \min_reg[7]_6\(7 downto 0) => q_3(7 downto 0)
    );
q_b: entity work.design_1_medianfilter_0_0_mediansorting_4
     port map (
      CO(0) => mn1_6,
      D(7) => p_a_n_16,
      D(6) => p_a_n_17,
      D(5) => p_a_n_18,
      D(4) => p_a_n_19,
      D(3) => p_a_n_20,
      D(2) => p_a_n_21,
      D(1) => p_a_n_22,
      D(0) => p_a_n_23,
      DI(3) => p_a_n_12,
      DI(2) => p_a_n_13,
      DI(1) => p_a_n_14,
      DI(0) => p_a_n_15,
      Q(7 downto 0) => r_2(7 downto 0),
      S(3) => p_a_n_0,
      S(2) => p_a_n_1,
      S(1) => p_a_n_2,
      S(0) => p_a_n_3,
      clk => clk,
      \md1__2\ => \md1__2_2\,
      \med[7]_i_2__2\(3) => p_c_n_44,
      \med[7]_i_2__2\(2) => p_c_n_45,
      \med[7]_i_2__2\(1) => p_c_n_46,
      \med[7]_i_2__2\(0) => p_c_n_47,
      \med[7]_i_2__2_0\(3) => p_c_n_40,
      \med[7]_i_2__2_0\(2) => p_c_n_41,
      \med[7]_i_2__2_0\(1) => p_c_n_42,
      \med[7]_i_2__2_0\(0) => p_c_n_43,
      \med[7]_i_3__2\(3) => p_c_n_36,
      \med[7]_i_3__2\(2) => p_c_n_37,
      \med[7]_i_3__2\(1) => p_c_n_38,
      \med[7]_i_3__2\(0) => p_c_n_39,
      \med[7]_i_3__2_0\(3) => p_c_n_24,
      \med[7]_i_3__2_0\(2) => p_c_n_25,
      \med[7]_i_3__2_0\(1) => p_c_n_26,
      \med[7]_i_3__2_0\(0) => p_c_n_27,
      \med[7]_i_3__2_1\(3) => p_b_n_28,
      \med[7]_i_3__2_1\(2) => p_b_n_29,
      \med[7]_i_3__2_1\(1) => p_b_n_30,
      \med[7]_i_3__2_1\(0) => p_b_n_31,
      \med[7]_i_3__2_2\(3) => p_b_n_16,
      \med[7]_i_3__2_2\(2) => p_b_n_17,
      \med[7]_i_3__2_2\(1) => p_b_n_18,
      \med[7]_i_3__2_2\(0) => p_b_n_19,
      \med_reg[0]_0\(0) => mn1,
      \med_reg[0]_1\(0) => mx1,
      \med_reg[0]_2\(0) => md3_0,
      \med_reg[6]_0\(0) => mn23_in_5,
      \med_reg[6]_1\(0) => mx1_4,
      \med_reg[6]_2\(0) => mx2_3,
      \med_reg[6]_3\(3) => q_b_n_4,
      \med_reg[6]_3\(2) => q_b_n_5,
      \med_reg[6]_3\(1) => q_b_n_6,
      \med_reg[6]_3\(0) => q_b_n_7,
      \med_reg[6]_4\(3) => q_b_n_16,
      \med_reg[6]_4\(2) => q_b_n_17,
      \med_reg[6]_4\(1) => q_b_n_18,
      \med_reg[6]_4\(0) => q_b_n_19,
      \med_reg[6]_5\(0) => mn2_1,
      \med_reg[7]_i_5__3_0\(7 downto 0) => r_1(7 downto 0),
      mx1_carry_0(7 downto 0) => r_3(7 downto 0)
    );
q_c: entity work.design_1_medianfilter_0_0_mediansorting_5
     port map (
      DI(3) => q_c_n_12,
      DI(2) => q_c_n_13,
      DI(1) => q_c_n_14,
      DI(0) => q_c_n_15,
      Q(7 downto 0) => r_3(7 downto 0),
      S(3) => q_c_n_0,
      S(2) => q_c_n_1,
      S(1) => q_c_n_2,
      S(0) => q_c_n_3,
      clk => clk,
      \max_reg[6]_0\(3) => q_c_n_16,
      \max_reg[6]_0\(2) => q_c_n_17,
      \max_reg[6]_0\(1) => q_c_n_18,
      \max_reg[6]_0\(0) => q_c_n_19,
      \max_reg[6]_1\(3) => q_c_n_20,
      \max_reg[6]_1\(2) => q_c_n_21,
      \max_reg[6]_1\(1) => q_c_n_22,
      \max_reg[6]_1\(0) => q_c_n_23,
      \max_reg[7]_0\(3) => p_b_n_46,
      \max_reg[7]_0\(2) => p_b_n_47,
      \max_reg[7]_0\(1) => p_b_n_48,
      \max_reg[7]_0\(0) => p_b_n_49,
      \max_reg[7]_1\(3) => p_b_n_34,
      \max_reg[7]_1\(2) => p_b_n_35,
      \max_reg[7]_1\(1) => p_b_n_36,
      \max_reg[7]_1\(0) => p_b_n_37,
      \max_reg[7]_2\(3) => p_a_n_37,
      \max_reg[7]_2\(2) => p_a_n_38,
      \max_reg[7]_2\(1) => p_a_n_39,
      \max_reg[7]_2\(0) => p_a_n_40,
      \max_reg[7]_3\(3) => p_a_n_25,
      \max_reg[7]_3\(2) => p_a_n_26,
      \max_reg[7]_3\(1) => p_a_n_27,
      \max_reg[7]_3\(0) => p_a_n_28,
      \max_reg[7]_4\(3) => p_a_n_45,
      \max_reg[7]_4\(2) => p_a_n_46,
      \max_reg[7]_4\(1) => p_a_n_47,
      \max_reg[7]_4\(0) => p_a_n_48,
      \max_reg[7]_5\(3) => p_a_n_41,
      \max_reg[7]_5\(2) => p_a_n_42,
      \max_reg[7]_5\(1) => p_a_n_43,
      \max_reg[7]_5\(0) => p_a_n_44,
      \max_reg[7]_6\(7 downto 0) => q_7(7 downto 0),
      \max_reg[7]_7\(7 downto 0) => q_8(7 downto 0),
      \max_reg[7]_8\(7 downto 0) => q_9(7 downto 0),
      mn1_carry(7 downto 0) => r_2(7 downto 0),
      mn2_carry(7 downto 0) => r_1(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0_medianfilter is
  port (
    m_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    clk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 23 downto 0 );
    resetn : in STD_LOGIC;
    s_axis_tlast : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_medianfilter_0_0_medianfilter : entity is "medianfilter";
end design_1_medianfilter_0_0_medianfilter;

architecture STRUCTURE of design_1_medianfilter_0_0_medianfilter is
  signal cnt : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal l_pipe : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal last_in : STD_LOGIC;
  signal last_in_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal row0 : STD_LOGIC;
  signal win_valid : STD_LOGIC;
  signal window : STD_LOGIC_VECTOR ( 71 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cnt[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cnt[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of last_in_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of win_valid_i_1 : label is "soft_lutpair1";
begin
\cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"34"
    )
        port map (
      I0 => cnt(1),
      I1 => s_axis_tvalid,
      I2 => cnt(0),
      O => \cnt[0]_i_1_n_0\
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => cnt(0),
      I1 => s_axis_tvalid,
      I2 => cnt(1),
      O => \cnt[1]_i_1_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \cnt[0]_i_1_n_0\,
      Q => cnt(0),
      R => p_0_in
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \cnt[1]_i_1_n_0\,
      Q => cnt(1),
      R => p_0_in
    );
\l_pipe_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => last_in,
      Q => l_pipe(0),
      R => p_0_in
    );
\l_pipe_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => l_pipe(0),
      Q => l_pipe(1),
      R => p_0_in
    );
\l_pipe_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => l_pipe(1),
      Q => m_axis_tlast,
      R => p_0_in
    );
last_in_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFF0800"
    )
        port map (
      I0 => s_axis_tlast,
      I1 => s_axis_tvalid,
      I2 => cnt(0),
      I3 => cnt(1),
      I4 => last_in,
      O => last_in_i_1_n_0
    );
last_in_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => last_in_i_1_n_0,
      Q => last_in,
      R => p_0_in
    );
\row0_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(24),
      Q => window(48),
      R => '0'
    );
\row0_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(34),
      Q => window(58),
      R => '0'
    );
\row0_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(35),
      Q => window(59),
      R => '0'
    );
\row0_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(36),
      Q => window(60),
      R => '0'
    );
\row0_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(37),
      Q => window(61),
      R => '0'
    );
\row0_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(38),
      Q => window(62),
      R => '0'
    );
\row0_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(39),
      Q => window(63),
      R => '0'
    );
\row0_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(40),
      Q => window(64),
      R => '0'
    );
\row0_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(41),
      Q => window(65),
      R => '0'
    );
\row0_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(42),
      Q => window(66),
      R => '0'
    );
\row0_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(43),
      Q => window(67),
      R => '0'
    );
\row0_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(25),
      Q => window(49),
      R => '0'
    );
\row0_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(44),
      Q => window(68),
      R => '0'
    );
\row0_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(45),
      Q => window(69),
      R => '0'
    );
\row0_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(46),
      Q => window(70),
      R => '0'
    );
\row0_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(47),
      Q => window(71),
      R => '0'
    );
\row0_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(26),
      Q => window(50),
      R => '0'
    );
\row0_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(27),
      Q => window(51),
      R => '0'
    );
\row0_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(28),
      Q => window(52),
      R => '0'
    );
\row0_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(29),
      Q => window(53),
      R => '0'
    );
\row0_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(30),
      Q => window(54),
      R => '0'
    );
\row0_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(31),
      Q => window(55),
      R => '0'
    );
\row0_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(32),
      Q => window(56),
      R => '0'
    );
\row0_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(33),
      Q => window(57),
      R => '0'
    );
\row1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(0),
      Q => window(24),
      R => '0'
    );
\row1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(10),
      Q => window(34),
      R => '0'
    );
\row1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(11),
      Q => window(35),
      R => '0'
    );
\row1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(12),
      Q => window(36),
      R => '0'
    );
\row1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(13),
      Q => window(37),
      R => '0'
    );
\row1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(14),
      Q => window(38),
      R => '0'
    );
\row1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(15),
      Q => window(39),
      R => '0'
    );
\row1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(16),
      Q => window(40),
      R => '0'
    );
\row1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(17),
      Q => window(41),
      R => '0'
    );
\row1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(18),
      Q => window(42),
      R => '0'
    );
\row1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(19),
      Q => window(43),
      R => '0'
    );
\row1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(1),
      Q => window(25),
      R => '0'
    );
\row1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(20),
      Q => window(44),
      R => '0'
    );
\row1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(21),
      Q => window(45),
      R => '0'
    );
\row1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(22),
      Q => window(46),
      R => '0'
    );
\row1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(23),
      Q => window(47),
      R => '0'
    );
\row1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(2),
      Q => window(26),
      R => '0'
    );
\row1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(3),
      Q => window(27),
      R => '0'
    );
\row1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(4),
      Q => window(28),
      R => '0'
    );
\row1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(5),
      Q => window(29),
      R => '0'
    );
\row1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(6),
      Q => window(30),
      R => '0'
    );
\row1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(7),
      Q => window(31),
      R => '0'
    );
\row1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(8),
      Q => window(32),
      R => '0'
    );
\row1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => window(9),
      Q => window(33),
      R => '0'
    );
\row2[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => resetn,
      I1 => s_axis_tvalid,
      O => row0
    );
\row2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(0),
      Q => window(0),
      R => '0'
    );
\row2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(10),
      Q => window(10),
      R => '0'
    );
\row2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(11),
      Q => window(11),
      R => '0'
    );
\row2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(12),
      Q => window(12),
      R => '0'
    );
\row2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(13),
      Q => window(13),
      R => '0'
    );
\row2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(14),
      Q => window(14),
      R => '0'
    );
\row2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(15),
      Q => window(15),
      R => '0'
    );
\row2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(16),
      Q => window(16),
      R => '0'
    );
\row2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(17),
      Q => window(17),
      R => '0'
    );
\row2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(18),
      Q => window(18),
      R => '0'
    );
\row2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(19),
      Q => window(19),
      R => '0'
    );
\row2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(1),
      Q => window(1),
      R => '0'
    );
\row2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(20),
      Q => window(20),
      R => '0'
    );
\row2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(21),
      Q => window(21),
      R => '0'
    );
\row2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(22),
      Q => window(22),
      R => '0'
    );
\row2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(23),
      Q => window(23),
      R => '0'
    );
\row2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(2),
      Q => window(2),
      R => '0'
    );
\row2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(3),
      Q => window(3),
      R => '0'
    );
\row2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(4),
      Q => window(4),
      R => '0'
    );
\row2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(5),
      Q => window(5),
      R => '0'
    );
\row2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(6),
      Q => window(6),
      R => '0'
    );
\row2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(7),
      Q => window(7),
      R => '0'
    );
\row2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(8),
      Q => window(8),
      R => '0'
    );
\row2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => row0,
      D => s_axis_tdata(9),
      Q => window(9),
      R => '0'
    );
u_median: entity work.design_1_medianfilter_0_0_medianfiltering
     port map (
      clk => clk,
      m_axis_tdata(7 downto 0) => m_axis_tdata(7 downto 0),
      window(71 downto 0) => window(71 downto 0)
    );
\v_pipe[2]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => p_0_in
    );
\v_pipe_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => p_1_in(0),
      Q => p_1_in(1),
      R => p_0_in
    );
\v_pipe_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => p_1_in(1),
      Q => p_1_in(2),
      R => p_0_in
    );
\v_pipe_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => p_1_in(2),
      Q => m_axis_tvalid,
      R => p_0_in
    );
win_valid_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => cnt(0),
      I2 => cnt(1),
      O => win_valid
    );
win_valid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => win_valid,
      Q => p_1_in(0),
      R => p_0_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_medianfilter_0_0 is
  port (
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_medianfilter_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_medianfilter_0_0 : entity is "design_1_medianfilter_0_0,medianfilter,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_medianfilter_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_medianfilter_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_medianfilter_0_0 : entity is "medianfilter,Vivado 2024.1";
end design_1_medianfilter_0_0;

architecture STRUCTURE of design_1_medianfilter_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^resetn\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute x_interface_info of resetn : signal is "xilinx.com:signal:reset:1.0 resetn RST";
  attribute x_interface_parameter of resetn : signal is "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis TLAST";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute x_interface_parameter of m_axis_tdata : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
  attribute x_interface_parameter of s_axis_tdata : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  \^resetn\ <= resetn;
  m_axis_tdata(31) <= \<const0>\;
  m_axis_tdata(30) <= \<const0>\;
  m_axis_tdata(29) <= \<const0>\;
  m_axis_tdata(28) <= \<const0>\;
  m_axis_tdata(27) <= \<const0>\;
  m_axis_tdata(26) <= \<const0>\;
  m_axis_tdata(25) <= \<const0>\;
  m_axis_tdata(24) <= \<const0>\;
  m_axis_tdata(23) <= \<const0>\;
  m_axis_tdata(22) <= \<const0>\;
  m_axis_tdata(21) <= \<const0>\;
  m_axis_tdata(20) <= \<const0>\;
  m_axis_tdata(19) <= \<const0>\;
  m_axis_tdata(18) <= \<const0>\;
  m_axis_tdata(17) <= \<const0>\;
  m_axis_tdata(16) <= \<const0>\;
  m_axis_tdata(15) <= \<const0>\;
  m_axis_tdata(14) <= \<const0>\;
  m_axis_tdata(13) <= \<const0>\;
  m_axis_tdata(12) <= \<const0>\;
  m_axis_tdata(11) <= \<const0>\;
  m_axis_tdata(10) <= \<const0>\;
  m_axis_tdata(9) <= \<const0>\;
  m_axis_tdata(8) <= \<const0>\;
  m_axis_tdata(7 downto 0) <= \^m_axis_tdata\(7 downto 0);
  s_axis_tready <= \^resetn\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_medianfilter_0_0_medianfilter
     port map (
      clk => clk,
      m_axis_tdata(7 downto 0) => \^m_axis_tdata\(7 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tvalid => m_axis_tvalid,
      resetn => \^resetn\,
      s_axis_tdata(23 downto 0) => s_axis_tdata(23 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;

-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Oct 29 20:04:06 2026
-- Host        : PC-Remi running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_stream_adder_0_1/design_1_stream_adder_0_1_sim_netlist.vhdl
-- Design      : design_1_stream_adder_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_stream_adder_0_1_stream_adder is
  port (
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tready : out STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    resetn : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_stream_adder_0_1_stream_adder : entity is "stream_adder";
end design_1_stream_adder_0_1_stream_adder;

architecture STRUCTURE of design_1_stream_adder_0_1_stream_adder is
  signal m_axis_tlast_i_1_n_0 : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal \p0_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \p0_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \p0_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \p0_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \p0_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \p0_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \p1_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \p1_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \p1_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \p1_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \p1_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \p1_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \p2_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \p2_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \p2_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \p2_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \p2_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \p2_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \p3_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \p3_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \p3_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \p3_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \p3_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \p3_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \p3_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \p3_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal s_axis_tready_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of m_axis_tlast_i_1 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of m_axis_tvalid_i_1 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \p0_reg[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \p0_reg[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \p0_reg[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \p0_reg[5]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \p0_reg[5]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \p0_reg[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \p0_reg[6]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \p0_reg[7]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \p1_reg[0]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \p1_reg[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \p1_reg[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \p1_reg[5]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \p1_reg[5]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \p1_reg[6]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \p1_reg[6]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \p1_reg[7]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \p2_reg[0]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \p2_reg[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \p2_reg[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \p2_reg[5]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \p2_reg[5]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \p2_reg[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \p2_reg[6]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \p2_reg[7]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \p3_reg[0]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \p3_reg[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \p3_reg[2]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \p3_reg[4]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \p3_reg[5]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \p3_reg[5]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \p3_reg[6]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \p3_reg[6]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \p3_reg[7]_i_3\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of s_axis_tready_i_1 : label is "soft_lutpair17";
begin
m_axis_tlast_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tlast,
      I1 => resetn,
      O => m_axis_tlast_i_1_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => m_axis_tlast_i_1_n_0,
      Q => m_axis_tlast,
      R => '0'
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => resetn,
      O => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => m_axis_tvalid_i_1_n_0,
      Q => m_axis_tvalid,
      R => '0'
    );
\p0_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => s_axis_tdata(0),
      I1 => s_axis_tdata(7),
      I2 => \p0_reg[7]_i_3_n_0\,
      O => \p0_reg[0]_i_1_n_0\
    );
\p0_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => \p0_reg[7]_i_3_n_0\,
      I2 => s_axis_tdata(1),
      O => \p0_reg[1]_i_1_n_0\
    );
\p0_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F666"
    )
        port map (
      I0 => s_axis_tdata(2),
      I1 => s_axis_tdata(1),
      I2 => s_axis_tdata(7),
      I3 => \p0_reg[7]_i_3_n_0\,
      O => \p0_reg[2]_i_1_n_0\
    );
\p0_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8080FF80FF80FF"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => \p0_reg[7]_i_3_n_0\,
      I2 => \p3_reg[4]_i_3_n_0\,
      I3 => s_axis_tdata(3),
      I4 => s_axis_tdata(2),
      I5 => s_axis_tdata(1),
      O => \p0_reg[3]_i_1_n_0\
    );
\p0_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FF00FF00FF00FF0"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => s_axis_tdata(5),
      I2 => \p0_reg[4]_i_2_n_0\,
      I3 => s_axis_tdata(4),
      I4 => s_axis_tdata(6),
      I5 => \p3_reg[4]_i_3_n_0\,
      O => \p0_reg[4]_i_1_n_0\
    );
\p0_reg[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => s_axis_tdata(1),
      I1 => s_axis_tdata(2),
      I2 => s_axis_tdata(3),
      O => \p0_reg[4]_i_2_n_0\
    );
\p0_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BC3C"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => s_axis_tdata(5),
      I2 => \p0_reg[5]_i_2_n_0\,
      I3 => s_axis_tdata(6),
      O => \p0_reg[5]_i_1_n_0\
    );
\p0_reg[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A888"
    )
        port map (
      I0 => s_axis_tdata(4),
      I1 => s_axis_tdata(3),
      I2 => s_axis_tdata(2),
      I3 => s_axis_tdata(1),
      O => \p0_reg[5]_i_2_n_0\
    );
\p0_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BC"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => \p0_reg[6]_i_2_n_0\,
      I2 => s_axis_tdata(6),
      O => \p0_reg[6]_i_1_n_0\
    );
\p0_reg[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA800000"
    )
        port map (
      I0 => s_axis_tdata(5),
      I1 => s_axis_tdata(1),
      I2 => s_axis_tdata(2),
      I3 => s_axis_tdata(3),
      I4 => s_axis_tdata(4),
      O => \p0_reg[6]_i_2_n_0\
    );
\p0_reg[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => m_axis_tready,
      O => \p0_reg[7]_i_1_n_0\
    );
\p0_reg[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => \p0_reg[7]_i_3_n_0\,
      O => \p0_reg[7]_i_2_n_0\
    );
\p0_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880808000000000"
    )
        port map (
      I0 => s_axis_tdata(6),
      I1 => s_axis_tdata(4),
      I2 => s_axis_tdata(3),
      I3 => s_axis_tdata(2),
      I4 => s_axis_tdata(1),
      I5 => s_axis_tdata(5),
      O => \p0_reg[7]_i_3_n_0\
    );
\p0_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[0]_i_1_n_0\,
      Q => m_axis_tdata(0),
      R => p_0_in
    );
\p0_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[1]_i_1_n_0\,
      Q => m_axis_tdata(1),
      R => p_0_in
    );
\p0_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[2]_i_1_n_0\,
      Q => m_axis_tdata(2),
      R => p_0_in
    );
\p0_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[3]_i_1_n_0\,
      Q => m_axis_tdata(3),
      R => p_0_in
    );
\p0_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[4]_i_1_n_0\,
      Q => m_axis_tdata(4),
      R => p_0_in
    );
\p0_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[5]_i_1_n_0\,
      Q => m_axis_tdata(5),
      R => p_0_in
    );
\p0_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[6]_i_1_n_0\,
      Q => m_axis_tdata(6),
      R => p_0_in
    );
\p0_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p0_reg[7]_i_1_n_0\,
      D => \p0_reg[7]_i_2_n_0\,
      Q => m_axis_tdata(7),
      R => p_0_in
    );
\p1_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => s_axis_tdata(8),
      I1 => s_axis_tdata(15),
      I2 => \p1_reg[7]_i_3_n_0\,
      O => \p1_reg[0]_i_1_n_0\
    );
\p1_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => \p1_reg[7]_i_3_n_0\,
      I2 => s_axis_tdata(9),
      O => \p1_reg[1]_i_1_n_0\
    );
\p1_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F666"
    )
        port map (
      I0 => s_axis_tdata(10),
      I1 => s_axis_tdata(9),
      I2 => s_axis_tdata(15),
      I3 => \p1_reg[7]_i_3_n_0\,
      O => \p1_reg[2]_i_1_n_0\
    );
\p1_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8080FF80FF80FF"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => \p1_reg[7]_i_3_n_0\,
      I2 => \p3_reg[4]_i_3_n_0\,
      I3 => s_axis_tdata(11),
      I4 => s_axis_tdata(10),
      I5 => s_axis_tdata(9),
      O => \p1_reg[3]_i_1_n_0\
    );
\p1_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FF00FF00FF00FF0"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => s_axis_tdata(13),
      I2 => \p1_reg[4]_i_2_n_0\,
      I3 => s_axis_tdata(12),
      I4 => s_axis_tdata(14),
      I5 => \p3_reg[4]_i_3_n_0\,
      O => \p1_reg[4]_i_1_n_0\
    );
\p1_reg[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => s_axis_tdata(10),
      I2 => s_axis_tdata(11),
      O => \p1_reg[4]_i_2_n_0\
    );
\p1_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BC3C"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => s_axis_tdata(13),
      I2 => \p1_reg[5]_i_2_n_0\,
      I3 => s_axis_tdata(14),
      O => \p1_reg[5]_i_1_n_0\
    );
\p1_reg[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A888"
    )
        port map (
      I0 => s_axis_tdata(12),
      I1 => s_axis_tdata(11),
      I2 => s_axis_tdata(10),
      I3 => s_axis_tdata(9),
      O => \p1_reg[5]_i_2_n_0\
    );
\p1_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BC"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => \p1_reg[6]_i_2_n_0\,
      I2 => s_axis_tdata(14),
      O => \p1_reg[6]_i_1_n_0\
    );
\p1_reg[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA800000"
    )
        port map (
      I0 => s_axis_tdata(13),
      I1 => s_axis_tdata(9),
      I2 => s_axis_tdata(10),
      I3 => s_axis_tdata(11),
      I4 => s_axis_tdata(12),
      O => \p1_reg[6]_i_2_n_0\
    );
\p1_reg[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => m_axis_tready,
      O => \p1_reg[7]_i_1_n_0\
    );
\p1_reg[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => \p1_reg[7]_i_3_n_0\,
      O => \p1_reg[7]_i_2_n_0\
    );
\p1_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880808000000000"
    )
        port map (
      I0 => s_axis_tdata(14),
      I1 => s_axis_tdata(12),
      I2 => s_axis_tdata(11),
      I3 => s_axis_tdata(10),
      I4 => s_axis_tdata(9),
      I5 => s_axis_tdata(13),
      O => \p1_reg[7]_i_3_n_0\
    );
\p1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[0]_i_1_n_0\,
      Q => m_axis_tdata(8),
      R => p_0_in
    );
\p1_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[1]_i_1_n_0\,
      Q => m_axis_tdata(9),
      R => p_0_in
    );
\p1_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[2]_i_1_n_0\,
      Q => m_axis_tdata(10),
      R => p_0_in
    );
\p1_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[3]_i_1_n_0\,
      Q => m_axis_tdata(11),
      R => p_0_in
    );
\p1_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[4]_i_1_n_0\,
      Q => m_axis_tdata(12),
      R => p_0_in
    );
\p1_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[5]_i_1_n_0\,
      Q => m_axis_tdata(13),
      R => p_0_in
    );
\p1_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[6]_i_1_n_0\,
      Q => m_axis_tdata(14),
      R => p_0_in
    );
\p1_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p1_reg[7]_i_1_n_0\,
      D => \p1_reg[7]_i_2_n_0\,
      Q => m_axis_tdata(15),
      R => p_0_in
    );
\p2_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => s_axis_tdata(16),
      I1 => s_axis_tdata(23),
      I2 => \p2_reg[7]_i_3_n_0\,
      O => \p2_reg[0]_i_1_n_0\
    );
\p2_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => \p2_reg[7]_i_3_n_0\,
      I2 => s_axis_tdata(17),
      O => \p2_reg[1]_i_1_n_0\
    );
\p2_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F666"
    )
        port map (
      I0 => s_axis_tdata(18),
      I1 => s_axis_tdata(17),
      I2 => s_axis_tdata(23),
      I3 => \p2_reg[7]_i_3_n_0\,
      O => \p2_reg[2]_i_1_n_0\
    );
\p2_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8080FF80FF80FF"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => \p2_reg[7]_i_3_n_0\,
      I2 => \p3_reg[4]_i_3_n_0\,
      I3 => s_axis_tdata(19),
      I4 => s_axis_tdata(18),
      I5 => s_axis_tdata(17),
      O => \p2_reg[3]_i_1_n_0\
    );
\p2_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FF00FF00FF00FF0"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => s_axis_tdata(21),
      I2 => \p2_reg[4]_i_2_n_0\,
      I3 => s_axis_tdata(20),
      I4 => s_axis_tdata(22),
      I5 => \p3_reg[4]_i_3_n_0\,
      O => \p2_reg[4]_i_1_n_0\
    );
\p2_reg[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => s_axis_tdata(17),
      I1 => s_axis_tdata(18),
      I2 => s_axis_tdata(19),
      O => \p2_reg[4]_i_2_n_0\
    );
\p2_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BC3C"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => s_axis_tdata(21),
      I2 => \p2_reg[5]_i_2_n_0\,
      I3 => s_axis_tdata(22),
      O => \p2_reg[5]_i_1_n_0\
    );
\p2_reg[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A888"
    )
        port map (
      I0 => s_axis_tdata(20),
      I1 => s_axis_tdata(19),
      I2 => s_axis_tdata(18),
      I3 => s_axis_tdata(17),
      O => \p2_reg[5]_i_2_n_0\
    );
\p2_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BC"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => \p2_reg[6]_i_2_n_0\,
      I2 => s_axis_tdata(22),
      O => \p2_reg[6]_i_1_n_0\
    );
\p2_reg[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA800000"
    )
        port map (
      I0 => s_axis_tdata(21),
      I1 => s_axis_tdata(17),
      I2 => s_axis_tdata(18),
      I3 => s_axis_tdata(19),
      I4 => s_axis_tdata(20),
      O => \p2_reg[6]_i_2_n_0\
    );
\p2_reg[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => m_axis_tready,
      O => \p2_reg[7]_i_1_n_0\
    );
\p2_reg[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => \p2_reg[7]_i_3_n_0\,
      O => \p2_reg[7]_i_2_n_0\
    );
\p2_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880808000000000"
    )
        port map (
      I0 => s_axis_tdata(22),
      I1 => s_axis_tdata(20),
      I2 => s_axis_tdata(19),
      I3 => s_axis_tdata(18),
      I4 => s_axis_tdata(17),
      I5 => s_axis_tdata(21),
      O => \p2_reg[7]_i_3_n_0\
    );
\p2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[0]_i_1_n_0\,
      Q => m_axis_tdata(16),
      R => p_0_in
    );
\p2_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[1]_i_1_n_0\,
      Q => m_axis_tdata(17),
      R => p_0_in
    );
\p2_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[2]_i_1_n_0\,
      Q => m_axis_tdata(18),
      R => p_0_in
    );
\p2_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[3]_i_1_n_0\,
      Q => m_axis_tdata(19),
      R => p_0_in
    );
\p2_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[4]_i_1_n_0\,
      Q => m_axis_tdata(20),
      R => p_0_in
    );
\p2_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[5]_i_1_n_0\,
      Q => m_axis_tdata(21),
      R => p_0_in
    );
\p2_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[6]_i_1_n_0\,
      Q => m_axis_tdata(22),
      R => p_0_in
    );
\p2_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p2_reg[7]_i_1_n_0\,
      D => \p2_reg[7]_i_2_n_0\,
      Q => m_axis_tdata(23),
      R => p_0_in
    );
\p3_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => s_axis_tdata(24),
      I1 => s_axis_tdata(31),
      I2 => \p3_reg[7]_i_4_n_0\,
      O => \p3_reg[0]_i_1_n_0\
    );
\p3_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => \p3_reg[7]_i_4_n_0\,
      I2 => s_axis_tdata(25),
      O => \p3_reg[1]_i_1_n_0\
    );
\p3_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F666"
    )
        port map (
      I0 => s_axis_tdata(26),
      I1 => s_axis_tdata(25),
      I2 => s_axis_tdata(31),
      I3 => \p3_reg[7]_i_4_n_0\,
      O => \p3_reg[2]_i_1_n_0\
    );
\p3_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8080FF80FF80FF"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => \p3_reg[7]_i_4_n_0\,
      I2 => \p3_reg[4]_i_3_n_0\,
      I3 => s_axis_tdata(27),
      I4 => s_axis_tdata(26),
      I5 => s_axis_tdata(25),
      O => \p3_reg[3]_i_1_n_0\
    );
\p3_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FF00FF00FF00FF0"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => s_axis_tdata(29),
      I2 => \p3_reg[4]_i_2_n_0\,
      I3 => s_axis_tdata(28),
      I4 => s_axis_tdata(30),
      I5 => \p3_reg[4]_i_3_n_0\,
      O => \p3_reg[4]_i_1_n_0\
    );
\p3_reg[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => s_axis_tdata(25),
      I1 => s_axis_tdata(26),
      I2 => s_axis_tdata(27),
      O => \p3_reg[4]_i_2_n_0\
    );
\p3_reg[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => m_axis_tready,
      O => \p3_reg[4]_i_3_n_0\
    );
\p3_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BC3C"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => s_axis_tdata(29),
      I2 => \p3_reg[5]_i_2_n_0\,
      I3 => s_axis_tdata(30),
      O => \p3_reg[5]_i_1_n_0\
    );
\p3_reg[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A888"
    )
        port map (
      I0 => s_axis_tdata(28),
      I1 => s_axis_tdata(27),
      I2 => s_axis_tdata(26),
      I3 => s_axis_tdata(25),
      O => \p3_reg[5]_i_2_n_0\
    );
\p3_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BC"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => \p3_reg[6]_i_2_n_0\,
      I2 => s_axis_tdata(30),
      O => \p3_reg[6]_i_1_n_0\
    );
\p3_reg[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA800000"
    )
        port map (
      I0 => s_axis_tdata(29),
      I1 => s_axis_tdata(25),
      I2 => s_axis_tdata(26),
      I3 => s_axis_tdata(27),
      I4 => s_axis_tdata(28),
      O => \p3_reg[6]_i_2_n_0\
    );
\p3_reg[7]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => p_0_in
    );
\p3_reg[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => m_axis_tready,
      O => \p3_reg[7]_i_2_n_0\
    );
\p3_reg[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => \p3_reg[7]_i_4_n_0\,
      O => \p3_reg[7]_i_3_n_0\
    );
\p3_reg[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880808000000000"
    )
        port map (
      I0 => s_axis_tdata(30),
      I1 => s_axis_tdata(28),
      I2 => s_axis_tdata(27),
      I3 => s_axis_tdata(26),
      I4 => s_axis_tdata(25),
      I5 => s_axis_tdata(29),
      O => \p3_reg[7]_i_4_n_0\
    );
\p3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[0]_i_1_n_0\,
      Q => m_axis_tdata(24),
      R => p_0_in
    );
\p3_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[1]_i_1_n_0\,
      Q => m_axis_tdata(25),
      R => p_0_in
    );
\p3_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[2]_i_1_n_0\,
      Q => m_axis_tdata(26),
      R => p_0_in
    );
\p3_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[3]_i_1_n_0\,
      Q => m_axis_tdata(27),
      R => p_0_in
    );
\p3_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[4]_i_1_n_0\,
      Q => m_axis_tdata(28),
      R => p_0_in
    );
\p3_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[5]_i_1_n_0\,
      Q => m_axis_tdata(29),
      R => p_0_in
    );
\p3_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[6]_i_1_n_0\,
      Q => m_axis_tdata(30),
      R => p_0_in
    );
\p3_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \p3_reg[7]_i_2_n_0\,
      D => \p3_reg[7]_i_3_n_0\,
      Q => m_axis_tdata(31),
      R => p_0_in
    );
s_axis_tready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => m_axis_tready,
      I1 => resetn,
      O => s_axis_tready_i_1_n_0
    );
s_axis_tready_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => s_axis_tready_i_1_n_0,
      Q => s_axis_tready,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_stream_adder_0_1 is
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
  attribute NotValidForBitStream of design_1_stream_adder_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_stream_adder_0_1 : entity is "design_1_stream_adder_0_1,stream_adder,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_stream_adder_0_1 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_stream_adder_0_1 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_stream_adder_0_1 : entity is "stream_adder,Vivado 2024.1";
end design_1_stream_adder_0_1;

architecture STRUCTURE of design_1_stream_adder_0_1 is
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
U0: entity work.design_1_stream_adder_0_1_stream_adder
     port map (
      clk => clk,
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      resetn => resetn,
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;

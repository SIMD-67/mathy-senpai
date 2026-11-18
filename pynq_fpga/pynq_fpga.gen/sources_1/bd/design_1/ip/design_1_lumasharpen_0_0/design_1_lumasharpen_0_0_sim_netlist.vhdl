-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Thu Nov 12 18:05:46 2026
-- Host        : PC-Remi running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_lumasharpen_0_0/design_1_lumasharpen_0_0_sim_netlist.vhdl
-- Design      : design_1_lumasharpen_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_lumasharpen_0_0_lumasharpen is
  port (
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 23 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    clk : in STD_LOGIC;
    cfg_show : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 23 downto 0 );
    cfg_pattern : in STD_LOGIC_VECTOR ( 1 downto 0 );
    resetn : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    cfg_clamp : in STD_LOGIC_VECTOR ( 15 downto 0 );
    cfg_strength : in STD_LOGIC_VECTOR ( 15 downto 0 );
    cfg_halo_bot : in STD_LOGIC;
    cfg_halo_top : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_lumasharpen_0_0_lumasharpen : entity is "lumasharpen";
end design_1_lumasharpen_0_0_lumasharpen;

architecture STRUCTURE of design_1_lumasharpen_0_0_lumasharpen is
  signal ARG : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \ARG__2_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__0_n_1\ : STD_LOGIC;
  signal \ARG__2_carry__0_n_2\ : STD_LOGIC;
  signal \ARG__2_carry__0_n_3\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__1_n_1\ : STD_LOGIC;
  signal \ARG__2_carry__1_n_2\ : STD_LOGIC;
  signal \ARG__2_carry__1_n_3\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__2_n_1\ : STD_LOGIC;
  signal \ARG__2_carry__2_n_2\ : STD_LOGIC;
  signal \ARG__2_carry__2_n_3\ : STD_LOGIC;
  signal \ARG__2_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \ARG__2_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_1_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_2_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_3_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_4_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_5_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_6_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_7_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_8_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_i_9_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_n_0\ : STD_LOGIC;
  signal \ARG__2_carry_n_1\ : STD_LOGIC;
  signal \ARG__2_carry_n_2\ : STD_LOGIC;
  signal \ARG__2_carry_n_3\ : STD_LOGIC;
  signal C : STD_LOGIC_VECTOR ( 13 downto 1 );
  signal RESIZE : STD_LOGIC_VECTOR ( 25 downto 0 );
  signal SHIFT_LEFT0_in : STD_LOGIC_VECTOR ( 18 downto 3 );
  signal \a[0,1][0]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][10]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][11]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][12]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][13]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][14]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][15]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][1]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][2]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][3]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][4]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][5]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][6]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][7]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][8]_i_1_n_0\ : STD_LOGIC;
  signal \a[0,1][9]_i_1_n_0\ : STD_LOGIC;
  signal \a[1,0][15]_i_2_n_0\ : STD_LOGIC;
  signal \a[1,0][15]_i_3_n_0\ : STD_LOGIC;
  signal \a[1,0][15]_i_4_n_0\ : STD_LOGIC;
  signal \a[1,2][15]_i_2_n_0\ : STD_LOGIC;
  signal \a[1,2][15]_i_3_n_0\ : STD_LOGIC;
  signal \a[1,2][15]_i_4_n_0\ : STD_LOGIC;
  signal \a[2,1][0]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][10]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][11]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][12]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][13]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][14]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][15]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][1]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][2]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][3]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][4]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][5]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][6]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][7]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][8]_i_1_n_0\ : STD_LOGIC;
  signal \a[2,1][9]_i_1_n_0\ : STD_LOGIC;
  signal \a_reg[0,0]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[0,1]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[0,2]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[1,0]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[1,2]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[2,0]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[2,1]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \a_reg[2,2]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal ce : STD_LOGIC;
  signal col : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \col[10]_i_1_n_0\ : STD_LOGIC;
  signal \col[10]_i_2_n_0\ : STD_LOGIC;
  signal \col[10]_i_4_n_0\ : STD_LOGIC;
  signal \col[10]_i_5_n_0\ : STD_LOGIC;
  signal \col[10]_i_6_n_0\ : STD_LOGIC;
  signal \col[10]_i_7_n_0\ : STD_LOGIC;
  signal \col[5]_i_2_n_0\ : STD_LOGIC;
  signal \col[5]_i_3_n_0\ : STD_LOGIC;
  signal \col_reg_n_0_[0]\ : STD_LOGIC;
  signal \col_reg_n_0_[10]\ : STD_LOGIC;
  signal \col_reg_n_0_[1]\ : STD_LOGIC;
  signal \col_reg_n_0_[2]\ : STD_LOGIC;
  signal \col_reg_n_0_[3]\ : STD_LOGIC;
  signal \col_reg_n_0_[4]\ : STD_LOGIC;
  signal \col_reg_n_0_[5]\ : STD_LOGIC;
  signal \col_reg_n_0_[6]\ : STD_LOGIC;
  signal \col_reg_n_0_[7]\ : STD_LOGIC;
  signal \col_reg_n_0_[8]\ : STD_LOGIC;
  signal \col_reg_n_0_[9]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[0]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[10]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[11]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[12]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[13]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[14]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[15]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[1]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[2]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[3]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[4]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[5]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[6]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[7]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[8]\ : STD_LOGIC;
  signal \cur_y_reg_n_0_[9]\ : STD_LOGIC;
  signal fcnt : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \fcnt[0]_i_2_n_0\ : STD_LOGIC;
  signal \fcnt[10]_i_1_n_0\ : STD_LOGIC;
  signal \fcnt[10]_i_2_n_0\ : STD_LOGIC;
  signal \fcnt[10]_i_4_n_0\ : STD_LOGIC;
  signal \fcnt[10]_i_5_n_0\ : STD_LOGIC;
  signal \fcnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \fcnt[6]_i_2_n_0\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \fcnt_reg_n_0_[9]\ : STD_LOGIC;
  signal g_reg_reg_i_1_n_0 : STD_LOGIC;
  signal g_reg_reg_n_100 : STD_LOGIC;
  signal g_reg_reg_n_101 : STD_LOGIC;
  signal g_reg_reg_n_102 : STD_LOGIC;
  signal g_reg_reg_n_103 : STD_LOGIC;
  signal g_reg_reg_n_104 : STD_LOGIC;
  signal g_reg_reg_n_105 : STD_LOGIC;
  signal g_reg_reg_n_77 : STD_LOGIC;
  signal g_reg_reg_n_78 : STD_LOGIC;
  signal g_reg_reg_n_79 : STD_LOGIC;
  signal g_reg_reg_n_80 : STD_LOGIC;
  signal g_reg_reg_n_81 : STD_LOGIC;
  signal g_reg_reg_n_82 : STD_LOGIC;
  signal g_reg_reg_n_83 : STD_LOGIC;
  signal g_reg_reg_n_84 : STD_LOGIC;
  signal g_reg_reg_n_85 : STD_LOGIC;
  signal g_reg_reg_n_86 : STD_LOGIC;
  signal g_reg_reg_n_87 : STD_LOGIC;
  signal g_reg_reg_n_88 : STD_LOGIC;
  signal g_reg_reg_n_89 : STD_LOGIC;
  signal g_reg_reg_n_90 : STD_LOGIC;
  signal g_reg_reg_n_91 : STD_LOGIC;
  signal g_reg_reg_n_92 : STD_LOGIC;
  signal g_reg_reg_n_93 : STD_LOGIC;
  signal g_reg_reg_n_94 : STD_LOGIC;
  signal g_reg_reg_n_95 : STD_LOGIC;
  signal g_reg_reg_n_96 : STD_LOGIC;
  signal g_reg_reg_n_97 : STD_LOGIC;
  signal g_reg_reg_n_98 : STD_LOGIC;
  signal g_reg_reg_n_99 : STD_LOGIC;
  signal \i___26_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i___26_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i___26_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i___26_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i___26_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i___26_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i___26_carry_i_1_n_0\ : STD_LOGIC;
  signal \i___26_carry_i_2_n_0\ : STD_LOGIC;
  signal \i___26_carry_i_3_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i___3_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i___3_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \i___3_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \i___3_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \i___3_carry_i_1_n_0\ : STD_LOGIC;
  signal \i___3_carry_i_2_n_0\ : STD_LOGIC;
  signal \i___3_carry_i_3_n_0\ : STD_LOGIC;
  signal \i___3_carry_i_4_n_0\ : STD_LOGIC;
  signal \i___3_carry_i_5_n_0\ : STD_LOGIC;
  signal \i___3_carry_i_6_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i___54_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i___54_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i___54_carry_i_1_n_0\ : STD_LOGIC;
  signal \i___54_carry_i_2_n_0\ : STD_LOGIC;
  signal \i___54_carry_i_3_n_0\ : STD_LOGIC;
  signal \i___54_carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_1\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_2\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_3\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_4\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_5\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_6\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_7\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_1\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_2\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_3\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_4\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_5\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_6\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_7\ : STD_LOGIC;
  signal \i__carry_i_9_n_0\ : STD_LOGIC;
  signal \i__carry_i_9_n_1\ : STD_LOGIC;
  signal \i__carry_i_9_n_2\ : STD_LOGIC;
  signal \i__carry_i_9_n_3\ : STD_LOGIC;
  signal \i__carry_i_9_n_4\ : STD_LOGIC;
  signal \i__carry_i_9_n_5\ : STD_LOGIC;
  signal \i__carry_i_9_n_6\ : STD_LOGIC;
  signal \i__carry_i_9_n_7\ : STD_LOGIC;
  signal ks : STD_LOGIC_VECTOR ( 2 to 2 );
  signal lb1_dout : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal lim_reg_reg_n_100 : STD_LOGIC;
  signal lim_reg_reg_n_101 : STD_LOGIC;
  signal lim_reg_reg_n_102 : STD_LOGIC;
  signal lim_reg_reg_n_103 : STD_LOGIC;
  signal lim_reg_reg_n_104 : STD_LOGIC;
  signal lim_reg_reg_n_105 : STD_LOGIC;
  signal lim_reg_reg_n_82 : STD_LOGIC;
  signal lim_reg_reg_n_83 : STD_LOGIC;
  signal lim_reg_reg_n_84 : STD_LOGIC;
  signal lim_reg_reg_n_85 : STD_LOGIC;
  signal lim_reg_reg_n_86 : STD_LOGIC;
  signal lim_reg_reg_n_87 : STD_LOGIC;
  signal lim_reg_reg_n_88 : STD_LOGIC;
  signal lim_reg_reg_n_89 : STD_LOGIC;
  signal lim_reg_reg_n_90 : STD_LOGIC;
  signal lim_reg_reg_n_91 : STD_LOGIC;
  signal lim_reg_reg_n_92 : STD_LOGIC;
  signal lim_reg_reg_n_93 : STD_LOGIC;
  signal lim_reg_reg_n_94 : STD_LOGIC;
  signal lim_reg_reg_n_95 : STD_LOGIC;
  signal lim_reg_reg_n_96 : STD_LOGIC;
  signal lim_reg_reg_n_97 : STD_LOGIC;
  signal lim_reg_reg_n_98 : STD_LOGIC;
  signal lim_reg_reg_n_99 : STD_LOGIC;
  signal luma16 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal luma160 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal \luma160__25_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \luma160__25_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \luma160__25_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \luma160__25_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \luma160__25_carry__0_n_0\ : STD_LOGIC;
  signal \luma160__25_carry__0_n_1\ : STD_LOGIC;
  signal \luma160__25_carry__0_n_2\ : STD_LOGIC;
  signal \luma160__25_carry__0_n_3\ : STD_LOGIC;
  signal \luma160__25_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \luma160__25_carry__1_n_3\ : STD_LOGIC;
  signal \luma160__25_carry_i_1_n_0\ : STD_LOGIC;
  signal \luma160__25_carry_i_2_n_0\ : STD_LOGIC;
  signal \luma160__25_carry_i_3_n_0\ : STD_LOGIC;
  signal \luma160__25_carry_n_0\ : STD_LOGIC;
  signal \luma160__25_carry_n_1\ : STD_LOGIC;
  signal \luma160__25_carry_n_2\ : STD_LOGIC;
  signal \luma160__25_carry_n_3\ : STD_LOGIC;
  signal \luma160_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \luma160_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \luma160_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \luma160_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \luma160_carry__0_n_0\ : STD_LOGIC;
  signal \luma160_carry__0_n_1\ : STD_LOGIC;
  signal \luma160_carry__0_n_2\ : STD_LOGIC;
  signal \luma160_carry__0_n_3\ : STD_LOGIC;
  signal \luma160_carry__0_n_4\ : STD_LOGIC;
  signal \luma160_carry__0_n_5\ : STD_LOGIC;
  signal \luma160_carry__0_n_6\ : STD_LOGIC;
  signal \luma160_carry__0_n_7\ : STD_LOGIC;
  signal \luma160_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \luma160_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \luma160_carry__1_n_2\ : STD_LOGIC;
  signal \luma160_carry__1_n_3\ : STD_LOGIC;
  signal \luma160_carry__1_n_5\ : STD_LOGIC;
  signal \luma160_carry__1_n_6\ : STD_LOGIC;
  signal \luma160_carry__1_n_7\ : STD_LOGIC;
  signal luma160_carry_i_1_n_0 : STD_LOGIC;
  signal luma160_carry_i_2_n_0 : STD_LOGIC;
  signal luma160_carry_i_3_n_0 : STD_LOGIC;
  signal luma160_carry_n_0 : STD_LOGIC;
  signal luma160_carry_n_1 : STD_LOGIC;
  signal luma160_carry_n_2 : STD_LOGIC;
  signal luma160_carry_n_3 : STD_LOGIC;
  signal luma160_carry_n_4 : STD_LOGIC;
  signal luma161 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \luma161__26_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_1\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_2\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_3\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_4\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_5\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_6\ : STD_LOGIC;
  signal \luma161__26_carry__0_n_7\ : STD_LOGIC;
  signal \luma161__26_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \luma161__26_carry__1_n_3\ : STD_LOGIC;
  signal \luma161__26_carry__1_n_6\ : STD_LOGIC;
  signal \luma161__26_carry__1_n_7\ : STD_LOGIC;
  signal \luma161__26_carry_i_1_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_i_2_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_i_3_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_i_4_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_i_5_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_i_6_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_i_7_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_n_0\ : STD_LOGIC;
  signal \luma161__26_carry_n_1\ : STD_LOGIC;
  signal \luma161__26_carry_n_2\ : STD_LOGIC;
  signal \luma161__26_carry_n_3\ : STD_LOGIC;
  signal \luma161__26_carry_n_4\ : STD_LOGIC;
  signal \luma161__26_carry_n_5\ : STD_LOGIC;
  signal \luma161__26_carry_n_6\ : STD_LOGIC;
  signal \luma161__26_carry_n_7\ : STD_LOGIC;
  signal \luma161_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \luma161_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \luma161_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \luma161_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \luma161_carry__0_n_0\ : STD_LOGIC;
  signal \luma161_carry__0_n_1\ : STD_LOGIC;
  signal \luma161_carry__0_n_2\ : STD_LOGIC;
  signal \luma161_carry__0_n_3\ : STD_LOGIC;
  signal \luma161_carry__0_n_4\ : STD_LOGIC;
  signal \luma161_carry__0_n_5\ : STD_LOGIC;
  signal \luma161_carry__0_n_6\ : STD_LOGIC;
  signal \luma161_carry__0_n_7\ : STD_LOGIC;
  signal \luma161_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \luma161_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \luma161_carry__1_n_1\ : STD_LOGIC;
  signal \luma161_carry__1_n_3\ : STD_LOGIC;
  signal \luma161_carry__1_n_6\ : STD_LOGIC;
  signal \luma161_carry__1_n_7\ : STD_LOGIC;
  signal luma161_carry_i_1_n_0 : STD_LOGIC;
  signal luma161_carry_i_2_n_0 : STD_LOGIC;
  signal luma161_carry_i_3_n_0 : STD_LOGIC;
  signal luma161_carry_n_0 : STD_LOGIC;
  signal luma161_carry_n_1 : STD_LOGIC;
  signal luma161_carry_n_2 : STD_LOGIC;
  signal luma161_carry_n_3 : STD_LOGIC;
  signal luma161_carry_n_4 : STD_LOGIC;
  signal luma161_carry_n_5 : STD_LOGIC;
  signal luma161_carry_n_6 : STD_LOGIC;
  signal luma161_carry_n_7 : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_4\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_5\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_6\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__0_n_7\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__1_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__1_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__1_n_6\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry__1_n_7\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_4\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_5\ : STD_LOGIC;
  signal \luma161_inferred__0/i___26_carry_n_6\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__0_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__0_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__0_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__0_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__1_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__1_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry__1_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i___54_carry_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_4\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_5\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__1_n_5\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__1_n_6\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry__1_n_7\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \luma161_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal \o_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[10]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[11]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[12]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[13]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[13]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[13]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[13]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[13]_i_6_n_0\ : STD_LOGIC;
  signal \o_data[14]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[15]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[15]_i_2_n_0\ : STD_LOGIC;
  signal \o_data[15]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[15]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[16]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[17]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[17]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[17]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[17]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[18]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[19]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[1]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[1]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[1]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[20]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[21]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[21]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[21]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[21]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[21]_i_6_n_0\ : STD_LOGIC;
  signal \o_data[22]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[23]_i_2_n_0\ : STD_LOGIC;
  signal \o_data[23]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[23]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[23]_i_6_n_0\ : STD_LOGIC;
  signal \o_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[5]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[5]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[5]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[5]_i_6_n_0\ : STD_LOGIC;
  signal \o_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[7]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[7]_i_2_n_0\ : STD_LOGIC;
  signal \o_data[7]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[7]_i_5_n_0\ : STD_LOGIC;
  signal \o_data[8]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[9]_i_1_n_0\ : STD_LOGIC;
  signal \o_data[9]_i_3_n_0\ : STD_LOGIC;
  signal \o_data[9]_i_4_n_0\ : STD_LOGIC;
  signal \o_data[9]_i_5_n_0\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_0\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_1\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_2\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_3\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_4\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_5\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_6\ : STD_LOGIC;
  signal \o_data_reg[13]_i_2_n_7\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_4\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \o_data_reg[15]_i_3_n_7\ : STD_LOGIC;
  signal \o_data_reg[17]_i_2_n_0\ : STD_LOGIC;
  signal \o_data_reg[17]_i_2_n_1\ : STD_LOGIC;
  signal \o_data_reg[17]_i_2_n_2\ : STD_LOGIC;
  signal \o_data_reg[17]_i_2_n_3\ : STD_LOGIC;
  signal \o_data_reg[17]_i_2_n_4\ : STD_LOGIC;
  signal \o_data_reg[17]_i_2_n_5\ : STD_LOGIC;
  signal \o_data_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \o_data_reg[1]_i_2_n_1\ : STD_LOGIC;
  signal \o_data_reg[1]_i_2_n_2\ : STD_LOGIC;
  signal \o_data_reg[1]_i_2_n_3\ : STD_LOGIC;
  signal \o_data_reg[1]_i_2_n_4\ : STD_LOGIC;
  signal \o_data_reg[1]_i_2_n_5\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_0\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_1\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_2\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_3\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_4\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_5\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_6\ : STD_LOGIC;
  signal \o_data_reg[21]_i_2_n_7\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_0\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_1\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_2\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_3\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_4\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_5\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_6\ : STD_LOGIC;
  signal \o_data_reg[23]_i_4_n_7\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_1\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_2\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_3\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_4\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_5\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_6\ : STD_LOGIC;
  signal \o_data_reg[5]_i_2_n_7\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_1\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_2\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_3\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_4\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_5\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_6\ : STD_LOGIC;
  signal \o_data_reg[7]_i_3_n_7\ : STD_LOGIC;
  signal \o_data_reg[9]_i_2_n_0\ : STD_LOGIC;
  signal \o_data_reg[9]_i_2_n_1\ : STD_LOGIC;
  signal \o_data_reg[9]_i_2_n_2\ : STD_LOGIC;
  signal \o_data_reg[9]_i_2_n_3\ : STD_LOGIC;
  signal \o_data_reg[9]_i_2_n_4\ : STD_LOGIC;
  signal \o_data_reg[9]_i_2_n_5\ : STD_LOGIC;
  signal o_last0 : STD_LOGIC;
  signal o_valid0 : STD_LOGIC;
  signal o_valid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal p_0_in0 : STD_LOGIC;
  signal p_0_in_1 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal pat3 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ptr1 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \ptr1[10]_i_2_n_0\ : STD_LOGIC;
  signal \ptr1[1]_i_2_n_0\ : STD_LOGIC;
  signal \ptr1[1]_i_3_n_0\ : STD_LOGIC;
  signal \ptr1__0\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal ptr2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \ptr2[10]_i_2_n_0\ : STD_LOGIC;
  signal \ptr2[2]_i_2_n_0\ : STD_LOGIC;
  signal \ptr2[2]_i_3_n_0\ : STD_LOGIC;
  signal \ptr2[4]_i_2_n_0\ : STD_LOGIC;
  signal \ptr2[5]_i_2_n_0\ : STD_LOGIC;
  signal \ptr2[5]_i_3_n_0\ : STD_LOGIC;
  signal \ptr2[5]_i_4_n_0\ : STD_LOGIC;
  signal \ptr2[6]_i_2_n_0\ : STD_LOGIC;
  signal \ptr2[6]_i_3_n_0\ : STD_LOGIC;
  signal \ptr2[7]_i_2_n_0\ : STD_LOGIC;
  signal \ptr2__0\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal push : STD_LOGIC;
  signal \rgb6_reg[0]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[1]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[2]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[3]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[4]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[5]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[6]_srl4_n_0\ : STD_LOGIC;
  signal \rgb6_reg[7]_srl4_n_0\ : STD_LOGIC;
  signal rgb7 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal row0_i_1_n_0 : STD_LOGIC;
  signal row0_reg_n_0 : STD_LOGIC;
  signal s0_flush0 : STD_LOGIC;
  signal s0_flush0_i_1_n_0 : STD_LOGIC;
  signal s0_flush0_reg_n_0 : STD_LOGIC;
  signal s0_last_i_1_n_0 : STD_LOGIC;
  signal s0_last_reg_n_0 : STD_LOGIC;
  signal s0_lastrow_i_1_n_0 : STD_LOGIC;
  signal s0_lastrow_i_2_n_0 : STD_LOGIC;
  signal s0_lastrow_reg_n_0 : STD_LOGIC;
  signal s0_push : STD_LOGIC;
  signal s0_rgb : STD_LOGIC;
  signal \s0_rgb[23]_i_1_n_0\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[0]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[10]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[11]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[12]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[13]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[14]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[15]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[16]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[17]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[18]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[19]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[1]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[20]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[21]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[22]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[23]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[2]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[3]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[4]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[5]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[6]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[7]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[8]\ : STD_LOGIC;
  signal \s0_rgb_reg_n_0_[9]\ : STD_LOGIC;
  signal s0_y : STD_LOGIC;
  signal \s0_y[11]_i_10_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_2_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_3_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_4_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_5_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_7_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_8_n_0\ : STD_LOGIC;
  signal \s0_y[11]_i_9_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_10_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_11_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_12_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_1_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_4_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_5_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_6_n_0\ : STD_LOGIC;
  signal \s0_y[15]_i_9_n_0\ : STD_LOGIC;
  signal \s0_y[3]_i_2_n_0\ : STD_LOGIC;
  signal \s0_y[3]_i_3_n_0\ : STD_LOGIC;
  signal \s0_y[3]_i_4_n_0\ : STD_LOGIC;
  signal \s0_y[3]_i_5_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_10_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_2_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_3_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_4_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_5_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_7_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_8_n_0\ : STD_LOGIC;
  signal \s0_y[7]_i_9_n_0\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_6_n_0\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_6_n_1\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_6_n_2\ : STD_LOGIC;
  signal \s0_y_reg[11]_i_6_n_3\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_7_n_2\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_8_n_0\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_8_n_1\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_8_n_2\ : STD_LOGIC;
  signal \s0_y_reg[15]_i_8_n_3\ : STD_LOGIC;
  signal \s0_y_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \s0_y_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \s0_y_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \s0_y_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_6_n_1\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_6_n_2\ : STD_LOGIC;
  signal \s0_y_reg[7]_i_6_n_3\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[0]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[10]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[11]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[12]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[13]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[14]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[15]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[1]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[2]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[3]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[4]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[5]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[6]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[7]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[8]\ : STD_LOGIC;
  signal \s0_y_reg_n_0_[9]\ : STD_LOGIC;
  signal s1_col : STD_LOGIC;
  signal \s1_col_reg_n_0_[0]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[10]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[1]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[2]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[3]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[4]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[5]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[6]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[7]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[8]\ : STD_LOGIC;
  signal \s1_col_reg_n_0_[9]\ : STD_LOGIC;
  signal s1_flush0 : STD_LOGIC;
  signal s1_last : STD_LOGIC;
  signal s1_lastrow : STD_LOGIC;
  signal s1_lastrow_reg_n_0 : STD_LOGIC;
  signal s1_push : STD_LOGIC;
  signal s1_row0 : STD_LOGIC;
  signal s1_valid : STD_LOGIC;
  signal s1_valid18_out : STD_LOGIC;
  signal s1_valid_i_1_n_0 : STD_LOGIC;
  signal s2_col : STD_LOGIC;
  signal \s2_col_reg_n_0_[0]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[10]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[1]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[2]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[3]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[4]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[5]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[6]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[7]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[8]\ : STD_LOGIC;
  signal \s2_col_reg_n_0_[9]\ : STD_LOGIC;
  signal s2_flush0 : STD_LOGIC;
  signal s2_last : STD_LOGIC;
  signal s2_lastrow : STD_LOGIC;
  signal s2_row0_reg_n_0 : STD_LOGIC;
  signal s2_v0 : STD_LOGIC;
  signal s2_v_reg_r_n_0 : STD_LOGIC;
  signal s6_prod0_i_21_n_0 : STD_LOGIC;
  signal s6_prod0_i_43_n_0 : STD_LOGIC;
  signal s6_prod0_i_43_n_1 : STD_LOGIC;
  signal s6_prod0_i_43_n_2 : STD_LOGIC;
  signal s6_prod0_i_43_n_3 : STD_LOGIC;
  signal s6_prod0_i_44_n_0 : STD_LOGIC;
  signal s6_prod0_i_44_n_1 : STD_LOGIC;
  signal s6_prod0_i_44_n_2 : STD_LOGIC;
  signal s6_prod0_i_44_n_3 : STD_LOGIC;
  signal s6_prod0_i_45_n_0 : STD_LOGIC;
  signal s6_prod0_i_45_n_1 : STD_LOGIC;
  signal s6_prod0_i_45_n_2 : STD_LOGIC;
  signal s6_prod0_i_45_n_3 : STD_LOGIC;
  signal s6_prod0_i_46_n_0 : STD_LOGIC;
  signal s6_prod0_i_46_n_1 : STD_LOGIC;
  signal s6_prod0_i_46_n_2 : STD_LOGIC;
  signal s6_prod0_i_46_n_3 : STD_LOGIC;
  signal s6_prod0_i_48_n_3 : STD_LOGIC;
  signal s6_prod0_i_49_n_0 : STD_LOGIC;
  signal s6_prod0_i_49_n_1 : STD_LOGIC;
  signal s6_prod0_i_49_n_2 : STD_LOGIC;
  signal s6_prod0_i_49_n_3 : STD_LOGIC;
  signal s6_prod0_i_50_n_0 : STD_LOGIC;
  signal s6_prod0_i_50_n_1 : STD_LOGIC;
  signal s6_prod0_i_50_n_2 : STD_LOGIC;
  signal s6_prod0_i_50_n_3 : STD_LOGIC;
  signal s6_prod0_i_51_n_0 : STD_LOGIC;
  signal s6_prod0_i_51_n_1 : STD_LOGIC;
  signal s6_prod0_i_51_n_2 : STD_LOGIC;
  signal s6_prod0_i_51_n_3 : STD_LOGIC;
  signal s6_prod0_i_52_n_0 : STD_LOGIC;
  signal s6_prod0_i_52_n_1 : STD_LOGIC;
  signal s6_prod0_i_52_n_2 : STD_LOGIC;
  signal s6_prod0_i_52_n_3 : STD_LOGIC;
  signal s6_prod0_i_53_n_0 : STD_LOGIC;
  signal s6_prod0_i_54_n_0 : STD_LOGIC;
  signal s6_prod0_i_55_n_0 : STD_LOGIC;
  signal s6_prod0_i_56_n_0 : STD_LOGIC;
  signal s6_prod0_i_57_n_0 : STD_LOGIC;
  signal s6_prod0_i_58_n_0 : STD_LOGIC;
  signal s6_prod0_i_59_n_0 : STD_LOGIC;
  signal s6_prod0_i_60_n_0 : STD_LOGIC;
  signal s6_prod0_i_61_n_0 : STD_LOGIC;
  signal s6_prod0_i_62_n_0 : STD_LOGIC;
  signal s6_prod0_i_63_n_0 : STD_LOGIC;
  signal s6_prod0_i_64_n_0 : STD_LOGIC;
  signal s6_prod0_i_65_n_0 : STD_LOGIC;
  signal s6_prod0_i_66_n_0 : STD_LOGIC;
  signal s6_prod0_i_67_n_0 : STD_LOGIC;
  signal s6_prod0_i_68_n_0 : STD_LOGIC;
  signal s6_prod0_i_69_n_0 : STD_LOGIC;
  signal s6_prod0_i_70_n_0 : STD_LOGIC;
  signal s6_prod0_i_71_n_0 : STD_LOGIC;
  signal s6_prod0_i_72_n_0 : STD_LOGIC;
  signal s6_prod0_i_73_n_0 : STD_LOGIC;
  signal s6_prod0_i_74_n_0 : STD_LOGIC;
  signal s6_prod0_i_75_n_0 : STD_LOGIC;
  signal s6_prod0_i_76_n_0 : STD_LOGIC;
  signal s6_prod0_i_77_n_0 : STD_LOGIC;
  signal s6_prod0_i_78_n_0 : STD_LOGIC;
  signal s6_prod0_i_79_n_0 : STD_LOGIC;
  signal s6_prod0_i_80_n_0 : STD_LOGIC;
  signal s6_prod0_i_81_n_0 : STD_LOGIC;
  signal s6_prod0_i_82_n_0 : STD_LOGIC;
  signal s6_prod0_i_83_n_0 : STD_LOGIC;
  signal s6_prod0_n_106 : STD_LOGIC;
  signal s6_prod0_n_107 : STD_LOGIC;
  signal s6_prod0_n_108 : STD_LOGIC;
  signal s6_prod0_n_109 : STD_LOGIC;
  signal s6_prod0_n_110 : STD_LOGIC;
  signal s6_prod0_n_111 : STD_LOGIC;
  signal s6_prod0_n_112 : STD_LOGIC;
  signal s6_prod0_n_113 : STD_LOGIC;
  signal s6_prod0_n_114 : STD_LOGIC;
  signal s6_prod0_n_115 : STD_LOGIC;
  signal s6_prod0_n_116 : STD_LOGIC;
  signal s6_prod0_n_117 : STD_LOGIC;
  signal s6_prod0_n_118 : STD_LOGIC;
  signal s6_prod0_n_119 : STD_LOGIC;
  signal s6_prod0_n_120 : STD_LOGIC;
  signal s6_prod0_n_121 : STD_LOGIC;
  signal s6_prod0_n_122 : STD_LOGIC;
  signal s6_prod0_n_123 : STD_LOGIC;
  signal s6_prod0_n_124 : STD_LOGIC;
  signal s6_prod0_n_125 : STD_LOGIC;
  signal s6_prod0_n_126 : STD_LOGIC;
  signal s6_prod0_n_127 : STD_LOGIC;
  signal s6_prod0_n_128 : STD_LOGIC;
  signal s6_prod0_n_129 : STD_LOGIC;
  signal s6_prod0_n_130 : STD_LOGIC;
  signal s6_prod0_n_131 : STD_LOGIC;
  signal s6_prod0_n_132 : STD_LOGIC;
  signal s6_prod0_n_133 : STD_LOGIC;
  signal s6_prod0_n_134 : STD_LOGIC;
  signal s6_prod0_n_135 : STD_LOGIC;
  signal s6_prod0_n_136 : STD_LOGIC;
  signal s6_prod0_n_137 : STD_LOGIC;
  signal s6_prod0_n_138 : STD_LOGIC;
  signal s6_prod0_n_139 : STD_LOGIC;
  signal s6_prod0_n_140 : STD_LOGIC;
  signal s6_prod0_n_141 : STD_LOGIC;
  signal s6_prod0_n_142 : STD_LOGIC;
  signal s6_prod0_n_143 : STD_LOGIC;
  signal s6_prod0_n_144 : STD_LOGIC;
  signal s6_prod0_n_145 : STD_LOGIC;
  signal s6_prod0_n_146 : STD_LOGIC;
  signal s6_prod0_n_147 : STD_LOGIC;
  signal s6_prod0_n_148 : STD_LOGIC;
  signal s6_prod0_n_149 : STD_LOGIC;
  signal s6_prod0_n_150 : STD_LOGIC;
  signal s6_prod0_n_151 : STD_LOGIC;
  signal s6_prod0_n_152 : STD_LOGIC;
  signal s6_prod0_n_153 : STD_LOGIC;
  signal s6_prod0_n_24 : STD_LOGIC;
  signal s6_prod0_n_25 : STD_LOGIC;
  signal s6_prod0_n_26 : STD_LOGIC;
  signal s6_prod0_n_27 : STD_LOGIC;
  signal s6_prod0_n_28 : STD_LOGIC;
  signal s6_prod0_n_29 : STD_LOGIC;
  signal s6_prod0_n_30 : STD_LOGIC;
  signal s6_prod0_n_31 : STD_LOGIC;
  signal s6_prod0_n_32 : STD_LOGIC;
  signal s6_prod0_n_33 : STD_LOGIC;
  signal s6_prod0_n_34 : STD_LOGIC;
  signal s6_prod0_n_35 : STD_LOGIC;
  signal s6_prod0_n_36 : STD_LOGIC;
  signal s6_prod0_n_37 : STD_LOGIC;
  signal s6_prod0_n_38 : STD_LOGIC;
  signal s6_prod0_n_39 : STD_LOGIC;
  signal s6_prod0_n_40 : STD_LOGIC;
  signal s6_prod0_n_41 : STD_LOGIC;
  signal s6_prod0_n_42 : STD_LOGIC;
  signal s6_prod0_n_43 : STD_LOGIC;
  signal s6_prod0_n_44 : STD_LOGIC;
  signal s6_prod0_n_45 : STD_LOGIC;
  signal s6_prod0_n_46 : STD_LOGIC;
  signal s6_prod0_n_47 : STD_LOGIC;
  signal s6_prod0_n_48 : STD_LOGIC;
  signal s6_prod0_n_49 : STD_LOGIC;
  signal s6_prod0_n_50 : STD_LOGIC;
  signal s6_prod0_n_51 : STD_LOGIC;
  signal s6_prod0_n_52 : STD_LOGIC;
  signal s6_prod0_n_53 : STD_LOGIC;
  signal s6_prod_reg_n_105 : STD_LOGIC;
  signal s6_prod_reg_n_79 : STD_LOGIC;
  signal s7_d : STD_LOGIC_VECTOR ( 16 to 16 );
  signal s7_d1 : STD_LOGIC;
  signal \s7_d10_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__0_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__0_n_1\ : STD_LOGIC;
  signal \s7_d10_carry__0_n_2\ : STD_LOGIC;
  signal \s7_d10_carry__0_n_3\ : STD_LOGIC;
  signal \s7_d10_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__1_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__1_n_1\ : STD_LOGIC;
  signal \s7_d10_carry__1_n_2\ : STD_LOGIC;
  signal \s7_d10_carry__1_n_3\ : STD_LOGIC;
  signal \s7_d10_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__2_n_0\ : STD_LOGIC;
  signal \s7_d10_carry__2_n_2\ : STD_LOGIC;
  signal \s7_d10_carry__2_n_3\ : STD_LOGIC;
  signal s7_d10_carry_i_1_n_0 : STD_LOGIC;
  signal s7_d10_carry_i_2_n_0 : STD_LOGIC;
  signal s7_d10_carry_i_3_n_0 : STD_LOGIC;
  signal s7_d10_carry_i_4_n_0 : STD_LOGIC;
  signal s7_d10_carry_i_5_n_0 : STD_LOGIC;
  signal s7_d10_carry_n_0 : STD_LOGIC;
  signal s7_d10_carry_n_1 : STD_LOGIC;
  signal s7_d10_carry_n_2 : STD_LOGIC;
  signal s7_d10_carry_n_3 : STD_LOGIC;
  signal s7_d10_in : STD_LOGIC;
  signal \s7_d1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__0_n_1\ : STD_LOGIC;
  signal \s7_d1_carry__0_n_2\ : STD_LOGIC;
  signal \s7_d1_carry__0_n_3\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__1_n_1\ : STD_LOGIC;
  signal \s7_d1_carry__1_n_2\ : STD_LOGIC;
  signal \s7_d1_carry__1_n_3\ : STD_LOGIC;
  signal \s7_d1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \s7_d1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal s7_d1_carry_i_1_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_2_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_3_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_4_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_5_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_6_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_7_n_0 : STD_LOGIC;
  signal s7_d1_carry_i_8_n_0 : STD_LOGIC;
  signal s7_d1_carry_n_0 : STD_LOGIC;
  signal s7_d1_carry_n_1 : STD_LOGIC;
  signal s7_d1_carry_n_2 : STD_LOGIC;
  signal s7_d1_carry_n_3 : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \s7_d1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal s7_d2 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \s7_d[10]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[11]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[12]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[13]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[14]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[15]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[16]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[17]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[18]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[19]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[20]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[21]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[22]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[23]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[24]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[25]_i_2_n_0\ : STD_LOGIC;
  signal \s7_d[4]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[5]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[6]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[7]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[8]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d[9]_i_1_n_0\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[10]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[11]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[12]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[13]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[14]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[15]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[16]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[17]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[18]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[19]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[20]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[21]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[22]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[23]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[24]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[25]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[4]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[5]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[6]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[7]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[8]\ : STD_LOGIC;
  signal \s7_d_reg_n_0_[9]\ : STD_LOGIC;
  signal sat81 : STD_LOGIC;
  signal sat811_in : STD_LOGIC;
  signal sat814_in : STD_LOGIC;
  signal \sat81_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \sat81_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry__0_n_0\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry__0_n_1\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry__0_n_2\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry__0_n_3\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry__1_n_3\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \sat81_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry__0_n_0\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry__0_n_1\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry__0_n_2\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry__0_n_3\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry_n_0\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry_n_1\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry_n_2\ : STD_LOGIC;
  signal \sat81_inferred__3/i__carry_n_3\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry__0_n_0\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry__0_n_1\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry__0_n_2\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry__0_n_3\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry_n_0\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry_n_1\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry_n_2\ : STD_LOGIC;
  signal \sat81_inferred__5/i__carry_n_3\ : STD_LOGIC;
  signal \sd3_reg[drop]0\ : STD_LOGIC;
  signal sd3_reg_r_n_0 : STD_LOGIC;
  signal sd4_reg_r_n_0 : STD_LOGIC;
  signal \sd5_reg[drop]_srl3___U0_sd4_reg_r_n_0\ : STD_LOGIC;
  signal \sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1_n_0\ : STD_LOGIC;
  signal \sd5_reg[tl]_srl3___U0_sd4_reg_r_n_0\ : STD_LOGIC;
  signal \sd5_reg[v]_srl4___U0_sd5_reg_r_n_0\ : STD_LOGIC;
  signal sd5_reg_r_n_0 : STD_LOGIC;
  signal \sd6_reg[drop]_U0_sd5_reg_r_n_0\ : STD_LOGIC;
  signal \sd6_reg[tl]_U0_sd5_reg_r_n_0\ : STD_LOGIC;
  signal \sd6_reg[v]_U0_sd6_reg_r_n_0\ : STD_LOGIC;
  signal \sd6_reg_gate__0_n_0\ : STD_LOGIC;
  signal \sd6_reg_gate__1_n_0\ : STD_LOGIC;
  signal sd6_reg_gate_n_0 : STD_LOGIC;
  signal sd6_reg_r_n_0 : STD_LOGIC;
  signal \sd7_reg[drop_n_0_]\ : STD_LOGIC;
  signal \sd7_reg[tl]__0\ : STD_LOGIC;
  signal \sd7_reg[v]__0\ : STD_LOGIC;
  signal \show3_reg__0_n_0\ : STD_LOGIC;
  signal show6_reg_srl3_n_0 : STD_LOGIC;
  signal show7 : STD_LOGIC;
  signal state_i_1_n_0 : STD_LOGIC;
  signal state_reg_n_0 : STD_LOGIC;
  signal sv : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal sv0 : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal sv00_in : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal sv01_in : STD_LOGIC_VECTOR ( 20 downto 0 );
  signal \sv0__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__0_n_1\ : STD_LOGIC;
  signal \sv0__1_carry__0_n_2\ : STD_LOGIC;
  signal \sv0__1_carry__0_n_3\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__1_n_1\ : STD_LOGIC;
  signal \sv0__1_carry__1_n_2\ : STD_LOGIC;
  signal \sv0__1_carry__1_n_3\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__2_n_1\ : STD_LOGIC;
  signal \sv0__1_carry__2_n_2\ : STD_LOGIC;
  signal \sv0__1_carry__2_n_3\ : STD_LOGIC;
  signal \sv0__1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \sv0__1_carry__3_n_2\ : STD_LOGIC;
  signal \sv0__1_carry__3_n_3\ : STD_LOGIC;
  signal \sv0__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \sv0__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \sv0__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \sv0__1_carry_i_4_n_0\ : STD_LOGIC;
  signal \sv0__1_carry_n_0\ : STD_LOGIC;
  signal \sv0__1_carry_n_1\ : STD_LOGIC;
  signal \sv0__1_carry_n_2\ : STD_LOGIC;
  signal \sv0__1_carry_n_3\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__0_n_0\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__0_n_1\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__0_n_2\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__0_n_3\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__1_n_0\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__1_n_1\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__1_n_2\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__1_n_3\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__2_n_0\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__2_n_1\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__2_n_2\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__2_n_3\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__3_n_0\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__3_n_1\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__3_n_2\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry__3_n_3\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry_n_0\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry_n_1\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry_n_2\ : STD_LOGIC;
  signal \sv0_inferred__1/i___3_carry_n_3\ : STD_LOGIC;
  signal sv1 : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \sv1__2_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__0_n_1\ : STD_LOGIC;
  signal \sv1__2_carry__0_n_2\ : STD_LOGIC;
  signal \sv1__2_carry__0_n_3\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__1_n_1\ : STD_LOGIC;
  signal \sv1__2_carry__1_n_2\ : STD_LOGIC;
  signal \sv1__2_carry__1_n_3\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__2_n_1\ : STD_LOGIC;
  signal \sv1__2_carry__2_n_2\ : STD_LOGIC;
  signal \sv1__2_carry__2_n_3\ : STD_LOGIC;
  signal \sv1__2_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \sv1__2_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_1_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_2_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_3_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_4_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_5_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_6_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_7_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_8_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_i_9_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_n_0\ : STD_LOGIC;
  signal \sv1__2_carry_n_1\ : STD_LOGIC;
  signal \sv1__2_carry_n_2\ : STD_LOGIC;
  signal \sv1__2_carry_n_3\ : STD_LOGIC;
  signal v : STD_LOGIC_VECTOR ( 25 downto 8 );
  signal \v0[-1111111104]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111104]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111104]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111104]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111105]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111105]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111105]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111105]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111106]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111106]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111106]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111106]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111107]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111107]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111107]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111107]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111108]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111108]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111108]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111108]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111109]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111109]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111109]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111109]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111110]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111110]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111110]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111110]_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111111]__0__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111111]__1_srl4_n_0\ : STD_LOGIC;
  signal \v0[-1111111111]__2__0_n_0\ : STD_LOGIC;
  signal \v0[-1111111111]_srl4_n_0\ : STD_LOGIC;
  signal \v[0,0]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \v[0,2]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \v[1,0]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \v[1,2]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \v[2,0]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \v[2,2]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \v_carry__0_n_0\ : STD_LOGIC;
  signal \v_carry__0_n_1\ : STD_LOGIC;
  signal \v_carry__0_n_2\ : STD_LOGIC;
  signal \v_carry__0_n_3\ : STD_LOGIC;
  signal \v_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \v_carry__1_n_0\ : STD_LOGIC;
  signal \v_carry__1_n_1\ : STD_LOGIC;
  signal \v_carry__1_n_2\ : STD_LOGIC;
  signal \v_carry__1_n_3\ : STD_LOGIC;
  signal \v_carry__2_n_0\ : STD_LOGIC;
  signal \v_carry__2_n_1\ : STD_LOGIC;
  signal \v_carry__2_n_2\ : STD_LOGIC;
  signal \v_carry__2_n_3\ : STD_LOGIC;
  signal \v_carry__3_n_1\ : STD_LOGIC;
  signal \v_carry__3_n_2\ : STD_LOGIC;
  signal \v_carry__3_n_3\ : STD_LOGIC;
  signal v_carry_i_1_n_0 : STD_LOGIC;
  signal v_carry_n_0 : STD_LOGIC;
  signal v_carry_n_1 : STD_LOGIC;
  signal v_carry_n_2 : STD_LOGIC;
  signal v_carry_n_3 : STD_LOGIC;
  signal \warm[10]_i_1_n_0\ : STD_LOGIC;
  signal \warm[10]_i_3_n_0\ : STD_LOGIC;
  signal \warm[6]_i_2_n_0\ : STD_LOGIC;
  signal warm_reg : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \wc[0][0]_10\ : STD_LOGIC;
  signal \wc_reg[0][0]_9\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[0][1]_4\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[0][2]_8\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[1][0]_7\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[1][1]_3\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[1][2]_6\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[2][0]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[2][1]_2\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wc_reg[2][2]_5\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal wcv : STD_LOGIC_VECTOR ( 20 downto 1 );
  signal wcv0 : STD_LOGIC_VECTOR ( 20 downto 3 );
  signal wrgb1 : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal wrgb2 : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal \NLW_ARG__2_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ARG__2_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_g_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_g_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_g_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_g_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_g_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_g_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_g_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_g_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_g_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_g_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
  signal NLW_g_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_i__carry__0_i_1__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry__0_i_1__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry__0_i_1__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_lb1_mem_reg_0_CASCADEOUTA_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_0_CASCADEOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_0_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_0_INJECTDBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_0_INJECTSBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_0_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_0_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal NLW_lb1_mem_reg_0_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_lb1_mem_reg_0_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_lb1_mem_reg_0_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_lb1_mem_reg_0_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_lb1_mem_reg_0_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal NLW_lb1_mem_reg_1_CASCADEOUTA_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_1_CASCADEOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_1_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_1_INJECTDBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_1_INJECTSBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_1_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb1_mem_reg_1_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal NLW_lb1_mem_reg_1_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_lb1_mem_reg_1_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_lb1_mem_reg_1_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_lb1_mem_reg_1_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_lb1_mem_reg_1_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal NLW_lb1_mem_reg_2_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal NLW_lb1_mem_reg_2_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_lb1_mem_reg_2_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_lb1_mem_reg_2_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_lb2_mem_reg_CASCADEOUTA_UNCONNECTED : STD_LOGIC;
  signal NLW_lb2_mem_reg_CASCADEOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_lb2_mem_reg_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb2_mem_reg_INJECTDBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb2_mem_reg_INJECTSBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb2_mem_reg_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_lb2_mem_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_lb2_mem_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal NLW_lb2_mem_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_lb2_mem_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_lb2_mem_reg_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_lb2_mem_reg_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal NLW_lim_reg_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_lim_reg_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_lim_reg_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_lim_reg_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_lim_reg_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_lim_reg_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_lim_reg_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_lim_reg_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_lim_reg_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_lim_reg_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 24 );
  signal NLW_lim_reg_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_luma160__25_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_luma160__25_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_luma160_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_luma160_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_luma161__26_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_luma161__26_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_luma161_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_luma161_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_luma161_inferred__0/i___26_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_luma161_inferred__0/i___26_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_luma161_inferred__0/i___26_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_luma161_inferred__0/i___54_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_luma161_inferred__0/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_luma161_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_o_data_reg[17]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_o_data_reg[1]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_o_data_reg[9]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_s0_y_reg[15]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_s0_y_reg[15]_i_7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s0_y_reg[15]_i_7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_s6_prod0_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod0_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod0_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod0_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod0_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod0_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod0_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_s6_prod0_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_s6_prod0_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_s6_prod0_i_42_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_s6_prod0_i_42_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_s6_prod0_i_47_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_s6_prod0_i_47_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_s6_prod0_i_48_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_s6_prod0_i_48_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_s6_prod_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_s6_prod_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_s6_prod_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_s6_prod_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_s6_prod_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 28 );
  signal NLW_s6_prod_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_s7_d10_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_s7_d10_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_s7_d1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_s7_d1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s7_d1_inferred__0/i__carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_s7_d1_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__0/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_sat81_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__1/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__1/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_sat81_inferred__1/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__3/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__3/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__3/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_sat81_inferred__3/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__5/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__5/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sat81_inferred__5/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_sat81_inferred__5/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sv0__1_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_sv0__1_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_sv1__2_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sv1__2_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_v_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_v_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ARG__2_carry__2_i_9\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \ARG__2_carry__3_i_3\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \a[0,1][0]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \a[0,1][10]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \a[0,1][11]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \a[0,1][12]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \a[0,1][13]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \a[0,1][14]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \a[0,1][15]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \a[0,1][1]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \a[0,1][2]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \a[0,1][3]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \a[0,1][4]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \a[0,1][5]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \a[0,1][6]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \a[0,1][7]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \a[0,1][8]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \a[0,1][9]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \a[1,0][0]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \a[1,0][10]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \a[1,0][11]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \a[1,0][12]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \a[1,0][13]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \a[1,0][14]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \a[1,0][15]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \a[1,0][15]_i_3\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \a[1,0][15]_i_4\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \a[1,0][1]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \a[1,0][2]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \a[1,0][3]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \a[1,0][4]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \a[1,0][5]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \a[1,0][6]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \a[1,0][7]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \a[1,0][8]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \a[1,0][9]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \a[1,2][0]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \a[1,2][10]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \a[1,2][11]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \a[1,2][12]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \a[1,2][13]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \a[1,2][14]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \a[1,2][15]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \a[1,2][15]_i_3\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \a[1,2][15]_i_4\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \a[1,2][1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \a[1,2][2]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \a[1,2][3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \a[1,2][4]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \a[1,2][5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \a[1,2][6]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \a[1,2][7]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \a[1,2][8]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \a[1,2][9]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \a[2,1][0]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \a[2,1][10]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \a[2,1][11]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \a[2,1][12]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \a[2,1][13]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \a[2,1][14]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \a[2,1][15]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \a[2,1][1]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \a[2,1][2]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \a[2,1][3]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \a[2,1][4]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \a[2,1][5]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \a[2,1][6]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \a[2,1][7]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \a[2,1][8]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \a[2,1][9]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \col[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \col[10]_i_6\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \col[10]_i_7\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \col[1]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \col[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \col[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \col[5]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \col[5]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \fcnt[10]_i_5\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \fcnt[1]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \fcnt[2]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \fcnt[3]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \fcnt[5]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \fcnt[6]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \fcnt[8]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \fcnt[9]_i_1\ : label is "soft_lutpair5";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of g_reg_reg : label is "{SYNTH-12 {cell *THIS*}}";
  attribute SOFT_HLUTNM of \i___3_carry__0_i_10\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \i___3_carry__0_i_11\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \i___3_carry__0_i_12\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \i___3_carry__0_i_9\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \i___3_carry__1_i_10\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \i___3_carry__1_i_11\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \i___3_carry__1_i_12\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \i___3_carry__1_i_9\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \i___3_carry__2_i_10\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \i___3_carry__2_i_11\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \i___3_carry__2_i_12\ : label is "soft_lutpair70";
  attribute HLUTNM : string;
  attribute HLUTNM of \i___54_carry__0_i_1\ : label is "lutpair2";
  attribute HLUTNM of \i___54_carry__0_i_2\ : label is "lutpair1";
  attribute HLUTNM of \i___54_carry__0_i_3\ : label is "lutpair0";
  attribute HLUTNM of \i___54_carry__0_i_5\ : label is "lutpair3";
  attribute HLUTNM of \i___54_carry__0_i_6\ : label is "lutpair2";
  attribute HLUTNM of \i___54_carry__0_i_7\ : label is "lutpair1";
  attribute HLUTNM of \i___54_carry__0_i_8\ : label is "lutpair0";
  attribute HLUTNM of \i___54_carry__1_i_1\ : label is "lutpair5";
  attribute HLUTNM of \i___54_carry__1_i_2\ : label is "lutpair4";
  attribute HLUTNM of \i___54_carry__1_i_3\ : label is "lutpair3";
  attribute HLUTNM of \i___54_carry__1_i_6\ : label is "lutpair5";
  attribute HLUTNM of \i___54_carry__1_i_7\ : label is "lutpair4";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \i__carry__0_i_1__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_1__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_1__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_9__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_9__1\ : label is 35;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of lb1_mem_reg_0 : label is "p2_d16";
  attribute METHODOLOGY_DRC_VIOS of lb1_mem_reg_0 : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of lb1_mem_reg_0 : label is 76800;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of lb1_mem_reg_0 : label is "U0/lb1_mem_reg_0";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of lb1_mem_reg_0 : label is "RAM_SP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of lb1_mem_reg_0 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of lb1_mem_reg_0 : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of lb1_mem_reg_0 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of lb1_mem_reg_0 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of lb1_mem_reg_0 : label is 17;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of lb1_mem_reg_1 : label is "p2_d16";
  attribute METHODOLOGY_DRC_VIOS of lb1_mem_reg_1 : label is "";
  attribute RTL_RAM_BITS of lb1_mem_reg_1 : label is 76800;
  attribute RTL_RAM_NAME of lb1_mem_reg_1 : label is "U0/lb1_mem_reg_1";
  attribute RTL_RAM_TYPE of lb1_mem_reg_1 : label is "RAM_SP";
  attribute ram_addr_begin of lb1_mem_reg_1 : label is 0;
  attribute ram_addr_end of lb1_mem_reg_1 : label is 2047;
  attribute ram_offset of lb1_mem_reg_1 : label is 0;
  attribute ram_slice_begin of lb1_mem_reg_1 : label is 18;
  attribute ram_slice_end of lb1_mem_reg_1 : label is 35;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of lb1_mem_reg_2 : label is "p0_d4";
  attribute METHODOLOGY_DRC_VIOS of lb1_mem_reg_2 : label is "";
  attribute RTL_RAM_BITS of lb1_mem_reg_2 : label is 76800;
  attribute RTL_RAM_NAME of lb1_mem_reg_2 : label is "U0/lb1_mem_reg_2";
  attribute RTL_RAM_TYPE of lb1_mem_reg_2 : label is "RAM_SP";
  attribute ram_addr_begin of lb1_mem_reg_2 : label is 0;
  attribute ram_addr_end of lb1_mem_reg_2 : label is 2047;
  attribute ram_offset of lb1_mem_reg_2 : label is 0;
  attribute ram_slice_begin of lb1_mem_reg_2 : label is 36;
  attribute ram_slice_end of lb1_mem_reg_2 : label is 39;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of lb2_mem_reg : label is "p0_d16";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of lb2_mem_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS of lb2_mem_reg : label is "";
  attribute RTL_RAM_BITS of lb2_mem_reg : label is 30704;
  attribute RTL_RAM_NAME of lb2_mem_reg : label is "U0/lb2_mem_reg";
  attribute RTL_RAM_TYPE of lb2_mem_reg : label is "RAM_SP";
  attribute ram_addr_begin of lb2_mem_reg : label is 0;
  attribute ram_addr_end of lb2_mem_reg : label is 2047;
  attribute ram_offset of lb2_mem_reg : label is 0;
  attribute ram_slice_begin of lb2_mem_reg : label is 0;
  attribute ram_slice_end of lb2_mem_reg : label is 15;
  attribute METHODOLOGY_DRC_VIOS of lim_reg_reg : label is "{SYNTH-12 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \luma160__25_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \luma160__25_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \luma160__25_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \luma161__26_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \luma161__26_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \luma161__26_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \luma161_inferred__0/i___54_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \luma161_inferred__0/i___54_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \luma161_inferred__0/i___54_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[13]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[15]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[17]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[1]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[21]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[23]_i_4\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[5]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[7]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \o_data_reg[9]_i_2\ : label is 35;
  attribute SOFT_HLUTNM of o_last_i_1 : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of o_valid_i_3 : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \ptr1[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \ptr1[1]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \ptr1[1]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ptr1[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ptr1[3]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \ptr1[4]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \ptr2[1]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ptr2[2]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ptr2[2]_i_3\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \ptr2[5]_i_2\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \ptr2[5]_i_4\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \ptr2[6]_i_2\ : label is "soft_lutpair71";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \rgb6_reg[0]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name : string;
  attribute srl_name of \rgb6_reg[0]_srl4\ : label is "\U0/rgb6_reg[0]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[1]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[1]_srl4\ : label is "\U0/rgb6_reg[1]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[2]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[2]_srl4\ : label is "\U0/rgb6_reg[2]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[3]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[3]_srl4\ : label is "\U0/rgb6_reg[3]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[4]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[4]_srl4\ : label is "\U0/rgb6_reg[4]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[5]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[5]_srl4\ : label is "\U0/rgb6_reg[5]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[6]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[6]_srl4\ : label is "\U0/rgb6_reg[6]_srl4 ";
  attribute srl_bus_name of \rgb6_reg[7]_srl4\ : label is "\U0/rgb6_reg ";
  attribute srl_name of \rgb6_reg[7]_srl4\ : label is "\U0/rgb6_reg[7]_srl4 ";
  attribute SOFT_HLUTNM of s0_push_i_1 : label is "soft_lutpair9";
  attribute ADDER_THRESHOLD of \s0_y_reg[11]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \s0_y_reg[15]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \s0_y_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \s0_y_reg[7]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of s6_prod0 : label is "{SYNTH-11 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of s7_d1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \s7_d1_inferred__0/i__carry__2\ : label is 11;
  attribute SOFT_HLUTNM of \s7_d[16]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \s7_d[17]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \s7_d[18]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \s7_d[19]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \s7_d[20]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \s7_d[21]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \s7_d[22]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \s7_d[23]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \s7_d[24]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \s7_d[25]_i_2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of s_axis_tready_INST_0 : label is "soft_lutpair9";
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__1/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__1/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__1/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__3/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__3/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__3/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__5/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__5/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat81_inferred__5/i__carry__1\ : label is 11;
  attribute srl_bus_name of \sd5_reg[drop]_srl3___U0_sd4_reg_r\ : label is "\U0/sd5_reg ";
  attribute srl_name of \sd5_reg[drop]_srl3___U0_sd4_reg_r\ : label is "\U0/sd5_reg[drop]_srl3___U0_sd4_reg_r ";
  attribute srl_bus_name of \sd5_reg[tl]_srl3___U0_sd4_reg_r\ : label is "\U0/sd5_reg ";
  attribute srl_name of \sd5_reg[tl]_srl3___U0_sd4_reg_r\ : label is "\U0/sd5_reg[tl]_srl3___U0_sd4_reg_r ";
  attribute srl_bus_name of \sd5_reg[v]_srl4___U0_sd5_reg_r\ : label is "\U0/sd5_reg ";
  attribute srl_name of \sd5_reg[v]_srl4___U0_sd5_reg_r\ : label is "\U0/sd5_reg[v]_srl4___U0_sd5_reg_r ";
  attribute SOFT_HLUTNM of sd6_reg_gate : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \sd6_reg_gate__1\ : label is "soft_lutpair72";
  attribute srl_name of show6_reg_srl3 : label is "\U0/show6_reg_srl3 ";
  attribute HLUTNM of \sv0__1_carry__0_i_1\ : label is "lutpair9";
  attribute HLUTNM of \sv0__1_carry__0_i_2\ : label is "lutpair8";
  attribute HLUTNM of \sv0__1_carry__0_i_3\ : label is "lutpair7";
  attribute HLUTNM of \sv0__1_carry__0_i_4\ : label is "lutpair6";
  attribute HLUTNM of \sv0__1_carry__0_i_5\ : label is "lutpair10";
  attribute HLUTNM of \sv0__1_carry__0_i_6\ : label is "lutpair9";
  attribute HLUTNM of \sv0__1_carry__0_i_7\ : label is "lutpair8";
  attribute HLUTNM of \sv0__1_carry__0_i_8\ : label is "lutpair7";
  attribute HLUTNM of \sv0__1_carry__1_i_1\ : label is "lutpair13";
  attribute HLUTNM of \sv0__1_carry__1_i_2\ : label is "lutpair12";
  attribute HLUTNM of \sv0__1_carry__1_i_3\ : label is "lutpair11";
  attribute HLUTNM of \sv0__1_carry__1_i_4\ : label is "lutpair10";
  attribute HLUTNM of \sv0__1_carry__1_i_5\ : label is "lutpair14";
  attribute HLUTNM of \sv0__1_carry__1_i_6\ : label is "lutpair13";
  attribute HLUTNM of \sv0__1_carry__1_i_7\ : label is "lutpair12";
  attribute HLUTNM of \sv0__1_carry__1_i_8\ : label is "lutpair11";
  attribute HLUTNM of \sv0__1_carry__2_i_1\ : label is "lutpair17";
  attribute HLUTNM of \sv0__1_carry__2_i_2\ : label is "lutpair16";
  attribute HLUTNM of \sv0__1_carry__2_i_3\ : label is "lutpair15";
  attribute HLUTNM of \sv0__1_carry__2_i_4\ : label is "lutpair14";
  attribute HLUTNM of \sv0__1_carry__2_i_5\ : label is "lutpair18";
  attribute HLUTNM of \sv0__1_carry__2_i_6\ : label is "lutpair17";
  attribute HLUTNM of \sv0__1_carry__2_i_7\ : label is "lutpair16";
  attribute HLUTNM of \sv0__1_carry__2_i_8\ : label is "lutpair15";
  attribute HLUTNM of \sv0__1_carry__3_i_1\ : label is "lutpair19";
  attribute HLUTNM of \sv0__1_carry__3_i_2\ : label is "lutpair18";
  attribute HLUTNM of \sv0__1_carry__3_i_5\ : label is "lutpair19";
  attribute HLUTNM of \sv0__1_carry_i_2\ : label is "lutpair6";
  attribute SOFT_HLUTNM of \sv1__2_carry__0_i_10\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \sv1__2_carry__0_i_11\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \sv1__2_carry__0_i_12\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \sv1__2_carry__0_i_9\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \sv1__2_carry__1_i_10\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \sv1__2_carry__1_i_11\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \sv1__2_carry__1_i_12\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \sv1__2_carry__1_i_9\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \sv1__2_carry__2_i_10\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \sv1__2_carry__2_i_11\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \sv1__2_carry__2_i_12\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \sv1__2_carry__2_i_9\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \sv1__2_carry__3_i_3\ : label is "soft_lutpair69";
  attribute srl_bus_name of \v0[-1111111104]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111104]__1_srl4\ : label is "\U0/v0[-1111111104]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111104]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111104]_srl4\ : label is "\U0/v0[-1111111104]_srl4 ";
  attribute srl_bus_name of \v0[-1111111105]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111105]__1_srl4\ : label is "\U0/v0[-1111111105]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111105]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111105]_srl4\ : label is "\U0/v0[-1111111105]_srl4 ";
  attribute srl_bus_name of \v0[-1111111106]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111106]__1_srl4\ : label is "\U0/v0[-1111111106]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111106]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111106]_srl4\ : label is "\U0/v0[-1111111106]_srl4 ";
  attribute srl_bus_name of \v0[-1111111107]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111107]__1_srl4\ : label is "\U0/v0[-1111111107]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111107]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111107]_srl4\ : label is "\U0/v0[-1111111107]_srl4 ";
  attribute srl_bus_name of \v0[-1111111108]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111108]__1_srl4\ : label is "\U0/v0[-1111111108]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111108]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111108]_srl4\ : label is "\U0/v0[-1111111108]_srl4 ";
  attribute srl_bus_name of \v0[-1111111109]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111109]__1_srl4\ : label is "\U0/v0[-1111111109]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111109]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111109]_srl4\ : label is "\U0/v0[-1111111109]_srl4 ";
  attribute srl_bus_name of \v0[-1111111110]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111110]__1_srl4\ : label is "\U0/v0[-1111111110]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111110]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111110]_srl4\ : label is "\U0/v0[-1111111110]_srl4 ";
  attribute srl_bus_name of \v0[-1111111111]__1_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111111]__1_srl4\ : label is "\U0/v0[-1111111111]__1_srl4 ";
  attribute srl_bus_name of \v0[-1111111111]_srl4\ : label is "\U0/v0 ";
  attribute srl_name of \v0[-1111111111]_srl4\ : label is "\U0/v0[-1111111111]_srl4 ";
  attribute ADDER_THRESHOLD of v_carry : label is 35;
  attribute ADDER_THRESHOLD of \v_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \v_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \v_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \v_carry__3\ : label is 35;
  attribute SOFT_HLUTNM of \warm[0]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \warm[1]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \warm[2]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \warm[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \warm[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \warm[6]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \warm[6]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \warm[7]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \warm[8]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \warm[9]_i_1\ : label is "soft_lutpair0";
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
\ARG__2_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ARG__2_carry_n_0\,
      CO(2) => \ARG__2_carry_n_1\,
      CO(1) => \ARG__2_carry_n_2\,
      CO(0) => \ARG__2_carry_n_3\,
      CYINIT => '0',
      DI(3) => \ARG__2_carry_i_1_n_0\,
      DI(2) => \ARG__2_carry_i_2_n_0\,
      DI(1) => \ARG__2_carry_i_3_n_0\,
      DI(0) => \a_reg[0,1]\(0),
      O(3 downto 0) => ARG(3 downto 0),
      S(3) => \ARG__2_carry_i_4_n_0\,
      S(2) => \ARG__2_carry_i_5_n_0\,
      S(1) => \ARG__2_carry_i_6_n_0\,
      S(0) => \ARG__2_carry_i_7_n_0\
    );
\ARG__2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG__2_carry_n_0\,
      CO(3) => \ARG__2_carry__0_n_0\,
      CO(2) => \ARG__2_carry__0_n_1\,
      CO(1) => \ARG__2_carry__0_n_2\,
      CO(0) => \ARG__2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \ARG__2_carry__0_i_1_n_0\,
      DI(2) => \ARG__2_carry__0_i_2_n_0\,
      DI(1) => \ARG__2_carry__0_i_3_n_0\,
      DI(0) => \ARG__2_carry__0_i_4_n_0\,
      O(3 downto 0) => ARG(7 downto 4),
      S(3) => \ARG__2_carry__0_i_5_n_0\,
      S(2) => \ARG__2_carry__0_i_6_n_0\,
      S(1) => \ARG__2_carry__0_i_7_n_0\,
      S(0) => \ARG__2_carry__0_i_8_n_0\
    );
\ARG__2_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(6),
      I1 => \ARG__2_carry__0_i_9_n_0\,
      I2 => \a_reg[2,1]\(5),
      I3 => \a_reg[1,2]\(5),
      I4 => \a_reg[1,0]\(5),
      O => \ARG__2_carry__0_i_1_n_0\
    );
\ARG__2_carry__0_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(5),
      I1 => \a_reg[1,0]\(5),
      I2 => \a_reg[1,2]\(5),
      O => \ARG__2_carry__0_i_10_n_0\
    );
\ARG__2_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(4),
      I1 => \a_reg[1,0]\(4),
      I2 => \a_reg[1,2]\(4),
      O => \ARG__2_carry__0_i_11_n_0\
    );
\ARG__2_carry__0_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(7),
      I1 => \a_reg[1,0]\(7),
      I2 => \a_reg[1,2]\(7),
      O => \ARG__2_carry__0_i_12_n_0\
    );
\ARG__2_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(5),
      I1 => \ARG__2_carry__0_i_10_n_0\,
      I2 => \a_reg[2,1]\(4),
      I3 => \a_reg[1,2]\(4),
      I4 => \a_reg[1,0]\(4),
      O => \ARG__2_carry__0_i_2_n_0\
    );
\ARG__2_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(4),
      I1 => \ARG__2_carry__0_i_11_n_0\,
      I2 => \a_reg[2,1]\(3),
      I3 => \a_reg[1,2]\(3),
      I4 => \a_reg[1,0]\(3),
      O => \ARG__2_carry__0_i_3_n_0\
    );
\ARG__2_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(3),
      I1 => \ARG__2_carry_i_9_n_0\,
      I2 => \a_reg[2,1]\(2),
      I3 => \a_reg[1,2]\(2),
      I4 => \a_reg[1,0]\(2),
      O => \ARG__2_carry__0_i_4_n_0\
    );
\ARG__2_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__0_i_1_n_0\,
      I1 => \ARG__2_carry__0_i_12_n_0\,
      I2 => \a_reg[0,1]\(7),
      I3 => \a_reg[1,0]\(6),
      I4 => \a_reg[1,2]\(6),
      I5 => \a_reg[2,1]\(6),
      O => \ARG__2_carry__0_i_5_n_0\
    );
\ARG__2_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__0_i_2_n_0\,
      I1 => \ARG__2_carry__0_i_9_n_0\,
      I2 => \a_reg[0,1]\(6),
      I3 => \a_reg[1,0]\(5),
      I4 => \a_reg[1,2]\(5),
      I5 => \a_reg[2,1]\(5),
      O => \ARG__2_carry__0_i_6_n_0\
    );
\ARG__2_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__0_i_3_n_0\,
      I1 => \ARG__2_carry__0_i_10_n_0\,
      I2 => \a_reg[0,1]\(5),
      I3 => \a_reg[1,0]\(4),
      I4 => \a_reg[1,2]\(4),
      I5 => \a_reg[2,1]\(4),
      O => \ARG__2_carry__0_i_7_n_0\
    );
\ARG__2_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__0_i_4_n_0\,
      I1 => \ARG__2_carry__0_i_11_n_0\,
      I2 => \a_reg[0,1]\(4),
      I3 => \a_reg[1,0]\(3),
      I4 => \a_reg[1,2]\(3),
      I5 => \a_reg[2,1]\(3),
      O => \ARG__2_carry__0_i_8_n_0\
    );
\ARG__2_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(6),
      I1 => \a_reg[1,0]\(6),
      I2 => \a_reg[1,2]\(6),
      O => \ARG__2_carry__0_i_9_n_0\
    );
\ARG__2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG__2_carry__0_n_0\,
      CO(3) => \ARG__2_carry__1_n_0\,
      CO(2) => \ARG__2_carry__1_n_1\,
      CO(1) => \ARG__2_carry__1_n_2\,
      CO(0) => \ARG__2_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \ARG__2_carry__1_i_1_n_0\,
      DI(2) => \ARG__2_carry__1_i_2_n_0\,
      DI(1) => \ARG__2_carry__1_i_3_n_0\,
      DI(0) => \ARG__2_carry__1_i_4_n_0\,
      O(3 downto 0) => ARG(11 downto 8),
      S(3) => \ARG__2_carry__1_i_5_n_0\,
      S(2) => \ARG__2_carry__1_i_6_n_0\,
      S(1) => \ARG__2_carry__1_i_7_n_0\,
      S(0) => \ARG__2_carry__1_i_8_n_0\
    );
\ARG__2_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(10),
      I1 => \ARG__2_carry__1_i_9_n_0\,
      I2 => \a_reg[2,1]\(9),
      I3 => \a_reg[1,2]\(9),
      I4 => \a_reg[1,0]\(9),
      O => \ARG__2_carry__1_i_1_n_0\
    );
\ARG__2_carry__1_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(9),
      I1 => \a_reg[1,0]\(9),
      I2 => \a_reg[1,2]\(9),
      O => \ARG__2_carry__1_i_10_n_0\
    );
\ARG__2_carry__1_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(8),
      I1 => \a_reg[1,0]\(8),
      I2 => \a_reg[1,2]\(8),
      O => \ARG__2_carry__1_i_11_n_0\
    );
\ARG__2_carry__1_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(11),
      I1 => \a_reg[1,0]\(11),
      I2 => \a_reg[1,2]\(11),
      O => \ARG__2_carry__1_i_12_n_0\
    );
\ARG__2_carry__1_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(9),
      I1 => \ARG__2_carry__1_i_10_n_0\,
      I2 => \a_reg[2,1]\(8),
      I3 => \a_reg[1,2]\(8),
      I4 => \a_reg[1,0]\(8),
      O => \ARG__2_carry__1_i_2_n_0\
    );
\ARG__2_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(8),
      I1 => \ARG__2_carry__1_i_11_n_0\,
      I2 => \a_reg[2,1]\(7),
      I3 => \a_reg[1,2]\(7),
      I4 => \a_reg[1,0]\(7),
      O => \ARG__2_carry__1_i_3_n_0\
    );
\ARG__2_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(7),
      I1 => \ARG__2_carry__0_i_12_n_0\,
      I2 => \a_reg[2,1]\(6),
      I3 => \a_reg[1,2]\(6),
      I4 => \a_reg[1,0]\(6),
      O => \ARG__2_carry__1_i_4_n_0\
    );
\ARG__2_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__1_i_1_n_0\,
      I1 => \ARG__2_carry__1_i_12_n_0\,
      I2 => \a_reg[0,1]\(11),
      I3 => \a_reg[1,0]\(10),
      I4 => \a_reg[1,2]\(10),
      I5 => \a_reg[2,1]\(10),
      O => \ARG__2_carry__1_i_5_n_0\
    );
\ARG__2_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__1_i_2_n_0\,
      I1 => \ARG__2_carry__1_i_9_n_0\,
      I2 => \a_reg[0,1]\(10),
      I3 => \a_reg[1,0]\(9),
      I4 => \a_reg[1,2]\(9),
      I5 => \a_reg[2,1]\(9),
      O => \ARG__2_carry__1_i_6_n_0\
    );
\ARG__2_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__1_i_3_n_0\,
      I1 => \ARG__2_carry__1_i_10_n_0\,
      I2 => \a_reg[0,1]\(9),
      I3 => \a_reg[1,0]\(8),
      I4 => \a_reg[1,2]\(8),
      I5 => \a_reg[2,1]\(8),
      O => \ARG__2_carry__1_i_7_n_0\
    );
\ARG__2_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__1_i_4_n_0\,
      I1 => \ARG__2_carry__1_i_11_n_0\,
      I2 => \a_reg[0,1]\(8),
      I3 => \a_reg[1,0]\(7),
      I4 => \a_reg[1,2]\(7),
      I5 => \a_reg[2,1]\(7),
      O => \ARG__2_carry__1_i_8_n_0\
    );
\ARG__2_carry__1_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(10),
      I1 => \a_reg[1,0]\(10),
      I2 => \a_reg[1,2]\(10),
      O => \ARG__2_carry__1_i_9_n_0\
    );
\ARG__2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG__2_carry__1_n_0\,
      CO(3) => \ARG__2_carry__2_n_0\,
      CO(2) => \ARG__2_carry__2_n_1\,
      CO(1) => \ARG__2_carry__2_n_2\,
      CO(0) => \ARG__2_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \ARG__2_carry__2_i_1_n_0\,
      DI(2) => \ARG__2_carry__2_i_2_n_0\,
      DI(1) => \ARG__2_carry__2_i_3_n_0\,
      DI(0) => \ARG__2_carry__2_i_4_n_0\,
      O(3 downto 0) => ARG(15 downto 12),
      S(3) => \ARG__2_carry__2_i_5_n_0\,
      S(2) => \ARG__2_carry__2_i_6_n_0\,
      S(1) => \ARG__2_carry__2_i_7_n_0\,
      S(0) => \ARG__2_carry__2_i_8_n_0\
    );
\ARG__2_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(14),
      I1 => \ARG__2_carry__2_i_9_n_0\,
      I2 => \a_reg[2,1]\(13),
      I3 => \a_reg[1,2]\(13),
      I4 => \a_reg[1,0]\(13),
      O => \ARG__2_carry__2_i_1_n_0\
    );
\ARG__2_carry__2_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(13),
      I1 => \a_reg[1,0]\(13),
      I2 => \a_reg[1,2]\(13),
      O => \ARG__2_carry__2_i_10_n_0\
    );
\ARG__2_carry__2_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(12),
      I1 => \a_reg[1,0]\(12),
      I2 => \a_reg[1,2]\(12),
      O => \ARG__2_carry__2_i_11_n_0\
    );
\ARG__2_carry__2_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(15),
      I1 => \a_reg[1,0]\(15),
      I2 => \a_reg[1,2]\(15),
      O => \ARG__2_carry__2_i_12_n_0\
    );
\ARG__2_carry__2_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(13),
      I1 => \ARG__2_carry__2_i_10_n_0\,
      I2 => \a_reg[2,1]\(12),
      I3 => \a_reg[1,2]\(12),
      I4 => \a_reg[1,0]\(12),
      O => \ARG__2_carry__2_i_2_n_0\
    );
\ARG__2_carry__2_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(12),
      I1 => \ARG__2_carry__2_i_11_n_0\,
      I2 => \a_reg[2,1]\(11),
      I3 => \a_reg[1,2]\(11),
      I4 => \a_reg[1,0]\(11),
      O => \ARG__2_carry__2_i_3_n_0\
    );
\ARG__2_carry__2_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(11),
      I1 => \ARG__2_carry__1_i_12_n_0\,
      I2 => \a_reg[2,1]\(10),
      I3 => \a_reg[1,2]\(10),
      I4 => \a_reg[1,0]\(10),
      O => \ARG__2_carry__2_i_4_n_0\
    );
\ARG__2_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__2_i_1_n_0\,
      I1 => \ARG__2_carry__2_i_12_n_0\,
      I2 => \a_reg[0,1]\(15),
      I3 => \a_reg[1,0]\(14),
      I4 => \a_reg[1,2]\(14),
      I5 => \a_reg[2,1]\(14),
      O => \ARG__2_carry__2_i_5_n_0\
    );
\ARG__2_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__2_i_2_n_0\,
      I1 => \ARG__2_carry__2_i_9_n_0\,
      I2 => \a_reg[0,1]\(14),
      I3 => \a_reg[1,0]\(13),
      I4 => \a_reg[1,2]\(13),
      I5 => \a_reg[2,1]\(13),
      O => \ARG__2_carry__2_i_6_n_0\
    );
\ARG__2_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__2_i_3_n_0\,
      I1 => \ARG__2_carry__2_i_10_n_0\,
      I2 => \a_reg[0,1]\(13),
      I3 => \a_reg[1,0]\(12),
      I4 => \a_reg[1,2]\(12),
      I5 => \a_reg[2,1]\(12),
      O => \ARG__2_carry__2_i_7_n_0\
    );
\ARG__2_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry__2_i_4_n_0\,
      I1 => \ARG__2_carry__2_i_11_n_0\,
      I2 => \a_reg[0,1]\(12),
      I3 => \a_reg[1,0]\(11),
      I4 => \a_reg[1,2]\(11),
      I5 => \a_reg[2,1]\(11),
      O => \ARG__2_carry__2_i_8_n_0\
    );
\ARG__2_carry__2_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(14),
      I1 => \a_reg[1,0]\(14),
      I2 => \a_reg[1,2]\(14),
      O => \ARG__2_carry__2_i_9_n_0\
    );
\ARG__2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG__2_carry__2_n_0\,
      CO(3 downto 2) => \NLW_ARG__2_carry__3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => ARG(17),
      CO(0) => \NLW_ARG__2_carry__3_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \ARG__2_carry__3_i_1_n_0\,
      O(3 downto 1) => \NLW_ARG__2_carry__3_O_UNCONNECTED\(3 downto 1),
      O(0) => ARG(16),
      S(3 downto 1) => B"001",
      S(0) => \ARG__2_carry__3_i_2_n_0\
    );
\ARG__2_carry__3_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(15),
      I1 => \ARG__2_carry__2_i_12_n_0\,
      I2 => \a_reg[2,1]\(14),
      I3 => \a_reg[1,2]\(14),
      I4 => \a_reg[1,0]\(14),
      O => \ARG__2_carry__3_i_1_n_0\
    );
\ARG__2_carry__3_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"177E7EE8"
    )
        port map (
      I0 => \ARG__2_carry__3_i_3_n_0\,
      I1 => \a_reg[0,1]\(15),
      I2 => \a_reg[2,1]\(15),
      I3 => \a_reg[1,2]\(15),
      I4 => \a_reg[1,0]\(15),
      O => \ARG__2_carry__3_i_2_n_0\
    );
\ARG__2_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \a_reg[1,0]\(14),
      I1 => \a_reg[1,2]\(14),
      I2 => \a_reg[2,1]\(14),
      O => \ARG__2_carry__3_i_3_n_0\
    );
\ARG__2_carry_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,1]\(2),
      I1 => \ARG__2_carry_i_8_n_0\,
      I2 => \a_reg[2,1]\(1),
      I3 => \a_reg[1,2]\(1),
      I4 => \a_reg[1,0]\(1),
      O => \ARG__2_carry_i_1_n_0\
    );
\ARG__2_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => \a_reg[2,1]\(1),
      I1 => \a_reg[1,2]\(1),
      I2 => \a_reg[1,0]\(1),
      I3 => \a_reg[0,1]\(2),
      I4 => \ARG__2_carry_i_8_n_0\,
      O => \ARG__2_carry_i_2_n_0\
    );
\ARG__2_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \a_reg[1,2]\(1),
      I1 => \a_reg[1,0]\(1),
      I2 => \a_reg[2,1]\(1),
      I3 => \a_reg[0,1]\(1),
      O => \ARG__2_carry_i_3_n_0\
    );
\ARG__2_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \ARG__2_carry_i_1_n_0\,
      I1 => \ARG__2_carry_i_9_n_0\,
      I2 => \a_reg[0,1]\(3),
      I3 => \a_reg[1,0]\(2),
      I4 => \a_reg[1,2]\(2),
      I5 => \a_reg[2,1]\(2),
      O => \ARG__2_carry_i_4_n_0\
    );
\ARG__2_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999999699969666"
    )
        port map (
      I0 => \ARG__2_carry_i_8_n_0\,
      I1 => \a_reg[0,1]\(2),
      I2 => \a_reg[2,1]\(1),
      I3 => \a_reg[1,0]\(1),
      I4 => \a_reg[1,2]\(1),
      I5 => \a_reg[0,1]\(1),
      O => \ARG__2_carry_i_5_n_0\
    );
\ARG__2_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"566A"
    )
        port map (
      I0 => \ARG__2_carry_i_3_n_0\,
      I1 => \a_reg[2,1]\(0),
      I2 => \a_reg[1,2]\(0),
      I3 => \a_reg[1,0]\(0),
      O => \ARG__2_carry_i_6_n_0\
    );
\ARG__2_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \a_reg[1,2]\(0),
      I1 => \a_reg[1,0]\(0),
      I2 => \a_reg[2,1]\(0),
      I3 => \a_reg[0,1]\(0),
      O => \ARG__2_carry_i_7_n_0\
    );
\ARG__2_carry_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(2),
      I1 => \a_reg[1,0]\(2),
      I2 => \a_reg[1,2]\(2),
      O => \ARG__2_carry_i_8_n_0\
    );
\ARG__2_carry_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,1]\(3),
      I1 => \a_reg[1,0]\(3),
      I2 => \a_reg[1,2]\(3),
      O => \ARG__2_carry_i_9_n_0\
    );
\a[0,0][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(0),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(0),
      I4 => \wc_reg[1][1]_3\(0),
      I5 => \wc_reg[1][0]_7\(0),
      O => \v[0,0]\(0)
    );
\a[0,0][10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(10),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(10),
      I4 => \wc_reg[1][1]_3\(10),
      I5 => \wc_reg[1][0]_7\(10),
      O => \v[0,0]\(10)
    );
\a[0,0][11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(11),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(11),
      I4 => \wc_reg[1][1]_3\(11),
      I5 => \wc_reg[1][0]_7\(11),
      O => \v[0,0]\(11)
    );
\a[0,0][12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(12),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(12),
      I4 => \wc_reg[1][1]_3\(12),
      I5 => \wc_reg[1][0]_7\(12),
      O => \v[0,0]\(12)
    );
\a[0,0][13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(13),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(13),
      I4 => \wc_reg[1][1]_3\(13),
      I5 => \wc_reg[1][0]_7\(13),
      O => \v[0,0]\(13)
    );
\a[0,0][14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(14),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(14),
      I4 => \wc_reg[1][1]_3\(14),
      I5 => \wc_reg[1][0]_7\(14),
      O => \v[0,0]\(14)
    );
\a[0,0][15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(15),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(15),
      I4 => \wc_reg[1][1]_3\(15),
      I5 => \wc_reg[1][0]_7\(15),
      O => \v[0,0]\(15)
    );
\a[0,0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(1),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(1),
      I4 => \wc_reg[1][1]_3\(1),
      I5 => \wc_reg[1][0]_7\(1),
      O => \v[0,0]\(1)
    );
\a[0,0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(2),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(2),
      I4 => \wc_reg[1][1]_3\(2),
      I5 => \wc_reg[1][0]_7\(2),
      O => \v[0,0]\(2)
    );
\a[0,0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(3),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(3),
      I4 => \wc_reg[1][1]_3\(3),
      I5 => \wc_reg[1][0]_7\(3),
      O => \v[0,0]\(3)
    );
\a[0,0][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(4),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(4),
      I4 => \wc_reg[1][1]_3\(4),
      I5 => \wc_reg[1][0]_7\(4),
      O => \v[0,0]\(4)
    );
\a[0,0][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(5),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(5),
      I4 => \wc_reg[1][1]_3\(5),
      I5 => \wc_reg[1][0]_7\(5),
      O => \v[0,0]\(5)
    );
\a[0,0][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(6),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(6),
      I4 => \wc_reg[1][1]_3\(6),
      I5 => \wc_reg[1][0]_7\(6),
      O => \v[0,0]\(6)
    );
\a[0,0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(7),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(7),
      I4 => \wc_reg[1][1]_3\(7),
      I5 => \wc_reg[1][0]_7\(7),
      O => \v[0,0]\(7)
    );
\a[0,0][8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(8),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(8),
      I4 => \wc_reg[1][1]_3\(8),
      I5 => \wc_reg[1][0]_7\(8),
      O => \v[0,0]\(8)
    );
\a[0,0][9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(9),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][0]_9\(9),
      I4 => \wc_reg[1][1]_3\(9),
      I5 => \wc_reg[1][0]_7\(9),
      O => \v[0,0]\(9)
    );
\a[0,1][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(0),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(0),
      O => \a[0,1][0]_i_1_n_0\
    );
\a[0,1][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(10),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(10),
      O => \a[0,1][10]_i_1_n_0\
    );
\a[0,1][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(11),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(11),
      O => \a[0,1][11]_i_1_n_0\
    );
\a[0,1][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(12),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(12),
      O => \a[0,1][12]_i_1_n_0\
    );
\a[0,1][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(13),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(13),
      O => \a[0,1][13]_i_1_n_0\
    );
\a[0,1][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(14),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(14),
      O => \a[0,1][14]_i_1_n_0\
    );
\a[0,1][15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(15),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(15),
      O => \a[0,1][15]_i_1_n_0\
    );
\a[0,1][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(1),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(1),
      O => \a[0,1][1]_i_1_n_0\
    );
\a[0,1][2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(2),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(2),
      O => \a[0,1][2]_i_1_n_0\
    );
\a[0,1][3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(3),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(3),
      O => \a[0,1][3]_i_1_n_0\
    );
\a[0,1][4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(4),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(4),
      O => \a[0,1][4]_i_1_n_0\
    );
\a[0,1][5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(5),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(5),
      O => \a[0,1][5]_i_1_n_0\
    );
\a[0,1][6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(6),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(6),
      O => \a[0,1][6]_i_1_n_0\
    );
\a[0,1][7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(7),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(7),
      O => \a[0,1][7]_i_1_n_0\
    );
\a[0,1][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(8),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(8),
      O => \a[0,1][8]_i_1_n_0\
    );
\a[0,1][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(9),
      I1 => s2_row0_reg_n_0,
      I2 => \wc_reg[1][0]_7\(9),
      O => \a[0,1][9]_i_1_n_0\
    );
\a[0,2][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(0),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(0),
      I4 => \wc_reg[1][1]_3\(0),
      I5 => \wc_reg[1][0]_7\(0),
      O => \v[0,2]\(0)
    );
\a[0,2][10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(10),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(10),
      I4 => \wc_reg[1][1]_3\(10),
      I5 => \wc_reg[1][0]_7\(10),
      O => \v[0,2]\(10)
    );
\a[0,2][11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(11),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(11),
      I4 => \wc_reg[1][1]_3\(11),
      I5 => \wc_reg[1][0]_7\(11),
      O => \v[0,2]\(11)
    );
\a[0,2][12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(12),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(12),
      I4 => \wc_reg[1][1]_3\(12),
      I5 => \wc_reg[1][0]_7\(12),
      O => \v[0,2]\(12)
    );
\a[0,2][13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(13),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(13),
      I4 => \wc_reg[1][1]_3\(13),
      I5 => \wc_reg[1][0]_7\(13),
      O => \v[0,2]\(13)
    );
\a[0,2][14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(14),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(14),
      I4 => \wc_reg[1][1]_3\(14),
      I5 => \wc_reg[1][0]_7\(14),
      O => \v[0,2]\(14)
    );
\a[0,2][15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(15),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(15),
      I4 => \wc_reg[1][1]_3\(15),
      I5 => \wc_reg[1][0]_7\(15),
      O => \v[0,2]\(15)
    );
\a[0,2][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(1),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(1),
      I4 => \wc_reg[1][1]_3\(1),
      I5 => \wc_reg[1][0]_7\(1),
      O => \v[0,2]\(1)
    );
\a[0,2][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(2),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(2),
      I4 => \wc_reg[1][1]_3\(2),
      I5 => \wc_reg[1][0]_7\(2),
      O => \v[0,2]\(2)
    );
\a[0,2][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(3),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(3),
      I4 => \wc_reg[1][1]_3\(3),
      I5 => \wc_reg[1][0]_7\(3),
      O => \v[0,2]\(3)
    );
\a[0,2][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(4),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(4),
      I4 => \wc_reg[1][1]_3\(4),
      I5 => \wc_reg[1][0]_7\(4),
      O => \v[0,2]\(4)
    );
\a[0,2][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(5),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(5),
      I4 => \wc_reg[1][1]_3\(5),
      I5 => \wc_reg[1][0]_7\(5),
      O => \v[0,2]\(5)
    );
\a[0,2][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(6),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(6),
      I4 => \wc_reg[1][1]_3\(6),
      I5 => \wc_reg[1][0]_7\(6),
      O => \v[0,2]\(6)
    );
\a[0,2][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(7),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(7),
      I4 => \wc_reg[1][1]_3\(7),
      I5 => \wc_reg[1][0]_7\(7),
      O => \v[0,2]\(7)
    );
\a[0,2][8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(8),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(8),
      I4 => \wc_reg[1][1]_3\(8),
      I5 => \wc_reg[1][0]_7\(8),
      O => \v[0,2]\(8)
    );
\a[0,2][9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(9),
      I1 => s2_row0_reg_n_0,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][0]_0\(9),
      I4 => \wc_reg[1][1]_3\(9),
      I5 => \wc_reg[1][0]_7\(9),
      O => \v[0,2]\(9)
    );
\a[1,0][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(0),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(0),
      O => \v[1,0]\(0)
    );
\a[1,0][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(10),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(10),
      O => \v[1,0]\(10)
    );
\a[1,0][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(11),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(11),
      O => \v[1,0]\(11)
    );
\a[1,0][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(12),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(12),
      O => \v[1,0]\(12)
    );
\a[1,0][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(13),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(13),
      O => \v[1,0]\(13)
    );
\a[1,0][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(14),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(14),
      O => \v[1,0]\(14)
    );
\a[1,0][15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(15),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(15),
      O => \v[1,0]\(15)
    );
\a[1,0][15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \s2_col_reg_n_0_[10]\,
      I1 => \s2_col_reg_n_0_[9]\,
      I2 => \s2_col_reg_n_0_[0]\,
      I3 => \a[1,0][15]_i_3_n_0\,
      I4 => \a[1,0][15]_i_4_n_0\,
      O => \a[1,0][15]_i_2_n_0\
    );
\a[1,0][15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \s2_col_reg_n_0_[6]\,
      I1 => \s2_col_reg_n_0_[5]\,
      I2 => \s2_col_reg_n_0_[8]\,
      I3 => \s2_col_reg_n_0_[7]\,
      O => \a[1,0][15]_i_3_n_0\
    );
\a[1,0][15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \s2_col_reg_n_0_[2]\,
      I1 => \s2_col_reg_n_0_[1]\,
      I2 => \s2_col_reg_n_0_[4]\,
      I3 => \s2_col_reg_n_0_[3]\,
      O => \a[1,0][15]_i_4_n_0\
    );
\a[1,0][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(1),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(1),
      O => \v[1,0]\(1)
    );
\a[1,0][2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(2),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(2),
      O => \v[1,0]\(2)
    );
\a[1,0][3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(3),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(3),
      O => \v[1,0]\(3)
    );
\a[1,0][4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(4),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(4),
      O => \v[1,0]\(4)
    );
\a[1,0][5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(5),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(5),
      O => \v[1,0]\(5)
    );
\a[1,0][6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(6),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(6),
      O => \v[1,0]\(6)
    );
\a[1,0][7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(7),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(7),
      O => \v[1,0]\(7)
    );
\a[1,0][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(8),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(8),
      O => \v[1,0]\(8)
    );
\a[1,0][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(9),
      I1 => \a[1,0][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(9),
      O => \v[1,0]\(9)
    );
\a[1,2][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(0),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(0),
      O => \v[1,2]\(0)
    );
\a[1,2][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(10),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(10),
      O => \v[1,2]\(10)
    );
\a[1,2][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(11),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(11),
      O => \v[1,2]\(11)
    );
\a[1,2][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(12),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(12),
      O => \v[1,2]\(12)
    );
\a[1,2][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(13),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(13),
      O => \v[1,2]\(13)
    );
\a[1,2][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(14),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(14),
      O => \v[1,2]\(14)
    );
\a[1,2][15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(15),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(15),
      O => \v[1,2]\(15)
    );
\a[1,2][15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF7F"
    )
        port map (
      I0 => \s2_col_reg_n_0_[10]\,
      I1 => \s2_col_reg_n_0_[9]\,
      I2 => \s2_col_reg_n_0_[0]\,
      I3 => \a[1,2][15]_i_3_n_0\,
      I4 => \a[1,2][15]_i_4_n_0\,
      O => \a[1,2][15]_i_2_n_0\
    );
\a[1,2][15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => \s2_col_reg_n_0_[6]\,
      I1 => \s2_col_reg_n_0_[5]\,
      I2 => \s2_col_reg_n_0_[8]\,
      I3 => \s2_col_reg_n_0_[7]\,
      O => \a[1,2][15]_i_3_n_0\
    );
\a[1,2][15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \s2_col_reg_n_0_[2]\,
      I1 => \s2_col_reg_n_0_[1]\,
      I2 => \s2_col_reg_n_0_[4]\,
      I3 => \s2_col_reg_n_0_[3]\,
      O => \a[1,2][15]_i_4_n_0\
    );
\a[1,2][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(1),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(1),
      O => \v[1,2]\(1)
    );
\a[1,2][2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(2),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(2),
      O => \v[1,2]\(2)
    );
\a[1,2][3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(3),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(3),
      O => \v[1,2]\(3)
    );
\a[1,2][4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(4),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(4),
      O => \v[1,2]\(4)
    );
\a[1,2][5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(5),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(5),
      O => \v[1,2]\(5)
    );
\a[1,2][6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(6),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(6),
      O => \v[1,2]\(6)
    );
\a[1,2][7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(7),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(7),
      O => \v[1,2]\(7)
    );
\a[1,2][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(8),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(8),
      O => \v[1,2]\(8)
    );
\a[1,2][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(9),
      I1 => \a[1,2][15]_i_2_n_0\,
      I2 => \wc_reg[1][1]_3\(9),
      O => \v[1,2]\(9)
    );
\a[2,0][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(0),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(0),
      I4 => \wc_reg[1][1]_3\(0),
      I5 => \wc_reg[1][2]_6\(0),
      O => \v[2,0]\(0)
    );
\a[2,0][10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(10),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(10),
      I4 => \wc_reg[1][1]_3\(10),
      I5 => \wc_reg[1][2]_6\(10),
      O => \v[2,0]\(10)
    );
\a[2,0][11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(11),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(11),
      I4 => \wc_reg[1][1]_3\(11),
      I5 => \wc_reg[1][2]_6\(11),
      O => \v[2,0]\(11)
    );
\a[2,0][12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(12),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(12),
      I4 => \wc_reg[1][1]_3\(12),
      I5 => \wc_reg[1][2]_6\(12),
      O => \v[2,0]\(12)
    );
\a[2,0][13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(13),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(13),
      I4 => \wc_reg[1][1]_3\(13),
      I5 => \wc_reg[1][2]_6\(13),
      O => \v[2,0]\(13)
    );
\a[2,0][14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(14),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(14),
      I4 => \wc_reg[1][1]_3\(14),
      I5 => \wc_reg[1][2]_6\(14),
      O => \v[2,0]\(14)
    );
\a[2,0][15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(15),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(15),
      I4 => \wc_reg[1][1]_3\(15),
      I5 => \wc_reg[1][2]_6\(15),
      O => \v[2,0]\(15)
    );
\a[2,0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(1),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(1),
      I4 => \wc_reg[1][1]_3\(1),
      I5 => \wc_reg[1][2]_6\(1),
      O => \v[2,0]\(1)
    );
\a[2,0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(2),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(2),
      I4 => \wc_reg[1][1]_3\(2),
      I5 => \wc_reg[1][2]_6\(2),
      O => \v[2,0]\(2)
    );
\a[2,0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(3),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(3),
      I4 => \wc_reg[1][1]_3\(3),
      I5 => \wc_reg[1][2]_6\(3),
      O => \v[2,0]\(3)
    );
\a[2,0][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(4),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(4),
      I4 => \wc_reg[1][1]_3\(4),
      I5 => \wc_reg[1][2]_6\(4),
      O => \v[2,0]\(4)
    );
\a[2,0][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(5),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(5),
      I4 => \wc_reg[1][1]_3\(5),
      I5 => \wc_reg[1][2]_6\(5),
      O => \v[2,0]\(5)
    );
\a[2,0][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(6),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(6),
      I4 => \wc_reg[1][1]_3\(6),
      I5 => \wc_reg[1][2]_6\(6),
      O => \v[2,0]\(6)
    );
\a[2,0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(7),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(7),
      I4 => \wc_reg[1][1]_3\(7),
      I5 => \wc_reg[1][2]_6\(7),
      O => \v[2,0]\(7)
    );
\a[2,0][8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(8),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(8),
      I4 => \wc_reg[1][1]_3\(8),
      I5 => \wc_reg[1][2]_6\(8),
      O => \v[2,0]\(8)
    );
\a[2,0][9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[0][1]_4\(9),
      I1 => s2_lastrow,
      I2 => \a[1,0][15]_i_2_n_0\,
      I3 => \wc_reg[0][2]_8\(9),
      I4 => \wc_reg[1][1]_3\(9),
      I5 => \wc_reg[1][2]_6\(9),
      O => \v[2,0]\(9)
    );
\a[2,1][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(0),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(0),
      O => \a[2,1][0]_i_1_n_0\
    );
\a[2,1][10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(10),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(10),
      O => \a[2,1][10]_i_1_n_0\
    );
\a[2,1][11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(11),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(11),
      O => \a[2,1][11]_i_1_n_0\
    );
\a[2,1][12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(12),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(12),
      O => \a[2,1][12]_i_1_n_0\
    );
\a[2,1][13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(13),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(13),
      O => \a[2,1][13]_i_1_n_0\
    );
\a[2,1][14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(14),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(14),
      O => \a[2,1][14]_i_1_n_0\
    );
\a[2,1][15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(15),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(15),
      O => \a[2,1][15]_i_1_n_0\
    );
\a[2,1][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(1),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(1),
      O => \a[2,1][1]_i_1_n_0\
    );
\a[2,1][2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(2),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(2),
      O => \a[2,1][2]_i_1_n_0\
    );
\a[2,1][3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(3),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(3),
      O => \a[2,1][3]_i_1_n_0\
    );
\a[2,1][4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(4),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(4),
      O => \a[2,1][4]_i_1_n_0\
    );
\a[2,1][5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(5),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(5),
      O => \a[2,1][5]_i_1_n_0\
    );
\a[2,1][6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(6),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(6),
      O => \a[2,1][6]_i_1_n_0\
    );
\a[2,1][7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(7),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(7),
      O => \a[2,1][7]_i_1_n_0\
    );
\a[2,1][8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(8),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(8),
      O => \a[2,1][8]_i_1_n_0\
    );
\a[2,1][9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \wc_reg[1][1]_3\(9),
      I1 => s2_lastrow,
      I2 => \wc_reg[1][2]_6\(9),
      O => \a[2,1][9]_i_1_n_0\
    );
\a[2,2][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(0),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(0),
      I4 => \wc_reg[1][1]_3\(0),
      I5 => \wc_reg[1][2]_6\(0),
      O => \v[2,2]\(0)
    );
\a[2,2][10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(10),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(10),
      I4 => \wc_reg[1][1]_3\(10),
      I5 => \wc_reg[1][2]_6\(10),
      O => \v[2,2]\(10)
    );
\a[2,2][11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(11),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(11),
      I4 => \wc_reg[1][1]_3\(11),
      I5 => \wc_reg[1][2]_6\(11),
      O => \v[2,2]\(11)
    );
\a[2,2][12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(12),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(12),
      I4 => \wc_reg[1][1]_3\(12),
      I5 => \wc_reg[1][2]_6\(12),
      O => \v[2,2]\(12)
    );
\a[2,2][13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(13),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(13),
      I4 => \wc_reg[1][1]_3\(13),
      I5 => \wc_reg[1][2]_6\(13),
      O => \v[2,2]\(13)
    );
\a[2,2][14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(14),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(14),
      I4 => \wc_reg[1][1]_3\(14),
      I5 => \wc_reg[1][2]_6\(14),
      O => \v[2,2]\(14)
    );
\a[2,2][15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(15),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(15),
      I4 => \wc_reg[1][1]_3\(15),
      I5 => \wc_reg[1][2]_6\(15),
      O => \v[2,2]\(15)
    );
\a[2,2][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(1),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(1),
      I4 => \wc_reg[1][1]_3\(1),
      I5 => \wc_reg[1][2]_6\(1),
      O => \v[2,2]\(1)
    );
\a[2,2][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(2),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(2),
      I4 => \wc_reg[1][1]_3\(2),
      I5 => \wc_reg[1][2]_6\(2),
      O => \v[2,2]\(2)
    );
\a[2,2][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(3),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(3),
      I4 => \wc_reg[1][1]_3\(3),
      I5 => \wc_reg[1][2]_6\(3),
      O => \v[2,2]\(3)
    );
\a[2,2][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(4),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(4),
      I4 => \wc_reg[1][1]_3\(4),
      I5 => \wc_reg[1][2]_6\(4),
      O => \v[2,2]\(4)
    );
\a[2,2][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(5),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(5),
      I4 => \wc_reg[1][1]_3\(5),
      I5 => \wc_reg[1][2]_6\(5),
      O => \v[2,2]\(5)
    );
\a[2,2][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(6),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(6),
      I4 => \wc_reg[1][1]_3\(6),
      I5 => \wc_reg[1][2]_6\(6),
      O => \v[2,2]\(6)
    );
\a[2,2][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(7),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(7),
      I4 => \wc_reg[1][1]_3\(7),
      I5 => \wc_reg[1][2]_6\(7),
      O => \v[2,2]\(7)
    );
\a[2,2][8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(8),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(8),
      I4 => \wc_reg[1][1]_3\(8),
      I5 => \wc_reg[1][2]_6\(8),
      O => \v[2,2]\(8)
    );
\a[2,2][9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => \wc_reg[2][1]_2\(9),
      I1 => s2_lastrow,
      I2 => \a[1,2][15]_i_2_n_0\,
      I3 => \wc_reg[2][2]_5\(9),
      I4 => \wc_reg[1][1]_3\(9),
      I5 => \wc_reg[1][2]_6\(9),
      O => \v[2,2]\(9)
    );
\a_reg[0,0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(0),
      Q => \a_reg[0,0]\(0),
      R => '0'
    );
\a_reg[0,0][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(10),
      Q => \a_reg[0,0]\(10),
      R => '0'
    );
\a_reg[0,0][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(11),
      Q => \a_reg[0,0]\(11),
      R => '0'
    );
\a_reg[0,0][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(12),
      Q => \a_reg[0,0]\(12),
      R => '0'
    );
\a_reg[0,0][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(13),
      Q => \a_reg[0,0]\(13),
      R => '0'
    );
\a_reg[0,0][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(14),
      Q => \a_reg[0,0]\(14),
      R => '0'
    );
\a_reg[0,0][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(15),
      Q => \a_reg[0,0]\(15),
      R => '0'
    );
\a_reg[0,0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(1),
      Q => \a_reg[0,0]\(1),
      R => '0'
    );
\a_reg[0,0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(2),
      Q => \a_reg[0,0]\(2),
      R => '0'
    );
\a_reg[0,0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(3),
      Q => \a_reg[0,0]\(3),
      R => '0'
    );
\a_reg[0,0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(4),
      Q => \a_reg[0,0]\(4),
      R => '0'
    );
\a_reg[0,0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(5),
      Q => \a_reg[0,0]\(5),
      R => '0'
    );
\a_reg[0,0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(6),
      Q => \a_reg[0,0]\(6),
      R => '0'
    );
\a_reg[0,0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(7),
      Q => \a_reg[0,0]\(7),
      R => '0'
    );
\a_reg[0,0][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(8),
      Q => \a_reg[0,0]\(8),
      R => '0'
    );
\a_reg[0,0][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,0]\(9),
      Q => \a_reg[0,0]\(9),
      R => '0'
    );
\a_reg[0,1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][0]_i_1_n_0\,
      Q => \a_reg[0,1]\(0),
      R => '0'
    );
\a_reg[0,1][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][10]_i_1_n_0\,
      Q => \a_reg[0,1]\(10),
      R => '0'
    );
\a_reg[0,1][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][11]_i_1_n_0\,
      Q => \a_reg[0,1]\(11),
      R => '0'
    );
\a_reg[0,1][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][12]_i_1_n_0\,
      Q => \a_reg[0,1]\(12),
      R => '0'
    );
\a_reg[0,1][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][13]_i_1_n_0\,
      Q => \a_reg[0,1]\(13),
      R => '0'
    );
\a_reg[0,1][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][14]_i_1_n_0\,
      Q => \a_reg[0,1]\(14),
      R => '0'
    );
\a_reg[0,1][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][15]_i_1_n_0\,
      Q => \a_reg[0,1]\(15),
      R => '0'
    );
\a_reg[0,1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][1]_i_1_n_0\,
      Q => \a_reg[0,1]\(1),
      R => '0'
    );
\a_reg[0,1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][2]_i_1_n_0\,
      Q => \a_reg[0,1]\(2),
      R => '0'
    );
\a_reg[0,1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][3]_i_1_n_0\,
      Q => \a_reg[0,1]\(3),
      R => '0'
    );
\a_reg[0,1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][4]_i_1_n_0\,
      Q => \a_reg[0,1]\(4),
      R => '0'
    );
\a_reg[0,1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][5]_i_1_n_0\,
      Q => \a_reg[0,1]\(5),
      R => '0'
    );
\a_reg[0,1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][6]_i_1_n_0\,
      Q => \a_reg[0,1]\(6),
      R => '0'
    );
\a_reg[0,1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][7]_i_1_n_0\,
      Q => \a_reg[0,1]\(7),
      R => '0'
    );
\a_reg[0,1][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][8]_i_1_n_0\,
      Q => \a_reg[0,1]\(8),
      R => '0'
    );
\a_reg[0,1][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[0,1][9]_i_1_n_0\,
      Q => \a_reg[0,1]\(9),
      R => '0'
    );
\a_reg[0,2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(0),
      Q => \a_reg[0,2]\(0),
      R => '0'
    );
\a_reg[0,2][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(10),
      Q => \a_reg[0,2]\(10),
      R => '0'
    );
\a_reg[0,2][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(11),
      Q => \a_reg[0,2]\(11),
      R => '0'
    );
\a_reg[0,2][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(12),
      Q => \a_reg[0,2]\(12),
      R => '0'
    );
\a_reg[0,2][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(13),
      Q => \a_reg[0,2]\(13),
      R => '0'
    );
\a_reg[0,2][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(14),
      Q => \a_reg[0,2]\(14),
      R => '0'
    );
\a_reg[0,2][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(15),
      Q => \a_reg[0,2]\(15),
      R => '0'
    );
\a_reg[0,2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(1),
      Q => \a_reg[0,2]\(1),
      R => '0'
    );
\a_reg[0,2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(2),
      Q => \a_reg[0,2]\(2),
      R => '0'
    );
\a_reg[0,2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(3),
      Q => \a_reg[0,2]\(3),
      R => '0'
    );
\a_reg[0,2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(4),
      Q => \a_reg[0,2]\(4),
      R => '0'
    );
\a_reg[0,2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(5),
      Q => \a_reg[0,2]\(5),
      R => '0'
    );
\a_reg[0,2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(6),
      Q => \a_reg[0,2]\(6),
      R => '0'
    );
\a_reg[0,2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(7),
      Q => \a_reg[0,2]\(7),
      R => '0'
    );
\a_reg[0,2][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(8),
      Q => \a_reg[0,2]\(8),
      R => '0'
    );
\a_reg[0,2][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[0,2]\(9),
      Q => \a_reg[0,2]\(9),
      R => '0'
    );
\a_reg[1,0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(0),
      Q => \a_reg[1,0]\(0),
      R => '0'
    );
\a_reg[1,0][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(10),
      Q => \a_reg[1,0]\(10),
      R => '0'
    );
\a_reg[1,0][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(11),
      Q => \a_reg[1,0]\(11),
      R => '0'
    );
\a_reg[1,0][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(12),
      Q => \a_reg[1,0]\(12),
      R => '0'
    );
\a_reg[1,0][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(13),
      Q => \a_reg[1,0]\(13),
      R => '0'
    );
\a_reg[1,0][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(14),
      Q => \a_reg[1,0]\(14),
      R => '0'
    );
\a_reg[1,0][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(15),
      Q => \a_reg[1,0]\(15),
      R => '0'
    );
\a_reg[1,0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(1),
      Q => \a_reg[1,0]\(1),
      R => '0'
    );
\a_reg[1,0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(2),
      Q => \a_reg[1,0]\(2),
      R => '0'
    );
\a_reg[1,0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(3),
      Q => \a_reg[1,0]\(3),
      R => '0'
    );
\a_reg[1,0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(4),
      Q => \a_reg[1,0]\(4),
      R => '0'
    );
\a_reg[1,0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(5),
      Q => \a_reg[1,0]\(5),
      R => '0'
    );
\a_reg[1,0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(6),
      Q => \a_reg[1,0]\(6),
      R => '0'
    );
\a_reg[1,0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(7),
      Q => \a_reg[1,0]\(7),
      R => '0'
    );
\a_reg[1,0][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(8),
      Q => \a_reg[1,0]\(8),
      R => '0'
    );
\a_reg[1,0][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,0]\(9),
      Q => \a_reg[1,0]\(9),
      R => '0'
    );
\a_reg[1,1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(0),
      Q => SHIFT_LEFT0_in(3),
      R => '0'
    );
\a_reg[1,1][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(10),
      Q => SHIFT_LEFT0_in(13),
      R => '0'
    );
\a_reg[1,1][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(11),
      Q => SHIFT_LEFT0_in(14),
      R => '0'
    );
\a_reg[1,1][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(12),
      Q => SHIFT_LEFT0_in(15),
      R => '0'
    );
\a_reg[1,1][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(13),
      Q => SHIFT_LEFT0_in(16),
      R => '0'
    );
\a_reg[1,1][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(14),
      Q => SHIFT_LEFT0_in(17),
      R => '0'
    );
\a_reg[1,1][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(15),
      Q => SHIFT_LEFT0_in(18),
      R => '0'
    );
\a_reg[1,1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(1),
      Q => SHIFT_LEFT0_in(4),
      R => '0'
    );
\a_reg[1,1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(2),
      Q => SHIFT_LEFT0_in(5),
      R => '0'
    );
\a_reg[1,1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(3),
      Q => SHIFT_LEFT0_in(6),
      R => '0'
    );
\a_reg[1,1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(4),
      Q => SHIFT_LEFT0_in(7),
      R => '0'
    );
\a_reg[1,1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(5),
      Q => SHIFT_LEFT0_in(8),
      R => '0'
    );
\a_reg[1,1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(6),
      Q => SHIFT_LEFT0_in(9),
      R => '0'
    );
\a_reg[1,1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(7),
      Q => SHIFT_LEFT0_in(10),
      R => '0'
    );
\a_reg[1,1][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(8),
      Q => SHIFT_LEFT0_in(11),
      R => '0'
    );
\a_reg[1,1][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \wc_reg[1][1]_3\(9),
      Q => SHIFT_LEFT0_in(12),
      R => '0'
    );
\a_reg[1,2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(0),
      Q => \a_reg[1,2]\(0),
      R => '0'
    );
\a_reg[1,2][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(10),
      Q => \a_reg[1,2]\(10),
      R => '0'
    );
\a_reg[1,2][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(11),
      Q => \a_reg[1,2]\(11),
      R => '0'
    );
\a_reg[1,2][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(12),
      Q => \a_reg[1,2]\(12),
      R => '0'
    );
\a_reg[1,2][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(13),
      Q => \a_reg[1,2]\(13),
      R => '0'
    );
\a_reg[1,2][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(14),
      Q => \a_reg[1,2]\(14),
      R => '0'
    );
\a_reg[1,2][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(15),
      Q => \a_reg[1,2]\(15),
      R => '0'
    );
\a_reg[1,2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(1),
      Q => \a_reg[1,2]\(1),
      R => '0'
    );
\a_reg[1,2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(2),
      Q => \a_reg[1,2]\(2),
      R => '0'
    );
\a_reg[1,2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(3),
      Q => \a_reg[1,2]\(3),
      R => '0'
    );
\a_reg[1,2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(4),
      Q => \a_reg[1,2]\(4),
      R => '0'
    );
\a_reg[1,2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(5),
      Q => \a_reg[1,2]\(5),
      R => '0'
    );
\a_reg[1,2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(6),
      Q => \a_reg[1,2]\(6),
      R => '0'
    );
\a_reg[1,2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(7),
      Q => \a_reg[1,2]\(7),
      R => '0'
    );
\a_reg[1,2][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(8),
      Q => \a_reg[1,2]\(8),
      R => '0'
    );
\a_reg[1,2][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[1,2]\(9),
      Q => \a_reg[1,2]\(9),
      R => '0'
    );
\a_reg[2,0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(0),
      Q => \a_reg[2,0]\(0),
      R => '0'
    );
\a_reg[2,0][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(10),
      Q => \a_reg[2,0]\(10),
      R => '0'
    );
\a_reg[2,0][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(11),
      Q => \a_reg[2,0]\(11),
      R => '0'
    );
\a_reg[2,0][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(12),
      Q => \a_reg[2,0]\(12),
      R => '0'
    );
\a_reg[2,0][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(13),
      Q => \a_reg[2,0]\(13),
      R => '0'
    );
\a_reg[2,0][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(14),
      Q => \a_reg[2,0]\(14),
      R => '0'
    );
\a_reg[2,0][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(15),
      Q => \a_reg[2,0]\(15),
      R => '0'
    );
\a_reg[2,0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(1),
      Q => \a_reg[2,0]\(1),
      R => '0'
    );
\a_reg[2,0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(2),
      Q => \a_reg[2,0]\(2),
      R => '0'
    );
\a_reg[2,0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(3),
      Q => \a_reg[2,0]\(3),
      R => '0'
    );
\a_reg[2,0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(4),
      Q => \a_reg[2,0]\(4),
      R => '0'
    );
\a_reg[2,0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(5),
      Q => \a_reg[2,0]\(5),
      R => '0'
    );
\a_reg[2,0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(6),
      Q => \a_reg[2,0]\(6),
      R => '0'
    );
\a_reg[2,0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(7),
      Q => \a_reg[2,0]\(7),
      R => '0'
    );
\a_reg[2,0][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(8),
      Q => \a_reg[2,0]\(8),
      R => '0'
    );
\a_reg[2,0][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,0]\(9),
      Q => \a_reg[2,0]\(9),
      R => '0'
    );
\a_reg[2,1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][0]_i_1_n_0\,
      Q => \a_reg[2,1]\(0),
      R => '0'
    );
\a_reg[2,1][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][10]_i_1_n_0\,
      Q => \a_reg[2,1]\(10),
      R => '0'
    );
\a_reg[2,1][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][11]_i_1_n_0\,
      Q => \a_reg[2,1]\(11),
      R => '0'
    );
\a_reg[2,1][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][12]_i_1_n_0\,
      Q => \a_reg[2,1]\(12),
      R => '0'
    );
\a_reg[2,1][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][13]_i_1_n_0\,
      Q => \a_reg[2,1]\(13),
      R => '0'
    );
\a_reg[2,1][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][14]_i_1_n_0\,
      Q => \a_reg[2,1]\(14),
      R => '0'
    );
\a_reg[2,1][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][15]_i_1_n_0\,
      Q => \a_reg[2,1]\(15),
      R => '0'
    );
\a_reg[2,1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][1]_i_1_n_0\,
      Q => \a_reg[2,1]\(1),
      R => '0'
    );
\a_reg[2,1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][2]_i_1_n_0\,
      Q => \a_reg[2,1]\(2),
      R => '0'
    );
\a_reg[2,1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][3]_i_1_n_0\,
      Q => \a_reg[2,1]\(3),
      R => '0'
    );
\a_reg[2,1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][4]_i_1_n_0\,
      Q => \a_reg[2,1]\(4),
      R => '0'
    );
\a_reg[2,1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][5]_i_1_n_0\,
      Q => \a_reg[2,1]\(5),
      R => '0'
    );
\a_reg[2,1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][6]_i_1_n_0\,
      Q => \a_reg[2,1]\(6),
      R => '0'
    );
\a_reg[2,1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][7]_i_1_n_0\,
      Q => \a_reg[2,1]\(7),
      R => '0'
    );
\a_reg[2,1][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][8]_i_1_n_0\,
      Q => \a_reg[2,1]\(8),
      R => '0'
    );
\a_reg[2,1][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \a[2,1][9]_i_1_n_0\,
      Q => \a_reg[2,1]\(9),
      R => '0'
    );
\a_reg[2,2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(0),
      Q => \a_reg[2,2]\(0),
      R => '0'
    );
\a_reg[2,2][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(10),
      Q => \a_reg[2,2]\(10),
      R => '0'
    );
\a_reg[2,2][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(11),
      Q => \a_reg[2,2]\(11),
      R => '0'
    );
\a_reg[2,2][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(12),
      Q => \a_reg[2,2]\(12),
      R => '0'
    );
\a_reg[2,2][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(13),
      Q => \a_reg[2,2]\(13),
      R => '0'
    );
\a_reg[2,2][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(14),
      Q => \a_reg[2,2]\(14),
      R => '0'
    );
\a_reg[2,2][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(15),
      Q => \a_reg[2,2]\(15),
      R => '0'
    );
\a_reg[2,2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(1),
      Q => \a_reg[2,2]\(1),
      R => '0'
    );
\a_reg[2,2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(2),
      Q => \a_reg[2,2]\(2),
      R => '0'
    );
\a_reg[2,2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(3),
      Q => \a_reg[2,2]\(3),
      R => '0'
    );
\a_reg[2,2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(4),
      Q => \a_reg[2,2]\(4),
      R => '0'
    );
\a_reg[2,2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(5),
      Q => \a_reg[2,2]\(5),
      R => '0'
    );
\a_reg[2,2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(6),
      Q => \a_reg[2,2]\(6),
      R => '0'
    );
\a_reg[2,2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(7),
      Q => \a_reg[2,2]\(7),
      R => '0'
    );
\a_reg[2,2][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(8),
      Q => \a_reg[2,2]\(8),
      R => '0'
    );
\a_reg[2,2][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v[2,2]\(9),
      Q => \a_reg[2,2]\(9),
      R => '0'
    );
\col[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \col_reg_n_0_[0]\,
      O => col(0)
    );
\col[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A200FFFF"
    )
        port map (
      I0 => s0_last_reg_n_0,
      I1 => \^m_axis_tvalid\,
      I2 => m_axis_tready,
      I3 => s0_push,
      I4 => resetn,
      O => \col[10]_i_1_n_0\
    );
\col[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"008A"
    )
        port map (
      I0 => s0_push,
      I1 => m_axis_tready,
      I2 => \^m_axis_tvalid\,
      I3 => \col[10]_i_4_n_0\,
      O => \col[10]_i_2_n_0\
    );
\col[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA4AAAAAAAAAAA"
    )
        port map (
      I0 => \col_reg_n_0_[10]\,
      I1 => \col_reg_n_0_[7]\,
      I2 => \col_reg_n_0_[9]\,
      I3 => \col_reg_n_0_[6]\,
      I4 => \col[10]_i_5_n_0\,
      I5 => \col_reg_n_0_[8]\,
      O => col(10)
    );
\col[10]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFD"
    )
        port map (
      I0 => warm_reg(10),
      I1 => warm_reg(6),
      I2 => warm_reg(1),
      I3 => \col[10]_i_6_n_0\,
      I4 => \col[10]_i_7_n_0\,
      O => \col[10]_i_4_n_0\
    );
\col[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \col_reg_n_0_[4]\,
      I1 => \col_reg_n_0_[2]\,
      I2 => \col_reg_n_0_[0]\,
      I3 => \col_reg_n_0_[1]\,
      I4 => \col_reg_n_0_[3]\,
      I5 => \col_reg_n_0_[5]\,
      O => \col[10]_i_5_n_0\
    );
\col[10]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => warm_reg(3),
      I1 => warm_reg(2),
      I2 => warm_reg(5),
      I3 => warm_reg(4),
      O => \col[10]_i_6_n_0\
    );
\col[10]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => warm_reg(8),
      I1 => warm_reg(0),
      I2 => warm_reg(7),
      I3 => warm_reg(9),
      O => \col[10]_i_7_n_0\
    );
\col[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \col[5]_i_2_n_0\,
      I1 => \col_reg_n_0_[1]\,
      I2 => \col_reg_n_0_[0]\,
      O => col(1)
    );
\col[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \col[5]_i_2_n_0\,
      I1 => \col_reg_n_0_[2]\,
      I2 => \col_reg_n_0_[0]\,
      I3 => \col_reg_n_0_[1]\,
      O => col(2)
    );
\col[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \col[5]_i_2_n_0\,
      I1 => \col_reg_n_0_[3]\,
      I2 => \col_reg_n_0_[1]\,
      I3 => \col_reg_n_0_[0]\,
      I4 => \col_reg_n_0_[2]\,
      O => col(3)
    );
\col[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \col[5]_i_2_n_0\,
      I1 => \col_reg_n_0_[4]\,
      I2 => \col_reg_n_0_[2]\,
      I3 => \col_reg_n_0_[0]\,
      I4 => \col_reg_n_0_[1]\,
      I5 => \col_reg_n_0_[3]\,
      O => col(4)
    );
\col[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => \col[5]_i_2_n_0\,
      I1 => \col_reg_n_0_[5]\,
      I2 => \col[5]_i_3_n_0\,
      O => col(5)
    );
\col[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFDFFFFFFFFFFF"
    )
        port map (
      I0 => \col_reg_n_0_[10]\,
      I1 => \col_reg_n_0_[7]\,
      I2 => \col_reg_n_0_[9]\,
      I3 => \col_reg_n_0_[6]\,
      I4 => \col[10]_i_5_n_0\,
      I5 => \col_reg_n_0_[8]\,
      O => \col[5]_i_2_n_0\
    );
\col[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \col_reg_n_0_[3]\,
      I1 => \col_reg_n_0_[1]\,
      I2 => \col_reg_n_0_[0]\,
      I3 => \col_reg_n_0_[2]\,
      I4 => \col_reg_n_0_[4]\,
      O => \col[5]_i_3_n_0\
    );
\col[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \col_reg_n_0_[6]\,
      I1 => \col[10]_i_5_n_0\,
      O => col(6)
    );
\col[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00007FFF00FF00"
    )
        port map (
      I0 => \col_reg_n_0_[8]\,
      I1 => \col_reg_n_0_[9]\,
      I2 => \col_reg_n_0_[10]\,
      I3 => \col_reg_n_0_[7]\,
      I4 => \col[10]_i_5_n_0\,
      I5 => \col_reg_n_0_[6]\,
      O => col(7)
    );
\col[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F00F70F0F0"
    )
        port map (
      I0 => \col_reg_n_0_[9]\,
      I1 => \col_reg_n_0_[10]\,
      I2 => \col_reg_n_0_[8]\,
      I3 => \col_reg_n_0_[7]\,
      I4 => \col_reg_n_0_[6]\,
      I5 => \col[10]_i_5_n_0\,
      O => col(8)
    );
\col[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC34CCCCCCCCCC"
    )
        port map (
      I0 => \col_reg_n_0_[10]\,
      I1 => \col_reg_n_0_[9]\,
      I2 => \col_reg_n_0_[7]\,
      I3 => \col_reg_n_0_[8]\,
      I4 => \col[10]_i_5_n_0\,
      I5 => \col_reg_n_0_[6]\,
      O => col(9)
    );
\col_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(0),
      Q => \col_reg_n_0_[0]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(10),
      Q => \col_reg_n_0_[10]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(1),
      Q => \col_reg_n_0_[1]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(2),
      Q => \col_reg_n_0_[2]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(3),
      Q => \col_reg_n_0_[3]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(4),
      Q => \col_reg_n_0_[4]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(5),
      Q => \col_reg_n_0_[5]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(6),
      Q => \col_reg_n_0_[6]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(7),
      Q => \col_reg_n_0_[7]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(8),
      Q => \col_reg_n_0_[8]\,
      R => \col[10]_i_1_n_0\
    );
\col_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \col[10]_i_2_n_0\,
      D => col(9),
      Q => \col_reg_n_0_[9]\,
      R => \col[10]_i_1_n_0\
    );
\cur_y_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[0]\,
      Q => \cur_y_reg_n_0_[0]\,
      R => '0'
    );
\cur_y_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[10]\,
      Q => \cur_y_reg_n_0_[10]\,
      R => '0'
    );
\cur_y_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[11]\,
      Q => \cur_y_reg_n_0_[11]\,
      R => '0'
    );
\cur_y_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[12]\,
      Q => \cur_y_reg_n_0_[12]\,
      R => '0'
    );
\cur_y_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[13]\,
      Q => \cur_y_reg_n_0_[13]\,
      R => '0'
    );
\cur_y_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[14]\,
      Q => \cur_y_reg_n_0_[14]\,
      R => '0'
    );
\cur_y_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[15]\,
      Q => \cur_y_reg_n_0_[15]\,
      R => '0'
    );
\cur_y_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[1]\,
      Q => \cur_y_reg_n_0_[1]\,
      R => '0'
    );
\cur_y_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[2]\,
      Q => \cur_y_reg_n_0_[2]\,
      R => '0'
    );
\cur_y_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[3]\,
      Q => \cur_y_reg_n_0_[3]\,
      R => '0'
    );
\cur_y_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[4]\,
      Q => \cur_y_reg_n_0_[4]\,
      R => '0'
    );
\cur_y_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[5]\,
      Q => \cur_y_reg_n_0_[5]\,
      R => '0'
    );
\cur_y_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[6]\,
      Q => \cur_y_reg_n_0_[6]\,
      R => '0'
    );
\cur_y_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[7]\,
      Q => \cur_y_reg_n_0_[7]\,
      R => '0'
    );
\cur_y_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[8]\,
      Q => \cur_y_reg_n_0_[8]\,
      R => '0'
    );
\cur_y_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => \s0_y_reg_n_0_[9]\,
      Q => \cur_y_reg_n_0_[9]\,
      R => '0'
    );
\fcnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2333333333333333"
    )
        port map (
      I0 => \fcnt[0]_i_2_n_0\,
      I1 => \fcnt_reg_n_0_[0]\,
      I2 => \fcnt_reg_n_0_[9]\,
      I3 => \fcnt_reg_n_0_[7]\,
      I4 => \fcnt_reg_n_0_[8]\,
      I5 => \fcnt_reg_n_0_[10]\,
      O => fcnt(0)
    );
\fcnt[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \fcnt_reg_n_0_[5]\,
      I1 => \fcnt_reg_n_0_[6]\,
      I2 => \fcnt_reg_n_0_[3]\,
      I3 => \fcnt_reg_n_0_[4]\,
      I4 => \fcnt_reg_n_0_[2]\,
      I5 => \fcnt_reg_n_0_[1]\,
      O => \fcnt[0]_i_2_n_0\
    );
\fcnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008088FFFFFFFF"
    )
        port map (
      I0 => s_axis_tlast,
      I1 => s_axis_tvalid,
      I2 => m_axis_tready,
      I3 => \^m_axis_tvalid\,
      I4 => state_reg_n_0,
      I5 => resetn,
      O => \fcnt[10]_i_1_n_0\
    );
\fcnt[10]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      I2 => state_reg_n_0,
      O => \fcnt[10]_i_2_n_0\
    );
\fcnt[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[10]\,
      I2 => \fcnt[10]_i_5_n_0\,
      I3 => \fcnt_reg_n_0_[9]\,
      I4 => \fcnt_reg_n_0_[7]\,
      I5 => \fcnt_reg_n_0_[8]\,
      O => fcnt(10)
    );
\fcnt[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \fcnt_reg_n_0_[0]\,
      I1 => \fcnt[0]_i_2_n_0\,
      I2 => \fcnt_reg_n_0_[10]\,
      I3 => \fcnt_reg_n_0_[8]\,
      I4 => \fcnt_reg_n_0_[7]\,
      I5 => \fcnt_reg_n_0_[9]\,
      O => \fcnt[10]_i_4_n_0\
    );
\fcnt[10]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \fcnt[6]_i_2_n_0\,
      I1 => \fcnt_reg_n_0_[6]\,
      O => \fcnt[10]_i_5_n_0\
    );
\fcnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[1]\,
      I2 => \fcnt_reg_n_0_[0]\,
      O => fcnt(1)
    );
\fcnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[2]\,
      I2 => \fcnt_reg_n_0_[0]\,
      I3 => \fcnt_reg_n_0_[1]\,
      O => fcnt(2)
    );
\fcnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[3]\,
      I2 => \fcnt_reg_n_0_[1]\,
      I3 => \fcnt_reg_n_0_[0]\,
      I4 => \fcnt_reg_n_0_[2]\,
      O => fcnt(3)
    );
\fcnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[4]\,
      I2 => \fcnt_reg_n_0_[2]\,
      I3 => \fcnt_reg_n_0_[0]\,
      I4 => \fcnt_reg_n_0_[1]\,
      I5 => \fcnt_reg_n_0_[3]\,
      O => fcnt(4)
    );
\fcnt[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[5]\,
      I2 => \fcnt[5]_i_2_n_0\,
      O => fcnt(5)
    );
\fcnt[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \fcnt_reg_n_0_[3]\,
      I1 => \fcnt_reg_n_0_[1]\,
      I2 => \fcnt_reg_n_0_[0]\,
      I3 => \fcnt_reg_n_0_[2]\,
      I4 => \fcnt_reg_n_0_[4]\,
      O => \fcnt[5]_i_2_n_0\
    );
\fcnt[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[6]\,
      I2 => \fcnt[6]_i_2_n_0\,
      O => fcnt(6)
    );
\fcnt[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \fcnt_reg_n_0_[4]\,
      I1 => \fcnt_reg_n_0_[2]\,
      I2 => \fcnt_reg_n_0_[0]\,
      I3 => \fcnt_reg_n_0_[1]\,
      I4 => \fcnt_reg_n_0_[3]\,
      I5 => \fcnt_reg_n_0_[5]\,
      O => \fcnt[6]_i_2_n_0\
    );
\fcnt[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[7]\,
      I2 => \fcnt[10]_i_5_n_0\,
      O => fcnt(7)
    );
\fcnt[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[8]\,
      I2 => \fcnt[10]_i_5_n_0\,
      I3 => \fcnt_reg_n_0_[7]\,
      O => fcnt(8)
    );
\fcnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \fcnt[10]_i_4_n_0\,
      I1 => \fcnt_reg_n_0_[9]\,
      I2 => \fcnt[10]_i_5_n_0\,
      I3 => \fcnt_reg_n_0_[8]\,
      I4 => \fcnt_reg_n_0_[7]\,
      O => fcnt(9)
    );
\fcnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(0),
      Q => \fcnt_reg_n_0_[0]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(10),
      Q => \fcnt_reg_n_0_[10]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(1),
      Q => \fcnt_reg_n_0_[1]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(2),
      Q => \fcnt_reg_n_0_[2]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(3),
      Q => \fcnt_reg_n_0_[3]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(4),
      Q => \fcnt_reg_n_0_[4]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(5),
      Q => \fcnt_reg_n_0_[5]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(6),
      Q => \fcnt_reg_n_0_[6]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(7),
      Q => \fcnt_reg_n_0_[7]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(8),
      Q => \fcnt_reg_n_0_[8]\,
      R => \fcnt[10]_i_1_n_0\
    );
\fcnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \fcnt[10]_i_2_n_0\,
      D => fcnt(9),
      Q => \fcnt_reg_n_0_[9]\,
      R => \fcnt[10]_i_1_n_0\
    );
g_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 16) => B"00000000000000",
      A(15 downto 0) => cfg_strength(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_g_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 11) => B"0000010",
      B(10) => g_reg_reg_i_1_n_0,
      B(9) => '0',
      B(8) => g_reg_reg_i_1_n_0,
      B(7) => '0',
      B(6) => g_reg_reg_i_1_n_0,
      B(5) => '0',
      B(4) => g_reg_reg_i_1_n_0,
      B(3) => '0',
      B(2) => ks(2),
      B(1) => '0',
      B(0) => ks(2),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_g_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_g_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_g_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '1',
      CLK => clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_g_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_g_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 29) => NLW_g_reg_reg_P_UNCONNECTED(47 downto 29),
      P(28) => g_reg_reg_n_77,
      P(27) => g_reg_reg_n_78,
      P(26) => g_reg_reg_n_79,
      P(25) => g_reg_reg_n_80,
      P(24) => g_reg_reg_n_81,
      P(23) => g_reg_reg_n_82,
      P(22) => g_reg_reg_n_83,
      P(21) => g_reg_reg_n_84,
      P(20) => g_reg_reg_n_85,
      P(19) => g_reg_reg_n_86,
      P(18) => g_reg_reg_n_87,
      P(17) => g_reg_reg_n_88,
      P(16) => g_reg_reg_n_89,
      P(15) => g_reg_reg_n_90,
      P(14) => g_reg_reg_n_91,
      P(13) => g_reg_reg_n_92,
      P(12) => g_reg_reg_n_93,
      P(11) => g_reg_reg_n_94,
      P(10) => g_reg_reg_n_95,
      P(9) => g_reg_reg_n_96,
      P(8) => g_reg_reg_n_97,
      P(7) => g_reg_reg_n_98,
      P(6) => g_reg_reg_n_99,
      P(5) => g_reg_reg_n_100,
      P(4) => g_reg_reg_n_101,
      P(3) => g_reg_reg_n_102,
      P(2) => g_reg_reg_n_103,
      P(1) => g_reg_reg_n_104,
      P(0) => g_reg_reg_n_105,
      PATTERNBDETECT => NLW_g_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_g_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_g_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_g_reg_reg_UNDERFLOW_UNCONNECTED
    );
g_reg_reg_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cfg_pattern(0),
      I1 => cfg_pattern(1),
      O => g_reg_reg_i_1_n_0
    );
g_reg_reg_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cfg_pattern(1),
      I1 => cfg_pattern(0),
      O => ks(2)
    );
\i___26_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(13),
      I1 => s_axis_tdata(15),
      O => \i___26_carry__0_i_1_n_0\
    );
\i___26_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(12),
      I1 => s_axis_tdata(14),
      O => \i___26_carry__0_i_2_n_0\
    );
\i___26_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(11),
      I1 => s_axis_tdata(13),
      O => \i___26_carry__0_i_3_n_0\
    );
\i___26_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(10),
      I1 => s_axis_tdata(12),
      O => \i___26_carry__0_i_4_n_0\
    );
\i___26_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(15),
      O => \i___26_carry__1_i_1_n_0\
    );
\i___26_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(14),
      O => \i___26_carry__1_i_2_n_0\
    );
\i___26_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => s_axis_tdata(11),
      O => \i___26_carry_i_1_n_0\
    );
\i___26_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(8),
      I1 => s_axis_tdata(10),
      O => \i___26_carry_i_2_n_0\
    );
\i___26_carry_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(9),
      O => \i___26_carry_i_3_n_0\
    );
\i___3_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(6),
      I1 => \i___3_carry__0_i_9_n_0\,
      I2 => SHIFT_LEFT0_in(5),
      I3 => ARG(4),
      I4 => \a_reg[2,2]\(5),
      O => \i___3_carry__0_i_1_n_0\
    );
\i___3_carry__0_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(5),
      I1 => \a_reg[2,2]\(5),
      I2 => ARG(4),
      O => \i___3_carry__0_i_10_n_0\
    );
\i___3_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(4),
      I1 => \a_reg[2,2]\(4),
      I2 => ARG(3),
      O => \i___3_carry__0_i_11_n_0\
    );
\i___3_carry__0_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(7),
      I1 => \a_reg[2,2]\(7),
      I2 => ARG(6),
      O => \i___3_carry__0_i_12_n_0\
    );
\i___3_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(5),
      I1 => \i___3_carry__0_i_10_n_0\,
      I2 => SHIFT_LEFT0_in(4),
      I3 => ARG(3),
      I4 => \a_reg[2,2]\(4),
      O => \i___3_carry__0_i_2_n_0\
    );
\i___3_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(4),
      I1 => \i___3_carry__0_i_11_n_0\,
      I2 => SHIFT_LEFT0_in(3),
      I3 => ARG(2),
      I4 => \a_reg[2,2]\(3),
      O => \i___3_carry__0_i_3_n_0\
    );
\i___3_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => SHIFT_LEFT0_in(3),
      I1 => ARG(2),
      I2 => \a_reg[2,2]\(3),
      I3 => \a_reg[0,0]\(4),
      I4 => \i___3_carry__0_i_11_n_0\,
      O => \i___3_carry__0_i_4_n_0\
    );
\i___3_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__0_i_1_n_0\,
      I1 => \i___3_carry__0_i_12_n_0\,
      I2 => \a_reg[0,0]\(7),
      I3 => \a_reg[2,2]\(6),
      I4 => ARG(5),
      I5 => SHIFT_LEFT0_in(6),
      O => \i___3_carry__0_i_5_n_0\
    );
\i___3_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__0_i_2_n_0\,
      I1 => \i___3_carry__0_i_9_n_0\,
      I2 => \a_reg[0,0]\(6),
      I3 => \a_reg[2,2]\(5),
      I4 => ARG(4),
      I5 => SHIFT_LEFT0_in(5),
      O => \i___3_carry__0_i_6_n_0\
    );
\i___3_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__0_i_3_n_0\,
      I1 => \i___3_carry__0_i_10_n_0\,
      I2 => \a_reg[0,0]\(5),
      I3 => \a_reg[2,2]\(4),
      I4 => ARG(3),
      I5 => SHIFT_LEFT0_in(4),
      O => \i___3_carry__0_i_7_n_0\
    );
\i___3_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999999699969666"
    )
        port map (
      I0 => \i___3_carry__0_i_11_n_0\,
      I1 => \a_reg[0,0]\(4),
      I2 => SHIFT_LEFT0_in(3),
      I3 => \a_reg[2,2]\(3),
      I4 => ARG(2),
      I5 => \a_reg[0,0]\(3),
      O => \i___3_carry__0_i_8_n_0\
    );
\i___3_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(6),
      I1 => \a_reg[2,2]\(6),
      I2 => ARG(5),
      O => \i___3_carry__0_i_9_n_0\
    );
\i___3_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(10),
      I1 => \i___3_carry__1_i_9_n_0\,
      I2 => SHIFT_LEFT0_in(9),
      I3 => ARG(8),
      I4 => \a_reg[2,2]\(9),
      O => \i___3_carry__1_i_1_n_0\
    );
\i___3_carry__1_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(9),
      I1 => \a_reg[2,2]\(9),
      I2 => ARG(8),
      O => \i___3_carry__1_i_10_n_0\
    );
\i___3_carry__1_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(8),
      I1 => \a_reg[2,2]\(8),
      I2 => ARG(7),
      O => \i___3_carry__1_i_11_n_0\
    );
\i___3_carry__1_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(11),
      I1 => \a_reg[2,2]\(11),
      I2 => ARG(10),
      O => \i___3_carry__1_i_12_n_0\
    );
\i___3_carry__1_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(9),
      I1 => \i___3_carry__1_i_10_n_0\,
      I2 => SHIFT_LEFT0_in(8),
      I3 => ARG(7),
      I4 => \a_reg[2,2]\(8),
      O => \i___3_carry__1_i_2_n_0\
    );
\i___3_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(8),
      I1 => \i___3_carry__1_i_11_n_0\,
      I2 => SHIFT_LEFT0_in(7),
      I3 => ARG(6),
      I4 => \a_reg[2,2]\(7),
      O => \i___3_carry__1_i_3_n_0\
    );
\i___3_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(7),
      I1 => \i___3_carry__0_i_12_n_0\,
      I2 => SHIFT_LEFT0_in(6),
      I3 => ARG(5),
      I4 => \a_reg[2,2]\(6),
      O => \i___3_carry__1_i_4_n_0\
    );
\i___3_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__1_i_1_n_0\,
      I1 => \i___3_carry__1_i_12_n_0\,
      I2 => \a_reg[0,0]\(11),
      I3 => \a_reg[2,2]\(10),
      I4 => ARG(9),
      I5 => SHIFT_LEFT0_in(10),
      O => \i___3_carry__1_i_5_n_0\
    );
\i___3_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__1_i_2_n_0\,
      I1 => \i___3_carry__1_i_9_n_0\,
      I2 => \a_reg[0,0]\(10),
      I3 => \a_reg[2,2]\(9),
      I4 => ARG(8),
      I5 => SHIFT_LEFT0_in(9),
      O => \i___3_carry__1_i_6_n_0\
    );
\i___3_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__1_i_3_n_0\,
      I1 => \i___3_carry__1_i_10_n_0\,
      I2 => \a_reg[0,0]\(9),
      I3 => \a_reg[2,2]\(8),
      I4 => ARG(7),
      I5 => SHIFT_LEFT0_in(8),
      O => \i___3_carry__1_i_7_n_0\
    );
\i___3_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__1_i_4_n_0\,
      I1 => \i___3_carry__1_i_11_n_0\,
      I2 => \a_reg[0,0]\(8),
      I3 => \a_reg[2,2]\(7),
      I4 => ARG(6),
      I5 => SHIFT_LEFT0_in(7),
      O => \i___3_carry__1_i_8_n_0\
    );
\i___3_carry__1_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(10),
      I1 => \a_reg[2,2]\(10),
      I2 => ARG(9),
      O => \i___3_carry__1_i_9_n_0\
    );
\i___3_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(14),
      I1 => \i___3_carry__2_i_9_n_0\,
      I2 => SHIFT_LEFT0_in(13),
      I3 => ARG(12),
      I4 => \a_reg[2,2]\(13),
      O => \i___3_carry__2_i_1_n_0\
    );
\i___3_carry__2_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(13),
      I1 => \a_reg[2,2]\(13),
      I2 => ARG(12),
      O => \i___3_carry__2_i_10_n_0\
    );
\i___3_carry__2_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(12),
      I1 => \a_reg[2,2]\(12),
      I2 => ARG(11),
      O => \i___3_carry__2_i_11_n_0\
    );
\i___3_carry__2_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(15),
      I1 => \a_reg[2,2]\(15),
      I2 => ARG(14),
      O => \i___3_carry__2_i_12_n_0\
    );
\i___3_carry__2_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(13),
      I1 => \i___3_carry__2_i_10_n_0\,
      I2 => SHIFT_LEFT0_in(12),
      I3 => ARG(11),
      I4 => \a_reg[2,2]\(12),
      O => \i___3_carry__2_i_2_n_0\
    );
\i___3_carry__2_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(12),
      I1 => \i___3_carry__2_i_11_n_0\,
      I2 => SHIFT_LEFT0_in(11),
      I3 => ARG(10),
      I4 => \a_reg[2,2]\(11),
      O => \i___3_carry__2_i_3_n_0\
    );
\i___3_carry__2_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(11),
      I1 => \i___3_carry__1_i_12_n_0\,
      I2 => SHIFT_LEFT0_in(10),
      I3 => ARG(9),
      I4 => \a_reg[2,2]\(10),
      O => \i___3_carry__2_i_4_n_0\
    );
\i___3_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__2_i_1_n_0\,
      I1 => \i___3_carry__2_i_12_n_0\,
      I2 => \a_reg[0,0]\(15),
      I3 => \a_reg[2,2]\(14),
      I4 => ARG(13),
      I5 => SHIFT_LEFT0_in(14),
      O => \i___3_carry__2_i_5_n_0\
    );
\i___3_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__2_i_2_n_0\,
      I1 => \i___3_carry__2_i_9_n_0\,
      I2 => \a_reg[0,0]\(14),
      I3 => \a_reg[2,2]\(13),
      I4 => ARG(12),
      I5 => SHIFT_LEFT0_in(13),
      O => \i___3_carry__2_i_6_n_0\
    );
\i___3_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__2_i_3_n_0\,
      I1 => \i___3_carry__2_i_10_n_0\,
      I2 => \a_reg[0,0]\(13),
      I3 => \a_reg[2,2]\(12),
      I4 => ARG(11),
      I5 => SHIFT_LEFT0_in(12),
      O => \i___3_carry__2_i_7_n_0\
    );
\i___3_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__2_i_4_n_0\,
      I1 => \i___3_carry__2_i_11_n_0\,
      I2 => \a_reg[0,0]\(12),
      I3 => \a_reg[2,2]\(11),
      I4 => ARG(10),
      I5 => SHIFT_LEFT0_in(11),
      O => \i___3_carry__2_i_8_n_0\
    );
\i___3_carry__2_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => SHIFT_LEFT0_in(14),
      I1 => \a_reg[2,2]\(14),
      I2 => ARG(13),
      O => \i___3_carry__2_i_9_n_0\
    );
\i___3_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ARG(16),
      I1 => SHIFT_LEFT0_in(17),
      O => \i___3_carry__3_i_1_n_0\
    );
\i___3_carry__3_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => ARG(15),
      I1 => SHIFT_LEFT0_in(16),
      I2 => SHIFT_LEFT0_in(15),
      I3 => ARG(14),
      I4 => \a_reg[2,2]\(15),
      O => \i___3_carry__3_i_2_n_0\
    );
\i___3_carry__3_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(15),
      I1 => \i___3_carry__2_i_12_n_0\,
      I2 => SHIFT_LEFT0_in(14),
      I3 => ARG(13),
      I4 => \a_reg[2,2]\(14),
      O => \i___3_carry__3_i_3_n_0\
    );
\i___3_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ARG(17),
      I1 => SHIFT_LEFT0_in(18),
      O => \i___3_carry__3_i_4_n_0\
    );
\i___3_carry__3_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => SHIFT_LEFT0_in(17),
      I1 => ARG(16),
      I2 => ARG(17),
      I3 => SHIFT_LEFT0_in(18),
      O => \i___3_carry__3_i_5_n_0\
    );
\i___3_carry__3_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => \i___3_carry__3_i_8_n_0\,
      I1 => SHIFT_LEFT0_in(16),
      I2 => ARG(15),
      I3 => ARG(16),
      I4 => SHIFT_LEFT0_in(17),
      O => \i___3_carry__3_i_6_n_0\
    );
\i___3_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \i___3_carry__3_i_3_n_0\,
      I1 => SHIFT_LEFT0_in(16),
      I2 => ARG(15),
      I3 => \a_reg[2,2]\(15),
      I4 => ARG(14),
      I5 => SHIFT_LEFT0_in(15),
      O => \i___3_carry__3_i_7_n_0\
    );
\i___3_carry__3_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \a_reg[2,2]\(15),
      I1 => ARG(14),
      I2 => SHIFT_LEFT0_in(15),
      O => \i___3_carry__3_i_8_n_0\
    );
\i___3_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(2),
      I1 => \a_reg[2,2]\(3),
      I2 => SHIFT_LEFT0_in(3),
      I3 => \a_reg[0,0]\(3),
      O => \i___3_carry_i_1_n_0\
    );
\i___3_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[0,0]\(2),
      I1 => \a_reg[2,2]\(2),
      I2 => ARG(1),
      O => \i___3_carry_i_2_n_0\
    );
\i___3_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"566A"
    )
        port map (
      I0 => \i___3_carry_i_1_n_0\,
      I1 => \a_reg[0,0]\(2),
      I2 => ARG(1),
      I3 => \a_reg[2,2]\(2),
      O => \i___3_carry_i_3_n_0\
    );
\i___3_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => ARG(1),
      I1 => \a_reg[2,2]\(2),
      I2 => \a_reg[0,0]\(2),
      I3 => ARG(0),
      I4 => \a_reg[2,2]\(1),
      O => \i___3_carry_i_4_n_0\
    );
\i___3_carry_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(1),
      I1 => ARG(0),
      I2 => \a_reg[0,0]\(1),
      O => \i___3_carry_i_5_n_0\
    );
\i___3_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \a_reg[0,0]\(0),
      I1 => \a_reg[2,2]\(0),
      O => \i___3_carry_i_6_n_0\
    );
\i___54_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry__0_n_5\,
      I1 => s_axis_tdata(11),
      I2 => \luma161_inferred__0/i__carry__1_n_5\,
      O => \i___54_carry__0_i_1_n_0\
    );
\i___54_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry__0_n_6\,
      I1 => s_axis_tdata(10),
      I2 => \luma161_inferred__0/i__carry__1_n_6\,
      O => \i___54_carry__0_i_2_n_0\
    );
\i___54_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry__0_n_7\,
      I1 => s_axis_tdata(9),
      I2 => \luma161_inferred__0/i__carry__1_n_7\,
      O => \i___54_carry__0_i_3_n_0\
    );
\i___54_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => \luma161_inferred__0/i___26_carry__0_n_7\,
      I2 => \luma161_inferred__0/i__carry__1_n_7\,
      O => \i___54_carry__0_i_4_n_0\
    );
\i___54_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__1_n_0\,
      I1 => s_axis_tdata(12),
      I2 => \luma161_inferred__0/i___26_carry__0_n_4\,
      I3 => \i___54_carry__0_i_1_n_0\,
      O => \i___54_carry__0_i_5_n_0\
    );
\i___54_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry__0_n_5\,
      I1 => s_axis_tdata(11),
      I2 => \luma161_inferred__0/i__carry__1_n_5\,
      I3 => \i___54_carry__0_i_2_n_0\,
      O => \i___54_carry__0_i_6_n_0\
    );
\i___54_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry__0_n_6\,
      I1 => s_axis_tdata(10),
      I2 => \luma161_inferred__0/i__carry__1_n_6\,
      I3 => \i___54_carry__0_i_3_n_0\,
      O => \i___54_carry__0_i_7_n_0\
    );
\i___54_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry__0_n_7\,
      I1 => s_axis_tdata(9),
      I2 => \luma161_inferred__0/i__carry__1_n_7\,
      I3 => \luma161_inferred__0/i___26_carry_n_4\,
      I4 => \luma161_inferred__0/i__carry__0_n_4\,
      O => \i___54_carry__0_i_8_n_0\
    );
\i___54_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__1_n_0\,
      I1 => s_axis_tdata(14),
      I2 => \luma161_inferred__0/i___26_carry__1_n_6\,
      O => \i___54_carry__1_i_1_n_0\
    );
\i___54_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__1_n_0\,
      I1 => s_axis_tdata(13),
      I2 => \luma161_inferred__0/i___26_carry__1_n_7\,
      O => \i___54_carry__1_i_2_n_0\
    );
\i___54_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__1_n_0\,
      I1 => s_axis_tdata(12),
      I2 => \luma161_inferred__0/i___26_carry__0_n_4\,
      O => \i___54_carry__1_i_3_n_0\
    );
\i___54_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"17"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => \luma161_inferred__0/i___26_carry__1_n_1\,
      I2 => \luma161_inferred__0/i__carry__1_n_0\,
      O => \i___54_carry__1_i_4_n_0\
    );
\i___54_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \i___54_carry__1_i_1_n_0\,
      I1 => \luma161_inferred__0/i__carry__1_n_0\,
      I2 => \luma161_inferred__0/i___26_carry__1_n_1\,
      I3 => s_axis_tdata(15),
      O => \i___54_carry__1_i_5_n_0\
    );
\i___54_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__1_n_0\,
      I1 => s_axis_tdata(14),
      I2 => \luma161_inferred__0/i___26_carry__1_n_6\,
      I3 => \i___54_carry__1_i_2_n_0\,
      O => \i___54_carry__1_i_6_n_0\
    );
\i___54_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__1_n_0\,
      I1 => s_axis_tdata(13),
      I2 => \luma161_inferred__0/i___26_carry__1_n_7\,
      I3 => \i___54_carry__1_i_3_n_0\,
      O => \i___54_carry__1_i_7_n_0\
    );
\i___54_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \luma161_inferred__0/i___26_carry_n_4\,
      I1 => \luma161_inferred__0/i__carry__0_n_4\,
      I2 => s_axis_tdata(8),
      O => \i___54_carry_i_1_n_0\
    );
\i___54_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__0_n_5\,
      I1 => \luma161_inferred__0/i___26_carry_n_5\,
      O => \i___54_carry_i_2_n_0\
    );
\i___54_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__0_n_6\,
      I1 => \luma161_inferred__0/i___26_carry_n_6\,
      O => \i___54_carry_i_3_n_0\
    );
\i___54_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \luma161_inferred__0/i__carry__0_n_7\,
      I1 => \luma161_inferred__0/i__carry_n_7\,
      O => \i___54_carry_i_4_n_0\
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(15),
      I1 => RESIZE(15),
      I2 => s7_d2(14),
      I3 => RESIZE(14),
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => v(24),
      I1 => v(25),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_9_n_0\,
      CO(3) => \NLW_i__carry__0_i_1__1_CO_UNCONNECTED\(3),
      CO(2) => \i__carry__0_i_1__1_n_1\,
      CO(1) => \i__carry__0_i_1__1_n_2\,
      CO(0) => \i__carry__0_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => p_0_in0,
      O(2) => \i__carry__0_i_1__1_n_5\,
      O(1) => \i__carry__0_i_1__1_n_6\,
      O(0) => \i__carry__0_i_1__1_n_7\,
      S(3) => \s7_d_reg_n_0_[25]\,
      S(2) => \s7_d_reg_n_0_[24]\,
      S(1) => \s7_d_reg_n_0_[23]\,
      S(0) => \s7_d_reg_n_0_[22]\
    );
\i__carry__0_i_1__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_9__0_n_0\,
      CO(3) => \NLW_i__carry__0_i_1__2_CO_UNCONNECTED\(3),
      CO(2) => \i__carry__0_i_1__2_n_1\,
      CO(1) => \i__carry__0_i_1__2_n_2\,
      CO(0) => \i__carry__0_i_1__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__0_i_1__2_n_4\,
      O(2) => \i__carry__0_i_1__2_n_5\,
      O(1) => \i__carry__0_i_1__2_n_6\,
      O(0) => \i__carry__0_i_1__2_n_7\,
      S(3) => \s7_d_reg_n_0_[25]\,
      S(2) => \s7_d_reg_n_0_[24]\,
      S(1) => \s7_d_reg_n_0_[23]\,
      S(0) => \s7_d_reg_n_0_[22]\
    );
\i__carry__0_i_1__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_9__1_n_0\,
      CO(3) => \NLW_i__carry__0_i_1__3_CO_UNCONNECTED\(3),
      CO(2) => \i__carry__0_i_1__3_n_1\,
      CO(1) => \i__carry__0_i_1__3_n_2\,
      CO(0) => \i__carry__0_i_1__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__0_i_1__3_n_4\,
      O(2) => \i__carry__0_i_1__3_n_5\,
      O(1) => \i__carry__0_i_1__3_n_6\,
      O(0) => \i__carry__0_i_1__3_n_7\,
      S(3) => \s7_d_reg_n_0_[25]\,
      S(2) => \s7_d_reg_n_0_[24]\,
      S(1) => \s7_d_reg_n_0_[23]\,
      S(0) => \s7_d_reg_n_0_[22]\
    );
\i__carry__0_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(12),
      I1 => s_axis_tdata(15),
      O => \i__carry__0_i_1__4_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(13),
      I1 => RESIZE(13),
      I2 => s7_d2(12),
      I3 => RESIZE(12),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry__0_i_1__1_n_5\,
      I1 => p_0_in0,
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_5\,
      I1 => \i__carry__0_i_1__2_n_4\,
      O => \i__carry__0_i_2__1_n_0\
    );
\i__carry__0_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_5\,
      I1 => \i__carry__0_i_1__3_n_4\,
      O => \i__carry__0_i_2__2_n_0\
    );
\i__carry__0_i_2__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(25),
      O => \i__carry__0_i_2__3_n_0\
    );
\i__carry__0_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(11),
      I1 => s_axis_tdata(14),
      O => \i__carry__0_i_2__4_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(11),
      I1 => RESIZE(11),
      I2 => s7_d2(10),
      I3 => RESIZE(10),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(25),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_in0,
      O => \i__carry__0_i_3__1_n_0\
    );
\i__carry__0_i_3__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_4\,
      O => \i__carry__0_i_3__2_n_0\
    );
\i__carry__0_i_3__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_4\,
      O => \i__carry__0_i_3__3_n_0\
    );
\i__carry__0_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(10),
      I1 => s_axis_tdata(13),
      O => \i__carry__0_i_3__4_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(9),
      I1 => RESIZE(9),
      I2 => s7_d2(8),
      I3 => RESIZE(8),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(25),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_4__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_in0,
      O => \i__carry__0_i_4__1_n_0\
    );
\i__carry__0_i_4__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_4\,
      O => \i__carry__0_i_4__2_n_0\
    );
\i__carry__0_i_4__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_4\,
      O => \i__carry__0_i_4__3_n_0\
    );
\i__carry__0_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => s_axis_tdata(12),
      O => \i__carry__0_i_4__4_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(15),
      I1 => RESIZE(15),
      I2 => s7_d2(14),
      I3 => RESIZE(14),
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__0_i_5__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_in0,
      O => \i__carry__0_i_5__0_n_0\
    );
\i__carry__0_i_5__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_4\,
      O => \i__carry__0_i_5__1_n_0\
    );
\i__carry__0_i_5__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_4\,
      O => \i__carry__0_i_5__2_n_0\
    );
\i__carry__0_i_5__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(24),
      I1 => v(25),
      O => \i__carry__0_i_5__3_n_0\
    );
\i__carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(13),
      I1 => RESIZE(13),
      I2 => s7_d2(12),
      I3 => RESIZE(12),
      O => \i__carry__0_i_6_n_0\
    );
\i__carry__0_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__1_n_5\,
      I1 => p_0_in0,
      O => \i__carry__0_i_6__0_n_0\
    );
\i__carry__0_i_6__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_5\,
      I1 => \i__carry__0_i_1__2_n_4\,
      O => \i__carry__0_i_6__1_n_0\
    );
\i__carry__0_i_6__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_5\,
      I1 => \i__carry__0_i_1__3_n_4\,
      O => \i__carry__0_i_6__2_n_0\
    );
\i__carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(11),
      I1 => RESIZE(11),
      I2 => s7_d2(10),
      I3 => RESIZE(10),
      O => \i__carry__0_i_7_n_0\
    );
\i__carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(9),
      I1 => RESIZE(9),
      I2 => s7_d2(8),
      I3 => RESIZE(8),
      O => \i__carry__0_i_8_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => RESIZE(23),
      I1 => RESIZE(22),
      I2 => \s7_d10_carry__2_n_0\,
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(15),
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(25),
      O => \i__carry__1_i_1__1_n_0\
    );
\i__carry__1_i_1__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_in0,
      O => \i__carry__1_i_1__2_n_0\
    );
\i__carry__1_i_1__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_4\,
      O => \i__carry__1_i_1__3_n_0\
    );
\i__carry__1_i_1__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_4\,
      O => \i__carry__1_i_1__4_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => RESIZE(21),
      I1 => RESIZE(20),
      I2 => \s7_d10_carry__2_n_0\,
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(14),
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => RESIZE(19),
      I1 => RESIZE(18),
      I2 => \s7_d10_carry__2_n_0\,
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(13),
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => RESIZE(17),
      I1 => RESIZE(16),
      I2 => \s7_d10_carry__2_n_0\,
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"42"
    )
        port map (
      I0 => \s7_d10_carry__2_n_0\,
      I1 => RESIZE(23),
      I2 => RESIZE(22),
      O => \i__carry__1_i_5_n_0\
    );
\i__carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"42"
    )
        port map (
      I0 => \s7_d10_carry__2_n_0\,
      I1 => RESIZE(21),
      I2 => RESIZE(20),
      O => \i__carry__1_i_6_n_0\
    );
\i__carry__1_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"42"
    )
        port map (
      I0 => \s7_d10_carry__2_n_0\,
      I1 => RESIZE(19),
      I2 => RESIZE(18),
      O => \i__carry__1_i_7_n_0\
    );
\i__carry__1_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"42"
    )
        port map (
      I0 => \s7_d10_carry__2_n_0\,
      I1 => RESIZE(17),
      I2 => RESIZE(16),
      O => \i__carry__1_i_8_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => RESIZE(24),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => RESIZE(25),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"24"
    )
        port map (
      I0 => RESIZE(25),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => RESIZE(24),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(7),
      I1 => RESIZE(7),
      I2 => s7_d2(6),
      I3 => RESIZE(6),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => v(22),
      I1 => v(23),
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry__0_i_1__1_n_7\,
      I1 => \i__carry__0_i_1__1_n_6\,
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_7\,
      I1 => \i__carry__0_i_1__2_n_6\,
      O => \i__carry_i_1__2_n_0\
    );
\i__carry_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_7\,
      I1 => \i__carry__0_i_1__3_n_6\,
      O => \i__carry_i_1__3_n_0\
    );
\i__carry_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(8),
      I1 => s_axis_tdata(11),
      O => \i__carry_i_1__4_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(5),
      I1 => RESIZE(5),
      I2 => s7_d2(4),
      I3 => RESIZE(4),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(10),
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => v(20),
      I1 => v(21),
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry_i_9_n_5\,
      I1 => \i__carry_i_9_n_4\,
      O => \i__carry_i_2__2_n_0\
    );
\i__carry_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry_i_9__0_n_5\,
      I1 => \i__carry_i_9__0_n_4\,
      O => \i__carry_i_2__3_n_0\
    );
\i__carry_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry_i_9__1_n_5\,
      I1 => \i__carry_i_9__1_n_4\,
      O => \i__carry_i_2__4_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(3),
      I1 => RESIZE(3),
      I2 => s7_d2(2),
      I3 => RESIZE(2),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(9),
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => v(18),
      I1 => v(19),
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry_i_9_n_7\,
      I1 => \i__carry_i_9_n_6\,
      O => \i__carry_i_3__2_n_0\
    );
\i__carry_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry_i_9__0_n_7\,
      I1 => \i__carry_i_9__0_n_6\,
      O => \i__carry_i_3__3_n_0\
    );
\i__carry_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \i__carry_i_9__1_n_7\,
      I1 => \i__carry_i_9__1_n_6\,
      O => \i__carry_i_3__4_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s7_d2(1),
      I1 => RESIZE(1),
      I2 => lim_reg_reg_n_97,
      I3 => RESIZE(0),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => v(16),
      I1 => v(17),
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \o_data_reg[7]_i_3_n_5\,
      I1 => \o_data_reg[7]_i_3_n_4\,
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \o_data_reg[15]_i_3_n_5\,
      I1 => \o_data_reg[15]_i_3_n_4\,
      O => \i__carry_i_4__2_n_0\
    );
\i__carry_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \o_data_reg[23]_i_4_n_5\,
      I1 => \o_data_reg[23]_i_4_n_4\,
      O => \i__carry_i_4__3_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(7),
      I1 => RESIZE(7),
      I2 => s7_d2(6),
      I3 => RESIZE(6),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(22),
      I1 => v(23),
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_5__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__1_n_7\,
      I1 => \i__carry__0_i_1__1_n_6\,
      O => \i__carry_i_5__1_n_0\
    );
\i__carry_i_5__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__2_n_7\,
      I1 => \i__carry__0_i_1__2_n_6\,
      O => \i__carry_i_5__2_n_0\
    );
\i__carry_i_5__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry__0_i_1__3_n_7\,
      I1 => \i__carry__0_i_1__3_n_6\,
      O => \i__carry_i_5__3_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(5),
      I1 => RESIZE(5),
      I2 => s7_d2(4),
      I3 => RESIZE(4),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(20),
      I1 => v(21),
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_6__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry_i_9_n_5\,
      I1 => \i__carry_i_9_n_4\,
      O => \i__carry_i_6__1_n_0\
    );
\i__carry_i_6__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry_i_9__0_n_5\,
      I1 => \i__carry_i_9__0_n_4\,
      O => \i__carry_i_6__2_n_0\
    );
\i__carry_i_6__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry_i_9__1_n_5\,
      I1 => \i__carry_i_9__1_n_4\,
      O => \i__carry_i_6__3_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => s7_d2(3),
      I1 => RESIZE(3),
      I2 => s7_d2(2),
      I3 => RESIZE(2),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(18),
      I1 => v(19),
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_7__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry_i_9_n_7\,
      I1 => \i__carry_i_9_n_6\,
      O => \i__carry_i_7__1_n_0\
    );
\i__carry_i_7__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry_i_9__0_n_7\,
      I1 => \i__carry_i_9__0_n_6\,
      O => \i__carry_i_7__2_n_0\
    );
\i__carry_i_7__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \i__carry_i_9__1_n_7\,
      I1 => \i__carry_i_9__1_n_6\,
      O => \i__carry_i_7__3_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_97,
      I1 => RESIZE(0),
      I2 => s7_d2(1),
      I3 => RESIZE(1),
      O => \i__carry_i_8_n_0\
    );
\i__carry_i_8__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(16),
      I1 => v(17),
      O => \i__carry_i_8__0_n_0\
    );
\i__carry_i_8__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \o_data_reg[7]_i_3_n_5\,
      I1 => \o_data_reg[7]_i_3_n_4\,
      O => \i__carry_i_8__1_n_0\
    );
\i__carry_i_8__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \o_data_reg[15]_i_3_n_5\,
      I1 => \o_data_reg[15]_i_3_n_4\,
      O => \i__carry_i_8__2_n_0\
    );
\i__carry_i_8__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \o_data_reg[23]_i_4_n_5\,
      I1 => \o_data_reg[23]_i_4_n_4\,
      O => \i__carry_i_8__3_n_0\
    );
\i__carry_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[7]_i_3_n_0\,
      CO(3) => \i__carry_i_9_n_0\,
      CO(2) => \i__carry_i_9_n_1\,
      CO(1) => \i__carry_i_9_n_2\,
      CO(0) => \i__carry_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_9_n_4\,
      O(2) => \i__carry_i_9_n_5\,
      O(1) => \i__carry_i_9_n_6\,
      O(0) => \i__carry_i_9_n_7\,
      S(3) => \s7_d_reg_n_0_[21]\,
      S(2) => \s7_d_reg_n_0_[20]\,
      S(1) => \s7_d_reg_n_0_[19]\,
      S(0) => \s7_d_reg_n_0_[18]\
    );
\i__carry_i_9__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[15]_i_3_n_0\,
      CO(3) => \i__carry_i_9__0_n_0\,
      CO(2) => \i__carry_i_9__0_n_1\,
      CO(1) => \i__carry_i_9__0_n_2\,
      CO(0) => \i__carry_i_9__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_9__0_n_4\,
      O(2) => \i__carry_i_9__0_n_5\,
      O(1) => \i__carry_i_9__0_n_6\,
      O(0) => \i__carry_i_9__0_n_7\,
      S(3) => \s7_d_reg_n_0_[21]\,
      S(2) => \s7_d_reg_n_0_[20]\,
      S(1) => \s7_d_reg_n_0_[19]\,
      S(0) => \s7_d_reg_n_0_[18]\
    );
\i__carry_i_9__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[23]_i_4_n_0\,
      CO(3) => \i__carry_i_9__1_n_0\,
      CO(2) => \i__carry_i_9__1_n_1\,
      CO(1) => \i__carry_i_9__1_n_2\,
      CO(0) => \i__carry_i_9__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_9__1_n_4\,
      O(2) => \i__carry_i_9__1_n_5\,
      O(1) => \i__carry_i_9__1_n_6\,
      O(0) => \i__carry_i_9__1_n_7\,
      S(3) => \s7_d_reg_n_0_[21]\,
      S(2) => \s7_d_reg_n_0_[20]\,
      S(1) => \s7_d_reg_n_0_[19]\,
      S(0) => \s7_d_reg_n_0_[18]\
    );
lb1_mem_reg_0: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => \ptr1__0\(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15 downto 0) => B"1111111111111111",
      CASCADEINA => '1',
      CASCADEINB => '0',
      CASCADEOUTA => NLW_lb1_mem_reg_0_CASCADEOUTA_UNCONNECTED,
      CASCADEOUTB => NLW_lb1_mem_reg_0_CASCADEOUTB_UNCONNECTED,
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DBITERR => NLW_lb1_mem_reg_0_DBITERR_UNCONNECTED,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15) => \s0_y_reg_n_0_[15]\,
      DIADI(14) => \s0_y_reg_n_0_[14]\,
      DIADI(13) => \s0_y_reg_n_0_[13]\,
      DIADI(12) => \s0_y_reg_n_0_[12]\,
      DIADI(11) => \s0_y_reg_n_0_[11]\,
      DIADI(10) => \s0_y_reg_n_0_[10]\,
      DIADI(9) => \s0_y_reg_n_0_[9]\,
      DIADI(8) => \s0_y_reg_n_0_[8]\,
      DIADI(7) => \s0_y_reg_n_0_[7]\,
      DIADI(6) => \s0_y_reg_n_0_[6]\,
      DIADI(5) => \s0_y_reg_n_0_[5]\,
      DIADI(4) => \s0_y_reg_n_0_[4]\,
      DIADI(3) => \s0_y_reg_n_0_[3]\,
      DIADI(2) => \s0_y_reg_n_0_[2]\,
      DIADI(1) => \s0_y_reg_n_0_[1]\,
      DIADI(0) => \s0_y_reg_n_0_[0]\,
      DIBDI(31 downto 0) => B"11111111111111111111111111111111",
      DIPADIP(3 downto 2) => B"00",
      DIPADIP(1) => \s0_rgb_reg_n_0_[1]\,
      DIPADIP(0) => \s0_rgb_reg_n_0_[0]\,
      DIPBDIP(3 downto 0) => B"1111",
      DOADO(31 downto 16) => NLW_lb1_mem_reg_0_DOADO_UNCONNECTED(31 downto 16),
      DOADO(15 downto 0) => lb1_dout(15 downto 0),
      DOBDO(31 downto 0) => NLW_lb1_mem_reg_0_DOBDO_UNCONNECTED(31 downto 0),
      DOPADOP(3 downto 2) => NLW_lb1_mem_reg_0_DOPADOP_UNCONNECTED(3 downto 2),
      DOPADOP(1 downto 0) => p_0_in_1(1 downto 0),
      DOPBDOP(3 downto 0) => NLW_lb1_mem_reg_0_DOPBDOP_UNCONNECTED(3 downto 0),
      ECCPARITY(7 downto 0) => NLW_lb1_mem_reg_0_ECCPARITY_UNCONNECTED(7 downto 0),
      ENARDEN => s1_valid18_out,
      ENBWREN => '0',
      INJECTDBITERR => NLW_lb1_mem_reg_0_INJECTDBITERR_UNCONNECTED,
      INJECTSBITERR => NLW_lb1_mem_reg_0_INJECTSBITERR_UNCONNECTED,
      RDADDRECC(8 downto 0) => NLW_lb1_mem_reg_0_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SBITERR => NLW_lb1_mem_reg_0_SBITERR_UNCONNECTED,
      WEA(3 downto 0) => B"1111",
      WEBWE(7 downto 0) => B"00000000"
    );
lb1_mem_reg_1: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 1,
      DOB_REG => 0,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => \ptr1__0\(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15 downto 0) => B"1111111111111111",
      CASCADEINA => '1',
      CASCADEINB => '0',
      CASCADEOUTA => NLW_lb1_mem_reg_1_CASCADEOUTA_UNCONNECTED,
      CASCADEOUTB => NLW_lb1_mem_reg_1_CASCADEOUTB_UNCONNECTED,
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DBITERR => NLW_lb1_mem_reg_1_DBITERR_UNCONNECTED,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15) => \s0_rgb_reg_n_0_[17]\,
      DIADI(14) => \s0_rgb_reg_n_0_[16]\,
      DIADI(13) => \s0_rgb_reg_n_0_[15]\,
      DIADI(12) => \s0_rgb_reg_n_0_[14]\,
      DIADI(11) => \s0_rgb_reg_n_0_[13]\,
      DIADI(10) => \s0_rgb_reg_n_0_[12]\,
      DIADI(9) => \s0_rgb_reg_n_0_[11]\,
      DIADI(8) => \s0_rgb_reg_n_0_[10]\,
      DIADI(7) => \s0_rgb_reg_n_0_[9]\,
      DIADI(6) => \s0_rgb_reg_n_0_[8]\,
      DIADI(5) => \s0_rgb_reg_n_0_[7]\,
      DIADI(4) => \s0_rgb_reg_n_0_[6]\,
      DIADI(3) => \s0_rgb_reg_n_0_[5]\,
      DIADI(2) => \s0_rgb_reg_n_0_[4]\,
      DIADI(1) => \s0_rgb_reg_n_0_[3]\,
      DIADI(0) => \s0_rgb_reg_n_0_[2]\,
      DIBDI(31 downto 0) => B"11111111111111111111111111111111",
      DIPADIP(3 downto 2) => B"00",
      DIPADIP(1) => \s0_rgb_reg_n_0_[19]\,
      DIPADIP(0) => \s0_rgb_reg_n_0_[18]\,
      DIPBDIP(3 downto 0) => B"1111",
      DOADO(31 downto 16) => NLW_lb1_mem_reg_1_DOADO_UNCONNECTED(31 downto 16),
      DOADO(15 downto 0) => wrgb2(17 downto 2),
      DOBDO(31 downto 0) => NLW_lb1_mem_reg_1_DOBDO_UNCONNECTED(31 downto 0),
      DOPADOP(3 downto 2) => NLW_lb1_mem_reg_1_DOPADOP_UNCONNECTED(3 downto 2),
      DOPADOP(1 downto 0) => wrgb2(19 downto 18),
      DOPBDOP(3 downto 0) => NLW_lb1_mem_reg_1_DOPBDOP_UNCONNECTED(3 downto 0),
      ECCPARITY(7 downto 0) => NLW_lb1_mem_reg_1_ECCPARITY_UNCONNECTED(7 downto 0),
      ENARDEN => s1_valid18_out,
      ENBWREN => '0',
      INJECTDBITERR => NLW_lb1_mem_reg_1_INJECTDBITERR_UNCONNECTED,
      INJECTSBITERR => NLW_lb1_mem_reg_1_INJECTSBITERR_UNCONNECTED,
      RDADDRECC(8 downto 0) => NLW_lb1_mem_reg_1_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => \wc[0][0]_10\,
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SBITERR => NLW_lb1_mem_reg_1_SBITERR_UNCONNECTED,
      WEA(3 downto 0) => B"1111",
      WEBWE(7 downto 0) => B"00000000"
    );
lb1_mem_reg_2: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 1,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 9,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 9,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 3) => \ptr1__0\(10 downto 0),
      ADDRARDADDR(2 downto 0) => B"000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 4) => B"000000000000",
      DIADI(3) => \s0_rgb_reg_n_0_[23]\,
      DIADI(2) => \s0_rgb_reg_n_0_[22]\,
      DIADI(1) => \s0_rgb_reg_n_0_[21]\,
      DIADI(0) => \s0_rgb_reg_n_0_[20]\,
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 4) => NLW_lb1_mem_reg_2_DOADO_UNCONNECTED(15 downto 4),
      DOADO(3 downto 0) => wrgb2(23 downto 20),
      DOBDO(15 downto 0) => NLW_lb1_mem_reg_2_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_lb1_mem_reg_2_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_lb1_mem_reg_2_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => s1_valid18_out,
      ENBWREN => '0',
      REGCEAREGCE => \wc[0][0]_10\,
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"11",
      WEBWE(3 downto 0) => B"0000"
    );
lb2_mem_reg: unisim.vcomponents.RAMB36E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      EN_ECC_READ => false,
      EN_ECC_WRITE => false,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_40 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_41 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_42 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_43 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_44 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_45 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_46 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_47 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_48 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_49 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_4F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_50 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_51 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_52 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_53 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_54 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_55 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_56 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_57 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_58 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_59 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_5F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_60 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_61 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_62 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_63 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_64 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_65 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_66 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_67 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_68 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_69 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_6F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_70 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_71 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_72 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_73 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_74 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_75 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_76 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_77 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_78 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_79 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_7F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      RAM_EXTENSION_A => "NONE",
      RAM_EXTENSION_B => "NONE",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(15) => '1',
      ADDRARDADDR(14 downto 4) => ptr2(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(15) => '1',
      ADDRBWRADDR(14 downto 4) => ptr2(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"0000",
      CASCADEINA => '1',
      CASCADEINB => '1',
      CASCADEOUTA => NLW_lb2_mem_reg_CASCADEOUTA_UNCONNECTED,
      CASCADEOUTB => NLW_lb2_mem_reg_CASCADEOUTB_UNCONNECTED,
      CLKARDCLK => clk,
      CLKBWRCLK => clk,
      DBITERR => NLW_lb2_mem_reg_DBITERR_UNCONNECTED,
      DIADI(31 downto 16) => B"0000000000000000",
      DIADI(15 downto 0) => lb1_dout(15 downto 0),
      DIBDI(31 downto 0) => B"00000000000000001111111111111111",
      DIPADIP(3 downto 0) => B"0000",
      DIPBDIP(3 downto 0) => B"0000",
      DOADO(31 downto 0) => NLW_lb2_mem_reg_DOADO_UNCONNECTED(31 downto 0),
      DOBDO(31 downto 16) => NLW_lb2_mem_reg_DOBDO_UNCONNECTED(31 downto 16),
      DOBDO(15 downto 0) => \wc_reg[2][0]_0\(15 downto 0),
      DOPADOP(3 downto 0) => NLW_lb2_mem_reg_DOPADOP_UNCONNECTED(3 downto 0),
      DOPBDOP(3 downto 0) => NLW_lb2_mem_reg_DOPBDOP_UNCONNECTED(3 downto 0),
      ECCPARITY(7 downto 0) => NLW_lb2_mem_reg_ECCPARITY_UNCONNECTED(7 downto 0),
      ENARDEN => s0_push,
      ENBWREN => s1_valid18_out,
      INJECTDBITERR => NLW_lb2_mem_reg_INJECTDBITERR_UNCONNECTED,
      INJECTSBITERR => NLW_lb2_mem_reg_INJECTSBITERR_UNCONNECTED,
      RDADDRECC(8 downto 0) => NLW_lb2_mem_reg_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => '0',
      REGCEB => \wc[0][0]_10\,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SBITERR => NLW_lb2_mem_reg_SBITERR_UNCONNECTED,
      WEA(3) => ce,
      WEA(2) => ce,
      WEA(1) => ce,
      WEA(0) => ce,
      WEBWE(7 downto 0) => B"00000000"
    );
lb2_mem_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      I2 => s0_push,
      O => s1_valid18_out
    );
lb2_mem_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8808"
    )
        port map (
      I0 => resetn,
      I1 => s1_push,
      I2 => \^m_axis_tvalid\,
      I3 => m_axis_tready,
      O => \wc[0][0]_10\
    );
lim_reg_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 16) => B"00000000000000",
      A(15 downto 0) => cfg_clamp(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_lim_reg_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000011111111",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_lim_reg_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_lim_reg_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_lim_reg_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '1',
      CLK => clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_lim_reg_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_lim_reg_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 24) => NLW_lim_reg_reg_P_UNCONNECTED(47 downto 24),
      P(23) => lim_reg_reg_n_82,
      P(22) => lim_reg_reg_n_83,
      P(21) => lim_reg_reg_n_84,
      P(20) => lim_reg_reg_n_85,
      P(19) => lim_reg_reg_n_86,
      P(18) => lim_reg_reg_n_87,
      P(17) => lim_reg_reg_n_88,
      P(16) => lim_reg_reg_n_89,
      P(15) => lim_reg_reg_n_90,
      P(14) => lim_reg_reg_n_91,
      P(13) => lim_reg_reg_n_92,
      P(12) => lim_reg_reg_n_93,
      P(11) => lim_reg_reg_n_94,
      P(10) => lim_reg_reg_n_95,
      P(9) => lim_reg_reg_n_96,
      P(8) => lim_reg_reg_n_97,
      P(7) => lim_reg_reg_n_98,
      P(6) => lim_reg_reg_n_99,
      P(5) => lim_reg_reg_n_100,
      P(4) => lim_reg_reg_n_101,
      P(3) => lim_reg_reg_n_102,
      P(2) => lim_reg_reg_n_103,
      P(1) => lim_reg_reg_n_104,
      P(0) => lim_reg_reg_n_105,
      PATTERNBDETECT => NLW_lim_reg_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_lim_reg_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_lim_reg_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_lim_reg_reg_UNDERFLOW_UNCONNECTED
    );
\luma160__25_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \luma160__25_carry_n_0\,
      CO(2) => \luma160__25_carry_n_1\,
      CO(1) => \luma160__25_carry_n_2\,
      CO(0) => \luma160__25_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => s_axis_tdata(18 downto 16),
      DI(0) => '0',
      O(3 downto 0) => luma160(6 downto 3),
      S(3) => \luma160__25_carry_i_1_n_0\,
      S(2) => \luma160__25_carry_i_2_n_0\,
      S(1) => \luma160__25_carry_i_3_n_0\,
      S(0) => luma160_carry_n_4
    );
\luma160__25_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma160__25_carry_n_0\,
      CO(3) => \luma160__25_carry__0_n_0\,
      CO(2) => \luma160__25_carry__0_n_1\,
      CO(1) => \luma160__25_carry__0_n_2\,
      CO(0) => \luma160__25_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => s_axis_tdata(22 downto 19),
      O(3 downto 0) => luma160(10 downto 7),
      S(3) => \luma160__25_carry__0_i_1_n_0\,
      S(2) => \luma160__25_carry__0_i_2_n_0\,
      S(1) => \luma160__25_carry__0_i_3_n_0\,
      S(0) => \luma160__25_carry__0_i_4_n_0\
    );
\luma160__25_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(22),
      I1 => \luma160_carry__1_n_5\,
      O => \luma160__25_carry__0_i_1_n_0\
    );
\luma160__25_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(21),
      I1 => \luma160_carry__1_n_6\,
      O => \luma160__25_carry__0_i_2_n_0\
    );
\luma160__25_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(20),
      I1 => \luma160_carry__1_n_7\,
      O => \luma160__25_carry__0_i_3_n_0\
    );
\luma160__25_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(19),
      I1 => \luma160_carry__0_n_4\,
      O => \luma160__25_carry__0_i_4_n_0\
    );
\luma160__25_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma160__25_carry__0_n_0\,
      CO(3 downto 1) => \NLW_luma160__25_carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \luma160__25_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => s_axis_tdata(23),
      O(3 downto 2) => \NLW_luma160__25_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => luma160(12 downto 11),
      S(3 downto 2) => B"00",
      S(1) => \luma160_carry__1_n_5\,
      S(0) => \luma160__25_carry__1_i_1_n_0\
    );
\luma160__25_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => \luma160_carry__1_n_5\,
      O => \luma160__25_carry__1_i_1_n_0\
    );
\luma160__25_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(18),
      I1 => \luma160_carry__0_n_5\,
      O => \luma160__25_carry_i_1_n_0\
    );
\luma160__25_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(17),
      I1 => \luma160_carry__0_n_6\,
      O => \luma160__25_carry_i_2_n_0\
    );
\luma160__25_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(16),
      I1 => \luma160_carry__0_n_7\,
      O => \luma160__25_carry_i_3_n_0\
    );
luma160_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => luma160_carry_n_0,
      CO(2) => luma160_carry_n_1,
      CO(1) => luma160_carry_n_2,
      CO(0) => luma160_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => s_axis_tdata(17 downto 16),
      DI(1 downto 0) => B"01",
      O(3) => luma160_carry_n_4,
      O(2 downto 0) => luma160(2 downto 0),
      S(3) => luma160_carry_i_1_n_0,
      S(2) => luma160_carry_i_2_n_0,
      S(1) => luma160_carry_i_3_n_0,
      S(0) => s_axis_tdata(16)
    );
\luma160_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => luma160_carry_n_0,
      CO(3) => \luma160_carry__0_n_0\,
      CO(2) => \luma160_carry__0_n_1\,
      CO(1) => \luma160_carry__0_n_2\,
      CO(0) => \luma160_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => s_axis_tdata(21 downto 18),
      O(3) => \luma160_carry__0_n_4\,
      O(2) => \luma160_carry__0_n_5\,
      O(1) => \luma160_carry__0_n_6\,
      O(0) => \luma160_carry__0_n_7\,
      S(3) => \luma160_carry__0_i_1_n_0\,
      S(2) => \luma160_carry__0_i_2_n_0\,
      S(1) => \luma160_carry__0_i_3_n_0\,
      S(0) => \luma160_carry__0_i_4_n_0\
    );
\luma160_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(21),
      I1 => s_axis_tdata(23),
      O => \luma160_carry__0_i_1_n_0\
    );
\luma160_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(20),
      I1 => s_axis_tdata(22),
      O => \luma160_carry__0_i_2_n_0\
    );
\luma160_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(19),
      I1 => s_axis_tdata(21),
      O => \luma160_carry__0_i_3_n_0\
    );
\luma160_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(18),
      I1 => s_axis_tdata(20),
      O => \luma160_carry__0_i_4_n_0\
    );
\luma160_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma160_carry__0_n_0\,
      CO(3 downto 2) => \NLW_luma160_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \luma160_carry__1_n_2\,
      CO(0) => \luma160_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => s_axis_tdata(23 downto 22),
      O(3) => \NLW_luma160_carry__1_O_UNCONNECTED\(3),
      O(2) => \luma160_carry__1_n_5\,
      O(1) => \luma160_carry__1_n_6\,
      O(0) => \luma160_carry__1_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \luma160_carry__1_i_1_n_0\,
      S(0) => \luma160_carry__1_i_2_n_0\
    );
\luma160_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(23),
      O => \luma160_carry__1_i_1_n_0\
    );
\luma160_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(22),
      O => \luma160_carry__1_i_2_n_0\
    );
luma160_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(17),
      I1 => s_axis_tdata(19),
      O => luma160_carry_i_1_n_0
    );
luma160_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(16),
      I1 => s_axis_tdata(18),
      O => luma160_carry_i_2_n_0
    );
luma160_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(17),
      O => luma160_carry_i_3_n_0
    );
\luma161__26_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \luma161__26_carry_n_0\,
      CO(2) => \luma161__26_carry_n_1\,
      CO(1) => \luma161__26_carry_n_2\,
      CO(0) => \luma161__26_carry_n_3\,
      CYINIT => '0',
      DI(3) => \luma161__26_carry_i_1_n_0\,
      DI(2) => \luma161__26_carry_i_2_n_0\,
      DI(1) => \luma161__26_carry_i_3_n_0\,
      DI(0) => '0',
      O(3) => \luma161__26_carry_n_4\,
      O(2) => \luma161__26_carry_n_5\,
      O(1) => \luma161__26_carry_n_6\,
      O(0) => \luma161__26_carry_n_7\,
      S(3) => \luma161__26_carry_i_4_n_0\,
      S(2) => \luma161__26_carry_i_5_n_0\,
      S(1) => \luma161__26_carry_i_6_n_0\,
      S(0) => \luma161__26_carry_i_7_n_0\
    );
\luma161__26_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161__26_carry_n_0\,
      CO(3) => \luma161__26_carry__0_n_0\,
      CO(2) => \luma161__26_carry__0_n_1\,
      CO(1) => \luma161__26_carry__0_n_2\,
      CO(0) => \luma161__26_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \luma161__26_carry__0_i_1_n_0\,
      DI(2) => \luma161__26_carry__0_i_2_n_0\,
      DI(1) => \luma161__26_carry__0_i_3_n_0\,
      DI(0) => \luma161__26_carry__0_i_4_n_0\,
      O(3) => \luma161__26_carry__0_n_4\,
      O(2) => \luma161__26_carry__0_n_5\,
      O(1) => \luma161__26_carry__0_n_6\,
      O(0) => \luma161__26_carry__0_n_7\,
      S(3) => \luma161__26_carry__0_i_5_n_0\,
      S(2) => \luma161__26_carry__0_i_6_n_0\,
      S(1) => \luma161__26_carry__0_i_7_n_0\,
      S(0) => \luma161__26_carry__0_i_8_n_0\
    );
\luma161__26_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \luma161_carry__1_n_6\,
      I1 => s_axis_tdata(4),
      I2 => s_axis_tdata(6),
      O => \luma161__26_carry__0_i_1_n_0\
    );
\luma161__26_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \luma161_carry__1_n_7\,
      I1 => s_axis_tdata(3),
      I2 => s_axis_tdata(5),
      O => \luma161__26_carry__0_i_2_n_0\
    );
\luma161__26_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \luma161_carry__0_n_4\,
      I1 => s_axis_tdata(2),
      I2 => s_axis_tdata(4),
      O => \luma161__26_carry__0_i_3_n_0\
    );
\luma161__26_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \luma161_carry__0_n_5\,
      I1 => s_axis_tdata(1),
      I2 => s_axis_tdata(3),
      O => \luma161__26_carry__0_i_4_n_0\
    );
\luma161__26_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2BD4D42BD42B2BD4"
    )
        port map (
      I0 => s_axis_tdata(6),
      I1 => s_axis_tdata(4),
      I2 => \luma161_carry__1_n_6\,
      I3 => s_axis_tdata(7),
      I4 => \luma161_carry__1_n_1\,
      I5 => s_axis_tdata(5),
      O => \luma161__26_carry__0_i_5_n_0\
    );
\luma161__26_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => s_axis_tdata(5),
      I1 => s_axis_tdata(3),
      I2 => \luma161_carry__1_n_7\,
      I3 => s_axis_tdata(6),
      I4 => \luma161_carry__1_n_6\,
      I5 => s_axis_tdata(4),
      O => \luma161__26_carry__0_i_6_n_0\
    );
\luma161__26_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => s_axis_tdata(4),
      I1 => s_axis_tdata(2),
      I2 => \luma161_carry__0_n_4\,
      I3 => s_axis_tdata(5),
      I4 => \luma161_carry__1_n_7\,
      I5 => s_axis_tdata(3),
      O => \luma161__26_carry__0_i_7_n_0\
    );
\luma161__26_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => s_axis_tdata(3),
      I1 => s_axis_tdata(1),
      I2 => \luma161_carry__0_n_5\,
      I3 => s_axis_tdata(4),
      I4 => \luma161_carry__0_n_4\,
      I5 => s_axis_tdata(2),
      O => \luma161__26_carry__0_i_8_n_0\
    );
\luma161__26_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161__26_carry__0_n_0\,
      CO(3 downto 1) => \NLW_luma161__26_carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \luma161__26_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \luma161__26_carry__1_i_1_n_0\,
      O(3 downto 2) => \NLW_luma161__26_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1) => \luma161__26_carry__1_n_6\,
      O(0) => \luma161__26_carry__1_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \luma161__26_carry__1_i_2_n_0\,
      S(0) => \luma161__26_carry__1_i_3_n_0\
    );
\luma161__26_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \luma161_carry__1_n_1\,
      I1 => s_axis_tdata(5),
      I2 => s_axis_tdata(7),
      O => \luma161__26_carry__1_i_1_n_0\
    );
\luma161__26_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"87"
    )
        port map (
      I0 => s_axis_tdata(6),
      I1 => \luma161_carry__1_n_1\,
      I2 => s_axis_tdata(7),
      O => \luma161__26_carry__1_i_2_n_0\
    );
\luma161__26_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"42BD"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => s_axis_tdata(5),
      I2 => \luma161_carry__1_n_1\,
      I3 => s_axis_tdata(6),
      O => \luma161__26_carry__1_i_3_n_0\
    );
\luma161__26_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \luma161_carry__0_n_6\,
      I1 => s_axis_tdata(0),
      I2 => s_axis_tdata(2),
      O => \luma161__26_carry_i_1_n_0\
    );
\luma161__26_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => s_axis_tdata(2),
      I1 => \luma161_carry__0_n_6\,
      I2 => s_axis_tdata(0),
      O => \luma161__26_carry_i_2_n_0\
    );
\luma161__26_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => luma161_carry_n_4,
      I1 => s_axis_tdata(0),
      O => \luma161__26_carry_i_3_n_0\
    );
\luma161__26_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => s_axis_tdata(2),
      I1 => s_axis_tdata(0),
      I2 => \luma161_carry__0_n_6\,
      I3 => s_axis_tdata(3),
      I4 => \luma161_carry__0_n_5\,
      I5 => s_axis_tdata(1),
      O => \luma161__26_carry_i_4_n_0\
    );
\luma161__26_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => s_axis_tdata(2),
      I1 => \luma161_carry__0_n_6\,
      I2 => s_axis_tdata(0),
      I3 => s_axis_tdata(1),
      I4 => \luma161_carry__0_n_7\,
      O => \luma161__26_carry_i_5_n_0\
    );
\luma161__26_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => s_axis_tdata(0),
      I1 => luma161_carry_n_4,
      I2 => \luma161_carry__0_n_7\,
      I3 => s_axis_tdata(1),
      O => \luma161__26_carry_i_6_n_0\
    );
\luma161__26_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(0),
      I1 => luma161_carry_n_4,
      O => \luma161__26_carry_i_7_n_0\
    );
luma161_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => luma161_carry_n_0,
      CO(2) => luma161_carry_n_1,
      CO(1) => luma161_carry_n_2,
      CO(0) => luma161_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => s_axis_tdata(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3) => luma161_carry_n_4,
      O(2) => luma161_carry_n_5,
      O(1) => luma161_carry_n_6,
      O(0) => luma161_carry_n_7,
      S(3) => luma161_carry_i_1_n_0,
      S(2) => luma161_carry_i_2_n_0,
      S(1) => luma161_carry_i_3_n_0,
      S(0) => s_axis_tdata(0)
    );
\luma161_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => luma161_carry_n_0,
      CO(3) => \luma161_carry__0_n_0\,
      CO(2) => \luma161_carry__0_n_1\,
      CO(1) => \luma161_carry__0_n_2\,
      CO(0) => \luma161_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => s_axis_tdata(5 downto 2),
      O(3) => \luma161_carry__0_n_4\,
      O(2) => \luma161_carry__0_n_5\,
      O(1) => \luma161_carry__0_n_6\,
      O(0) => \luma161_carry__0_n_7\,
      S(3) => \luma161_carry__0_i_1_n_0\,
      S(2) => \luma161_carry__0_i_2_n_0\,
      S(1) => \luma161_carry__0_i_3_n_0\,
      S(0) => \luma161_carry__0_i_4_n_0\
    );
\luma161_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(5),
      I1 => s_axis_tdata(7),
      O => \luma161_carry__0_i_1_n_0\
    );
\luma161_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(4),
      I1 => s_axis_tdata(6),
      O => \luma161_carry__0_i_2_n_0\
    );
\luma161_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(3),
      I1 => s_axis_tdata(5),
      O => \luma161_carry__0_i_3_n_0\
    );
\luma161_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(2),
      I1 => s_axis_tdata(4),
      O => \luma161_carry__0_i_4_n_0\
    );
\luma161_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_carry__0_n_0\,
      CO(3) => \NLW_luma161_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \luma161_carry__1_n_1\,
      CO(1) => \NLW_luma161_carry__1_CO_UNCONNECTED\(1),
      CO(0) => \luma161_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => s_axis_tdata(7 downto 6),
      O(3 downto 2) => \NLW_luma161_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1) => \luma161_carry__1_n_6\,
      O(0) => \luma161_carry__1_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \luma161_carry__1_i_1_n_0\,
      S(0) => \luma161_carry__1_i_2_n_0\
    );
\luma161_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(7),
      O => \luma161_carry__1_i_1_n_0\
    );
\luma161_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(6),
      O => \luma161_carry__1_i_2_n_0\
    );
luma161_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(1),
      I1 => s_axis_tdata(3),
      O => luma161_carry_i_1_n_0
    );
luma161_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => s_axis_tdata(0),
      I1 => s_axis_tdata(2),
      O => luma161_carry_i_2_n_0
    );
luma161_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(1),
      O => luma161_carry_i_3_n_0
    );
\luma161_inferred__0/i___26_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \luma161_inferred__0/i___26_carry_n_0\,
      CO(2) => \luma161_inferred__0/i___26_carry_n_1\,
      CO(1) => \luma161_inferred__0/i___26_carry_n_2\,
      CO(0) => \luma161_inferred__0/i___26_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => s_axis_tdata(9 downto 8),
      DI(1 downto 0) => B"01",
      O(3) => \luma161_inferred__0/i___26_carry_n_4\,
      O(2) => \luma161_inferred__0/i___26_carry_n_5\,
      O(1) => \luma161_inferred__0/i___26_carry_n_6\,
      O(0) => \NLW_luma161_inferred__0/i___26_carry_O_UNCONNECTED\(0),
      S(3) => \i___26_carry_i_1_n_0\,
      S(2) => \i___26_carry_i_2_n_0\,
      S(1) => \i___26_carry_i_3_n_0\,
      S(0) => s_axis_tdata(8)
    );
\luma161_inferred__0/i___26_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_inferred__0/i___26_carry_n_0\,
      CO(3) => \luma161_inferred__0/i___26_carry__0_n_0\,
      CO(2) => \luma161_inferred__0/i___26_carry__0_n_1\,
      CO(1) => \luma161_inferred__0/i___26_carry__0_n_2\,
      CO(0) => \luma161_inferred__0/i___26_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => s_axis_tdata(13 downto 10),
      O(3) => \luma161_inferred__0/i___26_carry__0_n_4\,
      O(2) => \luma161_inferred__0/i___26_carry__0_n_5\,
      O(1) => \luma161_inferred__0/i___26_carry__0_n_6\,
      O(0) => \luma161_inferred__0/i___26_carry__0_n_7\,
      S(3) => \i___26_carry__0_i_1_n_0\,
      S(2) => \i___26_carry__0_i_2_n_0\,
      S(1) => \i___26_carry__0_i_3_n_0\,
      S(0) => \i___26_carry__0_i_4_n_0\
    );
\luma161_inferred__0/i___26_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_inferred__0/i___26_carry__0_n_0\,
      CO(3) => \NLW_luma161_inferred__0/i___26_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \luma161_inferred__0/i___26_carry__1_n_1\,
      CO(1) => \NLW_luma161_inferred__0/i___26_carry__1_CO_UNCONNECTED\(1),
      CO(0) => \luma161_inferred__0/i___26_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => s_axis_tdata(15 downto 14),
      O(3 downto 2) => \NLW_luma161_inferred__0/i___26_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1) => \luma161_inferred__0/i___26_carry__1_n_6\,
      O(0) => \luma161_inferred__0/i___26_carry__1_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \i___26_carry__1_i_1_n_0\,
      S(0) => \i___26_carry__1_i_2_n_0\
    );
\luma161_inferred__0/i___54_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \luma161_inferred__0/i___54_carry_n_0\,
      CO(2) => \luma161_inferred__0/i___54_carry_n_1\,
      CO(1) => \luma161_inferred__0/i___54_carry_n_2\,
      CO(0) => \luma161_inferred__0/i___54_carry_n_3\,
      CYINIT => '0',
      DI(3) => s_axis_tdata(8),
      DI(2) => \luma161_inferred__0/i__carry__0_n_5\,
      DI(1) => \luma161_inferred__0/i__carry__0_n_6\,
      DI(0) => \luma161_inferred__0/i__carry__0_n_7\,
      O(3 downto 0) => luma161(7 downto 4),
      S(3) => \i___54_carry_i_1_n_0\,
      S(2) => \i___54_carry_i_2_n_0\,
      S(1) => \i___54_carry_i_3_n_0\,
      S(0) => \i___54_carry_i_4_n_0\
    );
\luma161_inferred__0/i___54_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_inferred__0/i___54_carry_n_0\,
      CO(3) => \luma161_inferred__0/i___54_carry__0_n_0\,
      CO(2) => \luma161_inferred__0/i___54_carry__0_n_1\,
      CO(1) => \luma161_inferred__0/i___54_carry__0_n_2\,
      CO(0) => \luma161_inferred__0/i___54_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i___54_carry__0_i_1_n_0\,
      DI(2) => \i___54_carry__0_i_2_n_0\,
      DI(1) => \i___54_carry__0_i_3_n_0\,
      DI(0) => \i___54_carry__0_i_4_n_0\,
      O(3 downto 0) => luma161(11 downto 8),
      S(3) => \i___54_carry__0_i_5_n_0\,
      S(2) => \i___54_carry__0_i_6_n_0\,
      S(1) => \i___54_carry__0_i_7_n_0\,
      S(0) => \i___54_carry__0_i_8_n_0\
    );
\luma161_inferred__0/i___54_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_inferred__0/i___54_carry__0_n_0\,
      CO(3) => \NLW_luma161_inferred__0/i___54_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \luma161_inferred__0/i___54_carry__1_n_1\,
      CO(1) => \luma161_inferred__0/i___54_carry__1_n_2\,
      CO(0) => \luma161_inferred__0/i___54_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \i___54_carry__1_i_1_n_0\,
      DI(1) => \i___54_carry__1_i_2_n_0\,
      DI(0) => \i___54_carry__1_i_3_n_0\,
      O(3 downto 0) => luma161(15 downto 12),
      S(3) => \i___54_carry__1_i_4_n_0\,
      S(2) => \i___54_carry__1_i_5_n_0\,
      S(1) => \i___54_carry__1_i_6_n_0\,
      S(0) => \i___54_carry__1_i_7_n_0\
    );
\luma161_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \luma161_inferred__0/i__carry_n_0\,
      CO(2) => \luma161_inferred__0/i__carry_n_1\,
      CO(1) => \luma161_inferred__0/i__carry_n_2\,
      CO(0) => \luma161_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => s_axis_tdata(8),
      DI(2 downto 0) => B"001",
      O(3 downto 1) => luma161(3 downto 1),
      O(0) => \luma161_inferred__0/i__carry_n_7\,
      S(3) => \i__carry_i_1__4_n_0\,
      S(2) => \i__carry_i_2__0_n_0\,
      S(1) => \i__carry_i_3__0_n_0\,
      S(0) => s_axis_tdata(8)
    );
\luma161_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_inferred__0/i__carry_n_0\,
      CO(3) => \luma161_inferred__0/i__carry__0_n_0\,
      CO(2) => \luma161_inferred__0/i__carry__0_n_1\,
      CO(1) => \luma161_inferred__0/i__carry__0_n_2\,
      CO(0) => \luma161_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => s_axis_tdata(12 downto 9),
      O(3) => \luma161_inferred__0/i__carry__0_n_4\,
      O(2) => \luma161_inferred__0/i__carry__0_n_5\,
      O(1) => \luma161_inferred__0/i__carry__0_n_6\,
      O(0) => \luma161_inferred__0/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_1__4_n_0\,
      S(2) => \i__carry__0_i_2__4_n_0\,
      S(1) => \i__carry__0_i_3__4_n_0\,
      S(0) => \i__carry__0_i_4__4_n_0\
    );
\luma161_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \luma161_inferred__0/i__carry__0_n_0\,
      CO(3) => \luma161_inferred__0/i__carry__1_n_0\,
      CO(2) => \NLW_luma161_inferred__0/i__carry__1_CO_UNCONNECTED\(2),
      CO(1) => \luma161_inferred__0/i__carry__1_n_2\,
      CO(0) => \luma161_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => s_axis_tdata(15 downto 13),
      O(3) => \NLW_luma161_inferred__0/i__carry__1_O_UNCONNECTED\(3),
      O(2) => \luma161_inferred__0/i__carry__1_n_5\,
      O(1) => \luma161_inferred__0/i__carry__1_n_6\,
      O(0) => \luma161_inferred__0/i__carry__1_n_7\,
      S(3) => '1',
      S(2) => \i__carry__1_i_1__0_n_0\,
      S(1) => \i__carry__1_i_2__0_n_0\,
      S(0) => \i__carry__1_i_3__0_n_0\
    );
\o_data[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(8),
      I3 => \o_data_reg[1]_i_2_n_5\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[0]_i_1_n_0\
    );
\o_data[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(10),
      I3 => \o_data_reg[13]_i_2_n_7\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[10]_i_1_n_0\
    );
\o_data[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(11),
      I3 => \o_data_reg[13]_i_2_n_6\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[11]_i_1_n_0\
    );
\o_data[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(12),
      I3 => \o_data_reg[13]_i_2_n_5\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[12]_i_1_n_0\
    );
\o_data[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(13),
      I3 => \o_data_reg[13]_i_2_n_4\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[13]_i_1_n_0\
    );
\o_data[13]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111106]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[13]\,
      O => \o_data[13]_i_3_n_0\
    );
\o_data[13]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111107]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[12]\,
      O => \o_data[13]_i_4_n_0\
    );
\o_data[13]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111108]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[11]\,
      O => \o_data[13]_i_5_n_0\
    );
\o_data[13]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111109]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[10]\,
      O => \o_data[13]_i_6_n_0\
    );
\o_data[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(14),
      I3 => \o_data_reg[15]_i_3_n_7\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[14]_i_1_n_0\
    );
\o_data[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(15),
      I3 => \o_data_reg[15]_i_3_n_6\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[15]_i_1_n_0\
    );
\o_data[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0022F022"
    )
        port map (
      I0 => sat811_in,
      I1 => \i__carry__0_i_1__2_n_4\,
      I2 => sat81,
      I3 => show7,
      I4 => v(25),
      O => \o_data[15]_i_2_n_0\
    );
\o_data[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111104]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[15]\,
      O => \o_data[15]_i_4_n_0\
    );
\o_data[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111105]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[14]\,
      O => \o_data[15]_i_5_n_0\
    );
\o_data[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(8),
      I3 => \o_data_reg[17]_i_2_n_5\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[16]_i_1_n_0\
    );
\o_data[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(9),
      I3 => \o_data_reg[17]_i_2_n_4\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[17]_i_1_n_0\
    );
\o_data[17]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111110]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[9]\,
      O => \o_data[17]_i_3_n_0\
    );
\o_data[17]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111111]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[8]\,
      O => \o_data[17]_i_4_n_0\
    );
\o_data[17]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \s7_d_reg_n_0_[7]\,
      O => \o_data[17]_i_5_n_0\
    );
\o_data[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(10),
      I3 => \o_data_reg[21]_i_2_n_7\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[18]_i_1_n_0\
    );
\o_data[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(11),
      I3 => \o_data_reg[21]_i_2_n_6\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[19]_i_1_n_0\
    );
\o_data[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(9),
      I3 => \o_data_reg[1]_i_2_n_4\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[1]_i_1_n_0\
    );
\o_data[1]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(1),
      I1 => \s7_d_reg_n_0_[9]\,
      O => \o_data[1]_i_3_n_0\
    );
\o_data[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(0),
      I1 => \s7_d_reg_n_0_[8]\,
      O => \o_data[1]_i_4_n_0\
    );
\o_data[1]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \s7_d_reg_n_0_[7]\,
      O => \o_data[1]_i_5_n_0\
    );
\o_data[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(12),
      I3 => \o_data_reg[21]_i_2_n_5\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[20]_i_1_n_0\
    );
\o_data[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(13),
      I3 => \o_data_reg[21]_i_2_n_4\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[21]_i_1_n_0\
    );
\o_data[21]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111106]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[13]\,
      O => \o_data[21]_i_3_n_0\
    );
\o_data[21]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111107]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[12]\,
      O => \o_data[21]_i_4_n_0\
    );
\o_data[21]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111108]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[11]\,
      O => \o_data[21]_i_5_n_0\
    );
\o_data[21]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111109]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[10]\,
      O => \o_data[21]_i_6_n_0\
    );
\o_data[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(14),
      I3 => \o_data_reg[23]_i_4_n_7\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[22]_i_1_n_0\
    );
\o_data[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      I2 => resetn,
      O => s2_col
    );
\o_data[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[23]_i_3_n_0\,
      I1 => v(25),
      I2 => v(15),
      I3 => \o_data_reg[23]_i_4_n_6\,
      I4 => show7,
      I5 => \i__carry__0_i_1__3_n_4\,
      O => \o_data[23]_i_2_n_0\
    );
\o_data[23]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0022F022"
    )
        port map (
      I0 => sat814_in,
      I1 => \i__carry__0_i_1__3_n_4\,
      I2 => sat81,
      I3 => show7,
      I4 => v(25),
      O => \o_data[23]_i_3_n_0\
    );
\o_data[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111104]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[15]\,
      O => \o_data[23]_i_5_n_0\
    );
\o_data[23]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111105]__2__0_n_0\,
      I1 => \s7_d_reg_n_0_[14]\,
      O => \o_data[23]_i_6_n_0\
    );
\o_data[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(10),
      I3 => \o_data_reg[5]_i_2_n_7\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[2]_i_1_n_0\
    );
\o_data[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(11),
      I3 => \o_data_reg[5]_i_2_n_6\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[3]_i_1_n_0\
    );
\o_data[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(12),
      I3 => \o_data_reg[5]_i_2_n_5\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[4]_i_1_n_0\
    );
\o_data[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(13),
      I3 => \o_data_reg[5]_i_2_n_4\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[5]_i_1_n_0\
    );
\o_data[5]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(5),
      I1 => \s7_d_reg_n_0_[13]\,
      O => \o_data[5]_i_3_n_0\
    );
\o_data[5]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(4),
      I1 => \s7_d_reg_n_0_[12]\,
      O => \o_data[5]_i_4_n_0\
    );
\o_data[5]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(3),
      I1 => \s7_d_reg_n_0_[11]\,
      O => \o_data[5]_i_5_n_0\
    );
\o_data[5]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(2),
      I1 => \s7_d_reg_n_0_[10]\,
      O => \o_data[5]_i_6_n_0\
    );
\o_data[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(14),
      I3 => \o_data_reg[7]_i_3_n_7\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[6]_i_1_n_0\
    );
\o_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[7]_i_2_n_0\,
      I1 => v(25),
      I2 => v(15),
      I3 => \o_data_reg[7]_i_3_n_6\,
      I4 => show7,
      I5 => p_0_in0,
      O => \o_data[7]_i_1_n_0\
    );
\o_data[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0022F022"
    )
        port map (
      I0 => \sat81_inferred__1/i__carry__1_n_3\,
      I1 => p_0_in0,
      I2 => sat81,
      I3 => show7,
      I4 => v(25),
      O => \o_data[7]_i_2_n_0\
    );
\o_data[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(7),
      I1 => \s7_d_reg_n_0_[15]\,
      O => \o_data[7]_i_4_n_0\
    );
\o_data[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rgb7(6),
      I1 => \s7_d_reg_n_0_[14]\,
      O => \o_data[7]_i_5_n_0\
    );
\o_data[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(8),
      I3 => \o_data_reg[9]_i_2_n_5\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[8]_i_1_n_0\
    );
\o_data[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABAAAAABABAFFAA"
    )
        port map (
      I0 => \o_data[15]_i_2_n_0\,
      I1 => v(25),
      I2 => v(9),
      I3 => \o_data_reg[9]_i_2_n_4\,
      I4 => show7,
      I5 => \i__carry__0_i_1__2_n_4\,
      O => \o_data[9]_i_1_n_0\
    );
\o_data[9]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111110]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[9]\,
      O => \o_data[9]_i_3_n_0\
    );
\o_data[9]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \v0[-1111111111]__0__0_n_0\,
      I1 => \s7_d_reg_n_0_[8]\,
      O => \o_data[9]_i_4_n_0\
    );
\o_data[9]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \s7_d_reg_n_0_[7]\,
      O => \o_data[9]_i_5_n_0\
    );
\o_data_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[0]_i_1_n_0\,
      Q => m_axis_tdata(0),
      R => '0'
    );
\o_data_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[10]_i_1_n_0\,
      Q => m_axis_tdata(10),
      R => '0'
    );
\o_data_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[11]_i_1_n_0\,
      Q => m_axis_tdata(11),
      R => '0'
    );
\o_data_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[12]_i_1_n_0\,
      Q => m_axis_tdata(12),
      R => '0'
    );
\o_data_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[13]_i_1_n_0\,
      Q => m_axis_tdata(13),
      R => '0'
    );
\o_data_reg[13]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[9]_i_2_n_0\,
      CO(3) => \o_data_reg[13]_i_2_n_0\,
      CO(2) => \o_data_reg[13]_i_2_n_1\,
      CO(1) => \o_data_reg[13]_i_2_n_2\,
      CO(0) => \o_data_reg[13]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \v0[-1111111106]__0__0_n_0\,
      DI(2) => \v0[-1111111107]__0__0_n_0\,
      DI(1) => \v0[-1111111108]__0__0_n_0\,
      DI(0) => \v0[-1111111109]__0__0_n_0\,
      O(3) => \o_data_reg[13]_i_2_n_4\,
      O(2) => \o_data_reg[13]_i_2_n_5\,
      O(1) => \o_data_reg[13]_i_2_n_6\,
      O(0) => \o_data_reg[13]_i_2_n_7\,
      S(3) => \o_data[13]_i_3_n_0\,
      S(2) => \o_data[13]_i_4_n_0\,
      S(1) => \o_data[13]_i_5_n_0\,
      S(0) => \o_data[13]_i_6_n_0\
    );
\o_data_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[14]_i_1_n_0\,
      Q => m_axis_tdata(14),
      R => '0'
    );
\o_data_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[15]_i_1_n_0\,
      Q => m_axis_tdata(15),
      R => '0'
    );
\o_data_reg[15]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[13]_i_2_n_0\,
      CO(3) => \o_data_reg[15]_i_3_n_0\,
      CO(2) => \o_data_reg[15]_i_3_n_1\,
      CO(1) => \o_data_reg[15]_i_3_n_2\,
      CO(0) => \o_data_reg[15]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \v0[-1111111104]__0__0_n_0\,
      DI(0) => \v0[-1111111105]__0__0_n_0\,
      O(3) => \o_data_reg[15]_i_3_n_4\,
      O(2) => \o_data_reg[15]_i_3_n_5\,
      O(1) => \o_data_reg[15]_i_3_n_6\,
      O(0) => \o_data_reg[15]_i_3_n_7\,
      S(3) => \s7_d_reg_n_0_[17]\,
      S(2) => \s7_d_reg_n_0_[16]\,
      S(1) => \o_data[15]_i_4_n_0\,
      S(0) => \o_data[15]_i_5_n_0\
    );
\o_data_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[16]_i_1_n_0\,
      Q => m_axis_tdata(16),
      R => '0'
    );
\o_data_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[17]_i_1_n_0\,
      Q => m_axis_tdata(17),
      R => '0'
    );
\o_data_reg[17]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_data_reg[17]_i_2_n_0\,
      CO(2) => \o_data_reg[17]_i_2_n_1\,
      CO(1) => \o_data_reg[17]_i_2_n_2\,
      CO(0) => \o_data_reg[17]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \v0[-1111111110]__2__0_n_0\,
      DI(2) => \v0[-1111111111]__2__0_n_0\,
      DI(1) => \s7_d_reg_n_0_[7]\,
      DI(0) => '0',
      O(3) => \o_data_reg[17]_i_2_n_4\,
      O(2) => \o_data_reg[17]_i_2_n_5\,
      O(1 downto 0) => \NLW_o_data_reg[17]_i_2_O_UNCONNECTED\(1 downto 0),
      S(3) => \o_data[17]_i_3_n_0\,
      S(2) => \o_data[17]_i_4_n_0\,
      S(1) => \o_data[17]_i_5_n_0\,
      S(0) => \s7_d_reg_n_0_[6]\
    );
\o_data_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[18]_i_1_n_0\,
      Q => m_axis_tdata(18),
      R => '0'
    );
\o_data_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[19]_i_1_n_0\,
      Q => m_axis_tdata(19),
      R => '0'
    );
\o_data_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[1]_i_1_n_0\,
      Q => m_axis_tdata(1),
      R => '0'
    );
\o_data_reg[1]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_data_reg[1]_i_2_n_0\,
      CO(2) => \o_data_reg[1]_i_2_n_1\,
      CO(1) => \o_data_reg[1]_i_2_n_2\,
      CO(0) => \o_data_reg[1]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => rgb7(1 downto 0),
      DI(1) => \s7_d_reg_n_0_[7]\,
      DI(0) => '0',
      O(3) => \o_data_reg[1]_i_2_n_4\,
      O(2) => \o_data_reg[1]_i_2_n_5\,
      O(1 downto 0) => \NLW_o_data_reg[1]_i_2_O_UNCONNECTED\(1 downto 0),
      S(3) => \o_data[1]_i_3_n_0\,
      S(2) => \o_data[1]_i_4_n_0\,
      S(1) => \o_data[1]_i_5_n_0\,
      S(0) => \s7_d_reg_n_0_[6]\
    );
\o_data_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[20]_i_1_n_0\,
      Q => m_axis_tdata(20),
      R => '0'
    );
\o_data_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[21]_i_1_n_0\,
      Q => m_axis_tdata(21),
      R => '0'
    );
\o_data_reg[21]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[17]_i_2_n_0\,
      CO(3) => \o_data_reg[21]_i_2_n_0\,
      CO(2) => \o_data_reg[21]_i_2_n_1\,
      CO(1) => \o_data_reg[21]_i_2_n_2\,
      CO(0) => \o_data_reg[21]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \v0[-1111111106]__2__0_n_0\,
      DI(2) => \v0[-1111111107]__2__0_n_0\,
      DI(1) => \v0[-1111111108]__2__0_n_0\,
      DI(0) => \v0[-1111111109]__2__0_n_0\,
      O(3) => \o_data_reg[21]_i_2_n_4\,
      O(2) => \o_data_reg[21]_i_2_n_5\,
      O(1) => \o_data_reg[21]_i_2_n_6\,
      O(0) => \o_data_reg[21]_i_2_n_7\,
      S(3) => \o_data[21]_i_3_n_0\,
      S(2) => \o_data[21]_i_4_n_0\,
      S(1) => \o_data[21]_i_5_n_0\,
      S(0) => \o_data[21]_i_6_n_0\
    );
\o_data_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[22]_i_1_n_0\,
      Q => m_axis_tdata(22),
      R => '0'
    );
\o_data_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[23]_i_2_n_0\,
      Q => m_axis_tdata(23),
      R => '0'
    );
\o_data_reg[23]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[21]_i_2_n_0\,
      CO(3) => \o_data_reg[23]_i_4_n_0\,
      CO(2) => \o_data_reg[23]_i_4_n_1\,
      CO(1) => \o_data_reg[23]_i_4_n_2\,
      CO(0) => \o_data_reg[23]_i_4_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \v0[-1111111104]__2__0_n_0\,
      DI(0) => \v0[-1111111105]__2__0_n_0\,
      O(3) => \o_data_reg[23]_i_4_n_4\,
      O(2) => \o_data_reg[23]_i_4_n_5\,
      O(1) => \o_data_reg[23]_i_4_n_6\,
      O(0) => \o_data_reg[23]_i_4_n_7\,
      S(3) => \s7_d_reg_n_0_[17]\,
      S(2) => \s7_d_reg_n_0_[16]\,
      S(1) => \o_data[23]_i_5_n_0\,
      S(0) => \o_data[23]_i_6_n_0\
    );
\o_data_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[2]_i_1_n_0\,
      Q => m_axis_tdata(2),
      R => '0'
    );
\o_data_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[3]_i_1_n_0\,
      Q => m_axis_tdata(3),
      R => '0'
    );
\o_data_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[4]_i_1_n_0\,
      Q => m_axis_tdata(4),
      R => '0'
    );
\o_data_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[5]_i_1_n_0\,
      Q => m_axis_tdata(5),
      R => '0'
    );
\o_data_reg[5]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[1]_i_2_n_0\,
      CO(3) => \o_data_reg[5]_i_2_n_0\,
      CO(2) => \o_data_reg[5]_i_2_n_1\,
      CO(1) => \o_data_reg[5]_i_2_n_2\,
      CO(0) => \o_data_reg[5]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => rgb7(5 downto 2),
      O(3) => \o_data_reg[5]_i_2_n_4\,
      O(2) => \o_data_reg[5]_i_2_n_5\,
      O(1) => \o_data_reg[5]_i_2_n_6\,
      O(0) => \o_data_reg[5]_i_2_n_7\,
      S(3) => \o_data[5]_i_3_n_0\,
      S(2) => \o_data[5]_i_4_n_0\,
      S(1) => \o_data[5]_i_5_n_0\,
      S(0) => \o_data[5]_i_6_n_0\
    );
\o_data_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[6]_i_1_n_0\,
      Q => m_axis_tdata(6),
      R => '0'
    );
\o_data_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[7]_i_1_n_0\,
      Q => m_axis_tdata(7),
      R => '0'
    );
\o_data_reg[7]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_data_reg[5]_i_2_n_0\,
      CO(3) => \o_data_reg[7]_i_3_n_0\,
      CO(2) => \o_data_reg[7]_i_3_n_1\,
      CO(1) => \o_data_reg[7]_i_3_n_2\,
      CO(0) => \o_data_reg[7]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => rgb7(7 downto 6),
      O(3) => \o_data_reg[7]_i_3_n_4\,
      O(2) => \o_data_reg[7]_i_3_n_5\,
      O(1) => \o_data_reg[7]_i_3_n_6\,
      O(0) => \o_data_reg[7]_i_3_n_7\,
      S(3) => \s7_d_reg_n_0_[17]\,
      S(2) => \s7_d_reg_n_0_[16]\,
      S(1) => \o_data[7]_i_4_n_0\,
      S(0) => \o_data[7]_i_5_n_0\
    );
\o_data_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[8]_i_1_n_0\,
      Q => m_axis_tdata(8),
      R => '0'
    );
\o_data_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \o_data[9]_i_1_n_0\,
      Q => m_axis_tdata(9),
      R => '0'
    );
\o_data_reg[9]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_data_reg[9]_i_2_n_0\,
      CO(2) => \o_data_reg[9]_i_2_n_1\,
      CO(1) => \o_data_reg[9]_i_2_n_2\,
      CO(0) => \o_data_reg[9]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \v0[-1111111110]__0__0_n_0\,
      DI(2) => \v0[-1111111111]__0__0_n_0\,
      DI(1) => \s7_d_reg_n_0_[7]\,
      DI(0) => '0',
      O(3) => \o_data_reg[9]_i_2_n_4\,
      O(2) => \o_data_reg[9]_i_2_n_5\,
      O(1 downto 0) => \NLW_o_data_reg[9]_i_2_O_UNCONNECTED\(1 downto 0),
      S(3) => \o_data[9]_i_3_n_0\,
      S(2) => \o_data[9]_i_4_n_0\,
      S(1) => \o_data[9]_i_5_n_0\,
      S(0) => \s7_d_reg_n_0_[6]\
    );
o_last_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \sd7_reg[tl]__0\,
      I1 => \sd7_reg[drop_n_0_]\,
      I2 => \sd7_reg[v]__0\,
      O => o_last0
    );
o_last_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => o_last0,
      Q => m_axis_tlast,
      R => o_valid_i_1_n_0
    );
o_valid_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => o_valid_i_1_n_0
    );
o_valid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      O => ce
    );
o_valid_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \sd7_reg[v]__0\,
      I1 => \sd7_reg[drop_n_0_]\,
      O => o_valid0
    );
o_valid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => o_valid0,
      Q => \^m_axis_tvalid\,
      R => o_valid_i_1_n_0
    );
\pat3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => cfg_pattern(0),
      Q => pat3(0),
      R => '0'
    );
\pat3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => cfg_pattern(1),
      Q => pat3(1),
      R => '0'
    );
\ptr1[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ptr1__0\(0),
      O => ptr1(0)
    );
\ptr1[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFBFFF40000000"
    )
        port map (
      I0 => \ptr1[10]_i_2_n_0\,
      I1 => \ptr1__0\(6),
      I2 => \ptr1__0\(8),
      I3 => \ptr1__0\(9),
      I4 => \ptr1__0\(7),
      I5 => \ptr1__0\(10),
      O => ptr1(10)
    );
\ptr1[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \ptr1__0\(4),
      I1 => \ptr1__0\(2),
      I2 => \ptr1__0\(0),
      I3 => \ptr1__0\(1),
      I4 => \ptr1__0\(3),
      I5 => \ptr1__0\(5),
      O => \ptr1[10]_i_2_n_0\
    );
\ptr1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6660666666666666"
    )
        port map (
      I0 => \ptr1__0\(1),
      I1 => \ptr1__0\(0),
      I2 => \ptr1[1]_i_2_n_0\,
      I3 => \ptr1__0\(7),
      I4 => \ptr1__0\(10),
      I5 => \ptr1__0\(9),
      O => ptr1(1)
    );
\ptr1[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => \ptr1__0\(6),
      I1 => \ptr1__0\(5),
      I2 => \ptr1__0\(8),
      I3 => \ptr1__0\(0),
      I4 => \ptr1[1]_i_3_n_0\,
      O => \ptr1[1]_i_2_n_0\
    );
\ptr1[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \ptr1__0\(3),
      I1 => \ptr1__0\(4),
      I2 => \ptr1__0\(1),
      I3 => \ptr1__0\(2),
      O => \ptr1[1]_i_3_n_0\
    );
\ptr1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \ptr1__0\(1),
      I1 => \ptr1__0\(0),
      I2 => \ptr1__0\(2),
      O => ptr1(2)
    );
\ptr1[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \ptr1__0\(2),
      I1 => \ptr1__0\(0),
      I2 => \ptr1__0\(1),
      I3 => \ptr1__0\(3),
      O => ptr1(3)
    );
\ptr1[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \ptr1__0\(3),
      I1 => \ptr1__0\(1),
      I2 => \ptr1__0\(0),
      I3 => \ptr1__0\(2),
      I4 => \ptr1__0\(4),
      O => ptr1(4)
    );
\ptr1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \ptr1__0\(4),
      I1 => \ptr1__0\(2),
      I2 => \ptr1__0\(0),
      I3 => \ptr1__0\(1),
      I4 => \ptr1__0\(3),
      I5 => \ptr1__0\(5),
      O => ptr1(5)
    );
\ptr1[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ptr1[10]_i_2_n_0\,
      I1 => \ptr1__0\(6),
      O => ptr1(6)
    );
\ptr1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBB04444444"
    )
        port map (
      I0 => \ptr1[10]_i_2_n_0\,
      I1 => \ptr1__0\(6),
      I2 => \ptr1__0\(8),
      I3 => \ptr1__0\(9),
      I4 => \ptr1__0\(10),
      I5 => \ptr1__0\(7),
      O => ptr1(7)
    );
\ptr1[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBFBFBF40404040"
    )
        port map (
      I0 => \ptr1[10]_i_2_n_0\,
      I1 => \ptr1__0\(6),
      I2 => \ptr1__0\(7),
      I3 => \ptr1__0\(10),
      I4 => \ptr1__0\(9),
      I5 => \ptr1__0\(8),
      O => ptr1(8)
    );
\ptr1[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBF4400FFFF0000"
    )
        port map (
      I0 => \ptr1[10]_i_2_n_0\,
      I1 => \ptr1__0\(6),
      I2 => \ptr1__0\(10),
      I3 => \ptr1__0\(7),
      I4 => \ptr1__0\(9),
      I5 => \ptr1__0\(8),
      O => ptr1(9)
    );
\ptr1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(0),
      Q => \ptr1__0\(0),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(10),
      Q => \ptr1__0\(10),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(1),
      Q => \ptr1__0\(1),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(2),
      Q => \ptr1__0\(2),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(3),
      Q => \ptr1__0\(3),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(4),
      Q => \ptr1__0\(4),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(5),
      Q => \ptr1__0\(5),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(6),
      Q => \ptr1__0\(6),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(7),
      Q => \ptr1__0\(7),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(8),
      Q => \ptr1__0\(8),
      R => o_valid_i_1_n_0
    );
\ptr1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => ptr1(9),
      Q => \ptr1__0\(9),
      R => o_valid_i_1_n_0
    );
\ptr2[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3323333333333333"
    )
        port map (
      I0 => \ptr2[10]_i_2_n_0\,
      I1 => ptr2(0),
      I2 => ptr2(8),
      I3 => ptr2(7),
      I4 => ptr2(10),
      I5 => ptr2(9),
      O => \ptr2__0\(0)
    );
\ptr2[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC6CCCCCCCCCCC4C"
    )
        port map (
      I0 => ptr2(9),
      I1 => ptr2(10),
      I2 => ptr2(8),
      I3 => \ptr2[10]_i_2_n_0\,
      I4 => ptr2(7),
      I5 => ptr2(0),
      O => \ptr2__0\(10)
    );
\ptr2[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => ptr2(5),
      I1 => ptr2(6),
      I2 => ptr2(3),
      I3 => ptr2(4),
      I4 => ptr2(2),
      I5 => ptr2(1),
      O => \ptr2[10]_i_2_n_0\
    );
\ptr2[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0FB0"
    )
        port map (
      I0 => \ptr2[2]_i_2_n_0\,
      I1 => ptr2(2),
      I2 => ptr2(1),
      I3 => ptr2(0),
      O => \ptr2__0\(1)
    );
\ptr2[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4FA0"
    )
        port map (
      I0 => ptr2(0),
      I1 => \ptr2[2]_i_2_n_0\,
      I2 => ptr2(1),
      I3 => ptr2(2),
      O => \ptr2__0\(2)
    );
\ptr2[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF7FF"
    )
        port map (
      I0 => ptr2(9),
      I1 => ptr2(10),
      I2 => ptr2(7),
      I3 => ptr2(8),
      I4 => \ptr2[2]_i_3_n_0\,
      O => \ptr2[2]_i_2_n_0\
    );
\ptr2[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => ptr2(4),
      I1 => ptr2(3),
      I2 => ptr2(6),
      I3 => ptr2(5),
      O => \ptr2[2]_i_3_n_0\
    );
\ptr2[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFB0A0B0A0B0A0B0"
    )
        port map (
      I0 => \ptr2[4]_i_2_n_0\,
      I1 => ptr2(4),
      I2 => ptr2(3),
      I3 => ptr2(0),
      I4 => ptr2(2),
      I5 => ptr2(1),
      O => \ptr2__0\(3)
    );
\ptr2[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFFFFC0000000"
    )
        port map (
      I0 => \ptr2[4]_i_2_n_0\,
      I1 => ptr2(1),
      I2 => ptr2(2),
      I3 => ptr2(0),
      I4 => ptr2(3),
      I5 => ptr2(4),
      O => \ptr2__0\(4)
    );
\ptr2[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF15FFFFFF"
    )
        port map (
      I0 => ptr2(0),
      I1 => ptr2(5),
      I2 => ptr2(6),
      I3 => ptr2(1),
      I4 => ptr2(2),
      I5 => \ptr2[5]_i_3_n_0\,
      O => \ptr2[4]_i_2_n_0\
    );
\ptr2[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F0F0FCF01C"
    )
        port map (
      I0 => ptr2(6),
      I1 => ptr2(0),
      I2 => ptr2(5),
      I3 => \ptr2[5]_i_2_n_0\,
      I4 => \ptr2[5]_i_3_n_0\,
      I5 => \ptr2[5]_i_4_n_0\,
      O => \ptr2__0\(5)
    );
\ptr2[5]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => ptr2(1),
      I1 => ptr2(2),
      O => \ptr2[5]_i_2_n_0\
    );
\ptr2[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000F7FF"
    )
        port map (
      I0 => ptr2(9),
      I1 => ptr2(10),
      I2 => ptr2(7),
      I3 => ptr2(8),
      I4 => ptr2(0),
      O => \ptr2[5]_i_3_n_0\
    );
\ptr2[5]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => ptr2(3),
      I1 => ptr2(4),
      O => \ptr2[5]_i_4_n_0\
    );
\ptr2[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F858F0F0F0F0F0F0"
    )
        port map (
      I0 => ptr2(5),
      I1 => \ptr2[6]_i_2_n_0\,
      I2 => ptr2(6),
      I3 => \ptr2[6]_i_3_n_0\,
      I4 => ptr2(4),
      I5 => ptr2(3),
      O => \ptr2__0\(6)
    );
\ptr2[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => ptr2(0),
      I1 => ptr2(2),
      I2 => ptr2(1),
      O => \ptr2[6]_i_2_n_0\
    );
\ptr2[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF51555555"
    )
        port map (
      I0 => ptr2(0),
      I1 => ptr2(8),
      I2 => ptr2(7),
      I3 => ptr2(10),
      I4 => ptr2(9),
      I5 => \ptr2[5]_i_2_n_0\,
      O => \ptr2[6]_i_3_n_0\
    );
\ptr2[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ptr2[7]_i_2_n_0\,
      I1 => ptr2(7),
      O => \ptr2__0\(7)
    );
\ptr2[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFFFFFFFFFF"
    )
        port map (
      I0 => ptr2(1),
      I1 => ptr2(2),
      I2 => \ptr2[5]_i_4_n_0\,
      I3 => ptr2(6),
      I4 => ptr2(5),
      I5 => ptr2(0),
      O => \ptr2[7]_i_2_n_0\
    );
\ptr2[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCCCCC686C6C6C"
    )
        port map (
      I0 => ptr2(0),
      I1 => ptr2(8),
      I2 => ptr2(7),
      I3 => ptr2(9),
      I4 => ptr2(10),
      I5 => \ptr2[10]_i_2_n_0\,
      O => \ptr2__0\(8)
    );
\ptr2[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC3CCCCCCCCCCC4C"
    )
        port map (
      I0 => ptr2(10),
      I1 => ptr2(9),
      I2 => ptr2(8),
      I3 => \ptr2[10]_i_2_n_0\,
      I4 => ptr2(7),
      I5 => ptr2(0),
      O => \ptr2__0\(9)
    );
\ptr2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(0),
      Q => ptr2(0),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(10),
      Q => ptr2(10),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(1),
      Q => ptr2(1),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(2),
      Q => ptr2(2),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(3),
      Q => ptr2(3),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(4),
      Q => ptr2(4),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(5),
      Q => ptr2(5),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(6),
      Q => ptr2(6),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(7),
      Q => ptr2(7),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(8),
      Q => ptr2(8),
      R => o_valid_i_1_n_0
    );
\ptr2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => \ptr2__0\(9),
      Q => ptr2(9),
      R => o_valid_i_1_n_0
    );
\rgb6_reg[0]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(0),
      Q => \rgb6_reg[0]_srl4_n_0\
    );
\rgb6_reg[1]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(1),
      Q => \rgb6_reg[1]_srl4_n_0\
    );
\rgb6_reg[2]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(2),
      Q => \rgb6_reg[2]_srl4_n_0\
    );
\rgb6_reg[3]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(3),
      Q => \rgb6_reg[3]_srl4_n_0\
    );
\rgb6_reg[4]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(4),
      Q => \rgb6_reg[4]_srl4_n_0\
    );
\rgb6_reg[5]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(5),
      Q => \rgb6_reg[5]_srl4_n_0\
    );
\rgb6_reg[6]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(6),
      Q => \rgb6_reg[6]_srl4_n_0\
    );
\rgb6_reg[7]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(7),
      Q => \rgb6_reg[7]_srl4_n_0\
    );
\rgb7_reg[0]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[0]_srl4_n_0\,
      Q => rgb7(0),
      R => '0'
    );
\rgb7_reg[1]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[1]_srl4_n_0\,
      Q => rgb7(1),
      R => '0'
    );
\rgb7_reg[2]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[2]_srl4_n_0\,
      Q => rgb7(2),
      R => '0'
    );
\rgb7_reg[3]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[3]_srl4_n_0\,
      Q => rgb7(3),
      R => '0'
    );
\rgb7_reg[4]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[4]_srl4_n_0\,
      Q => rgb7(4),
      R => '0'
    );
\rgb7_reg[5]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[5]_srl4_n_0\,
      Q => rgb7(5),
      R => '0'
    );
\rgb7_reg[6]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[6]_srl4_n_0\,
      Q => rgb7(6),
      R => '0'
    );
\rgb7_reg[7]__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \rgb6_reg[7]_srl4_n_0\,
      Q => rgb7(7),
      R => '0'
    );
row0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD5FFD5D5D5D5"
    )
        port map (
      I0 => resetn,
      I1 => s1_valid18_out,
      I2 => s0_last_reg_n_0,
      I3 => \col[10]_i_2_n_0\,
      I4 => \col[5]_i_2_n_0\,
      I5 => row0_reg_n_0,
      O => row0_i_1_n_0
    );
row0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => row0_i_1_n_0,
      Q => row0_reg_n_0,
      R => '0'
    );
s0_flush0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0A0A000A0A0A0"
    )
        port map (
      I0 => s0_flush0_reg_n_0,
      I1 => s0_flush0,
      I2 => resetn,
      I3 => s_axis_tvalid,
      I4 => ce,
      I5 => state_reg_n_0,
      O => s0_flush0_i_1_n_0
    );
s0_flush0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \fcnt_reg_n_0_[9]\,
      I1 => \fcnt_reg_n_0_[10]\,
      I2 => \fcnt_reg_n_0_[7]\,
      I3 => \fcnt_reg_n_0_[8]\,
      I4 => \fcnt_reg_n_0_[0]\,
      I5 => \fcnt[0]_i_2_n_0\,
      O => s0_flush0
    );
s0_flush0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => s0_flush0_i_1_n_0,
      Q => s0_flush0_reg_n_0,
      R => '0'
    );
s0_last_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3030A0A000A0A0A0"
    )
        port map (
      I0 => s0_last_reg_n_0,
      I1 => \fcnt[10]_i_4_n_0\,
      I2 => resetn,
      I3 => s_axis_tvalid,
      I4 => ce,
      I5 => state_reg_n_0,
      O => s0_last_i_1_n_0
    );
s0_last_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => s0_last_i_1_n_0,
      Q => s0_last_reg_n_0,
      R => '0'
    );
s0_lastrow_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0A0A000A0A0A0"
    )
        port map (
      I0 => s0_lastrow_reg_n_0,
      I1 => s0_lastrow_i_2_n_0,
      I2 => resetn,
      I3 => s_axis_tvalid,
      I4 => ce,
      I5 => state_reg_n_0,
      O => s0_lastrow_i_1_n_0
    );
s0_lastrow_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \fcnt[0]_i_2_n_0\,
      I1 => \fcnt_reg_n_0_[0]\,
      I2 => \fcnt_reg_n_0_[9]\,
      I3 => \fcnt_reg_n_0_[10]\,
      I4 => \fcnt_reg_n_0_[8]\,
      I5 => \fcnt_reg_n_0_[7]\,
      O => s0_lastrow_i_2_n_0
    );
s0_lastrow_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => s0_lastrow_i_1_n_0,
      Q => s0_lastrow_reg_n_0,
      R => '0'
    );
s0_push_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E0EE"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => s_axis_tvalid,
      I2 => m_axis_tready,
      I3 => \^m_axis_tvalid\,
      O => push
    );
s0_push_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => push,
      Q => s0_push,
      R => o_valid_i_1_n_0
    );
\s0_rgb[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8808"
    )
        port map (
      I0 => resetn,
      I1 => state_reg_n_0,
      I2 => \^m_axis_tvalid\,
      I3 => m_axis_tready,
      O => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDD00000"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      I2 => s_axis_tvalid,
      I3 => state_reg_n_0,
      I4 => resetn,
      O => s0_rgb
    );
\s0_rgb_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(0),
      Q => \s0_rgb_reg_n_0_[0]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(10),
      Q => \s0_rgb_reg_n_0_[10]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(11),
      Q => \s0_rgb_reg_n_0_[11]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(12),
      Q => \s0_rgb_reg_n_0_[12]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(13),
      Q => \s0_rgb_reg_n_0_[13]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(14),
      Q => \s0_rgb_reg_n_0_[14]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(15),
      Q => \s0_rgb_reg_n_0_[15]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(16),
      Q => \s0_rgb_reg_n_0_[16]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(17),
      Q => \s0_rgb_reg_n_0_[17]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(18),
      Q => \s0_rgb_reg_n_0_[18]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(19),
      Q => \s0_rgb_reg_n_0_[19]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(1),
      Q => \s0_rgb_reg_n_0_[1]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(20),
      Q => \s0_rgb_reg_n_0_[20]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(21),
      Q => \s0_rgb_reg_n_0_[21]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(22),
      Q => \s0_rgb_reg_n_0_[22]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(23),
      Q => \s0_rgb_reg_n_0_[23]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(2),
      Q => \s0_rgb_reg_n_0_[2]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(3),
      Q => \s0_rgb_reg_n_0_[3]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(4),
      Q => \s0_rgb_reg_n_0_[4]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(5),
      Q => \s0_rgb_reg_n_0_[5]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(6),
      Q => \s0_rgb_reg_n_0_[6]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(7),
      Q => \s0_rgb_reg_n_0_[7]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(8),
      Q => \s0_rgb_reg_n_0_[8]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_rgb_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_rgb,
      D => s_axis_tdata(9),
      Q => \s0_rgb_reg_n_0_[9]\,
      R => \s0_rgb[23]_i_1_n_0\
    );
\s0_y[11]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(5),
      I1 => \luma161__26_carry_n_6\,
      O => \s0_y[11]_i_10_n_0\
    );
\s0_y[11]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(11),
      I1 => C(11),
      O => \s0_y[11]_i_2_n_0\
    );
\s0_y[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(10),
      I1 => C(10),
      O => \s0_y[11]_i_3_n_0\
    );
\s0_y[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(9),
      I1 => C(9),
      O => \s0_y[11]_i_4_n_0\
    );
\s0_y[11]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(8),
      I1 => C(8),
      O => \s0_y[11]_i_5_n_0\
    );
\s0_y[11]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(8),
      I1 => \luma161__26_carry__0_n_7\,
      O => \s0_y[11]_i_7_n_0\
    );
\s0_y[11]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(7),
      I1 => \luma161__26_carry_n_4\,
      O => \s0_y[11]_i_8_n_0\
    );
\s0_y[11]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(6),
      I1 => \luma161__26_carry_n_5\,
      O => \s0_y[11]_i_9_n_0\
    );
\s0_y[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A00"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => m_axis_tready,
      I2 => \^m_axis_tvalid\,
      I3 => resetn,
      O => \s0_y[15]_i_1_n_0\
    );
\s0_y[15]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(11),
      I1 => \luma161__26_carry__0_n_4\,
      O => \s0_y[15]_i_10_n_0\
    );
\s0_y[15]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(10),
      I1 => \luma161__26_carry__0_n_5\,
      O => \s0_y[15]_i_11_n_0\
    );
\s0_y[15]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(9),
      I1 => \luma161__26_carry__0_n_6\,
      O => \s0_y[15]_i_12_n_0\
    );
\s0_y[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"51000000"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => \^m_axis_tvalid\,
      I2 => m_axis_tready,
      I3 => s_axis_tvalid,
      I4 => resetn,
      O => s0_y
    );
\s0_y[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(14),
      I1 => \s0_y_reg[15]_i_7_n_2\,
      O => \s0_y[15]_i_4_n_0\
    );
\s0_y[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(13),
      I1 => C(13),
      O => \s0_y[15]_i_5_n_0\
    );
\s0_y[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(12),
      I1 => C(12),
      O => \s0_y[15]_i_6_n_0\
    );
\s0_y[15]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(12),
      I1 => \luma161__26_carry__1_n_7\,
      O => \s0_y[15]_i_9_n_0\
    );
\s0_y[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(3),
      I1 => C(3),
      O => \s0_y[3]_i_2_n_0\
    );
\s0_y[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(2),
      I1 => C(2),
      O => \s0_y[3]_i_3_n_0\
    );
\s0_y[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(1),
      I1 => C(1),
      O => \s0_y[3]_i_4_n_0\
    );
\s0_y[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(8),
      I1 => luma160(0),
      O => \s0_y[3]_i_5_n_0\
    );
\s0_y[7]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(1),
      I1 => luma161_carry_n_7,
      O => \s0_y[7]_i_10_n_0\
    );
\s0_y[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(7),
      I1 => C(7),
      O => \s0_y[7]_i_2_n_0\
    );
\s0_y[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(6),
      I1 => C(6),
      O => \s0_y[7]_i_3_n_0\
    );
\s0_y[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(5),
      I1 => C(5),
      O => \s0_y[7]_i_4_n_0\
    );
\s0_y[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma161(4),
      I1 => C(4),
      O => \s0_y[7]_i_5_n_0\
    );
\s0_y[7]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(4),
      I1 => \luma161__26_carry_n_7\,
      O => \s0_y[7]_i_7_n_0\
    );
\s0_y[7]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(3),
      I1 => luma161_carry_n_5,
      O => \s0_y[7]_i_8_n_0\
    );
\s0_y[7]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => luma160(2),
      I1 => luma161_carry_n_6,
      O => \s0_y[7]_i_9_n_0\
    );
\s0_y_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(0),
      Q => \s0_y_reg_n_0_[0]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(10),
      Q => \s0_y_reg_n_0_[10]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(11),
      Q => \s0_y_reg_n_0_[11]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s0_y_reg[7]_i_1_n_0\,
      CO(3) => \s0_y_reg[11]_i_1_n_0\,
      CO(2) => \s0_y_reg[11]_i_1_n_1\,
      CO(1) => \s0_y_reg[11]_i_1_n_2\,
      CO(0) => \s0_y_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => luma161(11 downto 8),
      O(3 downto 0) => luma16(11 downto 8),
      S(3) => \s0_y[11]_i_2_n_0\,
      S(2) => \s0_y[11]_i_3_n_0\,
      S(1) => \s0_y[11]_i_4_n_0\,
      S(0) => \s0_y[11]_i_5_n_0\
    );
\s0_y_reg[11]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => \s0_y_reg[7]_i_6_n_0\,
      CO(3) => \s0_y_reg[11]_i_6_n_0\,
      CO(2) => \s0_y_reg[11]_i_6_n_1\,
      CO(1) => \s0_y_reg[11]_i_6_n_2\,
      CO(0) => \s0_y_reg[11]_i_6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => luma160(8 downto 5),
      O(3 downto 0) => C(8 downto 5),
      S(3) => \s0_y[11]_i_7_n_0\,
      S(2) => \s0_y[11]_i_8_n_0\,
      S(1) => \s0_y[11]_i_9_n_0\,
      S(0) => \s0_y[11]_i_10_n_0\
    );
\s0_y_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(12),
      Q => \s0_y_reg_n_0_[12]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(13),
      Q => \s0_y_reg_n_0_[13]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(14),
      Q => \s0_y_reg_n_0_[14]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(15),
      Q => \s0_y_reg_n_0_[15]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[15]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \s0_y_reg[11]_i_1_n_0\,
      CO(3) => \NLW_s0_y_reg[15]_i_3_CO_UNCONNECTED\(3),
      CO(2) => \s0_y_reg[15]_i_3_n_1\,
      CO(1) => \s0_y_reg[15]_i_3_n_2\,
      CO(0) => \s0_y_reg[15]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => luma161(14 downto 12),
      O(3 downto 0) => luma16(15 downto 12),
      S(3) => luma161(15),
      S(2) => \s0_y[15]_i_4_n_0\,
      S(1) => \s0_y[15]_i_5_n_0\,
      S(0) => \s0_y[15]_i_6_n_0\
    );
\s0_y_reg[15]_i_7\: unisim.vcomponents.CARRY4
     port map (
      CI => \s0_y_reg[15]_i_8_n_0\,
      CO(3 downto 2) => \NLW_s0_y_reg[15]_i_7_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \s0_y_reg[15]_i_7_n_2\,
      CO(0) => \NLW_s0_y_reg[15]_i_7_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_s0_y_reg[15]_i_7_O_UNCONNECTED\(3 downto 1),
      O(0) => C(13),
      S(3 downto 1) => B"001",
      S(0) => \luma161__26_carry__1_n_6\
    );
\s0_y_reg[15]_i_8\: unisim.vcomponents.CARRY4
     port map (
      CI => \s0_y_reg[11]_i_6_n_0\,
      CO(3) => \s0_y_reg[15]_i_8_n_0\,
      CO(2) => \s0_y_reg[15]_i_8_n_1\,
      CO(1) => \s0_y_reg[15]_i_8_n_2\,
      CO(0) => \s0_y_reg[15]_i_8_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => luma160(12 downto 9),
      O(3 downto 0) => C(12 downto 9),
      S(3) => \s0_y[15]_i_9_n_0\,
      S(2) => \s0_y[15]_i_10_n_0\,
      S(1) => \s0_y[15]_i_11_n_0\,
      S(0) => \s0_y[15]_i_12_n_0\
    );
\s0_y_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(1),
      Q => \s0_y_reg_n_0_[1]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(2),
      Q => \s0_y_reg_n_0_[2]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(3),
      Q => \s0_y_reg_n_0_[3]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \s0_y_reg[3]_i_1_n_0\,
      CO(2) => \s0_y_reg[3]_i_1_n_1\,
      CO(1) => \s0_y_reg[3]_i_1_n_2\,
      CO(0) => \s0_y_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => luma161(3 downto 1),
      DI(0) => s_axis_tdata(8),
      O(3 downto 0) => luma16(3 downto 0),
      S(3) => \s0_y[3]_i_2_n_0\,
      S(2) => \s0_y[3]_i_3_n_0\,
      S(1) => \s0_y[3]_i_4_n_0\,
      S(0) => \s0_y[3]_i_5_n_0\
    );
\s0_y_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(4),
      Q => \s0_y_reg_n_0_[4]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(5),
      Q => \s0_y_reg_n_0_[5]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(6),
      Q => \s0_y_reg_n_0_[6]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(7),
      Q => \s0_y_reg_n_0_[7]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s0_y_reg[3]_i_1_n_0\,
      CO(3) => \s0_y_reg[7]_i_1_n_0\,
      CO(2) => \s0_y_reg[7]_i_1_n_1\,
      CO(1) => \s0_y_reg[7]_i_1_n_2\,
      CO(0) => \s0_y_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => luma161(7 downto 4),
      O(3 downto 0) => luma16(7 downto 4),
      S(3) => \s0_y[7]_i_2_n_0\,
      S(2) => \s0_y[7]_i_3_n_0\,
      S(1) => \s0_y[7]_i_4_n_0\,
      S(0) => \s0_y[7]_i_5_n_0\
    );
\s0_y_reg[7]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \s0_y_reg[7]_i_6_n_0\,
      CO(2) => \s0_y_reg[7]_i_6_n_1\,
      CO(1) => \s0_y_reg[7]_i_6_n_2\,
      CO(0) => \s0_y_reg[7]_i_6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => luma160(4 downto 1),
      O(3 downto 0) => C(4 downto 1),
      S(3) => \s0_y[7]_i_7_n_0\,
      S(2) => \s0_y[7]_i_8_n_0\,
      S(1) => \s0_y[7]_i_9_n_0\,
      S(0) => \s0_y[7]_i_10_n_0\
    );
\s0_y_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(8),
      Q => \s0_y_reg_n_0_[8]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s0_y_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s0_y,
      D => luma16(9),
      Q => \s0_y_reg_n_0_[9]\,
      R => \s0_y[15]_i_1_n_0\
    );
\s1_col[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A200"
    )
        port map (
      I0 => resetn,
      I1 => \^m_axis_tvalid\,
      I2 => m_axis_tready,
      I3 => s0_push,
      I4 => \col[10]_i_4_n_0\,
      O => s1_col
    );
\s1_col_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[0]\,
      Q => \s1_col_reg_n_0_[0]\,
      R => '0'
    );
\s1_col_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[10]\,
      Q => \s1_col_reg_n_0_[10]\,
      R => '0'
    );
\s1_col_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[1]\,
      Q => \s1_col_reg_n_0_[1]\,
      R => '0'
    );
\s1_col_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[2]\,
      Q => \s1_col_reg_n_0_[2]\,
      R => '0'
    );
\s1_col_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[3]\,
      Q => \s1_col_reg_n_0_[3]\,
      R => '0'
    );
\s1_col_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[4]\,
      Q => \s1_col_reg_n_0_[4]\,
      R => '0'
    );
\s1_col_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[5]\,
      Q => \s1_col_reg_n_0_[5]\,
      R => '0'
    );
\s1_col_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[6]\,
      Q => \s1_col_reg_n_0_[6]\,
      R => '0'
    );
\s1_col_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[7]\,
      Q => \s1_col_reg_n_0_[7]\,
      R => '0'
    );
\s1_col_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[8]\,
      Q => \s1_col_reg_n_0_[8]\,
      R => '0'
    );
\s1_col_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => \col_reg_n_0_[9]\,
      Q => \s1_col_reg_n_0_[9]\,
      R => '0'
    );
s1_flush0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => s0_flush0_reg_n_0,
      Q => s1_flush0,
      R => '0'
    );
s1_last_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => s0_last_reg_n_0,
      Q => s1_last,
      R => '0'
    );
s1_lastrow_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A00"
    )
        port map (
      I0 => s0_push,
      I1 => m_axis_tready,
      I2 => \^m_axis_tvalid\,
      I3 => resetn,
      O => s1_lastrow
    );
s1_lastrow_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_lastrow,
      D => s0_lastrow_reg_n_0,
      Q => s1_lastrow_reg_n_0,
      R => '0'
    );
s1_push_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => s0_push,
      Q => s1_push,
      R => o_valid_i_1_n_0
    );
s1_row0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_col,
      D => row0_reg_n_0,
      Q => s1_row0,
      R => '0'
    );
s1_valid_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \col[10]_i_4_n_0\,
      O => s1_valid_i_1_n_0
    );
s1_valid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s1_valid18_out,
      D => s1_valid_i_1_n_0,
      Q => s1_valid,
      R => o_valid_i_1_n_0
    );
\s2_col_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[0]\,
      Q => \s2_col_reg_n_0_[0]\,
      R => '0'
    );
\s2_col_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[10]\,
      Q => \s2_col_reg_n_0_[10]\,
      R => '0'
    );
\s2_col_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[1]\,
      Q => \s2_col_reg_n_0_[1]\,
      R => '0'
    );
\s2_col_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[2]\,
      Q => \s2_col_reg_n_0_[2]\,
      R => '0'
    );
\s2_col_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[3]\,
      Q => \s2_col_reg_n_0_[3]\,
      R => '0'
    );
\s2_col_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[4]\,
      Q => \s2_col_reg_n_0_[4]\,
      R => '0'
    );
\s2_col_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[5]\,
      Q => \s2_col_reg_n_0_[5]\,
      R => '0'
    );
\s2_col_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[6]\,
      Q => \s2_col_reg_n_0_[6]\,
      R => '0'
    );
\s2_col_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[7]\,
      Q => \s2_col_reg_n_0_[7]\,
      R => '0'
    );
\s2_col_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[8]\,
      Q => \s2_col_reg_n_0_[8]\,
      R => '0'
    );
\s2_col_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s1_col_reg_n_0_[9]\,
      Q => \s2_col_reg_n_0_[9]\,
      R => '0'
    );
s2_flush0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => s1_flush0,
      Q => s2_flush0,
      R => '0'
    );
s2_last_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => s1_last,
      Q => s2_last,
      R => '0'
    );
s2_lastrow_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => s1_lastrow_reg_n_0,
      Q => s2_lastrow,
      R => '0'
    );
s2_row0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => s1_row0,
      Q => s2_row0_reg_n_0,
      R => '0'
    );
s2_v_reg_r: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => '1',
      Q => s2_v_reg_r_n_0,
      R => o_valid_i_1_n_0
    );
s6_prod0: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => true,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 21) => B"000000000",
      A(20) => s6_prod0_i_21_n_0,
      A(19 downto 0) => sv(19 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => s6_prod0_n_24,
      ACOUT(28) => s6_prod0_n_25,
      ACOUT(27) => s6_prod0_n_26,
      ACOUT(26) => s6_prod0_n_27,
      ACOUT(25) => s6_prod0_n_28,
      ACOUT(24) => s6_prod0_n_29,
      ACOUT(23) => s6_prod0_n_30,
      ACOUT(22) => s6_prod0_n_31,
      ACOUT(21) => s6_prod0_n_32,
      ACOUT(20) => s6_prod0_n_33,
      ACOUT(19) => s6_prod0_n_34,
      ACOUT(18) => s6_prod0_n_35,
      ACOUT(17) => s6_prod0_n_36,
      ACOUT(16) => s6_prod0_n_37,
      ACOUT(15) => s6_prod0_n_38,
      ACOUT(14) => s6_prod0_n_39,
      ACOUT(13) => s6_prod0_n_40,
      ACOUT(12) => s6_prod0_n_41,
      ACOUT(11) => s6_prod0_n_42,
      ACOUT(10) => s6_prod0_n_43,
      ACOUT(9) => s6_prod0_n_44,
      ACOUT(8) => s6_prod0_n_45,
      ACOUT(7) => s6_prod0_n_46,
      ACOUT(6) => s6_prod0_n_47,
      ACOUT(5) => s6_prod0_n_48,
      ACOUT(4) => s6_prod0_n_49,
      ACOUT(3) => s6_prod0_n_50,
      ACOUT(2) => s6_prod0_n_51,
      ACOUT(1) => s6_prod0_n_52,
      ACOUT(0) => s6_prod0_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16) => g_reg_reg_n_79,
      B(15) => g_reg_reg_n_80,
      B(14) => g_reg_reg_n_81,
      B(13) => g_reg_reg_n_82,
      B(12) => g_reg_reg_n_83,
      B(11) => g_reg_reg_n_84,
      B(10) => g_reg_reg_n_85,
      B(9) => g_reg_reg_n_86,
      B(8) => g_reg_reg_n_87,
      B(7) => g_reg_reg_n_88,
      B(6) => g_reg_reg_n_89,
      B(5) => g_reg_reg_n_90,
      B(4) => g_reg_reg_n_91,
      B(3) => g_reg_reg_n_92,
      B(2) => g_reg_reg_n_93,
      B(1) => g_reg_reg_n_94,
      B(0) => g_reg_reg_n_95,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_s6_prod0_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_s6_prod0_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_s6_prod0_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => s2_col,
      CEAD => s2_col,
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => s2_col,
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => clk,
      D(24 downto 21) => B"0000",
      D(20 downto 1) => wcv(20 downto 1),
      D(0) => '0',
      INMODE(4 downto 0) => B"01100",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_s6_prod0_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_s6_prod0_OVERFLOW_UNCONNECTED,
      P(47 downto 0) => NLW_s6_prod0_P_UNCONNECTED(47 downto 0),
      PATTERNBDETECT => NLW_s6_prod0_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_s6_prod0_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => s6_prod0_n_106,
      PCOUT(46) => s6_prod0_n_107,
      PCOUT(45) => s6_prod0_n_108,
      PCOUT(44) => s6_prod0_n_109,
      PCOUT(43) => s6_prod0_n_110,
      PCOUT(42) => s6_prod0_n_111,
      PCOUT(41) => s6_prod0_n_112,
      PCOUT(40) => s6_prod0_n_113,
      PCOUT(39) => s6_prod0_n_114,
      PCOUT(38) => s6_prod0_n_115,
      PCOUT(37) => s6_prod0_n_116,
      PCOUT(36) => s6_prod0_n_117,
      PCOUT(35) => s6_prod0_n_118,
      PCOUT(34) => s6_prod0_n_119,
      PCOUT(33) => s6_prod0_n_120,
      PCOUT(32) => s6_prod0_n_121,
      PCOUT(31) => s6_prod0_n_122,
      PCOUT(30) => s6_prod0_n_123,
      PCOUT(29) => s6_prod0_n_124,
      PCOUT(28) => s6_prod0_n_125,
      PCOUT(27) => s6_prod0_n_126,
      PCOUT(26) => s6_prod0_n_127,
      PCOUT(25) => s6_prod0_n_128,
      PCOUT(24) => s6_prod0_n_129,
      PCOUT(23) => s6_prod0_n_130,
      PCOUT(22) => s6_prod0_n_131,
      PCOUT(21) => s6_prod0_n_132,
      PCOUT(20) => s6_prod0_n_133,
      PCOUT(19) => s6_prod0_n_134,
      PCOUT(18) => s6_prod0_n_135,
      PCOUT(17) => s6_prod0_n_136,
      PCOUT(16) => s6_prod0_n_137,
      PCOUT(15) => s6_prod0_n_138,
      PCOUT(14) => s6_prod0_n_139,
      PCOUT(13) => s6_prod0_n_140,
      PCOUT(12) => s6_prod0_n_141,
      PCOUT(11) => s6_prod0_n_142,
      PCOUT(10) => s6_prod0_n_143,
      PCOUT(9) => s6_prod0_n_144,
      PCOUT(8) => s6_prod0_n_145,
      PCOUT(7) => s6_prod0_n_146,
      PCOUT(6) => s6_prod0_n_147,
      PCOUT(5) => s6_prod0_n_148,
      PCOUT(4) => s6_prod0_n_149,
      PCOUT(3) => s6_prod0_n_150,
      PCOUT(2) => s6_prod0_n_151,
      PCOUT(1) => s6_prod0_n_152,
      PCOUT(0) => s6_prod0_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_s6_prod0_UNDERFLOW_UNCONNECTED
    );
s6_prod0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => pat3(0),
      I1 => wcv0(20),
      I2 => pat3(1),
      O => wcv(20)
    );
s6_prod0_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(11),
      I1 => SHIFT_LEFT0_in(10),
      I2 => pat3(1),
      I3 => wcv0(11),
      I4 => pat3(0),
      O => wcv(11)
    );
s6_prod0_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(10),
      I1 => SHIFT_LEFT0_in(9),
      I2 => pat3(1),
      I3 => wcv0(10),
      I4 => pat3(0),
      O => wcv(10)
    );
s6_prod0_i_12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(9),
      I1 => SHIFT_LEFT0_in(8),
      I2 => pat3(1),
      I3 => wcv0(9),
      I4 => pat3(0),
      O => wcv(9)
    );
s6_prod0_i_13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(8),
      I1 => SHIFT_LEFT0_in(7),
      I2 => pat3(1),
      I3 => wcv0(8),
      I4 => pat3(0),
      O => wcv(8)
    );
s6_prod0_i_14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(7),
      I1 => SHIFT_LEFT0_in(6),
      I2 => pat3(1),
      I3 => wcv0(7),
      I4 => pat3(0),
      O => wcv(7)
    );
s6_prod0_i_15: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(6),
      I1 => SHIFT_LEFT0_in(5),
      I2 => pat3(1),
      I3 => wcv0(6),
      I4 => pat3(0),
      O => wcv(6)
    );
s6_prod0_i_16: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(5),
      I1 => SHIFT_LEFT0_in(4),
      I2 => pat3(1),
      I3 => wcv0(5),
      I4 => pat3(0),
      O => wcv(5)
    );
s6_prod0_i_17: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(4),
      I1 => SHIFT_LEFT0_in(3),
      I2 => pat3(1),
      I3 => wcv0(4),
      I4 => pat3(0),
      O => wcv(4)
    );
s6_prod0_i_18: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => SHIFT_LEFT0_in(3),
      I1 => pat3(0),
      I2 => wcv0(3),
      I3 => pat3(1),
      O => wcv(3)
    );
s6_prod0_i_19: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => pat3(0),
      I1 => SHIFT_LEFT0_in(4),
      I2 => pat3(1),
      O => wcv(2)
    );
s6_prod0_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4D48"
    )
        port map (
      I0 => pat3(0),
      I1 => SHIFT_LEFT0_in(18),
      I2 => pat3(1),
      I3 => wcv0(19),
      O => wcv(19)
    );
s6_prod0_i_20: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => pat3(0),
      I1 => SHIFT_LEFT0_in(3),
      I2 => pat3(1),
      O => wcv(1)
    );
s6_prod0_i_21: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => pat3(1),
      I1 => sv01_in(20),
      I2 => pat3(0),
      O => s6_prod0_i_21_n_0
    );
s6_prod0_i_22: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4D48"
    )
        port map (
      I0 => pat3(0),
      I1 => sv0(19),
      I2 => pat3(1),
      I3 => sv01_in(19),
      O => sv(19)
    );
s6_prod0_i_23: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(18),
      I1 => sv0(18),
      I2 => pat3(1),
      I3 => sv01_in(18),
      I4 => pat3(0),
      O => sv(18)
    );
s6_prod0_i_24: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(17),
      I1 => sv0(17),
      I2 => pat3(1),
      I3 => sv01_in(17),
      I4 => pat3(0),
      O => sv(17)
    );
s6_prod0_i_25: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(16),
      I1 => sv0(16),
      I2 => pat3(1),
      I3 => sv01_in(16),
      I4 => pat3(0),
      O => sv(16)
    );
s6_prod0_i_26: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(15),
      I1 => sv0(15),
      I2 => pat3(1),
      I3 => sv01_in(15),
      I4 => pat3(0),
      O => sv(15)
    );
s6_prod0_i_27: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(14),
      I1 => sv0(14),
      I2 => pat3(1),
      I3 => sv01_in(14),
      I4 => pat3(0),
      O => sv(14)
    );
s6_prod0_i_28: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(13),
      I1 => sv0(13),
      I2 => pat3(1),
      I3 => sv01_in(13),
      I4 => pat3(0),
      O => sv(13)
    );
s6_prod0_i_29: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(12),
      I1 => sv0(12),
      I2 => pat3(1),
      I3 => sv01_in(12),
      I4 => pat3(0),
      O => sv(12)
    );
s6_prod0_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(18),
      I1 => SHIFT_LEFT0_in(17),
      I2 => pat3(1),
      I3 => wcv0(18),
      I4 => pat3(0),
      O => wcv(18)
    );
s6_prod0_i_30: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(11),
      I1 => sv0(11),
      I2 => pat3(1),
      I3 => sv01_in(11),
      I4 => pat3(0),
      O => sv(11)
    );
s6_prod0_i_31: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(10),
      I1 => sv0(10),
      I2 => pat3(1),
      I3 => sv01_in(10),
      I4 => pat3(0),
      O => sv(10)
    );
s6_prod0_i_32: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(9),
      I1 => sv0(9),
      I2 => pat3(1),
      I3 => sv01_in(9),
      I4 => pat3(0),
      O => sv(9)
    );
s6_prod0_i_33: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(8),
      I1 => sv0(8),
      I2 => pat3(1),
      I3 => sv01_in(8),
      I4 => pat3(0),
      O => sv(8)
    );
s6_prod0_i_34: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(7),
      I1 => sv0(7),
      I2 => pat3(1),
      I3 => sv01_in(7),
      I4 => pat3(0),
      O => sv(7)
    );
s6_prod0_i_35: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(6),
      I1 => sv0(6),
      I2 => pat3(1),
      I3 => sv01_in(6),
      I4 => pat3(0),
      O => sv(6)
    );
s6_prod0_i_36: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(5),
      I1 => sv0(5),
      I2 => pat3(1),
      I3 => sv01_in(5),
      I4 => pat3(0),
      O => sv(5)
    );
s6_prod0_i_37: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(4),
      I1 => sv0(4),
      I2 => pat3(1),
      I3 => sv01_in(4),
      I4 => pat3(0),
      O => sv(4)
    );
s6_prod0_i_38: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(3),
      I1 => sv0(3),
      I2 => pat3(1),
      I3 => sv01_in(3),
      I4 => pat3(0),
      O => sv(3)
    );
s6_prod0_i_39: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(2),
      I1 => sv0(2),
      I2 => pat3(1),
      I3 => sv01_in(2),
      I4 => pat3(0),
      O => sv(2)
    );
s6_prod0_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(17),
      I1 => SHIFT_LEFT0_in(16),
      I2 => pat3(1),
      I3 => wcv0(17),
      I4 => pat3(0),
      O => wcv(17)
    );
s6_prod0_i_40: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(1),
      I1 => sv0(1),
      I2 => pat3(1),
      I3 => sv01_in(1),
      I4 => pat3(0),
      O => sv(1)
    );
s6_prod0_i_41: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => sv00_in(0),
      I1 => sv0(0),
      I2 => pat3(1),
      I3 => sv01_in(0),
      I4 => pat3(0),
      O => sv(0)
    );
s6_prod0_i_42: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_43_n_0,
      CO(3 downto 2) => NLW_s6_prod0_i_42_CO_UNCONNECTED(3 downto 2),
      CO(1) => wcv0(20),
      CO(0) => NLW_s6_prod0_i_42_CO_UNCONNECTED(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => NLW_s6_prod0_i_42_O_UNCONNECTED(3 downto 1),
      O(0) => wcv0(19),
      S(3 downto 1) => B"001",
      S(0) => SHIFT_LEFT0_in(18)
    );
s6_prod0_i_43: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_44_n_0,
      CO(3) => s6_prod0_i_43_n_0,
      CO(2) => s6_prod0_i_43_n_1,
      CO(1) => s6_prod0_i_43_n_2,
      CO(0) => s6_prod0_i_43_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => SHIFT_LEFT0_in(15 downto 14),
      O(3 downto 0) => wcv0(18 downto 15),
      S(3 downto 2) => SHIFT_LEFT0_in(17 downto 16),
      S(1) => s6_prod0_i_53_n_0,
      S(0) => s6_prod0_i_54_n_0
    );
s6_prod0_i_44: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_45_n_0,
      CO(3) => s6_prod0_i_44_n_0,
      CO(2) => s6_prod0_i_44_n_1,
      CO(1) => s6_prod0_i_44_n_2,
      CO(0) => s6_prod0_i_44_n_3,
      CYINIT => '0',
      DI(3 downto 0) => SHIFT_LEFT0_in(13 downto 10),
      O(3 downto 0) => wcv0(14 downto 11),
      S(3) => s6_prod0_i_55_n_0,
      S(2) => s6_prod0_i_56_n_0,
      S(1) => s6_prod0_i_57_n_0,
      S(0) => s6_prod0_i_58_n_0
    );
s6_prod0_i_45: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_46_n_0,
      CO(3) => s6_prod0_i_45_n_0,
      CO(2) => s6_prod0_i_45_n_1,
      CO(1) => s6_prod0_i_45_n_2,
      CO(0) => s6_prod0_i_45_n_3,
      CYINIT => '0',
      DI(3 downto 0) => SHIFT_LEFT0_in(9 downto 6),
      O(3 downto 0) => wcv0(10 downto 7),
      S(3) => s6_prod0_i_59_n_0,
      S(2) => s6_prod0_i_60_n_0,
      S(1) => s6_prod0_i_61_n_0,
      S(0) => s6_prod0_i_62_n_0
    );
s6_prod0_i_46: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => s6_prod0_i_46_n_0,
      CO(2) => s6_prod0_i_46_n_1,
      CO(1) => s6_prod0_i_46_n_2,
      CO(0) => s6_prod0_i_46_n_3,
      CYINIT => '0',
      DI(3 downto 1) => SHIFT_LEFT0_in(5 downto 3),
      DI(0) => '0',
      O(3 downto 0) => wcv0(6 downto 3),
      S(3) => s6_prod0_i_63_n_0,
      S(2) => s6_prod0_i_64_n_0,
      S(1) => s6_prod0_i_65_n_0,
      S(0) => SHIFT_LEFT0_in(5)
    );
s6_prod0_i_47: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0_inferred__1/i___3_carry__3_n_0\,
      CO(3 downto 1) => NLW_s6_prod0_i_47_CO_UNCONNECTED(3 downto 1),
      CO(0) => sv01_in(20),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_s6_prod0_i_47_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => B"0001"
    );
s6_prod0_i_48: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_49_n_0,
      CO(3) => NLW_s6_prod0_i_48_CO_UNCONNECTED(3),
      CO(2) => sv00_in(18),
      CO(1) => NLW_s6_prod0_i_48_CO_UNCONNECTED(1),
      CO(0) => s6_prod0_i_48_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => sv1(17 downto 16),
      O(3 downto 2) => NLW_s6_prod0_i_48_O_UNCONNECTED(3 downto 2),
      O(1 downto 0) => sv00_in(17 downto 16),
      S(3 downto 2) => B"01",
      S(1) => s6_prod0_i_66_n_0,
      S(0) => s6_prod0_i_67_n_0
    );
s6_prod0_i_49: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_50_n_0,
      CO(3) => s6_prod0_i_49_n_0,
      CO(2) => s6_prod0_i_49_n_1,
      CO(1) => s6_prod0_i_49_n_2,
      CO(0) => s6_prod0_i_49_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sv1(15 downto 12),
      O(3 downto 0) => sv00_in(15 downto 12),
      S(3) => s6_prod0_i_68_n_0,
      S(2) => s6_prod0_i_69_n_0,
      S(1) => s6_prod0_i_70_n_0,
      S(0) => s6_prod0_i_71_n_0
    );
s6_prod0_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(16),
      I1 => SHIFT_LEFT0_in(15),
      I2 => pat3(1),
      I3 => wcv0(16),
      I4 => pat3(0),
      O => wcv(16)
    );
s6_prod0_i_50: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_51_n_0,
      CO(3) => s6_prod0_i_50_n_0,
      CO(2) => s6_prod0_i_50_n_1,
      CO(1) => s6_prod0_i_50_n_2,
      CO(0) => s6_prod0_i_50_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sv1(11 downto 8),
      O(3 downto 0) => sv00_in(11 downto 8),
      S(3) => s6_prod0_i_72_n_0,
      S(2) => s6_prod0_i_73_n_0,
      S(1) => s6_prod0_i_74_n_0,
      S(0) => s6_prod0_i_75_n_0
    );
s6_prod0_i_51: unisim.vcomponents.CARRY4
     port map (
      CI => s6_prod0_i_52_n_0,
      CO(3) => s6_prod0_i_51_n_0,
      CO(2) => s6_prod0_i_51_n_1,
      CO(1) => s6_prod0_i_51_n_2,
      CO(0) => s6_prod0_i_51_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sv1(7 downto 4),
      O(3 downto 0) => sv00_in(7 downto 4),
      S(3) => s6_prod0_i_76_n_0,
      S(2) => s6_prod0_i_77_n_0,
      S(1) => s6_prod0_i_78_n_0,
      S(0) => s6_prod0_i_79_n_0
    );
s6_prod0_i_52: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => s6_prod0_i_52_n_0,
      CO(2) => s6_prod0_i_52_n_1,
      CO(1) => s6_prod0_i_52_n_2,
      CO(0) => s6_prod0_i_52_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sv1(3 downto 0),
      O(3 downto 0) => sv00_in(3 downto 0),
      S(3) => s6_prod0_i_80_n_0,
      S(2) => s6_prod0_i_81_n_0,
      S(1) => s6_prod0_i_82_n_0,
      S(0) => s6_prod0_i_83_n_0
    );
s6_prod0_i_53: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(15),
      I1 => SHIFT_LEFT0_in(18),
      O => s6_prod0_i_53_n_0
    );
s6_prod0_i_54: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(14),
      I1 => SHIFT_LEFT0_in(17),
      O => s6_prod0_i_54_n_0
    );
s6_prod0_i_55: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(13),
      I1 => SHIFT_LEFT0_in(16),
      O => s6_prod0_i_55_n_0
    );
s6_prod0_i_56: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(12),
      I1 => SHIFT_LEFT0_in(15),
      O => s6_prod0_i_56_n_0
    );
s6_prod0_i_57: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(11),
      I1 => SHIFT_LEFT0_in(14),
      O => s6_prod0_i_57_n_0
    );
s6_prod0_i_58: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(10),
      I1 => SHIFT_LEFT0_in(13),
      O => s6_prod0_i_58_n_0
    );
s6_prod0_i_59: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(9),
      I1 => SHIFT_LEFT0_in(12),
      O => s6_prod0_i_59_n_0
    );
s6_prod0_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(15),
      I1 => SHIFT_LEFT0_in(14),
      I2 => pat3(1),
      I3 => wcv0(15),
      I4 => pat3(0),
      O => wcv(15)
    );
s6_prod0_i_60: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(8),
      I1 => SHIFT_LEFT0_in(11),
      O => s6_prod0_i_60_n_0
    );
s6_prod0_i_61: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(7),
      I1 => SHIFT_LEFT0_in(10),
      O => s6_prod0_i_61_n_0
    );
s6_prod0_i_62: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(6),
      I1 => SHIFT_LEFT0_in(9),
      O => s6_prod0_i_62_n_0
    );
s6_prod0_i_63: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(5),
      I1 => SHIFT_LEFT0_in(8),
      O => s6_prod0_i_63_n_0
    );
s6_prod0_i_64: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(4),
      I1 => SHIFT_LEFT0_in(7),
      O => s6_prod0_i_64_n_0
    );
s6_prod0_i_65: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => SHIFT_LEFT0_in(3),
      I1 => SHIFT_LEFT0_in(6),
      O => s6_prod0_i_65_n_0
    );
s6_prod0_i_66: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(17),
      I1 => ARG(17),
      O => s6_prod0_i_66_n_0
    );
s6_prod0_i_67: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(16),
      I1 => ARG(16),
      O => s6_prod0_i_67_n_0
    );
s6_prod0_i_68: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(15),
      I1 => ARG(15),
      O => s6_prod0_i_68_n_0
    );
s6_prod0_i_69: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(14),
      I1 => ARG(14),
      O => s6_prod0_i_69_n_0
    );
s6_prod0_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(14),
      I1 => SHIFT_LEFT0_in(13),
      I2 => pat3(1),
      I3 => wcv0(14),
      I4 => pat3(0),
      O => wcv(14)
    );
s6_prod0_i_70: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(13),
      I1 => ARG(13),
      O => s6_prod0_i_70_n_0
    );
s6_prod0_i_71: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(12),
      I1 => ARG(12),
      O => s6_prod0_i_71_n_0
    );
s6_prod0_i_72: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(11),
      I1 => ARG(11),
      O => s6_prod0_i_72_n_0
    );
s6_prod0_i_73: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(10),
      I1 => ARG(10),
      O => s6_prod0_i_73_n_0
    );
s6_prod0_i_74: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(9),
      I1 => ARG(9),
      O => s6_prod0_i_74_n_0
    );
s6_prod0_i_75: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(8),
      I1 => ARG(8),
      O => s6_prod0_i_75_n_0
    );
s6_prod0_i_76: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(7),
      I1 => ARG(7),
      O => s6_prod0_i_76_n_0
    );
s6_prod0_i_77: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(6),
      I1 => ARG(6),
      O => s6_prod0_i_77_n_0
    );
s6_prod0_i_78: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(5),
      I1 => ARG(5),
      O => s6_prod0_i_78_n_0
    );
s6_prod0_i_79: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(4),
      I1 => ARG(4),
      O => s6_prod0_i_79_n_0
    );
s6_prod0_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(13),
      I1 => SHIFT_LEFT0_in(12),
      I2 => pat3(1),
      I3 => wcv0(13),
      I4 => pat3(0),
      O => wcv(13)
    );
s6_prod0_i_80: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(3),
      I1 => ARG(3),
      O => s6_prod0_i_80_n_0
    );
s6_prod0_i_81: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(2),
      I1 => ARG(2),
      O => s6_prod0_i_81_n_0
    );
s6_prod0_i_82: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(1),
      I1 => ARG(1),
      O => s6_prod0_i_82_n_0
    );
s6_prod0_i_83: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(0),
      I1 => ARG(0),
      O => s6_prod0_i_83_n_0
    );
s6_prod0_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACCFC0"
    )
        port map (
      I0 => SHIFT_LEFT0_in(12),
      I1 => SHIFT_LEFT0_in(11),
      I2 => pat3(1),
      I3 => wcv0(12),
      I4 => pat3(0),
      O => wcv(12)
    );
s6_prod_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => true,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => s6_prod0_n_24,
      ACIN(28) => s6_prod0_n_25,
      ACIN(27) => s6_prod0_n_26,
      ACIN(26) => s6_prod0_n_27,
      ACIN(25) => s6_prod0_n_28,
      ACIN(24) => s6_prod0_n_29,
      ACIN(23) => s6_prod0_n_30,
      ACIN(22) => s6_prod0_n_31,
      ACIN(21) => s6_prod0_n_32,
      ACIN(20) => s6_prod0_n_33,
      ACIN(19) => s6_prod0_n_34,
      ACIN(18) => s6_prod0_n_35,
      ACIN(17) => s6_prod0_n_36,
      ACIN(16) => s6_prod0_n_37,
      ACIN(15) => s6_prod0_n_38,
      ACIN(14) => s6_prod0_n_39,
      ACIN(13) => s6_prod0_n_40,
      ACIN(12) => s6_prod0_n_41,
      ACIN(11) => s6_prod0_n_42,
      ACIN(10) => s6_prod0_n_43,
      ACIN(9) => s6_prod0_n_44,
      ACIN(8) => s6_prod0_n_45,
      ACIN(7) => s6_prod0_n_46,
      ACIN(6) => s6_prod0_n_47,
      ACIN(5) => s6_prod0_n_48,
      ACIN(4) => s6_prod0_n_49,
      ACIN(3) => s6_prod0_n_50,
      ACIN(2) => s6_prod0_n_51,
      ACIN(1) => s6_prod0_n_52,
      ACIN(0) => s6_prod0_n_53,
      ACOUT(29 downto 0) => NLW_s6_prod_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 2) => B"0000000000000000",
      B(1) => g_reg_reg_n_77,
      B(0) => g_reg_reg_n_78,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_s6_prod_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_s6_prod_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_s6_prod_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => s2_col,
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => s2_col,
      CEINMODE => '0',
      CEM => '0',
      CEP => s2_col,
      CLK => clk,
      D(24 downto 21) => B"0000",
      D(20 downto 1) => wcv(20 downto 1),
      D(0) => '0',
      INMODE(4 downto 0) => B"01100",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_s6_prod_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => NLW_s6_prod_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 28) => NLW_s6_prod_reg_P_UNCONNECTED(47 downto 28),
      P(27) => RESIZE(25),
      P(26) => s6_prod_reg_n_79,
      P(25 downto 1) => RESIZE(24 downto 0),
      P(0) => s6_prod_reg_n_105,
      PATTERNBDETECT => NLW_s6_prod_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_s6_prod_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => s6_prod0_n_106,
      PCIN(46) => s6_prod0_n_107,
      PCIN(45) => s6_prod0_n_108,
      PCIN(44) => s6_prod0_n_109,
      PCIN(43) => s6_prod0_n_110,
      PCIN(42) => s6_prod0_n_111,
      PCIN(41) => s6_prod0_n_112,
      PCIN(40) => s6_prod0_n_113,
      PCIN(39) => s6_prod0_n_114,
      PCIN(38) => s6_prod0_n_115,
      PCIN(37) => s6_prod0_n_116,
      PCIN(36) => s6_prod0_n_117,
      PCIN(35) => s6_prod0_n_118,
      PCIN(34) => s6_prod0_n_119,
      PCIN(33) => s6_prod0_n_120,
      PCIN(32) => s6_prod0_n_121,
      PCIN(31) => s6_prod0_n_122,
      PCIN(30) => s6_prod0_n_123,
      PCIN(29) => s6_prod0_n_124,
      PCIN(28) => s6_prod0_n_125,
      PCIN(27) => s6_prod0_n_126,
      PCIN(26) => s6_prod0_n_127,
      PCIN(25) => s6_prod0_n_128,
      PCIN(24) => s6_prod0_n_129,
      PCIN(23) => s6_prod0_n_130,
      PCIN(22) => s6_prod0_n_131,
      PCIN(21) => s6_prod0_n_132,
      PCIN(20) => s6_prod0_n_133,
      PCIN(19) => s6_prod0_n_134,
      PCIN(18) => s6_prod0_n_135,
      PCIN(17) => s6_prod0_n_136,
      PCIN(16) => s6_prod0_n_137,
      PCIN(15) => s6_prod0_n_138,
      PCIN(14) => s6_prod0_n_139,
      PCIN(13) => s6_prod0_n_140,
      PCIN(12) => s6_prod0_n_141,
      PCIN(11) => s6_prod0_n_142,
      PCIN(10) => s6_prod0_n_143,
      PCIN(9) => s6_prod0_n_144,
      PCIN(8) => s6_prod0_n_145,
      PCIN(7) => s6_prod0_n_146,
      PCIN(6) => s6_prod0_n_147,
      PCIN(5) => s6_prod0_n_148,
      PCIN(4) => s6_prod0_n_149,
      PCIN(3) => s6_prod0_n_150,
      PCIN(2) => s6_prod0_n_151,
      PCIN(1) => s6_prod0_n_152,
      PCIN(0) => s6_prod0_n_153,
      PCOUT(47 downto 0) => NLW_s6_prod_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_s6_prod_reg_UNDERFLOW_UNCONNECTED
    );
s7_d10_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => s7_d10_carry_n_0,
      CO(2) => s7_d10_carry_n_1,
      CO(1) => s7_d10_carry_n_2,
      CO(0) => s7_d10_carry_n_3,
      CYINIT => s7_d10_carry_i_1_n_0,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => s7_d2(4 downto 1),
      S(3) => s7_d10_carry_i_2_n_0,
      S(2) => s7_d10_carry_i_3_n_0,
      S(1) => s7_d10_carry_i_4_n_0,
      S(0) => s7_d10_carry_i_5_n_0
    );
\s7_d10_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => s7_d10_carry_n_0,
      CO(3) => \s7_d10_carry__0_n_0\,
      CO(2) => \s7_d10_carry__0_n_1\,
      CO(1) => \s7_d10_carry__0_n_2\,
      CO(0) => \s7_d10_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => s7_d2(8 downto 5),
      S(3) => \s7_d10_carry__0_i_1_n_0\,
      S(2) => \s7_d10_carry__0_i_2_n_0\,
      S(1) => \s7_d10_carry__0_i_3_n_0\,
      S(0) => \s7_d10_carry__0_i_4_n_0\
    );
\s7_d10_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_89,
      O => \s7_d10_carry__0_i_1_n_0\
    );
\s7_d10_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_90,
      O => \s7_d10_carry__0_i_2_n_0\
    );
\s7_d10_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_91,
      O => \s7_d10_carry__0_i_3_n_0\
    );
\s7_d10_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_92,
      O => \s7_d10_carry__0_i_4_n_0\
    );
\s7_d10_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d10_carry__0_n_0\,
      CO(3) => \s7_d10_carry__1_n_0\,
      CO(2) => \s7_d10_carry__1_n_1\,
      CO(1) => \s7_d10_carry__1_n_2\,
      CO(0) => \s7_d10_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => s7_d2(12 downto 9),
      S(3) => \s7_d10_carry__1_i_1_n_0\,
      S(2) => \s7_d10_carry__1_i_2_n_0\,
      S(1) => \s7_d10_carry__1_i_3_n_0\,
      S(0) => \s7_d10_carry__1_i_4_n_0\
    );
\s7_d10_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_85,
      O => \s7_d10_carry__1_i_1_n_0\
    );
\s7_d10_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_86,
      O => \s7_d10_carry__1_i_2_n_0\
    );
\s7_d10_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_87,
      O => \s7_d10_carry__1_i_3_n_0\
    );
\s7_d10_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_88,
      O => \s7_d10_carry__1_i_4_n_0\
    );
\s7_d10_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d10_carry__1_n_0\,
      CO(3) => \s7_d10_carry__2_n_0\,
      CO(2) => \NLW_s7_d10_carry__2_CO_UNCONNECTED\(2),
      CO(1) => \s7_d10_carry__2_n_2\,
      CO(0) => \s7_d10_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_s7_d10_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => s7_d2(15 downto 13),
      S(3) => '1',
      S(2) => \s7_d10_carry__2_i_1_n_0\,
      S(1) => \s7_d10_carry__2_i_2_n_0\,
      S(0) => \s7_d10_carry__2_i_3_n_0\
    );
\s7_d10_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_82,
      O => \s7_d10_carry__2_i_1_n_0\
    );
\s7_d10_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_83,
      O => \s7_d10_carry__2_i_2_n_0\
    );
\s7_d10_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_84,
      O => \s7_d10_carry__2_i_3_n_0\
    );
s7_d10_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_97,
      O => s7_d10_carry_i_1_n_0
    );
s7_d10_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_93,
      O => s7_d10_carry_i_2_n_0
    );
s7_d10_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_94,
      O => s7_d10_carry_i_3_n_0
    );
s7_d10_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_95,
      O => s7_d10_carry_i_4_n_0
    );
s7_d10_carry_i_5: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => lim_reg_reg_n_96,
      O => s7_d10_carry_i_5_n_0
    );
s7_d1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => s7_d1_carry_n_0,
      CO(2) => s7_d1_carry_n_1,
      CO(1) => s7_d1_carry_n_2,
      CO(0) => s7_d1_carry_n_3,
      CYINIT => '0',
      DI(3) => s7_d1_carry_i_1_n_0,
      DI(2) => s7_d1_carry_i_2_n_0,
      DI(1) => s7_d1_carry_i_3_n_0,
      DI(0) => s7_d1_carry_i_4_n_0,
      O(3 downto 0) => NLW_s7_d1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => s7_d1_carry_i_5_n_0,
      S(2) => s7_d1_carry_i_6_n_0,
      S(1) => s7_d1_carry_i_7_n_0,
      S(0) => s7_d1_carry_i_8_n_0
    );
\s7_d1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => s7_d1_carry_n_0,
      CO(3) => \s7_d1_carry__0_n_0\,
      CO(2) => \s7_d1_carry__0_n_1\,
      CO(1) => \s7_d1_carry__0_n_2\,
      CO(0) => \s7_d1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \s7_d1_carry__0_i_1_n_0\,
      DI(2) => \s7_d1_carry__0_i_2_n_0\,
      DI(1) => \s7_d1_carry__0_i_3_n_0\,
      DI(0) => \s7_d1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_s7_d1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \s7_d1_carry__0_i_5_n_0\,
      S(2) => \s7_d1_carry__0_i_6_n_0\,
      S(1) => \s7_d1_carry__0_i_7_n_0\,
      S(0) => \s7_d1_carry__0_i_8_n_0\
    );
\s7_d1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(15),
      I1 => lim_reg_reg_n_82,
      I2 => RESIZE(14),
      I3 => lim_reg_reg_n_83,
      O => \s7_d1_carry__0_i_1_n_0\
    );
\s7_d1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(13),
      I1 => lim_reg_reg_n_84,
      I2 => RESIZE(12),
      I3 => lim_reg_reg_n_85,
      O => \s7_d1_carry__0_i_2_n_0\
    );
\s7_d1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(11),
      I1 => lim_reg_reg_n_86,
      I2 => RESIZE(10),
      I3 => lim_reg_reg_n_87,
      O => \s7_d1_carry__0_i_3_n_0\
    );
\s7_d1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(9),
      I1 => lim_reg_reg_n_88,
      I2 => RESIZE(8),
      I3 => lim_reg_reg_n_89,
      O => \s7_d1_carry__0_i_4_n_0\
    );
\s7_d1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_82,
      I1 => RESIZE(15),
      I2 => lim_reg_reg_n_83,
      I3 => RESIZE(14),
      O => \s7_d1_carry__0_i_5_n_0\
    );
\s7_d1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_84,
      I1 => RESIZE(13),
      I2 => lim_reg_reg_n_85,
      I3 => RESIZE(12),
      O => \s7_d1_carry__0_i_6_n_0\
    );
\s7_d1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_86,
      I1 => RESIZE(11),
      I2 => lim_reg_reg_n_87,
      I3 => RESIZE(10),
      O => \s7_d1_carry__0_i_7_n_0\
    );
\s7_d1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_88,
      I1 => RESIZE(9),
      I2 => lim_reg_reg_n_89,
      I3 => RESIZE(8),
      O => \s7_d1_carry__0_i_8_n_0\
    );
\s7_d1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d1_carry__0_n_0\,
      CO(3) => \s7_d1_carry__1_n_0\,
      CO(2) => \s7_d1_carry__1_n_1\,
      CO(1) => \s7_d1_carry__1_n_2\,
      CO(0) => \s7_d1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \s7_d1_carry__1_i_1_n_0\,
      DI(2) => \s7_d1_carry__1_i_2_n_0\,
      DI(1) => \s7_d1_carry__1_i_3_n_0\,
      DI(0) => \s7_d1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_s7_d1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \s7_d1_carry__1_i_5_n_0\,
      S(2) => \s7_d1_carry__1_i_6_n_0\,
      S(1) => \s7_d1_carry__1_i_7_n_0\,
      S(0) => \s7_d1_carry__1_i_8_n_0\
    );
\s7_d1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => RESIZE(22),
      I1 => RESIZE(23),
      O => \s7_d1_carry__1_i_1_n_0\
    );
\s7_d1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => RESIZE(20),
      I1 => RESIZE(21),
      O => \s7_d1_carry__1_i_2_n_0\
    );
\s7_d1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => RESIZE(18),
      I1 => RESIZE(19),
      O => \s7_d1_carry__1_i_3_n_0\
    );
\s7_d1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => RESIZE(16),
      I1 => RESIZE(17),
      O => \s7_d1_carry__1_i_4_n_0\
    );
\s7_d1_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => RESIZE(23),
      I1 => RESIZE(22),
      O => \s7_d1_carry__1_i_5_n_0\
    );
\s7_d1_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => RESIZE(21),
      I1 => RESIZE(20),
      O => \s7_d1_carry__1_i_6_n_0\
    );
\s7_d1_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => RESIZE(19),
      I1 => RESIZE(18),
      O => \s7_d1_carry__1_i_7_n_0\
    );
\s7_d1_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => RESIZE(17),
      I1 => RESIZE(16),
      O => \s7_d1_carry__1_i_8_n_0\
    );
\s7_d1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d1_carry__1_n_0\,
      CO(3 downto 1) => \NLW_s7_d1_carry__2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => s7_d10_in,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \s7_d1_carry__2_i_1_n_0\,
      O(3 downto 0) => \NLW_s7_d1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \s7_d1_carry__2_i_2_n_0\
    );
\s7_d1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => RESIZE(24),
      I1 => RESIZE(25),
      O => \s7_d1_carry__2_i_1_n_0\
    );
\s7_d1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => RESIZE(25),
      I1 => RESIZE(24),
      O => \s7_d1_carry__2_i_2_n_0\
    );
s7_d1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(7),
      I1 => lim_reg_reg_n_90,
      I2 => RESIZE(6),
      I3 => lim_reg_reg_n_91,
      O => s7_d1_carry_i_1_n_0
    );
s7_d1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(5),
      I1 => lim_reg_reg_n_92,
      I2 => RESIZE(4),
      I3 => lim_reg_reg_n_93,
      O => s7_d1_carry_i_2_n_0
    );
s7_d1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(3),
      I1 => lim_reg_reg_n_94,
      I2 => RESIZE(2),
      I3 => lim_reg_reg_n_95,
      O => s7_d1_carry_i_3_n_0
    );
s7_d1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => RESIZE(1),
      I1 => lim_reg_reg_n_96,
      I2 => RESIZE(0),
      I3 => lim_reg_reg_n_97,
      O => s7_d1_carry_i_4_n_0
    );
s7_d1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_90,
      I1 => RESIZE(7),
      I2 => lim_reg_reg_n_91,
      I3 => RESIZE(6),
      O => s7_d1_carry_i_5_n_0
    );
s7_d1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_92,
      I1 => RESIZE(5),
      I2 => lim_reg_reg_n_93,
      I3 => RESIZE(4),
      O => s7_d1_carry_i_6_n_0
    );
s7_d1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_94,
      I1 => RESIZE(3),
      I2 => lim_reg_reg_n_95,
      I3 => RESIZE(2),
      O => s7_d1_carry_i_7_n_0
    );
s7_d1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => lim_reg_reg_n_97,
      I1 => RESIZE(0),
      I2 => lim_reg_reg_n_96,
      I3 => RESIZE(1),
      O => s7_d1_carry_i_8_n_0
    );
\s7_d1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \s7_d1_inferred__0/i__carry_n_0\,
      CO(2) => \s7_d1_inferred__0/i__carry_n_1\,
      CO(1) => \s7_d1_inferred__0/i__carry_n_2\,
      CO(0) => \s7_d1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \i__carry_i_4_n_0\,
      O(3 downto 0) => \NLW_s7_d1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
\s7_d1_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d1_inferred__0/i__carry_n_0\,
      CO(3) => \s7_d1_inferred__0/i__carry__0_n_0\,
      CO(2) => \s7_d1_inferred__0/i__carry__0_n_1\,
      CO(1) => \s7_d1_inferred__0/i__carry__0_n_2\,
      CO(0) => \s7_d1_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1_n_0\,
      DI(2) => \i__carry__0_i_2_n_0\,
      DI(1) => \i__carry__0_i_3_n_0\,
      DI(0) => \i__carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_s7_d1_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_5_n_0\,
      S(2) => \i__carry__0_i_6_n_0\,
      S(1) => \i__carry__0_i_7_n_0\,
      S(0) => \i__carry__0_i_8_n_0\
    );
\s7_d1_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d1_inferred__0/i__carry__0_n_0\,
      CO(3) => \s7_d1_inferred__0/i__carry__1_n_0\,
      CO(2) => \s7_d1_inferred__0/i__carry__1_n_1\,
      CO(1) => \s7_d1_inferred__0/i__carry__1_n_2\,
      CO(0) => \s7_d1_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__1_i_1_n_0\,
      DI(2) => \i__carry__1_i_2_n_0\,
      DI(1) => \i__carry__1_i_3_n_0\,
      DI(0) => \i__carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_s7_d1_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_5_n_0\,
      S(2) => \i__carry__1_i_6_n_0\,
      S(1) => \i__carry__1_i_7_n_0\,
      S(0) => \i__carry__1_i_8_n_0\
    );
\s7_d1_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \s7_d1_inferred__0/i__carry__1_n_0\,
      CO(3 downto 1) => \NLW_s7_d1_inferred__0/i__carry__2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => s7_d1,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__2_i_1_n_0\,
      O(3 downto 0) => \NLW_s7_d1_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \i__carry__2_i_2_n_0\
    );
\s7_d[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(10),
      I1 => lim_reg_reg_n_87,
      I2 => s7_d2(10),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[10]_i_1_n_0\
    );
\s7_d[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(11),
      I1 => lim_reg_reg_n_86,
      I2 => s7_d2(11),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[11]_i_1_n_0\
    );
\s7_d[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(12),
      I1 => lim_reg_reg_n_85,
      I2 => s7_d2(12),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[12]_i_1_n_0\
    );
\s7_d[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(13),
      I1 => lim_reg_reg_n_84,
      I2 => s7_d2(13),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[13]_i_1_n_0\
    );
\s7_d[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(14),
      I1 => lim_reg_reg_n_83,
      I2 => s7_d2(14),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[14]_i_1_n_0\
    );
\s7_d[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(15),
      I1 => lim_reg_reg_n_82,
      I2 => s7_d2(15),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[15]_i_1_n_0\
    );
\s7_d[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(16),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[16]_i_1_n_0\
    );
\s7_d[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(17),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[17]_i_1_n_0\
    );
\s7_d[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(18),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[18]_i_1_n_0\
    );
\s7_d[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(19),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[19]_i_1_n_0\
    );
\s7_d[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(20),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[20]_i_1_n_0\
    );
\s7_d[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(21),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[21]_i_1_n_0\
    );
\s7_d[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(22),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[22]_i_1_n_0\
    );
\s7_d[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(23),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[23]_i_1_n_0\
    );
\s7_d[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(24),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[24]_i_1_n_0\
    );
\s7_d[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8808"
    )
        port map (
      I0 => resetn,
      I1 => s7_d10_in,
      I2 => \^m_axis_tvalid\,
      I3 => m_axis_tready,
      O => s7_d(16)
    );
\s7_d[25]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => RESIZE(25),
      I1 => \s7_d10_carry__2_n_0\,
      I2 => s7_d1,
      I3 => s7_d10_in,
      O => \s7_d[25]_i_2_n_0\
    );
\s7_d[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(4),
      I1 => lim_reg_reg_n_93,
      I2 => s7_d2(4),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[4]_i_1_n_0\
    );
\s7_d[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(5),
      I1 => lim_reg_reg_n_92,
      I2 => s7_d2(5),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[5]_i_1_n_0\
    );
\s7_d[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(6),
      I1 => lim_reg_reg_n_91,
      I2 => s7_d2(6),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[6]_i_1_n_0\
    );
\s7_d[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(7),
      I1 => lim_reg_reg_n_90,
      I2 => s7_d2(7),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[7]_i_1_n_0\
    );
\s7_d[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(8),
      I1 => lim_reg_reg_n_89,
      I2 => s7_d2(8),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[8]_i_1_n_0\
    );
\s7_d[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCCCF0AA"
    )
        port map (
      I0 => RESIZE(9),
      I1 => lim_reg_reg_n_88,
      I2 => s7_d2(9),
      I3 => s7_d1,
      I4 => s7_d10_in,
      O => \s7_d[9]_i_1_n_0\
    );
\s7_d_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[10]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[10]\,
      R => '0'
    );
\s7_d_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[11]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[11]\,
      R => '0'
    );
\s7_d_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[12]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[12]\,
      R => '0'
    );
\s7_d_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[13]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[13]\,
      R => '0'
    );
\s7_d_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[14]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[14]\,
      R => '0'
    );
\s7_d_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[15]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[15]\,
      R => '0'
    );
\s7_d_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[16]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[16]\,
      R => s7_d(16)
    );
\s7_d_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[17]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[17]\,
      R => s7_d(16)
    );
\s7_d_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[18]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[18]\,
      R => s7_d(16)
    );
\s7_d_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[19]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[19]\,
      R => s7_d(16)
    );
\s7_d_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[20]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[20]\,
      R => s7_d(16)
    );
\s7_d_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[21]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[21]\,
      R => s7_d(16)
    );
\s7_d_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[22]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[22]\,
      R => s7_d(16)
    );
\s7_d_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[23]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[23]\,
      R => s7_d(16)
    );
\s7_d_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[24]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[24]\,
      R => s7_d(16)
    );
\s7_d_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[25]_i_2_n_0\,
      Q => \s7_d_reg_n_0_[25]\,
      R => s7_d(16)
    );
\s7_d_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[4]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[4]\,
      R => '0'
    );
\s7_d_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[5]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[5]\,
      R => '0'
    );
\s7_d_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[6]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[6]\,
      R => '0'
    );
\s7_d_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[7]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[7]\,
      R => '0'
    );
\s7_d_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[8]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[8]\,
      R => '0'
    );
\s7_d_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \s7_d[9]_i_1_n_0\,
      Q => \s7_d_reg_n_0_[9]\,
      R => '0'
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      I2 => state_reg_n_0,
      O => s_axis_tready
    );
\sat81_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sat81_inferred__0/i__carry_n_0\,
      CO(2) => \sat81_inferred__0/i__carry_n_1\,
      CO(1) => \sat81_inferred__0/i__carry_n_2\,
      CO(0) => \sat81_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__0_n_0\,
      DI(2) => \i__carry_i_2__1_n_0\,
      DI(1) => \i__carry_i_3__1_n_0\,
      DI(0) => \i__carry_i_4__0_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__0_n_0\,
      S(2) => \i__carry_i_6__0_n_0\,
      S(1) => \i__carry_i_7__0_n_0\,
      S(0) => \i__carry_i_8__0_n_0\
    );
\sat81_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__0/i__carry_n_0\,
      CO(3) => \sat81_inferred__0/i__carry__0_n_0\,
      CO(2) => \sat81_inferred__0/i__carry__0_n_1\,
      CO(1) => \sat81_inferred__0/i__carry__0_n_2\,
      CO(0) => \sat81_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => v(25),
      DI(2) => v(25),
      DI(1) => v(25),
      DI(0) => \i__carry__0_i_1__0_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_2__3_n_0\,
      S(2) => \i__carry__0_i_3__0_n_0\,
      S(1) => \i__carry__0_i_4__0_n_0\,
      S(0) => \i__carry__0_i_5__3_n_0\
    );
\sat81_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__0/i__carry__0_n_0\,
      CO(3 downto 1) => \NLW_sat81_inferred__0/i__carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => sat81,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_sat81_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \i__carry__1_i_1__1_n_0\
    );
\sat81_inferred__1/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sat81_inferred__1/i__carry_n_0\,
      CO(2) => \sat81_inferred__1/i__carry_n_1\,
      CO(1) => \sat81_inferred__1/i__carry_n_2\,
      CO(0) => \sat81_inferred__1/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__1_n_0\,
      DI(2) => \i__carry_i_2__2_n_0\,
      DI(1) => \i__carry_i_3__2_n_0\,
      DI(0) => \i__carry_i_4__1_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__1/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__1_n_0\,
      S(2) => \i__carry_i_6__1_n_0\,
      S(1) => \i__carry_i_7__1_n_0\,
      S(0) => \i__carry_i_8__1_n_0\
    );
\sat81_inferred__1/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__1/i__carry_n_0\,
      CO(3) => \sat81_inferred__1/i__carry__0_n_0\,
      CO(2) => \sat81_inferred__1/i__carry__0_n_1\,
      CO(1) => \sat81_inferred__1/i__carry__0_n_2\,
      CO(0) => \sat81_inferred__1/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => p_0_in0,
      DI(2) => p_0_in0,
      DI(1) => p_0_in0,
      DI(0) => \i__carry__0_i_2__0_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__1/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_3__1_n_0\,
      S(2) => \i__carry__0_i_4__1_n_0\,
      S(1) => \i__carry__0_i_5__0_n_0\,
      S(0) => \i__carry__0_i_6__0_n_0\
    );
\sat81_inferred__1/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__1/i__carry__0_n_0\,
      CO(3 downto 1) => \NLW_sat81_inferred__1/i__carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \sat81_inferred__1/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_sat81_inferred__1/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \i__carry__1_i_1__2_n_0\
    );
\sat81_inferred__3/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sat81_inferred__3/i__carry_n_0\,
      CO(2) => \sat81_inferred__3/i__carry_n_1\,
      CO(1) => \sat81_inferred__3/i__carry_n_2\,
      CO(0) => \sat81_inferred__3/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__2_n_0\,
      DI(2) => \i__carry_i_2__3_n_0\,
      DI(1) => \i__carry_i_3__3_n_0\,
      DI(0) => \i__carry_i_4__2_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__3/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__2_n_0\,
      S(2) => \i__carry_i_6__2_n_0\,
      S(1) => \i__carry_i_7__2_n_0\,
      S(0) => \i__carry_i_8__2_n_0\
    );
\sat81_inferred__3/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__3/i__carry_n_0\,
      CO(3) => \sat81_inferred__3/i__carry__0_n_0\,
      CO(2) => \sat81_inferred__3/i__carry__0_n_1\,
      CO(1) => \sat81_inferred__3/i__carry__0_n_2\,
      CO(0) => \sat81_inferred__3/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1__2_n_4\,
      DI(2) => \i__carry__0_i_1__2_n_4\,
      DI(1) => \i__carry__0_i_1__2_n_4\,
      DI(0) => \i__carry__0_i_2__1_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__3/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_3__2_n_0\,
      S(2) => \i__carry__0_i_4__2_n_0\,
      S(1) => \i__carry__0_i_5__1_n_0\,
      S(0) => \i__carry__0_i_6__1_n_0\
    );
\sat81_inferred__3/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__3/i__carry__0_n_0\,
      CO(3 downto 1) => \NLW_sat81_inferred__3/i__carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => sat811_in,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_sat81_inferred__3/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \i__carry__1_i_1__3_n_0\
    );
\sat81_inferred__5/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sat81_inferred__5/i__carry_n_0\,
      CO(2) => \sat81_inferred__5/i__carry_n_1\,
      CO(1) => \sat81_inferred__5/i__carry_n_2\,
      CO(0) => \sat81_inferred__5/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__3_n_0\,
      DI(2) => \i__carry_i_2__4_n_0\,
      DI(1) => \i__carry_i_3__4_n_0\,
      DI(0) => \i__carry_i_4__3_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__5/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__3_n_0\,
      S(2) => \i__carry_i_6__3_n_0\,
      S(1) => \i__carry_i_7__3_n_0\,
      S(0) => \i__carry_i_8__3_n_0\
    );
\sat81_inferred__5/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__5/i__carry_n_0\,
      CO(3) => \sat81_inferred__5/i__carry__0_n_0\,
      CO(2) => \sat81_inferred__5/i__carry__0_n_1\,
      CO(1) => \sat81_inferred__5/i__carry__0_n_2\,
      CO(0) => \sat81_inferred__5/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1__3_n_4\,
      DI(2) => \i__carry__0_i_1__3_n_4\,
      DI(1) => \i__carry__0_i_1__3_n_4\,
      DI(0) => \i__carry__0_i_2__2_n_0\,
      O(3 downto 0) => \NLW_sat81_inferred__5/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_3__3_n_0\,
      S(2) => \i__carry__0_i_4__3_n_0\,
      S(1) => \i__carry__0_i_5__2_n_0\,
      S(0) => \i__carry__0_i_6__2_n_0\
    );
\sat81_inferred__5/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sat81_inferred__5/i__carry__0_n_0\,
      CO(3 downto 1) => \NLW_sat81_inferred__5/i__carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => sat814_in,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_sat81_inferred__5/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \i__carry__1_i_1__4_n_0\
    );
sd3_reg_r: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => s2_v_reg_r_n_0,
      Q => sd3_reg_r_n_0,
      R => o_valid_i_1_n_0
    );
sd4_reg_r: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => sd3_reg_r_n_0,
      Q => sd4_reg_r_n_0,
      R => o_valid_i_1_n_0
    );
\sd5_reg[drop]_srl3___U0_sd4_reg_r\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ce,
      CLK => clk,
      D => \sd3_reg[drop]0\,
      Q => \sd5_reg[drop]_srl3___U0_sd4_reg_r_n_0\
    );
\sd5_reg[drop]_srl3___U0_sd4_reg_r_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => s2_row0_reg_n_0,
      I1 => cfg_halo_top,
      I2 => cfg_halo_bot,
      I3 => s2_lastrow,
      O => \sd3_reg[drop]0\
    );
\sd5_reg[tl]_srl3___U0_sd4_reg_r\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ce,
      CLK => clk,
      D => \sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1_n_0\,
      Q => \sd5_reg[tl]_srl3___U0_sd4_reg_r_n_0\
    );
\sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s2_flush0,
      I1 => cfg_halo_bot,
      I2 => s2_last,
      O => \sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1_n_0\
    );
\sd5_reg[v]_srl4___U0_sd5_reg_r\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => ce,
      CLK => clk,
      D => s2_v0,
      Q => \sd5_reg[v]_srl4___U0_sd5_reg_r_n_0\
    );
\sd5_reg[v]_srl4___U0_sd5_reg_r_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s1_valid,
      I1 => s1_push,
      O => s2_v0
    );
sd5_reg_r: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => sd4_reg_r_n_0,
      Q => sd5_reg_r_n_0,
      R => o_valid_i_1_n_0
    );
\sd6_reg[drop]_U0_sd5_reg_r\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => \sd5_reg[drop]_srl3___U0_sd4_reg_r_n_0\,
      Q => \sd6_reg[drop]_U0_sd5_reg_r_n_0\,
      R => '0'
    );
\sd6_reg[tl]_U0_sd5_reg_r\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => \sd5_reg[tl]_srl3___U0_sd4_reg_r_n_0\,
      Q => \sd6_reg[tl]_U0_sd5_reg_r_n_0\,
      R => '0'
    );
\sd6_reg[v]_U0_sd6_reg_r\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => \sd5_reg[v]_srl4___U0_sd5_reg_r_n_0\,
      Q => \sd6_reg[v]_U0_sd6_reg_r_n_0\,
      R => '0'
    );
sd6_reg_gate: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sd6_reg[drop]_U0_sd5_reg_r_n_0\,
      I1 => sd5_reg_r_n_0,
      O => sd6_reg_gate_n_0
    );
\sd6_reg_gate__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sd6_reg[v]_U0_sd6_reg_r_n_0\,
      I1 => sd6_reg_r_n_0,
      O => \sd6_reg_gate__0_n_0\
    );
\sd6_reg_gate__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sd6_reg[tl]_U0_sd5_reg_r_n_0\,
      I1 => sd5_reg_r_n_0,
      O => \sd6_reg_gate__1_n_0\
    );
sd6_reg_r: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => sd5_reg_r_n_0,
      Q => sd6_reg_r_n_0,
      R => o_valid_i_1_n_0
    );
\sd7_reg[drop]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => sd6_reg_gate_n_0,
      Q => \sd7_reg[drop_n_0_]\,
      R => o_valid_i_1_n_0
    );
\sd7_reg[tl]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => \sd6_reg_gate__1_n_0\,
      Q => \sd7_reg[tl]__0\,
      R => o_valid_i_1_n_0
    );
\sd7_reg[v]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ce,
      D => \sd6_reg_gate__0_n_0\,
      Q => \sd7_reg[v]__0\,
      R => o_valid_i_1_n_0
    );
\show3_reg__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => cfg_show,
      Q => \show3_reg__0_n_0\,
      R => '0'
    );
show6_reg_srl3: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => \show3_reg__0_n_0\,
      Q => show6_reg_srl3_n_0
    );
\show7_reg__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => show6_reg_srl3_n_0,
      Q => show7,
      R => '0'
    );
state_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAA622200000000"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => ce,
      I2 => s_axis_tvalid,
      I3 => s_axis_tlast,
      I4 => \fcnt[10]_i_4_n_0\,
      I5 => resetn,
      O => state_i_1_n_0
    );
state_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => state_i_1_n_0,
      Q => state_reg_n_0,
      R => '0'
    );
\sv0__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sv0__1_carry_n_0\,
      CO(2) => \sv0__1_carry_n_1\,
      CO(1) => \sv0__1_carry_n_2\,
      CO(0) => \sv0__1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \sv0__1_carry_i_1_n_0\,
      DI(2 downto 1) => sv1(2 downto 1),
      DI(0) => '0',
      O(3 downto 0) => sv0(3 downto 0),
      S(3) => \sv0__1_carry_i_2_n_0\,
      S(2) => \sv0__1_carry_i_3_n_0\,
      S(1) => \sv0__1_carry_i_4_n_0\,
      S(0) => sv1(0)
    );
\sv0__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0__1_carry_n_0\,
      CO(3) => \sv0__1_carry__0_n_0\,
      CO(2) => \sv0__1_carry__0_n_1\,
      CO(1) => \sv0__1_carry__0_n_2\,
      CO(0) => \sv0__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \sv0__1_carry__0_i_1_n_0\,
      DI(2) => \sv0__1_carry__0_i_2_n_0\,
      DI(1) => \sv0__1_carry__0_i_3_n_0\,
      DI(0) => \sv0__1_carry__0_i_4_n_0\,
      O(3 downto 0) => sv0(7 downto 4),
      S(3) => \sv0__1_carry__0_i_5_n_0\,
      S(2) => \sv0__1_carry__0_i_6_n_0\,
      S(1) => \sv0__1_carry__0_i_7_n_0\,
      S(0) => \sv0__1_carry__0_i_8_n_0\
    );
\sv0__1_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(5),
      I1 => SHIFT_LEFT0_in(7),
      I2 => sv1(6),
      O => \sv0__1_carry__0_i_1_n_0\
    );
\sv0__1_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(4),
      I1 => SHIFT_LEFT0_in(6),
      I2 => sv1(5),
      O => \sv0__1_carry__0_i_2_n_0\
    );
\sv0__1_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(3),
      I1 => SHIFT_LEFT0_in(5),
      I2 => sv1(4),
      O => \sv0__1_carry__0_i_3_n_0\
    );
\sv0__1_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(2),
      I1 => SHIFT_LEFT0_in(4),
      I2 => sv1(3),
      O => \sv0__1_carry__0_i_4_n_0\
    );
\sv0__1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(6),
      I1 => SHIFT_LEFT0_in(8),
      I2 => sv1(7),
      I3 => \sv0__1_carry__0_i_1_n_0\,
      O => \sv0__1_carry__0_i_5_n_0\
    );
\sv0__1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(5),
      I1 => SHIFT_LEFT0_in(7),
      I2 => sv1(6),
      I3 => \sv0__1_carry__0_i_2_n_0\,
      O => \sv0__1_carry__0_i_6_n_0\
    );
\sv0__1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(4),
      I1 => SHIFT_LEFT0_in(6),
      I2 => sv1(5),
      I3 => \sv0__1_carry__0_i_3_n_0\,
      O => \sv0__1_carry__0_i_7_n_0\
    );
\sv0__1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(3),
      I1 => SHIFT_LEFT0_in(5),
      I2 => sv1(4),
      I3 => \sv0__1_carry__0_i_4_n_0\,
      O => \sv0__1_carry__0_i_8_n_0\
    );
\sv0__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0__1_carry__0_n_0\,
      CO(3) => \sv0__1_carry__1_n_0\,
      CO(2) => \sv0__1_carry__1_n_1\,
      CO(1) => \sv0__1_carry__1_n_2\,
      CO(0) => \sv0__1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \sv0__1_carry__1_i_1_n_0\,
      DI(2) => \sv0__1_carry__1_i_2_n_0\,
      DI(1) => \sv0__1_carry__1_i_3_n_0\,
      DI(0) => \sv0__1_carry__1_i_4_n_0\,
      O(3 downto 0) => sv0(11 downto 8),
      S(3) => \sv0__1_carry__1_i_5_n_0\,
      S(2) => \sv0__1_carry__1_i_6_n_0\,
      S(1) => \sv0__1_carry__1_i_7_n_0\,
      S(0) => \sv0__1_carry__1_i_8_n_0\
    );
\sv0__1_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(9),
      I1 => SHIFT_LEFT0_in(11),
      I2 => sv1(10),
      O => \sv0__1_carry__1_i_1_n_0\
    );
\sv0__1_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(8),
      I1 => SHIFT_LEFT0_in(10),
      I2 => sv1(9),
      O => \sv0__1_carry__1_i_2_n_0\
    );
\sv0__1_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(7),
      I1 => SHIFT_LEFT0_in(9),
      I2 => sv1(8),
      O => \sv0__1_carry__1_i_3_n_0\
    );
\sv0__1_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(6),
      I1 => SHIFT_LEFT0_in(8),
      I2 => sv1(7),
      O => \sv0__1_carry__1_i_4_n_0\
    );
\sv0__1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(10),
      I1 => SHIFT_LEFT0_in(12),
      I2 => sv1(11),
      I3 => \sv0__1_carry__1_i_1_n_0\,
      O => \sv0__1_carry__1_i_5_n_0\
    );
\sv0__1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(9),
      I1 => SHIFT_LEFT0_in(11),
      I2 => sv1(10),
      I3 => \sv0__1_carry__1_i_2_n_0\,
      O => \sv0__1_carry__1_i_6_n_0\
    );
\sv0__1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(8),
      I1 => SHIFT_LEFT0_in(10),
      I2 => sv1(9),
      I3 => \sv0__1_carry__1_i_3_n_0\,
      O => \sv0__1_carry__1_i_7_n_0\
    );
\sv0__1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(7),
      I1 => SHIFT_LEFT0_in(9),
      I2 => sv1(8),
      I3 => \sv0__1_carry__1_i_4_n_0\,
      O => \sv0__1_carry__1_i_8_n_0\
    );
\sv0__1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0__1_carry__1_n_0\,
      CO(3) => \sv0__1_carry__2_n_0\,
      CO(2) => \sv0__1_carry__2_n_1\,
      CO(1) => \sv0__1_carry__2_n_2\,
      CO(0) => \sv0__1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \sv0__1_carry__2_i_1_n_0\,
      DI(2) => \sv0__1_carry__2_i_2_n_0\,
      DI(1) => \sv0__1_carry__2_i_3_n_0\,
      DI(0) => \sv0__1_carry__2_i_4_n_0\,
      O(3 downto 0) => sv0(15 downto 12),
      S(3) => \sv0__1_carry__2_i_5_n_0\,
      S(2) => \sv0__1_carry__2_i_6_n_0\,
      S(1) => \sv0__1_carry__2_i_7_n_0\,
      S(0) => \sv0__1_carry__2_i_8_n_0\
    );
\sv0__1_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(13),
      I1 => SHIFT_LEFT0_in(15),
      I2 => sv1(14),
      O => \sv0__1_carry__2_i_1_n_0\
    );
\sv0__1_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(12),
      I1 => SHIFT_LEFT0_in(14),
      I2 => sv1(13),
      O => \sv0__1_carry__2_i_2_n_0\
    );
\sv0__1_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(11),
      I1 => SHIFT_LEFT0_in(13),
      I2 => sv1(12),
      O => \sv0__1_carry__2_i_3_n_0\
    );
\sv0__1_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(10),
      I1 => SHIFT_LEFT0_in(12),
      I2 => sv1(11),
      O => \sv0__1_carry__2_i_4_n_0\
    );
\sv0__1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(14),
      I1 => SHIFT_LEFT0_in(16),
      I2 => sv1(15),
      I3 => \sv0__1_carry__2_i_1_n_0\,
      O => \sv0__1_carry__2_i_5_n_0\
    );
\sv0__1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(13),
      I1 => SHIFT_LEFT0_in(15),
      I2 => sv1(14),
      I3 => \sv0__1_carry__2_i_2_n_0\,
      O => \sv0__1_carry__2_i_6_n_0\
    );
\sv0__1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(12),
      I1 => SHIFT_LEFT0_in(14),
      I2 => sv1(13),
      I3 => \sv0__1_carry__2_i_3_n_0\,
      O => \sv0__1_carry__2_i_7_n_0\
    );
\sv0__1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(11),
      I1 => SHIFT_LEFT0_in(13),
      I2 => sv1(12),
      I3 => \sv0__1_carry__2_i_4_n_0\,
      O => \sv0__1_carry__2_i_8_n_0\
    );
\sv0__1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0__1_carry__2_n_0\,
      CO(3) => sv0(19),
      CO(2) => \NLW_sv0__1_carry__3_CO_UNCONNECTED\(2),
      CO(1) => \sv0__1_carry__3_n_2\,
      CO(0) => \sv0__1_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ARG(17),
      DI(1) => \sv0__1_carry__3_i_1_n_0\,
      DI(0) => \sv0__1_carry__3_i_2_n_0\,
      O(3) => \NLW_sv0__1_carry__3_O_UNCONNECTED\(3),
      O(2 downto 0) => sv0(18 downto 16),
      S(3) => '1',
      S(2) => \sv0__1_carry__3_i_3_n_0\,
      S(1) => \sv0__1_carry__3_i_4_n_0\,
      S(0) => \sv0__1_carry__3_i_5_n_0\
    );
\sv0__1_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(15),
      I1 => SHIFT_LEFT0_in(17),
      I2 => sv1(16),
      O => \sv0__1_carry__3_i_1_n_0\
    );
\sv0__1_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => ARG(14),
      I1 => SHIFT_LEFT0_in(16),
      I2 => sv1(15),
      O => \sv0__1_carry__3_i_2_n_0\
    );
\sv0__1_carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => sv1(17),
      I1 => SHIFT_LEFT0_in(18),
      I2 => ARG(16),
      I3 => ARG(17),
      O => \sv0__1_carry__3_i_3_n_0\
    );
\sv0__1_carry__3_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \sv0__1_carry__3_i_1_n_0\,
      I1 => SHIFT_LEFT0_in(18),
      I2 => ARG(16),
      I3 => sv1(17),
      O => \sv0__1_carry__3_i_4_n_0\
    );
\sv0__1_carry__3_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ARG(15),
      I1 => SHIFT_LEFT0_in(17),
      I2 => sv1(16),
      I3 => \sv0__1_carry__3_i_2_n_0\,
      O => \sv0__1_carry__3_i_5_n_0\
    );
\sv0__1_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => sv1(3),
      I1 => ARG(2),
      I2 => SHIFT_LEFT0_in(4),
      O => \sv0__1_carry_i_1_n_0\
    );
\sv0__1_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => ARG(2),
      I1 => SHIFT_LEFT0_in(4),
      I2 => sv1(3),
      I3 => SHIFT_LEFT0_in(3),
      I4 => ARG(1),
      O => \sv0__1_carry_i_2_n_0\
    );
\sv0__1_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => ARG(1),
      I1 => SHIFT_LEFT0_in(3),
      I2 => sv1(2),
      O => \sv0__1_carry_i_3_n_0\
    );
\sv0__1_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sv1(1),
      I1 => ARG(0),
      O => \sv0__1_carry_i_4_n_0\
    );
\sv0_inferred__1/i___3_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sv0_inferred__1/i___3_carry_n_0\,
      CO(2) => \sv0_inferred__1/i___3_carry_n_1\,
      CO(1) => \sv0_inferred__1/i___3_carry_n_2\,
      CO(0) => \sv0_inferred__1/i___3_carry_n_3\,
      CYINIT => '0',
      DI(3) => \i___3_carry_i_1_n_0\,
      DI(2) => \i___3_carry_i_2_n_0\,
      DI(1 downto 0) => \a_reg[0,0]\(1 downto 0),
      O(3 downto 0) => sv01_in(3 downto 0),
      S(3) => \i___3_carry_i_3_n_0\,
      S(2) => \i___3_carry_i_4_n_0\,
      S(1) => \i___3_carry_i_5_n_0\,
      S(0) => \i___3_carry_i_6_n_0\
    );
\sv0_inferred__1/i___3_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0_inferred__1/i___3_carry_n_0\,
      CO(3) => \sv0_inferred__1/i___3_carry__0_n_0\,
      CO(2) => \sv0_inferred__1/i___3_carry__0_n_1\,
      CO(1) => \sv0_inferred__1/i___3_carry__0_n_2\,
      CO(0) => \sv0_inferred__1/i___3_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i___3_carry__0_i_1_n_0\,
      DI(2) => \i___3_carry__0_i_2_n_0\,
      DI(1) => \i___3_carry__0_i_3_n_0\,
      DI(0) => \i___3_carry__0_i_4_n_0\,
      O(3 downto 0) => sv01_in(7 downto 4),
      S(3) => \i___3_carry__0_i_5_n_0\,
      S(2) => \i___3_carry__0_i_6_n_0\,
      S(1) => \i___3_carry__0_i_7_n_0\,
      S(0) => \i___3_carry__0_i_8_n_0\
    );
\sv0_inferred__1/i___3_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0_inferred__1/i___3_carry__0_n_0\,
      CO(3) => \sv0_inferred__1/i___3_carry__1_n_0\,
      CO(2) => \sv0_inferred__1/i___3_carry__1_n_1\,
      CO(1) => \sv0_inferred__1/i___3_carry__1_n_2\,
      CO(0) => \sv0_inferred__1/i___3_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i___3_carry__1_i_1_n_0\,
      DI(2) => \i___3_carry__1_i_2_n_0\,
      DI(1) => \i___3_carry__1_i_3_n_0\,
      DI(0) => \i___3_carry__1_i_4_n_0\,
      O(3 downto 0) => sv01_in(11 downto 8),
      S(3) => \i___3_carry__1_i_5_n_0\,
      S(2) => \i___3_carry__1_i_6_n_0\,
      S(1) => \i___3_carry__1_i_7_n_0\,
      S(0) => \i___3_carry__1_i_8_n_0\
    );
\sv0_inferred__1/i___3_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0_inferred__1/i___3_carry__1_n_0\,
      CO(3) => \sv0_inferred__1/i___3_carry__2_n_0\,
      CO(2) => \sv0_inferred__1/i___3_carry__2_n_1\,
      CO(1) => \sv0_inferred__1/i___3_carry__2_n_2\,
      CO(0) => \sv0_inferred__1/i___3_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i___3_carry__2_i_1_n_0\,
      DI(2) => \i___3_carry__2_i_2_n_0\,
      DI(1) => \i___3_carry__2_i_3_n_0\,
      DI(0) => \i___3_carry__2_i_4_n_0\,
      O(3 downto 0) => sv01_in(15 downto 12),
      S(3) => \i___3_carry__2_i_5_n_0\,
      S(2) => \i___3_carry__2_i_6_n_0\,
      S(1) => \i___3_carry__2_i_7_n_0\,
      S(0) => \i___3_carry__2_i_8_n_0\
    );
\sv0_inferred__1/i___3_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv0_inferred__1/i___3_carry__2_n_0\,
      CO(3) => \sv0_inferred__1/i___3_carry__3_n_0\,
      CO(2) => \sv0_inferred__1/i___3_carry__3_n_1\,
      CO(1) => \sv0_inferred__1/i___3_carry__3_n_2\,
      CO(0) => \sv0_inferred__1/i___3_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \i___3_carry__3_i_1_n_0\,
      DI(1) => \i___3_carry__3_i_2_n_0\,
      DI(0) => \i___3_carry__3_i_3_n_0\,
      O(3 downto 0) => sv01_in(19 downto 16),
      S(3) => \i___3_carry__3_i_4_n_0\,
      S(2) => \i___3_carry__3_i_5_n_0\,
      S(1) => \i___3_carry__3_i_6_n_0\,
      S(0) => \i___3_carry__3_i_7_n_0\
    );
\sv1__2_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sv1__2_carry_n_0\,
      CO(2) => \sv1__2_carry_n_1\,
      CO(1) => \sv1__2_carry_n_2\,
      CO(0) => \sv1__2_carry_n_3\,
      CYINIT => '0',
      DI(3) => \sv1__2_carry_i_1_n_0\,
      DI(2) => \sv1__2_carry_i_2_n_0\,
      DI(1) => \sv1__2_carry_i_3_n_0\,
      DI(0) => \a_reg[0,0]\(0),
      O(3 downto 0) => sv1(3 downto 0),
      S(3) => \sv1__2_carry_i_4_n_0\,
      S(2) => \sv1__2_carry_i_5_n_0\,
      S(1) => \sv1__2_carry_i_6_n_0\,
      S(0) => \sv1__2_carry_i_7_n_0\
    );
\sv1__2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv1__2_carry_n_0\,
      CO(3) => \sv1__2_carry__0_n_0\,
      CO(2) => \sv1__2_carry__0_n_1\,
      CO(1) => \sv1__2_carry__0_n_2\,
      CO(0) => \sv1__2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \sv1__2_carry__0_i_1_n_0\,
      DI(2) => \sv1__2_carry__0_i_2_n_0\,
      DI(1) => \sv1__2_carry__0_i_3_n_0\,
      DI(0) => \sv1__2_carry__0_i_4_n_0\,
      O(3 downto 0) => sv1(7 downto 4),
      S(3) => \sv1__2_carry__0_i_5_n_0\,
      S(2) => \sv1__2_carry__0_i_6_n_0\,
      S(1) => \sv1__2_carry__0_i_7_n_0\,
      S(0) => \sv1__2_carry__0_i_8_n_0\
    );
\sv1__2_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(6),
      I1 => \sv1__2_carry__0_i_9_n_0\,
      I2 => \a_reg[2,2]\(5),
      I3 => \a_reg[2,0]\(5),
      I4 => \a_reg[0,2]\(5),
      O => \sv1__2_carry__0_i_1_n_0\
    );
\sv1__2_carry__0_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(5),
      I1 => \a_reg[0,2]\(5),
      I2 => \a_reg[2,0]\(5),
      O => \sv1__2_carry__0_i_10_n_0\
    );
\sv1__2_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(4),
      I1 => \a_reg[0,2]\(4),
      I2 => \a_reg[2,0]\(4),
      O => \sv1__2_carry__0_i_11_n_0\
    );
\sv1__2_carry__0_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(7),
      I1 => \a_reg[0,2]\(7),
      I2 => \a_reg[2,0]\(7),
      O => \sv1__2_carry__0_i_12_n_0\
    );
\sv1__2_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(5),
      I1 => \sv1__2_carry__0_i_10_n_0\,
      I2 => \a_reg[2,2]\(4),
      I3 => \a_reg[2,0]\(4),
      I4 => \a_reg[0,2]\(4),
      O => \sv1__2_carry__0_i_2_n_0\
    );
\sv1__2_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(4),
      I1 => \sv1__2_carry__0_i_11_n_0\,
      I2 => \a_reg[2,2]\(3),
      I3 => \a_reg[2,0]\(3),
      I4 => \a_reg[0,2]\(3),
      O => \sv1__2_carry__0_i_3_n_0\
    );
\sv1__2_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(3),
      I1 => \sv1__2_carry_i_9_n_0\,
      I2 => \a_reg[2,2]\(2),
      I3 => \a_reg[2,0]\(2),
      I4 => \a_reg[0,2]\(2),
      O => \sv1__2_carry__0_i_4_n_0\
    );
\sv1__2_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__0_i_1_n_0\,
      I1 => \sv1__2_carry__0_i_12_n_0\,
      I2 => \a_reg[0,0]\(7),
      I3 => \a_reg[0,2]\(6),
      I4 => \a_reg[2,0]\(6),
      I5 => \a_reg[2,2]\(6),
      O => \sv1__2_carry__0_i_5_n_0\
    );
\sv1__2_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__0_i_2_n_0\,
      I1 => \sv1__2_carry__0_i_9_n_0\,
      I2 => \a_reg[0,0]\(6),
      I3 => \a_reg[0,2]\(5),
      I4 => \a_reg[2,0]\(5),
      I5 => \a_reg[2,2]\(5),
      O => \sv1__2_carry__0_i_6_n_0\
    );
\sv1__2_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__0_i_3_n_0\,
      I1 => \sv1__2_carry__0_i_10_n_0\,
      I2 => \a_reg[0,0]\(5),
      I3 => \a_reg[0,2]\(4),
      I4 => \a_reg[2,0]\(4),
      I5 => \a_reg[2,2]\(4),
      O => \sv1__2_carry__0_i_7_n_0\
    );
\sv1__2_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__0_i_4_n_0\,
      I1 => \sv1__2_carry__0_i_11_n_0\,
      I2 => \a_reg[0,0]\(4),
      I3 => \a_reg[0,2]\(3),
      I4 => \a_reg[2,0]\(3),
      I5 => \a_reg[2,2]\(3),
      O => \sv1__2_carry__0_i_8_n_0\
    );
\sv1__2_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(6),
      I1 => \a_reg[0,2]\(6),
      I2 => \a_reg[2,0]\(6),
      O => \sv1__2_carry__0_i_9_n_0\
    );
\sv1__2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv1__2_carry__0_n_0\,
      CO(3) => \sv1__2_carry__1_n_0\,
      CO(2) => \sv1__2_carry__1_n_1\,
      CO(1) => \sv1__2_carry__1_n_2\,
      CO(0) => \sv1__2_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \sv1__2_carry__1_i_1_n_0\,
      DI(2) => \sv1__2_carry__1_i_2_n_0\,
      DI(1) => \sv1__2_carry__1_i_3_n_0\,
      DI(0) => \sv1__2_carry__1_i_4_n_0\,
      O(3 downto 0) => sv1(11 downto 8),
      S(3) => \sv1__2_carry__1_i_5_n_0\,
      S(2) => \sv1__2_carry__1_i_6_n_0\,
      S(1) => \sv1__2_carry__1_i_7_n_0\,
      S(0) => \sv1__2_carry__1_i_8_n_0\
    );
\sv1__2_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(10),
      I1 => \sv1__2_carry__1_i_9_n_0\,
      I2 => \a_reg[2,2]\(9),
      I3 => \a_reg[2,0]\(9),
      I4 => \a_reg[0,2]\(9),
      O => \sv1__2_carry__1_i_1_n_0\
    );
\sv1__2_carry__1_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(9),
      I1 => \a_reg[0,2]\(9),
      I2 => \a_reg[2,0]\(9),
      O => \sv1__2_carry__1_i_10_n_0\
    );
\sv1__2_carry__1_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(8),
      I1 => \a_reg[0,2]\(8),
      I2 => \a_reg[2,0]\(8),
      O => \sv1__2_carry__1_i_11_n_0\
    );
\sv1__2_carry__1_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(11),
      I1 => \a_reg[0,2]\(11),
      I2 => \a_reg[2,0]\(11),
      O => \sv1__2_carry__1_i_12_n_0\
    );
\sv1__2_carry__1_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(9),
      I1 => \sv1__2_carry__1_i_10_n_0\,
      I2 => \a_reg[2,2]\(8),
      I3 => \a_reg[2,0]\(8),
      I4 => \a_reg[0,2]\(8),
      O => \sv1__2_carry__1_i_2_n_0\
    );
\sv1__2_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(8),
      I1 => \sv1__2_carry__1_i_11_n_0\,
      I2 => \a_reg[2,2]\(7),
      I3 => \a_reg[2,0]\(7),
      I4 => \a_reg[0,2]\(7),
      O => \sv1__2_carry__1_i_3_n_0\
    );
\sv1__2_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(7),
      I1 => \sv1__2_carry__0_i_12_n_0\,
      I2 => \a_reg[2,2]\(6),
      I3 => \a_reg[2,0]\(6),
      I4 => \a_reg[0,2]\(6),
      O => \sv1__2_carry__1_i_4_n_0\
    );
\sv1__2_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__1_i_1_n_0\,
      I1 => \sv1__2_carry__1_i_12_n_0\,
      I2 => \a_reg[0,0]\(11),
      I3 => \a_reg[0,2]\(10),
      I4 => \a_reg[2,0]\(10),
      I5 => \a_reg[2,2]\(10),
      O => \sv1__2_carry__1_i_5_n_0\
    );
\sv1__2_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__1_i_2_n_0\,
      I1 => \sv1__2_carry__1_i_9_n_0\,
      I2 => \a_reg[0,0]\(10),
      I3 => \a_reg[0,2]\(9),
      I4 => \a_reg[2,0]\(9),
      I5 => \a_reg[2,2]\(9),
      O => \sv1__2_carry__1_i_6_n_0\
    );
\sv1__2_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__1_i_3_n_0\,
      I1 => \sv1__2_carry__1_i_10_n_0\,
      I2 => \a_reg[0,0]\(9),
      I3 => \a_reg[0,2]\(8),
      I4 => \a_reg[2,0]\(8),
      I5 => \a_reg[2,2]\(8),
      O => \sv1__2_carry__1_i_7_n_0\
    );
\sv1__2_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__1_i_4_n_0\,
      I1 => \sv1__2_carry__1_i_11_n_0\,
      I2 => \a_reg[0,0]\(8),
      I3 => \a_reg[0,2]\(7),
      I4 => \a_reg[2,0]\(7),
      I5 => \a_reg[2,2]\(7),
      O => \sv1__2_carry__1_i_8_n_0\
    );
\sv1__2_carry__1_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(10),
      I1 => \a_reg[0,2]\(10),
      I2 => \a_reg[2,0]\(10),
      O => \sv1__2_carry__1_i_9_n_0\
    );
\sv1__2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv1__2_carry__1_n_0\,
      CO(3) => \sv1__2_carry__2_n_0\,
      CO(2) => \sv1__2_carry__2_n_1\,
      CO(1) => \sv1__2_carry__2_n_2\,
      CO(0) => \sv1__2_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \sv1__2_carry__2_i_1_n_0\,
      DI(2) => \sv1__2_carry__2_i_2_n_0\,
      DI(1) => \sv1__2_carry__2_i_3_n_0\,
      DI(0) => \sv1__2_carry__2_i_4_n_0\,
      O(3 downto 0) => sv1(15 downto 12),
      S(3) => \sv1__2_carry__2_i_5_n_0\,
      S(2) => \sv1__2_carry__2_i_6_n_0\,
      S(1) => \sv1__2_carry__2_i_7_n_0\,
      S(0) => \sv1__2_carry__2_i_8_n_0\
    );
\sv1__2_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(14),
      I1 => \sv1__2_carry__2_i_9_n_0\,
      I2 => \a_reg[2,2]\(13),
      I3 => \a_reg[2,0]\(13),
      I4 => \a_reg[0,2]\(13),
      O => \sv1__2_carry__2_i_1_n_0\
    );
\sv1__2_carry__2_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(13),
      I1 => \a_reg[0,2]\(13),
      I2 => \a_reg[2,0]\(13),
      O => \sv1__2_carry__2_i_10_n_0\
    );
\sv1__2_carry__2_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(12),
      I1 => \a_reg[0,2]\(12),
      I2 => \a_reg[2,0]\(12),
      O => \sv1__2_carry__2_i_11_n_0\
    );
\sv1__2_carry__2_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(15),
      I1 => \a_reg[0,2]\(15),
      I2 => \a_reg[2,0]\(15),
      O => \sv1__2_carry__2_i_12_n_0\
    );
\sv1__2_carry__2_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(13),
      I1 => \sv1__2_carry__2_i_10_n_0\,
      I2 => \a_reg[2,2]\(12),
      I3 => \a_reg[2,0]\(12),
      I4 => \a_reg[0,2]\(12),
      O => \sv1__2_carry__2_i_2_n_0\
    );
\sv1__2_carry__2_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(12),
      I1 => \sv1__2_carry__2_i_11_n_0\,
      I2 => \a_reg[2,2]\(11),
      I3 => \a_reg[2,0]\(11),
      I4 => \a_reg[0,2]\(11),
      O => \sv1__2_carry__2_i_3_n_0\
    );
\sv1__2_carry__2_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(11),
      I1 => \sv1__2_carry__1_i_12_n_0\,
      I2 => \a_reg[2,2]\(10),
      I3 => \a_reg[2,0]\(10),
      I4 => \a_reg[0,2]\(10),
      O => \sv1__2_carry__2_i_4_n_0\
    );
\sv1__2_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__2_i_1_n_0\,
      I1 => \sv1__2_carry__2_i_12_n_0\,
      I2 => \a_reg[0,0]\(15),
      I3 => \a_reg[0,2]\(14),
      I4 => \a_reg[2,0]\(14),
      I5 => \a_reg[2,2]\(14),
      O => \sv1__2_carry__2_i_5_n_0\
    );
\sv1__2_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__2_i_2_n_0\,
      I1 => \sv1__2_carry__2_i_9_n_0\,
      I2 => \a_reg[0,0]\(14),
      I3 => \a_reg[0,2]\(13),
      I4 => \a_reg[2,0]\(13),
      I5 => \a_reg[2,2]\(13),
      O => \sv1__2_carry__2_i_6_n_0\
    );
\sv1__2_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__2_i_3_n_0\,
      I1 => \sv1__2_carry__2_i_10_n_0\,
      I2 => \a_reg[0,0]\(13),
      I3 => \a_reg[0,2]\(12),
      I4 => \a_reg[2,0]\(12),
      I5 => \a_reg[2,2]\(12),
      O => \sv1__2_carry__2_i_7_n_0\
    );
\sv1__2_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry__2_i_4_n_0\,
      I1 => \sv1__2_carry__2_i_11_n_0\,
      I2 => \a_reg[0,0]\(12),
      I3 => \a_reg[0,2]\(11),
      I4 => \a_reg[2,0]\(11),
      I5 => \a_reg[2,2]\(11),
      O => \sv1__2_carry__2_i_8_n_0\
    );
\sv1__2_carry__2_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(14),
      I1 => \a_reg[0,2]\(14),
      I2 => \a_reg[2,0]\(14),
      O => \sv1__2_carry__2_i_9_n_0\
    );
\sv1__2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \sv1__2_carry__2_n_0\,
      CO(3 downto 2) => \NLW_sv1__2_carry__3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => sv1(17),
      CO(0) => \NLW_sv1__2_carry__3_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \sv1__2_carry__3_i_1_n_0\,
      O(3 downto 1) => \NLW_sv1__2_carry__3_O_UNCONNECTED\(3 downto 1),
      O(0) => sv1(16),
      S(3 downto 1) => B"001",
      S(0) => \sv1__2_carry__3_i_2_n_0\
    );
\sv1__2_carry__3_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(15),
      I1 => \sv1__2_carry__2_i_12_n_0\,
      I2 => \a_reg[2,2]\(14),
      I3 => \a_reg[2,0]\(14),
      I4 => \a_reg[0,2]\(14),
      O => \sv1__2_carry__3_i_1_n_0\
    );
\sv1__2_carry__3_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"177E7EE8"
    )
        port map (
      I0 => \sv1__2_carry__3_i_3_n_0\,
      I1 => \a_reg[0,0]\(15),
      I2 => \a_reg[2,2]\(15),
      I3 => \a_reg[2,0]\(15),
      I4 => \a_reg[0,2]\(15),
      O => \sv1__2_carry__3_i_2_n_0\
    );
\sv1__2_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \a_reg[0,2]\(14),
      I1 => \a_reg[2,0]\(14),
      I2 => \a_reg[2,2]\(14),
      O => \sv1__2_carry__3_i_3_n_0\
    );
\sv1__2_carry_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \a_reg[0,0]\(2),
      I1 => \sv1__2_carry_i_8_n_0\,
      I2 => \a_reg[2,2]\(1),
      I3 => \a_reg[2,0]\(1),
      I4 => \a_reg[0,2]\(1),
      O => \sv1__2_carry_i_1_n_0\
    );
\sv1__2_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => \a_reg[2,2]\(1),
      I1 => \a_reg[2,0]\(1),
      I2 => \a_reg[0,2]\(1),
      I3 => \a_reg[0,0]\(2),
      I4 => \sv1__2_carry_i_8_n_0\,
      O => \sv1__2_carry_i_2_n_0\
    );
\sv1__2_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \a_reg[2,0]\(1),
      I1 => \a_reg[0,2]\(1),
      I2 => \a_reg[2,2]\(1),
      I3 => \a_reg[0,0]\(1),
      O => \sv1__2_carry_i_3_n_0\
    );
\sv1__2_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \sv1__2_carry_i_1_n_0\,
      I1 => \sv1__2_carry_i_9_n_0\,
      I2 => \a_reg[0,0]\(3),
      I3 => \a_reg[0,2]\(2),
      I4 => \a_reg[2,0]\(2),
      I5 => \a_reg[2,2]\(2),
      O => \sv1__2_carry_i_4_n_0\
    );
\sv1__2_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999999699969666"
    )
        port map (
      I0 => \sv1__2_carry_i_8_n_0\,
      I1 => \a_reg[0,0]\(2),
      I2 => \a_reg[2,2]\(1),
      I3 => \a_reg[0,2]\(1),
      I4 => \a_reg[2,0]\(1),
      I5 => \a_reg[0,0]\(1),
      O => \sv1__2_carry_i_5_n_0\
    );
\sv1__2_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"566A"
    )
        port map (
      I0 => \sv1__2_carry_i_3_n_0\,
      I1 => \a_reg[2,2]\(0),
      I2 => \a_reg[2,0]\(0),
      I3 => \a_reg[0,2]\(0),
      O => \sv1__2_carry_i_6_n_0\
    );
\sv1__2_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \a_reg[2,0]\(0),
      I1 => \a_reg[0,2]\(0),
      I2 => \a_reg[2,2]\(0),
      I3 => \a_reg[0,0]\(0),
      O => \sv1__2_carry_i_7_n_0\
    );
\sv1__2_carry_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(2),
      I1 => \a_reg[0,2]\(2),
      I2 => \a_reg[2,0]\(2),
      O => \sv1__2_carry_i_8_n_0\
    );
\sv1__2_carry_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \a_reg[2,2]\(3),
      I1 => \a_reg[0,2]\(3),
      I2 => \a_reg[2,0]\(3),
      O => \sv1__2_carry_i_9_n_0\
    );
\v0[-1111111104]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111104]_srl4_n_0\,
      Q => \v0[-1111111104]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111104]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(23),
      Q => \v0[-1111111104]__1_srl4_n_0\
    );
\v0[-1111111104]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111104]__1_srl4_n_0\,
      Q => \v0[-1111111104]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111104]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(15),
      Q => \v0[-1111111104]_srl4_n_0\
    );
\v0[-1111111105]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111105]_srl4_n_0\,
      Q => \v0[-1111111105]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111105]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(22),
      Q => \v0[-1111111105]__1_srl4_n_0\
    );
\v0[-1111111105]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111105]__1_srl4_n_0\,
      Q => \v0[-1111111105]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111105]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(14),
      Q => \v0[-1111111105]_srl4_n_0\
    );
\v0[-1111111106]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111106]_srl4_n_0\,
      Q => \v0[-1111111106]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111106]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(21),
      Q => \v0[-1111111106]__1_srl4_n_0\
    );
\v0[-1111111106]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111106]__1_srl4_n_0\,
      Q => \v0[-1111111106]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111106]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(13),
      Q => \v0[-1111111106]_srl4_n_0\
    );
\v0[-1111111107]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111107]_srl4_n_0\,
      Q => \v0[-1111111107]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111107]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(20),
      Q => \v0[-1111111107]__1_srl4_n_0\
    );
\v0[-1111111107]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111107]__1_srl4_n_0\,
      Q => \v0[-1111111107]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111107]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(12),
      Q => \v0[-1111111107]_srl4_n_0\
    );
\v0[-1111111108]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111108]_srl4_n_0\,
      Q => \v0[-1111111108]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111108]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(19),
      Q => \v0[-1111111108]__1_srl4_n_0\
    );
\v0[-1111111108]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111108]__1_srl4_n_0\,
      Q => \v0[-1111111108]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111108]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(11),
      Q => \v0[-1111111108]_srl4_n_0\
    );
\v0[-1111111109]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111109]_srl4_n_0\,
      Q => \v0[-1111111109]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111109]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(18),
      Q => \v0[-1111111109]__1_srl4_n_0\
    );
\v0[-1111111109]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111109]__1_srl4_n_0\,
      Q => \v0[-1111111109]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111109]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(10),
      Q => \v0[-1111111109]_srl4_n_0\
    );
\v0[-1111111110]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111110]_srl4_n_0\,
      Q => \v0[-1111111110]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111110]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(17),
      Q => \v0[-1111111110]__1_srl4_n_0\
    );
\v0[-1111111110]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111110]__1_srl4_n_0\,
      Q => \v0[-1111111110]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111110]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(9),
      Q => \v0[-1111111110]_srl4_n_0\
    );
\v0[-1111111111]__0__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111111]_srl4_n_0\,
      Q => \v0[-1111111111]__0__0_n_0\,
      R => '0'
    );
\v0[-1111111111]__1_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(16),
      Q => \v0[-1111111111]__1_srl4_n_0\
    );
\v0[-1111111111]__2__0\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s2_col,
      D => \v0[-1111111111]__1_srl4_n_0\,
      Q => \v0[-1111111111]__2__0_n_0\,
      R => '0'
    );
\v0[-1111111111]_srl4\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => s2_col,
      CLK => clk,
      D => wrgb1(8),
      Q => \v0[-1111111111]_srl4_n_0\
    );
v_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => v_carry_n_0,
      CO(2) => v_carry_n_1,
      CO(1) => v_carry_n_2,
      CO(0) => v_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \s7_d_reg_n_0_[5]\,
      DI(0) => '0',
      O(3 downto 2) => v(9 downto 8),
      O(1 downto 0) => NLW_v_carry_O_UNCONNECTED(1 downto 0),
      S(3) => \s7_d_reg_n_0_[7]\,
      S(2) => \s7_d_reg_n_0_[6]\,
      S(1) => v_carry_i_1_n_0,
      S(0) => \s7_d_reg_n_0_[4]\
    );
\v_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => v_carry_n_0,
      CO(3) => \v_carry__0_n_0\,
      CO(2) => \v_carry__0_n_1\,
      CO(1) => \v_carry__0_n_2\,
      CO(0) => \v_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => v(13 downto 10),
      S(3) => \s7_d_reg_n_0_[11]\,
      S(2) => \s7_d_reg_n_0_[10]\,
      S(1) => \s7_d_reg_n_0_[9]\,
      S(0) => \s7_d_reg_n_0_[8]\
    );
\v_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v_carry__0_n_0\,
      CO(3) => \v_carry__1_n_0\,
      CO(2) => \v_carry__1_n_1\,
      CO(1) => \v_carry__1_n_2\,
      CO(0) => \v_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \s7_d_reg_n_0_[13]\,
      DI(0) => '0',
      O(3 downto 0) => v(17 downto 14),
      S(3) => \s7_d_reg_n_0_[15]\,
      S(2) => \s7_d_reg_n_0_[14]\,
      S(1) => \v_carry__1_i_1_n_0\,
      S(0) => \s7_d_reg_n_0_[12]\
    );
\v_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \s7_d_reg_n_0_[13]\,
      O => \v_carry__1_i_1_n_0\
    );
\v_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \v_carry__1_n_0\,
      CO(3) => \v_carry__2_n_0\,
      CO(2) => \v_carry__2_n_1\,
      CO(1) => \v_carry__2_n_2\,
      CO(0) => \v_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => v(21 downto 18),
      S(3) => \s7_d_reg_n_0_[19]\,
      S(2) => \s7_d_reg_n_0_[18]\,
      S(1) => \s7_d_reg_n_0_[17]\,
      S(0) => \s7_d_reg_n_0_[16]\
    );
\v_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \v_carry__2_n_0\,
      CO(3) => \NLW_v_carry__3_CO_UNCONNECTED\(3),
      CO(2) => \v_carry__3_n_1\,
      CO(1) => \v_carry__3_n_2\,
      CO(0) => \v_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => v(25 downto 22),
      S(3) => \s7_d_reg_n_0_[23]\,
      S(2) => \s7_d_reg_n_0_[22]\,
      S(1) => \s7_d_reg_n_0_[21]\,
      S(0) => \s7_d_reg_n_0_[20]\
    );
v_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \s7_d_reg_n_0_[5]\,
      O => v_carry_i_1_n_0
    );
\warm[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => warm_reg(0),
      O => p_0_in(0)
    );
\warm[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8088"
    )
        port map (
      I0 => \col[10]_i_4_n_0\,
      I1 => s0_push,
      I2 => m_axis_tready,
      I3 => \^m_axis_tvalid\,
      O => \warm[10]_i_1_n_0\
    );
\warm[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => warm_reg(8),
      I1 => warm_reg(0),
      I2 => warm_reg(7),
      I3 => warm_reg(9),
      I4 => \warm[10]_i_3_n_0\,
      I5 => warm_reg(10),
      O => p_0_in(10)
    );
\warm[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => warm_reg(5),
      I1 => warm_reg(3),
      I2 => warm_reg(1),
      I3 => warm_reg(2),
      I4 => warm_reg(4),
      I5 => warm_reg(6),
      O => \warm[10]_i_3_n_0\
    );
\warm[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => warm_reg(0),
      I1 => warm_reg(1),
      O => p_0_in(1)
    );
\warm[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => warm_reg(1),
      I1 => warm_reg(0),
      I2 => warm_reg(2),
      O => p_0_in(2)
    );
\warm[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => warm_reg(0),
      I1 => warm_reg(1),
      I2 => warm_reg(2),
      I3 => warm_reg(3),
      O => p_0_in(3)
    );
\warm[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => warm_reg(0),
      I1 => warm_reg(2),
      I2 => warm_reg(1),
      I3 => warm_reg(3),
      I4 => warm_reg(4),
      O => p_0_in(4)
    );
\warm[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => warm_reg(0),
      I1 => warm_reg(3),
      I2 => warm_reg(1),
      I3 => warm_reg(2),
      I4 => warm_reg(4),
      I5 => warm_reg(5),
      O => p_0_in(5)
    );
\warm[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => warm_reg(0),
      I1 => \warm[6]_i_2_n_0\,
      I2 => warm_reg(6),
      O => p_0_in(6)
    );
\warm[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => warm_reg(4),
      I1 => warm_reg(2),
      I2 => warm_reg(1),
      I3 => warm_reg(3),
      I4 => warm_reg(5),
      O => \warm[6]_i_2_n_0\
    );
\warm[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => warm_reg(0),
      I1 => \warm[10]_i_3_n_0\,
      I2 => warm_reg(7),
      O => p_0_in(7)
    );
\warm[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => warm_reg(0),
      I1 => warm_reg(7),
      I2 => \warm[10]_i_3_n_0\,
      I3 => warm_reg(8),
      O => p_0_in(8)
    );
\warm[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => warm_reg(7),
      I1 => warm_reg(0),
      I2 => warm_reg(8),
      I3 => \warm[10]_i_3_n_0\,
      I4 => warm_reg(9),
      O => p_0_in(9)
    );
\warm_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(0),
      Q => warm_reg(0),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(10),
      Q => warm_reg(10),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(1),
      Q => warm_reg(1),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(2),
      Q => warm_reg(2),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(3),
      Q => warm_reg(3),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(4),
      Q => warm_reg(4),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(5),
      Q => warm_reg(5),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(6),
      Q => warm_reg(6),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(7),
      Q => warm_reg(7),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(8),
      Q => warm_reg(8),
      R => \col[10]_i_1_n_0\
    );
\warm_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \warm[10]_i_1_n_0\,
      D => p_0_in(9),
      Q => warm_reg(9),
      R => \col[10]_i_1_n_0\
    );
\wc_reg[0][0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(0),
      Q => \wc_reg[0][0]_9\(0),
      R => '0'
    );
\wc_reg[0][0][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(10),
      Q => \wc_reg[0][0]_9\(10),
      R => '0'
    );
\wc_reg[0][0][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(11),
      Q => \wc_reg[0][0]_9\(11),
      R => '0'
    );
\wc_reg[0][0][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(12),
      Q => \wc_reg[0][0]_9\(12),
      R => '0'
    );
\wc_reg[0][0][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(13),
      Q => \wc_reg[0][0]_9\(13),
      R => '0'
    );
\wc_reg[0][0][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(14),
      Q => \wc_reg[0][0]_9\(14),
      R => '0'
    );
\wc_reg[0][0][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(15),
      Q => \wc_reg[0][0]_9\(15),
      R => '0'
    );
\wc_reg[0][0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(1),
      Q => \wc_reg[0][0]_9\(1),
      R => '0'
    );
\wc_reg[0][0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(2),
      Q => \wc_reg[0][0]_9\(2),
      R => '0'
    );
\wc_reg[0][0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(3),
      Q => \wc_reg[0][0]_9\(3),
      R => '0'
    );
\wc_reg[0][0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(4),
      Q => \wc_reg[0][0]_9\(4),
      R => '0'
    );
\wc_reg[0][0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(5),
      Q => \wc_reg[0][0]_9\(5),
      R => '0'
    );
\wc_reg[0][0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(6),
      Q => \wc_reg[0][0]_9\(6),
      R => '0'
    );
\wc_reg[0][0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(7),
      Q => \wc_reg[0][0]_9\(7),
      R => '0'
    );
\wc_reg[0][0][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(8),
      Q => \wc_reg[0][0]_9\(8),
      R => '0'
    );
\wc_reg[0][0][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][0]_7\(9),
      Q => \wc_reg[0][0]_9\(9),
      R => '0'
    );
\wc_reg[0][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(0),
      Q => \wc_reg[0][1]_4\(0),
      R => '0'
    );
\wc_reg[0][1][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(10),
      Q => \wc_reg[0][1]_4\(10),
      R => '0'
    );
\wc_reg[0][1][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(11),
      Q => \wc_reg[0][1]_4\(11),
      R => '0'
    );
\wc_reg[0][1][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(12),
      Q => \wc_reg[0][1]_4\(12),
      R => '0'
    );
\wc_reg[0][1][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(13),
      Q => \wc_reg[0][1]_4\(13),
      R => '0'
    );
\wc_reg[0][1][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(14),
      Q => \wc_reg[0][1]_4\(14),
      R => '0'
    );
\wc_reg[0][1][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(15),
      Q => \wc_reg[0][1]_4\(15),
      R => '0'
    );
\wc_reg[0][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(1),
      Q => \wc_reg[0][1]_4\(1),
      R => '0'
    );
\wc_reg[0][1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(2),
      Q => \wc_reg[0][1]_4\(2),
      R => '0'
    );
\wc_reg[0][1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(3),
      Q => \wc_reg[0][1]_4\(3),
      R => '0'
    );
\wc_reg[0][1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(4),
      Q => \wc_reg[0][1]_4\(4),
      R => '0'
    );
\wc_reg[0][1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(5),
      Q => \wc_reg[0][1]_4\(5),
      R => '0'
    );
\wc_reg[0][1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(6),
      Q => \wc_reg[0][1]_4\(6),
      R => '0'
    );
\wc_reg[0][1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(7),
      Q => \wc_reg[0][1]_4\(7),
      R => '0'
    );
\wc_reg[0][1][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(8),
      Q => \wc_reg[0][1]_4\(8),
      R => '0'
    );
\wc_reg[0][1][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][1]_3\(9),
      Q => \wc_reg[0][1]_4\(9),
      R => '0'
    );
\wc_reg[0][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(0),
      Q => \wc_reg[0][2]_8\(0),
      R => '0'
    );
\wc_reg[0][2][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(10),
      Q => \wc_reg[0][2]_8\(10),
      R => '0'
    );
\wc_reg[0][2][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(11),
      Q => \wc_reg[0][2]_8\(11),
      R => '0'
    );
\wc_reg[0][2][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(12),
      Q => \wc_reg[0][2]_8\(12),
      R => '0'
    );
\wc_reg[0][2][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(13),
      Q => \wc_reg[0][2]_8\(13),
      R => '0'
    );
\wc_reg[0][2][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(14),
      Q => \wc_reg[0][2]_8\(14),
      R => '0'
    );
\wc_reg[0][2][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(15),
      Q => \wc_reg[0][2]_8\(15),
      R => '0'
    );
\wc_reg[0][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(1),
      Q => \wc_reg[0][2]_8\(1),
      R => '0'
    );
\wc_reg[0][2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(2),
      Q => \wc_reg[0][2]_8\(2),
      R => '0'
    );
\wc_reg[0][2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(3),
      Q => \wc_reg[0][2]_8\(3),
      R => '0'
    );
\wc_reg[0][2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(4),
      Q => \wc_reg[0][2]_8\(4),
      R => '0'
    );
\wc_reg[0][2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(5),
      Q => \wc_reg[0][2]_8\(5),
      R => '0'
    );
\wc_reg[0][2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(6),
      Q => \wc_reg[0][2]_8\(6),
      R => '0'
    );
\wc_reg[0][2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(7),
      Q => \wc_reg[0][2]_8\(7),
      R => '0'
    );
\wc_reg[0][2][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(8),
      Q => \wc_reg[0][2]_8\(8),
      R => '0'
    );
\wc_reg[0][2][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[1][2]_6\(9),
      Q => \wc_reg[0][2]_8\(9),
      R => '0'
    );
\wc_reg[1][0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(0),
      Q => \wc_reg[1][0]_7\(0),
      R => '0'
    );
\wc_reg[1][0][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(10),
      Q => \wc_reg[1][0]_7\(10),
      R => '0'
    );
\wc_reg[1][0][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(11),
      Q => \wc_reg[1][0]_7\(11),
      R => '0'
    );
\wc_reg[1][0][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(12),
      Q => \wc_reg[1][0]_7\(12),
      R => '0'
    );
\wc_reg[1][0][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(13),
      Q => \wc_reg[1][0]_7\(13),
      R => '0'
    );
\wc_reg[1][0][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(14),
      Q => \wc_reg[1][0]_7\(14),
      R => '0'
    );
\wc_reg[1][0][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(15),
      Q => \wc_reg[1][0]_7\(15),
      R => '0'
    );
\wc_reg[1][0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(1),
      Q => \wc_reg[1][0]_7\(1),
      R => '0'
    );
\wc_reg[1][0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(2),
      Q => \wc_reg[1][0]_7\(2),
      R => '0'
    );
\wc_reg[1][0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(3),
      Q => \wc_reg[1][0]_7\(3),
      R => '0'
    );
\wc_reg[1][0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(4),
      Q => \wc_reg[1][0]_7\(4),
      R => '0'
    );
\wc_reg[1][0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(5),
      Q => \wc_reg[1][0]_7\(5),
      R => '0'
    );
\wc_reg[1][0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(6),
      Q => \wc_reg[1][0]_7\(6),
      R => '0'
    );
\wc_reg[1][0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(7),
      Q => \wc_reg[1][0]_7\(7),
      R => '0'
    );
\wc_reg[1][0][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(8),
      Q => \wc_reg[1][0]_7\(8),
      R => '0'
    );
\wc_reg[1][0][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][0]_0\(9),
      Q => \wc_reg[1][0]_7\(9),
      R => '0'
    );
\wc_reg[1][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(0),
      Q => \wc_reg[1][1]_3\(0),
      R => '0'
    );
\wc_reg[1][1][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(10),
      Q => \wc_reg[1][1]_3\(10),
      R => '0'
    );
\wc_reg[1][1][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(11),
      Q => \wc_reg[1][1]_3\(11),
      R => '0'
    );
\wc_reg[1][1][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(12),
      Q => \wc_reg[1][1]_3\(12),
      R => '0'
    );
\wc_reg[1][1][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(13),
      Q => \wc_reg[1][1]_3\(13),
      R => '0'
    );
\wc_reg[1][1][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(14),
      Q => \wc_reg[1][1]_3\(14),
      R => '0'
    );
\wc_reg[1][1][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(15),
      Q => \wc_reg[1][1]_3\(15),
      R => '0'
    );
\wc_reg[1][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(1),
      Q => \wc_reg[1][1]_3\(1),
      R => '0'
    );
\wc_reg[1][1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(2),
      Q => \wc_reg[1][1]_3\(2),
      R => '0'
    );
\wc_reg[1][1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(3),
      Q => \wc_reg[1][1]_3\(3),
      R => '0'
    );
\wc_reg[1][1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(4),
      Q => \wc_reg[1][1]_3\(4),
      R => '0'
    );
\wc_reg[1][1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(5),
      Q => \wc_reg[1][1]_3\(5),
      R => '0'
    );
\wc_reg[1][1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(6),
      Q => \wc_reg[1][1]_3\(6),
      R => '0'
    );
\wc_reg[1][1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(7),
      Q => \wc_reg[1][1]_3\(7),
      R => '0'
    );
\wc_reg[1][1][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(8),
      Q => \wc_reg[1][1]_3\(8),
      R => '0'
    );
\wc_reg[1][1][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][1]_2\(9),
      Q => \wc_reg[1][1]_3\(9),
      R => '0'
    );
\wc_reg[1][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(0),
      Q => \wc_reg[1][2]_6\(0),
      R => '0'
    );
\wc_reg[1][2][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(10),
      Q => \wc_reg[1][2]_6\(10),
      R => '0'
    );
\wc_reg[1][2][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(11),
      Q => \wc_reg[1][2]_6\(11),
      R => '0'
    );
\wc_reg[1][2][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(12),
      Q => \wc_reg[1][2]_6\(12),
      R => '0'
    );
\wc_reg[1][2][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(13),
      Q => \wc_reg[1][2]_6\(13),
      R => '0'
    );
\wc_reg[1][2][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(14),
      Q => \wc_reg[1][2]_6\(14),
      R => '0'
    );
\wc_reg[1][2][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(15),
      Q => \wc_reg[1][2]_6\(15),
      R => '0'
    );
\wc_reg[1][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(1),
      Q => \wc_reg[1][2]_6\(1),
      R => '0'
    );
\wc_reg[1][2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(2),
      Q => \wc_reg[1][2]_6\(2),
      R => '0'
    );
\wc_reg[1][2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(3),
      Q => \wc_reg[1][2]_6\(3),
      R => '0'
    );
\wc_reg[1][2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(4),
      Q => \wc_reg[1][2]_6\(4),
      R => '0'
    );
\wc_reg[1][2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(5),
      Q => \wc_reg[1][2]_6\(5),
      R => '0'
    );
\wc_reg[1][2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(6),
      Q => \wc_reg[1][2]_6\(6),
      R => '0'
    );
\wc_reg[1][2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(7),
      Q => \wc_reg[1][2]_6\(7),
      R => '0'
    );
\wc_reg[1][2][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(8),
      Q => \wc_reg[1][2]_6\(8),
      R => '0'
    );
\wc_reg[1][2][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \wc_reg[2][2]_5\(9),
      Q => \wc_reg[1][2]_6\(9),
      R => '0'
    );
\wc_reg[2][1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(0),
      Q => \wc_reg[2][1]_2\(0),
      R => '0'
    );
\wc_reg[2][1][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(10),
      Q => \wc_reg[2][1]_2\(10),
      R => '0'
    );
\wc_reg[2][1][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(11),
      Q => \wc_reg[2][1]_2\(11),
      R => '0'
    );
\wc_reg[2][1][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(12),
      Q => \wc_reg[2][1]_2\(12),
      R => '0'
    );
\wc_reg[2][1][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(13),
      Q => \wc_reg[2][1]_2\(13),
      R => '0'
    );
\wc_reg[2][1][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(14),
      Q => \wc_reg[2][1]_2\(14),
      R => '0'
    );
\wc_reg[2][1][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(15),
      Q => \wc_reg[2][1]_2\(15),
      R => '0'
    );
\wc_reg[2][1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(1),
      Q => \wc_reg[2][1]_2\(1),
      R => '0'
    );
\wc_reg[2][1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(2),
      Q => \wc_reg[2][1]_2\(2),
      R => '0'
    );
\wc_reg[2][1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(3),
      Q => \wc_reg[2][1]_2\(3),
      R => '0'
    );
\wc_reg[2][1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(4),
      Q => \wc_reg[2][1]_2\(4),
      R => '0'
    );
\wc_reg[2][1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(5),
      Q => \wc_reg[2][1]_2\(5),
      R => '0'
    );
\wc_reg[2][1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(6),
      Q => \wc_reg[2][1]_2\(6),
      R => '0'
    );
\wc_reg[2][1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(7),
      Q => \wc_reg[2][1]_2\(7),
      R => '0'
    );
\wc_reg[2][1][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(8),
      Q => \wc_reg[2][1]_2\(8),
      R => '0'
    );
\wc_reg[2][1][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => lb1_dout(9),
      Q => \wc_reg[2][1]_2\(9),
      R => '0'
    );
\wc_reg[2][2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[0]\,
      Q => \wc_reg[2][2]_5\(0),
      R => '0'
    );
\wc_reg[2][2][10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[10]\,
      Q => \wc_reg[2][2]_5\(10),
      R => '0'
    );
\wc_reg[2][2][11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[11]\,
      Q => \wc_reg[2][2]_5\(11),
      R => '0'
    );
\wc_reg[2][2][12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[12]\,
      Q => \wc_reg[2][2]_5\(12),
      R => '0'
    );
\wc_reg[2][2][13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[13]\,
      Q => \wc_reg[2][2]_5\(13),
      R => '0'
    );
\wc_reg[2][2][14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[14]\,
      Q => \wc_reg[2][2]_5\(14),
      R => '0'
    );
\wc_reg[2][2][15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[15]\,
      Q => \wc_reg[2][2]_5\(15),
      R => '0'
    );
\wc_reg[2][2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[1]\,
      Q => \wc_reg[2][2]_5\(1),
      R => '0'
    );
\wc_reg[2][2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[2]\,
      Q => \wc_reg[2][2]_5\(2),
      R => '0'
    );
\wc_reg[2][2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[3]\,
      Q => \wc_reg[2][2]_5\(3),
      R => '0'
    );
\wc_reg[2][2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[4]\,
      Q => \wc_reg[2][2]_5\(4),
      R => '0'
    );
\wc_reg[2][2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[5]\,
      Q => \wc_reg[2][2]_5\(5),
      R => '0'
    );
\wc_reg[2][2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[6]\,
      Q => \wc_reg[2][2]_5\(6),
      R => '0'
    );
\wc_reg[2][2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[7]\,
      Q => \wc_reg[2][2]_5\(7),
      R => '0'
    );
\wc_reg[2][2][8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[8]\,
      Q => \wc_reg[2][2]_5\(8),
      R => '0'
    );
\wc_reg[2][2][9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => \cur_y_reg_n_0_[9]\,
      Q => \wc_reg[2][2]_5\(9),
      R => '0'
    );
\wrgb1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(0),
      Q => wrgb1(0),
      R => '0'
    );
\wrgb1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(10),
      Q => wrgb1(10),
      R => '0'
    );
\wrgb1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(11),
      Q => wrgb1(11),
      R => '0'
    );
\wrgb1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(12),
      Q => wrgb1(12),
      R => '0'
    );
\wrgb1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(13),
      Q => wrgb1(13),
      R => '0'
    );
\wrgb1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(14),
      Q => wrgb1(14),
      R => '0'
    );
\wrgb1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(15),
      Q => wrgb1(15),
      R => '0'
    );
\wrgb1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(16),
      Q => wrgb1(16),
      R => '0'
    );
\wrgb1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(17),
      Q => wrgb1(17),
      R => '0'
    );
\wrgb1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(18),
      Q => wrgb1(18),
      R => '0'
    );
\wrgb1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(19),
      Q => wrgb1(19),
      R => '0'
    );
\wrgb1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(1),
      Q => wrgb1(1),
      R => '0'
    );
\wrgb1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(20),
      Q => wrgb1(20),
      R => '0'
    );
\wrgb1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(21),
      Q => wrgb1(21),
      R => '0'
    );
\wrgb1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(22),
      Q => wrgb1(22),
      R => '0'
    );
\wrgb1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(23),
      Q => wrgb1(23),
      R => '0'
    );
\wrgb1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(2),
      Q => wrgb1(2),
      R => '0'
    );
\wrgb1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(3),
      Q => wrgb1(3),
      R => '0'
    );
\wrgb1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(4),
      Q => wrgb1(4),
      R => '0'
    );
\wrgb1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(5),
      Q => wrgb1(5),
      R => '0'
    );
\wrgb1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(6),
      Q => wrgb1(6),
      R => '0'
    );
\wrgb1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(7),
      Q => wrgb1(7),
      R => '0'
    );
\wrgb1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(8),
      Q => wrgb1(8),
      R => '0'
    );
\wrgb1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => wrgb2(9),
      Q => wrgb1(9),
      R => '0'
    );
\wrgb2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => p_0_in_1(0),
      Q => wrgb2(0),
      R => '0'
    );
\wrgb2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \wc[0][0]_10\,
      D => p_0_in_1(1),
      Q => wrgb2(1),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_lumasharpen_0_0 is
  port (
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    cfg_strength : in STD_LOGIC_VECTOR ( 15 downto 0 );
    cfg_clamp : in STD_LOGIC_VECTOR ( 15 downto 0 );
    cfg_pattern : in STD_LOGIC_VECTOR ( 1 downto 0 );
    cfg_show : in STD_LOGIC;
    cfg_halo_top : in STD_LOGIC;
    cfg_halo_bot : in STD_LOGIC;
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
  attribute NotValidForBitStream of design_1_lumasharpen_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_lumasharpen_0_0 : entity is "design_1_lumasharpen_0_0,lumasharpen,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_lumasharpen_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_lumasharpen_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_lumasharpen_0_0 : entity is "lumasharpen,Vivado 2024.1";
end design_1_lumasharpen_0_0;

architecture STRUCTURE of design_1_lumasharpen_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 23 downto 0 );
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
  m_axis_tdata(31) <= \<const0>\;
  m_axis_tdata(30) <= \<const0>\;
  m_axis_tdata(29) <= \<const0>\;
  m_axis_tdata(28) <= \<const0>\;
  m_axis_tdata(27) <= \<const0>\;
  m_axis_tdata(26) <= \<const0>\;
  m_axis_tdata(25) <= \<const0>\;
  m_axis_tdata(24) <= \<const0>\;
  m_axis_tdata(23 downto 0) <= \^m_axis_tdata\(23 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_lumasharpen_0_0_lumasharpen
     port map (
      cfg_clamp(15 downto 0) => cfg_clamp(15 downto 0),
      cfg_halo_bot => cfg_halo_bot,
      cfg_halo_top => cfg_halo_top,
      cfg_pattern(1 downto 0) => cfg_pattern(1 downto 0),
      cfg_show => cfg_show,
      cfg_strength(15 downto 0) => cfg_strength(15 downto 0),
      clk => clk,
      m_axis_tdata(23 downto 0) => \^m_axis_tdata\(23 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      resetn => resetn,
      s_axis_tdata(23 downto 0) => s_axis_tdata(23 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;

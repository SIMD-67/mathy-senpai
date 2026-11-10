-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Nov  4 17:29:12 2026
-- Host        : PC-Remi running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_lumasharpen_0_0/design_1_lumasharpen_0_0_stub.vhdl
-- Design      : design_1_lumasharpen_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_lumasharpen_0_0 is
  Port ( 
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

end design_1_lumasharpen_0_0;

architecture stub of design_1_lumasharpen_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,resetn,cfg_strength[15:0],cfg_clamp[15:0],cfg_pattern[1:0],cfg_show,cfg_halo_top,cfg_halo_bot,s_axis_tdata[31:0],s_axis_tvalid,s_axis_tready,s_axis_tlast,m_axis_tdata[31:0],m_axis_tvalid,m_axis_tready,m_axis_tlast";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "lumasharpen,Vivado 2024.1";
begin
end;

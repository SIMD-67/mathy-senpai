// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov  4 17:29:12 2026
// Host        : PC-Remi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_lumasharpen_0_0/design_1_lumasharpen_0_0_sim_netlist.v
// Design      : design_1_lumasharpen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_lumasharpen_0_0,lumasharpen,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "lumasharpen,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_lumasharpen_0_0
   (clk,
    resetn,
    cfg_strength,
    cfg_clamp,
    cfg_pattern,
    cfg_show,
    cfg_halo_top,
    cfg_halo_bot,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tlast,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 resetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  input [15:0]cfg_strength;
  input [15:0]cfg_clamp;
  input [1:0]cfg_pattern;
  input cfg_show;
  input cfg_halo_top;
  input cfg_halo_bot;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [31:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) output m_axis_tlast;

  wire \<const0> ;
  wire [15:0]cfg_clamp;
  wire cfg_halo_bot;
  wire cfg_halo_top;
  wire [1:0]cfg_pattern;
  wire cfg_show;
  wire [15:0]cfg_strength;
  wire clk;
  wire [23:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;

  assign m_axis_tdata[31] = \<const0> ;
  assign m_axis_tdata[30] = \<const0> ;
  assign m_axis_tdata[29] = \<const0> ;
  assign m_axis_tdata[28] = \<const0> ;
  assign m_axis_tdata[27] = \<const0> ;
  assign m_axis_tdata[26] = \<const0> ;
  assign m_axis_tdata[25] = \<const0> ;
  assign m_axis_tdata[24] = \<const0> ;
  assign m_axis_tdata[23:0] = \^m_axis_tdata [23:0];
  GND GND
       (.G(\<const0> ));
  design_1_lumasharpen_0_0_lumasharpen U0
       (.cfg_clamp(cfg_clamp),
        .cfg_halo_bot(cfg_halo_bot),
        .cfg_halo_top(cfg_halo_top),
        .cfg_pattern(cfg_pattern),
        .cfg_show(cfg_show),
        .cfg_strength(cfg_strength),
        .clk(clk),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .resetn(resetn),
        .s_axis_tdata(s_axis_tdata[23:0]),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "lumasharpen" *) 
module design_1_lumasharpen_0_0_lumasharpen
   (m_axis_tvalid,
    m_axis_tdata,
    m_axis_tlast,
    s_axis_tready,
    clk,
    cfg_show,
    s_axis_tdata,
    cfg_pattern,
    resetn,
    m_axis_tready,
    s_axis_tvalid,
    s_axis_tlast,
    cfg_clamp,
    cfg_strength,
    cfg_halo_bot,
    cfg_halo_top);
  output m_axis_tvalid;
  output [23:0]m_axis_tdata;
  output m_axis_tlast;
  output s_axis_tready;
  input clk;
  input cfg_show;
  input [23:0]s_axis_tdata;
  input [1:0]cfg_pattern;
  input resetn;
  input m_axis_tready;
  input s_axis_tvalid;
  input s_axis_tlast;
  input [15:0]cfg_clamp;
  input [15:0]cfg_strength;
  input cfg_halo_bot;
  input cfg_halo_top;

  wire [17:0]ARG;
  wire ARG__2_carry__0_i_10_n_0;
  wire ARG__2_carry__0_i_11_n_0;
  wire ARG__2_carry__0_i_12_n_0;
  wire ARG__2_carry__0_i_1_n_0;
  wire ARG__2_carry__0_i_2_n_0;
  wire ARG__2_carry__0_i_3_n_0;
  wire ARG__2_carry__0_i_4_n_0;
  wire ARG__2_carry__0_i_5_n_0;
  wire ARG__2_carry__0_i_6_n_0;
  wire ARG__2_carry__0_i_7_n_0;
  wire ARG__2_carry__0_i_8_n_0;
  wire ARG__2_carry__0_i_9_n_0;
  wire ARG__2_carry__0_n_0;
  wire ARG__2_carry__0_n_1;
  wire ARG__2_carry__0_n_2;
  wire ARG__2_carry__0_n_3;
  wire ARG__2_carry__1_i_10_n_0;
  wire ARG__2_carry__1_i_11_n_0;
  wire ARG__2_carry__1_i_12_n_0;
  wire ARG__2_carry__1_i_1_n_0;
  wire ARG__2_carry__1_i_2_n_0;
  wire ARG__2_carry__1_i_3_n_0;
  wire ARG__2_carry__1_i_4_n_0;
  wire ARG__2_carry__1_i_5_n_0;
  wire ARG__2_carry__1_i_6_n_0;
  wire ARG__2_carry__1_i_7_n_0;
  wire ARG__2_carry__1_i_8_n_0;
  wire ARG__2_carry__1_i_9_n_0;
  wire ARG__2_carry__1_n_0;
  wire ARG__2_carry__1_n_1;
  wire ARG__2_carry__1_n_2;
  wire ARG__2_carry__1_n_3;
  wire ARG__2_carry__2_i_10_n_0;
  wire ARG__2_carry__2_i_11_n_0;
  wire ARG__2_carry__2_i_12_n_0;
  wire ARG__2_carry__2_i_1_n_0;
  wire ARG__2_carry__2_i_2_n_0;
  wire ARG__2_carry__2_i_3_n_0;
  wire ARG__2_carry__2_i_4_n_0;
  wire ARG__2_carry__2_i_5_n_0;
  wire ARG__2_carry__2_i_6_n_0;
  wire ARG__2_carry__2_i_7_n_0;
  wire ARG__2_carry__2_i_8_n_0;
  wire ARG__2_carry__2_i_9_n_0;
  wire ARG__2_carry__2_n_0;
  wire ARG__2_carry__2_n_1;
  wire ARG__2_carry__2_n_2;
  wire ARG__2_carry__2_n_3;
  wire ARG__2_carry__3_i_1_n_0;
  wire ARG__2_carry__3_i_2_n_0;
  wire ARG__2_carry__3_i_3_n_0;
  wire ARG__2_carry_i_1_n_0;
  wire ARG__2_carry_i_2_n_0;
  wire ARG__2_carry_i_3_n_0;
  wire ARG__2_carry_i_4_n_0;
  wire ARG__2_carry_i_5_n_0;
  wire ARG__2_carry_i_6_n_0;
  wire ARG__2_carry_i_7_n_0;
  wire ARG__2_carry_i_8_n_0;
  wire ARG__2_carry_i_9_n_0;
  wire ARG__2_carry_n_0;
  wire ARG__2_carry_n_1;
  wire ARG__2_carry_n_2;
  wire ARG__2_carry_n_3;
  wire [13:1]C;
  wire [25:0]RESIZE;
  wire [18:3]SHIFT_LEFT0_in;
  wire \a[0,1][0]_i_1_n_0 ;
  wire \a[0,1][10]_i_1_n_0 ;
  wire \a[0,1][11]_i_1_n_0 ;
  wire \a[0,1][12]_i_1_n_0 ;
  wire \a[0,1][13]_i_1_n_0 ;
  wire \a[0,1][14]_i_1_n_0 ;
  wire \a[0,1][15]_i_1_n_0 ;
  wire \a[0,1][1]_i_1_n_0 ;
  wire \a[0,1][2]_i_1_n_0 ;
  wire \a[0,1][3]_i_1_n_0 ;
  wire \a[0,1][4]_i_1_n_0 ;
  wire \a[0,1][5]_i_1_n_0 ;
  wire \a[0,1][6]_i_1_n_0 ;
  wire \a[0,1][7]_i_1_n_0 ;
  wire \a[0,1][8]_i_1_n_0 ;
  wire \a[0,1][9]_i_1_n_0 ;
  wire \a[1,0][15]_i_2_n_0 ;
  wire \a[1,0][15]_i_3_n_0 ;
  wire \a[1,0][15]_i_4_n_0 ;
  wire \a[1,2][15]_i_2_n_0 ;
  wire \a[1,2][15]_i_3_n_0 ;
  wire \a[1,2][15]_i_4_n_0 ;
  wire \a[2,1][0]_i_1_n_0 ;
  wire \a[2,1][10]_i_1_n_0 ;
  wire \a[2,1][11]_i_1_n_0 ;
  wire \a[2,1][12]_i_1_n_0 ;
  wire \a[2,1][13]_i_1_n_0 ;
  wire \a[2,1][14]_i_1_n_0 ;
  wire \a[2,1][15]_i_1_n_0 ;
  wire \a[2,1][1]_i_1_n_0 ;
  wire \a[2,1][2]_i_1_n_0 ;
  wire \a[2,1][3]_i_1_n_0 ;
  wire \a[2,1][4]_i_1_n_0 ;
  wire \a[2,1][5]_i_1_n_0 ;
  wire \a[2,1][6]_i_1_n_0 ;
  wire \a[2,1][7]_i_1_n_0 ;
  wire \a[2,1][8]_i_1_n_0 ;
  wire \a[2,1][9]_i_1_n_0 ;
  wire [15:0]\a_reg[0,0] ;
  wire [15:0]\a_reg[0,1] ;
  wire [15:0]\a_reg[0,2] ;
  wire [15:0]\a_reg[1,0] ;
  wire [15:0]\a_reg[1,2] ;
  wire [15:0]\a_reg[2,0] ;
  wire [15:0]\a_reg[2,1] ;
  wire [15:0]\a_reg[2,2] ;
  wire ce;
  wire [15:0]cfg_clamp;
  wire cfg_halo_bot;
  wire cfg_halo_top;
  wire [1:0]cfg_pattern;
  wire cfg_show;
  wire [15:0]cfg_strength;
  wire clk;
  wire [10:0]col;
  wire \col[10]_i_1_n_0 ;
  wire \col[10]_i_2_n_0 ;
  wire \col[10]_i_4_n_0 ;
  wire \col[10]_i_5_n_0 ;
  wire \col[10]_i_6_n_0 ;
  wire \col[10]_i_7_n_0 ;
  wire \col[5]_i_2_n_0 ;
  wire \col[5]_i_3_n_0 ;
  wire \col_reg_n_0_[0] ;
  wire \col_reg_n_0_[10] ;
  wire \col_reg_n_0_[1] ;
  wire \col_reg_n_0_[2] ;
  wire \col_reg_n_0_[3] ;
  wire \col_reg_n_0_[4] ;
  wire \col_reg_n_0_[5] ;
  wire \col_reg_n_0_[6] ;
  wire \col_reg_n_0_[7] ;
  wire \col_reg_n_0_[8] ;
  wire \col_reg_n_0_[9] ;
  wire \cur_y_reg_n_0_[0] ;
  wire \cur_y_reg_n_0_[10] ;
  wire \cur_y_reg_n_0_[11] ;
  wire \cur_y_reg_n_0_[12] ;
  wire \cur_y_reg_n_0_[13] ;
  wire \cur_y_reg_n_0_[14] ;
  wire \cur_y_reg_n_0_[15] ;
  wire \cur_y_reg_n_0_[1] ;
  wire \cur_y_reg_n_0_[2] ;
  wire \cur_y_reg_n_0_[3] ;
  wire \cur_y_reg_n_0_[4] ;
  wire \cur_y_reg_n_0_[5] ;
  wire \cur_y_reg_n_0_[6] ;
  wire \cur_y_reg_n_0_[7] ;
  wire \cur_y_reg_n_0_[8] ;
  wire \cur_y_reg_n_0_[9] ;
  wire [10:0]fcnt;
  wire \fcnt[0]_i_2_n_0 ;
  wire \fcnt[10]_i_1_n_0 ;
  wire \fcnt[10]_i_2_n_0 ;
  wire \fcnt[10]_i_4_n_0 ;
  wire \fcnt[10]_i_5_n_0 ;
  wire \fcnt[5]_i_2_n_0 ;
  wire \fcnt[6]_i_2_n_0 ;
  wire \fcnt_reg_n_0_[0] ;
  wire \fcnt_reg_n_0_[10] ;
  wire \fcnt_reg_n_0_[1] ;
  wire \fcnt_reg_n_0_[2] ;
  wire \fcnt_reg_n_0_[3] ;
  wire \fcnt_reg_n_0_[4] ;
  wire \fcnt_reg_n_0_[5] ;
  wire \fcnt_reg_n_0_[6] ;
  wire \fcnt_reg_n_0_[7] ;
  wire \fcnt_reg_n_0_[8] ;
  wire \fcnt_reg_n_0_[9] ;
  wire g_reg_reg_i_1_n_0;
  wire g_reg_reg_n_100;
  wire g_reg_reg_n_101;
  wire g_reg_reg_n_102;
  wire g_reg_reg_n_103;
  wire g_reg_reg_n_104;
  wire g_reg_reg_n_105;
  wire g_reg_reg_n_77;
  wire g_reg_reg_n_78;
  wire g_reg_reg_n_79;
  wire g_reg_reg_n_80;
  wire g_reg_reg_n_81;
  wire g_reg_reg_n_82;
  wire g_reg_reg_n_83;
  wire g_reg_reg_n_84;
  wire g_reg_reg_n_85;
  wire g_reg_reg_n_86;
  wire g_reg_reg_n_87;
  wire g_reg_reg_n_88;
  wire g_reg_reg_n_89;
  wire g_reg_reg_n_90;
  wire g_reg_reg_n_91;
  wire g_reg_reg_n_92;
  wire g_reg_reg_n_93;
  wire g_reg_reg_n_94;
  wire g_reg_reg_n_95;
  wire g_reg_reg_n_96;
  wire g_reg_reg_n_97;
  wire g_reg_reg_n_98;
  wire g_reg_reg_n_99;
  wire i___26_carry__0_i_1_n_0;
  wire i___26_carry__0_i_2_n_0;
  wire i___26_carry__0_i_3_n_0;
  wire i___26_carry__0_i_4_n_0;
  wire i___26_carry__1_i_1_n_0;
  wire i___26_carry__1_i_2_n_0;
  wire i___26_carry_i_1_n_0;
  wire i___26_carry_i_2_n_0;
  wire i___26_carry_i_3_n_0;
  wire i___3_carry__0_i_10_n_0;
  wire i___3_carry__0_i_11_n_0;
  wire i___3_carry__0_i_12_n_0;
  wire i___3_carry__0_i_1_n_0;
  wire i___3_carry__0_i_2_n_0;
  wire i___3_carry__0_i_3_n_0;
  wire i___3_carry__0_i_4_n_0;
  wire i___3_carry__0_i_5_n_0;
  wire i___3_carry__0_i_6_n_0;
  wire i___3_carry__0_i_7_n_0;
  wire i___3_carry__0_i_8_n_0;
  wire i___3_carry__0_i_9_n_0;
  wire i___3_carry__1_i_10_n_0;
  wire i___3_carry__1_i_11_n_0;
  wire i___3_carry__1_i_12_n_0;
  wire i___3_carry__1_i_1_n_0;
  wire i___3_carry__1_i_2_n_0;
  wire i___3_carry__1_i_3_n_0;
  wire i___3_carry__1_i_4_n_0;
  wire i___3_carry__1_i_5_n_0;
  wire i___3_carry__1_i_6_n_0;
  wire i___3_carry__1_i_7_n_0;
  wire i___3_carry__1_i_8_n_0;
  wire i___3_carry__1_i_9_n_0;
  wire i___3_carry__2_i_10_n_0;
  wire i___3_carry__2_i_11_n_0;
  wire i___3_carry__2_i_12_n_0;
  wire i___3_carry__2_i_1_n_0;
  wire i___3_carry__2_i_2_n_0;
  wire i___3_carry__2_i_3_n_0;
  wire i___3_carry__2_i_4_n_0;
  wire i___3_carry__2_i_5_n_0;
  wire i___3_carry__2_i_6_n_0;
  wire i___3_carry__2_i_7_n_0;
  wire i___3_carry__2_i_8_n_0;
  wire i___3_carry__2_i_9_n_0;
  wire i___3_carry__3_i_1_n_0;
  wire i___3_carry__3_i_2_n_0;
  wire i___3_carry__3_i_3_n_0;
  wire i___3_carry__3_i_4_n_0;
  wire i___3_carry__3_i_5_n_0;
  wire i___3_carry__3_i_6_n_0;
  wire i___3_carry__3_i_7_n_0;
  wire i___3_carry__3_i_8_n_0;
  wire i___3_carry_i_1_n_0;
  wire i___3_carry_i_2_n_0;
  wire i___3_carry_i_3_n_0;
  wire i___3_carry_i_4_n_0;
  wire i___3_carry_i_5_n_0;
  wire i___3_carry_i_6_n_0;
  wire i___54_carry__0_i_1_n_0;
  wire i___54_carry__0_i_2_n_0;
  wire i___54_carry__0_i_3_n_0;
  wire i___54_carry__0_i_4_n_0;
  wire i___54_carry__0_i_5_n_0;
  wire i___54_carry__0_i_6_n_0;
  wire i___54_carry__0_i_7_n_0;
  wire i___54_carry__0_i_8_n_0;
  wire i___54_carry__1_i_1_n_0;
  wire i___54_carry__1_i_2_n_0;
  wire i___54_carry__1_i_3_n_0;
  wire i___54_carry__1_i_4_n_0;
  wire i___54_carry__1_i_5_n_0;
  wire i___54_carry__1_i_6_n_0;
  wire i___54_carry__1_i_7_n_0;
  wire i___54_carry_i_1_n_0;
  wire i___54_carry_i_2_n_0;
  wire i___54_carry_i_3_n_0;
  wire i___54_carry_i_4_n_0;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_1;
  wire i__carry__0_i_1__1_n_2;
  wire i__carry__0_i_1__1_n_3;
  wire i__carry__0_i_1__1_n_5;
  wire i__carry__0_i_1__1_n_6;
  wire i__carry__0_i_1__1_n_7;
  wire i__carry__0_i_1__2_n_1;
  wire i__carry__0_i_1__2_n_2;
  wire i__carry__0_i_1__2_n_3;
  wire i__carry__0_i_1__2_n_4;
  wire i__carry__0_i_1__2_n_5;
  wire i__carry__0_i_1__2_n_6;
  wire i__carry__0_i_1__2_n_7;
  wire i__carry__0_i_1__3_n_1;
  wire i__carry__0_i_1__3_n_2;
  wire i__carry__0_i_1__3_n_3;
  wire i__carry__0_i_1__3_n_4;
  wire i__carry__0_i_1__3_n_5;
  wire i__carry__0_i_1__3_n_6;
  wire i__carry__0_i_1__3_n_7;
  wire i__carry__0_i_1__4_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2__3_n_0;
  wire i__carry__0_i_2__4_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3__3_n_0;
  wire i__carry__0_i_3__4_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4__2_n_0;
  wire i__carry__0_i_4__3_n_0;
  wire i__carry__0_i_4__4_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5__1_n_0;
  wire i__carry__0_i_5__2_n_0;
  wire i__carry__0_i_5__3_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6__0_n_0;
  wire i__carry__0_i_6__1_n_0;
  wire i__carry__0_i_6__2_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1__1_n_0;
  wire i__carry__1_i_1__2_n_0;
  wire i__carry__1_i_1__3_n_0;
  wire i__carry__1_i_1__4_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__1_i_8_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8__1_n_0;
  wire i__carry_i_8__2_n_0;
  wire i__carry_i_8__3_n_0;
  wire i__carry_i_8_n_0;
  wire i__carry_i_9__0_n_0;
  wire i__carry_i_9__0_n_1;
  wire i__carry_i_9__0_n_2;
  wire i__carry_i_9__0_n_3;
  wire i__carry_i_9__0_n_4;
  wire i__carry_i_9__0_n_5;
  wire i__carry_i_9__0_n_6;
  wire i__carry_i_9__0_n_7;
  wire i__carry_i_9__1_n_0;
  wire i__carry_i_9__1_n_1;
  wire i__carry_i_9__1_n_2;
  wire i__carry_i_9__1_n_3;
  wire i__carry_i_9__1_n_4;
  wire i__carry_i_9__1_n_5;
  wire i__carry_i_9__1_n_6;
  wire i__carry_i_9__1_n_7;
  wire i__carry_i_9_n_0;
  wire i__carry_i_9_n_1;
  wire i__carry_i_9_n_2;
  wire i__carry_i_9_n_3;
  wire i__carry_i_9_n_4;
  wire i__carry_i_9_n_5;
  wire i__carry_i_9_n_6;
  wire i__carry_i_9_n_7;
  wire [2:2]ks;
  wire [15:0]lb1_dout;
  wire lim_reg_reg_n_100;
  wire lim_reg_reg_n_101;
  wire lim_reg_reg_n_102;
  wire lim_reg_reg_n_103;
  wire lim_reg_reg_n_104;
  wire lim_reg_reg_n_105;
  wire lim_reg_reg_n_82;
  wire lim_reg_reg_n_83;
  wire lim_reg_reg_n_84;
  wire lim_reg_reg_n_85;
  wire lim_reg_reg_n_86;
  wire lim_reg_reg_n_87;
  wire lim_reg_reg_n_88;
  wire lim_reg_reg_n_89;
  wire lim_reg_reg_n_90;
  wire lim_reg_reg_n_91;
  wire lim_reg_reg_n_92;
  wire lim_reg_reg_n_93;
  wire lim_reg_reg_n_94;
  wire lim_reg_reg_n_95;
  wire lim_reg_reg_n_96;
  wire lim_reg_reg_n_97;
  wire lim_reg_reg_n_98;
  wire lim_reg_reg_n_99;
  wire [15:0]luma16;
  wire [12:0]luma160;
  wire luma160__25_carry__0_i_1_n_0;
  wire luma160__25_carry__0_i_2_n_0;
  wire luma160__25_carry__0_i_3_n_0;
  wire luma160__25_carry__0_i_4_n_0;
  wire luma160__25_carry__0_n_0;
  wire luma160__25_carry__0_n_1;
  wire luma160__25_carry__0_n_2;
  wire luma160__25_carry__0_n_3;
  wire luma160__25_carry__1_i_1_n_0;
  wire luma160__25_carry__1_n_3;
  wire luma160__25_carry_i_1_n_0;
  wire luma160__25_carry_i_2_n_0;
  wire luma160__25_carry_i_3_n_0;
  wire luma160__25_carry_n_0;
  wire luma160__25_carry_n_1;
  wire luma160__25_carry_n_2;
  wire luma160__25_carry_n_3;
  wire luma160_carry__0_i_1_n_0;
  wire luma160_carry__0_i_2_n_0;
  wire luma160_carry__0_i_3_n_0;
  wire luma160_carry__0_i_4_n_0;
  wire luma160_carry__0_n_0;
  wire luma160_carry__0_n_1;
  wire luma160_carry__0_n_2;
  wire luma160_carry__0_n_3;
  wire luma160_carry__0_n_4;
  wire luma160_carry__0_n_5;
  wire luma160_carry__0_n_6;
  wire luma160_carry__0_n_7;
  wire luma160_carry__1_i_1_n_0;
  wire luma160_carry__1_i_2_n_0;
  wire luma160_carry__1_n_2;
  wire luma160_carry__1_n_3;
  wire luma160_carry__1_n_5;
  wire luma160_carry__1_n_6;
  wire luma160_carry__1_n_7;
  wire luma160_carry_i_1_n_0;
  wire luma160_carry_i_2_n_0;
  wire luma160_carry_i_3_n_0;
  wire luma160_carry_n_0;
  wire luma160_carry_n_1;
  wire luma160_carry_n_2;
  wire luma160_carry_n_3;
  wire luma160_carry_n_4;
  wire [15:1]luma161;
  wire luma161__26_carry__0_i_1_n_0;
  wire luma161__26_carry__0_i_2_n_0;
  wire luma161__26_carry__0_i_3_n_0;
  wire luma161__26_carry__0_i_4_n_0;
  wire luma161__26_carry__0_i_5_n_0;
  wire luma161__26_carry__0_i_6_n_0;
  wire luma161__26_carry__0_i_7_n_0;
  wire luma161__26_carry__0_i_8_n_0;
  wire luma161__26_carry__0_n_0;
  wire luma161__26_carry__0_n_1;
  wire luma161__26_carry__0_n_2;
  wire luma161__26_carry__0_n_3;
  wire luma161__26_carry__0_n_4;
  wire luma161__26_carry__0_n_5;
  wire luma161__26_carry__0_n_6;
  wire luma161__26_carry__0_n_7;
  wire luma161__26_carry__1_i_1_n_0;
  wire luma161__26_carry__1_i_2_n_0;
  wire luma161__26_carry__1_i_3_n_0;
  wire luma161__26_carry__1_n_3;
  wire luma161__26_carry__1_n_6;
  wire luma161__26_carry__1_n_7;
  wire luma161__26_carry_i_1_n_0;
  wire luma161__26_carry_i_2_n_0;
  wire luma161__26_carry_i_3_n_0;
  wire luma161__26_carry_i_4_n_0;
  wire luma161__26_carry_i_5_n_0;
  wire luma161__26_carry_i_6_n_0;
  wire luma161__26_carry_i_7_n_0;
  wire luma161__26_carry_n_0;
  wire luma161__26_carry_n_1;
  wire luma161__26_carry_n_2;
  wire luma161__26_carry_n_3;
  wire luma161__26_carry_n_4;
  wire luma161__26_carry_n_5;
  wire luma161__26_carry_n_6;
  wire luma161__26_carry_n_7;
  wire luma161_carry__0_i_1_n_0;
  wire luma161_carry__0_i_2_n_0;
  wire luma161_carry__0_i_3_n_0;
  wire luma161_carry__0_i_4_n_0;
  wire luma161_carry__0_n_0;
  wire luma161_carry__0_n_1;
  wire luma161_carry__0_n_2;
  wire luma161_carry__0_n_3;
  wire luma161_carry__0_n_4;
  wire luma161_carry__0_n_5;
  wire luma161_carry__0_n_6;
  wire luma161_carry__0_n_7;
  wire luma161_carry__1_i_1_n_0;
  wire luma161_carry__1_i_2_n_0;
  wire luma161_carry__1_n_1;
  wire luma161_carry__1_n_3;
  wire luma161_carry__1_n_6;
  wire luma161_carry__1_n_7;
  wire luma161_carry_i_1_n_0;
  wire luma161_carry_i_2_n_0;
  wire luma161_carry_i_3_n_0;
  wire luma161_carry_n_0;
  wire luma161_carry_n_1;
  wire luma161_carry_n_2;
  wire luma161_carry_n_3;
  wire luma161_carry_n_4;
  wire luma161_carry_n_5;
  wire luma161_carry_n_6;
  wire luma161_carry_n_7;
  wire \luma161_inferred__0/i___26_carry__0_n_0 ;
  wire \luma161_inferred__0/i___26_carry__0_n_1 ;
  wire \luma161_inferred__0/i___26_carry__0_n_2 ;
  wire \luma161_inferred__0/i___26_carry__0_n_3 ;
  wire \luma161_inferred__0/i___26_carry__0_n_4 ;
  wire \luma161_inferred__0/i___26_carry__0_n_5 ;
  wire \luma161_inferred__0/i___26_carry__0_n_6 ;
  wire \luma161_inferred__0/i___26_carry__0_n_7 ;
  wire \luma161_inferred__0/i___26_carry__1_n_1 ;
  wire \luma161_inferred__0/i___26_carry__1_n_3 ;
  wire \luma161_inferred__0/i___26_carry__1_n_6 ;
  wire \luma161_inferred__0/i___26_carry__1_n_7 ;
  wire \luma161_inferred__0/i___26_carry_n_0 ;
  wire \luma161_inferred__0/i___26_carry_n_1 ;
  wire \luma161_inferred__0/i___26_carry_n_2 ;
  wire \luma161_inferred__0/i___26_carry_n_3 ;
  wire \luma161_inferred__0/i___26_carry_n_4 ;
  wire \luma161_inferred__0/i___26_carry_n_5 ;
  wire \luma161_inferred__0/i___26_carry_n_6 ;
  wire \luma161_inferred__0/i___54_carry__0_n_0 ;
  wire \luma161_inferred__0/i___54_carry__0_n_1 ;
  wire \luma161_inferred__0/i___54_carry__0_n_2 ;
  wire \luma161_inferred__0/i___54_carry__0_n_3 ;
  wire \luma161_inferred__0/i___54_carry__1_n_1 ;
  wire \luma161_inferred__0/i___54_carry__1_n_2 ;
  wire \luma161_inferred__0/i___54_carry__1_n_3 ;
  wire \luma161_inferred__0/i___54_carry_n_0 ;
  wire \luma161_inferred__0/i___54_carry_n_1 ;
  wire \luma161_inferred__0/i___54_carry_n_2 ;
  wire \luma161_inferred__0/i___54_carry_n_3 ;
  wire \luma161_inferred__0/i__carry__0_n_0 ;
  wire \luma161_inferred__0/i__carry__0_n_1 ;
  wire \luma161_inferred__0/i__carry__0_n_2 ;
  wire \luma161_inferred__0/i__carry__0_n_3 ;
  wire \luma161_inferred__0/i__carry__0_n_4 ;
  wire \luma161_inferred__0/i__carry__0_n_5 ;
  wire \luma161_inferred__0/i__carry__0_n_6 ;
  wire \luma161_inferred__0/i__carry__0_n_7 ;
  wire \luma161_inferred__0/i__carry__1_n_0 ;
  wire \luma161_inferred__0/i__carry__1_n_2 ;
  wire \luma161_inferred__0/i__carry__1_n_3 ;
  wire \luma161_inferred__0/i__carry__1_n_5 ;
  wire \luma161_inferred__0/i__carry__1_n_6 ;
  wire \luma161_inferred__0/i__carry__1_n_7 ;
  wire \luma161_inferred__0/i__carry_n_0 ;
  wire \luma161_inferred__0/i__carry_n_1 ;
  wire \luma161_inferred__0/i__carry_n_2 ;
  wire \luma161_inferred__0/i__carry_n_3 ;
  wire \luma161_inferred__0/i__carry_n_7 ;
  wire [23:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire \o_data[0]_i_1_n_0 ;
  wire \o_data[10]_i_1_n_0 ;
  wire \o_data[11]_i_1_n_0 ;
  wire \o_data[12]_i_1_n_0 ;
  wire \o_data[13]_i_1_n_0 ;
  wire \o_data[13]_i_3_n_0 ;
  wire \o_data[13]_i_4_n_0 ;
  wire \o_data[13]_i_5_n_0 ;
  wire \o_data[13]_i_6_n_0 ;
  wire \o_data[14]_i_1_n_0 ;
  wire \o_data[15]_i_1_n_0 ;
  wire \o_data[15]_i_2_n_0 ;
  wire \o_data[15]_i_4_n_0 ;
  wire \o_data[15]_i_5_n_0 ;
  wire \o_data[16]_i_1_n_0 ;
  wire \o_data[17]_i_1_n_0 ;
  wire \o_data[17]_i_3_n_0 ;
  wire \o_data[17]_i_4_n_0 ;
  wire \o_data[17]_i_5_n_0 ;
  wire \o_data[18]_i_1_n_0 ;
  wire \o_data[19]_i_1_n_0 ;
  wire \o_data[1]_i_1_n_0 ;
  wire \o_data[1]_i_3_n_0 ;
  wire \o_data[1]_i_4_n_0 ;
  wire \o_data[1]_i_5_n_0 ;
  wire \o_data[20]_i_1_n_0 ;
  wire \o_data[21]_i_1_n_0 ;
  wire \o_data[21]_i_3_n_0 ;
  wire \o_data[21]_i_4_n_0 ;
  wire \o_data[21]_i_5_n_0 ;
  wire \o_data[21]_i_6_n_0 ;
  wire \o_data[22]_i_1_n_0 ;
  wire \o_data[23]_i_2_n_0 ;
  wire \o_data[23]_i_3_n_0 ;
  wire \o_data[23]_i_5_n_0 ;
  wire \o_data[23]_i_6_n_0 ;
  wire \o_data[2]_i_1_n_0 ;
  wire \o_data[3]_i_1_n_0 ;
  wire \o_data[4]_i_1_n_0 ;
  wire \o_data[5]_i_1_n_0 ;
  wire \o_data[5]_i_3_n_0 ;
  wire \o_data[5]_i_4_n_0 ;
  wire \o_data[5]_i_5_n_0 ;
  wire \o_data[5]_i_6_n_0 ;
  wire \o_data[6]_i_1_n_0 ;
  wire \o_data[7]_i_1_n_0 ;
  wire \o_data[7]_i_2_n_0 ;
  wire \o_data[7]_i_4_n_0 ;
  wire \o_data[7]_i_5_n_0 ;
  wire \o_data[8]_i_1_n_0 ;
  wire \o_data[9]_i_1_n_0 ;
  wire \o_data[9]_i_3_n_0 ;
  wire \o_data[9]_i_4_n_0 ;
  wire \o_data[9]_i_5_n_0 ;
  wire \o_data_reg[13]_i_2_n_0 ;
  wire \o_data_reg[13]_i_2_n_1 ;
  wire \o_data_reg[13]_i_2_n_2 ;
  wire \o_data_reg[13]_i_2_n_3 ;
  wire \o_data_reg[13]_i_2_n_4 ;
  wire \o_data_reg[13]_i_2_n_5 ;
  wire \o_data_reg[13]_i_2_n_6 ;
  wire \o_data_reg[13]_i_2_n_7 ;
  wire \o_data_reg[15]_i_3_n_0 ;
  wire \o_data_reg[15]_i_3_n_1 ;
  wire \o_data_reg[15]_i_3_n_2 ;
  wire \o_data_reg[15]_i_3_n_3 ;
  wire \o_data_reg[15]_i_3_n_4 ;
  wire \o_data_reg[15]_i_3_n_5 ;
  wire \o_data_reg[15]_i_3_n_6 ;
  wire \o_data_reg[15]_i_3_n_7 ;
  wire \o_data_reg[17]_i_2_n_0 ;
  wire \o_data_reg[17]_i_2_n_1 ;
  wire \o_data_reg[17]_i_2_n_2 ;
  wire \o_data_reg[17]_i_2_n_3 ;
  wire \o_data_reg[17]_i_2_n_4 ;
  wire \o_data_reg[17]_i_2_n_5 ;
  wire \o_data_reg[1]_i_2_n_0 ;
  wire \o_data_reg[1]_i_2_n_1 ;
  wire \o_data_reg[1]_i_2_n_2 ;
  wire \o_data_reg[1]_i_2_n_3 ;
  wire \o_data_reg[1]_i_2_n_4 ;
  wire \o_data_reg[1]_i_2_n_5 ;
  wire \o_data_reg[21]_i_2_n_0 ;
  wire \o_data_reg[21]_i_2_n_1 ;
  wire \o_data_reg[21]_i_2_n_2 ;
  wire \o_data_reg[21]_i_2_n_3 ;
  wire \o_data_reg[21]_i_2_n_4 ;
  wire \o_data_reg[21]_i_2_n_5 ;
  wire \o_data_reg[21]_i_2_n_6 ;
  wire \o_data_reg[21]_i_2_n_7 ;
  wire \o_data_reg[23]_i_4_n_0 ;
  wire \o_data_reg[23]_i_4_n_1 ;
  wire \o_data_reg[23]_i_4_n_2 ;
  wire \o_data_reg[23]_i_4_n_3 ;
  wire \o_data_reg[23]_i_4_n_4 ;
  wire \o_data_reg[23]_i_4_n_5 ;
  wire \o_data_reg[23]_i_4_n_6 ;
  wire \o_data_reg[23]_i_4_n_7 ;
  wire \o_data_reg[5]_i_2_n_0 ;
  wire \o_data_reg[5]_i_2_n_1 ;
  wire \o_data_reg[5]_i_2_n_2 ;
  wire \o_data_reg[5]_i_2_n_3 ;
  wire \o_data_reg[5]_i_2_n_4 ;
  wire \o_data_reg[5]_i_2_n_5 ;
  wire \o_data_reg[5]_i_2_n_6 ;
  wire \o_data_reg[5]_i_2_n_7 ;
  wire \o_data_reg[7]_i_3_n_0 ;
  wire \o_data_reg[7]_i_3_n_1 ;
  wire \o_data_reg[7]_i_3_n_2 ;
  wire \o_data_reg[7]_i_3_n_3 ;
  wire \o_data_reg[7]_i_3_n_4 ;
  wire \o_data_reg[7]_i_3_n_5 ;
  wire \o_data_reg[7]_i_3_n_6 ;
  wire \o_data_reg[7]_i_3_n_7 ;
  wire \o_data_reg[9]_i_2_n_0 ;
  wire \o_data_reg[9]_i_2_n_1 ;
  wire \o_data_reg[9]_i_2_n_2 ;
  wire \o_data_reg[9]_i_2_n_3 ;
  wire \o_data_reg[9]_i_2_n_4 ;
  wire \o_data_reg[9]_i_2_n_5 ;
  wire o_last0;
  wire o_valid0;
  wire o_valid_i_1_n_0;
  wire [10:0]p_0_in;
  wire p_0_in0;
  wire [1:0]p_0_in_1;
  wire [1:0]pat3;
  wire [10:0]ptr1;
  wire \ptr1[10]_i_2_n_0 ;
  wire \ptr1[1]_i_2_n_0 ;
  wire \ptr1[1]_i_3_n_0 ;
  wire [10:0]ptr1__0;
  wire [10:0]ptr2;
  wire \ptr2[10]_i_2_n_0 ;
  wire \ptr2[2]_i_2_n_0 ;
  wire \ptr2[2]_i_3_n_0 ;
  wire \ptr2[4]_i_2_n_0 ;
  wire \ptr2[5]_i_2_n_0 ;
  wire \ptr2[5]_i_3_n_0 ;
  wire \ptr2[5]_i_4_n_0 ;
  wire \ptr2[6]_i_2_n_0 ;
  wire \ptr2[6]_i_3_n_0 ;
  wire \ptr2[7]_i_2_n_0 ;
  wire [10:0]ptr2__0;
  wire push;
  wire resetn;
  wire \rgb6_reg[0]_srl4_n_0 ;
  wire \rgb6_reg[1]_srl4_n_0 ;
  wire \rgb6_reg[2]_srl4_n_0 ;
  wire \rgb6_reg[3]_srl4_n_0 ;
  wire \rgb6_reg[4]_srl4_n_0 ;
  wire \rgb6_reg[5]_srl4_n_0 ;
  wire \rgb6_reg[6]_srl4_n_0 ;
  wire \rgb6_reg[7]_srl4_n_0 ;
  wire [7:0]rgb7;
  wire row0_i_1_n_0;
  wire row0_reg_n_0;
  wire s0_flush0;
  wire s0_flush0_i_1_n_0;
  wire s0_flush0_reg_n_0;
  wire s0_last_i_1_n_0;
  wire s0_last_reg_n_0;
  wire s0_lastrow_i_1_n_0;
  wire s0_lastrow_i_2_n_0;
  wire s0_lastrow_reg_n_0;
  wire s0_push;
  wire s0_rgb;
  wire \s0_rgb[23]_i_1_n_0 ;
  wire \s0_rgb_reg_n_0_[0] ;
  wire \s0_rgb_reg_n_0_[10] ;
  wire \s0_rgb_reg_n_0_[11] ;
  wire \s0_rgb_reg_n_0_[12] ;
  wire \s0_rgb_reg_n_0_[13] ;
  wire \s0_rgb_reg_n_0_[14] ;
  wire \s0_rgb_reg_n_0_[15] ;
  wire \s0_rgb_reg_n_0_[16] ;
  wire \s0_rgb_reg_n_0_[17] ;
  wire \s0_rgb_reg_n_0_[18] ;
  wire \s0_rgb_reg_n_0_[19] ;
  wire \s0_rgb_reg_n_0_[1] ;
  wire \s0_rgb_reg_n_0_[20] ;
  wire \s0_rgb_reg_n_0_[21] ;
  wire \s0_rgb_reg_n_0_[22] ;
  wire \s0_rgb_reg_n_0_[23] ;
  wire \s0_rgb_reg_n_0_[2] ;
  wire \s0_rgb_reg_n_0_[3] ;
  wire \s0_rgb_reg_n_0_[4] ;
  wire \s0_rgb_reg_n_0_[5] ;
  wire \s0_rgb_reg_n_0_[6] ;
  wire \s0_rgb_reg_n_0_[7] ;
  wire \s0_rgb_reg_n_0_[8] ;
  wire \s0_rgb_reg_n_0_[9] ;
  wire s0_y;
  wire \s0_y[11]_i_10_n_0 ;
  wire \s0_y[11]_i_2_n_0 ;
  wire \s0_y[11]_i_3_n_0 ;
  wire \s0_y[11]_i_4_n_0 ;
  wire \s0_y[11]_i_5_n_0 ;
  wire \s0_y[11]_i_7_n_0 ;
  wire \s0_y[11]_i_8_n_0 ;
  wire \s0_y[11]_i_9_n_0 ;
  wire \s0_y[15]_i_10_n_0 ;
  wire \s0_y[15]_i_11_n_0 ;
  wire \s0_y[15]_i_12_n_0 ;
  wire \s0_y[15]_i_1_n_0 ;
  wire \s0_y[15]_i_4_n_0 ;
  wire \s0_y[15]_i_5_n_0 ;
  wire \s0_y[15]_i_6_n_0 ;
  wire \s0_y[15]_i_9_n_0 ;
  wire \s0_y[3]_i_2_n_0 ;
  wire \s0_y[3]_i_3_n_0 ;
  wire \s0_y[3]_i_4_n_0 ;
  wire \s0_y[3]_i_5_n_0 ;
  wire \s0_y[7]_i_10_n_0 ;
  wire \s0_y[7]_i_2_n_0 ;
  wire \s0_y[7]_i_3_n_0 ;
  wire \s0_y[7]_i_4_n_0 ;
  wire \s0_y[7]_i_5_n_0 ;
  wire \s0_y[7]_i_7_n_0 ;
  wire \s0_y[7]_i_8_n_0 ;
  wire \s0_y[7]_i_9_n_0 ;
  wire \s0_y_reg[11]_i_1_n_0 ;
  wire \s0_y_reg[11]_i_1_n_1 ;
  wire \s0_y_reg[11]_i_1_n_2 ;
  wire \s0_y_reg[11]_i_1_n_3 ;
  wire \s0_y_reg[11]_i_6_n_0 ;
  wire \s0_y_reg[11]_i_6_n_1 ;
  wire \s0_y_reg[11]_i_6_n_2 ;
  wire \s0_y_reg[11]_i_6_n_3 ;
  wire \s0_y_reg[15]_i_3_n_1 ;
  wire \s0_y_reg[15]_i_3_n_2 ;
  wire \s0_y_reg[15]_i_3_n_3 ;
  wire \s0_y_reg[15]_i_7_n_2 ;
  wire \s0_y_reg[15]_i_8_n_0 ;
  wire \s0_y_reg[15]_i_8_n_1 ;
  wire \s0_y_reg[15]_i_8_n_2 ;
  wire \s0_y_reg[15]_i_8_n_3 ;
  wire \s0_y_reg[3]_i_1_n_0 ;
  wire \s0_y_reg[3]_i_1_n_1 ;
  wire \s0_y_reg[3]_i_1_n_2 ;
  wire \s0_y_reg[3]_i_1_n_3 ;
  wire \s0_y_reg[7]_i_1_n_0 ;
  wire \s0_y_reg[7]_i_1_n_1 ;
  wire \s0_y_reg[7]_i_1_n_2 ;
  wire \s0_y_reg[7]_i_1_n_3 ;
  wire \s0_y_reg[7]_i_6_n_0 ;
  wire \s0_y_reg[7]_i_6_n_1 ;
  wire \s0_y_reg[7]_i_6_n_2 ;
  wire \s0_y_reg[7]_i_6_n_3 ;
  wire \s0_y_reg_n_0_[0] ;
  wire \s0_y_reg_n_0_[10] ;
  wire \s0_y_reg_n_0_[11] ;
  wire \s0_y_reg_n_0_[12] ;
  wire \s0_y_reg_n_0_[13] ;
  wire \s0_y_reg_n_0_[14] ;
  wire \s0_y_reg_n_0_[15] ;
  wire \s0_y_reg_n_0_[1] ;
  wire \s0_y_reg_n_0_[2] ;
  wire \s0_y_reg_n_0_[3] ;
  wire \s0_y_reg_n_0_[4] ;
  wire \s0_y_reg_n_0_[5] ;
  wire \s0_y_reg_n_0_[6] ;
  wire \s0_y_reg_n_0_[7] ;
  wire \s0_y_reg_n_0_[8] ;
  wire \s0_y_reg_n_0_[9] ;
  wire s1_col;
  wire \s1_col_reg_n_0_[0] ;
  wire \s1_col_reg_n_0_[10] ;
  wire \s1_col_reg_n_0_[1] ;
  wire \s1_col_reg_n_0_[2] ;
  wire \s1_col_reg_n_0_[3] ;
  wire \s1_col_reg_n_0_[4] ;
  wire \s1_col_reg_n_0_[5] ;
  wire \s1_col_reg_n_0_[6] ;
  wire \s1_col_reg_n_0_[7] ;
  wire \s1_col_reg_n_0_[8] ;
  wire \s1_col_reg_n_0_[9] ;
  wire s1_flush0;
  wire s1_last;
  wire s1_lastrow;
  wire s1_lastrow_reg_n_0;
  wire s1_push;
  wire s1_row0;
  wire s1_valid;
  wire s1_valid18_out;
  wire s1_valid_i_1_n_0;
  wire s2_col;
  wire \s2_col_reg_n_0_[0] ;
  wire \s2_col_reg_n_0_[10] ;
  wire \s2_col_reg_n_0_[1] ;
  wire \s2_col_reg_n_0_[2] ;
  wire \s2_col_reg_n_0_[3] ;
  wire \s2_col_reg_n_0_[4] ;
  wire \s2_col_reg_n_0_[5] ;
  wire \s2_col_reg_n_0_[6] ;
  wire \s2_col_reg_n_0_[7] ;
  wire \s2_col_reg_n_0_[8] ;
  wire \s2_col_reg_n_0_[9] ;
  wire s2_flush0;
  wire s2_last;
  wire s2_lastrow;
  wire s2_row0_reg_n_0;
  wire s2_v0;
  wire s2_v_reg_r_n_0;
  wire s6_prod0_i_21_n_0;
  wire s6_prod0_i_43_n_0;
  wire s6_prod0_i_43_n_1;
  wire s6_prod0_i_43_n_2;
  wire s6_prod0_i_43_n_3;
  wire s6_prod0_i_44_n_0;
  wire s6_prod0_i_44_n_1;
  wire s6_prod0_i_44_n_2;
  wire s6_prod0_i_44_n_3;
  wire s6_prod0_i_45_n_0;
  wire s6_prod0_i_45_n_1;
  wire s6_prod0_i_45_n_2;
  wire s6_prod0_i_45_n_3;
  wire s6_prod0_i_46_n_0;
  wire s6_prod0_i_46_n_1;
  wire s6_prod0_i_46_n_2;
  wire s6_prod0_i_46_n_3;
  wire s6_prod0_i_48_n_3;
  wire s6_prod0_i_49_n_0;
  wire s6_prod0_i_49_n_1;
  wire s6_prod0_i_49_n_2;
  wire s6_prod0_i_49_n_3;
  wire s6_prod0_i_50_n_0;
  wire s6_prod0_i_50_n_1;
  wire s6_prod0_i_50_n_2;
  wire s6_prod0_i_50_n_3;
  wire s6_prod0_i_51_n_0;
  wire s6_prod0_i_51_n_1;
  wire s6_prod0_i_51_n_2;
  wire s6_prod0_i_51_n_3;
  wire s6_prod0_i_52_n_0;
  wire s6_prod0_i_52_n_1;
  wire s6_prod0_i_52_n_2;
  wire s6_prod0_i_52_n_3;
  wire s6_prod0_i_53_n_0;
  wire s6_prod0_i_54_n_0;
  wire s6_prod0_i_55_n_0;
  wire s6_prod0_i_56_n_0;
  wire s6_prod0_i_57_n_0;
  wire s6_prod0_i_58_n_0;
  wire s6_prod0_i_59_n_0;
  wire s6_prod0_i_60_n_0;
  wire s6_prod0_i_61_n_0;
  wire s6_prod0_i_62_n_0;
  wire s6_prod0_i_63_n_0;
  wire s6_prod0_i_64_n_0;
  wire s6_prod0_i_65_n_0;
  wire s6_prod0_i_66_n_0;
  wire s6_prod0_i_67_n_0;
  wire s6_prod0_i_68_n_0;
  wire s6_prod0_i_69_n_0;
  wire s6_prod0_i_70_n_0;
  wire s6_prod0_i_71_n_0;
  wire s6_prod0_i_72_n_0;
  wire s6_prod0_i_73_n_0;
  wire s6_prod0_i_74_n_0;
  wire s6_prod0_i_75_n_0;
  wire s6_prod0_i_76_n_0;
  wire s6_prod0_i_77_n_0;
  wire s6_prod0_i_78_n_0;
  wire s6_prod0_i_79_n_0;
  wire s6_prod0_i_80_n_0;
  wire s6_prod0_i_81_n_0;
  wire s6_prod0_i_82_n_0;
  wire s6_prod0_i_83_n_0;
  wire s6_prod0_n_106;
  wire s6_prod0_n_107;
  wire s6_prod0_n_108;
  wire s6_prod0_n_109;
  wire s6_prod0_n_110;
  wire s6_prod0_n_111;
  wire s6_prod0_n_112;
  wire s6_prod0_n_113;
  wire s6_prod0_n_114;
  wire s6_prod0_n_115;
  wire s6_prod0_n_116;
  wire s6_prod0_n_117;
  wire s6_prod0_n_118;
  wire s6_prod0_n_119;
  wire s6_prod0_n_120;
  wire s6_prod0_n_121;
  wire s6_prod0_n_122;
  wire s6_prod0_n_123;
  wire s6_prod0_n_124;
  wire s6_prod0_n_125;
  wire s6_prod0_n_126;
  wire s6_prod0_n_127;
  wire s6_prod0_n_128;
  wire s6_prod0_n_129;
  wire s6_prod0_n_130;
  wire s6_prod0_n_131;
  wire s6_prod0_n_132;
  wire s6_prod0_n_133;
  wire s6_prod0_n_134;
  wire s6_prod0_n_135;
  wire s6_prod0_n_136;
  wire s6_prod0_n_137;
  wire s6_prod0_n_138;
  wire s6_prod0_n_139;
  wire s6_prod0_n_140;
  wire s6_prod0_n_141;
  wire s6_prod0_n_142;
  wire s6_prod0_n_143;
  wire s6_prod0_n_144;
  wire s6_prod0_n_145;
  wire s6_prod0_n_146;
  wire s6_prod0_n_147;
  wire s6_prod0_n_148;
  wire s6_prod0_n_149;
  wire s6_prod0_n_150;
  wire s6_prod0_n_151;
  wire s6_prod0_n_152;
  wire s6_prod0_n_153;
  wire s6_prod0_n_24;
  wire s6_prod0_n_25;
  wire s6_prod0_n_26;
  wire s6_prod0_n_27;
  wire s6_prod0_n_28;
  wire s6_prod0_n_29;
  wire s6_prod0_n_30;
  wire s6_prod0_n_31;
  wire s6_prod0_n_32;
  wire s6_prod0_n_33;
  wire s6_prod0_n_34;
  wire s6_prod0_n_35;
  wire s6_prod0_n_36;
  wire s6_prod0_n_37;
  wire s6_prod0_n_38;
  wire s6_prod0_n_39;
  wire s6_prod0_n_40;
  wire s6_prod0_n_41;
  wire s6_prod0_n_42;
  wire s6_prod0_n_43;
  wire s6_prod0_n_44;
  wire s6_prod0_n_45;
  wire s6_prod0_n_46;
  wire s6_prod0_n_47;
  wire s6_prod0_n_48;
  wire s6_prod0_n_49;
  wire s6_prod0_n_50;
  wire s6_prod0_n_51;
  wire s6_prod0_n_52;
  wire s6_prod0_n_53;
  wire s6_prod_reg_n_105;
  wire s6_prod_reg_n_79;
  wire [16:16]s7_d;
  wire s7_d1;
  wire s7_d10_carry__0_i_1_n_0;
  wire s7_d10_carry__0_i_2_n_0;
  wire s7_d10_carry__0_i_3_n_0;
  wire s7_d10_carry__0_i_4_n_0;
  wire s7_d10_carry__0_n_0;
  wire s7_d10_carry__0_n_1;
  wire s7_d10_carry__0_n_2;
  wire s7_d10_carry__0_n_3;
  wire s7_d10_carry__1_i_1_n_0;
  wire s7_d10_carry__1_i_2_n_0;
  wire s7_d10_carry__1_i_3_n_0;
  wire s7_d10_carry__1_i_4_n_0;
  wire s7_d10_carry__1_n_0;
  wire s7_d10_carry__1_n_1;
  wire s7_d10_carry__1_n_2;
  wire s7_d10_carry__1_n_3;
  wire s7_d10_carry__2_i_1_n_0;
  wire s7_d10_carry__2_i_2_n_0;
  wire s7_d10_carry__2_i_3_n_0;
  wire s7_d10_carry__2_n_0;
  wire s7_d10_carry__2_n_2;
  wire s7_d10_carry__2_n_3;
  wire s7_d10_carry_i_1_n_0;
  wire s7_d10_carry_i_2_n_0;
  wire s7_d10_carry_i_3_n_0;
  wire s7_d10_carry_i_4_n_0;
  wire s7_d10_carry_i_5_n_0;
  wire s7_d10_carry_n_0;
  wire s7_d10_carry_n_1;
  wire s7_d10_carry_n_2;
  wire s7_d10_carry_n_3;
  wire s7_d10_in;
  wire s7_d1_carry__0_i_1_n_0;
  wire s7_d1_carry__0_i_2_n_0;
  wire s7_d1_carry__0_i_3_n_0;
  wire s7_d1_carry__0_i_4_n_0;
  wire s7_d1_carry__0_i_5_n_0;
  wire s7_d1_carry__0_i_6_n_0;
  wire s7_d1_carry__0_i_7_n_0;
  wire s7_d1_carry__0_i_8_n_0;
  wire s7_d1_carry__0_n_0;
  wire s7_d1_carry__0_n_1;
  wire s7_d1_carry__0_n_2;
  wire s7_d1_carry__0_n_3;
  wire s7_d1_carry__1_i_1_n_0;
  wire s7_d1_carry__1_i_2_n_0;
  wire s7_d1_carry__1_i_3_n_0;
  wire s7_d1_carry__1_i_4_n_0;
  wire s7_d1_carry__1_i_5_n_0;
  wire s7_d1_carry__1_i_6_n_0;
  wire s7_d1_carry__1_i_7_n_0;
  wire s7_d1_carry__1_i_8_n_0;
  wire s7_d1_carry__1_n_0;
  wire s7_d1_carry__1_n_1;
  wire s7_d1_carry__1_n_2;
  wire s7_d1_carry__1_n_3;
  wire s7_d1_carry__2_i_1_n_0;
  wire s7_d1_carry__2_i_2_n_0;
  wire s7_d1_carry_i_1_n_0;
  wire s7_d1_carry_i_2_n_0;
  wire s7_d1_carry_i_3_n_0;
  wire s7_d1_carry_i_4_n_0;
  wire s7_d1_carry_i_5_n_0;
  wire s7_d1_carry_i_6_n_0;
  wire s7_d1_carry_i_7_n_0;
  wire s7_d1_carry_i_8_n_0;
  wire s7_d1_carry_n_0;
  wire s7_d1_carry_n_1;
  wire s7_d1_carry_n_2;
  wire s7_d1_carry_n_3;
  wire \s7_d1_inferred__0/i__carry__0_n_0 ;
  wire \s7_d1_inferred__0/i__carry__0_n_1 ;
  wire \s7_d1_inferred__0/i__carry__0_n_2 ;
  wire \s7_d1_inferred__0/i__carry__0_n_3 ;
  wire \s7_d1_inferred__0/i__carry__1_n_0 ;
  wire \s7_d1_inferred__0/i__carry__1_n_1 ;
  wire \s7_d1_inferred__0/i__carry__1_n_2 ;
  wire \s7_d1_inferred__0/i__carry__1_n_3 ;
  wire \s7_d1_inferred__0/i__carry_n_0 ;
  wire \s7_d1_inferred__0/i__carry_n_1 ;
  wire \s7_d1_inferred__0/i__carry_n_2 ;
  wire \s7_d1_inferred__0/i__carry_n_3 ;
  wire [15:1]s7_d2;
  wire \s7_d[10]_i_1_n_0 ;
  wire \s7_d[11]_i_1_n_0 ;
  wire \s7_d[12]_i_1_n_0 ;
  wire \s7_d[13]_i_1_n_0 ;
  wire \s7_d[14]_i_1_n_0 ;
  wire \s7_d[15]_i_1_n_0 ;
  wire \s7_d[16]_i_1_n_0 ;
  wire \s7_d[17]_i_1_n_0 ;
  wire \s7_d[18]_i_1_n_0 ;
  wire \s7_d[19]_i_1_n_0 ;
  wire \s7_d[20]_i_1_n_0 ;
  wire \s7_d[21]_i_1_n_0 ;
  wire \s7_d[22]_i_1_n_0 ;
  wire \s7_d[23]_i_1_n_0 ;
  wire \s7_d[24]_i_1_n_0 ;
  wire \s7_d[25]_i_2_n_0 ;
  wire \s7_d[4]_i_1_n_0 ;
  wire \s7_d[5]_i_1_n_0 ;
  wire \s7_d[6]_i_1_n_0 ;
  wire \s7_d[7]_i_1_n_0 ;
  wire \s7_d[8]_i_1_n_0 ;
  wire \s7_d[9]_i_1_n_0 ;
  wire \s7_d_reg_n_0_[10] ;
  wire \s7_d_reg_n_0_[11] ;
  wire \s7_d_reg_n_0_[12] ;
  wire \s7_d_reg_n_0_[13] ;
  wire \s7_d_reg_n_0_[14] ;
  wire \s7_d_reg_n_0_[15] ;
  wire \s7_d_reg_n_0_[16] ;
  wire \s7_d_reg_n_0_[17] ;
  wire \s7_d_reg_n_0_[18] ;
  wire \s7_d_reg_n_0_[19] ;
  wire \s7_d_reg_n_0_[20] ;
  wire \s7_d_reg_n_0_[21] ;
  wire \s7_d_reg_n_0_[22] ;
  wire \s7_d_reg_n_0_[23] ;
  wire \s7_d_reg_n_0_[24] ;
  wire \s7_d_reg_n_0_[25] ;
  wire \s7_d_reg_n_0_[4] ;
  wire \s7_d_reg_n_0_[5] ;
  wire \s7_d_reg_n_0_[6] ;
  wire \s7_d_reg_n_0_[7] ;
  wire \s7_d_reg_n_0_[8] ;
  wire \s7_d_reg_n_0_[9] ;
  wire [23:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire sat81;
  wire sat811_in;
  wire sat814_in;
  wire \sat81_inferred__0/i__carry__0_n_0 ;
  wire \sat81_inferred__0/i__carry__0_n_1 ;
  wire \sat81_inferred__0/i__carry__0_n_2 ;
  wire \sat81_inferred__0/i__carry__0_n_3 ;
  wire \sat81_inferred__0/i__carry_n_0 ;
  wire \sat81_inferred__0/i__carry_n_1 ;
  wire \sat81_inferred__0/i__carry_n_2 ;
  wire \sat81_inferred__0/i__carry_n_3 ;
  wire \sat81_inferred__1/i__carry__0_n_0 ;
  wire \sat81_inferred__1/i__carry__0_n_1 ;
  wire \sat81_inferred__1/i__carry__0_n_2 ;
  wire \sat81_inferred__1/i__carry__0_n_3 ;
  wire \sat81_inferred__1/i__carry__1_n_3 ;
  wire \sat81_inferred__1/i__carry_n_0 ;
  wire \sat81_inferred__1/i__carry_n_1 ;
  wire \sat81_inferred__1/i__carry_n_2 ;
  wire \sat81_inferred__1/i__carry_n_3 ;
  wire \sat81_inferred__3/i__carry__0_n_0 ;
  wire \sat81_inferred__3/i__carry__0_n_1 ;
  wire \sat81_inferred__3/i__carry__0_n_2 ;
  wire \sat81_inferred__3/i__carry__0_n_3 ;
  wire \sat81_inferred__3/i__carry_n_0 ;
  wire \sat81_inferred__3/i__carry_n_1 ;
  wire \sat81_inferred__3/i__carry_n_2 ;
  wire \sat81_inferred__3/i__carry_n_3 ;
  wire \sat81_inferred__5/i__carry__0_n_0 ;
  wire \sat81_inferred__5/i__carry__0_n_1 ;
  wire \sat81_inferred__5/i__carry__0_n_2 ;
  wire \sat81_inferred__5/i__carry__0_n_3 ;
  wire \sat81_inferred__5/i__carry_n_0 ;
  wire \sat81_inferred__5/i__carry_n_1 ;
  wire \sat81_inferred__5/i__carry_n_2 ;
  wire \sat81_inferred__5/i__carry_n_3 ;
  wire \sd3_reg[drop]0 ;
  wire sd3_reg_r_n_0;
  wire sd4_reg_r_n_0;
  wire \sd5_reg[drop]_srl3___U0_sd4_reg_r_n_0 ;
  wire \sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1_n_0 ;
  wire \sd5_reg[tl]_srl3___U0_sd4_reg_r_n_0 ;
  wire \sd5_reg[v]_srl4___U0_sd5_reg_r_n_0 ;
  wire sd5_reg_r_n_0;
  wire \sd6_reg[drop]_U0_sd5_reg_r_n_0 ;
  wire \sd6_reg[tl]_U0_sd5_reg_r_n_0 ;
  wire \sd6_reg[v]_U0_sd6_reg_r_n_0 ;
  wire sd6_reg_gate__0_n_0;
  wire sd6_reg_gate__1_n_0;
  wire sd6_reg_gate_n_0;
  wire sd6_reg_r_n_0;
  wire \sd7_reg[drop_n_0_] ;
  wire \sd7_reg[tl]__0 ;
  wire \sd7_reg[v]__0 ;
  wire show3_reg__0_n_0;
  wire show6_reg_srl3_n_0;
  wire show7;
  wire state_i_1_n_0;
  wire state_reg_n_0;
  wire [19:0]sv;
  wire [19:0]sv0;
  wire [18:0]sv00_in;
  wire [20:0]sv01_in;
  wire sv0__1_carry__0_i_1_n_0;
  wire sv0__1_carry__0_i_2_n_0;
  wire sv0__1_carry__0_i_3_n_0;
  wire sv0__1_carry__0_i_4_n_0;
  wire sv0__1_carry__0_i_5_n_0;
  wire sv0__1_carry__0_i_6_n_0;
  wire sv0__1_carry__0_i_7_n_0;
  wire sv0__1_carry__0_i_8_n_0;
  wire sv0__1_carry__0_n_0;
  wire sv0__1_carry__0_n_1;
  wire sv0__1_carry__0_n_2;
  wire sv0__1_carry__0_n_3;
  wire sv0__1_carry__1_i_1_n_0;
  wire sv0__1_carry__1_i_2_n_0;
  wire sv0__1_carry__1_i_3_n_0;
  wire sv0__1_carry__1_i_4_n_0;
  wire sv0__1_carry__1_i_5_n_0;
  wire sv0__1_carry__1_i_6_n_0;
  wire sv0__1_carry__1_i_7_n_0;
  wire sv0__1_carry__1_i_8_n_0;
  wire sv0__1_carry__1_n_0;
  wire sv0__1_carry__1_n_1;
  wire sv0__1_carry__1_n_2;
  wire sv0__1_carry__1_n_3;
  wire sv0__1_carry__2_i_1_n_0;
  wire sv0__1_carry__2_i_2_n_0;
  wire sv0__1_carry__2_i_3_n_0;
  wire sv0__1_carry__2_i_4_n_0;
  wire sv0__1_carry__2_i_5_n_0;
  wire sv0__1_carry__2_i_6_n_0;
  wire sv0__1_carry__2_i_7_n_0;
  wire sv0__1_carry__2_i_8_n_0;
  wire sv0__1_carry__2_n_0;
  wire sv0__1_carry__2_n_1;
  wire sv0__1_carry__2_n_2;
  wire sv0__1_carry__2_n_3;
  wire sv0__1_carry__3_i_1_n_0;
  wire sv0__1_carry__3_i_2_n_0;
  wire sv0__1_carry__3_i_3_n_0;
  wire sv0__1_carry__3_i_4_n_0;
  wire sv0__1_carry__3_i_5_n_0;
  wire sv0__1_carry__3_n_2;
  wire sv0__1_carry__3_n_3;
  wire sv0__1_carry_i_1_n_0;
  wire sv0__1_carry_i_2_n_0;
  wire sv0__1_carry_i_3_n_0;
  wire sv0__1_carry_i_4_n_0;
  wire sv0__1_carry_n_0;
  wire sv0__1_carry_n_1;
  wire sv0__1_carry_n_2;
  wire sv0__1_carry_n_3;
  wire \sv0_inferred__1/i___3_carry__0_n_0 ;
  wire \sv0_inferred__1/i___3_carry__0_n_1 ;
  wire \sv0_inferred__1/i___3_carry__0_n_2 ;
  wire \sv0_inferred__1/i___3_carry__0_n_3 ;
  wire \sv0_inferred__1/i___3_carry__1_n_0 ;
  wire \sv0_inferred__1/i___3_carry__1_n_1 ;
  wire \sv0_inferred__1/i___3_carry__1_n_2 ;
  wire \sv0_inferred__1/i___3_carry__1_n_3 ;
  wire \sv0_inferred__1/i___3_carry__2_n_0 ;
  wire \sv0_inferred__1/i___3_carry__2_n_1 ;
  wire \sv0_inferred__1/i___3_carry__2_n_2 ;
  wire \sv0_inferred__1/i___3_carry__2_n_3 ;
  wire \sv0_inferred__1/i___3_carry__3_n_0 ;
  wire \sv0_inferred__1/i___3_carry__3_n_1 ;
  wire \sv0_inferred__1/i___3_carry__3_n_2 ;
  wire \sv0_inferred__1/i___3_carry__3_n_3 ;
  wire \sv0_inferred__1/i___3_carry_n_0 ;
  wire \sv0_inferred__1/i___3_carry_n_1 ;
  wire \sv0_inferred__1/i___3_carry_n_2 ;
  wire \sv0_inferred__1/i___3_carry_n_3 ;
  wire [17:0]sv1;
  wire sv1__2_carry__0_i_10_n_0;
  wire sv1__2_carry__0_i_11_n_0;
  wire sv1__2_carry__0_i_12_n_0;
  wire sv1__2_carry__0_i_1_n_0;
  wire sv1__2_carry__0_i_2_n_0;
  wire sv1__2_carry__0_i_3_n_0;
  wire sv1__2_carry__0_i_4_n_0;
  wire sv1__2_carry__0_i_5_n_0;
  wire sv1__2_carry__0_i_6_n_0;
  wire sv1__2_carry__0_i_7_n_0;
  wire sv1__2_carry__0_i_8_n_0;
  wire sv1__2_carry__0_i_9_n_0;
  wire sv1__2_carry__0_n_0;
  wire sv1__2_carry__0_n_1;
  wire sv1__2_carry__0_n_2;
  wire sv1__2_carry__0_n_3;
  wire sv1__2_carry__1_i_10_n_0;
  wire sv1__2_carry__1_i_11_n_0;
  wire sv1__2_carry__1_i_12_n_0;
  wire sv1__2_carry__1_i_1_n_0;
  wire sv1__2_carry__1_i_2_n_0;
  wire sv1__2_carry__1_i_3_n_0;
  wire sv1__2_carry__1_i_4_n_0;
  wire sv1__2_carry__1_i_5_n_0;
  wire sv1__2_carry__1_i_6_n_0;
  wire sv1__2_carry__1_i_7_n_0;
  wire sv1__2_carry__1_i_8_n_0;
  wire sv1__2_carry__1_i_9_n_0;
  wire sv1__2_carry__1_n_0;
  wire sv1__2_carry__1_n_1;
  wire sv1__2_carry__1_n_2;
  wire sv1__2_carry__1_n_3;
  wire sv1__2_carry__2_i_10_n_0;
  wire sv1__2_carry__2_i_11_n_0;
  wire sv1__2_carry__2_i_12_n_0;
  wire sv1__2_carry__2_i_1_n_0;
  wire sv1__2_carry__2_i_2_n_0;
  wire sv1__2_carry__2_i_3_n_0;
  wire sv1__2_carry__2_i_4_n_0;
  wire sv1__2_carry__2_i_5_n_0;
  wire sv1__2_carry__2_i_6_n_0;
  wire sv1__2_carry__2_i_7_n_0;
  wire sv1__2_carry__2_i_8_n_0;
  wire sv1__2_carry__2_i_9_n_0;
  wire sv1__2_carry__2_n_0;
  wire sv1__2_carry__2_n_1;
  wire sv1__2_carry__2_n_2;
  wire sv1__2_carry__2_n_3;
  wire sv1__2_carry__3_i_1_n_0;
  wire sv1__2_carry__3_i_2_n_0;
  wire sv1__2_carry__3_i_3_n_0;
  wire sv1__2_carry_i_1_n_0;
  wire sv1__2_carry_i_2_n_0;
  wire sv1__2_carry_i_3_n_0;
  wire sv1__2_carry_i_4_n_0;
  wire sv1__2_carry_i_5_n_0;
  wire sv1__2_carry_i_6_n_0;
  wire sv1__2_carry_i_7_n_0;
  wire sv1__2_carry_i_8_n_0;
  wire sv1__2_carry_i_9_n_0;
  wire sv1__2_carry_n_0;
  wire sv1__2_carry_n_1;
  wire sv1__2_carry_n_2;
  wire sv1__2_carry_n_3;
  wire [25:8]v;
  wire \v0[-1111111104]__0__0_n_0 ;
  wire \v0[-1111111104]__1_srl4_n_0 ;
  wire \v0[-1111111104]__2__0_n_0 ;
  wire \v0[-1111111104]_srl4_n_0 ;
  wire \v0[-1111111105]__0__0_n_0 ;
  wire \v0[-1111111105]__1_srl4_n_0 ;
  wire \v0[-1111111105]__2__0_n_0 ;
  wire \v0[-1111111105]_srl4_n_0 ;
  wire \v0[-1111111106]__0__0_n_0 ;
  wire \v0[-1111111106]__1_srl4_n_0 ;
  wire \v0[-1111111106]__2__0_n_0 ;
  wire \v0[-1111111106]_srl4_n_0 ;
  wire \v0[-1111111107]__0__0_n_0 ;
  wire \v0[-1111111107]__1_srl4_n_0 ;
  wire \v0[-1111111107]__2__0_n_0 ;
  wire \v0[-1111111107]_srl4_n_0 ;
  wire \v0[-1111111108]__0__0_n_0 ;
  wire \v0[-1111111108]__1_srl4_n_0 ;
  wire \v0[-1111111108]__2__0_n_0 ;
  wire \v0[-1111111108]_srl4_n_0 ;
  wire \v0[-1111111109]__0__0_n_0 ;
  wire \v0[-1111111109]__1_srl4_n_0 ;
  wire \v0[-1111111109]__2__0_n_0 ;
  wire \v0[-1111111109]_srl4_n_0 ;
  wire \v0[-1111111110]__0__0_n_0 ;
  wire \v0[-1111111110]__1_srl4_n_0 ;
  wire \v0[-1111111110]__2__0_n_0 ;
  wire \v0[-1111111110]_srl4_n_0 ;
  wire \v0[-1111111111]__0__0_n_0 ;
  wire \v0[-1111111111]__1_srl4_n_0 ;
  wire \v0[-1111111111]__2__0_n_0 ;
  wire \v0[-1111111111]_srl4_n_0 ;
  wire [15:0]\v[0,0] ;
  wire [15:0]\v[0,2] ;
  wire [15:0]\v[1,0] ;
  wire [15:0]\v[1,2] ;
  wire [15:0]\v[2,0] ;
  wire [15:0]\v[2,2] ;
  wire v_carry__0_n_0;
  wire v_carry__0_n_1;
  wire v_carry__0_n_2;
  wire v_carry__0_n_3;
  wire v_carry__1_i_1_n_0;
  wire v_carry__1_n_0;
  wire v_carry__1_n_1;
  wire v_carry__1_n_2;
  wire v_carry__1_n_3;
  wire v_carry__2_n_0;
  wire v_carry__2_n_1;
  wire v_carry__2_n_2;
  wire v_carry__2_n_3;
  wire v_carry__3_n_1;
  wire v_carry__3_n_2;
  wire v_carry__3_n_3;
  wire v_carry_i_1_n_0;
  wire v_carry_n_0;
  wire v_carry_n_1;
  wire v_carry_n_2;
  wire v_carry_n_3;
  wire \warm[10]_i_1_n_0 ;
  wire \warm[10]_i_3_n_0 ;
  wire \warm[6]_i_2_n_0 ;
  wire [10:0]warm_reg;
  wire \wc[0][0]_10 ;
  wire [15:0]\wc_reg[0][0]_9 ;
  wire [15:0]\wc_reg[0][1]_4 ;
  wire [15:0]\wc_reg[0][2]_8 ;
  wire [15:0]\wc_reg[1][0]_7 ;
  wire [15:0]\wc_reg[1][1]_3 ;
  wire [15:0]\wc_reg[1][2]_6 ;
  wire [15:0]\wc_reg[2][0]_0 ;
  wire [15:0]\wc_reg[2][1]_2 ;
  wire [15:0]\wc_reg[2][2]_5 ;
  wire [20:1]wcv;
  wire [20:3]wcv0;
  wire [23:0]wrgb1;
  wire [23:0]wrgb2;
  wire [3:0]NLW_ARG__2_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_ARG__2_carry__3_O_UNCONNECTED;
  wire NLW_g_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_g_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_g_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_g_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_g_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_g_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_g_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_g_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_g_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_g_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_g_reg_reg_PCOUT_UNCONNECTED;
  wire [3:3]NLW_i__carry__0_i_1__1_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry__0_i_1__2_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry__0_i_1__3_CO_UNCONNECTED;
  wire NLW_lb1_mem_reg_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_lb1_mem_reg_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_lb1_mem_reg_0_DBITERR_UNCONNECTED;
  wire NLW_lb1_mem_reg_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_lb1_mem_reg_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_lb1_mem_reg_0_SBITERR_UNCONNECTED;
  wire [31:16]NLW_lb1_mem_reg_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_lb1_mem_reg_0_DOBDO_UNCONNECTED;
  wire [3:2]NLW_lb1_mem_reg_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_lb1_mem_reg_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_lb1_mem_reg_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_lb1_mem_reg_0_RDADDRECC_UNCONNECTED;
  wire NLW_lb1_mem_reg_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_lb1_mem_reg_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_lb1_mem_reg_1_DBITERR_UNCONNECTED;
  wire NLW_lb1_mem_reg_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_lb1_mem_reg_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_lb1_mem_reg_1_SBITERR_UNCONNECTED;
  wire [31:16]NLW_lb1_mem_reg_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_lb1_mem_reg_1_DOBDO_UNCONNECTED;
  wire [3:2]NLW_lb1_mem_reg_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_lb1_mem_reg_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_lb1_mem_reg_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_lb1_mem_reg_1_RDADDRECC_UNCONNECTED;
  wire [15:4]NLW_lb1_mem_reg_2_DOADO_UNCONNECTED;
  wire [15:0]NLW_lb1_mem_reg_2_DOBDO_UNCONNECTED;
  wire [1:0]NLW_lb1_mem_reg_2_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_lb1_mem_reg_2_DOPBDOP_UNCONNECTED;
  wire NLW_lb2_mem_reg_CASCADEOUTA_UNCONNECTED;
  wire NLW_lb2_mem_reg_CASCADEOUTB_UNCONNECTED;
  wire NLW_lb2_mem_reg_DBITERR_UNCONNECTED;
  wire NLW_lb2_mem_reg_INJECTDBITERR_UNCONNECTED;
  wire NLW_lb2_mem_reg_INJECTSBITERR_UNCONNECTED;
  wire NLW_lb2_mem_reg_SBITERR_UNCONNECTED;
  wire [31:0]NLW_lb2_mem_reg_DOADO_UNCONNECTED;
  wire [31:16]NLW_lb2_mem_reg_DOBDO_UNCONNECTED;
  wire [3:0]NLW_lb2_mem_reg_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_lb2_mem_reg_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_lb2_mem_reg_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_lb2_mem_reg_RDADDRECC_UNCONNECTED;
  wire NLW_lim_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_lim_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_lim_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_lim_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_lim_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_lim_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_lim_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_lim_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_lim_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_lim_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_lim_reg_reg_PCOUT_UNCONNECTED;
  wire [3:1]NLW_luma160__25_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_luma160__25_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_luma160_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_luma160_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_luma161__26_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_luma161__26_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_luma161_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_luma161_carry__1_O_UNCONNECTED;
  wire [0:0]\NLW_luma161_inferred__0/i___26_carry_O_UNCONNECTED ;
  wire [3:1]\NLW_luma161_inferred__0/i___26_carry__1_CO_UNCONNECTED ;
  wire [3:2]\NLW_luma161_inferred__0/i___26_carry__1_O_UNCONNECTED ;
  wire [3:3]\NLW_luma161_inferred__0/i___54_carry__1_CO_UNCONNECTED ;
  wire [2:2]\NLW_luma161_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [3:3]\NLW_luma161_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [1:0]\NLW_o_data_reg[17]_i_2_O_UNCONNECTED ;
  wire [1:0]\NLW_o_data_reg[1]_i_2_O_UNCONNECTED ;
  wire [1:0]\NLW_o_data_reg[9]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_s0_y_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_s0_y_reg[15]_i_7_CO_UNCONNECTED ;
  wire [3:1]\NLW_s0_y_reg[15]_i_7_O_UNCONNECTED ;
  wire NLW_s6_prod0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_s6_prod0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_s6_prod0_OVERFLOW_UNCONNECTED;
  wire NLW_s6_prod0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_s6_prod0_PATTERNDETECT_UNCONNECTED;
  wire NLW_s6_prod0_UNDERFLOW_UNCONNECTED;
  wire [17:0]NLW_s6_prod0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_s6_prod0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_s6_prod0_P_UNCONNECTED;
  wire [3:0]NLW_s6_prod0_i_42_CO_UNCONNECTED;
  wire [3:1]NLW_s6_prod0_i_42_O_UNCONNECTED;
  wire [3:1]NLW_s6_prod0_i_47_CO_UNCONNECTED;
  wire [3:0]NLW_s6_prod0_i_47_O_UNCONNECTED;
  wire [3:1]NLW_s6_prod0_i_48_CO_UNCONNECTED;
  wire [3:2]NLW_s6_prod0_i_48_O_UNCONNECTED;
  wire NLW_s6_prod_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_s6_prod_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_s6_prod_reg_OVERFLOW_UNCONNECTED;
  wire NLW_s6_prod_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_s6_prod_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_s6_prod_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_s6_prod_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_s6_prod_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_s6_prod_reg_CARRYOUT_UNCONNECTED;
  wire [47:28]NLW_s6_prod_reg_P_UNCONNECTED;
  wire [47:0]NLW_s6_prod_reg_PCOUT_UNCONNECTED;
  wire [2:2]NLW_s7_d10_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_s7_d10_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_s7_d1_carry_O_UNCONNECTED;
  wire [3:0]NLW_s7_d1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_s7_d1_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_s7_d1_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_s7_d1_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_s7_d1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_s7_d1_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_s7_d1_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:1]\NLW_s7_d1_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_s7_d1_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_sat81_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__1/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__1/i__carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_sat81_inferred__1/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__1/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__3/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__3/i__carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_sat81_inferred__3/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__3/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__5/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__5/i__carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_sat81_inferred__5/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_sat81_inferred__5/i__carry__1_O_UNCONNECTED ;
  wire [2:2]NLW_sv0__1_carry__3_CO_UNCONNECTED;
  wire [3:3]NLW_sv0__1_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_sv1__2_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_sv1__2_carry__3_O_UNCONNECTED;
  wire [1:0]NLW_v_carry_O_UNCONNECTED;
  wire [3:3]NLW_v_carry__3_CO_UNCONNECTED;

  CARRY4 ARG__2_carry
       (.CI(1'b0),
        .CO({ARG__2_carry_n_0,ARG__2_carry_n_1,ARG__2_carry_n_2,ARG__2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({ARG__2_carry_i_1_n_0,ARG__2_carry_i_2_n_0,ARG__2_carry_i_3_n_0,\a_reg[0,1] [0]}),
        .O(ARG[3:0]),
        .S({ARG__2_carry_i_4_n_0,ARG__2_carry_i_5_n_0,ARG__2_carry_i_6_n_0,ARG__2_carry_i_7_n_0}));
  CARRY4 ARG__2_carry__0
       (.CI(ARG__2_carry_n_0),
        .CO({ARG__2_carry__0_n_0,ARG__2_carry__0_n_1,ARG__2_carry__0_n_2,ARG__2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({ARG__2_carry__0_i_1_n_0,ARG__2_carry__0_i_2_n_0,ARG__2_carry__0_i_3_n_0,ARG__2_carry__0_i_4_n_0}),
        .O(ARG[7:4]),
        .S({ARG__2_carry__0_i_5_n_0,ARG__2_carry__0_i_6_n_0,ARG__2_carry__0_i_7_n_0,ARG__2_carry__0_i_8_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__0_i_1
       (.I0(\a_reg[0,1] [6]),
        .I1(ARG__2_carry__0_i_9_n_0),
        .I2(\a_reg[2,1] [5]),
        .I3(\a_reg[1,2] [5]),
        .I4(\a_reg[1,0] [5]),
        .O(ARG__2_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__0_i_10
       (.I0(\a_reg[2,1] [5]),
        .I1(\a_reg[1,0] [5]),
        .I2(\a_reg[1,2] [5]),
        .O(ARG__2_carry__0_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__0_i_11
       (.I0(\a_reg[2,1] [4]),
        .I1(\a_reg[1,0] [4]),
        .I2(\a_reg[1,2] [4]),
        .O(ARG__2_carry__0_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__0_i_12
       (.I0(\a_reg[2,1] [7]),
        .I1(\a_reg[1,0] [7]),
        .I2(\a_reg[1,2] [7]),
        .O(ARG__2_carry__0_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__0_i_2
       (.I0(\a_reg[0,1] [5]),
        .I1(ARG__2_carry__0_i_10_n_0),
        .I2(\a_reg[2,1] [4]),
        .I3(\a_reg[1,2] [4]),
        .I4(\a_reg[1,0] [4]),
        .O(ARG__2_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__0_i_3
       (.I0(\a_reg[0,1] [4]),
        .I1(ARG__2_carry__0_i_11_n_0),
        .I2(\a_reg[2,1] [3]),
        .I3(\a_reg[1,2] [3]),
        .I4(\a_reg[1,0] [3]),
        .O(ARG__2_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__0_i_4
       (.I0(\a_reg[0,1] [3]),
        .I1(ARG__2_carry_i_9_n_0),
        .I2(\a_reg[2,1] [2]),
        .I3(\a_reg[1,2] [2]),
        .I4(\a_reg[1,0] [2]),
        .O(ARG__2_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__0_i_5
       (.I0(ARG__2_carry__0_i_1_n_0),
        .I1(ARG__2_carry__0_i_12_n_0),
        .I2(\a_reg[0,1] [7]),
        .I3(\a_reg[1,0] [6]),
        .I4(\a_reg[1,2] [6]),
        .I5(\a_reg[2,1] [6]),
        .O(ARG__2_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__0_i_6
       (.I0(ARG__2_carry__0_i_2_n_0),
        .I1(ARG__2_carry__0_i_9_n_0),
        .I2(\a_reg[0,1] [6]),
        .I3(\a_reg[1,0] [5]),
        .I4(\a_reg[1,2] [5]),
        .I5(\a_reg[2,1] [5]),
        .O(ARG__2_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__0_i_7
       (.I0(ARG__2_carry__0_i_3_n_0),
        .I1(ARG__2_carry__0_i_10_n_0),
        .I2(\a_reg[0,1] [5]),
        .I3(\a_reg[1,0] [4]),
        .I4(\a_reg[1,2] [4]),
        .I5(\a_reg[2,1] [4]),
        .O(ARG__2_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__0_i_8
       (.I0(ARG__2_carry__0_i_4_n_0),
        .I1(ARG__2_carry__0_i_11_n_0),
        .I2(\a_reg[0,1] [4]),
        .I3(\a_reg[1,0] [3]),
        .I4(\a_reg[1,2] [3]),
        .I5(\a_reg[2,1] [3]),
        .O(ARG__2_carry__0_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__0_i_9
       (.I0(\a_reg[2,1] [6]),
        .I1(\a_reg[1,0] [6]),
        .I2(\a_reg[1,2] [6]),
        .O(ARG__2_carry__0_i_9_n_0));
  CARRY4 ARG__2_carry__1
       (.CI(ARG__2_carry__0_n_0),
        .CO({ARG__2_carry__1_n_0,ARG__2_carry__1_n_1,ARG__2_carry__1_n_2,ARG__2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({ARG__2_carry__1_i_1_n_0,ARG__2_carry__1_i_2_n_0,ARG__2_carry__1_i_3_n_0,ARG__2_carry__1_i_4_n_0}),
        .O(ARG[11:8]),
        .S({ARG__2_carry__1_i_5_n_0,ARG__2_carry__1_i_6_n_0,ARG__2_carry__1_i_7_n_0,ARG__2_carry__1_i_8_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__1_i_1
       (.I0(\a_reg[0,1] [10]),
        .I1(ARG__2_carry__1_i_9_n_0),
        .I2(\a_reg[2,1] [9]),
        .I3(\a_reg[1,2] [9]),
        .I4(\a_reg[1,0] [9]),
        .O(ARG__2_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__1_i_10
       (.I0(\a_reg[2,1] [9]),
        .I1(\a_reg[1,0] [9]),
        .I2(\a_reg[1,2] [9]),
        .O(ARG__2_carry__1_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__1_i_11
       (.I0(\a_reg[2,1] [8]),
        .I1(\a_reg[1,0] [8]),
        .I2(\a_reg[1,2] [8]),
        .O(ARG__2_carry__1_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__1_i_12
       (.I0(\a_reg[2,1] [11]),
        .I1(\a_reg[1,0] [11]),
        .I2(\a_reg[1,2] [11]),
        .O(ARG__2_carry__1_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__1_i_2
       (.I0(\a_reg[0,1] [9]),
        .I1(ARG__2_carry__1_i_10_n_0),
        .I2(\a_reg[2,1] [8]),
        .I3(\a_reg[1,2] [8]),
        .I4(\a_reg[1,0] [8]),
        .O(ARG__2_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__1_i_3
       (.I0(\a_reg[0,1] [8]),
        .I1(ARG__2_carry__1_i_11_n_0),
        .I2(\a_reg[2,1] [7]),
        .I3(\a_reg[1,2] [7]),
        .I4(\a_reg[1,0] [7]),
        .O(ARG__2_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__1_i_4
       (.I0(\a_reg[0,1] [7]),
        .I1(ARG__2_carry__0_i_12_n_0),
        .I2(\a_reg[2,1] [6]),
        .I3(\a_reg[1,2] [6]),
        .I4(\a_reg[1,0] [6]),
        .O(ARG__2_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__1_i_5
       (.I0(ARG__2_carry__1_i_1_n_0),
        .I1(ARG__2_carry__1_i_12_n_0),
        .I2(\a_reg[0,1] [11]),
        .I3(\a_reg[1,0] [10]),
        .I4(\a_reg[1,2] [10]),
        .I5(\a_reg[2,1] [10]),
        .O(ARG__2_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__1_i_6
       (.I0(ARG__2_carry__1_i_2_n_0),
        .I1(ARG__2_carry__1_i_9_n_0),
        .I2(\a_reg[0,1] [10]),
        .I3(\a_reg[1,0] [9]),
        .I4(\a_reg[1,2] [9]),
        .I5(\a_reg[2,1] [9]),
        .O(ARG__2_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__1_i_7
       (.I0(ARG__2_carry__1_i_3_n_0),
        .I1(ARG__2_carry__1_i_10_n_0),
        .I2(\a_reg[0,1] [9]),
        .I3(\a_reg[1,0] [8]),
        .I4(\a_reg[1,2] [8]),
        .I5(\a_reg[2,1] [8]),
        .O(ARG__2_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__1_i_8
       (.I0(ARG__2_carry__1_i_4_n_0),
        .I1(ARG__2_carry__1_i_11_n_0),
        .I2(\a_reg[0,1] [8]),
        .I3(\a_reg[1,0] [7]),
        .I4(\a_reg[1,2] [7]),
        .I5(\a_reg[2,1] [7]),
        .O(ARG__2_carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__1_i_9
       (.I0(\a_reg[2,1] [10]),
        .I1(\a_reg[1,0] [10]),
        .I2(\a_reg[1,2] [10]),
        .O(ARG__2_carry__1_i_9_n_0));
  CARRY4 ARG__2_carry__2
       (.CI(ARG__2_carry__1_n_0),
        .CO({ARG__2_carry__2_n_0,ARG__2_carry__2_n_1,ARG__2_carry__2_n_2,ARG__2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({ARG__2_carry__2_i_1_n_0,ARG__2_carry__2_i_2_n_0,ARG__2_carry__2_i_3_n_0,ARG__2_carry__2_i_4_n_0}),
        .O(ARG[15:12]),
        .S({ARG__2_carry__2_i_5_n_0,ARG__2_carry__2_i_6_n_0,ARG__2_carry__2_i_7_n_0,ARG__2_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__2_i_1
       (.I0(\a_reg[0,1] [14]),
        .I1(ARG__2_carry__2_i_9_n_0),
        .I2(\a_reg[2,1] [13]),
        .I3(\a_reg[1,2] [13]),
        .I4(\a_reg[1,0] [13]),
        .O(ARG__2_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__2_i_10
       (.I0(\a_reg[2,1] [13]),
        .I1(\a_reg[1,0] [13]),
        .I2(\a_reg[1,2] [13]),
        .O(ARG__2_carry__2_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__2_i_11
       (.I0(\a_reg[2,1] [12]),
        .I1(\a_reg[1,0] [12]),
        .I2(\a_reg[1,2] [12]),
        .O(ARG__2_carry__2_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__2_i_12
       (.I0(\a_reg[2,1] [15]),
        .I1(\a_reg[1,0] [15]),
        .I2(\a_reg[1,2] [15]),
        .O(ARG__2_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__2_i_2
       (.I0(\a_reg[0,1] [13]),
        .I1(ARG__2_carry__2_i_10_n_0),
        .I2(\a_reg[2,1] [12]),
        .I3(\a_reg[1,2] [12]),
        .I4(\a_reg[1,0] [12]),
        .O(ARG__2_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__2_i_3
       (.I0(\a_reg[0,1] [12]),
        .I1(ARG__2_carry__2_i_11_n_0),
        .I2(\a_reg[2,1] [11]),
        .I3(\a_reg[1,2] [11]),
        .I4(\a_reg[1,0] [11]),
        .O(ARG__2_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__2_i_4
       (.I0(\a_reg[0,1] [11]),
        .I1(ARG__2_carry__1_i_12_n_0),
        .I2(\a_reg[2,1] [10]),
        .I3(\a_reg[1,2] [10]),
        .I4(\a_reg[1,0] [10]),
        .O(ARG__2_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__2_i_5
       (.I0(ARG__2_carry__2_i_1_n_0),
        .I1(ARG__2_carry__2_i_12_n_0),
        .I2(\a_reg[0,1] [15]),
        .I3(\a_reg[1,0] [14]),
        .I4(\a_reg[1,2] [14]),
        .I5(\a_reg[2,1] [14]),
        .O(ARG__2_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__2_i_6
       (.I0(ARG__2_carry__2_i_2_n_0),
        .I1(ARG__2_carry__2_i_9_n_0),
        .I2(\a_reg[0,1] [14]),
        .I3(\a_reg[1,0] [13]),
        .I4(\a_reg[1,2] [13]),
        .I5(\a_reg[2,1] [13]),
        .O(ARG__2_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__2_i_7
       (.I0(ARG__2_carry__2_i_3_n_0),
        .I1(ARG__2_carry__2_i_10_n_0),
        .I2(\a_reg[0,1] [13]),
        .I3(\a_reg[1,0] [12]),
        .I4(\a_reg[1,2] [12]),
        .I5(\a_reg[2,1] [12]),
        .O(ARG__2_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry__2_i_8
       (.I0(ARG__2_carry__2_i_4_n_0),
        .I1(ARG__2_carry__2_i_11_n_0),
        .I2(\a_reg[0,1] [12]),
        .I3(\a_reg[1,0] [11]),
        .I4(\a_reg[1,2] [11]),
        .I5(\a_reg[2,1] [11]),
        .O(ARG__2_carry__2_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry__2_i_9
       (.I0(\a_reg[2,1] [14]),
        .I1(\a_reg[1,0] [14]),
        .I2(\a_reg[1,2] [14]),
        .O(ARG__2_carry__2_i_9_n_0));
  CARRY4 ARG__2_carry__3
       (.CI(ARG__2_carry__2_n_0),
        .CO({NLW_ARG__2_carry__3_CO_UNCONNECTED[3:2],ARG[17],NLW_ARG__2_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,ARG__2_carry__3_i_1_n_0}),
        .O({NLW_ARG__2_carry__3_O_UNCONNECTED[3:1],ARG[16]}),
        .S({1'b0,1'b0,1'b1,ARG__2_carry__3_i_2_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry__3_i_1
       (.I0(\a_reg[0,1] [15]),
        .I1(ARG__2_carry__2_i_12_n_0),
        .I2(\a_reg[2,1] [14]),
        .I3(\a_reg[1,2] [14]),
        .I4(\a_reg[1,0] [14]),
        .O(ARG__2_carry__3_i_1_n_0));
  LUT5 #(
    .INIT(32'h177E7EE8)) 
    ARG__2_carry__3_i_2
       (.I0(ARG__2_carry__3_i_3_n_0),
        .I1(\a_reg[0,1] [15]),
        .I2(\a_reg[2,1] [15]),
        .I3(\a_reg[1,2] [15]),
        .I4(\a_reg[1,0] [15]),
        .O(ARG__2_carry__3_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    ARG__2_carry__3_i_3
       (.I0(\a_reg[1,0] [14]),
        .I1(\a_reg[1,2] [14]),
        .I2(\a_reg[2,1] [14]),
        .O(ARG__2_carry__3_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    ARG__2_carry_i_1
       (.I0(\a_reg[0,1] [2]),
        .I1(ARG__2_carry_i_8_n_0),
        .I2(\a_reg[2,1] [1]),
        .I3(\a_reg[1,2] [1]),
        .I4(\a_reg[1,0] [1]),
        .O(ARG__2_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    ARG__2_carry_i_2
       (.I0(\a_reg[2,1] [1]),
        .I1(\a_reg[1,2] [1]),
        .I2(\a_reg[1,0] [1]),
        .I3(\a_reg[0,1] [2]),
        .I4(ARG__2_carry_i_8_n_0),
        .O(ARG__2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    ARG__2_carry_i_3
       (.I0(\a_reg[1,2] [1]),
        .I1(\a_reg[1,0] [1]),
        .I2(\a_reg[2,1] [1]),
        .I3(\a_reg[0,1] [1]),
        .O(ARG__2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    ARG__2_carry_i_4
       (.I0(ARG__2_carry_i_1_n_0),
        .I1(ARG__2_carry_i_9_n_0),
        .I2(\a_reg[0,1] [3]),
        .I3(\a_reg[1,0] [2]),
        .I4(\a_reg[1,2] [2]),
        .I5(\a_reg[2,1] [2]),
        .O(ARG__2_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    ARG__2_carry_i_5
       (.I0(ARG__2_carry_i_8_n_0),
        .I1(\a_reg[0,1] [2]),
        .I2(\a_reg[2,1] [1]),
        .I3(\a_reg[1,0] [1]),
        .I4(\a_reg[1,2] [1]),
        .I5(\a_reg[0,1] [1]),
        .O(ARG__2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h566A)) 
    ARG__2_carry_i_6
       (.I0(ARG__2_carry_i_3_n_0),
        .I1(\a_reg[2,1] [0]),
        .I2(\a_reg[1,2] [0]),
        .I3(\a_reg[1,0] [0]),
        .O(ARG__2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    ARG__2_carry_i_7
       (.I0(\a_reg[1,2] [0]),
        .I1(\a_reg[1,0] [0]),
        .I2(\a_reg[2,1] [0]),
        .I3(\a_reg[0,1] [0]),
        .O(ARG__2_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry_i_8
       (.I0(\a_reg[2,1] [2]),
        .I1(\a_reg[1,0] [2]),
        .I2(\a_reg[1,2] [2]),
        .O(ARG__2_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    ARG__2_carry_i_9
       (.I0(\a_reg[2,1] [3]),
        .I1(\a_reg[1,0] [3]),
        .I2(\a_reg[1,2] [3]),
        .O(ARG__2_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][0]_i_1 
       (.I0(\wc_reg[0][1]_4 [0]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [0]),
        .I4(\wc_reg[1][1]_3 [0]),
        .I5(\wc_reg[1][0]_7 [0]),
        .O(\v[0,0] [0]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][10]_i_1 
       (.I0(\wc_reg[0][1]_4 [10]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [10]),
        .I4(\wc_reg[1][1]_3 [10]),
        .I5(\wc_reg[1][0]_7 [10]),
        .O(\v[0,0] [10]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][11]_i_1 
       (.I0(\wc_reg[0][1]_4 [11]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [11]),
        .I4(\wc_reg[1][1]_3 [11]),
        .I5(\wc_reg[1][0]_7 [11]),
        .O(\v[0,0] [11]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][12]_i_1 
       (.I0(\wc_reg[0][1]_4 [12]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [12]),
        .I4(\wc_reg[1][1]_3 [12]),
        .I5(\wc_reg[1][0]_7 [12]),
        .O(\v[0,0] [12]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][13]_i_1 
       (.I0(\wc_reg[0][1]_4 [13]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [13]),
        .I4(\wc_reg[1][1]_3 [13]),
        .I5(\wc_reg[1][0]_7 [13]),
        .O(\v[0,0] [13]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][14]_i_1 
       (.I0(\wc_reg[0][1]_4 [14]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [14]),
        .I4(\wc_reg[1][1]_3 [14]),
        .I5(\wc_reg[1][0]_7 [14]),
        .O(\v[0,0] [14]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][15]_i_1 
       (.I0(\wc_reg[0][1]_4 [15]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [15]),
        .I4(\wc_reg[1][1]_3 [15]),
        .I5(\wc_reg[1][0]_7 [15]),
        .O(\v[0,0] [15]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][1]_i_1 
       (.I0(\wc_reg[0][1]_4 [1]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [1]),
        .I4(\wc_reg[1][1]_3 [1]),
        .I5(\wc_reg[1][0]_7 [1]),
        .O(\v[0,0] [1]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][2]_i_1 
       (.I0(\wc_reg[0][1]_4 [2]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [2]),
        .I4(\wc_reg[1][1]_3 [2]),
        .I5(\wc_reg[1][0]_7 [2]),
        .O(\v[0,0] [2]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][3]_i_1 
       (.I0(\wc_reg[0][1]_4 [3]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [3]),
        .I4(\wc_reg[1][1]_3 [3]),
        .I5(\wc_reg[1][0]_7 [3]),
        .O(\v[0,0] [3]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][4]_i_1 
       (.I0(\wc_reg[0][1]_4 [4]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [4]),
        .I4(\wc_reg[1][1]_3 [4]),
        .I5(\wc_reg[1][0]_7 [4]),
        .O(\v[0,0] [4]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][5]_i_1 
       (.I0(\wc_reg[0][1]_4 [5]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [5]),
        .I4(\wc_reg[1][1]_3 [5]),
        .I5(\wc_reg[1][0]_7 [5]),
        .O(\v[0,0] [5]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][6]_i_1 
       (.I0(\wc_reg[0][1]_4 [6]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [6]),
        .I4(\wc_reg[1][1]_3 [6]),
        .I5(\wc_reg[1][0]_7 [6]),
        .O(\v[0,0] [6]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][7]_i_1 
       (.I0(\wc_reg[0][1]_4 [7]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [7]),
        .I4(\wc_reg[1][1]_3 [7]),
        .I5(\wc_reg[1][0]_7 [7]),
        .O(\v[0,0] [7]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][8]_i_1 
       (.I0(\wc_reg[0][1]_4 [8]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [8]),
        .I4(\wc_reg[1][1]_3 [8]),
        .I5(\wc_reg[1][0]_7 [8]),
        .O(\v[0,0] [8]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,0][9]_i_1 
       (.I0(\wc_reg[0][1]_4 [9]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][0]_9 [9]),
        .I4(\wc_reg[1][1]_3 [9]),
        .I5(\wc_reg[1][0]_7 [9]),
        .O(\v[0,0] [9]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][0]_i_1 
       (.I0(\wc_reg[1][1]_3 [0]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [0]),
        .O(\a[0,1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][10]_i_1 
       (.I0(\wc_reg[1][1]_3 [10]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [10]),
        .O(\a[0,1][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][11]_i_1 
       (.I0(\wc_reg[1][1]_3 [11]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [11]),
        .O(\a[0,1][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][12]_i_1 
       (.I0(\wc_reg[1][1]_3 [12]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [12]),
        .O(\a[0,1][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][13]_i_1 
       (.I0(\wc_reg[1][1]_3 [13]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [13]),
        .O(\a[0,1][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][14]_i_1 
       (.I0(\wc_reg[1][1]_3 [14]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [14]),
        .O(\a[0,1][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][15]_i_1 
       (.I0(\wc_reg[1][1]_3 [15]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [15]),
        .O(\a[0,1][15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][1]_i_1 
       (.I0(\wc_reg[1][1]_3 [1]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [1]),
        .O(\a[0,1][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][2]_i_1 
       (.I0(\wc_reg[1][1]_3 [2]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [2]),
        .O(\a[0,1][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][3]_i_1 
       (.I0(\wc_reg[1][1]_3 [3]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [3]),
        .O(\a[0,1][3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][4]_i_1 
       (.I0(\wc_reg[1][1]_3 [4]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [4]),
        .O(\a[0,1][4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][5]_i_1 
       (.I0(\wc_reg[1][1]_3 [5]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [5]),
        .O(\a[0,1][5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][6]_i_1 
       (.I0(\wc_reg[1][1]_3 [6]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [6]),
        .O(\a[0,1][6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][7]_i_1 
       (.I0(\wc_reg[1][1]_3 [7]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [7]),
        .O(\a[0,1][7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][8]_i_1 
       (.I0(\wc_reg[1][1]_3 [8]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [8]),
        .O(\a[0,1][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[0,1][9]_i_1 
       (.I0(\wc_reg[1][1]_3 [9]),
        .I1(s2_row0_reg_n_0),
        .I2(\wc_reg[1][0]_7 [9]),
        .O(\a[0,1][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][0]_i_1 
       (.I0(\wc_reg[2][1]_2 [0]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [0]),
        .I4(\wc_reg[1][1]_3 [0]),
        .I5(\wc_reg[1][0]_7 [0]),
        .O(\v[0,2] [0]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][10]_i_1 
       (.I0(\wc_reg[2][1]_2 [10]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [10]),
        .I4(\wc_reg[1][1]_3 [10]),
        .I5(\wc_reg[1][0]_7 [10]),
        .O(\v[0,2] [10]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][11]_i_1 
       (.I0(\wc_reg[2][1]_2 [11]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [11]),
        .I4(\wc_reg[1][1]_3 [11]),
        .I5(\wc_reg[1][0]_7 [11]),
        .O(\v[0,2] [11]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][12]_i_1 
       (.I0(\wc_reg[2][1]_2 [12]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [12]),
        .I4(\wc_reg[1][1]_3 [12]),
        .I5(\wc_reg[1][0]_7 [12]),
        .O(\v[0,2] [12]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][13]_i_1 
       (.I0(\wc_reg[2][1]_2 [13]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [13]),
        .I4(\wc_reg[1][1]_3 [13]),
        .I5(\wc_reg[1][0]_7 [13]),
        .O(\v[0,2] [13]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][14]_i_1 
       (.I0(\wc_reg[2][1]_2 [14]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [14]),
        .I4(\wc_reg[1][1]_3 [14]),
        .I5(\wc_reg[1][0]_7 [14]),
        .O(\v[0,2] [14]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][15]_i_1 
       (.I0(\wc_reg[2][1]_2 [15]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [15]),
        .I4(\wc_reg[1][1]_3 [15]),
        .I5(\wc_reg[1][0]_7 [15]),
        .O(\v[0,2] [15]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][1]_i_1 
       (.I0(\wc_reg[2][1]_2 [1]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [1]),
        .I4(\wc_reg[1][1]_3 [1]),
        .I5(\wc_reg[1][0]_7 [1]),
        .O(\v[0,2] [1]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][2]_i_1 
       (.I0(\wc_reg[2][1]_2 [2]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [2]),
        .I4(\wc_reg[1][1]_3 [2]),
        .I5(\wc_reg[1][0]_7 [2]),
        .O(\v[0,2] [2]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][3]_i_1 
       (.I0(\wc_reg[2][1]_2 [3]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [3]),
        .I4(\wc_reg[1][1]_3 [3]),
        .I5(\wc_reg[1][0]_7 [3]),
        .O(\v[0,2] [3]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][4]_i_1 
       (.I0(\wc_reg[2][1]_2 [4]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [4]),
        .I4(\wc_reg[1][1]_3 [4]),
        .I5(\wc_reg[1][0]_7 [4]),
        .O(\v[0,2] [4]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][5]_i_1 
       (.I0(\wc_reg[2][1]_2 [5]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [5]),
        .I4(\wc_reg[1][1]_3 [5]),
        .I5(\wc_reg[1][0]_7 [5]),
        .O(\v[0,2] [5]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][6]_i_1 
       (.I0(\wc_reg[2][1]_2 [6]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [6]),
        .I4(\wc_reg[1][1]_3 [6]),
        .I5(\wc_reg[1][0]_7 [6]),
        .O(\v[0,2] [6]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][7]_i_1 
       (.I0(\wc_reg[2][1]_2 [7]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [7]),
        .I4(\wc_reg[1][1]_3 [7]),
        .I5(\wc_reg[1][0]_7 [7]),
        .O(\v[0,2] [7]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][8]_i_1 
       (.I0(\wc_reg[2][1]_2 [8]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [8]),
        .I4(\wc_reg[1][1]_3 [8]),
        .I5(\wc_reg[1][0]_7 [8]),
        .O(\v[0,2] [8]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[0,2][9]_i_1 
       (.I0(\wc_reg[2][1]_2 [9]),
        .I1(s2_row0_reg_n_0),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][0]_0 [9]),
        .I4(\wc_reg[1][1]_3 [9]),
        .I5(\wc_reg[1][0]_7 [9]),
        .O(\v[0,2] [9]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][0]_i_1 
       (.I0(\wc_reg[0][1]_4 [0]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [0]),
        .O(\v[1,0] [0]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][10]_i_1 
       (.I0(\wc_reg[0][1]_4 [10]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [10]),
        .O(\v[1,0] [10]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][11]_i_1 
       (.I0(\wc_reg[0][1]_4 [11]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [11]),
        .O(\v[1,0] [11]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][12]_i_1 
       (.I0(\wc_reg[0][1]_4 [12]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [12]),
        .O(\v[1,0] [12]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][13]_i_1 
       (.I0(\wc_reg[0][1]_4 [13]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [13]),
        .O(\v[1,0] [13]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][14]_i_1 
       (.I0(\wc_reg[0][1]_4 [14]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [14]),
        .O(\v[1,0] [14]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][15]_i_1 
       (.I0(\wc_reg[0][1]_4 [15]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [15]),
        .O(\v[1,0] [15]));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \a[1,0][15]_i_2 
       (.I0(\s2_col_reg_n_0_[10] ),
        .I1(\s2_col_reg_n_0_[9] ),
        .I2(\s2_col_reg_n_0_[0] ),
        .I3(\a[1,0][15]_i_3_n_0 ),
        .I4(\a[1,0][15]_i_4_n_0 ),
        .O(\a[1,0][15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \a[1,0][15]_i_3 
       (.I0(\s2_col_reg_n_0_[6] ),
        .I1(\s2_col_reg_n_0_[5] ),
        .I2(\s2_col_reg_n_0_[8] ),
        .I3(\s2_col_reg_n_0_[7] ),
        .O(\a[1,0][15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \a[1,0][15]_i_4 
       (.I0(\s2_col_reg_n_0_[2] ),
        .I1(\s2_col_reg_n_0_[1] ),
        .I2(\s2_col_reg_n_0_[4] ),
        .I3(\s2_col_reg_n_0_[3] ),
        .O(\a[1,0][15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][1]_i_1 
       (.I0(\wc_reg[0][1]_4 [1]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [1]),
        .O(\v[1,0] [1]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][2]_i_1 
       (.I0(\wc_reg[0][1]_4 [2]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [2]),
        .O(\v[1,0] [2]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][3]_i_1 
       (.I0(\wc_reg[0][1]_4 [3]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [3]),
        .O(\v[1,0] [3]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][4]_i_1 
       (.I0(\wc_reg[0][1]_4 [4]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [4]),
        .O(\v[1,0] [4]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][5]_i_1 
       (.I0(\wc_reg[0][1]_4 [5]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [5]),
        .O(\v[1,0] [5]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][6]_i_1 
       (.I0(\wc_reg[0][1]_4 [6]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [6]),
        .O(\v[1,0] [6]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][7]_i_1 
       (.I0(\wc_reg[0][1]_4 [7]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [7]),
        .O(\v[1,0] [7]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][8]_i_1 
       (.I0(\wc_reg[0][1]_4 [8]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [8]),
        .O(\v[1,0] [8]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,0][9]_i_1 
       (.I0(\wc_reg[0][1]_4 [9]),
        .I1(\a[1,0][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [9]),
        .O(\v[1,0] [9]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][0]_i_1 
       (.I0(\wc_reg[2][1]_2 [0]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [0]),
        .O(\v[1,2] [0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][10]_i_1 
       (.I0(\wc_reg[2][1]_2 [10]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [10]),
        .O(\v[1,2] [10]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][11]_i_1 
       (.I0(\wc_reg[2][1]_2 [11]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [11]),
        .O(\v[1,2] [11]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][12]_i_1 
       (.I0(\wc_reg[2][1]_2 [12]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [12]),
        .O(\v[1,2] [12]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][13]_i_1 
       (.I0(\wc_reg[2][1]_2 [13]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [13]),
        .O(\v[1,2] [13]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][14]_i_1 
       (.I0(\wc_reg[2][1]_2 [14]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [14]),
        .O(\v[1,2] [14]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][15]_i_1 
       (.I0(\wc_reg[2][1]_2 [15]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [15]),
        .O(\v[1,2] [15]));
  LUT5 #(
    .INIT(32'hFFFFFF7F)) 
    \a[1,2][15]_i_2 
       (.I0(\s2_col_reg_n_0_[10] ),
        .I1(\s2_col_reg_n_0_[9] ),
        .I2(\s2_col_reg_n_0_[0] ),
        .I3(\a[1,2][15]_i_3_n_0 ),
        .I4(\a[1,2][15]_i_4_n_0 ),
        .O(\a[1,2][15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    \a[1,2][15]_i_3 
       (.I0(\s2_col_reg_n_0_[6] ),
        .I1(\s2_col_reg_n_0_[5] ),
        .I2(\s2_col_reg_n_0_[8] ),
        .I3(\s2_col_reg_n_0_[7] ),
        .O(\a[1,2][15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \a[1,2][15]_i_4 
       (.I0(\s2_col_reg_n_0_[2] ),
        .I1(\s2_col_reg_n_0_[1] ),
        .I2(\s2_col_reg_n_0_[4] ),
        .I3(\s2_col_reg_n_0_[3] ),
        .O(\a[1,2][15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][1]_i_1 
       (.I0(\wc_reg[2][1]_2 [1]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [1]),
        .O(\v[1,2] [1]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][2]_i_1 
       (.I0(\wc_reg[2][1]_2 [2]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [2]),
        .O(\v[1,2] [2]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][3]_i_1 
       (.I0(\wc_reg[2][1]_2 [3]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [3]),
        .O(\v[1,2] [3]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][4]_i_1 
       (.I0(\wc_reg[2][1]_2 [4]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [4]),
        .O(\v[1,2] [4]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][5]_i_1 
       (.I0(\wc_reg[2][1]_2 [5]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [5]),
        .O(\v[1,2] [5]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][6]_i_1 
       (.I0(\wc_reg[2][1]_2 [6]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [6]),
        .O(\v[1,2] [6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][7]_i_1 
       (.I0(\wc_reg[2][1]_2 [7]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [7]),
        .O(\v[1,2] [7]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][8]_i_1 
       (.I0(\wc_reg[2][1]_2 [8]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [8]),
        .O(\v[1,2] [8]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1,2][9]_i_1 
       (.I0(\wc_reg[2][1]_2 [9]),
        .I1(\a[1,2][15]_i_2_n_0 ),
        .I2(\wc_reg[1][1]_3 [9]),
        .O(\v[1,2] [9]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][0]_i_1 
       (.I0(\wc_reg[0][1]_4 [0]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [0]),
        .I4(\wc_reg[1][1]_3 [0]),
        .I5(\wc_reg[1][2]_6 [0]),
        .O(\v[2,0] [0]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][10]_i_1 
       (.I0(\wc_reg[0][1]_4 [10]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [10]),
        .I4(\wc_reg[1][1]_3 [10]),
        .I5(\wc_reg[1][2]_6 [10]),
        .O(\v[2,0] [10]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][11]_i_1 
       (.I0(\wc_reg[0][1]_4 [11]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [11]),
        .I4(\wc_reg[1][1]_3 [11]),
        .I5(\wc_reg[1][2]_6 [11]),
        .O(\v[2,0] [11]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][12]_i_1 
       (.I0(\wc_reg[0][1]_4 [12]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [12]),
        .I4(\wc_reg[1][1]_3 [12]),
        .I5(\wc_reg[1][2]_6 [12]),
        .O(\v[2,0] [12]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][13]_i_1 
       (.I0(\wc_reg[0][1]_4 [13]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [13]),
        .I4(\wc_reg[1][1]_3 [13]),
        .I5(\wc_reg[1][2]_6 [13]),
        .O(\v[2,0] [13]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][14]_i_1 
       (.I0(\wc_reg[0][1]_4 [14]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [14]),
        .I4(\wc_reg[1][1]_3 [14]),
        .I5(\wc_reg[1][2]_6 [14]),
        .O(\v[2,0] [14]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][15]_i_1 
       (.I0(\wc_reg[0][1]_4 [15]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [15]),
        .I4(\wc_reg[1][1]_3 [15]),
        .I5(\wc_reg[1][2]_6 [15]),
        .O(\v[2,0] [15]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][1]_i_1 
       (.I0(\wc_reg[0][1]_4 [1]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [1]),
        .I4(\wc_reg[1][1]_3 [1]),
        .I5(\wc_reg[1][2]_6 [1]),
        .O(\v[2,0] [1]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][2]_i_1 
       (.I0(\wc_reg[0][1]_4 [2]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [2]),
        .I4(\wc_reg[1][1]_3 [2]),
        .I5(\wc_reg[1][2]_6 [2]),
        .O(\v[2,0] [2]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][3]_i_1 
       (.I0(\wc_reg[0][1]_4 [3]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [3]),
        .I4(\wc_reg[1][1]_3 [3]),
        .I5(\wc_reg[1][2]_6 [3]),
        .O(\v[2,0] [3]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][4]_i_1 
       (.I0(\wc_reg[0][1]_4 [4]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [4]),
        .I4(\wc_reg[1][1]_3 [4]),
        .I5(\wc_reg[1][2]_6 [4]),
        .O(\v[2,0] [4]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][5]_i_1 
       (.I0(\wc_reg[0][1]_4 [5]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [5]),
        .I4(\wc_reg[1][1]_3 [5]),
        .I5(\wc_reg[1][2]_6 [5]),
        .O(\v[2,0] [5]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][6]_i_1 
       (.I0(\wc_reg[0][1]_4 [6]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [6]),
        .I4(\wc_reg[1][1]_3 [6]),
        .I5(\wc_reg[1][2]_6 [6]),
        .O(\v[2,0] [6]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][7]_i_1 
       (.I0(\wc_reg[0][1]_4 [7]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [7]),
        .I4(\wc_reg[1][1]_3 [7]),
        .I5(\wc_reg[1][2]_6 [7]),
        .O(\v[2,0] [7]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][8]_i_1 
       (.I0(\wc_reg[0][1]_4 [8]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [8]),
        .I4(\wc_reg[1][1]_3 [8]),
        .I5(\wc_reg[1][2]_6 [8]),
        .O(\v[2,0] [8]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,0][9]_i_1 
       (.I0(\wc_reg[0][1]_4 [9]),
        .I1(s2_lastrow),
        .I2(\a[1,0][15]_i_2_n_0 ),
        .I3(\wc_reg[0][2]_8 [9]),
        .I4(\wc_reg[1][1]_3 [9]),
        .I5(\wc_reg[1][2]_6 [9]),
        .O(\v[2,0] [9]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][0]_i_1 
       (.I0(\wc_reg[1][1]_3 [0]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [0]),
        .O(\a[2,1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][10]_i_1 
       (.I0(\wc_reg[1][1]_3 [10]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [10]),
        .O(\a[2,1][10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][11]_i_1 
       (.I0(\wc_reg[1][1]_3 [11]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [11]),
        .O(\a[2,1][11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][12]_i_1 
       (.I0(\wc_reg[1][1]_3 [12]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [12]),
        .O(\a[2,1][12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][13]_i_1 
       (.I0(\wc_reg[1][1]_3 [13]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [13]),
        .O(\a[2,1][13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][14]_i_1 
       (.I0(\wc_reg[1][1]_3 [14]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [14]),
        .O(\a[2,1][14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][15]_i_1 
       (.I0(\wc_reg[1][1]_3 [15]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [15]),
        .O(\a[2,1][15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][1]_i_1 
       (.I0(\wc_reg[1][1]_3 [1]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [1]),
        .O(\a[2,1][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][2]_i_1 
       (.I0(\wc_reg[1][1]_3 [2]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [2]),
        .O(\a[2,1][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][3]_i_1 
       (.I0(\wc_reg[1][1]_3 [3]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [3]),
        .O(\a[2,1][3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][4]_i_1 
       (.I0(\wc_reg[1][1]_3 [4]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [4]),
        .O(\a[2,1][4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][5]_i_1 
       (.I0(\wc_reg[1][1]_3 [5]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [5]),
        .O(\a[2,1][5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][6]_i_1 
       (.I0(\wc_reg[1][1]_3 [6]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [6]),
        .O(\a[2,1][6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][7]_i_1 
       (.I0(\wc_reg[1][1]_3 [7]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [7]),
        .O(\a[2,1][7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][8]_i_1 
       (.I0(\wc_reg[1][1]_3 [8]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [8]),
        .O(\a[2,1][8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[2,1][9]_i_1 
       (.I0(\wc_reg[1][1]_3 [9]),
        .I1(s2_lastrow),
        .I2(\wc_reg[1][2]_6 [9]),
        .O(\a[2,1][9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][0]_i_1 
       (.I0(\wc_reg[2][1]_2 [0]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [0]),
        .I4(\wc_reg[1][1]_3 [0]),
        .I5(\wc_reg[1][2]_6 [0]),
        .O(\v[2,2] [0]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][10]_i_1 
       (.I0(\wc_reg[2][1]_2 [10]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [10]),
        .I4(\wc_reg[1][1]_3 [10]),
        .I5(\wc_reg[1][2]_6 [10]),
        .O(\v[2,2] [10]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][11]_i_1 
       (.I0(\wc_reg[2][1]_2 [11]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [11]),
        .I4(\wc_reg[1][1]_3 [11]),
        .I5(\wc_reg[1][2]_6 [11]),
        .O(\v[2,2] [11]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][12]_i_1 
       (.I0(\wc_reg[2][1]_2 [12]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [12]),
        .I4(\wc_reg[1][1]_3 [12]),
        .I5(\wc_reg[1][2]_6 [12]),
        .O(\v[2,2] [12]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][13]_i_1 
       (.I0(\wc_reg[2][1]_2 [13]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [13]),
        .I4(\wc_reg[1][1]_3 [13]),
        .I5(\wc_reg[1][2]_6 [13]),
        .O(\v[2,2] [13]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][14]_i_1 
       (.I0(\wc_reg[2][1]_2 [14]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [14]),
        .I4(\wc_reg[1][1]_3 [14]),
        .I5(\wc_reg[1][2]_6 [14]),
        .O(\v[2,2] [14]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][15]_i_1 
       (.I0(\wc_reg[2][1]_2 [15]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [15]),
        .I4(\wc_reg[1][1]_3 [15]),
        .I5(\wc_reg[1][2]_6 [15]),
        .O(\v[2,2] [15]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][1]_i_1 
       (.I0(\wc_reg[2][1]_2 [1]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [1]),
        .I4(\wc_reg[1][1]_3 [1]),
        .I5(\wc_reg[1][2]_6 [1]),
        .O(\v[2,2] [1]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][2]_i_1 
       (.I0(\wc_reg[2][1]_2 [2]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [2]),
        .I4(\wc_reg[1][1]_3 [2]),
        .I5(\wc_reg[1][2]_6 [2]),
        .O(\v[2,2] [2]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][3]_i_1 
       (.I0(\wc_reg[2][1]_2 [3]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [3]),
        .I4(\wc_reg[1][1]_3 [3]),
        .I5(\wc_reg[1][2]_6 [3]),
        .O(\v[2,2] [3]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][4]_i_1 
       (.I0(\wc_reg[2][1]_2 [4]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [4]),
        .I4(\wc_reg[1][1]_3 [4]),
        .I5(\wc_reg[1][2]_6 [4]),
        .O(\v[2,2] [4]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][5]_i_1 
       (.I0(\wc_reg[2][1]_2 [5]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [5]),
        .I4(\wc_reg[1][1]_3 [5]),
        .I5(\wc_reg[1][2]_6 [5]),
        .O(\v[2,2] [5]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][6]_i_1 
       (.I0(\wc_reg[2][1]_2 [6]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [6]),
        .I4(\wc_reg[1][1]_3 [6]),
        .I5(\wc_reg[1][2]_6 [6]),
        .O(\v[2,2] [6]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][7]_i_1 
       (.I0(\wc_reg[2][1]_2 [7]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [7]),
        .I4(\wc_reg[1][1]_3 [7]),
        .I5(\wc_reg[1][2]_6 [7]),
        .O(\v[2,2] [7]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][8]_i_1 
       (.I0(\wc_reg[2][1]_2 [8]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [8]),
        .I4(\wc_reg[1][1]_3 [8]),
        .I5(\wc_reg[1][2]_6 [8]),
        .O(\v[2,2] [8]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \a[2,2][9]_i_1 
       (.I0(\wc_reg[2][1]_2 [9]),
        .I1(s2_lastrow),
        .I2(\a[1,2][15]_i_2_n_0 ),
        .I3(\wc_reg[2][2]_5 [9]),
        .I4(\wc_reg[1][1]_3 [9]),
        .I5(\wc_reg[1][2]_6 [9]),
        .O(\v[2,2] [9]));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [0]),
        .Q(\a_reg[0,0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [10]),
        .Q(\a_reg[0,0] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [11]),
        .Q(\a_reg[0,0] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [12]),
        .Q(\a_reg[0,0] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [13]),
        .Q(\a_reg[0,0] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [14]),
        .Q(\a_reg[0,0] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [15]),
        .Q(\a_reg[0,0] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [1]),
        .Q(\a_reg[0,0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [2]),
        .Q(\a_reg[0,0] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [3]),
        .Q(\a_reg[0,0] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [4]),
        .Q(\a_reg[0,0] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [5]),
        .Q(\a_reg[0,0] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [6]),
        .Q(\a_reg[0,0] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [7]),
        .Q(\a_reg[0,0] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [8]),
        .Q(\a_reg[0,0] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,0][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,0] [9]),
        .Q(\a_reg[0,0] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][0]_i_1_n_0 ),
        .Q(\a_reg[0,1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][10]_i_1_n_0 ),
        .Q(\a_reg[0,1] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][11]_i_1_n_0 ),
        .Q(\a_reg[0,1] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][12]_i_1_n_0 ),
        .Q(\a_reg[0,1] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][13]_i_1_n_0 ),
        .Q(\a_reg[0,1] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][14]_i_1_n_0 ),
        .Q(\a_reg[0,1] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][15]_i_1_n_0 ),
        .Q(\a_reg[0,1] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][1]_i_1_n_0 ),
        .Q(\a_reg[0,1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][2]_i_1_n_0 ),
        .Q(\a_reg[0,1] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][3]_i_1_n_0 ),
        .Q(\a_reg[0,1] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][4]_i_1_n_0 ),
        .Q(\a_reg[0,1] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][5]_i_1_n_0 ),
        .Q(\a_reg[0,1] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][6]_i_1_n_0 ),
        .Q(\a_reg[0,1] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][7]_i_1_n_0 ),
        .Q(\a_reg[0,1] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][8]_i_1_n_0 ),
        .Q(\a_reg[0,1] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,1][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[0,1][9]_i_1_n_0 ),
        .Q(\a_reg[0,1] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [0]),
        .Q(\a_reg[0,2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [10]),
        .Q(\a_reg[0,2] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [11]),
        .Q(\a_reg[0,2] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [12]),
        .Q(\a_reg[0,2] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [13]),
        .Q(\a_reg[0,2] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [14]),
        .Q(\a_reg[0,2] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [15]),
        .Q(\a_reg[0,2] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [1]),
        .Q(\a_reg[0,2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [2]),
        .Q(\a_reg[0,2] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [3]),
        .Q(\a_reg[0,2] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [4]),
        .Q(\a_reg[0,2] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [5]),
        .Q(\a_reg[0,2] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [6]),
        .Q(\a_reg[0,2] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [7]),
        .Q(\a_reg[0,2] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [8]),
        .Q(\a_reg[0,2] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0,2][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[0,2] [9]),
        .Q(\a_reg[0,2] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [0]),
        .Q(\a_reg[1,0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [10]),
        .Q(\a_reg[1,0] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [11]),
        .Q(\a_reg[1,0] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [12]),
        .Q(\a_reg[1,0] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [13]),
        .Q(\a_reg[1,0] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [14]),
        .Q(\a_reg[1,0] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [15]),
        .Q(\a_reg[1,0] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [1]),
        .Q(\a_reg[1,0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [2]),
        .Q(\a_reg[1,0] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [3]),
        .Q(\a_reg[1,0] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [4]),
        .Q(\a_reg[1,0] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [5]),
        .Q(\a_reg[1,0] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [6]),
        .Q(\a_reg[1,0] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [7]),
        .Q(\a_reg[1,0] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [8]),
        .Q(\a_reg[1,0] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,0][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,0] [9]),
        .Q(\a_reg[1,0] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [0]),
        .Q(SHIFT_LEFT0_in[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [10]),
        .Q(SHIFT_LEFT0_in[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [11]),
        .Q(SHIFT_LEFT0_in[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [12]),
        .Q(SHIFT_LEFT0_in[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [13]),
        .Q(SHIFT_LEFT0_in[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [14]),
        .Q(SHIFT_LEFT0_in[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [15]),
        .Q(SHIFT_LEFT0_in[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [1]),
        .Q(SHIFT_LEFT0_in[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [2]),
        .Q(SHIFT_LEFT0_in[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [3]),
        .Q(SHIFT_LEFT0_in[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [4]),
        .Q(SHIFT_LEFT0_in[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [5]),
        .Q(SHIFT_LEFT0_in[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [6]),
        .Q(SHIFT_LEFT0_in[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [7]),
        .Q(SHIFT_LEFT0_in[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [8]),
        .Q(SHIFT_LEFT0_in[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,1][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\wc_reg[1][1]_3 [9]),
        .Q(SHIFT_LEFT0_in[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [0]),
        .Q(\a_reg[1,2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [10]),
        .Q(\a_reg[1,2] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [11]),
        .Q(\a_reg[1,2] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [12]),
        .Q(\a_reg[1,2] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [13]),
        .Q(\a_reg[1,2] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [14]),
        .Q(\a_reg[1,2] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [15]),
        .Q(\a_reg[1,2] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [1]),
        .Q(\a_reg[1,2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [2]),
        .Q(\a_reg[1,2] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [3]),
        .Q(\a_reg[1,2] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [4]),
        .Q(\a_reg[1,2] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [5]),
        .Q(\a_reg[1,2] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [6]),
        .Q(\a_reg[1,2] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [7]),
        .Q(\a_reg[1,2] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [8]),
        .Q(\a_reg[1,2] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1,2][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[1,2] [9]),
        .Q(\a_reg[1,2] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [0]),
        .Q(\a_reg[2,0] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [10]),
        .Q(\a_reg[2,0] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [11]),
        .Q(\a_reg[2,0] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [12]),
        .Q(\a_reg[2,0] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [13]),
        .Q(\a_reg[2,0] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [14]),
        .Q(\a_reg[2,0] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [15]),
        .Q(\a_reg[2,0] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [1]),
        .Q(\a_reg[2,0] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [2]),
        .Q(\a_reg[2,0] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [3]),
        .Q(\a_reg[2,0] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [4]),
        .Q(\a_reg[2,0] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [5]),
        .Q(\a_reg[2,0] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [6]),
        .Q(\a_reg[2,0] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [7]),
        .Q(\a_reg[2,0] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [8]),
        .Q(\a_reg[2,0] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,0][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,0] [9]),
        .Q(\a_reg[2,0] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][0]_i_1_n_0 ),
        .Q(\a_reg[2,1] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][10]_i_1_n_0 ),
        .Q(\a_reg[2,1] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][11]_i_1_n_0 ),
        .Q(\a_reg[2,1] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][12]_i_1_n_0 ),
        .Q(\a_reg[2,1] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][13]_i_1_n_0 ),
        .Q(\a_reg[2,1] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][14]_i_1_n_0 ),
        .Q(\a_reg[2,1] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][15]_i_1_n_0 ),
        .Q(\a_reg[2,1] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][1]_i_1_n_0 ),
        .Q(\a_reg[2,1] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][2]_i_1_n_0 ),
        .Q(\a_reg[2,1] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][3]_i_1_n_0 ),
        .Q(\a_reg[2,1] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][4]_i_1_n_0 ),
        .Q(\a_reg[2,1] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][5]_i_1_n_0 ),
        .Q(\a_reg[2,1] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][6]_i_1_n_0 ),
        .Q(\a_reg[2,1] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][7]_i_1_n_0 ),
        .Q(\a_reg[2,1] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][8]_i_1_n_0 ),
        .Q(\a_reg[2,1] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,1][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\a[2,1][9]_i_1_n_0 ),
        .Q(\a_reg[2,1] [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][0] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [0]),
        .Q(\a_reg[2,2] [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][10] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [10]),
        .Q(\a_reg[2,2] [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][11] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [11]),
        .Q(\a_reg[2,2] [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][12] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [12]),
        .Q(\a_reg[2,2] [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][13] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [13]),
        .Q(\a_reg[2,2] [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][14] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [14]),
        .Q(\a_reg[2,2] [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][15] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [15]),
        .Q(\a_reg[2,2] [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][1] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [1]),
        .Q(\a_reg[2,2] [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][2] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [2]),
        .Q(\a_reg[2,2] [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][3] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [3]),
        .Q(\a_reg[2,2] [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][4] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [4]),
        .Q(\a_reg[2,2] [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][5] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [5]),
        .Q(\a_reg[2,2] [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][6] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [6]),
        .Q(\a_reg[2,2] [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][7] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [7]),
        .Q(\a_reg[2,2] [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][8] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [8]),
        .Q(\a_reg[2,2] [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2,2][9] 
       (.C(clk),
        .CE(s2_col),
        .D(\v[2,2] [9]),
        .Q(\a_reg[2,2] [9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \col[0]_i_1 
       (.I0(\col_reg_n_0_[0] ),
        .O(col[0]));
  LUT5 #(
    .INIT(32'hA200FFFF)) 
    \col[10]_i_1 
       (.I0(s0_last_reg_n_0),
        .I1(m_axis_tvalid),
        .I2(m_axis_tready),
        .I3(s0_push),
        .I4(resetn),
        .O(\col[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h008A)) 
    \col[10]_i_2 
       (.I0(s0_push),
        .I1(m_axis_tready),
        .I2(m_axis_tvalid),
        .I3(\col[10]_i_4_n_0 ),
        .O(\col[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA4AAAAAAAAAAA)) 
    \col[10]_i_3 
       (.I0(\col_reg_n_0_[10] ),
        .I1(\col_reg_n_0_[7] ),
        .I2(\col_reg_n_0_[9] ),
        .I3(\col_reg_n_0_[6] ),
        .I4(\col[10]_i_5_n_0 ),
        .I5(\col_reg_n_0_[8] ),
        .O(col[10]));
  LUT5 #(
    .INIT(32'hFFFFFFFD)) 
    \col[10]_i_4 
       (.I0(warm_reg[10]),
        .I1(warm_reg[6]),
        .I2(warm_reg[1]),
        .I3(\col[10]_i_6_n_0 ),
        .I4(\col[10]_i_7_n_0 ),
        .O(\col[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \col[10]_i_5 
       (.I0(\col_reg_n_0_[4] ),
        .I1(\col_reg_n_0_[2] ),
        .I2(\col_reg_n_0_[0] ),
        .I3(\col_reg_n_0_[1] ),
        .I4(\col_reg_n_0_[3] ),
        .I5(\col_reg_n_0_[5] ),
        .O(\col[10]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \col[10]_i_6 
       (.I0(warm_reg[3]),
        .I1(warm_reg[2]),
        .I2(warm_reg[5]),
        .I3(warm_reg[4]),
        .O(\col[10]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \col[10]_i_7 
       (.I0(warm_reg[8]),
        .I1(warm_reg[0]),
        .I2(warm_reg[7]),
        .I3(warm_reg[9]),
        .O(\col[10]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \col[1]_i_1 
       (.I0(\col[5]_i_2_n_0 ),
        .I1(\col_reg_n_0_[1] ),
        .I2(\col_reg_n_0_[0] ),
        .O(col[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \col[2]_i_1 
       (.I0(\col[5]_i_2_n_0 ),
        .I1(\col_reg_n_0_[2] ),
        .I2(\col_reg_n_0_[0] ),
        .I3(\col_reg_n_0_[1] ),
        .O(col[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \col[3]_i_1 
       (.I0(\col[5]_i_2_n_0 ),
        .I1(\col_reg_n_0_[3] ),
        .I2(\col_reg_n_0_[1] ),
        .I3(\col_reg_n_0_[0] ),
        .I4(\col_reg_n_0_[2] ),
        .O(col[3]));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \col[4]_i_1 
       (.I0(\col[5]_i_2_n_0 ),
        .I1(\col_reg_n_0_[4] ),
        .I2(\col_reg_n_0_[2] ),
        .I3(\col_reg_n_0_[0] ),
        .I4(\col_reg_n_0_[1] ),
        .I5(\col_reg_n_0_[3] ),
        .O(col[4]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \col[5]_i_1 
       (.I0(\col[5]_i_2_n_0 ),
        .I1(\col_reg_n_0_[5] ),
        .I2(\col[5]_i_3_n_0 ),
        .O(col[5]));
  LUT6 #(
    .INIT(64'hFFFFDFFFFFFFFFFF)) 
    \col[5]_i_2 
       (.I0(\col_reg_n_0_[10] ),
        .I1(\col_reg_n_0_[7] ),
        .I2(\col_reg_n_0_[9] ),
        .I3(\col_reg_n_0_[6] ),
        .I4(\col[10]_i_5_n_0 ),
        .I5(\col_reg_n_0_[8] ),
        .O(\col[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \col[5]_i_3 
       (.I0(\col_reg_n_0_[3] ),
        .I1(\col_reg_n_0_[1] ),
        .I2(\col_reg_n_0_[0] ),
        .I3(\col_reg_n_0_[2] ),
        .I4(\col_reg_n_0_[4] ),
        .O(\col[5]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \col[6]_i_1 
       (.I0(\col_reg_n_0_[6] ),
        .I1(\col[10]_i_5_n_0 ),
        .O(col[6]));
  LUT6 #(
    .INIT(64'hFF00007FFF00FF00)) 
    \col[7]_i_1 
       (.I0(\col_reg_n_0_[8] ),
        .I1(\col_reg_n_0_[9] ),
        .I2(\col_reg_n_0_[10] ),
        .I3(\col_reg_n_0_[7] ),
        .I4(\col[10]_i_5_n_0 ),
        .I5(\col_reg_n_0_[6] ),
        .O(col[7]));
  LUT6 #(
    .INIT(64'hF0F0F0F00F70F0F0)) 
    \col[8]_i_1 
       (.I0(\col_reg_n_0_[9] ),
        .I1(\col_reg_n_0_[10] ),
        .I2(\col_reg_n_0_[8] ),
        .I3(\col_reg_n_0_[7] ),
        .I4(\col_reg_n_0_[6] ),
        .I5(\col[10]_i_5_n_0 ),
        .O(col[8]));
  LUT6 #(
    .INIT(64'hCCCC34CCCCCCCCCC)) 
    \col[9]_i_1 
       (.I0(\col_reg_n_0_[10] ),
        .I1(\col_reg_n_0_[9] ),
        .I2(\col_reg_n_0_[7] ),
        .I3(\col_reg_n_0_[8] ),
        .I4(\col[10]_i_5_n_0 ),
        .I5(\col_reg_n_0_[6] ),
        .O(col[9]));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[0] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[0]),
        .Q(\col_reg_n_0_[0] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[10] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[10]),
        .Q(\col_reg_n_0_[10] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[1] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[1]),
        .Q(\col_reg_n_0_[1] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[2] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[2]),
        .Q(\col_reg_n_0_[2] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[3] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[3]),
        .Q(\col_reg_n_0_[3] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[4] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[4]),
        .Q(\col_reg_n_0_[4] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[5] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[5]),
        .Q(\col_reg_n_0_[5] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[6] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[6]),
        .Q(\col_reg_n_0_[6] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[7] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[7]),
        .Q(\col_reg_n_0_[7] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[8] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[8]),
        .Q(\col_reg_n_0_[8] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \col_reg[9] 
       (.C(clk),
        .CE(\col[10]_i_2_n_0 ),
        .D(col[9]),
        .Q(\col_reg_n_0_[9] ),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[0] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[0] ),
        .Q(\cur_y_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[10] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[10] ),
        .Q(\cur_y_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[11] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[11] ),
        .Q(\cur_y_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[12] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[12] ),
        .Q(\cur_y_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[13] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[13] ),
        .Q(\cur_y_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[14] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[14] ),
        .Q(\cur_y_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[15] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[15] ),
        .Q(\cur_y_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[1] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[1] ),
        .Q(\cur_y_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[2] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[2] ),
        .Q(\cur_y_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[3] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[3] ),
        .Q(\cur_y_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[4] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[4] ),
        .Q(\cur_y_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[5] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[5] ),
        .Q(\cur_y_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[6] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[6] ),
        .Q(\cur_y_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[7] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[7] ),
        .Q(\cur_y_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[8] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[8] ),
        .Q(\cur_y_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_y_reg[9] 
       (.C(clk),
        .CE(s1_lastrow),
        .D(\s0_y_reg_n_0_[9] ),
        .Q(\cur_y_reg_n_0_[9] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h2333333333333333)) 
    \fcnt[0]_i_1 
       (.I0(\fcnt[0]_i_2_n_0 ),
        .I1(\fcnt_reg_n_0_[0] ),
        .I2(\fcnt_reg_n_0_[9] ),
        .I3(\fcnt_reg_n_0_[7] ),
        .I4(\fcnt_reg_n_0_[8] ),
        .I5(\fcnt_reg_n_0_[10] ),
        .O(fcnt[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \fcnt[0]_i_2 
       (.I0(\fcnt_reg_n_0_[5] ),
        .I1(\fcnt_reg_n_0_[6] ),
        .I2(\fcnt_reg_n_0_[3] ),
        .I3(\fcnt_reg_n_0_[4] ),
        .I4(\fcnt_reg_n_0_[2] ),
        .I5(\fcnt_reg_n_0_[1] ),
        .O(\fcnt[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00008088FFFFFFFF)) 
    \fcnt[10]_i_1 
       (.I0(s_axis_tlast),
        .I1(s_axis_tvalid),
        .I2(m_axis_tready),
        .I3(m_axis_tvalid),
        .I4(state_reg_n_0),
        .I5(resetn),
        .O(\fcnt[10]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hD0)) 
    \fcnt[10]_i_2 
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .I2(state_reg_n_0),
        .O(\fcnt[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \fcnt[10]_i_3 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[10] ),
        .I2(\fcnt[10]_i_5_n_0 ),
        .I3(\fcnt_reg_n_0_[9] ),
        .I4(\fcnt_reg_n_0_[7] ),
        .I5(\fcnt_reg_n_0_[8] ),
        .O(fcnt[10]));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \fcnt[10]_i_4 
       (.I0(\fcnt_reg_n_0_[0] ),
        .I1(\fcnt[0]_i_2_n_0 ),
        .I2(\fcnt_reg_n_0_[10] ),
        .I3(\fcnt_reg_n_0_[8] ),
        .I4(\fcnt_reg_n_0_[7] ),
        .I5(\fcnt_reg_n_0_[9] ),
        .O(\fcnt[10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \fcnt[10]_i_5 
       (.I0(\fcnt[6]_i_2_n_0 ),
        .I1(\fcnt_reg_n_0_[6] ),
        .O(\fcnt[10]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \fcnt[1]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[1] ),
        .I2(\fcnt_reg_n_0_[0] ),
        .O(fcnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \fcnt[2]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[2] ),
        .I2(\fcnt_reg_n_0_[0] ),
        .I3(\fcnt_reg_n_0_[1] ),
        .O(fcnt[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \fcnt[3]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[3] ),
        .I2(\fcnt_reg_n_0_[1] ),
        .I3(\fcnt_reg_n_0_[0] ),
        .I4(\fcnt_reg_n_0_[2] ),
        .O(fcnt[3]));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \fcnt[4]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[4] ),
        .I2(\fcnt_reg_n_0_[2] ),
        .I3(\fcnt_reg_n_0_[0] ),
        .I4(\fcnt_reg_n_0_[1] ),
        .I5(\fcnt_reg_n_0_[3] ),
        .O(fcnt[4]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \fcnt[5]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[5] ),
        .I2(\fcnt[5]_i_2_n_0 ),
        .O(fcnt[5]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \fcnt[5]_i_2 
       (.I0(\fcnt_reg_n_0_[3] ),
        .I1(\fcnt_reg_n_0_[1] ),
        .I2(\fcnt_reg_n_0_[0] ),
        .I3(\fcnt_reg_n_0_[2] ),
        .I4(\fcnt_reg_n_0_[4] ),
        .O(\fcnt[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \fcnt[6]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[6] ),
        .I2(\fcnt[6]_i_2_n_0 ),
        .O(fcnt[6]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \fcnt[6]_i_2 
       (.I0(\fcnt_reg_n_0_[4] ),
        .I1(\fcnt_reg_n_0_[2] ),
        .I2(\fcnt_reg_n_0_[0] ),
        .I3(\fcnt_reg_n_0_[1] ),
        .I4(\fcnt_reg_n_0_[3] ),
        .I5(\fcnt_reg_n_0_[5] ),
        .O(\fcnt[6]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h28)) 
    \fcnt[7]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[7] ),
        .I2(\fcnt[10]_i_5_n_0 ),
        .O(fcnt[7]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \fcnt[8]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[8] ),
        .I2(\fcnt[10]_i_5_n_0 ),
        .I3(\fcnt_reg_n_0_[7] ),
        .O(fcnt[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \fcnt[9]_i_1 
       (.I0(\fcnt[10]_i_4_n_0 ),
        .I1(\fcnt_reg_n_0_[9] ),
        .I2(\fcnt[10]_i_5_n_0 ),
        .I3(\fcnt_reg_n_0_[8] ),
        .I4(\fcnt_reg_n_0_[7] ),
        .O(fcnt[9]));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[0] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[0]),
        .Q(\fcnt_reg_n_0_[0] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[10] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[10]),
        .Q(\fcnt_reg_n_0_[10] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[1] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[1]),
        .Q(\fcnt_reg_n_0_[1] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[2] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[2]),
        .Q(\fcnt_reg_n_0_[2] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[3] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[3]),
        .Q(\fcnt_reg_n_0_[3] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[4] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[4]),
        .Q(\fcnt_reg_n_0_[4] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[5] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[5]),
        .Q(\fcnt_reg_n_0_[5] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[6] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[6]),
        .Q(\fcnt_reg_n_0_[6] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[7] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[7]),
        .Q(\fcnt_reg_n_0_[7] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[8] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[8]),
        .Q(\fcnt_reg_n_0_[8] ),
        .R(\fcnt[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fcnt_reg[9] 
       (.C(clk),
        .CE(\fcnt[10]_i_2_n_0 ),
        .D(fcnt[9]),
        .Q(\fcnt_reg_n_0_[9] ),
        .R(\fcnt[10]_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    g_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,cfg_strength}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_g_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,g_reg_reg_i_1_n_0,1'b0,g_reg_reg_i_1_n_0,1'b0,g_reg_reg_i_1_n_0,1'b0,g_reg_reg_i_1_n_0,1'b0,ks,1'b0,ks}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_g_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_g_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_g_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b1),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_g_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_g_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_g_reg_reg_P_UNCONNECTED[47:29],g_reg_reg_n_77,g_reg_reg_n_78,g_reg_reg_n_79,g_reg_reg_n_80,g_reg_reg_n_81,g_reg_reg_n_82,g_reg_reg_n_83,g_reg_reg_n_84,g_reg_reg_n_85,g_reg_reg_n_86,g_reg_reg_n_87,g_reg_reg_n_88,g_reg_reg_n_89,g_reg_reg_n_90,g_reg_reg_n_91,g_reg_reg_n_92,g_reg_reg_n_93,g_reg_reg_n_94,g_reg_reg_n_95,g_reg_reg_n_96,g_reg_reg_n_97,g_reg_reg_n_98,g_reg_reg_n_99,g_reg_reg_n_100,g_reg_reg_n_101,g_reg_reg_n_102,g_reg_reg_n_103,g_reg_reg_n_104,g_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_g_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_g_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_g_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_g_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h9)) 
    g_reg_reg_i_1
       (.I0(cfg_pattern[0]),
        .I1(cfg_pattern[1]),
        .O(g_reg_reg_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    g_reg_reg_i_2
       (.I0(cfg_pattern[1]),
        .I1(cfg_pattern[0]),
        .O(ks));
  LUT2 #(
    .INIT(4'h9)) 
    i___26_carry__0_i_1
       (.I0(s_axis_tdata[13]),
        .I1(s_axis_tdata[15]),
        .O(i___26_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___26_carry__0_i_2
       (.I0(s_axis_tdata[12]),
        .I1(s_axis_tdata[14]),
        .O(i___26_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___26_carry__0_i_3
       (.I0(s_axis_tdata[11]),
        .I1(s_axis_tdata[13]),
        .O(i___26_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___26_carry__0_i_4
       (.I0(s_axis_tdata[10]),
        .I1(s_axis_tdata[12]),
        .O(i___26_carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i___26_carry__1_i_1
       (.I0(s_axis_tdata[15]),
        .O(i___26_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i___26_carry__1_i_2
       (.I0(s_axis_tdata[14]),
        .O(i___26_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___26_carry_i_1
       (.I0(s_axis_tdata[9]),
        .I1(s_axis_tdata[11]),
        .O(i___26_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___26_carry_i_2
       (.I0(s_axis_tdata[8]),
        .I1(s_axis_tdata[10]),
        .O(i___26_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i___26_carry_i_3
       (.I0(s_axis_tdata[9]),
        .O(i___26_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__0_i_1
       (.I0(\a_reg[0,0] [6]),
        .I1(i___3_carry__0_i_9_n_0),
        .I2(SHIFT_LEFT0_in[5]),
        .I3(ARG[4]),
        .I4(\a_reg[2,2] [5]),
        .O(i___3_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__0_i_10
       (.I0(SHIFT_LEFT0_in[5]),
        .I1(\a_reg[2,2] [5]),
        .I2(ARG[4]),
        .O(i___3_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__0_i_11
       (.I0(SHIFT_LEFT0_in[4]),
        .I1(\a_reg[2,2] [4]),
        .I2(ARG[3]),
        .O(i___3_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__0_i_12
       (.I0(SHIFT_LEFT0_in[7]),
        .I1(\a_reg[2,2] [7]),
        .I2(ARG[6]),
        .O(i___3_carry__0_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__0_i_2
       (.I0(\a_reg[0,0] [5]),
        .I1(i___3_carry__0_i_10_n_0),
        .I2(SHIFT_LEFT0_in[4]),
        .I3(ARG[3]),
        .I4(\a_reg[2,2] [4]),
        .O(i___3_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__0_i_3
       (.I0(\a_reg[0,0] [4]),
        .I1(i___3_carry__0_i_11_n_0),
        .I2(SHIFT_LEFT0_in[3]),
        .I3(ARG[2]),
        .I4(\a_reg[2,2] [3]),
        .O(i___3_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    i___3_carry__0_i_4
       (.I0(SHIFT_LEFT0_in[3]),
        .I1(ARG[2]),
        .I2(\a_reg[2,2] [3]),
        .I3(\a_reg[0,0] [4]),
        .I4(i___3_carry__0_i_11_n_0),
        .O(i___3_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__0_i_5
       (.I0(i___3_carry__0_i_1_n_0),
        .I1(i___3_carry__0_i_12_n_0),
        .I2(\a_reg[0,0] [7]),
        .I3(\a_reg[2,2] [6]),
        .I4(ARG[5]),
        .I5(SHIFT_LEFT0_in[6]),
        .O(i___3_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__0_i_6
       (.I0(i___3_carry__0_i_2_n_0),
        .I1(i___3_carry__0_i_9_n_0),
        .I2(\a_reg[0,0] [6]),
        .I3(\a_reg[2,2] [5]),
        .I4(ARG[4]),
        .I5(SHIFT_LEFT0_in[5]),
        .O(i___3_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__0_i_7
       (.I0(i___3_carry__0_i_3_n_0),
        .I1(i___3_carry__0_i_10_n_0),
        .I2(\a_reg[0,0] [5]),
        .I3(\a_reg[2,2] [4]),
        .I4(ARG[3]),
        .I5(SHIFT_LEFT0_in[4]),
        .O(i___3_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    i___3_carry__0_i_8
       (.I0(i___3_carry__0_i_11_n_0),
        .I1(\a_reg[0,0] [4]),
        .I2(SHIFT_LEFT0_in[3]),
        .I3(\a_reg[2,2] [3]),
        .I4(ARG[2]),
        .I5(\a_reg[0,0] [3]),
        .O(i___3_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__0_i_9
       (.I0(SHIFT_LEFT0_in[6]),
        .I1(\a_reg[2,2] [6]),
        .I2(ARG[5]),
        .O(i___3_carry__0_i_9_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__1_i_1
       (.I0(\a_reg[0,0] [10]),
        .I1(i___3_carry__1_i_9_n_0),
        .I2(SHIFT_LEFT0_in[9]),
        .I3(ARG[8]),
        .I4(\a_reg[2,2] [9]),
        .O(i___3_carry__1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__1_i_10
       (.I0(SHIFT_LEFT0_in[9]),
        .I1(\a_reg[2,2] [9]),
        .I2(ARG[8]),
        .O(i___3_carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__1_i_11
       (.I0(SHIFT_LEFT0_in[8]),
        .I1(\a_reg[2,2] [8]),
        .I2(ARG[7]),
        .O(i___3_carry__1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__1_i_12
       (.I0(SHIFT_LEFT0_in[11]),
        .I1(\a_reg[2,2] [11]),
        .I2(ARG[10]),
        .O(i___3_carry__1_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__1_i_2
       (.I0(\a_reg[0,0] [9]),
        .I1(i___3_carry__1_i_10_n_0),
        .I2(SHIFT_LEFT0_in[8]),
        .I3(ARG[7]),
        .I4(\a_reg[2,2] [8]),
        .O(i___3_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__1_i_3
       (.I0(\a_reg[0,0] [8]),
        .I1(i___3_carry__1_i_11_n_0),
        .I2(SHIFT_LEFT0_in[7]),
        .I3(ARG[6]),
        .I4(\a_reg[2,2] [7]),
        .O(i___3_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__1_i_4
       (.I0(\a_reg[0,0] [7]),
        .I1(i___3_carry__0_i_12_n_0),
        .I2(SHIFT_LEFT0_in[6]),
        .I3(ARG[5]),
        .I4(\a_reg[2,2] [6]),
        .O(i___3_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__1_i_5
       (.I0(i___3_carry__1_i_1_n_0),
        .I1(i___3_carry__1_i_12_n_0),
        .I2(\a_reg[0,0] [11]),
        .I3(\a_reg[2,2] [10]),
        .I4(ARG[9]),
        .I5(SHIFT_LEFT0_in[10]),
        .O(i___3_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__1_i_6
       (.I0(i___3_carry__1_i_2_n_0),
        .I1(i___3_carry__1_i_9_n_0),
        .I2(\a_reg[0,0] [10]),
        .I3(\a_reg[2,2] [9]),
        .I4(ARG[8]),
        .I5(SHIFT_LEFT0_in[9]),
        .O(i___3_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__1_i_7
       (.I0(i___3_carry__1_i_3_n_0),
        .I1(i___3_carry__1_i_10_n_0),
        .I2(\a_reg[0,0] [9]),
        .I3(\a_reg[2,2] [8]),
        .I4(ARG[7]),
        .I5(SHIFT_LEFT0_in[8]),
        .O(i___3_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__1_i_8
       (.I0(i___3_carry__1_i_4_n_0),
        .I1(i___3_carry__1_i_11_n_0),
        .I2(\a_reg[0,0] [8]),
        .I3(\a_reg[2,2] [7]),
        .I4(ARG[6]),
        .I5(SHIFT_LEFT0_in[7]),
        .O(i___3_carry__1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__1_i_9
       (.I0(SHIFT_LEFT0_in[10]),
        .I1(\a_reg[2,2] [10]),
        .I2(ARG[9]),
        .O(i___3_carry__1_i_9_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__2_i_1
       (.I0(\a_reg[0,0] [14]),
        .I1(i___3_carry__2_i_9_n_0),
        .I2(SHIFT_LEFT0_in[13]),
        .I3(ARG[12]),
        .I4(\a_reg[2,2] [13]),
        .O(i___3_carry__2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__2_i_10
       (.I0(SHIFT_LEFT0_in[13]),
        .I1(\a_reg[2,2] [13]),
        .I2(ARG[12]),
        .O(i___3_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__2_i_11
       (.I0(SHIFT_LEFT0_in[12]),
        .I1(\a_reg[2,2] [12]),
        .I2(ARG[11]),
        .O(i___3_carry__2_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__2_i_12
       (.I0(SHIFT_LEFT0_in[15]),
        .I1(\a_reg[2,2] [15]),
        .I2(ARG[14]),
        .O(i___3_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__2_i_2
       (.I0(\a_reg[0,0] [13]),
        .I1(i___3_carry__2_i_10_n_0),
        .I2(SHIFT_LEFT0_in[12]),
        .I3(ARG[11]),
        .I4(\a_reg[2,2] [12]),
        .O(i___3_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__2_i_3
       (.I0(\a_reg[0,0] [12]),
        .I1(i___3_carry__2_i_11_n_0),
        .I2(SHIFT_LEFT0_in[11]),
        .I3(ARG[10]),
        .I4(\a_reg[2,2] [11]),
        .O(i___3_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__2_i_4
       (.I0(\a_reg[0,0] [11]),
        .I1(i___3_carry__1_i_12_n_0),
        .I2(SHIFT_LEFT0_in[10]),
        .I3(ARG[9]),
        .I4(\a_reg[2,2] [10]),
        .O(i___3_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__2_i_5
       (.I0(i___3_carry__2_i_1_n_0),
        .I1(i___3_carry__2_i_12_n_0),
        .I2(\a_reg[0,0] [15]),
        .I3(\a_reg[2,2] [14]),
        .I4(ARG[13]),
        .I5(SHIFT_LEFT0_in[14]),
        .O(i___3_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__2_i_6
       (.I0(i___3_carry__2_i_2_n_0),
        .I1(i___3_carry__2_i_9_n_0),
        .I2(\a_reg[0,0] [14]),
        .I3(\a_reg[2,2] [13]),
        .I4(ARG[12]),
        .I5(SHIFT_LEFT0_in[13]),
        .O(i___3_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__2_i_7
       (.I0(i___3_carry__2_i_3_n_0),
        .I1(i___3_carry__2_i_10_n_0),
        .I2(\a_reg[0,0] [13]),
        .I3(\a_reg[2,2] [12]),
        .I4(ARG[11]),
        .I5(SHIFT_LEFT0_in[12]),
        .O(i___3_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__2_i_8
       (.I0(i___3_carry__2_i_4_n_0),
        .I1(i___3_carry__2_i_11_n_0),
        .I2(\a_reg[0,0] [12]),
        .I3(\a_reg[2,2] [11]),
        .I4(ARG[10]),
        .I5(SHIFT_LEFT0_in[11]),
        .O(i___3_carry__2_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry__2_i_9
       (.I0(SHIFT_LEFT0_in[14]),
        .I1(\a_reg[2,2] [14]),
        .I2(ARG[13]),
        .O(i___3_carry__2_i_9_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i___3_carry__3_i_1
       (.I0(ARG[16]),
        .I1(SHIFT_LEFT0_in[17]),
        .O(i___3_carry__3_i_1_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__3_i_2
       (.I0(ARG[15]),
        .I1(SHIFT_LEFT0_in[16]),
        .I2(SHIFT_LEFT0_in[15]),
        .I3(ARG[14]),
        .I4(\a_reg[2,2] [15]),
        .O(i___3_carry__3_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    i___3_carry__3_i_3
       (.I0(\a_reg[0,0] [15]),
        .I1(i___3_carry__2_i_12_n_0),
        .I2(SHIFT_LEFT0_in[14]),
        .I3(ARG[13]),
        .I4(\a_reg[2,2] [14]),
        .O(i___3_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i___3_carry__3_i_4
       (.I0(ARG[17]),
        .I1(SHIFT_LEFT0_in[18]),
        .O(i___3_carry__3_i_4_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    i___3_carry__3_i_5
       (.I0(SHIFT_LEFT0_in[17]),
        .I1(ARG[16]),
        .I2(ARG[17]),
        .I3(SHIFT_LEFT0_in[18]),
        .O(i___3_carry__3_i_5_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    i___3_carry__3_i_6
       (.I0(i___3_carry__3_i_8_n_0),
        .I1(SHIFT_LEFT0_in[16]),
        .I2(ARG[15]),
        .I3(ARG[16]),
        .I4(SHIFT_LEFT0_in[17]),
        .O(i___3_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___3_carry__3_i_7
       (.I0(i___3_carry__3_i_3_n_0),
        .I1(SHIFT_LEFT0_in[16]),
        .I2(ARG[15]),
        .I3(\a_reg[2,2] [15]),
        .I4(ARG[14]),
        .I5(SHIFT_LEFT0_in[15]),
        .O(i___3_carry__3_i_7_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___3_carry__3_i_8
       (.I0(\a_reg[2,2] [15]),
        .I1(ARG[14]),
        .I2(SHIFT_LEFT0_in[15]),
        .O(i___3_carry__3_i_8_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___3_carry_i_1
       (.I0(ARG[2]),
        .I1(\a_reg[2,2] [3]),
        .I2(SHIFT_LEFT0_in[3]),
        .I3(\a_reg[0,0] [3]),
        .O(i___3_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry_i_2
       (.I0(\a_reg[0,0] [2]),
        .I1(\a_reg[2,2] [2]),
        .I2(ARG[1]),
        .O(i___3_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h566A)) 
    i___3_carry_i_3
       (.I0(i___3_carry_i_1_n_0),
        .I1(\a_reg[0,0] [2]),
        .I2(ARG[1]),
        .I3(\a_reg[2,2] [2]),
        .O(i___3_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h69969696)) 
    i___3_carry_i_4
       (.I0(ARG[1]),
        .I1(\a_reg[2,2] [2]),
        .I2(\a_reg[0,0] [2]),
        .I3(ARG[0]),
        .I4(\a_reg[2,2] [1]),
        .O(i___3_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___3_carry_i_5
       (.I0(\a_reg[2,2] [1]),
        .I1(ARG[0]),
        .I2(\a_reg[0,0] [1]),
        .O(i___3_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___3_carry_i_6
       (.I0(\a_reg[0,0] [0]),
        .I1(\a_reg[2,2] [0]),
        .O(i___3_carry_i_6_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___54_carry__0_i_1
       (.I0(\luma161_inferred__0/i___26_carry__0_n_5 ),
        .I1(s_axis_tdata[11]),
        .I2(\luma161_inferred__0/i__carry__1_n_5 ),
        .O(i___54_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___54_carry__0_i_2
       (.I0(\luma161_inferred__0/i___26_carry__0_n_6 ),
        .I1(s_axis_tdata[10]),
        .I2(\luma161_inferred__0/i__carry__1_n_6 ),
        .O(i___54_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___54_carry__0_i_3
       (.I0(\luma161_inferred__0/i___26_carry__0_n_7 ),
        .I1(s_axis_tdata[9]),
        .I2(\luma161_inferred__0/i__carry__1_n_7 ),
        .O(i___54_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___54_carry__0_i_4
       (.I0(s_axis_tdata[9]),
        .I1(\luma161_inferred__0/i___26_carry__0_n_7 ),
        .I2(\luma161_inferred__0/i__carry__1_n_7 ),
        .O(i___54_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    i___54_carry__0_i_5
       (.I0(\luma161_inferred__0/i__carry__1_n_0 ),
        .I1(s_axis_tdata[12]),
        .I2(\luma161_inferred__0/i___26_carry__0_n_4 ),
        .I3(i___54_carry__0_i_1_n_0),
        .O(i___54_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___54_carry__0_i_6
       (.I0(\luma161_inferred__0/i___26_carry__0_n_5 ),
        .I1(s_axis_tdata[11]),
        .I2(\luma161_inferred__0/i__carry__1_n_5 ),
        .I3(i___54_carry__0_i_2_n_0),
        .O(i___54_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___54_carry__0_i_7
       (.I0(\luma161_inferred__0/i___26_carry__0_n_6 ),
        .I1(s_axis_tdata[10]),
        .I2(\luma161_inferred__0/i__carry__1_n_6 ),
        .I3(i___54_carry__0_i_3_n_0),
        .O(i___54_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    i___54_carry__0_i_8
       (.I0(\luma161_inferred__0/i___26_carry__0_n_7 ),
        .I1(s_axis_tdata[9]),
        .I2(\luma161_inferred__0/i__carry__1_n_7 ),
        .I3(\luma161_inferred__0/i___26_carry_n_4 ),
        .I4(\luma161_inferred__0/i__carry__0_n_4 ),
        .O(i___54_carry__0_i_8_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    i___54_carry__1_i_1
       (.I0(\luma161_inferred__0/i__carry__1_n_0 ),
        .I1(s_axis_tdata[14]),
        .I2(\luma161_inferred__0/i___26_carry__1_n_6 ),
        .O(i___54_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    i___54_carry__1_i_2
       (.I0(\luma161_inferred__0/i__carry__1_n_0 ),
        .I1(s_axis_tdata[13]),
        .I2(\luma161_inferred__0/i___26_carry__1_n_7 ),
        .O(i___54_carry__1_i_2_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    i___54_carry__1_i_3
       (.I0(\luma161_inferred__0/i__carry__1_n_0 ),
        .I1(s_axis_tdata[12]),
        .I2(\luma161_inferred__0/i___26_carry__0_n_4 ),
        .O(i___54_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h17)) 
    i___54_carry__1_i_4
       (.I0(s_axis_tdata[15]),
        .I1(\luma161_inferred__0/i___26_carry__1_n_1 ),
        .I2(\luma161_inferred__0/i__carry__1_n_0 ),
        .O(i___54_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___54_carry__1_i_5
       (.I0(i___54_carry__1_i_1_n_0),
        .I1(\luma161_inferred__0/i__carry__1_n_0 ),
        .I2(\luma161_inferred__0/i___26_carry__1_n_1 ),
        .I3(s_axis_tdata[15]),
        .O(i___54_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    i___54_carry__1_i_6
       (.I0(\luma161_inferred__0/i__carry__1_n_0 ),
        .I1(s_axis_tdata[14]),
        .I2(\luma161_inferred__0/i___26_carry__1_n_6 ),
        .I3(i___54_carry__1_i_2_n_0),
        .O(i___54_carry__1_i_6_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    i___54_carry__1_i_7
       (.I0(\luma161_inferred__0/i__carry__1_n_0 ),
        .I1(s_axis_tdata[13]),
        .I2(\luma161_inferred__0/i___26_carry__1_n_7 ),
        .I3(i___54_carry__1_i_3_n_0),
        .O(i___54_carry__1_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___54_carry_i_1
       (.I0(\luma161_inferred__0/i___26_carry_n_4 ),
        .I1(\luma161_inferred__0/i__carry__0_n_4 ),
        .I2(s_axis_tdata[8]),
        .O(i___54_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___54_carry_i_2
       (.I0(\luma161_inferred__0/i__carry__0_n_5 ),
        .I1(\luma161_inferred__0/i___26_carry_n_5 ),
        .O(i___54_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___54_carry_i_3
       (.I0(\luma161_inferred__0/i__carry__0_n_6 ),
        .I1(\luma161_inferred__0/i___26_carry_n_6 ),
        .O(i___54_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___54_carry_i_4
       (.I0(\luma161_inferred__0/i__carry__0_n_7 ),
        .I1(\luma161_inferred__0/i__carry_n_7 ),
        .O(i___54_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_1
       (.I0(s7_d2[15]),
        .I1(RESIZE[15]),
        .I2(s7_d2[14]),
        .I3(RESIZE[14]),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1__0
       (.I0(v[24]),
        .I1(v[25]),
        .O(i__carry__0_i_1__0_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_1__1
       (.CI(i__carry_i_9_n_0),
        .CO({NLW_i__carry__0_i_1__1_CO_UNCONNECTED[3],i__carry__0_i_1__1_n_1,i__carry__0_i_1__1_n_2,i__carry__0_i_1__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({p_0_in0,i__carry__0_i_1__1_n_5,i__carry__0_i_1__1_n_6,i__carry__0_i_1__1_n_7}),
        .S({\s7_d_reg_n_0_[25] ,\s7_d_reg_n_0_[24] ,\s7_d_reg_n_0_[23] ,\s7_d_reg_n_0_[22] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_1__2
       (.CI(i__carry_i_9__0_n_0),
        .CO({NLW_i__carry__0_i_1__2_CO_UNCONNECTED[3],i__carry__0_i_1__2_n_1,i__carry__0_i_1__2_n_2,i__carry__0_i_1__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__0_i_1__2_n_4,i__carry__0_i_1__2_n_5,i__carry__0_i_1__2_n_6,i__carry__0_i_1__2_n_7}),
        .S({\s7_d_reg_n_0_[25] ,\s7_d_reg_n_0_[24] ,\s7_d_reg_n_0_[23] ,\s7_d_reg_n_0_[22] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_1__3
       (.CI(i__carry_i_9__1_n_0),
        .CO({NLW_i__carry__0_i_1__3_CO_UNCONNECTED[3],i__carry__0_i_1__3_n_1,i__carry__0_i_1__3_n_2,i__carry__0_i_1__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__0_i_1__3_n_4,i__carry__0_i_1__3_n_5,i__carry__0_i_1__3_n_6,i__carry__0_i_1__3_n_7}),
        .S({\s7_d_reg_n_0_[25] ,\s7_d_reg_n_0_[24] ,\s7_d_reg_n_0_[23] ,\s7_d_reg_n_0_[22] }));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__4
       (.I0(s_axis_tdata[12]),
        .I1(s_axis_tdata[15]),
        .O(i__carry__0_i_1__4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_2
       (.I0(s7_d2[13]),
        .I1(RESIZE[13]),
        .I2(s7_d2[12]),
        .I3(RESIZE[12]),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_2__0
       (.I0(i__carry__0_i_1__1_n_5),
        .I1(p_0_in0),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_2__1
       (.I0(i__carry__0_i_1__2_n_5),
        .I1(i__carry__0_i_1__2_n_4),
        .O(i__carry__0_i_2__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_2__2
       (.I0(i__carry__0_i_1__3_n_5),
        .I1(i__carry__0_i_1__3_n_4),
        .O(i__carry__0_i_2__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__3
       (.I0(v[25]),
        .O(i__carry__0_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__4
       (.I0(s_axis_tdata[11]),
        .I1(s_axis_tdata[14]),
        .O(i__carry__0_i_2__4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_3
       (.I0(s7_d2[11]),
        .I1(RESIZE[11]),
        .I2(s7_d2[10]),
        .I3(RESIZE[10]),
        .O(i__carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__0
       (.I0(v[25]),
        .O(i__carry__0_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__1
       (.I0(p_0_in0),
        .O(i__carry__0_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__2
       (.I0(i__carry__0_i_1__2_n_4),
        .O(i__carry__0_i_3__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__3
       (.I0(i__carry__0_i_1__3_n_4),
        .O(i__carry__0_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__4
       (.I0(s_axis_tdata[10]),
        .I1(s_axis_tdata[13]),
        .O(i__carry__0_i_3__4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_4
       (.I0(s7_d2[9]),
        .I1(RESIZE[9]),
        .I2(s7_d2[8]),
        .I3(RESIZE[8]),
        .O(i__carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__0
       (.I0(v[25]),
        .O(i__carry__0_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__1
       (.I0(p_0_in0),
        .O(i__carry__0_i_4__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__2
       (.I0(i__carry__0_i_1__2_n_4),
        .O(i__carry__0_i_4__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__3
       (.I0(i__carry__0_i_1__3_n_4),
        .O(i__carry__0_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__4
       (.I0(s_axis_tdata[9]),
        .I1(s_axis_tdata[12]),
        .O(i__carry__0_i_4__4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_5
       (.I0(s7_d2[15]),
        .I1(RESIZE[15]),
        .I2(s7_d2[14]),
        .I3(RESIZE[14]),
        .O(i__carry__0_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_5__0
       (.I0(p_0_in0),
        .O(i__carry__0_i_5__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_5__1
       (.I0(i__carry__0_i_1__2_n_4),
        .O(i__carry__0_i_5__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_5__2
       (.I0(i__carry__0_i_1__3_n_4),
        .O(i__carry__0_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__3
       (.I0(v[24]),
        .I1(v[25]),
        .O(i__carry__0_i_5__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_6
       (.I0(s7_d2[13]),
        .I1(RESIZE[13]),
        .I2(s7_d2[12]),
        .I3(RESIZE[12]),
        .O(i__carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__0
       (.I0(i__carry__0_i_1__1_n_5),
        .I1(p_0_in0),
        .O(i__carry__0_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__1
       (.I0(i__carry__0_i_1__2_n_5),
        .I1(i__carry__0_i_1__2_n_4),
        .O(i__carry__0_i_6__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6__2
       (.I0(i__carry__0_i_1__3_n_5),
        .I1(i__carry__0_i_1__3_n_4),
        .O(i__carry__0_i_6__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_7
       (.I0(s7_d2[11]),
        .I1(RESIZE[11]),
        .I2(s7_d2[10]),
        .I3(RESIZE[10]),
        .O(i__carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_8
       (.I0(s7_d2[9]),
        .I1(RESIZE[9]),
        .I2(s7_d2[8]),
        .I3(RESIZE[8]),
        .O(i__carry__0_i_8_n_0));
  LUT3 #(
    .INIT(8'h07)) 
    i__carry__1_i_1
       (.I0(RESIZE[23]),
        .I1(RESIZE[22]),
        .I2(s7_d10_carry__2_n_0),
        .O(i__carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__0
       (.I0(s_axis_tdata[15]),
        .O(i__carry__1_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__1
       (.I0(v[25]),
        .O(i__carry__1_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__2
       (.I0(p_0_in0),
        .O(i__carry__1_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__3
       (.I0(i__carry__0_i_1__2_n_4),
        .O(i__carry__1_i_1__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__4
       (.I0(i__carry__0_i_1__3_n_4),
        .O(i__carry__1_i_1__4_n_0));
  LUT3 #(
    .INIT(8'h07)) 
    i__carry__1_i_2
       (.I0(RESIZE[21]),
        .I1(RESIZE[20]),
        .I2(s7_d10_carry__2_n_0),
        .O(i__carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__0
       (.I0(s_axis_tdata[14]),
        .O(i__carry__1_i_2__0_n_0));
  LUT3 #(
    .INIT(8'h07)) 
    i__carry__1_i_3
       (.I0(RESIZE[19]),
        .I1(RESIZE[18]),
        .I2(s7_d10_carry__2_n_0),
        .O(i__carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__0
       (.I0(s_axis_tdata[13]),
        .O(i__carry__1_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h07)) 
    i__carry__1_i_4
       (.I0(RESIZE[17]),
        .I1(RESIZE[16]),
        .I2(s7_d10_carry__2_n_0),
        .O(i__carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'h42)) 
    i__carry__1_i_5
       (.I0(s7_d10_carry__2_n_0),
        .I1(RESIZE[23]),
        .I2(RESIZE[22]),
        .O(i__carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h42)) 
    i__carry__1_i_6
       (.I0(s7_d10_carry__2_n_0),
        .I1(RESIZE[21]),
        .I2(RESIZE[20]),
        .O(i__carry__1_i_6_n_0));
  LUT3 #(
    .INIT(8'h42)) 
    i__carry__1_i_7
       (.I0(s7_d10_carry__2_n_0),
        .I1(RESIZE[19]),
        .I2(RESIZE[18]),
        .O(i__carry__1_i_7_n_0));
  LUT3 #(
    .INIT(8'h42)) 
    i__carry__1_i_8
       (.I0(s7_d10_carry__2_n_0),
        .I1(RESIZE[17]),
        .I2(RESIZE[16]),
        .O(i__carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'hD0)) 
    i__carry__2_i_1
       (.I0(RESIZE[24]),
        .I1(s7_d10_carry__2_n_0),
        .I2(RESIZE[25]),
        .O(i__carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h24)) 
    i__carry__2_i_2
       (.I0(RESIZE[25]),
        .I1(s7_d10_carry__2_n_0),
        .I2(RESIZE[24]),
        .O(i__carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_1
       (.I0(s7_d2[7]),
        .I1(RESIZE[7]),
        .I2(s7_d2[6]),
        .I3(RESIZE[6]),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__0
       (.I0(v[22]),
        .I1(v[23]),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__1
       (.I0(i__carry__0_i_1__1_n_7),
        .I1(i__carry__0_i_1__1_n_6),
        .O(i__carry_i_1__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__2
       (.I0(i__carry__0_i_1__2_n_7),
        .I1(i__carry__0_i_1__2_n_6),
        .O(i__carry_i_1__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__3
       (.I0(i__carry__0_i_1__3_n_7),
        .I1(i__carry__0_i_1__3_n_6),
        .O(i__carry_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__4
       (.I0(s_axis_tdata[8]),
        .I1(s_axis_tdata[11]),
        .O(i__carry_i_1__4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_2
       (.I0(s7_d2[5]),
        .I1(RESIZE[5]),
        .I2(s7_d2[4]),
        .I3(RESIZE[4]),
        .O(i__carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__0
       (.I0(s_axis_tdata[10]),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2__1
       (.I0(v[20]),
        .I1(v[21]),
        .O(i__carry_i_2__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2__2
       (.I0(i__carry_i_9_n_5),
        .I1(i__carry_i_9_n_4),
        .O(i__carry_i_2__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2__3
       (.I0(i__carry_i_9__0_n_5),
        .I1(i__carry_i_9__0_n_4),
        .O(i__carry_i_2__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2__4
       (.I0(i__carry_i_9__1_n_5),
        .I1(i__carry_i_9__1_n_4),
        .O(i__carry_i_2__4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_3
       (.I0(s7_d2[3]),
        .I1(RESIZE[3]),
        .I2(s7_d2[2]),
        .I3(RESIZE[2]),
        .O(i__carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__0
       (.I0(s_axis_tdata[9]),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__1
       (.I0(v[18]),
        .I1(v[19]),
        .O(i__carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__2
       (.I0(i__carry_i_9_n_7),
        .I1(i__carry_i_9_n_6),
        .O(i__carry_i_3__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__3
       (.I0(i__carry_i_9__0_n_7),
        .I1(i__carry_i_9__0_n_6),
        .O(i__carry_i_3__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__4
       (.I0(i__carry_i_9__1_n_7),
        .I1(i__carry_i_9__1_n_6),
        .O(i__carry_i_3__4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_4
       (.I0(s7_d2[1]),
        .I1(RESIZE[1]),
        .I2(lim_reg_reg_n_97),
        .I3(RESIZE[0]),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_4__0
       (.I0(v[16]),
        .I1(v[17]),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_4__1
       (.I0(\o_data_reg[7]_i_3_n_5 ),
        .I1(\o_data_reg[7]_i_3_n_4 ),
        .O(i__carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_4__2
       (.I0(\o_data_reg[15]_i_3_n_5 ),
        .I1(\o_data_reg[15]_i_3_n_4 ),
        .O(i__carry_i_4__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_4__3
       (.I0(\o_data_reg[23]_i_4_n_5 ),
        .I1(\o_data_reg[23]_i_4_n_4 ),
        .O(i__carry_i_4__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5
       (.I0(s7_d2[7]),
        .I1(RESIZE[7]),
        .I2(s7_d2[6]),
        .I3(RESIZE[6]),
        .O(i__carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__0
       (.I0(v[22]),
        .I1(v[23]),
        .O(i__carry_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__1
       (.I0(i__carry__0_i_1__1_n_7),
        .I1(i__carry__0_i_1__1_n_6),
        .O(i__carry_i_5__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__2
       (.I0(i__carry__0_i_1__2_n_7),
        .I1(i__carry__0_i_1__2_n_6),
        .O(i__carry_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__3
       (.I0(i__carry__0_i_1__3_n_7),
        .I1(i__carry__0_i_1__3_n_6),
        .O(i__carry_i_5__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6
       (.I0(s7_d2[5]),
        .I1(RESIZE[5]),
        .I2(s7_d2[4]),
        .I3(RESIZE[4]),
        .O(i__carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(v[20]),
        .I1(v[21]),
        .O(i__carry_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(i__carry_i_9_n_5),
        .I1(i__carry_i_9_n_4),
        .O(i__carry_i_6__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__2
       (.I0(i__carry_i_9__0_n_5),
        .I1(i__carry_i_9__0_n_4),
        .O(i__carry_i_6__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__3
       (.I0(i__carry_i_9__1_n_5),
        .I1(i__carry_i_9__1_n_4),
        .O(i__carry_i_6__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7
       (.I0(s7_d2[3]),
        .I1(RESIZE[3]),
        .I2(s7_d2[2]),
        .I3(RESIZE[2]),
        .O(i__carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_7__0
       (.I0(v[18]),
        .I1(v[19]),
        .O(i__carry_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_7__1
       (.I0(i__carry_i_9_n_7),
        .I1(i__carry_i_9_n_6),
        .O(i__carry_i_7__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_7__2
       (.I0(i__carry_i_9__0_n_7),
        .I1(i__carry_i_9__0_n_6),
        .O(i__carry_i_7__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_7__3
       (.I0(i__carry_i_9__1_n_7),
        .I1(i__carry_i_9__1_n_6),
        .O(i__carry_i_7__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8
       (.I0(lim_reg_reg_n_97),
        .I1(RESIZE[0]),
        .I2(s7_d2[1]),
        .I3(RESIZE[1]),
        .O(i__carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__0
       (.I0(v[16]),
        .I1(v[17]),
        .O(i__carry_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__1
       (.I0(\o_data_reg[7]_i_3_n_5 ),
        .I1(\o_data_reg[7]_i_3_n_4 ),
        .O(i__carry_i_8__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__2
       (.I0(\o_data_reg[15]_i_3_n_5 ),
        .I1(\o_data_reg[15]_i_3_n_4 ),
        .O(i__carry_i_8__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__3
       (.I0(\o_data_reg[23]_i_4_n_5 ),
        .I1(\o_data_reg[23]_i_4_n_4 ),
        .O(i__carry_i_8__3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_9
       (.CI(\o_data_reg[7]_i_3_n_0 ),
        .CO({i__carry_i_9_n_0,i__carry_i_9_n_1,i__carry_i_9_n_2,i__carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_9_n_4,i__carry_i_9_n_5,i__carry_i_9_n_6,i__carry_i_9_n_7}),
        .S({\s7_d_reg_n_0_[21] ,\s7_d_reg_n_0_[20] ,\s7_d_reg_n_0_[19] ,\s7_d_reg_n_0_[18] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_9__0
       (.CI(\o_data_reg[15]_i_3_n_0 ),
        .CO({i__carry_i_9__0_n_0,i__carry_i_9__0_n_1,i__carry_i_9__0_n_2,i__carry_i_9__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_9__0_n_4,i__carry_i_9__0_n_5,i__carry_i_9__0_n_6,i__carry_i_9__0_n_7}),
        .S({\s7_d_reg_n_0_[21] ,\s7_d_reg_n_0_[20] ,\s7_d_reg_n_0_[19] ,\s7_d_reg_n_0_[18] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_9__1
       (.CI(\o_data_reg[23]_i_4_n_0 ),
        .CO({i__carry_i_9__1_n_0,i__carry_i_9__1_n_1,i__carry_i_9__1_n_2,i__carry_i_9__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_9__1_n_4,i__carry_i_9__1_n_5,i__carry_i_9__1_n_6,i__carry_i_9__1_n_7}),
        .S({\s7_d_reg_n_0_[21] ,\s7_d_reg_n_0_[20] ,\s7_d_reg_n_0_[19] ,\s7_d_reg_n_0_[18] }));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "76800" *) 
  (* RTL_RAM_NAME = "U0/lb1_mem_reg_0" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    lb1_mem_reg_0
       (.ADDRARDADDR({1'b1,ptr1__0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_lb1_mem_reg_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_lb1_mem_reg_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_lb1_mem_reg_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\s0_y_reg_n_0_[15] ,\s0_y_reg_n_0_[14] ,\s0_y_reg_n_0_[13] ,\s0_y_reg_n_0_[12] ,\s0_y_reg_n_0_[11] ,\s0_y_reg_n_0_[10] ,\s0_y_reg_n_0_[9] ,\s0_y_reg_n_0_[8] ,\s0_y_reg_n_0_[7] ,\s0_y_reg_n_0_[6] ,\s0_y_reg_n_0_[5] ,\s0_y_reg_n_0_[4] ,\s0_y_reg_n_0_[3] ,\s0_y_reg_n_0_[2] ,\s0_y_reg_n_0_[1] ,\s0_y_reg_n_0_[0] }),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,\s0_rgb_reg_n_0_[1] ,\s0_rgb_reg_n_0_[0] }),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_lb1_mem_reg_0_DOADO_UNCONNECTED[31:16],lb1_dout}),
        .DOBDO(NLW_lb1_mem_reg_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP({NLW_lb1_mem_reg_0_DOPADOP_UNCONNECTED[3:2],p_0_in_1}),
        .DOPBDOP(NLW_lb1_mem_reg_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_lb1_mem_reg_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(s1_valid18_out),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_lb1_mem_reg_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_lb1_mem_reg_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_lb1_mem_reg_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_lb1_mem_reg_0_SBITERR_UNCONNECTED),
        .WEA({1'b1,1'b1,1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "76800" *) 
  (* RTL_RAM_NAME = "U0/lb1_mem_reg_1" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "35" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    lb1_mem_reg_1
       (.ADDRARDADDR({1'b1,ptr1__0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_lb1_mem_reg_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_lb1_mem_reg_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_lb1_mem_reg_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\s0_rgb_reg_n_0_[17] ,\s0_rgb_reg_n_0_[16] ,\s0_rgb_reg_n_0_[15] ,\s0_rgb_reg_n_0_[14] ,\s0_rgb_reg_n_0_[13] ,\s0_rgb_reg_n_0_[12] ,\s0_rgb_reg_n_0_[11] ,\s0_rgb_reg_n_0_[10] ,\s0_rgb_reg_n_0_[9] ,\s0_rgb_reg_n_0_[8] ,\s0_rgb_reg_n_0_[7] ,\s0_rgb_reg_n_0_[6] ,\s0_rgb_reg_n_0_[5] ,\s0_rgb_reg_n_0_[4] ,\s0_rgb_reg_n_0_[3] ,\s0_rgb_reg_n_0_[2] }),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,\s0_rgb_reg_n_0_[19] ,\s0_rgb_reg_n_0_[18] }),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_lb1_mem_reg_1_DOADO_UNCONNECTED[31:16],wrgb2[17:2]}),
        .DOBDO(NLW_lb1_mem_reg_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP({NLW_lb1_mem_reg_1_DOPADOP_UNCONNECTED[3:2],wrgb2[19:18]}),
        .DOPBDOP(NLW_lb1_mem_reg_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_lb1_mem_reg_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(s1_valid18_out),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_lb1_mem_reg_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_lb1_mem_reg_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_lb1_mem_reg_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(\wc[0][0]_10 ),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_lb1_mem_reg_1_SBITERR_UNCONNECTED),
        .WEA({1'b1,1'b1,1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d4" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "76800" *) 
  (* RTL_RAM_NAME = "U0/lb1_mem_reg_2" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "36" *) 
  (* ram_slice_end = "39" *) 
  RAMB18E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(0)) 
    lb1_mem_reg_2
       (.ADDRARDADDR({ptr1__0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\s0_rgb_reg_n_0_[23] ,\s0_rgb_reg_n_0_[22] ,\s0_rgb_reg_n_0_[21] ,\s0_rgb_reg_n_0_[20] }),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_lb1_mem_reg_2_DOADO_UNCONNECTED[15:4],wrgb2[23:20]}),
        .DOBDO(NLW_lb1_mem_reg_2_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_lb1_mem_reg_2_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_lb1_mem_reg_2_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(s1_valid18_out),
        .ENBWREN(1'b0),
        .REGCEAREGCE(\wc[0][0]_10 ),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "30704" *) 
  (* RTL_RAM_NAME = "U0/lb2_mem_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_40(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_41(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_42(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_43(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_44(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_45(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_46(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_47(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_48(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_49(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_4F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_50(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_51(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_52(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_53(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_54(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_55(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_56(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_57(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_58(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_59(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_5F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_60(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_61(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    lb2_mem_reg
       (.ADDRARDADDR({1'b1,ptr2,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,ptr2,1'b0,1'b0,1'b0,1'b0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_lb2_mem_reg_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_lb2_mem_reg_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_lb2_mem_reg_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,lb1_dout}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_lb2_mem_reg_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_lb2_mem_reg_DOBDO_UNCONNECTED[31:16],\wc_reg[2][0]_0 }),
        .DOPADOP(NLW_lb2_mem_reg_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_lb2_mem_reg_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_lb2_mem_reg_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(s0_push),
        .ENBWREN(s1_valid18_out),
        .INJECTDBITERR(NLW_lb2_mem_reg_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_lb2_mem_reg_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_lb2_mem_reg_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(\wc[0][0]_10 ),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_lb2_mem_reg_SBITERR_UNCONNECTED),
        .WEA({ce,ce,ce,ce}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hD0)) 
    lb2_mem_reg_i_1
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .I2(s0_push),
        .O(s1_valid18_out));
  LUT4 #(
    .INIT(16'h8808)) 
    lb2_mem_reg_i_2
       (.I0(resetn),
        .I1(s1_push),
        .I2(m_axis_tvalid),
        .I3(m_axis_tready),
        .O(\wc[0][0]_10 ));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    lim_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,cfg_clamp}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_lim_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_lim_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_lim_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_lim_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b1),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_lim_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_lim_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_lim_reg_reg_P_UNCONNECTED[47:24],lim_reg_reg_n_82,lim_reg_reg_n_83,lim_reg_reg_n_84,lim_reg_reg_n_85,lim_reg_reg_n_86,lim_reg_reg_n_87,lim_reg_reg_n_88,lim_reg_reg_n_89,lim_reg_reg_n_90,lim_reg_reg_n_91,lim_reg_reg_n_92,lim_reg_reg_n_93,lim_reg_reg_n_94,lim_reg_reg_n_95,lim_reg_reg_n_96,lim_reg_reg_n_97,lim_reg_reg_n_98,lim_reg_reg_n_99,lim_reg_reg_n_100,lim_reg_reg_n_101,lim_reg_reg_n_102,lim_reg_reg_n_103,lim_reg_reg_n_104,lim_reg_reg_n_105}),
        .PATTERNBDETECT(NLW_lim_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_lim_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_lim_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_lim_reg_reg_UNDERFLOW_UNCONNECTED));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 luma160__25_carry
       (.CI(1'b0),
        .CO({luma160__25_carry_n_0,luma160__25_carry_n_1,luma160__25_carry_n_2,luma160__25_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_tdata[18:16],1'b0}),
        .O(luma160[6:3]),
        .S({luma160__25_carry_i_1_n_0,luma160__25_carry_i_2_n_0,luma160__25_carry_i_3_n_0,luma160_carry_n_4}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 luma160__25_carry__0
       (.CI(luma160__25_carry_n_0),
        .CO({luma160__25_carry__0_n_0,luma160__25_carry__0_n_1,luma160__25_carry__0_n_2,luma160__25_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(s_axis_tdata[22:19]),
        .O(luma160[10:7]),
        .S({luma160__25_carry__0_i_1_n_0,luma160__25_carry__0_i_2_n_0,luma160__25_carry__0_i_3_n_0,luma160__25_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry__0_i_1
       (.I0(s_axis_tdata[22]),
        .I1(luma160_carry__1_n_5),
        .O(luma160__25_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry__0_i_2
       (.I0(s_axis_tdata[21]),
        .I1(luma160_carry__1_n_6),
        .O(luma160__25_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry__0_i_3
       (.I0(s_axis_tdata[20]),
        .I1(luma160_carry__1_n_7),
        .O(luma160__25_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry__0_i_4
       (.I0(s_axis_tdata[19]),
        .I1(luma160_carry__0_n_4),
        .O(luma160__25_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 luma160__25_carry__1
       (.CI(luma160__25_carry__0_n_0),
        .CO({NLW_luma160__25_carry__1_CO_UNCONNECTED[3:1],luma160__25_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,s_axis_tdata[23]}),
        .O({NLW_luma160__25_carry__1_O_UNCONNECTED[3:2],luma160[12:11]}),
        .S({1'b0,1'b0,luma160_carry__1_n_5,luma160__25_carry__1_i_1_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry__1_i_1
       (.I0(s_axis_tdata[23]),
        .I1(luma160_carry__1_n_5),
        .O(luma160__25_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry_i_1
       (.I0(s_axis_tdata[18]),
        .I1(luma160_carry__0_n_5),
        .O(luma160__25_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry_i_2
       (.I0(s_axis_tdata[17]),
        .I1(luma160_carry__0_n_6),
        .O(luma160__25_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma160__25_carry_i_3
       (.I0(s_axis_tdata[16]),
        .I1(luma160_carry__0_n_7),
        .O(luma160__25_carry_i_3_n_0));
  CARRY4 luma160_carry
       (.CI(1'b0),
        .CO({luma160_carry_n_0,luma160_carry_n_1,luma160_carry_n_2,luma160_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_tdata[17:16],1'b0,1'b1}),
        .O({luma160_carry_n_4,luma160[2:0]}),
        .S({luma160_carry_i_1_n_0,luma160_carry_i_2_n_0,luma160_carry_i_3_n_0,s_axis_tdata[16]}));
  CARRY4 luma160_carry__0
       (.CI(luma160_carry_n_0),
        .CO({luma160_carry__0_n_0,luma160_carry__0_n_1,luma160_carry__0_n_2,luma160_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(s_axis_tdata[21:18]),
        .O({luma160_carry__0_n_4,luma160_carry__0_n_5,luma160_carry__0_n_6,luma160_carry__0_n_7}),
        .S({luma160_carry__0_i_1_n_0,luma160_carry__0_i_2_n_0,luma160_carry__0_i_3_n_0,luma160_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    luma160_carry__0_i_1
       (.I0(s_axis_tdata[21]),
        .I1(s_axis_tdata[23]),
        .O(luma160_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma160_carry__0_i_2
       (.I0(s_axis_tdata[20]),
        .I1(s_axis_tdata[22]),
        .O(luma160_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma160_carry__0_i_3
       (.I0(s_axis_tdata[19]),
        .I1(s_axis_tdata[21]),
        .O(luma160_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma160_carry__0_i_4
       (.I0(s_axis_tdata[18]),
        .I1(s_axis_tdata[20]),
        .O(luma160_carry__0_i_4_n_0));
  CARRY4 luma160_carry__1
       (.CI(luma160_carry__0_n_0),
        .CO({NLW_luma160_carry__1_CO_UNCONNECTED[3:2],luma160_carry__1_n_2,luma160_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,s_axis_tdata[23:22]}),
        .O({NLW_luma160_carry__1_O_UNCONNECTED[3],luma160_carry__1_n_5,luma160_carry__1_n_6,luma160_carry__1_n_7}),
        .S({1'b0,1'b1,luma160_carry__1_i_1_n_0,luma160_carry__1_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    luma160_carry__1_i_1
       (.I0(s_axis_tdata[23]),
        .O(luma160_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    luma160_carry__1_i_2
       (.I0(s_axis_tdata[22]),
        .O(luma160_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma160_carry_i_1
       (.I0(s_axis_tdata[17]),
        .I1(s_axis_tdata[19]),
        .O(luma160_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma160_carry_i_2
       (.I0(s_axis_tdata[16]),
        .I1(s_axis_tdata[18]),
        .O(luma160_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    luma160_carry_i_3
       (.I0(s_axis_tdata[17]),
        .O(luma160_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 luma161__26_carry
       (.CI(1'b0),
        .CO({luma161__26_carry_n_0,luma161__26_carry_n_1,luma161__26_carry_n_2,luma161__26_carry_n_3}),
        .CYINIT(1'b0),
        .DI({luma161__26_carry_i_1_n_0,luma161__26_carry_i_2_n_0,luma161__26_carry_i_3_n_0,1'b0}),
        .O({luma161__26_carry_n_4,luma161__26_carry_n_5,luma161__26_carry_n_6,luma161__26_carry_n_7}),
        .S({luma161__26_carry_i_4_n_0,luma161__26_carry_i_5_n_0,luma161__26_carry_i_6_n_0,luma161__26_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 luma161__26_carry__0
       (.CI(luma161__26_carry_n_0),
        .CO({luma161__26_carry__0_n_0,luma161__26_carry__0_n_1,luma161__26_carry__0_n_2,luma161__26_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({luma161__26_carry__0_i_1_n_0,luma161__26_carry__0_i_2_n_0,luma161__26_carry__0_i_3_n_0,luma161__26_carry__0_i_4_n_0}),
        .O({luma161__26_carry__0_n_4,luma161__26_carry__0_n_5,luma161__26_carry__0_n_6,luma161__26_carry__0_n_7}),
        .S({luma161__26_carry__0_i_5_n_0,luma161__26_carry__0_i_6_n_0,luma161__26_carry__0_i_7_n_0,luma161__26_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    luma161__26_carry__0_i_1
       (.I0(luma161_carry__1_n_6),
        .I1(s_axis_tdata[4]),
        .I2(s_axis_tdata[6]),
        .O(luma161__26_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    luma161__26_carry__0_i_2
       (.I0(luma161_carry__1_n_7),
        .I1(s_axis_tdata[3]),
        .I2(s_axis_tdata[5]),
        .O(luma161__26_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    luma161__26_carry__0_i_3
       (.I0(luma161_carry__0_n_4),
        .I1(s_axis_tdata[2]),
        .I2(s_axis_tdata[4]),
        .O(luma161__26_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    luma161__26_carry__0_i_4
       (.I0(luma161_carry__0_n_5),
        .I1(s_axis_tdata[1]),
        .I2(s_axis_tdata[3]),
        .O(luma161__26_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h2BD4D42BD42B2BD4)) 
    luma161__26_carry__0_i_5
       (.I0(s_axis_tdata[6]),
        .I1(s_axis_tdata[4]),
        .I2(luma161_carry__1_n_6),
        .I3(s_axis_tdata[7]),
        .I4(luma161_carry__1_n_1),
        .I5(s_axis_tdata[5]),
        .O(luma161__26_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    luma161__26_carry__0_i_6
       (.I0(s_axis_tdata[5]),
        .I1(s_axis_tdata[3]),
        .I2(luma161_carry__1_n_7),
        .I3(s_axis_tdata[6]),
        .I4(luma161_carry__1_n_6),
        .I5(s_axis_tdata[4]),
        .O(luma161__26_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    luma161__26_carry__0_i_7
       (.I0(s_axis_tdata[4]),
        .I1(s_axis_tdata[2]),
        .I2(luma161_carry__0_n_4),
        .I3(s_axis_tdata[5]),
        .I4(luma161_carry__1_n_7),
        .I5(s_axis_tdata[3]),
        .O(luma161__26_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    luma161__26_carry__0_i_8
       (.I0(s_axis_tdata[3]),
        .I1(s_axis_tdata[1]),
        .I2(luma161_carry__0_n_5),
        .I3(s_axis_tdata[4]),
        .I4(luma161_carry__0_n_4),
        .I5(s_axis_tdata[2]),
        .O(luma161__26_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 luma161__26_carry__1
       (.CI(luma161__26_carry__0_n_0),
        .CO({NLW_luma161__26_carry__1_CO_UNCONNECTED[3:1],luma161__26_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,luma161__26_carry__1_i_1_n_0}),
        .O({NLW_luma161__26_carry__1_O_UNCONNECTED[3:2],luma161__26_carry__1_n_6,luma161__26_carry__1_n_7}),
        .S({1'b0,1'b0,luma161__26_carry__1_i_2_n_0,luma161__26_carry__1_i_3_n_0}));
  LUT3 #(
    .INIT(8'h4D)) 
    luma161__26_carry__1_i_1
       (.I0(luma161_carry__1_n_1),
        .I1(s_axis_tdata[5]),
        .I2(s_axis_tdata[7]),
        .O(luma161__26_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h87)) 
    luma161__26_carry__1_i_2
       (.I0(s_axis_tdata[6]),
        .I1(luma161_carry__1_n_1),
        .I2(s_axis_tdata[7]),
        .O(luma161__26_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h42BD)) 
    luma161__26_carry__1_i_3
       (.I0(s_axis_tdata[7]),
        .I1(s_axis_tdata[5]),
        .I2(luma161_carry__1_n_1),
        .I3(s_axis_tdata[6]),
        .O(luma161__26_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    luma161__26_carry_i_1
       (.I0(luma161_carry__0_n_6),
        .I1(s_axis_tdata[0]),
        .I2(s_axis_tdata[2]),
        .O(luma161__26_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    luma161__26_carry_i_2
       (.I0(s_axis_tdata[2]),
        .I1(luma161_carry__0_n_6),
        .I2(s_axis_tdata[0]),
        .O(luma161__26_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    luma161__26_carry_i_3
       (.I0(luma161_carry_n_4),
        .I1(s_axis_tdata[0]),
        .O(luma161__26_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    luma161__26_carry_i_4
       (.I0(s_axis_tdata[2]),
        .I1(s_axis_tdata[0]),
        .I2(luma161_carry__0_n_6),
        .I3(s_axis_tdata[3]),
        .I4(luma161_carry__0_n_5),
        .I5(s_axis_tdata[1]),
        .O(luma161__26_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    luma161__26_carry_i_5
       (.I0(s_axis_tdata[2]),
        .I1(luma161_carry__0_n_6),
        .I2(s_axis_tdata[0]),
        .I3(s_axis_tdata[1]),
        .I4(luma161_carry__0_n_7),
        .O(luma161__26_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    luma161__26_carry_i_6
       (.I0(s_axis_tdata[0]),
        .I1(luma161_carry_n_4),
        .I2(luma161_carry__0_n_7),
        .I3(s_axis_tdata[1]),
        .O(luma161__26_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    luma161__26_carry_i_7
       (.I0(s_axis_tdata[0]),
        .I1(luma161_carry_n_4),
        .O(luma161__26_carry_i_7_n_0));
  CARRY4 luma161_carry
       (.CI(1'b0),
        .CO({luma161_carry_n_0,luma161_carry_n_1,luma161_carry_n_2,luma161_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s_axis_tdata[1:0],1'b0,1'b1}),
        .O({luma161_carry_n_4,luma161_carry_n_5,luma161_carry_n_6,luma161_carry_n_7}),
        .S({luma161_carry_i_1_n_0,luma161_carry_i_2_n_0,luma161_carry_i_3_n_0,s_axis_tdata[0]}));
  CARRY4 luma161_carry__0
       (.CI(luma161_carry_n_0),
        .CO({luma161_carry__0_n_0,luma161_carry__0_n_1,luma161_carry__0_n_2,luma161_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(s_axis_tdata[5:2]),
        .O({luma161_carry__0_n_4,luma161_carry__0_n_5,luma161_carry__0_n_6,luma161_carry__0_n_7}),
        .S({luma161_carry__0_i_1_n_0,luma161_carry__0_i_2_n_0,luma161_carry__0_i_3_n_0,luma161_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    luma161_carry__0_i_1
       (.I0(s_axis_tdata[5]),
        .I1(s_axis_tdata[7]),
        .O(luma161_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma161_carry__0_i_2
       (.I0(s_axis_tdata[4]),
        .I1(s_axis_tdata[6]),
        .O(luma161_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma161_carry__0_i_3
       (.I0(s_axis_tdata[3]),
        .I1(s_axis_tdata[5]),
        .O(luma161_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma161_carry__0_i_4
       (.I0(s_axis_tdata[2]),
        .I1(s_axis_tdata[4]),
        .O(luma161_carry__0_i_4_n_0));
  CARRY4 luma161_carry__1
       (.CI(luma161_carry__0_n_0),
        .CO({NLW_luma161_carry__1_CO_UNCONNECTED[3],luma161_carry__1_n_1,NLW_luma161_carry__1_CO_UNCONNECTED[1],luma161_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,s_axis_tdata[7:6]}),
        .O({NLW_luma161_carry__1_O_UNCONNECTED[3:2],luma161_carry__1_n_6,luma161_carry__1_n_7}),
        .S({1'b0,1'b1,luma161_carry__1_i_1_n_0,luma161_carry__1_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    luma161_carry__1_i_1
       (.I0(s_axis_tdata[7]),
        .O(luma161_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    luma161_carry__1_i_2
       (.I0(s_axis_tdata[6]),
        .O(luma161_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma161_carry_i_1
       (.I0(s_axis_tdata[1]),
        .I1(s_axis_tdata[3]),
        .O(luma161_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    luma161_carry_i_2
       (.I0(s_axis_tdata[0]),
        .I1(s_axis_tdata[2]),
        .O(luma161_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    luma161_carry_i_3
       (.I0(s_axis_tdata[1]),
        .O(luma161_carry_i_3_n_0));
  CARRY4 \luma161_inferred__0/i___26_carry 
       (.CI(1'b0),
        .CO({\luma161_inferred__0/i___26_carry_n_0 ,\luma161_inferred__0/i___26_carry_n_1 ,\luma161_inferred__0/i___26_carry_n_2 ,\luma161_inferred__0/i___26_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({s_axis_tdata[9:8],1'b0,1'b1}),
        .O({\luma161_inferred__0/i___26_carry_n_4 ,\luma161_inferred__0/i___26_carry_n_5 ,\luma161_inferred__0/i___26_carry_n_6 ,\NLW_luma161_inferred__0/i___26_carry_O_UNCONNECTED [0]}),
        .S({i___26_carry_i_1_n_0,i___26_carry_i_2_n_0,i___26_carry_i_3_n_0,s_axis_tdata[8]}));
  CARRY4 \luma161_inferred__0/i___26_carry__0 
       (.CI(\luma161_inferred__0/i___26_carry_n_0 ),
        .CO({\luma161_inferred__0/i___26_carry__0_n_0 ,\luma161_inferred__0/i___26_carry__0_n_1 ,\luma161_inferred__0/i___26_carry__0_n_2 ,\luma161_inferred__0/i___26_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(s_axis_tdata[13:10]),
        .O({\luma161_inferred__0/i___26_carry__0_n_4 ,\luma161_inferred__0/i___26_carry__0_n_5 ,\luma161_inferred__0/i___26_carry__0_n_6 ,\luma161_inferred__0/i___26_carry__0_n_7 }),
        .S({i___26_carry__0_i_1_n_0,i___26_carry__0_i_2_n_0,i___26_carry__0_i_3_n_0,i___26_carry__0_i_4_n_0}));
  CARRY4 \luma161_inferred__0/i___26_carry__1 
       (.CI(\luma161_inferred__0/i___26_carry__0_n_0 ),
        .CO({\NLW_luma161_inferred__0/i___26_carry__1_CO_UNCONNECTED [3],\luma161_inferred__0/i___26_carry__1_n_1 ,\NLW_luma161_inferred__0/i___26_carry__1_CO_UNCONNECTED [1],\luma161_inferred__0/i___26_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,s_axis_tdata[15:14]}),
        .O({\NLW_luma161_inferred__0/i___26_carry__1_O_UNCONNECTED [3:2],\luma161_inferred__0/i___26_carry__1_n_6 ,\luma161_inferred__0/i___26_carry__1_n_7 }),
        .S({1'b0,1'b1,i___26_carry__1_i_1_n_0,i___26_carry__1_i_2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \luma161_inferred__0/i___54_carry 
       (.CI(1'b0),
        .CO({\luma161_inferred__0/i___54_carry_n_0 ,\luma161_inferred__0/i___54_carry_n_1 ,\luma161_inferred__0/i___54_carry_n_2 ,\luma161_inferred__0/i___54_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({s_axis_tdata[8],\luma161_inferred__0/i__carry__0_n_5 ,\luma161_inferred__0/i__carry__0_n_6 ,\luma161_inferred__0/i__carry__0_n_7 }),
        .O(luma161[7:4]),
        .S({i___54_carry_i_1_n_0,i___54_carry_i_2_n_0,i___54_carry_i_3_n_0,i___54_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \luma161_inferred__0/i___54_carry__0 
       (.CI(\luma161_inferred__0/i___54_carry_n_0 ),
        .CO({\luma161_inferred__0/i___54_carry__0_n_0 ,\luma161_inferred__0/i___54_carry__0_n_1 ,\luma161_inferred__0/i___54_carry__0_n_2 ,\luma161_inferred__0/i___54_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i___54_carry__0_i_1_n_0,i___54_carry__0_i_2_n_0,i___54_carry__0_i_3_n_0,i___54_carry__0_i_4_n_0}),
        .O(luma161[11:8]),
        .S({i___54_carry__0_i_5_n_0,i___54_carry__0_i_6_n_0,i___54_carry__0_i_7_n_0,i___54_carry__0_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \luma161_inferred__0/i___54_carry__1 
       (.CI(\luma161_inferred__0/i___54_carry__0_n_0 ),
        .CO({\NLW_luma161_inferred__0/i___54_carry__1_CO_UNCONNECTED [3],\luma161_inferred__0/i___54_carry__1_n_1 ,\luma161_inferred__0/i___54_carry__1_n_2 ,\luma161_inferred__0/i___54_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i___54_carry__1_i_1_n_0,i___54_carry__1_i_2_n_0,i___54_carry__1_i_3_n_0}),
        .O(luma161[15:12]),
        .S({i___54_carry__1_i_4_n_0,i___54_carry__1_i_5_n_0,i___54_carry__1_i_6_n_0,i___54_carry__1_i_7_n_0}));
  CARRY4 \luma161_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\luma161_inferred__0/i__carry_n_0 ,\luma161_inferred__0/i__carry_n_1 ,\luma161_inferred__0/i__carry_n_2 ,\luma161_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({s_axis_tdata[8],1'b0,1'b0,1'b1}),
        .O({luma161[3:1],\luma161_inferred__0/i__carry_n_7 }),
        .S({i__carry_i_1__4_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,s_axis_tdata[8]}));
  CARRY4 \luma161_inferred__0/i__carry__0 
       (.CI(\luma161_inferred__0/i__carry_n_0 ),
        .CO({\luma161_inferred__0/i__carry__0_n_0 ,\luma161_inferred__0/i__carry__0_n_1 ,\luma161_inferred__0/i__carry__0_n_2 ,\luma161_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(s_axis_tdata[12:9]),
        .O({\luma161_inferred__0/i__carry__0_n_4 ,\luma161_inferred__0/i__carry__0_n_5 ,\luma161_inferred__0/i__carry__0_n_6 ,\luma161_inferred__0/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__4_n_0,i__carry__0_i_2__4_n_0,i__carry__0_i_3__4_n_0,i__carry__0_i_4__4_n_0}));
  CARRY4 \luma161_inferred__0/i__carry__1 
       (.CI(\luma161_inferred__0/i__carry__0_n_0 ),
        .CO({\luma161_inferred__0/i__carry__1_n_0 ,\NLW_luma161_inferred__0/i__carry__1_CO_UNCONNECTED [2],\luma161_inferred__0/i__carry__1_n_2 ,\luma161_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,s_axis_tdata[15:13]}),
        .O({\NLW_luma161_inferred__0/i__carry__1_O_UNCONNECTED [3],\luma161_inferred__0/i__carry__1_n_5 ,\luma161_inferred__0/i__carry__1_n_6 ,\luma161_inferred__0/i__carry__1_n_7 }),
        .S({1'b1,i__carry__1_i_1__0_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0}));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[0]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[8]),
        .I3(\o_data_reg[1]_i_2_n_5 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[10]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[10]),
        .I3(\o_data_reg[13]_i_2_n_7 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[11]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[11]),
        .I3(\o_data_reg[13]_i_2_n_6 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[12]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[12]),
        .I3(\o_data_reg[13]_i_2_n_5 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[13]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[13]),
        .I3(\o_data_reg[13]_i_2_n_4 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[13]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[13]_i_3 
       (.I0(\v0[-1111111106]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[13] ),
        .O(\o_data[13]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[13]_i_4 
       (.I0(\v0[-1111111107]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[12] ),
        .O(\o_data[13]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[13]_i_5 
       (.I0(\v0[-1111111108]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[11] ),
        .O(\o_data[13]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[13]_i_6 
       (.I0(\v0[-1111111109]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[10] ),
        .O(\o_data[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[14]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[14]),
        .I3(\o_data_reg[15]_i_3_n_7 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[15]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[15]),
        .I3(\o_data_reg[15]_i_3_n_6 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0022F022)) 
    \o_data[15]_i_2 
       (.I0(sat811_in),
        .I1(i__carry__0_i_1__2_n_4),
        .I2(sat81),
        .I3(show7),
        .I4(v[25]),
        .O(\o_data[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[15]_i_4 
       (.I0(\v0[-1111111104]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[15] ),
        .O(\o_data[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[15]_i_5 
       (.I0(\v0[-1111111105]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[14] ),
        .O(\o_data[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[16]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[8]),
        .I3(\o_data_reg[17]_i_2_n_5 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[17]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[9]),
        .I3(\o_data_reg[17]_i_2_n_4 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[17]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[17]_i_3 
       (.I0(\v0[-1111111110]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[9] ),
        .O(\o_data[17]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[17]_i_4 
       (.I0(\v0[-1111111111]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[8] ),
        .O(\o_data[17]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \o_data[17]_i_5 
       (.I0(\s7_d_reg_n_0_[7] ),
        .O(\o_data[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[18]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[10]),
        .I3(\o_data_reg[21]_i_2_n_7 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[19]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[11]),
        .I3(\o_data_reg[21]_i_2_n_6 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[1]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[9]),
        .I3(\o_data_reg[1]_i_2_n_4 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[1]_i_3 
       (.I0(rgb7[1]),
        .I1(\s7_d_reg_n_0_[9] ),
        .O(\o_data[1]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[1]_i_4 
       (.I0(rgb7[0]),
        .I1(\s7_d_reg_n_0_[8] ),
        .O(\o_data[1]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \o_data[1]_i_5 
       (.I0(\s7_d_reg_n_0_[7] ),
        .O(\o_data[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[20]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[12]),
        .I3(\o_data_reg[21]_i_2_n_5 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[21]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[13]),
        .I3(\o_data_reg[21]_i_2_n_4 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[21]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[21]_i_3 
       (.I0(\v0[-1111111106]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[13] ),
        .O(\o_data[21]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[21]_i_4 
       (.I0(\v0[-1111111107]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[12] ),
        .O(\o_data[21]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[21]_i_5 
       (.I0(\v0[-1111111108]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[11] ),
        .O(\o_data[21]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[21]_i_6 
       (.I0(\v0[-1111111109]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[10] ),
        .O(\o_data[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[22]_i_1 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[14]),
        .I3(\o_data_reg[23]_i_4_n_7 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[22]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hD0)) 
    \o_data[23]_i_1 
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .I2(resetn),
        .O(s2_col));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[23]_i_2 
       (.I0(\o_data[23]_i_3_n_0 ),
        .I1(v[25]),
        .I2(v[15]),
        .I3(\o_data_reg[23]_i_4_n_6 ),
        .I4(show7),
        .I5(i__carry__0_i_1__3_n_4),
        .O(\o_data[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0022F022)) 
    \o_data[23]_i_3 
       (.I0(sat814_in),
        .I1(i__carry__0_i_1__3_n_4),
        .I2(sat81),
        .I3(show7),
        .I4(v[25]),
        .O(\o_data[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[23]_i_5 
       (.I0(\v0[-1111111104]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[15] ),
        .O(\o_data[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[23]_i_6 
       (.I0(\v0[-1111111105]__2__0_n_0 ),
        .I1(\s7_d_reg_n_0_[14] ),
        .O(\o_data[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[2]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[10]),
        .I3(\o_data_reg[5]_i_2_n_7 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[3]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[11]),
        .I3(\o_data_reg[5]_i_2_n_6 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[4]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[12]),
        .I3(\o_data_reg[5]_i_2_n_5 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[5]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[13]),
        .I3(\o_data_reg[5]_i_2_n_4 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[5]_i_3 
       (.I0(rgb7[5]),
        .I1(\s7_d_reg_n_0_[13] ),
        .O(\o_data[5]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[5]_i_4 
       (.I0(rgb7[4]),
        .I1(\s7_d_reg_n_0_[12] ),
        .O(\o_data[5]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[5]_i_5 
       (.I0(rgb7[3]),
        .I1(\s7_d_reg_n_0_[11] ),
        .O(\o_data[5]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[5]_i_6 
       (.I0(rgb7[2]),
        .I1(\s7_d_reg_n_0_[10] ),
        .O(\o_data[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[6]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[14]),
        .I3(\o_data_reg[7]_i_3_n_7 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[7]_i_1 
       (.I0(\o_data[7]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[15]),
        .I3(\o_data_reg[7]_i_3_n_6 ),
        .I4(show7),
        .I5(p_0_in0),
        .O(\o_data[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0022F022)) 
    \o_data[7]_i_2 
       (.I0(\sat81_inferred__1/i__carry__1_n_3 ),
        .I1(p_0_in0),
        .I2(sat81),
        .I3(show7),
        .I4(v[25]),
        .O(\o_data[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[7]_i_4 
       (.I0(rgb7[7]),
        .I1(\s7_d_reg_n_0_[15] ),
        .O(\o_data[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[7]_i_5 
       (.I0(rgb7[6]),
        .I1(\s7_d_reg_n_0_[14] ),
        .O(\o_data[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[8]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[8]),
        .I3(\o_data_reg[9]_i_2_n_5 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABAAAAABABAFFAA)) 
    \o_data[9]_i_1 
       (.I0(\o_data[15]_i_2_n_0 ),
        .I1(v[25]),
        .I2(v[9]),
        .I3(\o_data_reg[9]_i_2_n_4 ),
        .I4(show7),
        .I5(i__carry__0_i_1__2_n_4),
        .O(\o_data[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[9]_i_3 
       (.I0(\v0[-1111111110]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[9] ),
        .O(\o_data[9]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \o_data[9]_i_4 
       (.I0(\v0[-1111111111]__0__0_n_0 ),
        .I1(\s7_d_reg_n_0_[8] ),
        .O(\o_data[9]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \o_data[9]_i_5 
       (.I0(\s7_d_reg_n_0_[7] ),
        .O(\o_data[9]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[0] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[0]_i_1_n_0 ),
        .Q(m_axis_tdata[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[10] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[10]_i_1_n_0 ),
        .Q(m_axis_tdata[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[11] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[11]_i_1_n_0 ),
        .Q(m_axis_tdata[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[12] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[12]_i_1_n_0 ),
        .Q(m_axis_tdata[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[13] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[13]_i_1_n_0 ),
        .Q(m_axis_tdata[13]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[13]_i_2 
       (.CI(\o_data_reg[9]_i_2_n_0 ),
        .CO({\o_data_reg[13]_i_2_n_0 ,\o_data_reg[13]_i_2_n_1 ,\o_data_reg[13]_i_2_n_2 ,\o_data_reg[13]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0[-1111111106]__0__0_n_0 ,\v0[-1111111107]__0__0_n_0 ,\v0[-1111111108]__0__0_n_0 ,\v0[-1111111109]__0__0_n_0 }),
        .O({\o_data_reg[13]_i_2_n_4 ,\o_data_reg[13]_i_2_n_5 ,\o_data_reg[13]_i_2_n_6 ,\o_data_reg[13]_i_2_n_7 }),
        .S({\o_data[13]_i_3_n_0 ,\o_data[13]_i_4_n_0 ,\o_data[13]_i_5_n_0 ,\o_data[13]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[14] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[14]_i_1_n_0 ),
        .Q(m_axis_tdata[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[15] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[15]_i_1_n_0 ),
        .Q(m_axis_tdata[15]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[15]_i_3 
       (.CI(\o_data_reg[13]_i_2_n_0 ),
        .CO({\o_data_reg[15]_i_3_n_0 ,\o_data_reg[15]_i_3_n_1 ,\o_data_reg[15]_i_3_n_2 ,\o_data_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\v0[-1111111104]__0__0_n_0 ,\v0[-1111111105]__0__0_n_0 }),
        .O({\o_data_reg[15]_i_3_n_4 ,\o_data_reg[15]_i_3_n_5 ,\o_data_reg[15]_i_3_n_6 ,\o_data_reg[15]_i_3_n_7 }),
        .S({\s7_d_reg_n_0_[17] ,\s7_d_reg_n_0_[16] ,\o_data[15]_i_4_n_0 ,\o_data[15]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[16] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[16]_i_1_n_0 ),
        .Q(m_axis_tdata[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[17] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[17]_i_1_n_0 ),
        .Q(m_axis_tdata[17]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[17]_i_2 
       (.CI(1'b0),
        .CO({\o_data_reg[17]_i_2_n_0 ,\o_data_reg[17]_i_2_n_1 ,\o_data_reg[17]_i_2_n_2 ,\o_data_reg[17]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0[-1111111110]__2__0_n_0 ,\v0[-1111111111]__2__0_n_0 ,\s7_d_reg_n_0_[7] ,1'b0}),
        .O({\o_data_reg[17]_i_2_n_4 ,\o_data_reg[17]_i_2_n_5 ,\NLW_o_data_reg[17]_i_2_O_UNCONNECTED [1:0]}),
        .S({\o_data[17]_i_3_n_0 ,\o_data[17]_i_4_n_0 ,\o_data[17]_i_5_n_0 ,\s7_d_reg_n_0_[6] }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[18] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[18]_i_1_n_0 ),
        .Q(m_axis_tdata[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[19] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[19]_i_1_n_0 ),
        .Q(m_axis_tdata[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[1] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[1]_i_1_n_0 ),
        .Q(m_axis_tdata[1]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[1]_i_2 
       (.CI(1'b0),
        .CO({\o_data_reg[1]_i_2_n_0 ,\o_data_reg[1]_i_2_n_1 ,\o_data_reg[1]_i_2_n_2 ,\o_data_reg[1]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({rgb7[1:0],\s7_d_reg_n_0_[7] ,1'b0}),
        .O({\o_data_reg[1]_i_2_n_4 ,\o_data_reg[1]_i_2_n_5 ,\NLW_o_data_reg[1]_i_2_O_UNCONNECTED [1:0]}),
        .S({\o_data[1]_i_3_n_0 ,\o_data[1]_i_4_n_0 ,\o_data[1]_i_5_n_0 ,\s7_d_reg_n_0_[6] }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[20] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[20]_i_1_n_0 ),
        .Q(m_axis_tdata[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[21] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[21]_i_1_n_0 ),
        .Q(m_axis_tdata[21]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[21]_i_2 
       (.CI(\o_data_reg[17]_i_2_n_0 ),
        .CO({\o_data_reg[21]_i_2_n_0 ,\o_data_reg[21]_i_2_n_1 ,\o_data_reg[21]_i_2_n_2 ,\o_data_reg[21]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0[-1111111106]__2__0_n_0 ,\v0[-1111111107]__2__0_n_0 ,\v0[-1111111108]__2__0_n_0 ,\v0[-1111111109]__2__0_n_0 }),
        .O({\o_data_reg[21]_i_2_n_4 ,\o_data_reg[21]_i_2_n_5 ,\o_data_reg[21]_i_2_n_6 ,\o_data_reg[21]_i_2_n_7 }),
        .S({\o_data[21]_i_3_n_0 ,\o_data[21]_i_4_n_0 ,\o_data[21]_i_5_n_0 ,\o_data[21]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[22] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[22]_i_1_n_0 ),
        .Q(m_axis_tdata[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[23] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[23]_i_2_n_0 ),
        .Q(m_axis_tdata[23]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[23]_i_4 
       (.CI(\o_data_reg[21]_i_2_n_0 ),
        .CO({\o_data_reg[23]_i_4_n_0 ,\o_data_reg[23]_i_4_n_1 ,\o_data_reg[23]_i_4_n_2 ,\o_data_reg[23]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\v0[-1111111104]__2__0_n_0 ,\v0[-1111111105]__2__0_n_0 }),
        .O({\o_data_reg[23]_i_4_n_4 ,\o_data_reg[23]_i_4_n_5 ,\o_data_reg[23]_i_4_n_6 ,\o_data_reg[23]_i_4_n_7 }),
        .S({\s7_d_reg_n_0_[17] ,\s7_d_reg_n_0_[16] ,\o_data[23]_i_5_n_0 ,\o_data[23]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[2] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[2]_i_1_n_0 ),
        .Q(m_axis_tdata[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[3] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[3]_i_1_n_0 ),
        .Q(m_axis_tdata[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[4] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[4]_i_1_n_0 ),
        .Q(m_axis_tdata[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[5] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[5]_i_1_n_0 ),
        .Q(m_axis_tdata[5]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[5]_i_2 
       (.CI(\o_data_reg[1]_i_2_n_0 ),
        .CO({\o_data_reg[5]_i_2_n_0 ,\o_data_reg[5]_i_2_n_1 ,\o_data_reg[5]_i_2_n_2 ,\o_data_reg[5]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(rgb7[5:2]),
        .O({\o_data_reg[5]_i_2_n_4 ,\o_data_reg[5]_i_2_n_5 ,\o_data_reg[5]_i_2_n_6 ,\o_data_reg[5]_i_2_n_7 }),
        .S({\o_data[5]_i_3_n_0 ,\o_data[5]_i_4_n_0 ,\o_data[5]_i_5_n_0 ,\o_data[5]_i_6_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[6] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[6]_i_1_n_0 ),
        .Q(m_axis_tdata[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[7] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[7]_i_1_n_0 ),
        .Q(m_axis_tdata[7]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[7]_i_3 
       (.CI(\o_data_reg[5]_i_2_n_0 ),
        .CO({\o_data_reg[7]_i_3_n_0 ,\o_data_reg[7]_i_3_n_1 ,\o_data_reg[7]_i_3_n_2 ,\o_data_reg[7]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,rgb7[7:6]}),
        .O({\o_data_reg[7]_i_3_n_4 ,\o_data_reg[7]_i_3_n_5 ,\o_data_reg[7]_i_3_n_6 ,\o_data_reg[7]_i_3_n_7 }),
        .S({\s7_d_reg_n_0_[17] ,\s7_d_reg_n_0_[16] ,\o_data[7]_i_4_n_0 ,\o_data[7]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[8] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[8]_i_1_n_0 ),
        .Q(m_axis_tdata[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \o_data_reg[9] 
       (.C(clk),
        .CE(s2_col),
        .D(\o_data[9]_i_1_n_0 ),
        .Q(m_axis_tdata[9]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \o_data_reg[9]_i_2 
       (.CI(1'b0),
        .CO({\o_data_reg[9]_i_2_n_0 ,\o_data_reg[9]_i_2_n_1 ,\o_data_reg[9]_i_2_n_2 ,\o_data_reg[9]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0[-1111111110]__0__0_n_0 ,\v0[-1111111111]__0__0_n_0 ,\s7_d_reg_n_0_[7] ,1'b0}),
        .O({\o_data_reg[9]_i_2_n_4 ,\o_data_reg[9]_i_2_n_5 ,\NLW_o_data_reg[9]_i_2_O_UNCONNECTED [1:0]}),
        .S({\o_data[9]_i_3_n_0 ,\o_data[9]_i_4_n_0 ,\o_data[9]_i_5_n_0 ,\s7_d_reg_n_0_[6] }));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h20)) 
    o_last_i_1
       (.I0(\sd7_reg[tl]__0 ),
        .I1(\sd7_reg[drop_n_0_] ),
        .I2(\sd7_reg[v]__0 ),
        .O(o_last0));
  FDRE #(
    .INIT(1'b0)) 
    o_last_reg
       (.C(clk),
        .CE(ce),
        .D(o_last0),
        .Q(m_axis_tlast),
        .R(o_valid_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    o_valid_i_1
       (.I0(resetn),
        .O(o_valid_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    o_valid_i_2
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .O(ce));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    o_valid_i_3
       (.I0(\sd7_reg[v]__0 ),
        .I1(\sd7_reg[drop_n_0_] ),
        .O(o_valid0));
  FDRE #(
    .INIT(1'b0)) 
    o_valid_reg
       (.C(clk),
        .CE(ce),
        .D(o_valid0),
        .Q(m_axis_tvalid),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    \pat3_reg[0] 
       (.C(clk),
        .CE(s2_col),
        .D(cfg_pattern[0]),
        .Q(pat3[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pat3_reg[1] 
       (.C(clk),
        .CE(s2_col),
        .D(cfg_pattern[1]),
        .Q(pat3[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \ptr1[0]_i_1 
       (.I0(ptr1__0[0]),
        .O(ptr1[0]));
  LUT6 #(
    .INIT(64'hBFFFBFFF40000000)) 
    \ptr1[10]_i_1 
       (.I0(\ptr1[10]_i_2_n_0 ),
        .I1(ptr1__0[6]),
        .I2(ptr1__0[8]),
        .I3(ptr1__0[9]),
        .I4(ptr1__0[7]),
        .I5(ptr1__0[10]),
        .O(ptr1[10]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \ptr1[10]_i_2 
       (.I0(ptr1__0[4]),
        .I1(ptr1__0[2]),
        .I2(ptr1__0[0]),
        .I3(ptr1__0[1]),
        .I4(ptr1__0[3]),
        .I5(ptr1__0[5]),
        .O(\ptr1[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6660666666666666)) 
    \ptr1[1]_i_1 
       (.I0(ptr1__0[1]),
        .I1(ptr1__0[0]),
        .I2(\ptr1[1]_i_2_n_0 ),
        .I3(ptr1__0[7]),
        .I4(ptr1__0[10]),
        .I5(ptr1__0[9]),
        .O(ptr1[1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \ptr1[1]_i_2 
       (.I0(ptr1__0[6]),
        .I1(ptr1__0[5]),
        .I2(ptr1__0[8]),
        .I3(ptr1__0[0]),
        .I4(\ptr1[1]_i_3_n_0 ),
        .O(\ptr1[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \ptr1[1]_i_3 
       (.I0(ptr1__0[3]),
        .I1(ptr1__0[4]),
        .I2(ptr1__0[1]),
        .I3(ptr1__0[2]),
        .O(\ptr1[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \ptr1[2]_i_1 
       (.I0(ptr1__0[1]),
        .I1(ptr1__0[0]),
        .I2(ptr1__0[2]),
        .O(ptr1[2]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \ptr1[3]_i_1 
       (.I0(ptr1__0[2]),
        .I1(ptr1__0[0]),
        .I2(ptr1__0[1]),
        .I3(ptr1__0[3]),
        .O(ptr1[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \ptr1[4]_i_1 
       (.I0(ptr1__0[3]),
        .I1(ptr1__0[1]),
        .I2(ptr1__0[0]),
        .I3(ptr1__0[2]),
        .I4(ptr1__0[4]),
        .O(ptr1[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \ptr1[5]_i_1 
       (.I0(ptr1__0[4]),
        .I1(ptr1__0[2]),
        .I2(ptr1__0[0]),
        .I3(ptr1__0[1]),
        .I4(ptr1__0[3]),
        .I5(ptr1__0[5]),
        .O(ptr1[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \ptr1[6]_i_1 
       (.I0(\ptr1[10]_i_2_n_0 ),
        .I1(ptr1__0[6]),
        .O(ptr1[6]));
  LUT6 #(
    .INIT(64'hBBBBBBBB04444444)) 
    \ptr1[7]_i_1 
       (.I0(\ptr1[10]_i_2_n_0 ),
        .I1(ptr1__0[6]),
        .I2(ptr1__0[8]),
        .I3(ptr1__0[9]),
        .I4(ptr1__0[10]),
        .I5(ptr1__0[7]),
        .O(ptr1[7]));
  LUT6 #(
    .INIT(64'hBBBFBFBF40404040)) 
    \ptr1[8]_i_1 
       (.I0(\ptr1[10]_i_2_n_0 ),
        .I1(ptr1__0[6]),
        .I2(ptr1__0[7]),
        .I3(ptr1__0[10]),
        .I4(ptr1__0[9]),
        .I5(ptr1__0[8]),
        .O(ptr1[8]));
  LUT6 #(
    .INIT(64'hBBBF4400FFFF0000)) 
    \ptr1[9]_i_1 
       (.I0(\ptr1[10]_i_2_n_0 ),
        .I1(ptr1__0[6]),
        .I2(ptr1__0[10]),
        .I3(ptr1__0[7]),
        .I4(ptr1__0[9]),
        .I5(ptr1__0[8]),
        .O(ptr1[9]));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[0] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[0]),
        .Q(ptr1__0[0]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[10] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[10]),
        .Q(ptr1__0[10]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[1] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[1]),
        .Q(ptr1__0[1]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[2] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[2]),
        .Q(ptr1__0[2]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[3] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[3]),
        .Q(ptr1__0[3]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[4] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[4]),
        .Q(ptr1__0[4]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[5] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[5]),
        .Q(ptr1__0[5]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[6] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[6]),
        .Q(ptr1__0[6]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[7] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[7]),
        .Q(ptr1__0[7]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[8] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[8]),
        .Q(ptr1__0[8]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr1_reg[9] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr1[9]),
        .Q(ptr1__0[9]),
        .R(o_valid_i_1_n_0));
  LUT6 #(
    .INIT(64'h3323333333333333)) 
    \ptr2[0]_i_1 
       (.I0(\ptr2[10]_i_2_n_0 ),
        .I1(ptr2[0]),
        .I2(ptr2[8]),
        .I3(ptr2[7]),
        .I4(ptr2[10]),
        .I5(ptr2[9]),
        .O(ptr2__0[0]));
  LUT6 #(
    .INIT(64'hCC6CCCCCCCCCCC4C)) 
    \ptr2[10]_i_1 
       (.I0(ptr2[9]),
        .I1(ptr2[10]),
        .I2(ptr2[8]),
        .I3(\ptr2[10]_i_2_n_0 ),
        .I4(ptr2[7]),
        .I5(ptr2[0]),
        .O(ptr2__0[10]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \ptr2[10]_i_2 
       (.I0(ptr2[5]),
        .I1(ptr2[6]),
        .I2(ptr2[3]),
        .I3(ptr2[4]),
        .I4(ptr2[2]),
        .I5(ptr2[1]),
        .O(\ptr2[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0FB0)) 
    \ptr2[1]_i_1 
       (.I0(\ptr2[2]_i_2_n_0 ),
        .I1(ptr2[2]),
        .I2(ptr2[1]),
        .I3(ptr2[0]),
        .O(ptr2__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h4FA0)) 
    \ptr2[2]_i_1 
       (.I0(ptr2[0]),
        .I1(\ptr2[2]_i_2_n_0 ),
        .I2(ptr2[1]),
        .I3(ptr2[2]),
        .O(ptr2__0[2]));
  LUT5 #(
    .INIT(32'hFFFFF7FF)) 
    \ptr2[2]_i_2 
       (.I0(ptr2[9]),
        .I1(ptr2[10]),
        .I2(ptr2[7]),
        .I3(ptr2[8]),
        .I4(\ptr2[2]_i_3_n_0 ),
        .O(\ptr2[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \ptr2[2]_i_3 
       (.I0(ptr2[4]),
        .I1(ptr2[3]),
        .I2(ptr2[6]),
        .I3(ptr2[5]),
        .O(\ptr2[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFB0A0B0A0B0A0B0)) 
    \ptr2[3]_i_1 
       (.I0(\ptr2[4]_i_2_n_0 ),
        .I1(ptr2[4]),
        .I2(ptr2[3]),
        .I3(ptr2[0]),
        .I4(ptr2[2]),
        .I5(ptr2[1]),
        .O(ptr2__0[3]));
  LUT6 #(
    .INIT(64'hAAAAFFFFC0000000)) 
    \ptr2[4]_i_1 
       (.I0(\ptr2[4]_i_2_n_0 ),
        .I1(ptr2[1]),
        .I2(ptr2[2]),
        .I3(ptr2[0]),
        .I4(ptr2[3]),
        .I5(ptr2[4]),
        .O(ptr2__0[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFF15FFFFFF)) 
    \ptr2[4]_i_2 
       (.I0(ptr2[0]),
        .I1(ptr2[5]),
        .I2(ptr2[6]),
        .I3(ptr2[1]),
        .I4(ptr2[2]),
        .I5(\ptr2[5]_i_3_n_0 ),
        .O(\ptr2[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F0F0F0FCF01C)) 
    \ptr2[5]_i_1 
       (.I0(ptr2[6]),
        .I1(ptr2[0]),
        .I2(ptr2[5]),
        .I3(\ptr2[5]_i_2_n_0 ),
        .I4(\ptr2[5]_i_3_n_0 ),
        .I5(\ptr2[5]_i_4_n_0 ),
        .O(ptr2__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \ptr2[5]_i_2 
       (.I0(ptr2[1]),
        .I1(ptr2[2]),
        .O(\ptr2[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0000F7FF)) 
    \ptr2[5]_i_3 
       (.I0(ptr2[9]),
        .I1(ptr2[10]),
        .I2(ptr2[7]),
        .I3(ptr2[8]),
        .I4(ptr2[0]),
        .O(\ptr2[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \ptr2[5]_i_4 
       (.I0(ptr2[3]),
        .I1(ptr2[4]),
        .O(\ptr2[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF858F0F0F0F0F0F0)) 
    \ptr2[6]_i_1 
       (.I0(ptr2[5]),
        .I1(\ptr2[6]_i_2_n_0 ),
        .I2(ptr2[6]),
        .I3(\ptr2[6]_i_3_n_0 ),
        .I4(ptr2[4]),
        .I5(ptr2[3]),
        .O(ptr2__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \ptr2[6]_i_2 
       (.I0(ptr2[0]),
        .I1(ptr2[2]),
        .I2(ptr2[1]),
        .O(\ptr2[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF51555555)) 
    \ptr2[6]_i_3 
       (.I0(ptr2[0]),
        .I1(ptr2[8]),
        .I2(ptr2[7]),
        .I3(ptr2[10]),
        .I4(ptr2[9]),
        .I5(\ptr2[5]_i_2_n_0 ),
        .O(\ptr2[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \ptr2[7]_i_1 
       (.I0(\ptr2[7]_i_2_n_0 ),
        .I1(ptr2[7]),
        .O(ptr2__0[7]));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    \ptr2[7]_i_2 
       (.I0(ptr2[1]),
        .I1(ptr2[2]),
        .I2(\ptr2[5]_i_4_n_0 ),
        .I3(ptr2[6]),
        .I4(ptr2[5]),
        .I5(ptr2[0]),
        .O(\ptr2[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCCCCC686C6C6C)) 
    \ptr2[8]_i_1 
       (.I0(ptr2[0]),
        .I1(ptr2[8]),
        .I2(ptr2[7]),
        .I3(ptr2[9]),
        .I4(ptr2[10]),
        .I5(\ptr2[10]_i_2_n_0 ),
        .O(ptr2__0[8]));
  LUT6 #(
    .INIT(64'hCC3CCCCCCCCCCC4C)) 
    \ptr2[9]_i_1 
       (.I0(ptr2[10]),
        .I1(ptr2[9]),
        .I2(ptr2[8]),
        .I3(\ptr2[10]_i_2_n_0 ),
        .I4(ptr2[7]),
        .I5(ptr2[0]),
        .O(ptr2__0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[0] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[0]),
        .Q(ptr2[0]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[10] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[10]),
        .Q(ptr2[10]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[1] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[1]),
        .Q(ptr2[1]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[2] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[2]),
        .Q(ptr2[2]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[3] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[3]),
        .Q(ptr2[3]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[4] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[4]),
        .Q(ptr2[4]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[5] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[5]),
        .Q(ptr2[5]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[6] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[6]),
        .Q(ptr2[6]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[7] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[7]),
        .Q(ptr2[7]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[8] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[8]),
        .Q(ptr2[8]),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \ptr2_reg[9] 
       (.C(clk),
        .CE(s1_valid18_out),
        .D(ptr2__0[9]),
        .Q(ptr2[9]),
        .R(o_valid_i_1_n_0));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[0]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[0]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[0]),
        .Q(\rgb6_reg[0]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[1]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[1]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[1]),
        .Q(\rgb6_reg[1]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[2]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[2]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[2]),
        .Q(\rgb6_reg[2]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[3]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[3]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[3]),
        .Q(\rgb6_reg[3]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[4]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[4]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[4]),
        .Q(\rgb6_reg[4]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[5]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[5]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[5]),
        .Q(\rgb6_reg[5]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[6]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[6]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[6]),
        .Q(\rgb6_reg[6]_srl4_n_0 ));
  (* srl_bus_name = "\\U0/rgb6_reg " *) 
  (* srl_name = "\\U0/rgb6_reg[7]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \rgb6_reg[7]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[7]),
        .Q(\rgb6_reg[7]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[0]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[0]_srl4_n_0 ),
        .Q(rgb7[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[1]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[1]_srl4_n_0 ),
        .Q(rgb7[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[2]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[2]_srl4_n_0 ),
        .Q(rgb7[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[3]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[3]_srl4_n_0 ),
        .Q(rgb7[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[4]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[4]_srl4_n_0 ),
        .Q(rgb7[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[5]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[5]_srl4_n_0 ),
        .Q(rgb7[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[6]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[6]_srl4_n_0 ),
        .Q(rgb7[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rgb7_reg[7]__0 
       (.C(clk),
        .CE(s2_col),
        .D(\rgb6_reg[7]_srl4_n_0 ),
        .Q(rgb7[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFD5FFD5D5D5D5)) 
    row0_i_1
       (.I0(resetn),
        .I1(s1_valid18_out),
        .I2(s0_last_reg_n_0),
        .I3(\col[10]_i_2_n_0 ),
        .I4(\col[5]_i_2_n_0 ),
        .I5(row0_reg_n_0),
        .O(row0_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    row0_reg
       (.C(clk),
        .CE(1'b1),
        .D(row0_i_1_n_0),
        .Q(row0_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hC0C0A0A000A0A0A0)) 
    s0_flush0_i_1
       (.I0(s0_flush0_reg_n_0),
        .I1(s0_flush0),
        .I2(resetn),
        .I3(s_axis_tvalid),
        .I4(ce),
        .I5(state_reg_n_0),
        .O(s0_flush0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    s0_flush0_i_2
       (.I0(\fcnt_reg_n_0_[9] ),
        .I1(\fcnt_reg_n_0_[10] ),
        .I2(\fcnt_reg_n_0_[7] ),
        .I3(\fcnt_reg_n_0_[8] ),
        .I4(\fcnt_reg_n_0_[0] ),
        .I5(\fcnt[0]_i_2_n_0 ),
        .O(s0_flush0));
  FDRE #(
    .INIT(1'b0)) 
    s0_flush0_reg
       (.C(clk),
        .CE(1'b1),
        .D(s0_flush0_i_1_n_0),
        .Q(s0_flush0_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h3030A0A000A0A0A0)) 
    s0_last_i_1
       (.I0(s0_last_reg_n_0),
        .I1(\fcnt[10]_i_4_n_0 ),
        .I2(resetn),
        .I3(s_axis_tvalid),
        .I4(ce),
        .I5(state_reg_n_0),
        .O(s0_last_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    s0_last_reg
       (.C(clk),
        .CE(1'b1),
        .D(s0_last_i_1_n_0),
        .Q(s0_last_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hC0C0A0A000A0A0A0)) 
    s0_lastrow_i_1
       (.I0(s0_lastrow_reg_n_0),
        .I1(s0_lastrow_i_2_n_0),
        .I2(resetn),
        .I3(s_axis_tvalid),
        .I4(ce),
        .I5(state_reg_n_0),
        .O(s0_lastrow_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    s0_lastrow_i_2
       (.I0(\fcnt[0]_i_2_n_0 ),
        .I1(\fcnt_reg_n_0_[0] ),
        .I2(\fcnt_reg_n_0_[9] ),
        .I3(\fcnt_reg_n_0_[10] ),
        .I4(\fcnt_reg_n_0_[8] ),
        .I5(\fcnt_reg_n_0_[7] ),
        .O(s0_lastrow_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    s0_lastrow_reg
       (.C(clk),
        .CE(1'b1),
        .D(s0_lastrow_i_1_n_0),
        .Q(s0_lastrow_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hE0EE)) 
    s0_push_i_1
       (.I0(state_reg_n_0),
        .I1(s_axis_tvalid),
        .I2(m_axis_tready),
        .I3(m_axis_tvalid),
        .O(push));
  FDRE #(
    .INIT(1'b0)) 
    s0_push_reg
       (.C(clk),
        .CE(ce),
        .D(push),
        .Q(s0_push),
        .R(o_valid_i_1_n_0));
  LUT4 #(
    .INIT(16'h8808)) 
    \s0_rgb[23]_i_1 
       (.I0(resetn),
        .I1(state_reg_n_0),
        .I2(m_axis_tvalid),
        .I3(m_axis_tready),
        .O(\s0_rgb[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hDDD00000)) 
    \s0_rgb[23]_i_2 
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .I2(s_axis_tvalid),
        .I3(state_reg_n_0),
        .I4(resetn),
        .O(s0_rgb));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[0] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[0]),
        .Q(\s0_rgb_reg_n_0_[0] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[10] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[10]),
        .Q(\s0_rgb_reg_n_0_[10] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[11] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[11]),
        .Q(\s0_rgb_reg_n_0_[11] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[12] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[12]),
        .Q(\s0_rgb_reg_n_0_[12] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[13] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[13]),
        .Q(\s0_rgb_reg_n_0_[13] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[14] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[14]),
        .Q(\s0_rgb_reg_n_0_[14] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[15] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[15]),
        .Q(\s0_rgb_reg_n_0_[15] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[16] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[16]),
        .Q(\s0_rgb_reg_n_0_[16] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[17] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[17]),
        .Q(\s0_rgb_reg_n_0_[17] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[18] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[18]),
        .Q(\s0_rgb_reg_n_0_[18] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[19] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[19]),
        .Q(\s0_rgb_reg_n_0_[19] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[1] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[1]),
        .Q(\s0_rgb_reg_n_0_[1] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[20] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[20]),
        .Q(\s0_rgb_reg_n_0_[20] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[21] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[21]),
        .Q(\s0_rgb_reg_n_0_[21] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[22] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[22]),
        .Q(\s0_rgb_reg_n_0_[22] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[23] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[23]),
        .Q(\s0_rgb_reg_n_0_[23] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[2] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[2]),
        .Q(\s0_rgb_reg_n_0_[2] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[3] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[3]),
        .Q(\s0_rgb_reg_n_0_[3] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[4] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[4]),
        .Q(\s0_rgb_reg_n_0_[4] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[5] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[5]),
        .Q(\s0_rgb_reg_n_0_[5] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[6] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[6]),
        .Q(\s0_rgb_reg_n_0_[6] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[7] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[7]),
        .Q(\s0_rgb_reg_n_0_[7] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[8] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[8]),
        .Q(\s0_rgb_reg_n_0_[8] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_rgb_reg[9] 
       (.C(clk),
        .CE(s0_rgb),
        .D(s_axis_tdata[9]),
        .Q(\s0_rgb_reg_n_0_[9] ),
        .R(\s0_rgb[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_10 
       (.I0(luma160[5]),
        .I1(luma161__26_carry_n_6),
        .O(\s0_y[11]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_2 
       (.I0(luma161[11]),
        .I1(C[11]),
        .O(\s0_y[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_3 
       (.I0(luma161[10]),
        .I1(C[10]),
        .O(\s0_y[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_4 
       (.I0(luma161[9]),
        .I1(C[9]),
        .O(\s0_y[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_5 
       (.I0(luma161[8]),
        .I1(C[8]),
        .O(\s0_y[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_7 
       (.I0(luma160[8]),
        .I1(luma161__26_carry__0_n_7),
        .O(\s0_y[11]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_8 
       (.I0(luma160[7]),
        .I1(luma161__26_carry_n_4),
        .O(\s0_y[11]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[11]_i_9 
       (.I0(luma160[6]),
        .I1(luma161__26_carry_n_5),
        .O(\s0_y[11]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h8A00)) 
    \s0_y[15]_i_1 
       (.I0(state_reg_n_0),
        .I1(m_axis_tready),
        .I2(m_axis_tvalid),
        .I3(resetn),
        .O(\s0_y[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_10 
       (.I0(luma160[11]),
        .I1(luma161__26_carry__0_n_4),
        .O(\s0_y[15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_11 
       (.I0(luma160[10]),
        .I1(luma161__26_carry__0_n_5),
        .O(\s0_y[15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_12 
       (.I0(luma160[9]),
        .I1(luma161__26_carry__0_n_6),
        .O(\s0_y[15]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h51000000)) 
    \s0_y[15]_i_2 
       (.I0(state_reg_n_0),
        .I1(m_axis_tvalid),
        .I2(m_axis_tready),
        .I3(s_axis_tvalid),
        .I4(resetn),
        .O(s0_y));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_4 
       (.I0(luma161[14]),
        .I1(\s0_y_reg[15]_i_7_n_2 ),
        .O(\s0_y[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_5 
       (.I0(luma161[13]),
        .I1(C[13]),
        .O(\s0_y[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_6 
       (.I0(luma161[12]),
        .I1(C[12]),
        .O(\s0_y[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[15]_i_9 
       (.I0(luma160[12]),
        .I1(luma161__26_carry__1_n_7),
        .O(\s0_y[15]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[3]_i_2 
       (.I0(luma161[3]),
        .I1(C[3]),
        .O(\s0_y[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[3]_i_3 
       (.I0(luma161[2]),
        .I1(C[2]),
        .O(\s0_y[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[3]_i_4 
       (.I0(luma161[1]),
        .I1(C[1]),
        .O(\s0_y[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[3]_i_5 
       (.I0(s_axis_tdata[8]),
        .I1(luma160[0]),
        .O(\s0_y[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_10 
       (.I0(luma160[1]),
        .I1(luma161_carry_n_7),
        .O(\s0_y[7]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_2 
       (.I0(luma161[7]),
        .I1(C[7]),
        .O(\s0_y[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_3 
       (.I0(luma161[6]),
        .I1(C[6]),
        .O(\s0_y[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_4 
       (.I0(luma161[5]),
        .I1(C[5]),
        .O(\s0_y[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_5 
       (.I0(luma161[4]),
        .I1(C[4]),
        .O(\s0_y[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_7 
       (.I0(luma160[4]),
        .I1(luma161__26_carry_n_7),
        .O(\s0_y[7]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_8 
       (.I0(luma160[3]),
        .I1(luma161_carry_n_5),
        .O(\s0_y[7]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s0_y[7]_i_9 
       (.I0(luma160[2]),
        .I1(luma161_carry_n_6),
        .O(\s0_y[7]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[0] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[0]),
        .Q(\s0_y_reg_n_0_[0] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[10] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[10]),
        .Q(\s0_y_reg_n_0_[10] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[11] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[11]),
        .Q(\s0_y_reg_n_0_[11] ),
        .R(\s0_y[15]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \s0_y_reg[11]_i_1 
       (.CI(\s0_y_reg[7]_i_1_n_0 ),
        .CO({\s0_y_reg[11]_i_1_n_0 ,\s0_y_reg[11]_i_1_n_1 ,\s0_y_reg[11]_i_1_n_2 ,\s0_y_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(luma161[11:8]),
        .O(luma16[11:8]),
        .S({\s0_y[11]_i_2_n_0 ,\s0_y[11]_i_3_n_0 ,\s0_y[11]_i_4_n_0 ,\s0_y[11]_i_5_n_0 }));
  CARRY4 \s0_y_reg[11]_i_6 
       (.CI(\s0_y_reg[7]_i_6_n_0 ),
        .CO({\s0_y_reg[11]_i_6_n_0 ,\s0_y_reg[11]_i_6_n_1 ,\s0_y_reg[11]_i_6_n_2 ,\s0_y_reg[11]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI(luma160[8:5]),
        .O(C[8:5]),
        .S({\s0_y[11]_i_7_n_0 ,\s0_y[11]_i_8_n_0 ,\s0_y[11]_i_9_n_0 ,\s0_y[11]_i_10_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[12] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[12]),
        .Q(\s0_y_reg_n_0_[12] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[13] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[13]),
        .Q(\s0_y_reg_n_0_[13] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[14] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[14]),
        .Q(\s0_y_reg_n_0_[14] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[15] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[15]),
        .Q(\s0_y_reg_n_0_[15] ),
        .R(\s0_y[15]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \s0_y_reg[15]_i_3 
       (.CI(\s0_y_reg[11]_i_1_n_0 ),
        .CO({\NLW_s0_y_reg[15]_i_3_CO_UNCONNECTED [3],\s0_y_reg[15]_i_3_n_1 ,\s0_y_reg[15]_i_3_n_2 ,\s0_y_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,luma161[14:12]}),
        .O(luma16[15:12]),
        .S({luma161[15],\s0_y[15]_i_4_n_0 ,\s0_y[15]_i_5_n_0 ,\s0_y[15]_i_6_n_0 }));
  CARRY4 \s0_y_reg[15]_i_7 
       (.CI(\s0_y_reg[15]_i_8_n_0 ),
        .CO({\NLW_s0_y_reg[15]_i_7_CO_UNCONNECTED [3:2],\s0_y_reg[15]_i_7_n_2 ,\NLW_s0_y_reg[15]_i_7_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_s0_y_reg[15]_i_7_O_UNCONNECTED [3:1],C[13]}),
        .S({1'b0,1'b0,1'b1,luma161__26_carry__1_n_6}));
  CARRY4 \s0_y_reg[15]_i_8 
       (.CI(\s0_y_reg[11]_i_6_n_0 ),
        .CO({\s0_y_reg[15]_i_8_n_0 ,\s0_y_reg[15]_i_8_n_1 ,\s0_y_reg[15]_i_8_n_2 ,\s0_y_reg[15]_i_8_n_3 }),
        .CYINIT(1'b0),
        .DI(luma160[12:9]),
        .O(C[12:9]),
        .S({\s0_y[15]_i_9_n_0 ,\s0_y[15]_i_10_n_0 ,\s0_y[15]_i_11_n_0 ,\s0_y[15]_i_12_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[1] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[1]),
        .Q(\s0_y_reg_n_0_[1] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[2] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[2]),
        .Q(\s0_y_reg_n_0_[2] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[3] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[3]),
        .Q(\s0_y_reg_n_0_[3] ),
        .R(\s0_y[15]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \s0_y_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\s0_y_reg[3]_i_1_n_0 ,\s0_y_reg[3]_i_1_n_1 ,\s0_y_reg[3]_i_1_n_2 ,\s0_y_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({luma161[3:1],s_axis_tdata[8]}),
        .O(luma16[3:0]),
        .S({\s0_y[3]_i_2_n_0 ,\s0_y[3]_i_3_n_0 ,\s0_y[3]_i_4_n_0 ,\s0_y[3]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[4] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[4]),
        .Q(\s0_y_reg_n_0_[4] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[5] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[5]),
        .Q(\s0_y_reg_n_0_[5] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[6] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[6]),
        .Q(\s0_y_reg_n_0_[6] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[7] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[7]),
        .Q(\s0_y_reg_n_0_[7] ),
        .R(\s0_y[15]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \s0_y_reg[7]_i_1 
       (.CI(\s0_y_reg[3]_i_1_n_0 ),
        .CO({\s0_y_reg[7]_i_1_n_0 ,\s0_y_reg[7]_i_1_n_1 ,\s0_y_reg[7]_i_1_n_2 ,\s0_y_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(luma161[7:4]),
        .O(luma16[7:4]),
        .S({\s0_y[7]_i_2_n_0 ,\s0_y[7]_i_3_n_0 ,\s0_y[7]_i_4_n_0 ,\s0_y[7]_i_5_n_0 }));
  CARRY4 \s0_y_reg[7]_i_6 
       (.CI(1'b0),
        .CO({\s0_y_reg[7]_i_6_n_0 ,\s0_y_reg[7]_i_6_n_1 ,\s0_y_reg[7]_i_6_n_2 ,\s0_y_reg[7]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI(luma160[4:1]),
        .O(C[4:1]),
        .S({\s0_y[7]_i_7_n_0 ,\s0_y[7]_i_8_n_0 ,\s0_y[7]_i_9_n_0 ,\s0_y[7]_i_10_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[8] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[8]),
        .Q(\s0_y_reg_n_0_[8] ),
        .R(\s0_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s0_y_reg[9] 
       (.C(clk),
        .CE(s0_y),
        .D(luma16[9]),
        .Q(\s0_y_reg_n_0_[9] ),
        .R(\s0_y[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000A200)) 
    \s1_col[10]_i_1 
       (.I0(resetn),
        .I1(m_axis_tvalid),
        .I2(m_axis_tready),
        .I3(s0_push),
        .I4(\col[10]_i_4_n_0 ),
        .O(s1_col));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[0] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[0] ),
        .Q(\s1_col_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[10] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[10] ),
        .Q(\s1_col_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[1] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[1] ),
        .Q(\s1_col_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[2] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[2] ),
        .Q(\s1_col_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[3] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[3] ),
        .Q(\s1_col_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[4] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[4] ),
        .Q(\s1_col_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[5] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[5] ),
        .Q(\s1_col_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[6] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[6] ),
        .Q(\s1_col_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[7] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[7] ),
        .Q(\s1_col_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[8] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[8] ),
        .Q(\s1_col_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s1_col_reg[9] 
       (.C(clk),
        .CE(s1_col),
        .D(\col_reg_n_0_[9] ),
        .Q(\s1_col_reg_n_0_[9] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s1_flush0_reg
       (.C(clk),
        .CE(s1_lastrow),
        .D(s0_flush0_reg_n_0),
        .Q(s1_flush0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s1_last_reg
       (.C(clk),
        .CE(s1_lastrow),
        .D(s0_last_reg_n_0),
        .Q(s1_last),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h8A00)) 
    s1_lastrow_i_1
       (.I0(s0_push),
        .I1(m_axis_tready),
        .I2(m_axis_tvalid),
        .I3(resetn),
        .O(s1_lastrow));
  FDRE #(
    .INIT(1'b0)) 
    s1_lastrow_reg
       (.C(clk),
        .CE(s1_lastrow),
        .D(s0_lastrow_reg_n_0),
        .Q(s1_lastrow_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s1_push_reg
       (.C(clk),
        .CE(ce),
        .D(s0_push),
        .Q(s1_push),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    s1_row0_reg
       (.C(clk),
        .CE(s1_col),
        .D(row0_reg_n_0),
        .Q(s1_row0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    s1_valid_i_1
       (.I0(\col[10]_i_4_n_0 ),
        .O(s1_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    s1_valid_reg
       (.C(clk),
        .CE(s1_valid18_out),
        .D(s1_valid_i_1_n_0),
        .Q(s1_valid),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[0] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[0] ),
        .Q(\s2_col_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[10] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[10] ),
        .Q(\s2_col_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[1] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[1] ),
        .Q(\s2_col_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[2] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[2] ),
        .Q(\s2_col_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[3] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[3] ),
        .Q(\s2_col_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[4] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[4] ),
        .Q(\s2_col_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[5] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[5] ),
        .Q(\s2_col_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[6] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[6] ),
        .Q(\s2_col_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[7] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[7] ),
        .Q(\s2_col_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[8] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[8] ),
        .Q(\s2_col_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s2_col_reg[9] 
       (.C(clk),
        .CE(s2_col),
        .D(\s1_col_reg_n_0_[9] ),
        .Q(\s2_col_reg_n_0_[9] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s2_flush0_reg
       (.C(clk),
        .CE(s2_col),
        .D(s1_flush0),
        .Q(s2_flush0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s2_last_reg
       (.C(clk),
        .CE(s2_col),
        .D(s1_last),
        .Q(s2_last),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s2_lastrow_reg
       (.C(clk),
        .CE(s2_col),
        .D(s1_lastrow_reg_n_0),
        .Q(s2_lastrow),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    s2_row0_reg
       (.C(clk),
        .CE(s2_col),
        .D(s1_row0),
        .Q(s2_row0_reg_n_0),
        .R(1'b0));
  FDRE s2_v_reg_r
       (.C(clk),
        .CE(ce),
        .D(1'b1),
        .Q(s2_v_reg_r_n_0),
        .R(o_valid_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-11 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("TRUE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    s6_prod0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s6_prod0_i_21_n_0,sv}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({s6_prod0_n_24,s6_prod0_n_25,s6_prod0_n_26,s6_prod0_n_27,s6_prod0_n_28,s6_prod0_n_29,s6_prod0_n_30,s6_prod0_n_31,s6_prod0_n_32,s6_prod0_n_33,s6_prod0_n_34,s6_prod0_n_35,s6_prod0_n_36,s6_prod0_n_37,s6_prod0_n_38,s6_prod0_n_39,s6_prod0_n_40,s6_prod0_n_41,s6_prod0_n_42,s6_prod0_n_43,s6_prod0_n_44,s6_prod0_n_45,s6_prod0_n_46,s6_prod0_n_47,s6_prod0_n_48,s6_prod0_n_49,s6_prod0_n_50,s6_prod0_n_51,s6_prod0_n_52,s6_prod0_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,g_reg_reg_n_79,g_reg_reg_n_80,g_reg_reg_n_81,g_reg_reg_n_82,g_reg_reg_n_83,g_reg_reg_n_84,g_reg_reg_n_85,g_reg_reg_n_86,g_reg_reg_n_87,g_reg_reg_n_88,g_reg_reg_n_89,g_reg_reg_n_90,g_reg_reg_n_91,g_reg_reg_n_92,g_reg_reg_n_93,g_reg_reg_n_94,g_reg_reg_n_95}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_s6_prod0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_s6_prod0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_s6_prod0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(s2_col),
        .CEAD(s2_col),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(s2_col),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,wcv,1'b0}),
        .INMODE({1'b0,1'b1,1'b1,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_s6_prod0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_s6_prod0_OVERFLOW_UNCONNECTED),
        .P(NLW_s6_prod0_P_UNCONNECTED[47:0]),
        .PATTERNBDETECT(NLW_s6_prod0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_s6_prod0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({s6_prod0_n_106,s6_prod0_n_107,s6_prod0_n_108,s6_prod0_n_109,s6_prod0_n_110,s6_prod0_n_111,s6_prod0_n_112,s6_prod0_n_113,s6_prod0_n_114,s6_prod0_n_115,s6_prod0_n_116,s6_prod0_n_117,s6_prod0_n_118,s6_prod0_n_119,s6_prod0_n_120,s6_prod0_n_121,s6_prod0_n_122,s6_prod0_n_123,s6_prod0_n_124,s6_prod0_n_125,s6_prod0_n_126,s6_prod0_n_127,s6_prod0_n_128,s6_prod0_n_129,s6_prod0_n_130,s6_prod0_n_131,s6_prod0_n_132,s6_prod0_n_133,s6_prod0_n_134,s6_prod0_n_135,s6_prod0_n_136,s6_prod0_n_137,s6_prod0_n_138,s6_prod0_n_139,s6_prod0_n_140,s6_prod0_n_141,s6_prod0_n_142,s6_prod0_n_143,s6_prod0_n_144,s6_prod0_n_145,s6_prod0_n_146,s6_prod0_n_147,s6_prod0_n_148,s6_prod0_n_149,s6_prod0_n_150,s6_prod0_n_151,s6_prod0_n_152,s6_prod0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_s6_prod0_UNDERFLOW_UNCONNECTED));
  LUT3 #(
    .INIT(8'h04)) 
    s6_prod0_i_1
       (.I0(pat3[0]),
        .I1(wcv0[20]),
        .I2(pat3[1]),
        .O(wcv[20]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_10
       (.I0(SHIFT_LEFT0_in[11]),
        .I1(SHIFT_LEFT0_in[10]),
        .I2(pat3[1]),
        .I3(wcv0[11]),
        .I4(pat3[0]),
        .O(wcv[11]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_11
       (.I0(SHIFT_LEFT0_in[10]),
        .I1(SHIFT_LEFT0_in[9]),
        .I2(pat3[1]),
        .I3(wcv0[10]),
        .I4(pat3[0]),
        .O(wcv[10]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_12
       (.I0(SHIFT_LEFT0_in[9]),
        .I1(SHIFT_LEFT0_in[8]),
        .I2(pat3[1]),
        .I3(wcv0[9]),
        .I4(pat3[0]),
        .O(wcv[9]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_13
       (.I0(SHIFT_LEFT0_in[8]),
        .I1(SHIFT_LEFT0_in[7]),
        .I2(pat3[1]),
        .I3(wcv0[8]),
        .I4(pat3[0]),
        .O(wcv[8]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_14
       (.I0(SHIFT_LEFT0_in[7]),
        .I1(SHIFT_LEFT0_in[6]),
        .I2(pat3[1]),
        .I3(wcv0[7]),
        .I4(pat3[0]),
        .O(wcv[7]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_15
       (.I0(SHIFT_LEFT0_in[6]),
        .I1(SHIFT_LEFT0_in[5]),
        .I2(pat3[1]),
        .I3(wcv0[6]),
        .I4(pat3[0]),
        .O(wcv[6]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_16
       (.I0(SHIFT_LEFT0_in[5]),
        .I1(SHIFT_LEFT0_in[4]),
        .I2(pat3[1]),
        .I3(wcv0[5]),
        .I4(pat3[0]),
        .O(wcv[5]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_17
       (.I0(SHIFT_LEFT0_in[4]),
        .I1(SHIFT_LEFT0_in[3]),
        .I2(pat3[1]),
        .I3(wcv0[4]),
        .I4(pat3[0]),
        .O(wcv[4]));
  LUT4 #(
    .INIT(16'h8830)) 
    s6_prod0_i_18
       (.I0(SHIFT_LEFT0_in[3]),
        .I1(pat3[0]),
        .I2(wcv0[3]),
        .I3(pat3[1]),
        .O(wcv[3]));
  LUT3 #(
    .INIT(8'h04)) 
    s6_prod0_i_19
       (.I0(pat3[0]),
        .I1(SHIFT_LEFT0_in[4]),
        .I2(pat3[1]),
        .O(wcv[2]));
  LUT4 #(
    .INIT(16'h4D48)) 
    s6_prod0_i_2
       (.I0(pat3[0]),
        .I1(SHIFT_LEFT0_in[18]),
        .I2(pat3[1]),
        .I3(wcv0[19]),
        .O(wcv[19]));
  LUT3 #(
    .INIT(8'h04)) 
    s6_prod0_i_20
       (.I0(pat3[0]),
        .I1(SHIFT_LEFT0_in[3]),
        .I2(pat3[1]),
        .O(wcv[1]));
  LUT3 #(
    .INIT(8'h04)) 
    s6_prod0_i_21
       (.I0(pat3[1]),
        .I1(sv01_in[20]),
        .I2(pat3[0]),
        .O(s6_prod0_i_21_n_0));
  LUT4 #(
    .INIT(16'h4D48)) 
    s6_prod0_i_22
       (.I0(pat3[0]),
        .I1(sv0[19]),
        .I2(pat3[1]),
        .I3(sv01_in[19]),
        .O(sv[19]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_23
       (.I0(sv00_in[18]),
        .I1(sv0[18]),
        .I2(pat3[1]),
        .I3(sv01_in[18]),
        .I4(pat3[0]),
        .O(sv[18]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_24
       (.I0(sv00_in[17]),
        .I1(sv0[17]),
        .I2(pat3[1]),
        .I3(sv01_in[17]),
        .I4(pat3[0]),
        .O(sv[17]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_25
       (.I0(sv00_in[16]),
        .I1(sv0[16]),
        .I2(pat3[1]),
        .I3(sv01_in[16]),
        .I4(pat3[0]),
        .O(sv[16]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_26
       (.I0(sv00_in[15]),
        .I1(sv0[15]),
        .I2(pat3[1]),
        .I3(sv01_in[15]),
        .I4(pat3[0]),
        .O(sv[15]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_27
       (.I0(sv00_in[14]),
        .I1(sv0[14]),
        .I2(pat3[1]),
        .I3(sv01_in[14]),
        .I4(pat3[0]),
        .O(sv[14]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_28
       (.I0(sv00_in[13]),
        .I1(sv0[13]),
        .I2(pat3[1]),
        .I3(sv01_in[13]),
        .I4(pat3[0]),
        .O(sv[13]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_29
       (.I0(sv00_in[12]),
        .I1(sv0[12]),
        .I2(pat3[1]),
        .I3(sv01_in[12]),
        .I4(pat3[0]),
        .O(sv[12]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_3
       (.I0(SHIFT_LEFT0_in[18]),
        .I1(SHIFT_LEFT0_in[17]),
        .I2(pat3[1]),
        .I3(wcv0[18]),
        .I4(pat3[0]),
        .O(wcv[18]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_30
       (.I0(sv00_in[11]),
        .I1(sv0[11]),
        .I2(pat3[1]),
        .I3(sv01_in[11]),
        .I4(pat3[0]),
        .O(sv[11]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_31
       (.I0(sv00_in[10]),
        .I1(sv0[10]),
        .I2(pat3[1]),
        .I3(sv01_in[10]),
        .I4(pat3[0]),
        .O(sv[10]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_32
       (.I0(sv00_in[9]),
        .I1(sv0[9]),
        .I2(pat3[1]),
        .I3(sv01_in[9]),
        .I4(pat3[0]),
        .O(sv[9]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_33
       (.I0(sv00_in[8]),
        .I1(sv0[8]),
        .I2(pat3[1]),
        .I3(sv01_in[8]),
        .I4(pat3[0]),
        .O(sv[8]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_34
       (.I0(sv00_in[7]),
        .I1(sv0[7]),
        .I2(pat3[1]),
        .I3(sv01_in[7]),
        .I4(pat3[0]),
        .O(sv[7]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_35
       (.I0(sv00_in[6]),
        .I1(sv0[6]),
        .I2(pat3[1]),
        .I3(sv01_in[6]),
        .I4(pat3[0]),
        .O(sv[6]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_36
       (.I0(sv00_in[5]),
        .I1(sv0[5]),
        .I2(pat3[1]),
        .I3(sv01_in[5]),
        .I4(pat3[0]),
        .O(sv[5]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_37
       (.I0(sv00_in[4]),
        .I1(sv0[4]),
        .I2(pat3[1]),
        .I3(sv01_in[4]),
        .I4(pat3[0]),
        .O(sv[4]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_38
       (.I0(sv00_in[3]),
        .I1(sv0[3]),
        .I2(pat3[1]),
        .I3(sv01_in[3]),
        .I4(pat3[0]),
        .O(sv[3]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_39
       (.I0(sv00_in[2]),
        .I1(sv0[2]),
        .I2(pat3[1]),
        .I3(sv01_in[2]),
        .I4(pat3[0]),
        .O(sv[2]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_4
       (.I0(SHIFT_LEFT0_in[17]),
        .I1(SHIFT_LEFT0_in[16]),
        .I2(pat3[1]),
        .I3(wcv0[17]),
        .I4(pat3[0]),
        .O(wcv[17]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_40
       (.I0(sv00_in[1]),
        .I1(sv0[1]),
        .I2(pat3[1]),
        .I3(sv01_in[1]),
        .I4(pat3[0]),
        .O(sv[1]));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_41
       (.I0(sv00_in[0]),
        .I1(sv0[0]),
        .I2(pat3[1]),
        .I3(sv01_in[0]),
        .I4(pat3[0]),
        .O(sv[0]));
  CARRY4 s6_prod0_i_42
       (.CI(s6_prod0_i_43_n_0),
        .CO({NLW_s6_prod0_i_42_CO_UNCONNECTED[3:2],wcv0[20],NLW_s6_prod0_i_42_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_s6_prod0_i_42_O_UNCONNECTED[3:1],wcv0[19]}),
        .S({1'b0,1'b0,1'b1,SHIFT_LEFT0_in[18]}));
  CARRY4 s6_prod0_i_43
       (.CI(s6_prod0_i_44_n_0),
        .CO({s6_prod0_i_43_n_0,s6_prod0_i_43_n_1,s6_prod0_i_43_n_2,s6_prod0_i_43_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,SHIFT_LEFT0_in[15:14]}),
        .O(wcv0[18:15]),
        .S({SHIFT_LEFT0_in[17:16],s6_prod0_i_53_n_0,s6_prod0_i_54_n_0}));
  CARRY4 s6_prod0_i_44
       (.CI(s6_prod0_i_45_n_0),
        .CO({s6_prod0_i_44_n_0,s6_prod0_i_44_n_1,s6_prod0_i_44_n_2,s6_prod0_i_44_n_3}),
        .CYINIT(1'b0),
        .DI(SHIFT_LEFT0_in[13:10]),
        .O(wcv0[14:11]),
        .S({s6_prod0_i_55_n_0,s6_prod0_i_56_n_0,s6_prod0_i_57_n_0,s6_prod0_i_58_n_0}));
  CARRY4 s6_prod0_i_45
       (.CI(s6_prod0_i_46_n_0),
        .CO({s6_prod0_i_45_n_0,s6_prod0_i_45_n_1,s6_prod0_i_45_n_2,s6_prod0_i_45_n_3}),
        .CYINIT(1'b0),
        .DI(SHIFT_LEFT0_in[9:6]),
        .O(wcv0[10:7]),
        .S({s6_prod0_i_59_n_0,s6_prod0_i_60_n_0,s6_prod0_i_61_n_0,s6_prod0_i_62_n_0}));
  CARRY4 s6_prod0_i_46
       (.CI(1'b0),
        .CO({s6_prod0_i_46_n_0,s6_prod0_i_46_n_1,s6_prod0_i_46_n_2,s6_prod0_i_46_n_3}),
        .CYINIT(1'b0),
        .DI({SHIFT_LEFT0_in[5:3],1'b0}),
        .O(wcv0[6:3]),
        .S({s6_prod0_i_63_n_0,s6_prod0_i_64_n_0,s6_prod0_i_65_n_0,SHIFT_LEFT0_in[5]}));
  CARRY4 s6_prod0_i_47
       (.CI(\sv0_inferred__1/i___3_carry__3_n_0 ),
        .CO({NLW_s6_prod0_i_47_CO_UNCONNECTED[3:1],sv01_in[20]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_s6_prod0_i_47_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 s6_prod0_i_48
       (.CI(s6_prod0_i_49_n_0),
        .CO({NLW_s6_prod0_i_48_CO_UNCONNECTED[3],sv00_in[18],NLW_s6_prod0_i_48_CO_UNCONNECTED[1],s6_prod0_i_48_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,sv1[17:16]}),
        .O({NLW_s6_prod0_i_48_O_UNCONNECTED[3:2],sv00_in[17:16]}),
        .S({1'b0,1'b1,s6_prod0_i_66_n_0,s6_prod0_i_67_n_0}));
  CARRY4 s6_prod0_i_49
       (.CI(s6_prod0_i_50_n_0),
        .CO({s6_prod0_i_49_n_0,s6_prod0_i_49_n_1,s6_prod0_i_49_n_2,s6_prod0_i_49_n_3}),
        .CYINIT(1'b0),
        .DI(sv1[15:12]),
        .O(sv00_in[15:12]),
        .S({s6_prod0_i_68_n_0,s6_prod0_i_69_n_0,s6_prod0_i_70_n_0,s6_prod0_i_71_n_0}));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_5
       (.I0(SHIFT_LEFT0_in[16]),
        .I1(SHIFT_LEFT0_in[15]),
        .I2(pat3[1]),
        .I3(wcv0[16]),
        .I4(pat3[0]),
        .O(wcv[16]));
  CARRY4 s6_prod0_i_50
       (.CI(s6_prod0_i_51_n_0),
        .CO({s6_prod0_i_50_n_0,s6_prod0_i_50_n_1,s6_prod0_i_50_n_2,s6_prod0_i_50_n_3}),
        .CYINIT(1'b0),
        .DI(sv1[11:8]),
        .O(sv00_in[11:8]),
        .S({s6_prod0_i_72_n_0,s6_prod0_i_73_n_0,s6_prod0_i_74_n_0,s6_prod0_i_75_n_0}));
  CARRY4 s6_prod0_i_51
       (.CI(s6_prod0_i_52_n_0),
        .CO({s6_prod0_i_51_n_0,s6_prod0_i_51_n_1,s6_prod0_i_51_n_2,s6_prod0_i_51_n_3}),
        .CYINIT(1'b0),
        .DI(sv1[7:4]),
        .O(sv00_in[7:4]),
        .S({s6_prod0_i_76_n_0,s6_prod0_i_77_n_0,s6_prod0_i_78_n_0,s6_prod0_i_79_n_0}));
  CARRY4 s6_prod0_i_52
       (.CI(1'b0),
        .CO({s6_prod0_i_52_n_0,s6_prod0_i_52_n_1,s6_prod0_i_52_n_2,s6_prod0_i_52_n_3}),
        .CYINIT(1'b0),
        .DI(sv1[3:0]),
        .O(sv00_in[3:0]),
        .S({s6_prod0_i_80_n_0,s6_prod0_i_81_n_0,s6_prod0_i_82_n_0,s6_prod0_i_83_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_53
       (.I0(SHIFT_LEFT0_in[15]),
        .I1(SHIFT_LEFT0_in[18]),
        .O(s6_prod0_i_53_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_54
       (.I0(SHIFT_LEFT0_in[14]),
        .I1(SHIFT_LEFT0_in[17]),
        .O(s6_prod0_i_54_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_55
       (.I0(SHIFT_LEFT0_in[13]),
        .I1(SHIFT_LEFT0_in[16]),
        .O(s6_prod0_i_55_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_56
       (.I0(SHIFT_LEFT0_in[12]),
        .I1(SHIFT_LEFT0_in[15]),
        .O(s6_prod0_i_56_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_57
       (.I0(SHIFT_LEFT0_in[11]),
        .I1(SHIFT_LEFT0_in[14]),
        .O(s6_prod0_i_57_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_58
       (.I0(SHIFT_LEFT0_in[10]),
        .I1(SHIFT_LEFT0_in[13]),
        .O(s6_prod0_i_58_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_59
       (.I0(SHIFT_LEFT0_in[9]),
        .I1(SHIFT_LEFT0_in[12]),
        .O(s6_prod0_i_59_n_0));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_6
       (.I0(SHIFT_LEFT0_in[15]),
        .I1(SHIFT_LEFT0_in[14]),
        .I2(pat3[1]),
        .I3(wcv0[15]),
        .I4(pat3[0]),
        .O(wcv[15]));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_60
       (.I0(SHIFT_LEFT0_in[8]),
        .I1(SHIFT_LEFT0_in[11]),
        .O(s6_prod0_i_60_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_61
       (.I0(SHIFT_LEFT0_in[7]),
        .I1(SHIFT_LEFT0_in[10]),
        .O(s6_prod0_i_61_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_62
       (.I0(SHIFT_LEFT0_in[6]),
        .I1(SHIFT_LEFT0_in[9]),
        .O(s6_prod0_i_62_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_63
       (.I0(SHIFT_LEFT0_in[5]),
        .I1(SHIFT_LEFT0_in[8]),
        .O(s6_prod0_i_63_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_64
       (.I0(SHIFT_LEFT0_in[4]),
        .I1(SHIFT_LEFT0_in[7]),
        .O(s6_prod0_i_64_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_65
       (.I0(SHIFT_LEFT0_in[3]),
        .I1(SHIFT_LEFT0_in[6]),
        .O(s6_prod0_i_65_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_66
       (.I0(sv1[17]),
        .I1(ARG[17]),
        .O(s6_prod0_i_66_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_67
       (.I0(sv1[16]),
        .I1(ARG[16]),
        .O(s6_prod0_i_67_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_68
       (.I0(sv1[15]),
        .I1(ARG[15]),
        .O(s6_prod0_i_68_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_69
       (.I0(sv1[14]),
        .I1(ARG[14]),
        .O(s6_prod0_i_69_n_0));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_7
       (.I0(SHIFT_LEFT0_in[14]),
        .I1(SHIFT_LEFT0_in[13]),
        .I2(pat3[1]),
        .I3(wcv0[14]),
        .I4(pat3[0]),
        .O(wcv[14]));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_70
       (.I0(sv1[13]),
        .I1(ARG[13]),
        .O(s6_prod0_i_70_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_71
       (.I0(sv1[12]),
        .I1(ARG[12]),
        .O(s6_prod0_i_71_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_72
       (.I0(sv1[11]),
        .I1(ARG[11]),
        .O(s6_prod0_i_72_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_73
       (.I0(sv1[10]),
        .I1(ARG[10]),
        .O(s6_prod0_i_73_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_74
       (.I0(sv1[9]),
        .I1(ARG[9]),
        .O(s6_prod0_i_74_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_75
       (.I0(sv1[8]),
        .I1(ARG[8]),
        .O(s6_prod0_i_75_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_76
       (.I0(sv1[7]),
        .I1(ARG[7]),
        .O(s6_prod0_i_76_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_77
       (.I0(sv1[6]),
        .I1(ARG[6]),
        .O(s6_prod0_i_77_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_78
       (.I0(sv1[5]),
        .I1(ARG[5]),
        .O(s6_prod0_i_78_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_79
       (.I0(sv1[4]),
        .I1(ARG[4]),
        .O(s6_prod0_i_79_n_0));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_8
       (.I0(SHIFT_LEFT0_in[13]),
        .I1(SHIFT_LEFT0_in[12]),
        .I2(pat3[1]),
        .I3(wcv0[13]),
        .I4(pat3[0]),
        .O(wcv[13]));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_80
       (.I0(sv1[3]),
        .I1(ARG[3]),
        .O(s6_prod0_i_80_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_81
       (.I0(sv1[2]),
        .I1(ARG[2]),
        .O(s6_prod0_i_81_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_82
       (.I0(sv1[1]),
        .I1(ARG[1]),
        .O(s6_prod0_i_82_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    s6_prod0_i_83
       (.I0(sv1[0]),
        .I1(ARG[0]),
        .O(s6_prod0_i_83_n_0));
  LUT5 #(
    .INIT(32'hACACCFC0)) 
    s6_prod0_i_9
       (.I0(SHIFT_LEFT0_in[12]),
        .I1(SHIFT_LEFT0_in[11]),
        .I2(pat3[1]),
        .I3(wcv0[12]),
        .I4(pat3[0]),
        .O(wcv[12]));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("TRUE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    s6_prod_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({s6_prod0_n_24,s6_prod0_n_25,s6_prod0_n_26,s6_prod0_n_27,s6_prod0_n_28,s6_prod0_n_29,s6_prod0_n_30,s6_prod0_n_31,s6_prod0_n_32,s6_prod0_n_33,s6_prod0_n_34,s6_prod0_n_35,s6_prod0_n_36,s6_prod0_n_37,s6_prod0_n_38,s6_prod0_n_39,s6_prod0_n_40,s6_prod0_n_41,s6_prod0_n_42,s6_prod0_n_43,s6_prod0_n_44,s6_prod0_n_45,s6_prod0_n_46,s6_prod0_n_47,s6_prod0_n_48,s6_prod0_n_49,s6_prod0_n_50,s6_prod0_n_51,s6_prod0_n_52,s6_prod0_n_53}),
        .ACOUT(NLW_s6_prod_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,g_reg_reg_n_77,g_reg_reg_n_78}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_s6_prod_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_s6_prod_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_s6_prod_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(s2_col),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(s2_col),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(s2_col),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,wcv,1'b0}),
        .INMODE({1'b0,1'b1,1'b1,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_s6_prod_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_s6_prod_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_s6_prod_reg_P_UNCONNECTED[47:28],RESIZE[25],s6_prod_reg_n_79,RESIZE[24:0],s6_prod_reg_n_105}),
        .PATTERNBDETECT(NLW_s6_prod_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_s6_prod_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({s6_prod0_n_106,s6_prod0_n_107,s6_prod0_n_108,s6_prod0_n_109,s6_prod0_n_110,s6_prod0_n_111,s6_prod0_n_112,s6_prod0_n_113,s6_prod0_n_114,s6_prod0_n_115,s6_prod0_n_116,s6_prod0_n_117,s6_prod0_n_118,s6_prod0_n_119,s6_prod0_n_120,s6_prod0_n_121,s6_prod0_n_122,s6_prod0_n_123,s6_prod0_n_124,s6_prod0_n_125,s6_prod0_n_126,s6_prod0_n_127,s6_prod0_n_128,s6_prod0_n_129,s6_prod0_n_130,s6_prod0_n_131,s6_prod0_n_132,s6_prod0_n_133,s6_prod0_n_134,s6_prod0_n_135,s6_prod0_n_136,s6_prod0_n_137,s6_prod0_n_138,s6_prod0_n_139,s6_prod0_n_140,s6_prod0_n_141,s6_prod0_n_142,s6_prod0_n_143,s6_prod0_n_144,s6_prod0_n_145,s6_prod0_n_146,s6_prod0_n_147,s6_prod0_n_148,s6_prod0_n_149,s6_prod0_n_150,s6_prod0_n_151,s6_prod0_n_152,s6_prod0_n_153}),
        .PCOUT(NLW_s6_prod_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_s6_prod_reg_UNDERFLOW_UNCONNECTED));
  CARRY4 s7_d10_carry
       (.CI(1'b0),
        .CO({s7_d10_carry_n_0,s7_d10_carry_n_1,s7_d10_carry_n_2,s7_d10_carry_n_3}),
        .CYINIT(s7_d10_carry_i_1_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(s7_d2[4:1]),
        .S({s7_d10_carry_i_2_n_0,s7_d10_carry_i_3_n_0,s7_d10_carry_i_4_n_0,s7_d10_carry_i_5_n_0}));
  CARRY4 s7_d10_carry__0
       (.CI(s7_d10_carry_n_0),
        .CO({s7_d10_carry__0_n_0,s7_d10_carry__0_n_1,s7_d10_carry__0_n_2,s7_d10_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(s7_d2[8:5]),
        .S({s7_d10_carry__0_i_1_n_0,s7_d10_carry__0_i_2_n_0,s7_d10_carry__0_i_3_n_0,s7_d10_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__0_i_1
       (.I0(lim_reg_reg_n_89),
        .O(s7_d10_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__0_i_2
       (.I0(lim_reg_reg_n_90),
        .O(s7_d10_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__0_i_3
       (.I0(lim_reg_reg_n_91),
        .O(s7_d10_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__0_i_4
       (.I0(lim_reg_reg_n_92),
        .O(s7_d10_carry__0_i_4_n_0));
  CARRY4 s7_d10_carry__1
       (.CI(s7_d10_carry__0_n_0),
        .CO({s7_d10_carry__1_n_0,s7_d10_carry__1_n_1,s7_d10_carry__1_n_2,s7_d10_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(s7_d2[12:9]),
        .S({s7_d10_carry__1_i_1_n_0,s7_d10_carry__1_i_2_n_0,s7_d10_carry__1_i_3_n_0,s7_d10_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__1_i_1
       (.I0(lim_reg_reg_n_85),
        .O(s7_d10_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__1_i_2
       (.I0(lim_reg_reg_n_86),
        .O(s7_d10_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__1_i_3
       (.I0(lim_reg_reg_n_87),
        .O(s7_d10_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__1_i_4
       (.I0(lim_reg_reg_n_88),
        .O(s7_d10_carry__1_i_4_n_0));
  CARRY4 s7_d10_carry__2
       (.CI(s7_d10_carry__1_n_0),
        .CO({s7_d10_carry__2_n_0,NLW_s7_d10_carry__2_CO_UNCONNECTED[2],s7_d10_carry__2_n_2,s7_d10_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_s7_d10_carry__2_O_UNCONNECTED[3],s7_d2[15:13]}),
        .S({1'b1,s7_d10_carry__2_i_1_n_0,s7_d10_carry__2_i_2_n_0,s7_d10_carry__2_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__2_i_1
       (.I0(lim_reg_reg_n_82),
        .O(s7_d10_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__2_i_2
       (.I0(lim_reg_reg_n_83),
        .O(s7_d10_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry__2_i_3
       (.I0(lim_reg_reg_n_84),
        .O(s7_d10_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry_i_1
       (.I0(lim_reg_reg_n_97),
        .O(s7_d10_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry_i_2
       (.I0(lim_reg_reg_n_93),
        .O(s7_d10_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry_i_3
       (.I0(lim_reg_reg_n_94),
        .O(s7_d10_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry_i_4
       (.I0(lim_reg_reg_n_95),
        .O(s7_d10_carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    s7_d10_carry_i_5
       (.I0(lim_reg_reg_n_96),
        .O(s7_d10_carry_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s7_d1_carry
       (.CI(1'b0),
        .CO({s7_d1_carry_n_0,s7_d1_carry_n_1,s7_d1_carry_n_2,s7_d1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({s7_d1_carry_i_1_n_0,s7_d1_carry_i_2_n_0,s7_d1_carry_i_3_n_0,s7_d1_carry_i_4_n_0}),
        .O(NLW_s7_d1_carry_O_UNCONNECTED[3:0]),
        .S({s7_d1_carry_i_5_n_0,s7_d1_carry_i_6_n_0,s7_d1_carry_i_7_n_0,s7_d1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s7_d1_carry__0
       (.CI(s7_d1_carry_n_0),
        .CO({s7_d1_carry__0_n_0,s7_d1_carry__0_n_1,s7_d1_carry__0_n_2,s7_d1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({s7_d1_carry__0_i_1_n_0,s7_d1_carry__0_i_2_n_0,s7_d1_carry__0_i_3_n_0,s7_d1_carry__0_i_4_n_0}),
        .O(NLW_s7_d1_carry__0_O_UNCONNECTED[3:0]),
        .S({s7_d1_carry__0_i_5_n_0,s7_d1_carry__0_i_6_n_0,s7_d1_carry__0_i_7_n_0,s7_d1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry__0_i_1
       (.I0(RESIZE[15]),
        .I1(lim_reg_reg_n_82),
        .I2(RESIZE[14]),
        .I3(lim_reg_reg_n_83),
        .O(s7_d1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry__0_i_2
       (.I0(RESIZE[13]),
        .I1(lim_reg_reg_n_84),
        .I2(RESIZE[12]),
        .I3(lim_reg_reg_n_85),
        .O(s7_d1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry__0_i_3
       (.I0(RESIZE[11]),
        .I1(lim_reg_reg_n_86),
        .I2(RESIZE[10]),
        .I3(lim_reg_reg_n_87),
        .O(s7_d1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry__0_i_4
       (.I0(RESIZE[9]),
        .I1(lim_reg_reg_n_88),
        .I2(RESIZE[8]),
        .I3(lim_reg_reg_n_89),
        .O(s7_d1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry__0_i_5
       (.I0(lim_reg_reg_n_82),
        .I1(RESIZE[15]),
        .I2(lim_reg_reg_n_83),
        .I3(RESIZE[14]),
        .O(s7_d1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry__0_i_6
       (.I0(lim_reg_reg_n_84),
        .I1(RESIZE[13]),
        .I2(lim_reg_reg_n_85),
        .I3(RESIZE[12]),
        .O(s7_d1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry__0_i_7
       (.I0(lim_reg_reg_n_86),
        .I1(RESIZE[11]),
        .I2(lim_reg_reg_n_87),
        .I3(RESIZE[10]),
        .O(s7_d1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry__0_i_8
       (.I0(lim_reg_reg_n_88),
        .I1(RESIZE[9]),
        .I2(lim_reg_reg_n_89),
        .I3(RESIZE[8]),
        .O(s7_d1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s7_d1_carry__1
       (.CI(s7_d1_carry__0_n_0),
        .CO({s7_d1_carry__1_n_0,s7_d1_carry__1_n_1,s7_d1_carry__1_n_2,s7_d1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({s7_d1_carry__1_i_1_n_0,s7_d1_carry__1_i_2_n_0,s7_d1_carry__1_i_3_n_0,s7_d1_carry__1_i_4_n_0}),
        .O(NLW_s7_d1_carry__1_O_UNCONNECTED[3:0]),
        .S({s7_d1_carry__1_i_5_n_0,s7_d1_carry__1_i_6_n_0,s7_d1_carry__1_i_7_n_0,s7_d1_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    s7_d1_carry__1_i_1
       (.I0(RESIZE[22]),
        .I1(RESIZE[23]),
        .O(s7_d1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    s7_d1_carry__1_i_2
       (.I0(RESIZE[20]),
        .I1(RESIZE[21]),
        .O(s7_d1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    s7_d1_carry__1_i_3
       (.I0(RESIZE[18]),
        .I1(RESIZE[19]),
        .O(s7_d1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    s7_d1_carry__1_i_4
       (.I0(RESIZE[16]),
        .I1(RESIZE[17]),
        .O(s7_d1_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    s7_d1_carry__1_i_5
       (.I0(RESIZE[23]),
        .I1(RESIZE[22]),
        .O(s7_d1_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    s7_d1_carry__1_i_6
       (.I0(RESIZE[21]),
        .I1(RESIZE[20]),
        .O(s7_d1_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    s7_d1_carry__1_i_7
       (.I0(RESIZE[19]),
        .I1(RESIZE[18]),
        .O(s7_d1_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    s7_d1_carry__1_i_8
       (.I0(RESIZE[17]),
        .I1(RESIZE[16]),
        .O(s7_d1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 s7_d1_carry__2
       (.CI(s7_d1_carry__1_n_0),
        .CO({NLW_s7_d1_carry__2_CO_UNCONNECTED[3:1],s7_d10_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,s7_d1_carry__2_i_1_n_0}),
        .O(NLW_s7_d1_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,s7_d1_carry__2_i_2_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    s7_d1_carry__2_i_1
       (.I0(RESIZE[24]),
        .I1(RESIZE[25]),
        .O(s7_d1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    s7_d1_carry__2_i_2
       (.I0(RESIZE[25]),
        .I1(RESIZE[24]),
        .O(s7_d1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry_i_1
       (.I0(RESIZE[7]),
        .I1(lim_reg_reg_n_90),
        .I2(RESIZE[6]),
        .I3(lim_reg_reg_n_91),
        .O(s7_d1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry_i_2
       (.I0(RESIZE[5]),
        .I1(lim_reg_reg_n_92),
        .I2(RESIZE[4]),
        .I3(lim_reg_reg_n_93),
        .O(s7_d1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry_i_3
       (.I0(RESIZE[3]),
        .I1(lim_reg_reg_n_94),
        .I2(RESIZE[2]),
        .I3(lim_reg_reg_n_95),
        .O(s7_d1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    s7_d1_carry_i_4
       (.I0(RESIZE[1]),
        .I1(lim_reg_reg_n_96),
        .I2(RESIZE[0]),
        .I3(lim_reg_reg_n_97),
        .O(s7_d1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry_i_5
       (.I0(lim_reg_reg_n_90),
        .I1(RESIZE[7]),
        .I2(lim_reg_reg_n_91),
        .I3(RESIZE[6]),
        .O(s7_d1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry_i_6
       (.I0(lim_reg_reg_n_92),
        .I1(RESIZE[5]),
        .I2(lim_reg_reg_n_93),
        .I3(RESIZE[4]),
        .O(s7_d1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry_i_7
       (.I0(lim_reg_reg_n_94),
        .I1(RESIZE[3]),
        .I2(lim_reg_reg_n_95),
        .I3(RESIZE[2]),
        .O(s7_d1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    s7_d1_carry_i_8
       (.I0(lim_reg_reg_n_97),
        .I1(RESIZE[0]),
        .I2(lim_reg_reg_n_96),
        .I3(RESIZE[1]),
        .O(s7_d1_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \s7_d1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\s7_d1_inferred__0/i__carry_n_0 ,\s7_d1_inferred__0/i__carry_n_1 ,\s7_d1_inferred__0/i__carry_n_2 ,\s7_d1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW_s7_d1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \s7_d1_inferred__0/i__carry__0 
       (.CI(\s7_d1_inferred__0/i__carry_n_0 ),
        .CO({\s7_d1_inferred__0/i__carry__0_n_0 ,\s7_d1_inferred__0/i__carry__0_n_1 ,\s7_d1_inferred__0/i__carry__0_n_2 ,\s7_d1_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}),
        .O(\NLW_s7_d1_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_5_n_0,i__carry__0_i_6_n_0,i__carry__0_i_7_n_0,i__carry__0_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \s7_d1_inferred__0/i__carry__1 
       (.CI(\s7_d1_inferred__0/i__carry__0_n_0 ),
        .CO({\s7_d1_inferred__0/i__carry__1_n_0 ,\s7_d1_inferred__0/i__carry__1_n_1 ,\s7_d1_inferred__0/i__carry__1_n_2 ,\s7_d1_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}),
        .O(\NLW_s7_d1_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_5_n_0,i__carry__1_i_6_n_0,i__carry__1_i_7_n_0,i__carry__1_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \s7_d1_inferred__0/i__carry__2 
       (.CI(\s7_d1_inferred__0/i__carry__1_n_0 ),
        .CO({\NLW_s7_d1_inferred__0/i__carry__2_CO_UNCONNECTED [3:1],s7_d1}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__2_i_1_n_0}),
        .O(\NLW_s7_d1_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__2_i_2_n_0}));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[10]_i_1 
       (.I0(RESIZE[10]),
        .I1(lim_reg_reg_n_87),
        .I2(s7_d2[10]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[11]_i_1 
       (.I0(RESIZE[11]),
        .I1(lim_reg_reg_n_86),
        .I2(s7_d2[11]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[12]_i_1 
       (.I0(RESIZE[12]),
        .I1(lim_reg_reg_n_85),
        .I2(s7_d2[12]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[13]_i_1 
       (.I0(RESIZE[13]),
        .I1(lim_reg_reg_n_84),
        .I2(s7_d2[13]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[14]_i_1 
       (.I0(RESIZE[14]),
        .I1(lim_reg_reg_n_83),
        .I2(s7_d2[14]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[15]_i_1 
       (.I0(RESIZE[15]),
        .I1(lim_reg_reg_n_82),
        .I2(s7_d2[15]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[16]_i_1 
       (.I0(RESIZE[16]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[17]_i_1 
       (.I0(RESIZE[17]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[18]_i_1 
       (.I0(RESIZE[18]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[19]_i_1 
       (.I0(RESIZE[19]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[20]_i_1 
       (.I0(RESIZE[20]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[21]_i_1 
       (.I0(RESIZE[21]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[22]_i_1 
       (.I0(RESIZE[22]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[23]_i_1 
       (.I0(RESIZE[23]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[24]_i_1 
       (.I0(RESIZE[24]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[24]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8808)) 
    \s7_d[25]_i_1 
       (.I0(resetn),
        .I1(s7_d10_in),
        .I2(m_axis_tvalid),
        .I3(m_axis_tready),
        .O(s7_d));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \s7_d[25]_i_2 
       (.I0(RESIZE[25]),
        .I1(s7_d10_carry__2_n_0),
        .I2(s7_d1),
        .I3(s7_d10_in),
        .O(\s7_d[25]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[4]_i_1 
       (.I0(RESIZE[4]),
        .I1(lim_reg_reg_n_93),
        .I2(s7_d2[4]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[5]_i_1 
       (.I0(RESIZE[5]),
        .I1(lim_reg_reg_n_92),
        .I2(s7_d2[5]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[6]_i_1 
       (.I0(RESIZE[6]),
        .I1(lim_reg_reg_n_91),
        .I2(s7_d2[6]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[7]_i_1 
       (.I0(RESIZE[7]),
        .I1(lim_reg_reg_n_90),
        .I2(s7_d2[7]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[8]_i_1 
       (.I0(RESIZE[8]),
        .I1(lim_reg_reg_n_89),
        .I2(s7_d2[8]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCCCCF0AA)) 
    \s7_d[9]_i_1 
       (.I0(RESIZE[9]),
        .I1(lim_reg_reg_n_88),
        .I2(s7_d2[9]),
        .I3(s7_d1),
        .I4(s7_d10_in),
        .O(\s7_d[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[10] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[10]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[11] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[11]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[12] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[12]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[13] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[13]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[14] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[14]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[15] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[15]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[16] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[16]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[16] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[17] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[17]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[17] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[18] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[18]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[18] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[19] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[19]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[19] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[20] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[20]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[20] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[21] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[21]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[21] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[22] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[22]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[22] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[23] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[23]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[23] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[24] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[24]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[24] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[25] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[25]_i_2_n_0 ),
        .Q(\s7_d_reg_n_0_[25] ),
        .R(s7_d));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[4] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[4]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[5] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[5]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[6] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[6]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[7] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[7]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[8] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[8]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \s7_d_reg[9] 
       (.C(clk),
        .CE(s2_col),
        .D(\s7_d[9]_i_1_n_0 ),
        .Q(\s7_d_reg_n_0_[9] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h0D)) 
    s_axis_tready_INST_0
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .I2(state_reg_n_0),
        .O(s_axis_tready));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\sat81_inferred__0/i__carry_n_0 ,\sat81_inferred__0/i__carry_n_1 ,\sat81_inferred__0/i__carry_n_2 ,\sat81_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4__0_n_0}),
        .O(\NLW_sat81_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__0_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0,i__carry_i_8__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__0/i__carry__0 
       (.CI(\sat81_inferred__0/i__carry_n_0 ),
        .CO({\sat81_inferred__0/i__carry__0_n_0 ,\sat81_inferred__0/i__carry__0_n_1 ,\sat81_inferred__0/i__carry__0_n_2 ,\sat81_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({v[25],v[25],v[25],i__carry__0_i_1__0_n_0}),
        .O(\NLW_sat81_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_2__3_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0,i__carry__0_i_5__3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__0/i__carry__1 
       (.CI(\sat81_inferred__0/i__carry__0_n_0 ),
        .CO({\NLW_sat81_inferred__0/i__carry__1_CO_UNCONNECTED [3:1],sat81}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_sat81_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__1_i_1__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\sat81_inferred__1/i__carry_n_0 ,\sat81_inferred__1/i__carry_n_1 ,\sat81_inferred__1/i__carry_n_2 ,\sat81_inferred__1/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__1_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__1_n_0}),
        .O(\NLW_sat81_inferred__1/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__1_n_0,i__carry_i_6__1_n_0,i__carry_i_7__1_n_0,i__carry_i_8__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__1/i__carry__0 
       (.CI(\sat81_inferred__1/i__carry_n_0 ),
        .CO({\sat81_inferred__1/i__carry__0_n_0 ,\sat81_inferred__1/i__carry__0_n_1 ,\sat81_inferred__1/i__carry__0_n_2 ,\sat81_inferred__1/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({p_0_in0,p_0_in0,p_0_in0,i__carry__0_i_2__0_n_0}),
        .O(\NLW_sat81_inferred__1/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_3__1_n_0,i__carry__0_i_4__1_n_0,i__carry__0_i_5__0_n_0,i__carry__0_i_6__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__1/i__carry__1 
       (.CI(\sat81_inferred__1/i__carry__0_n_0 ),
        .CO({\NLW_sat81_inferred__1/i__carry__1_CO_UNCONNECTED [3:1],\sat81_inferred__1/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_sat81_inferred__1/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__1_i_1__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__3/i__carry 
       (.CI(1'b0),
        .CO({\sat81_inferred__3/i__carry_n_0 ,\sat81_inferred__3/i__carry_n_1 ,\sat81_inferred__3/i__carry_n_2 ,\sat81_inferred__3/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__2_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,i__carry_i_4__2_n_0}),
        .O(\NLW_sat81_inferred__3/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__2_n_0,i__carry_i_6__2_n_0,i__carry_i_7__2_n_0,i__carry_i_8__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__3/i__carry__0 
       (.CI(\sat81_inferred__3/i__carry_n_0 ),
        .CO({\sat81_inferred__3/i__carry__0_n_0 ,\sat81_inferred__3/i__carry__0_n_1 ,\sat81_inferred__3/i__carry__0_n_2 ,\sat81_inferred__3/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__2_n_4,i__carry__0_i_1__2_n_4,i__carry__0_i_1__2_n_4,i__carry__0_i_2__1_n_0}),
        .O(\NLW_sat81_inferred__3/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_3__2_n_0,i__carry__0_i_4__2_n_0,i__carry__0_i_5__1_n_0,i__carry__0_i_6__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__3/i__carry__1 
       (.CI(\sat81_inferred__3/i__carry__0_n_0 ),
        .CO({\NLW_sat81_inferred__3/i__carry__1_CO_UNCONNECTED [3:1],sat811_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_sat81_inferred__3/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__1_i_1__3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__5/i__carry 
       (.CI(1'b0),
        .CO({\sat81_inferred__5/i__carry_n_0 ,\sat81_inferred__5/i__carry_n_1 ,\sat81_inferred__5/i__carry_n_2 ,\sat81_inferred__5/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__3_n_0,i__carry_i_2__4_n_0,i__carry_i_3__4_n_0,i__carry_i_4__3_n_0}),
        .O(\NLW_sat81_inferred__5/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__3_n_0,i__carry_i_6__3_n_0,i__carry_i_7__3_n_0,i__carry_i_8__3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__5/i__carry__0 
       (.CI(\sat81_inferred__5/i__carry_n_0 ),
        .CO({\sat81_inferred__5/i__carry__0_n_0 ,\sat81_inferred__5/i__carry__0_n_1 ,\sat81_inferred__5/i__carry__0_n_2 ,\sat81_inferred__5/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__3_n_4,i__carry__0_i_1__3_n_4,i__carry__0_i_1__3_n_4,i__carry__0_i_2__2_n_0}),
        .O(\NLW_sat81_inferred__5/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_3__3_n_0,i__carry__0_i_4__3_n_0,i__carry__0_i_5__2_n_0,i__carry__0_i_6__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \sat81_inferred__5/i__carry__1 
       (.CI(\sat81_inferred__5/i__carry__0_n_0 ),
        .CO({\NLW_sat81_inferred__5/i__carry__1_CO_UNCONNECTED [3:1],sat814_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_sat81_inferred__5/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__1_i_1__4_n_0}));
  FDRE sd3_reg_r
       (.C(clk),
        .CE(ce),
        .D(s2_v_reg_r_n_0),
        .Q(sd3_reg_r_n_0),
        .R(o_valid_i_1_n_0));
  FDRE sd4_reg_r
       (.C(clk),
        .CE(ce),
        .D(sd3_reg_r_n_0),
        .Q(sd4_reg_r_n_0),
        .R(o_valid_i_1_n_0));
  (* srl_bus_name = "\\U0/sd5_reg " *) 
  (* srl_name = "\\U0/sd5_reg[drop]_srl3___U0_sd4_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \sd5_reg[drop]_srl3___U0_sd4_reg_r 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ce),
        .CLK(clk),
        .D(\sd3_reg[drop]0 ),
        .Q(\sd5_reg[drop]_srl3___U0_sd4_reg_r_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \sd5_reg[drop]_srl3___U0_sd4_reg_r_i_1 
       (.I0(s2_row0_reg_n_0),
        .I1(cfg_halo_top),
        .I2(cfg_halo_bot),
        .I3(s2_lastrow),
        .O(\sd3_reg[drop]0 ));
  (* srl_bus_name = "\\U0/sd5_reg " *) 
  (* srl_name = "\\U0/sd5_reg[tl]_srl3___U0_sd4_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \sd5_reg[tl]_srl3___U0_sd4_reg_r 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ce),
        .CLK(clk),
        .D(\sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1_n_0 ),
        .Q(\sd5_reg[tl]_srl3___U0_sd4_reg_r_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1 
       (.I0(s2_flush0),
        .I1(cfg_halo_bot),
        .I2(s2_last),
        .O(\sd5_reg[tl]_srl3___U0_sd4_reg_r_i_1_n_0 ));
  (* srl_bus_name = "\\U0/sd5_reg " *) 
  (* srl_name = "\\U0/sd5_reg[v]_srl4___U0_sd5_reg_r " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \sd5_reg[v]_srl4___U0_sd5_reg_r 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ce),
        .CLK(clk),
        .D(s2_v0),
        .Q(\sd5_reg[v]_srl4___U0_sd5_reg_r_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \sd5_reg[v]_srl4___U0_sd5_reg_r_i_1 
       (.I0(s1_valid),
        .I1(s1_push),
        .O(s2_v0));
  FDRE sd5_reg_r
       (.C(clk),
        .CE(ce),
        .D(sd4_reg_r_n_0),
        .Q(sd5_reg_r_n_0),
        .R(o_valid_i_1_n_0));
  FDRE \sd6_reg[drop]_U0_sd5_reg_r 
       (.C(clk),
        .CE(ce),
        .D(\sd5_reg[drop]_srl3___U0_sd4_reg_r_n_0 ),
        .Q(\sd6_reg[drop]_U0_sd5_reg_r_n_0 ),
        .R(1'b0));
  FDRE \sd6_reg[tl]_U0_sd5_reg_r 
       (.C(clk),
        .CE(ce),
        .D(\sd5_reg[tl]_srl3___U0_sd4_reg_r_n_0 ),
        .Q(\sd6_reg[tl]_U0_sd5_reg_r_n_0 ),
        .R(1'b0));
  FDRE \sd6_reg[v]_U0_sd6_reg_r 
       (.C(clk),
        .CE(ce),
        .D(\sd5_reg[v]_srl4___U0_sd5_reg_r_n_0 ),
        .Q(\sd6_reg[v]_U0_sd6_reg_r_n_0 ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    sd6_reg_gate
       (.I0(\sd6_reg[drop]_U0_sd5_reg_r_n_0 ),
        .I1(sd5_reg_r_n_0),
        .O(sd6_reg_gate_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sd6_reg_gate__0
       (.I0(\sd6_reg[v]_U0_sd6_reg_r_n_0 ),
        .I1(sd6_reg_r_n_0),
        .O(sd6_reg_gate__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    sd6_reg_gate__1
       (.I0(\sd6_reg[tl]_U0_sd5_reg_r_n_0 ),
        .I1(sd5_reg_r_n_0),
        .O(sd6_reg_gate__1_n_0));
  FDRE sd6_reg_r
       (.C(clk),
        .CE(ce),
        .D(sd5_reg_r_n_0),
        .Q(sd6_reg_r_n_0),
        .R(o_valid_i_1_n_0));
  FDRE \sd7_reg[drop] 
       (.C(clk),
        .CE(ce),
        .D(sd6_reg_gate_n_0),
        .Q(\sd7_reg[drop_n_0_] ),
        .R(o_valid_i_1_n_0));
  FDRE \sd7_reg[tl] 
       (.C(clk),
        .CE(ce),
        .D(sd6_reg_gate__1_n_0),
        .Q(\sd7_reg[tl]__0 ),
        .R(o_valid_i_1_n_0));
  FDRE \sd7_reg[v] 
       (.C(clk),
        .CE(ce),
        .D(sd6_reg_gate__0_n_0),
        .Q(\sd7_reg[v]__0 ),
        .R(o_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    show3_reg__0
       (.C(clk),
        .CE(s2_col),
        .D(cfg_show),
        .Q(show3_reg__0_n_0),
        .R(1'b0));
  (* srl_name = "\\U0/show6_reg_srl3 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    show6_reg_srl3
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(show3_reg__0_n_0),
        .Q(show6_reg_srl3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    show7_reg__0
       (.C(clk),
        .CE(s2_col),
        .D(show6_reg_srl3_n_0),
        .Q(show7),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hEAAA622200000000)) 
    state_i_1
       (.I0(state_reg_n_0),
        .I1(ce),
        .I2(s_axis_tvalid),
        .I3(s_axis_tlast),
        .I4(\fcnt[10]_i_4_n_0 ),
        .I5(resetn),
        .O(state_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    state_reg
       (.C(clk),
        .CE(1'b1),
        .D(state_i_1_n_0),
        .Q(state_reg_n_0),
        .R(1'b0));
  CARRY4 sv0__1_carry
       (.CI(1'b0),
        .CO({sv0__1_carry_n_0,sv0__1_carry_n_1,sv0__1_carry_n_2,sv0__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sv0__1_carry_i_1_n_0,sv1[2:1],1'b0}),
        .O(sv0[3:0]),
        .S({sv0__1_carry_i_2_n_0,sv0__1_carry_i_3_n_0,sv0__1_carry_i_4_n_0,sv1[0]}));
  CARRY4 sv0__1_carry__0
       (.CI(sv0__1_carry_n_0),
        .CO({sv0__1_carry__0_n_0,sv0__1_carry__0_n_1,sv0__1_carry__0_n_2,sv0__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sv0__1_carry__0_i_1_n_0,sv0__1_carry__0_i_2_n_0,sv0__1_carry__0_i_3_n_0,sv0__1_carry__0_i_4_n_0}),
        .O(sv0[7:4]),
        .S({sv0__1_carry__0_i_5_n_0,sv0__1_carry__0_i_6_n_0,sv0__1_carry__0_i_7_n_0,sv0__1_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__0_i_1
       (.I0(ARG[5]),
        .I1(SHIFT_LEFT0_in[7]),
        .I2(sv1[6]),
        .O(sv0__1_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__0_i_2
       (.I0(ARG[4]),
        .I1(SHIFT_LEFT0_in[6]),
        .I2(sv1[5]),
        .O(sv0__1_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__0_i_3
       (.I0(ARG[3]),
        .I1(SHIFT_LEFT0_in[5]),
        .I2(sv1[4]),
        .O(sv0__1_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__0_i_4
       (.I0(ARG[2]),
        .I1(SHIFT_LEFT0_in[4]),
        .I2(sv1[3]),
        .O(sv0__1_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__0_i_5
       (.I0(ARG[6]),
        .I1(SHIFT_LEFT0_in[8]),
        .I2(sv1[7]),
        .I3(sv0__1_carry__0_i_1_n_0),
        .O(sv0__1_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__0_i_6
       (.I0(ARG[5]),
        .I1(SHIFT_LEFT0_in[7]),
        .I2(sv1[6]),
        .I3(sv0__1_carry__0_i_2_n_0),
        .O(sv0__1_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__0_i_7
       (.I0(ARG[4]),
        .I1(SHIFT_LEFT0_in[6]),
        .I2(sv1[5]),
        .I3(sv0__1_carry__0_i_3_n_0),
        .O(sv0__1_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__0_i_8
       (.I0(ARG[3]),
        .I1(SHIFT_LEFT0_in[5]),
        .I2(sv1[4]),
        .I3(sv0__1_carry__0_i_4_n_0),
        .O(sv0__1_carry__0_i_8_n_0));
  CARRY4 sv0__1_carry__1
       (.CI(sv0__1_carry__0_n_0),
        .CO({sv0__1_carry__1_n_0,sv0__1_carry__1_n_1,sv0__1_carry__1_n_2,sv0__1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sv0__1_carry__1_i_1_n_0,sv0__1_carry__1_i_2_n_0,sv0__1_carry__1_i_3_n_0,sv0__1_carry__1_i_4_n_0}),
        .O(sv0[11:8]),
        .S({sv0__1_carry__1_i_5_n_0,sv0__1_carry__1_i_6_n_0,sv0__1_carry__1_i_7_n_0,sv0__1_carry__1_i_8_n_0}));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__1_i_1
       (.I0(ARG[9]),
        .I1(SHIFT_LEFT0_in[11]),
        .I2(sv1[10]),
        .O(sv0__1_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__1_i_2
       (.I0(ARG[8]),
        .I1(SHIFT_LEFT0_in[10]),
        .I2(sv1[9]),
        .O(sv0__1_carry__1_i_2_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__1_i_3
       (.I0(ARG[7]),
        .I1(SHIFT_LEFT0_in[9]),
        .I2(sv1[8]),
        .O(sv0__1_carry__1_i_3_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__1_i_4
       (.I0(ARG[6]),
        .I1(SHIFT_LEFT0_in[8]),
        .I2(sv1[7]),
        .O(sv0__1_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__1_i_5
       (.I0(ARG[10]),
        .I1(SHIFT_LEFT0_in[12]),
        .I2(sv1[11]),
        .I3(sv0__1_carry__1_i_1_n_0),
        .O(sv0__1_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__1_i_6
       (.I0(ARG[9]),
        .I1(SHIFT_LEFT0_in[11]),
        .I2(sv1[10]),
        .I3(sv0__1_carry__1_i_2_n_0),
        .O(sv0__1_carry__1_i_6_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__1_i_7
       (.I0(ARG[8]),
        .I1(SHIFT_LEFT0_in[10]),
        .I2(sv1[9]),
        .I3(sv0__1_carry__1_i_3_n_0),
        .O(sv0__1_carry__1_i_7_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__1_i_8
       (.I0(ARG[7]),
        .I1(SHIFT_LEFT0_in[9]),
        .I2(sv1[8]),
        .I3(sv0__1_carry__1_i_4_n_0),
        .O(sv0__1_carry__1_i_8_n_0));
  CARRY4 sv0__1_carry__2
       (.CI(sv0__1_carry__1_n_0),
        .CO({sv0__1_carry__2_n_0,sv0__1_carry__2_n_1,sv0__1_carry__2_n_2,sv0__1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sv0__1_carry__2_i_1_n_0,sv0__1_carry__2_i_2_n_0,sv0__1_carry__2_i_3_n_0,sv0__1_carry__2_i_4_n_0}),
        .O(sv0[15:12]),
        .S({sv0__1_carry__2_i_5_n_0,sv0__1_carry__2_i_6_n_0,sv0__1_carry__2_i_7_n_0,sv0__1_carry__2_i_8_n_0}));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__2_i_1
       (.I0(ARG[13]),
        .I1(SHIFT_LEFT0_in[15]),
        .I2(sv1[14]),
        .O(sv0__1_carry__2_i_1_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__2_i_2
       (.I0(ARG[12]),
        .I1(SHIFT_LEFT0_in[14]),
        .I2(sv1[13]),
        .O(sv0__1_carry__2_i_2_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__2_i_3
       (.I0(ARG[11]),
        .I1(SHIFT_LEFT0_in[13]),
        .I2(sv1[12]),
        .O(sv0__1_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__2_i_4
       (.I0(ARG[10]),
        .I1(SHIFT_LEFT0_in[12]),
        .I2(sv1[11]),
        .O(sv0__1_carry__2_i_4_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__2_i_5
       (.I0(ARG[14]),
        .I1(SHIFT_LEFT0_in[16]),
        .I2(sv1[15]),
        .I3(sv0__1_carry__2_i_1_n_0),
        .O(sv0__1_carry__2_i_5_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__2_i_6
       (.I0(ARG[13]),
        .I1(SHIFT_LEFT0_in[15]),
        .I2(sv1[14]),
        .I3(sv0__1_carry__2_i_2_n_0),
        .O(sv0__1_carry__2_i_6_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__2_i_7
       (.I0(ARG[12]),
        .I1(SHIFT_LEFT0_in[14]),
        .I2(sv1[13]),
        .I3(sv0__1_carry__2_i_3_n_0),
        .O(sv0__1_carry__2_i_7_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__2_i_8
       (.I0(ARG[11]),
        .I1(SHIFT_LEFT0_in[13]),
        .I2(sv1[12]),
        .I3(sv0__1_carry__2_i_4_n_0),
        .O(sv0__1_carry__2_i_8_n_0));
  CARRY4 sv0__1_carry__3
       (.CI(sv0__1_carry__2_n_0),
        .CO({sv0[19],NLW_sv0__1_carry__3_CO_UNCONNECTED[2],sv0__1_carry__3_n_2,sv0__1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ARG[17],sv0__1_carry__3_i_1_n_0,sv0__1_carry__3_i_2_n_0}),
        .O({NLW_sv0__1_carry__3_O_UNCONNECTED[3],sv0[18:16]}),
        .S({1'b1,sv0__1_carry__3_i_3_n_0,sv0__1_carry__3_i_4_n_0,sv0__1_carry__3_i_5_n_0}));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__3_i_1
       (.I0(ARG[15]),
        .I1(SHIFT_LEFT0_in[17]),
        .I2(sv1[16]),
        .O(sv0__1_carry__3_i_1_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv0__1_carry__3_i_2
       (.I0(ARG[14]),
        .I1(SHIFT_LEFT0_in[16]),
        .I2(sv1[15]),
        .O(sv0__1_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'h17E8)) 
    sv0__1_carry__3_i_3
       (.I0(sv1[17]),
        .I1(SHIFT_LEFT0_in[18]),
        .I2(ARG[16]),
        .I3(ARG[17]),
        .O(sv0__1_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__3_i_4
       (.I0(sv0__1_carry__3_i_1_n_0),
        .I1(SHIFT_LEFT0_in[18]),
        .I2(ARG[16]),
        .I3(sv1[17]),
        .O(sv0__1_carry__3_i_4_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    sv0__1_carry__3_i_5
       (.I0(ARG[15]),
        .I1(SHIFT_LEFT0_in[17]),
        .I2(sv1[16]),
        .I3(sv0__1_carry__3_i_2_n_0),
        .O(sv0__1_carry__3_i_5_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sv0__1_carry_i_1
       (.I0(sv1[3]),
        .I1(ARG[2]),
        .I2(SHIFT_LEFT0_in[4]),
        .O(sv0__1_carry_i_1_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    sv0__1_carry_i_2
       (.I0(ARG[2]),
        .I1(SHIFT_LEFT0_in[4]),
        .I2(sv1[3]),
        .I3(SHIFT_LEFT0_in[3]),
        .I4(ARG[1]),
        .O(sv0__1_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sv0__1_carry_i_3
       (.I0(ARG[1]),
        .I1(SHIFT_LEFT0_in[3]),
        .I2(sv1[2]),
        .O(sv0__1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sv0__1_carry_i_4
       (.I0(sv1[1]),
        .I1(ARG[0]),
        .O(sv0__1_carry_i_4_n_0));
  CARRY4 \sv0_inferred__1/i___3_carry 
       (.CI(1'b0),
        .CO({\sv0_inferred__1/i___3_carry_n_0 ,\sv0_inferred__1/i___3_carry_n_1 ,\sv0_inferred__1/i___3_carry_n_2 ,\sv0_inferred__1/i___3_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i___3_carry_i_1_n_0,i___3_carry_i_2_n_0,\a_reg[0,0] [1:0]}),
        .O(sv01_in[3:0]),
        .S({i___3_carry_i_3_n_0,i___3_carry_i_4_n_0,i___3_carry_i_5_n_0,i___3_carry_i_6_n_0}));
  CARRY4 \sv0_inferred__1/i___3_carry__0 
       (.CI(\sv0_inferred__1/i___3_carry_n_0 ),
        .CO({\sv0_inferred__1/i___3_carry__0_n_0 ,\sv0_inferred__1/i___3_carry__0_n_1 ,\sv0_inferred__1/i___3_carry__0_n_2 ,\sv0_inferred__1/i___3_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i___3_carry__0_i_1_n_0,i___3_carry__0_i_2_n_0,i___3_carry__0_i_3_n_0,i___3_carry__0_i_4_n_0}),
        .O(sv01_in[7:4]),
        .S({i___3_carry__0_i_5_n_0,i___3_carry__0_i_6_n_0,i___3_carry__0_i_7_n_0,i___3_carry__0_i_8_n_0}));
  CARRY4 \sv0_inferred__1/i___3_carry__1 
       (.CI(\sv0_inferred__1/i___3_carry__0_n_0 ),
        .CO({\sv0_inferred__1/i___3_carry__1_n_0 ,\sv0_inferred__1/i___3_carry__1_n_1 ,\sv0_inferred__1/i___3_carry__1_n_2 ,\sv0_inferred__1/i___3_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i___3_carry__1_i_1_n_0,i___3_carry__1_i_2_n_0,i___3_carry__1_i_3_n_0,i___3_carry__1_i_4_n_0}),
        .O(sv01_in[11:8]),
        .S({i___3_carry__1_i_5_n_0,i___3_carry__1_i_6_n_0,i___3_carry__1_i_7_n_0,i___3_carry__1_i_8_n_0}));
  CARRY4 \sv0_inferred__1/i___3_carry__2 
       (.CI(\sv0_inferred__1/i___3_carry__1_n_0 ),
        .CO({\sv0_inferred__1/i___3_carry__2_n_0 ,\sv0_inferred__1/i___3_carry__2_n_1 ,\sv0_inferred__1/i___3_carry__2_n_2 ,\sv0_inferred__1/i___3_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i___3_carry__2_i_1_n_0,i___3_carry__2_i_2_n_0,i___3_carry__2_i_3_n_0,i___3_carry__2_i_4_n_0}),
        .O(sv01_in[15:12]),
        .S({i___3_carry__2_i_5_n_0,i___3_carry__2_i_6_n_0,i___3_carry__2_i_7_n_0,i___3_carry__2_i_8_n_0}));
  CARRY4 \sv0_inferred__1/i___3_carry__3 
       (.CI(\sv0_inferred__1/i___3_carry__2_n_0 ),
        .CO({\sv0_inferred__1/i___3_carry__3_n_0 ,\sv0_inferred__1/i___3_carry__3_n_1 ,\sv0_inferred__1/i___3_carry__3_n_2 ,\sv0_inferred__1/i___3_carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i___3_carry__3_i_1_n_0,i___3_carry__3_i_2_n_0,i___3_carry__3_i_3_n_0}),
        .O(sv01_in[19:16]),
        .S({i___3_carry__3_i_4_n_0,i___3_carry__3_i_5_n_0,i___3_carry__3_i_6_n_0,i___3_carry__3_i_7_n_0}));
  CARRY4 sv1__2_carry
       (.CI(1'b0),
        .CO({sv1__2_carry_n_0,sv1__2_carry_n_1,sv1__2_carry_n_2,sv1__2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({sv1__2_carry_i_1_n_0,sv1__2_carry_i_2_n_0,sv1__2_carry_i_3_n_0,\a_reg[0,0] [0]}),
        .O(sv1[3:0]),
        .S({sv1__2_carry_i_4_n_0,sv1__2_carry_i_5_n_0,sv1__2_carry_i_6_n_0,sv1__2_carry_i_7_n_0}));
  CARRY4 sv1__2_carry__0
       (.CI(sv1__2_carry_n_0),
        .CO({sv1__2_carry__0_n_0,sv1__2_carry__0_n_1,sv1__2_carry__0_n_2,sv1__2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({sv1__2_carry__0_i_1_n_0,sv1__2_carry__0_i_2_n_0,sv1__2_carry__0_i_3_n_0,sv1__2_carry__0_i_4_n_0}),
        .O(sv1[7:4]),
        .S({sv1__2_carry__0_i_5_n_0,sv1__2_carry__0_i_6_n_0,sv1__2_carry__0_i_7_n_0,sv1__2_carry__0_i_8_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__0_i_1
       (.I0(\a_reg[0,0] [6]),
        .I1(sv1__2_carry__0_i_9_n_0),
        .I2(\a_reg[2,2] [5]),
        .I3(\a_reg[2,0] [5]),
        .I4(\a_reg[0,2] [5]),
        .O(sv1__2_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__0_i_10
       (.I0(\a_reg[2,2] [5]),
        .I1(\a_reg[0,2] [5]),
        .I2(\a_reg[2,0] [5]),
        .O(sv1__2_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__0_i_11
       (.I0(\a_reg[2,2] [4]),
        .I1(\a_reg[0,2] [4]),
        .I2(\a_reg[2,0] [4]),
        .O(sv1__2_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__0_i_12
       (.I0(\a_reg[2,2] [7]),
        .I1(\a_reg[0,2] [7]),
        .I2(\a_reg[2,0] [7]),
        .O(sv1__2_carry__0_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__0_i_2
       (.I0(\a_reg[0,0] [5]),
        .I1(sv1__2_carry__0_i_10_n_0),
        .I2(\a_reg[2,2] [4]),
        .I3(\a_reg[2,0] [4]),
        .I4(\a_reg[0,2] [4]),
        .O(sv1__2_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__0_i_3
       (.I0(\a_reg[0,0] [4]),
        .I1(sv1__2_carry__0_i_11_n_0),
        .I2(\a_reg[2,2] [3]),
        .I3(\a_reg[2,0] [3]),
        .I4(\a_reg[0,2] [3]),
        .O(sv1__2_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__0_i_4
       (.I0(\a_reg[0,0] [3]),
        .I1(sv1__2_carry_i_9_n_0),
        .I2(\a_reg[2,2] [2]),
        .I3(\a_reg[2,0] [2]),
        .I4(\a_reg[0,2] [2]),
        .O(sv1__2_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__0_i_5
       (.I0(sv1__2_carry__0_i_1_n_0),
        .I1(sv1__2_carry__0_i_12_n_0),
        .I2(\a_reg[0,0] [7]),
        .I3(\a_reg[0,2] [6]),
        .I4(\a_reg[2,0] [6]),
        .I5(\a_reg[2,2] [6]),
        .O(sv1__2_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__0_i_6
       (.I0(sv1__2_carry__0_i_2_n_0),
        .I1(sv1__2_carry__0_i_9_n_0),
        .I2(\a_reg[0,0] [6]),
        .I3(\a_reg[0,2] [5]),
        .I4(\a_reg[2,0] [5]),
        .I5(\a_reg[2,2] [5]),
        .O(sv1__2_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__0_i_7
       (.I0(sv1__2_carry__0_i_3_n_0),
        .I1(sv1__2_carry__0_i_10_n_0),
        .I2(\a_reg[0,0] [5]),
        .I3(\a_reg[0,2] [4]),
        .I4(\a_reg[2,0] [4]),
        .I5(\a_reg[2,2] [4]),
        .O(sv1__2_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__0_i_8
       (.I0(sv1__2_carry__0_i_4_n_0),
        .I1(sv1__2_carry__0_i_11_n_0),
        .I2(\a_reg[0,0] [4]),
        .I3(\a_reg[0,2] [3]),
        .I4(\a_reg[2,0] [3]),
        .I5(\a_reg[2,2] [3]),
        .O(sv1__2_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__0_i_9
       (.I0(\a_reg[2,2] [6]),
        .I1(\a_reg[0,2] [6]),
        .I2(\a_reg[2,0] [6]),
        .O(sv1__2_carry__0_i_9_n_0));
  CARRY4 sv1__2_carry__1
       (.CI(sv1__2_carry__0_n_0),
        .CO({sv1__2_carry__1_n_0,sv1__2_carry__1_n_1,sv1__2_carry__1_n_2,sv1__2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({sv1__2_carry__1_i_1_n_0,sv1__2_carry__1_i_2_n_0,sv1__2_carry__1_i_3_n_0,sv1__2_carry__1_i_4_n_0}),
        .O(sv1[11:8]),
        .S({sv1__2_carry__1_i_5_n_0,sv1__2_carry__1_i_6_n_0,sv1__2_carry__1_i_7_n_0,sv1__2_carry__1_i_8_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__1_i_1
       (.I0(\a_reg[0,0] [10]),
        .I1(sv1__2_carry__1_i_9_n_0),
        .I2(\a_reg[2,2] [9]),
        .I3(\a_reg[2,0] [9]),
        .I4(\a_reg[0,2] [9]),
        .O(sv1__2_carry__1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__1_i_10
       (.I0(\a_reg[2,2] [9]),
        .I1(\a_reg[0,2] [9]),
        .I2(\a_reg[2,0] [9]),
        .O(sv1__2_carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__1_i_11
       (.I0(\a_reg[2,2] [8]),
        .I1(\a_reg[0,2] [8]),
        .I2(\a_reg[2,0] [8]),
        .O(sv1__2_carry__1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__1_i_12
       (.I0(\a_reg[2,2] [11]),
        .I1(\a_reg[0,2] [11]),
        .I2(\a_reg[2,0] [11]),
        .O(sv1__2_carry__1_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__1_i_2
       (.I0(\a_reg[0,0] [9]),
        .I1(sv1__2_carry__1_i_10_n_0),
        .I2(\a_reg[2,2] [8]),
        .I3(\a_reg[2,0] [8]),
        .I4(\a_reg[0,2] [8]),
        .O(sv1__2_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__1_i_3
       (.I0(\a_reg[0,0] [8]),
        .I1(sv1__2_carry__1_i_11_n_0),
        .I2(\a_reg[2,2] [7]),
        .I3(\a_reg[2,0] [7]),
        .I4(\a_reg[0,2] [7]),
        .O(sv1__2_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__1_i_4
       (.I0(\a_reg[0,0] [7]),
        .I1(sv1__2_carry__0_i_12_n_0),
        .I2(\a_reg[2,2] [6]),
        .I3(\a_reg[2,0] [6]),
        .I4(\a_reg[0,2] [6]),
        .O(sv1__2_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__1_i_5
       (.I0(sv1__2_carry__1_i_1_n_0),
        .I1(sv1__2_carry__1_i_12_n_0),
        .I2(\a_reg[0,0] [11]),
        .I3(\a_reg[0,2] [10]),
        .I4(\a_reg[2,0] [10]),
        .I5(\a_reg[2,2] [10]),
        .O(sv1__2_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__1_i_6
       (.I0(sv1__2_carry__1_i_2_n_0),
        .I1(sv1__2_carry__1_i_9_n_0),
        .I2(\a_reg[0,0] [10]),
        .I3(\a_reg[0,2] [9]),
        .I4(\a_reg[2,0] [9]),
        .I5(\a_reg[2,2] [9]),
        .O(sv1__2_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__1_i_7
       (.I0(sv1__2_carry__1_i_3_n_0),
        .I1(sv1__2_carry__1_i_10_n_0),
        .I2(\a_reg[0,0] [9]),
        .I3(\a_reg[0,2] [8]),
        .I4(\a_reg[2,0] [8]),
        .I5(\a_reg[2,2] [8]),
        .O(sv1__2_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__1_i_8
       (.I0(sv1__2_carry__1_i_4_n_0),
        .I1(sv1__2_carry__1_i_11_n_0),
        .I2(\a_reg[0,0] [8]),
        .I3(\a_reg[0,2] [7]),
        .I4(\a_reg[2,0] [7]),
        .I5(\a_reg[2,2] [7]),
        .O(sv1__2_carry__1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__1_i_9
       (.I0(\a_reg[2,2] [10]),
        .I1(\a_reg[0,2] [10]),
        .I2(\a_reg[2,0] [10]),
        .O(sv1__2_carry__1_i_9_n_0));
  CARRY4 sv1__2_carry__2
       (.CI(sv1__2_carry__1_n_0),
        .CO({sv1__2_carry__2_n_0,sv1__2_carry__2_n_1,sv1__2_carry__2_n_2,sv1__2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sv1__2_carry__2_i_1_n_0,sv1__2_carry__2_i_2_n_0,sv1__2_carry__2_i_3_n_0,sv1__2_carry__2_i_4_n_0}),
        .O(sv1[15:12]),
        .S({sv1__2_carry__2_i_5_n_0,sv1__2_carry__2_i_6_n_0,sv1__2_carry__2_i_7_n_0,sv1__2_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__2_i_1
       (.I0(\a_reg[0,0] [14]),
        .I1(sv1__2_carry__2_i_9_n_0),
        .I2(\a_reg[2,2] [13]),
        .I3(\a_reg[2,0] [13]),
        .I4(\a_reg[0,2] [13]),
        .O(sv1__2_carry__2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__2_i_10
       (.I0(\a_reg[2,2] [13]),
        .I1(\a_reg[0,2] [13]),
        .I2(\a_reg[2,0] [13]),
        .O(sv1__2_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__2_i_11
       (.I0(\a_reg[2,2] [12]),
        .I1(\a_reg[0,2] [12]),
        .I2(\a_reg[2,0] [12]),
        .O(sv1__2_carry__2_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__2_i_12
       (.I0(\a_reg[2,2] [15]),
        .I1(\a_reg[0,2] [15]),
        .I2(\a_reg[2,0] [15]),
        .O(sv1__2_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__2_i_2
       (.I0(\a_reg[0,0] [13]),
        .I1(sv1__2_carry__2_i_10_n_0),
        .I2(\a_reg[2,2] [12]),
        .I3(\a_reg[2,0] [12]),
        .I4(\a_reg[0,2] [12]),
        .O(sv1__2_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__2_i_3
       (.I0(\a_reg[0,0] [12]),
        .I1(sv1__2_carry__2_i_11_n_0),
        .I2(\a_reg[2,2] [11]),
        .I3(\a_reg[2,0] [11]),
        .I4(\a_reg[0,2] [11]),
        .O(sv1__2_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__2_i_4
       (.I0(\a_reg[0,0] [11]),
        .I1(sv1__2_carry__1_i_12_n_0),
        .I2(\a_reg[2,2] [10]),
        .I3(\a_reg[2,0] [10]),
        .I4(\a_reg[0,2] [10]),
        .O(sv1__2_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__2_i_5
       (.I0(sv1__2_carry__2_i_1_n_0),
        .I1(sv1__2_carry__2_i_12_n_0),
        .I2(\a_reg[0,0] [15]),
        .I3(\a_reg[0,2] [14]),
        .I4(\a_reg[2,0] [14]),
        .I5(\a_reg[2,2] [14]),
        .O(sv1__2_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__2_i_6
       (.I0(sv1__2_carry__2_i_2_n_0),
        .I1(sv1__2_carry__2_i_9_n_0),
        .I2(\a_reg[0,0] [14]),
        .I3(\a_reg[0,2] [13]),
        .I4(\a_reg[2,0] [13]),
        .I5(\a_reg[2,2] [13]),
        .O(sv1__2_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__2_i_7
       (.I0(sv1__2_carry__2_i_3_n_0),
        .I1(sv1__2_carry__2_i_10_n_0),
        .I2(\a_reg[0,0] [13]),
        .I3(\a_reg[0,2] [12]),
        .I4(\a_reg[2,0] [12]),
        .I5(\a_reg[2,2] [12]),
        .O(sv1__2_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry__2_i_8
       (.I0(sv1__2_carry__2_i_4_n_0),
        .I1(sv1__2_carry__2_i_11_n_0),
        .I2(\a_reg[0,0] [12]),
        .I3(\a_reg[0,2] [11]),
        .I4(\a_reg[2,0] [11]),
        .I5(\a_reg[2,2] [11]),
        .O(sv1__2_carry__2_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry__2_i_9
       (.I0(\a_reg[2,2] [14]),
        .I1(\a_reg[0,2] [14]),
        .I2(\a_reg[2,0] [14]),
        .O(sv1__2_carry__2_i_9_n_0));
  CARRY4 sv1__2_carry__3
       (.CI(sv1__2_carry__2_n_0),
        .CO({NLW_sv1__2_carry__3_CO_UNCONNECTED[3:2],sv1[17],NLW_sv1__2_carry__3_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,sv1__2_carry__3_i_1_n_0}),
        .O({NLW_sv1__2_carry__3_O_UNCONNECTED[3:1],sv1[16]}),
        .S({1'b0,1'b0,1'b1,sv1__2_carry__3_i_2_n_0}));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry__3_i_1
       (.I0(\a_reg[0,0] [15]),
        .I1(sv1__2_carry__2_i_12_n_0),
        .I2(\a_reg[2,2] [14]),
        .I3(\a_reg[2,0] [14]),
        .I4(\a_reg[0,2] [14]),
        .O(sv1__2_carry__3_i_1_n_0));
  LUT5 #(
    .INIT(32'h177E7EE8)) 
    sv1__2_carry__3_i_2
       (.I0(sv1__2_carry__3_i_3_n_0),
        .I1(\a_reg[0,0] [15]),
        .I2(\a_reg[2,2] [15]),
        .I3(\a_reg[2,0] [15]),
        .I4(\a_reg[0,2] [15]),
        .O(sv1__2_carry__3_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    sv1__2_carry__3_i_3
       (.I0(\a_reg[0,2] [14]),
        .I1(\a_reg[2,0] [14]),
        .I2(\a_reg[2,2] [14]),
        .O(sv1__2_carry__3_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    sv1__2_carry_i_1
       (.I0(\a_reg[0,0] [2]),
        .I1(sv1__2_carry_i_8_n_0),
        .I2(\a_reg[2,2] [1]),
        .I3(\a_reg[2,0] [1]),
        .I4(\a_reg[0,2] [1]),
        .O(sv1__2_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    sv1__2_carry_i_2
       (.I0(\a_reg[2,2] [1]),
        .I1(\a_reg[2,0] [1]),
        .I2(\a_reg[0,2] [1]),
        .I3(\a_reg[0,0] [2]),
        .I4(sv1__2_carry_i_8_n_0),
        .O(sv1__2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sv1__2_carry_i_3
       (.I0(\a_reg[2,0] [1]),
        .I1(\a_reg[0,2] [1]),
        .I2(\a_reg[2,2] [1]),
        .I3(\a_reg[0,0] [1]),
        .O(sv1__2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    sv1__2_carry_i_4
       (.I0(sv1__2_carry_i_1_n_0),
        .I1(sv1__2_carry_i_9_n_0),
        .I2(\a_reg[0,0] [3]),
        .I3(\a_reg[0,2] [2]),
        .I4(\a_reg[2,0] [2]),
        .I5(\a_reg[2,2] [2]),
        .O(sv1__2_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    sv1__2_carry_i_5
       (.I0(sv1__2_carry_i_8_n_0),
        .I1(\a_reg[0,0] [2]),
        .I2(\a_reg[2,2] [1]),
        .I3(\a_reg[0,2] [1]),
        .I4(\a_reg[2,0] [1]),
        .I5(\a_reg[0,0] [1]),
        .O(sv1__2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h566A)) 
    sv1__2_carry_i_6
       (.I0(sv1__2_carry_i_3_n_0),
        .I1(\a_reg[2,2] [0]),
        .I2(\a_reg[2,0] [0]),
        .I3(\a_reg[0,2] [0]),
        .O(sv1__2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    sv1__2_carry_i_7
       (.I0(\a_reg[2,0] [0]),
        .I1(\a_reg[0,2] [0]),
        .I2(\a_reg[2,2] [0]),
        .I3(\a_reg[0,0] [0]),
        .O(sv1__2_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry_i_8
       (.I0(\a_reg[2,2] [2]),
        .I1(\a_reg[0,2] [2]),
        .I2(\a_reg[2,0] [2]),
        .O(sv1__2_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    sv1__2_carry_i_9
       (.I0(\a_reg[2,2] [3]),
        .I1(\a_reg[0,2] [3]),
        .I2(\a_reg[2,0] [3]),
        .O(sv1__2_carry_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111104]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111104]_srl4_n_0 ),
        .Q(\v0[-1111111104]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111104]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111104]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[23]),
        .Q(\v0[-1111111104]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111104]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111104]__1_srl4_n_0 ),
        .Q(\v0[-1111111104]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111104]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111104]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[15]),
        .Q(\v0[-1111111104]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111105]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111105]_srl4_n_0 ),
        .Q(\v0[-1111111105]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111105]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111105]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[22]),
        .Q(\v0[-1111111105]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111105]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111105]__1_srl4_n_0 ),
        .Q(\v0[-1111111105]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111105]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111105]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[14]),
        .Q(\v0[-1111111105]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111106]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111106]_srl4_n_0 ),
        .Q(\v0[-1111111106]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111106]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111106]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[21]),
        .Q(\v0[-1111111106]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111106]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111106]__1_srl4_n_0 ),
        .Q(\v0[-1111111106]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111106]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111106]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[13]),
        .Q(\v0[-1111111106]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111107]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111107]_srl4_n_0 ),
        .Q(\v0[-1111111107]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111107]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111107]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[20]),
        .Q(\v0[-1111111107]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111107]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111107]__1_srl4_n_0 ),
        .Q(\v0[-1111111107]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111107]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111107]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[12]),
        .Q(\v0[-1111111107]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111108]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111108]_srl4_n_0 ),
        .Q(\v0[-1111111108]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111108]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111108]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[19]),
        .Q(\v0[-1111111108]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111108]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111108]__1_srl4_n_0 ),
        .Q(\v0[-1111111108]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111108]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111108]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[11]),
        .Q(\v0[-1111111108]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111109]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111109]_srl4_n_0 ),
        .Q(\v0[-1111111109]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111109]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111109]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[18]),
        .Q(\v0[-1111111109]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111109]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111109]__1_srl4_n_0 ),
        .Q(\v0[-1111111109]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111109]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111109]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[10]),
        .Q(\v0[-1111111109]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111110]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111110]_srl4_n_0 ),
        .Q(\v0[-1111111110]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111110]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111110]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[17]),
        .Q(\v0[-1111111110]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111110]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111110]__1_srl4_n_0 ),
        .Q(\v0[-1111111110]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111110]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111110]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[9]),
        .Q(\v0[-1111111110]_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111111]__0__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111111]_srl4_n_0 ),
        .Q(\v0[-1111111111]__0__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111111]__1_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111111]__1_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[16]),
        .Q(\v0[-1111111111]__1_srl4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \v0[-1111111111]__2__0 
       (.C(clk),
        .CE(s2_col),
        .D(\v0[-1111111111]__1_srl4_n_0 ),
        .Q(\v0[-1111111111]__2__0_n_0 ),
        .R(1'b0));
  (* srl_bus_name = "\\U0/v0 " *) 
  (* srl_name = "\\U0/v0[-1111111111]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \v0[-1111111111]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(s2_col),
        .CLK(clk),
        .D(wrgb1[8]),
        .Q(\v0[-1111111111]_srl4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 v_carry
       (.CI(1'b0),
        .CO({v_carry_n_0,v_carry_n_1,v_carry_n_2,v_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\s7_d_reg_n_0_[5] ,1'b0}),
        .O({v[9:8],NLW_v_carry_O_UNCONNECTED[1:0]}),
        .S({\s7_d_reg_n_0_[7] ,\s7_d_reg_n_0_[6] ,v_carry_i_1_n_0,\s7_d_reg_n_0_[4] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 v_carry__0
       (.CI(v_carry_n_0),
        .CO({v_carry__0_n_0,v_carry__0_n_1,v_carry__0_n_2,v_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(v[13:10]),
        .S({\s7_d_reg_n_0_[11] ,\s7_d_reg_n_0_[10] ,\s7_d_reg_n_0_[9] ,\s7_d_reg_n_0_[8] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 v_carry__1
       (.CI(v_carry__0_n_0),
        .CO({v_carry__1_n_0,v_carry__1_n_1,v_carry__1_n_2,v_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\s7_d_reg_n_0_[13] ,1'b0}),
        .O(v[17:14]),
        .S({\s7_d_reg_n_0_[15] ,\s7_d_reg_n_0_[14] ,v_carry__1_i_1_n_0,\s7_d_reg_n_0_[12] }));
  LUT1 #(
    .INIT(2'h1)) 
    v_carry__1_i_1
       (.I0(\s7_d_reg_n_0_[13] ),
        .O(v_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 v_carry__2
       (.CI(v_carry__1_n_0),
        .CO({v_carry__2_n_0,v_carry__2_n_1,v_carry__2_n_2,v_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(v[21:18]),
        .S({\s7_d_reg_n_0_[19] ,\s7_d_reg_n_0_[18] ,\s7_d_reg_n_0_[17] ,\s7_d_reg_n_0_[16] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 v_carry__3
       (.CI(v_carry__2_n_0),
        .CO({NLW_v_carry__3_CO_UNCONNECTED[3],v_carry__3_n_1,v_carry__3_n_2,v_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(v[25:22]),
        .S({\s7_d_reg_n_0_[23] ,\s7_d_reg_n_0_[22] ,\s7_d_reg_n_0_[21] ,\s7_d_reg_n_0_[20] }));
  LUT1 #(
    .INIT(2'h1)) 
    v_carry_i_1
       (.I0(\s7_d_reg_n_0_[5] ),
        .O(v_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \warm[0]_i_1 
       (.I0(warm_reg[0]),
        .O(p_0_in[0]));
  LUT4 #(
    .INIT(16'h8088)) 
    \warm[10]_i_1 
       (.I0(\col[10]_i_4_n_0 ),
        .I1(s0_push),
        .I2(m_axis_tready),
        .I3(m_axis_tvalid),
        .O(\warm[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \warm[10]_i_2 
       (.I0(warm_reg[8]),
        .I1(warm_reg[0]),
        .I2(warm_reg[7]),
        .I3(warm_reg[9]),
        .I4(\warm[10]_i_3_n_0 ),
        .I5(warm_reg[10]),
        .O(p_0_in[10]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \warm[10]_i_3 
       (.I0(warm_reg[5]),
        .I1(warm_reg[3]),
        .I2(warm_reg[1]),
        .I3(warm_reg[2]),
        .I4(warm_reg[4]),
        .I5(warm_reg[6]),
        .O(\warm[10]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \warm[1]_i_1 
       (.I0(warm_reg[0]),
        .I1(warm_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \warm[2]_i_1 
       (.I0(warm_reg[1]),
        .I1(warm_reg[0]),
        .I2(warm_reg[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \warm[3]_i_1 
       (.I0(warm_reg[0]),
        .I1(warm_reg[1]),
        .I2(warm_reg[2]),
        .I3(warm_reg[3]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \warm[4]_i_1 
       (.I0(warm_reg[0]),
        .I1(warm_reg[2]),
        .I2(warm_reg[1]),
        .I3(warm_reg[3]),
        .I4(warm_reg[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \warm[5]_i_1 
       (.I0(warm_reg[0]),
        .I1(warm_reg[3]),
        .I2(warm_reg[1]),
        .I3(warm_reg[2]),
        .I4(warm_reg[4]),
        .I5(warm_reg[5]),
        .O(p_0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \warm[6]_i_1 
       (.I0(warm_reg[0]),
        .I1(\warm[6]_i_2_n_0 ),
        .I2(warm_reg[6]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \warm[6]_i_2 
       (.I0(warm_reg[4]),
        .I1(warm_reg[2]),
        .I2(warm_reg[1]),
        .I3(warm_reg[3]),
        .I4(warm_reg[5]),
        .O(\warm[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \warm[7]_i_1 
       (.I0(warm_reg[0]),
        .I1(\warm[10]_i_3_n_0 ),
        .I2(warm_reg[7]),
        .O(p_0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \warm[8]_i_1 
       (.I0(warm_reg[0]),
        .I1(warm_reg[7]),
        .I2(\warm[10]_i_3_n_0 ),
        .I3(warm_reg[8]),
        .O(p_0_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \warm[9]_i_1 
       (.I0(warm_reg[7]),
        .I1(warm_reg[0]),
        .I2(warm_reg[8]),
        .I3(\warm[10]_i_3_n_0 ),
        .I4(warm_reg[9]),
        .O(p_0_in[9]));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[0] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[0]),
        .Q(warm_reg[0]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[10] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[10]),
        .Q(warm_reg[10]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[1] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[1]),
        .Q(warm_reg[1]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[2] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[2]),
        .Q(warm_reg[2]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[3] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[3]),
        .Q(warm_reg[3]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[4] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[4]),
        .Q(warm_reg[4]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[5] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[5]),
        .Q(warm_reg[5]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[6] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[6]),
        .Q(warm_reg[6]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[7] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[7]),
        .Q(warm_reg[7]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[8] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[8]),
        .Q(warm_reg[8]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \warm_reg[9] 
       (.C(clk),
        .CE(\warm[10]_i_1_n_0 ),
        .D(p_0_in[9]),
        .Q(warm_reg[9]),
        .R(\col[10]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [0]),
        .Q(\wc_reg[0][0]_9 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [10]),
        .Q(\wc_reg[0][0]_9 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [11]),
        .Q(\wc_reg[0][0]_9 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [12]),
        .Q(\wc_reg[0][0]_9 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [13]),
        .Q(\wc_reg[0][0]_9 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [14]),
        .Q(\wc_reg[0][0]_9 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [15]),
        .Q(\wc_reg[0][0]_9 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [1]),
        .Q(\wc_reg[0][0]_9 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [2]),
        .Q(\wc_reg[0][0]_9 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [3]),
        .Q(\wc_reg[0][0]_9 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [4]),
        .Q(\wc_reg[0][0]_9 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [5]),
        .Q(\wc_reg[0][0]_9 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [6]),
        .Q(\wc_reg[0][0]_9 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [7]),
        .Q(\wc_reg[0][0]_9 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [8]),
        .Q(\wc_reg[0][0]_9 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][0][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][0]_7 [9]),
        .Q(\wc_reg[0][0]_9 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [0]),
        .Q(\wc_reg[0][1]_4 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [10]),
        .Q(\wc_reg[0][1]_4 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [11]),
        .Q(\wc_reg[0][1]_4 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [12]),
        .Q(\wc_reg[0][1]_4 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [13]),
        .Q(\wc_reg[0][1]_4 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [14]),
        .Q(\wc_reg[0][1]_4 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [15]),
        .Q(\wc_reg[0][1]_4 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [1]),
        .Q(\wc_reg[0][1]_4 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [2]),
        .Q(\wc_reg[0][1]_4 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [3]),
        .Q(\wc_reg[0][1]_4 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [4]),
        .Q(\wc_reg[0][1]_4 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [5]),
        .Q(\wc_reg[0][1]_4 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [6]),
        .Q(\wc_reg[0][1]_4 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [7]),
        .Q(\wc_reg[0][1]_4 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [8]),
        .Q(\wc_reg[0][1]_4 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][1][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][1]_3 [9]),
        .Q(\wc_reg[0][1]_4 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [0]),
        .Q(\wc_reg[0][2]_8 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [10]),
        .Q(\wc_reg[0][2]_8 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [11]),
        .Q(\wc_reg[0][2]_8 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [12]),
        .Q(\wc_reg[0][2]_8 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [13]),
        .Q(\wc_reg[0][2]_8 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [14]),
        .Q(\wc_reg[0][2]_8 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [15]),
        .Q(\wc_reg[0][2]_8 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [1]),
        .Q(\wc_reg[0][2]_8 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [2]),
        .Q(\wc_reg[0][2]_8 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [3]),
        .Q(\wc_reg[0][2]_8 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [4]),
        .Q(\wc_reg[0][2]_8 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [5]),
        .Q(\wc_reg[0][2]_8 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [6]),
        .Q(\wc_reg[0][2]_8 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [7]),
        .Q(\wc_reg[0][2]_8 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [8]),
        .Q(\wc_reg[0][2]_8 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[0][2][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[1][2]_6 [9]),
        .Q(\wc_reg[0][2]_8 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [0]),
        .Q(\wc_reg[1][0]_7 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [10]),
        .Q(\wc_reg[1][0]_7 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [11]),
        .Q(\wc_reg[1][0]_7 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [12]),
        .Q(\wc_reg[1][0]_7 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [13]),
        .Q(\wc_reg[1][0]_7 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [14]),
        .Q(\wc_reg[1][0]_7 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [15]),
        .Q(\wc_reg[1][0]_7 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [1]),
        .Q(\wc_reg[1][0]_7 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [2]),
        .Q(\wc_reg[1][0]_7 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [3]),
        .Q(\wc_reg[1][0]_7 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [4]),
        .Q(\wc_reg[1][0]_7 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [5]),
        .Q(\wc_reg[1][0]_7 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [6]),
        .Q(\wc_reg[1][0]_7 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [7]),
        .Q(\wc_reg[1][0]_7 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [8]),
        .Q(\wc_reg[1][0]_7 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][0][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][0]_0 [9]),
        .Q(\wc_reg[1][0]_7 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [0]),
        .Q(\wc_reg[1][1]_3 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [10]),
        .Q(\wc_reg[1][1]_3 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [11]),
        .Q(\wc_reg[1][1]_3 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [12]),
        .Q(\wc_reg[1][1]_3 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [13]),
        .Q(\wc_reg[1][1]_3 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [14]),
        .Q(\wc_reg[1][1]_3 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [15]),
        .Q(\wc_reg[1][1]_3 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [1]),
        .Q(\wc_reg[1][1]_3 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [2]),
        .Q(\wc_reg[1][1]_3 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [3]),
        .Q(\wc_reg[1][1]_3 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [4]),
        .Q(\wc_reg[1][1]_3 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [5]),
        .Q(\wc_reg[1][1]_3 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [6]),
        .Q(\wc_reg[1][1]_3 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [7]),
        .Q(\wc_reg[1][1]_3 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [8]),
        .Q(\wc_reg[1][1]_3 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][1][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][1]_2 [9]),
        .Q(\wc_reg[1][1]_3 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [0]),
        .Q(\wc_reg[1][2]_6 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [10]),
        .Q(\wc_reg[1][2]_6 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [11]),
        .Q(\wc_reg[1][2]_6 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [12]),
        .Q(\wc_reg[1][2]_6 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [13]),
        .Q(\wc_reg[1][2]_6 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [14]),
        .Q(\wc_reg[1][2]_6 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [15]),
        .Q(\wc_reg[1][2]_6 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [1]),
        .Q(\wc_reg[1][2]_6 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [2]),
        .Q(\wc_reg[1][2]_6 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [3]),
        .Q(\wc_reg[1][2]_6 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [4]),
        .Q(\wc_reg[1][2]_6 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [5]),
        .Q(\wc_reg[1][2]_6 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [6]),
        .Q(\wc_reg[1][2]_6 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [7]),
        .Q(\wc_reg[1][2]_6 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [8]),
        .Q(\wc_reg[1][2]_6 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[1][2][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\wc_reg[2][2]_5 [9]),
        .Q(\wc_reg[1][2]_6 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[0]),
        .Q(\wc_reg[2][1]_2 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[10]),
        .Q(\wc_reg[2][1]_2 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[11]),
        .Q(\wc_reg[2][1]_2 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[12]),
        .Q(\wc_reg[2][1]_2 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[13]),
        .Q(\wc_reg[2][1]_2 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[14]),
        .Q(\wc_reg[2][1]_2 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[15]),
        .Q(\wc_reg[2][1]_2 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[1]),
        .Q(\wc_reg[2][1]_2 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[2]),
        .Q(\wc_reg[2][1]_2 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[3]),
        .Q(\wc_reg[2][1]_2 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[4]),
        .Q(\wc_reg[2][1]_2 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[5]),
        .Q(\wc_reg[2][1]_2 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[6]),
        .Q(\wc_reg[2][1]_2 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[7]),
        .Q(\wc_reg[2][1]_2 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[8]),
        .Q(\wc_reg[2][1]_2 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][1][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(lb1_dout[9]),
        .Q(\wc_reg[2][1]_2 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[0] ),
        .Q(\wc_reg[2][2]_5 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[10] ),
        .Q(\wc_reg[2][2]_5 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[11] ),
        .Q(\wc_reg[2][2]_5 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[12] ),
        .Q(\wc_reg[2][2]_5 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[13] ),
        .Q(\wc_reg[2][2]_5 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[14] ),
        .Q(\wc_reg[2][2]_5 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[15] ),
        .Q(\wc_reg[2][2]_5 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[1] ),
        .Q(\wc_reg[2][2]_5 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[2] ),
        .Q(\wc_reg[2][2]_5 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[3] ),
        .Q(\wc_reg[2][2]_5 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[4] ),
        .Q(\wc_reg[2][2]_5 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[5] ),
        .Q(\wc_reg[2][2]_5 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[6] ),
        .Q(\wc_reg[2][2]_5 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[7] ),
        .Q(\wc_reg[2][2]_5 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[8] ),
        .Q(\wc_reg[2][2]_5 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wc_reg[2][2][9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(\cur_y_reg_n_0_[9] ),
        .Q(\wc_reg[2][2]_5 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[0]),
        .Q(wrgb1[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[10] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[10]),
        .Q(wrgb1[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[11] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[11]),
        .Q(wrgb1[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[12] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[12]),
        .Q(wrgb1[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[13] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[13]),
        .Q(wrgb1[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[14] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[14]),
        .Q(wrgb1[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[15] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[15]),
        .Q(wrgb1[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[16] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[16]),
        .Q(wrgb1[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[17] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[17]),
        .Q(wrgb1[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[18] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[18]),
        .Q(wrgb1[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[19] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[19]),
        .Q(wrgb1[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[1]),
        .Q(wrgb1[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[20] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[20]),
        .Q(wrgb1[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[21] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[21]),
        .Q(wrgb1[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[22] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[22]),
        .Q(wrgb1[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[23] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[23]),
        .Q(wrgb1[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[2] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[2]),
        .Q(wrgb1[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[3] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[3]),
        .Q(wrgb1[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[4] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[4]),
        .Q(wrgb1[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[5] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[5]),
        .Q(wrgb1[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[6] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[6]),
        .Q(wrgb1[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[7] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[7]),
        .Q(wrgb1[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[8] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[8]),
        .Q(wrgb1[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb1_reg[9] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(wrgb2[9]),
        .Q(wrgb1[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb2_reg[0] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(p_0_in_1[0]),
        .Q(wrgb2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wrgb2_reg[1] 
       (.C(clk),
        .CE(\wc[0][0]_10 ),
        .D(p_0_in_1[1]),
        .Q(wrgb2[1]),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif

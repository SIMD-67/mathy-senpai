// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 29 20:04:06 2026
// Host        : PC-Remi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_stream_adder_0_1/design_1_stream_adder_0_1_sim_netlist.v
// Design      : design_1_stream_adder_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_stream_adder_0_1,stream_adder,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "stream_adder,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_stream_adder_0_1
   (clk,
    resetn,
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
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [31:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) output m_axis_tlast;

  wire clk;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;

  design_1_stream_adder_0_1_stream_adder U0
       (.clk(clk),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .resetn(resetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "stream_adder" *) 
module design_1_stream_adder_0_1_stream_adder
   (m_axis_tdata,
    s_axis_tready,
    m_axis_tvalid,
    m_axis_tlast,
    s_axis_tdata,
    clk,
    s_axis_tvalid,
    m_axis_tready,
    s_axis_tlast,
    resetn);
  output [31:0]m_axis_tdata;
  output s_axis_tready;
  output m_axis_tvalid;
  output m_axis_tlast;
  input [31:0]s_axis_tdata;
  input clk;
  input s_axis_tvalid;
  input m_axis_tready;
  input s_axis_tlast;
  input resetn;

  wire clk;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire \p0_reg[0]_i_1_n_0 ;
  wire \p0_reg[1]_i_1_n_0 ;
  wire \p0_reg[2]_i_1_n_0 ;
  wire \p0_reg[3]_i_1_n_0 ;
  wire \p0_reg[4]_i_1_n_0 ;
  wire \p0_reg[4]_i_2_n_0 ;
  wire \p0_reg[5]_i_1_n_0 ;
  wire \p0_reg[5]_i_2_n_0 ;
  wire \p0_reg[6]_i_1_n_0 ;
  wire \p0_reg[6]_i_2_n_0 ;
  wire \p0_reg[7]_i_1_n_0 ;
  wire \p0_reg[7]_i_2_n_0 ;
  wire \p0_reg[7]_i_3_n_0 ;
  wire \p1_reg[0]_i_1_n_0 ;
  wire \p1_reg[1]_i_1_n_0 ;
  wire \p1_reg[2]_i_1_n_0 ;
  wire \p1_reg[3]_i_1_n_0 ;
  wire \p1_reg[4]_i_1_n_0 ;
  wire \p1_reg[4]_i_2_n_0 ;
  wire \p1_reg[5]_i_1_n_0 ;
  wire \p1_reg[5]_i_2_n_0 ;
  wire \p1_reg[6]_i_1_n_0 ;
  wire \p1_reg[6]_i_2_n_0 ;
  wire \p1_reg[7]_i_1_n_0 ;
  wire \p1_reg[7]_i_2_n_0 ;
  wire \p1_reg[7]_i_3_n_0 ;
  wire \p2_reg[0]_i_1_n_0 ;
  wire \p2_reg[1]_i_1_n_0 ;
  wire \p2_reg[2]_i_1_n_0 ;
  wire \p2_reg[3]_i_1_n_0 ;
  wire \p2_reg[4]_i_1_n_0 ;
  wire \p2_reg[4]_i_2_n_0 ;
  wire \p2_reg[5]_i_1_n_0 ;
  wire \p2_reg[5]_i_2_n_0 ;
  wire \p2_reg[6]_i_1_n_0 ;
  wire \p2_reg[6]_i_2_n_0 ;
  wire \p2_reg[7]_i_1_n_0 ;
  wire \p2_reg[7]_i_2_n_0 ;
  wire \p2_reg[7]_i_3_n_0 ;
  wire \p3_reg[0]_i_1_n_0 ;
  wire \p3_reg[1]_i_1_n_0 ;
  wire \p3_reg[2]_i_1_n_0 ;
  wire \p3_reg[3]_i_1_n_0 ;
  wire \p3_reg[4]_i_1_n_0 ;
  wire \p3_reg[4]_i_2_n_0 ;
  wire \p3_reg[4]_i_3_n_0 ;
  wire \p3_reg[5]_i_1_n_0 ;
  wire \p3_reg[5]_i_2_n_0 ;
  wire \p3_reg[6]_i_1_n_0 ;
  wire \p3_reg[6]_i_2_n_0 ;
  wire \p3_reg[7]_i_2_n_0 ;
  wire \p3_reg[7]_i_3_n_0 ;
  wire \p3_reg[7]_i_4_n_0 ;
  wire p_0_in;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tready_i_1_n_0;
  wire s_axis_tvalid;

  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_tlast_i_1
       (.I0(s_axis_tlast),
        .I1(resetn),
        .O(m_axis_tlast_i_1_n_0));
  FDRE m_axis_tlast_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_tvalid_i_1
       (.I0(s_axis_tvalid),
        .I1(resetn),
        .O(m_axis_tvalid_i_1_n_0));
  FDRE m_axis_tvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axis_tvalid_i_1_n_0),
        .Q(m_axis_tvalid),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \p0_reg[0]_i_1 
       (.I0(s_axis_tdata[0]),
        .I1(s_axis_tdata[7]),
        .I2(\p0_reg[7]_i_3_n_0 ),
        .O(\p0_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \p0_reg[1]_i_1 
       (.I0(s_axis_tdata[7]),
        .I1(\p0_reg[7]_i_3_n_0 ),
        .I2(s_axis_tdata[1]),
        .O(\p0_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hF666)) 
    \p0_reg[2]_i_1 
       (.I0(s_axis_tdata[2]),
        .I1(s_axis_tdata[1]),
        .I2(s_axis_tdata[7]),
        .I3(\p0_reg[7]_i_3_n_0 ),
        .O(\p0_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF8080FF80FF80FF)) 
    \p0_reg[3]_i_1 
       (.I0(s_axis_tdata[7]),
        .I1(\p0_reg[7]_i_3_n_0 ),
        .I2(\p3_reg[4]_i_3_n_0 ),
        .I3(s_axis_tdata[3]),
        .I4(s_axis_tdata[2]),
        .I5(s_axis_tdata[1]),
        .O(\p0_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8FF00FF00FF00FF0)) 
    \p0_reg[4]_i_1 
       (.I0(s_axis_tdata[7]),
        .I1(s_axis_tdata[5]),
        .I2(\p0_reg[4]_i_2_n_0 ),
        .I3(s_axis_tdata[4]),
        .I4(s_axis_tdata[6]),
        .I5(\p3_reg[4]_i_3_n_0 ),
        .O(\p0_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \p0_reg[4]_i_2 
       (.I0(s_axis_tdata[1]),
        .I1(s_axis_tdata[2]),
        .I2(s_axis_tdata[3]),
        .O(\p0_reg[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hBC3C)) 
    \p0_reg[5]_i_1 
       (.I0(s_axis_tdata[7]),
        .I1(s_axis_tdata[5]),
        .I2(\p0_reg[5]_i_2_n_0 ),
        .I3(s_axis_tdata[6]),
        .O(\p0_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \p0_reg[5]_i_2 
       (.I0(s_axis_tdata[4]),
        .I1(s_axis_tdata[3]),
        .I2(s_axis_tdata[2]),
        .I3(s_axis_tdata[1]),
        .O(\p0_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hBC)) 
    \p0_reg[6]_i_1 
       (.I0(s_axis_tdata[7]),
        .I1(\p0_reg[6]_i_2_n_0 ),
        .I2(s_axis_tdata[6]),
        .O(\p0_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAA800000)) 
    \p0_reg[6]_i_2 
       (.I0(s_axis_tdata[5]),
        .I1(s_axis_tdata[1]),
        .I2(s_axis_tdata[2]),
        .I3(s_axis_tdata[3]),
        .I4(s_axis_tdata[4]),
        .O(\p0_reg[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \p0_reg[7]_i_1 
       (.I0(s_axis_tvalid),
        .I1(m_axis_tready),
        .O(\p0_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \p0_reg[7]_i_2 
       (.I0(s_axis_tdata[7]),
        .I1(\p0_reg[7]_i_3_n_0 ),
        .O(\p0_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8880808000000000)) 
    \p0_reg[7]_i_3 
       (.I0(s_axis_tdata[6]),
        .I1(s_axis_tdata[4]),
        .I2(s_axis_tdata[3]),
        .I3(s_axis_tdata[2]),
        .I4(s_axis_tdata[1]),
        .I5(s_axis_tdata[5]),
        .O(\p0_reg[7]_i_3_n_0 ));
  FDRE \p0_reg_reg[0] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[0]_i_1_n_0 ),
        .Q(m_axis_tdata[0]),
        .R(p_0_in));
  FDRE \p0_reg_reg[1] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[1]_i_1_n_0 ),
        .Q(m_axis_tdata[1]),
        .R(p_0_in));
  FDRE \p0_reg_reg[2] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[2]_i_1_n_0 ),
        .Q(m_axis_tdata[2]),
        .R(p_0_in));
  FDRE \p0_reg_reg[3] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[3]_i_1_n_0 ),
        .Q(m_axis_tdata[3]),
        .R(p_0_in));
  FDRE \p0_reg_reg[4] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[4]_i_1_n_0 ),
        .Q(m_axis_tdata[4]),
        .R(p_0_in));
  FDRE \p0_reg_reg[5] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[5]_i_1_n_0 ),
        .Q(m_axis_tdata[5]),
        .R(p_0_in));
  FDRE \p0_reg_reg[6] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[6]_i_1_n_0 ),
        .Q(m_axis_tdata[6]),
        .R(p_0_in));
  FDRE \p0_reg_reg[7] 
       (.C(clk),
        .CE(\p0_reg[7]_i_1_n_0 ),
        .D(\p0_reg[7]_i_2_n_0 ),
        .Q(m_axis_tdata[7]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \p1_reg[0]_i_1 
       (.I0(s_axis_tdata[8]),
        .I1(s_axis_tdata[15]),
        .I2(\p1_reg[7]_i_3_n_0 ),
        .O(\p1_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \p1_reg[1]_i_1 
       (.I0(s_axis_tdata[15]),
        .I1(\p1_reg[7]_i_3_n_0 ),
        .I2(s_axis_tdata[9]),
        .O(\p1_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hF666)) 
    \p1_reg[2]_i_1 
       (.I0(s_axis_tdata[10]),
        .I1(s_axis_tdata[9]),
        .I2(s_axis_tdata[15]),
        .I3(\p1_reg[7]_i_3_n_0 ),
        .O(\p1_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF8080FF80FF80FF)) 
    \p1_reg[3]_i_1 
       (.I0(s_axis_tdata[15]),
        .I1(\p1_reg[7]_i_3_n_0 ),
        .I2(\p3_reg[4]_i_3_n_0 ),
        .I3(s_axis_tdata[11]),
        .I4(s_axis_tdata[10]),
        .I5(s_axis_tdata[9]),
        .O(\p1_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8FF00FF00FF00FF0)) 
    \p1_reg[4]_i_1 
       (.I0(s_axis_tdata[15]),
        .I1(s_axis_tdata[13]),
        .I2(\p1_reg[4]_i_2_n_0 ),
        .I3(s_axis_tdata[12]),
        .I4(s_axis_tdata[14]),
        .I5(\p3_reg[4]_i_3_n_0 ),
        .O(\p1_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \p1_reg[4]_i_2 
       (.I0(s_axis_tdata[9]),
        .I1(s_axis_tdata[10]),
        .I2(s_axis_tdata[11]),
        .O(\p1_reg[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hBC3C)) 
    \p1_reg[5]_i_1 
       (.I0(s_axis_tdata[15]),
        .I1(s_axis_tdata[13]),
        .I2(\p1_reg[5]_i_2_n_0 ),
        .I3(s_axis_tdata[14]),
        .O(\p1_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \p1_reg[5]_i_2 
       (.I0(s_axis_tdata[12]),
        .I1(s_axis_tdata[11]),
        .I2(s_axis_tdata[10]),
        .I3(s_axis_tdata[9]),
        .O(\p1_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hBC)) 
    \p1_reg[6]_i_1 
       (.I0(s_axis_tdata[15]),
        .I1(\p1_reg[6]_i_2_n_0 ),
        .I2(s_axis_tdata[14]),
        .O(\p1_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hAA800000)) 
    \p1_reg[6]_i_2 
       (.I0(s_axis_tdata[13]),
        .I1(s_axis_tdata[9]),
        .I2(s_axis_tdata[10]),
        .I3(s_axis_tdata[11]),
        .I4(s_axis_tdata[12]),
        .O(\p1_reg[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \p1_reg[7]_i_1 
       (.I0(s_axis_tvalid),
        .I1(m_axis_tready),
        .O(\p1_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \p1_reg[7]_i_2 
       (.I0(s_axis_tdata[15]),
        .I1(\p1_reg[7]_i_3_n_0 ),
        .O(\p1_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8880808000000000)) 
    \p1_reg[7]_i_3 
       (.I0(s_axis_tdata[14]),
        .I1(s_axis_tdata[12]),
        .I2(s_axis_tdata[11]),
        .I3(s_axis_tdata[10]),
        .I4(s_axis_tdata[9]),
        .I5(s_axis_tdata[13]),
        .O(\p1_reg[7]_i_3_n_0 ));
  FDRE \p1_reg_reg[0] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[0]_i_1_n_0 ),
        .Q(m_axis_tdata[8]),
        .R(p_0_in));
  FDRE \p1_reg_reg[1] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[1]_i_1_n_0 ),
        .Q(m_axis_tdata[9]),
        .R(p_0_in));
  FDRE \p1_reg_reg[2] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[2]_i_1_n_0 ),
        .Q(m_axis_tdata[10]),
        .R(p_0_in));
  FDRE \p1_reg_reg[3] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[3]_i_1_n_0 ),
        .Q(m_axis_tdata[11]),
        .R(p_0_in));
  FDRE \p1_reg_reg[4] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[4]_i_1_n_0 ),
        .Q(m_axis_tdata[12]),
        .R(p_0_in));
  FDRE \p1_reg_reg[5] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[5]_i_1_n_0 ),
        .Q(m_axis_tdata[13]),
        .R(p_0_in));
  FDRE \p1_reg_reg[6] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[6]_i_1_n_0 ),
        .Q(m_axis_tdata[14]),
        .R(p_0_in));
  FDRE \p1_reg_reg[7] 
       (.C(clk),
        .CE(\p1_reg[7]_i_1_n_0 ),
        .D(\p1_reg[7]_i_2_n_0 ),
        .Q(m_axis_tdata[15]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \p2_reg[0]_i_1 
       (.I0(s_axis_tdata[16]),
        .I1(s_axis_tdata[23]),
        .I2(\p2_reg[7]_i_3_n_0 ),
        .O(\p2_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \p2_reg[1]_i_1 
       (.I0(s_axis_tdata[23]),
        .I1(\p2_reg[7]_i_3_n_0 ),
        .I2(s_axis_tdata[17]),
        .O(\p2_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hF666)) 
    \p2_reg[2]_i_1 
       (.I0(s_axis_tdata[18]),
        .I1(s_axis_tdata[17]),
        .I2(s_axis_tdata[23]),
        .I3(\p2_reg[7]_i_3_n_0 ),
        .O(\p2_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF8080FF80FF80FF)) 
    \p2_reg[3]_i_1 
       (.I0(s_axis_tdata[23]),
        .I1(\p2_reg[7]_i_3_n_0 ),
        .I2(\p3_reg[4]_i_3_n_0 ),
        .I3(s_axis_tdata[19]),
        .I4(s_axis_tdata[18]),
        .I5(s_axis_tdata[17]),
        .O(\p2_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8FF00FF00FF00FF0)) 
    \p2_reg[4]_i_1 
       (.I0(s_axis_tdata[23]),
        .I1(s_axis_tdata[21]),
        .I2(\p2_reg[4]_i_2_n_0 ),
        .I3(s_axis_tdata[20]),
        .I4(s_axis_tdata[22]),
        .I5(\p3_reg[4]_i_3_n_0 ),
        .O(\p2_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \p2_reg[4]_i_2 
       (.I0(s_axis_tdata[17]),
        .I1(s_axis_tdata[18]),
        .I2(s_axis_tdata[19]),
        .O(\p2_reg[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hBC3C)) 
    \p2_reg[5]_i_1 
       (.I0(s_axis_tdata[23]),
        .I1(s_axis_tdata[21]),
        .I2(\p2_reg[5]_i_2_n_0 ),
        .I3(s_axis_tdata[22]),
        .O(\p2_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \p2_reg[5]_i_2 
       (.I0(s_axis_tdata[20]),
        .I1(s_axis_tdata[19]),
        .I2(s_axis_tdata[18]),
        .I3(s_axis_tdata[17]),
        .O(\p2_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hBC)) 
    \p2_reg[6]_i_1 
       (.I0(s_axis_tdata[23]),
        .I1(\p2_reg[6]_i_2_n_0 ),
        .I2(s_axis_tdata[22]),
        .O(\p2_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hAA800000)) 
    \p2_reg[6]_i_2 
       (.I0(s_axis_tdata[21]),
        .I1(s_axis_tdata[17]),
        .I2(s_axis_tdata[18]),
        .I3(s_axis_tdata[19]),
        .I4(s_axis_tdata[20]),
        .O(\p2_reg[6]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \p2_reg[7]_i_1 
       (.I0(s_axis_tvalid),
        .I1(m_axis_tready),
        .O(\p2_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \p2_reg[7]_i_2 
       (.I0(s_axis_tdata[23]),
        .I1(\p2_reg[7]_i_3_n_0 ),
        .O(\p2_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8880808000000000)) 
    \p2_reg[7]_i_3 
       (.I0(s_axis_tdata[22]),
        .I1(s_axis_tdata[20]),
        .I2(s_axis_tdata[19]),
        .I3(s_axis_tdata[18]),
        .I4(s_axis_tdata[17]),
        .I5(s_axis_tdata[21]),
        .O(\p2_reg[7]_i_3_n_0 ));
  FDRE \p2_reg_reg[0] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[0]_i_1_n_0 ),
        .Q(m_axis_tdata[16]),
        .R(p_0_in));
  FDRE \p2_reg_reg[1] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[1]_i_1_n_0 ),
        .Q(m_axis_tdata[17]),
        .R(p_0_in));
  FDRE \p2_reg_reg[2] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[2]_i_1_n_0 ),
        .Q(m_axis_tdata[18]),
        .R(p_0_in));
  FDRE \p2_reg_reg[3] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[3]_i_1_n_0 ),
        .Q(m_axis_tdata[19]),
        .R(p_0_in));
  FDRE \p2_reg_reg[4] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[4]_i_1_n_0 ),
        .Q(m_axis_tdata[20]),
        .R(p_0_in));
  FDRE \p2_reg_reg[5] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[5]_i_1_n_0 ),
        .Q(m_axis_tdata[21]),
        .R(p_0_in));
  FDRE \p2_reg_reg[6] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[6]_i_1_n_0 ),
        .Q(m_axis_tdata[22]),
        .R(p_0_in));
  FDRE \p2_reg_reg[7] 
       (.C(clk),
        .CE(\p2_reg[7]_i_1_n_0 ),
        .D(\p2_reg[7]_i_2_n_0 ),
        .Q(m_axis_tdata[23]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \p3_reg[0]_i_1 
       (.I0(s_axis_tdata[24]),
        .I1(s_axis_tdata[31]),
        .I2(\p3_reg[7]_i_4_n_0 ),
        .O(\p3_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \p3_reg[1]_i_1 
       (.I0(s_axis_tdata[31]),
        .I1(\p3_reg[7]_i_4_n_0 ),
        .I2(s_axis_tdata[25]),
        .O(\p3_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hF666)) 
    \p3_reg[2]_i_1 
       (.I0(s_axis_tdata[26]),
        .I1(s_axis_tdata[25]),
        .I2(s_axis_tdata[31]),
        .I3(\p3_reg[7]_i_4_n_0 ),
        .O(\p3_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF8080FF80FF80FF)) 
    \p3_reg[3]_i_1 
       (.I0(s_axis_tdata[31]),
        .I1(\p3_reg[7]_i_4_n_0 ),
        .I2(\p3_reg[4]_i_3_n_0 ),
        .I3(s_axis_tdata[27]),
        .I4(s_axis_tdata[26]),
        .I5(s_axis_tdata[25]),
        .O(\p3_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8FF00FF00FF00FF0)) 
    \p3_reg[4]_i_1 
       (.I0(s_axis_tdata[31]),
        .I1(s_axis_tdata[29]),
        .I2(\p3_reg[4]_i_2_n_0 ),
        .I3(s_axis_tdata[28]),
        .I4(s_axis_tdata[30]),
        .I5(\p3_reg[4]_i_3_n_0 ),
        .O(\p3_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \p3_reg[4]_i_2 
       (.I0(s_axis_tdata[25]),
        .I1(s_axis_tdata[26]),
        .I2(s_axis_tdata[27]),
        .O(\p3_reg[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \p3_reg[4]_i_3 
       (.I0(s_axis_tvalid),
        .I1(m_axis_tready),
        .O(\p3_reg[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hBC3C)) 
    \p3_reg[5]_i_1 
       (.I0(s_axis_tdata[31]),
        .I1(s_axis_tdata[29]),
        .I2(\p3_reg[5]_i_2_n_0 ),
        .I3(s_axis_tdata[30]),
        .O(\p3_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \p3_reg[5]_i_2 
       (.I0(s_axis_tdata[28]),
        .I1(s_axis_tdata[27]),
        .I2(s_axis_tdata[26]),
        .I3(s_axis_tdata[25]),
        .O(\p3_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hBC)) 
    \p3_reg[6]_i_1 
       (.I0(s_axis_tdata[31]),
        .I1(\p3_reg[6]_i_2_n_0 ),
        .I2(s_axis_tdata[30]),
        .O(\p3_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hAA800000)) 
    \p3_reg[6]_i_2 
       (.I0(s_axis_tdata[29]),
        .I1(s_axis_tdata[25]),
        .I2(s_axis_tdata[26]),
        .I3(s_axis_tdata[27]),
        .I4(s_axis_tdata[28]),
        .O(\p3_reg[6]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \p3_reg[7]_i_1 
       (.I0(resetn),
        .O(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    \p3_reg[7]_i_2 
       (.I0(s_axis_tvalid),
        .I1(m_axis_tready),
        .O(\p3_reg[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \p3_reg[7]_i_3 
       (.I0(s_axis_tdata[31]),
        .I1(\p3_reg[7]_i_4_n_0 ),
        .O(\p3_reg[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8880808000000000)) 
    \p3_reg[7]_i_4 
       (.I0(s_axis_tdata[30]),
        .I1(s_axis_tdata[28]),
        .I2(s_axis_tdata[27]),
        .I3(s_axis_tdata[26]),
        .I4(s_axis_tdata[25]),
        .I5(s_axis_tdata[29]),
        .O(\p3_reg[7]_i_4_n_0 ));
  FDRE \p3_reg_reg[0] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[0]_i_1_n_0 ),
        .Q(m_axis_tdata[24]),
        .R(p_0_in));
  FDRE \p3_reg_reg[1] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[1]_i_1_n_0 ),
        .Q(m_axis_tdata[25]),
        .R(p_0_in));
  FDRE \p3_reg_reg[2] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[2]_i_1_n_0 ),
        .Q(m_axis_tdata[26]),
        .R(p_0_in));
  FDRE \p3_reg_reg[3] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[3]_i_1_n_0 ),
        .Q(m_axis_tdata[27]),
        .R(p_0_in));
  FDRE \p3_reg_reg[4] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[4]_i_1_n_0 ),
        .Q(m_axis_tdata[28]),
        .R(p_0_in));
  FDRE \p3_reg_reg[5] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[5]_i_1_n_0 ),
        .Q(m_axis_tdata[29]),
        .R(p_0_in));
  FDRE \p3_reg_reg[6] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[6]_i_1_n_0 ),
        .Q(m_axis_tdata[30]),
        .R(p_0_in));
  FDRE \p3_reg_reg[7] 
       (.C(clk),
        .CE(\p3_reg[7]_i_2_n_0 ),
        .D(\p3_reg[7]_i_3_n_0 ),
        .Q(m_axis_tdata[31]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    s_axis_tready_i_1
       (.I0(m_axis_tready),
        .I1(resetn),
        .O(s_axis_tready_i_1_n_0));
  FDRE s_axis_tready_reg
       (.C(clk),
        .CE(1'b1),
        .D(s_axis_tready_i_1_n_0),
        .Q(s_axis_tready),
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

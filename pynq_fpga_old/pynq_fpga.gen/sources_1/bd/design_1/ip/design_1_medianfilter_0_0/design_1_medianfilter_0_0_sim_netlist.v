// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov  4 17:38:40 2026
// Host        : PC-Remi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Users/Gebruiker/Documents/GitHub/mathy-senpai/pynq_fpga/pynq_fpga.gen/sources_1/bd/design_1/ip/design_1_medianfilter_0_0/design_1_medianfilter_0_0_sim_netlist.v
// Design      : design_1_medianfilter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_medianfilter_0_0,medianfilter,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "medianfilter,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_medianfilter_0_0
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

  wire \<const0> ;
  wire clk;
  wire [7:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tvalid;

  assign m_axis_tdata[31] = \<const0> ;
  assign m_axis_tdata[30] = \<const0> ;
  assign m_axis_tdata[29] = \<const0> ;
  assign m_axis_tdata[28] = \<const0> ;
  assign m_axis_tdata[27] = \<const0> ;
  assign m_axis_tdata[26] = \<const0> ;
  assign m_axis_tdata[25] = \<const0> ;
  assign m_axis_tdata[24] = \<const0> ;
  assign m_axis_tdata[23] = \<const0> ;
  assign m_axis_tdata[22] = \<const0> ;
  assign m_axis_tdata[21] = \<const0> ;
  assign m_axis_tdata[20] = \<const0> ;
  assign m_axis_tdata[19] = \<const0> ;
  assign m_axis_tdata[18] = \<const0> ;
  assign m_axis_tdata[17] = \<const0> ;
  assign m_axis_tdata[16] = \<const0> ;
  assign m_axis_tdata[15] = \<const0> ;
  assign m_axis_tdata[14] = \<const0> ;
  assign m_axis_tdata[13] = \<const0> ;
  assign m_axis_tdata[12] = \<const0> ;
  assign m_axis_tdata[11] = \<const0> ;
  assign m_axis_tdata[10] = \<const0> ;
  assign m_axis_tdata[9] = \<const0> ;
  assign m_axis_tdata[8] = \<const0> ;
  assign m_axis_tdata[7:0] = \^m_axis_tdata [7:0];
  assign s_axis_tready = resetn;
  GND GND
       (.G(\<const0> ));
  design_1_medianfilter_0_0_medianfilter U0
       (.clk(clk),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tvalid(m_axis_tvalid),
        .resetn(resetn),
        .s_axis_tdata(s_axis_tdata[23:0]),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "medianfilter" *) 
module design_1_medianfilter_0_0_medianfilter
   (m_axis_tdata,
    m_axis_tvalid,
    m_axis_tlast,
    clk,
    s_axis_tvalid,
    s_axis_tdata,
    resetn,
    s_axis_tlast);
  output [7:0]m_axis_tdata;
  output m_axis_tvalid;
  output m_axis_tlast;
  input clk;
  input s_axis_tvalid;
  input [23:0]s_axis_tdata;
  input resetn;
  input s_axis_tlast;

  wire clk;
  wire [1:0]cnt;
  wire \cnt[0]_i_1_n_0 ;
  wire \cnt[1]_i_1_n_0 ;
  wire [1:0]l_pipe;
  wire last_in;
  wire last_in_i_1_n_0;
  wire [7:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tvalid;
  wire p_0_in;
  wire [2:0]p_1_in;
  wire resetn;
  wire row0;
  wire [23:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tvalid;
  wire win_valid;
  wire [71:0]window;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h34)) 
    \cnt[0]_i_1 
       (.I0(cnt[1]),
        .I1(s_axis_tvalid),
        .I2(cnt[0]),
        .O(\cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \cnt[1]_i_1 
       (.I0(cnt[0]),
        .I1(s_axis_tvalid),
        .I2(cnt[1]),
        .O(\cnt[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cnt[0]_i_1_n_0 ),
        .Q(cnt[0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cnt[1]_i_1_n_0 ),
        .Q(cnt[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \l_pipe_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(last_in),
        .Q(l_pipe[0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \l_pipe_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(l_pipe[0]),
        .Q(l_pipe[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \l_pipe_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(l_pipe[1]),
        .Q(m_axis_tlast),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFBFF0800)) 
    last_in_i_1
       (.I0(s_axis_tlast),
        .I1(s_axis_tvalid),
        .I2(cnt[0]),
        .I3(cnt[1]),
        .I4(last_in),
        .O(last_in_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    last_in_reg
       (.C(clk),
        .CE(1'b1),
        .D(last_in_i_1_n_0),
        .Q(last_in),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[0] 
       (.C(clk),
        .CE(row0),
        .D(window[24]),
        .Q(window[48]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[10] 
       (.C(clk),
        .CE(row0),
        .D(window[34]),
        .Q(window[58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[11] 
       (.C(clk),
        .CE(row0),
        .D(window[35]),
        .Q(window[59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[12] 
       (.C(clk),
        .CE(row0),
        .D(window[36]),
        .Q(window[60]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[13] 
       (.C(clk),
        .CE(row0),
        .D(window[37]),
        .Q(window[61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[14] 
       (.C(clk),
        .CE(row0),
        .D(window[38]),
        .Q(window[62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[15] 
       (.C(clk),
        .CE(row0),
        .D(window[39]),
        .Q(window[63]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[16] 
       (.C(clk),
        .CE(row0),
        .D(window[40]),
        .Q(window[64]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[17] 
       (.C(clk),
        .CE(row0),
        .D(window[41]),
        .Q(window[65]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[18] 
       (.C(clk),
        .CE(row0),
        .D(window[42]),
        .Q(window[66]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[19] 
       (.C(clk),
        .CE(row0),
        .D(window[43]),
        .Q(window[67]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[1] 
       (.C(clk),
        .CE(row0),
        .D(window[25]),
        .Q(window[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[20] 
       (.C(clk),
        .CE(row0),
        .D(window[44]),
        .Q(window[68]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[21] 
       (.C(clk),
        .CE(row0),
        .D(window[45]),
        .Q(window[69]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[22] 
       (.C(clk),
        .CE(row0),
        .D(window[46]),
        .Q(window[70]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[23] 
       (.C(clk),
        .CE(row0),
        .D(window[47]),
        .Q(window[71]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[2] 
       (.C(clk),
        .CE(row0),
        .D(window[26]),
        .Q(window[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[3] 
       (.C(clk),
        .CE(row0),
        .D(window[27]),
        .Q(window[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[4] 
       (.C(clk),
        .CE(row0),
        .D(window[28]),
        .Q(window[52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[5] 
       (.C(clk),
        .CE(row0),
        .D(window[29]),
        .Q(window[53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[6] 
       (.C(clk),
        .CE(row0),
        .D(window[30]),
        .Q(window[54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[7] 
       (.C(clk),
        .CE(row0),
        .D(window[31]),
        .Q(window[55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[8] 
       (.C(clk),
        .CE(row0),
        .D(window[32]),
        .Q(window[56]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row0_reg[9] 
       (.C(clk),
        .CE(row0),
        .D(window[33]),
        .Q(window[57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[0] 
       (.C(clk),
        .CE(row0),
        .D(window[0]),
        .Q(window[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[10] 
       (.C(clk),
        .CE(row0),
        .D(window[10]),
        .Q(window[34]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[11] 
       (.C(clk),
        .CE(row0),
        .D(window[11]),
        .Q(window[35]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[12] 
       (.C(clk),
        .CE(row0),
        .D(window[12]),
        .Q(window[36]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[13] 
       (.C(clk),
        .CE(row0),
        .D(window[13]),
        .Q(window[37]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[14] 
       (.C(clk),
        .CE(row0),
        .D(window[14]),
        .Q(window[38]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[15] 
       (.C(clk),
        .CE(row0),
        .D(window[15]),
        .Q(window[39]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[16] 
       (.C(clk),
        .CE(row0),
        .D(window[16]),
        .Q(window[40]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[17] 
       (.C(clk),
        .CE(row0),
        .D(window[17]),
        .Q(window[41]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[18] 
       (.C(clk),
        .CE(row0),
        .D(window[18]),
        .Q(window[42]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[19] 
       (.C(clk),
        .CE(row0),
        .D(window[19]),
        .Q(window[43]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[1] 
       (.C(clk),
        .CE(row0),
        .D(window[1]),
        .Q(window[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[20] 
       (.C(clk),
        .CE(row0),
        .D(window[20]),
        .Q(window[44]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[21] 
       (.C(clk),
        .CE(row0),
        .D(window[21]),
        .Q(window[45]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[22] 
       (.C(clk),
        .CE(row0),
        .D(window[22]),
        .Q(window[46]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[23] 
       (.C(clk),
        .CE(row0),
        .D(window[23]),
        .Q(window[47]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[2] 
       (.C(clk),
        .CE(row0),
        .D(window[2]),
        .Q(window[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[3] 
       (.C(clk),
        .CE(row0),
        .D(window[3]),
        .Q(window[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[4] 
       (.C(clk),
        .CE(row0),
        .D(window[4]),
        .Q(window[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[5] 
       (.C(clk),
        .CE(row0),
        .D(window[5]),
        .Q(window[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[6] 
       (.C(clk),
        .CE(row0),
        .D(window[6]),
        .Q(window[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[7] 
       (.C(clk),
        .CE(row0),
        .D(window[7]),
        .Q(window[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[8] 
       (.C(clk),
        .CE(row0),
        .D(window[8]),
        .Q(window[32]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row1_reg[9] 
       (.C(clk),
        .CE(row0),
        .D(window[9]),
        .Q(window[33]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \row2[23]_i_1 
       (.I0(resetn),
        .I1(s_axis_tvalid),
        .O(row0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[0] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[0]),
        .Q(window[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[10] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[10]),
        .Q(window[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[11] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[11]),
        .Q(window[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[12] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[12]),
        .Q(window[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[13] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[13]),
        .Q(window[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[14] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[14]),
        .Q(window[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[15] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[15]),
        .Q(window[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[16] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[16]),
        .Q(window[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[17] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[17]),
        .Q(window[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[18] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[18]),
        .Q(window[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[19] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[19]),
        .Q(window[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[1] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[1]),
        .Q(window[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[20] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[20]),
        .Q(window[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[21] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[21]),
        .Q(window[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[22] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[22]),
        .Q(window[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[23] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[23]),
        .Q(window[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[2] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[2]),
        .Q(window[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[3] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[3]),
        .Q(window[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[4] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[4]),
        .Q(window[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[5] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[5]),
        .Q(window[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[6] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[6]),
        .Q(window[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[7] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[7]),
        .Q(window[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[8] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[8]),
        .Q(window[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \row2_reg[9] 
       (.C(clk),
        .CE(row0),
        .D(s_axis_tdata[9]),
        .Q(window[9]),
        .R(1'b0));
  design_1_medianfilter_0_0_medianfiltering u_median
       (.clk(clk),
        .m_axis_tdata(m_axis_tdata),
        .window(window));
  LUT1 #(
    .INIT(2'h1)) 
    \v_pipe[2]_i_1 
       (.I0(resetn),
        .O(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \v_pipe_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[0]),
        .Q(p_1_in[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \v_pipe_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[1]),
        .Q(p_1_in[2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \v_pipe_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in[2]),
        .Q(m_axis_tvalid),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h20)) 
    win_valid_i_1
       (.I0(s_axis_tvalid),
        .I1(cnt[0]),
        .I2(cnt[1]),
        .O(win_valid));
  FDRE #(
    .INIT(1'b0)) 
    win_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(win_valid),
        .Q(p_1_in[0]),
        .R(p_0_in));
endmodule

(* ORIG_REF_NAME = "medianfiltering" *) 
module design_1_medianfilter_0_0_medianfiltering
   (m_axis_tdata,
    clk,
    window);
  output [7:0]m_axis_tdata;
  input clk;
  input [71:0]window;

  wire clk;
  wire [7:0]m_axis_tdata;
  wire md1__2;
  wire md1__2_2;
  wire md3;
  wire md3_0;
  wire mn1;
  wire mn1_6;
  wire mn2;
  wire mn23_in;
  wire mn23_in_5;
  wire mn2_1;
  wire mx1;
  wire mx1_4;
  wire mx2;
  wire mx2_3;
  wire p_a_n_0;
  wire p_a_n_1;
  wire p_a_n_12;
  wire p_a_n_13;
  wire p_a_n_14;
  wire p_a_n_15;
  wire p_a_n_16;
  wire p_a_n_17;
  wire p_a_n_18;
  wire p_a_n_19;
  wire p_a_n_2;
  wire p_a_n_20;
  wire p_a_n_21;
  wire p_a_n_22;
  wire p_a_n_23;
  wire p_a_n_25;
  wire p_a_n_26;
  wire p_a_n_27;
  wire p_a_n_28;
  wire p_a_n_3;
  wire p_a_n_37;
  wire p_a_n_38;
  wire p_a_n_39;
  wire p_a_n_40;
  wire p_a_n_41;
  wire p_a_n_42;
  wire p_a_n_43;
  wire p_a_n_44;
  wire p_a_n_45;
  wire p_a_n_46;
  wire p_a_n_47;
  wire p_a_n_48;
  wire p_b_n_0;
  wire p_b_n_1;
  wire p_b_n_12;
  wire p_b_n_13;
  wire p_b_n_14;
  wire p_b_n_15;
  wire p_b_n_16;
  wire p_b_n_17;
  wire p_b_n_18;
  wire p_b_n_19;
  wire p_b_n_2;
  wire p_b_n_28;
  wire p_b_n_29;
  wire p_b_n_3;
  wire p_b_n_30;
  wire p_b_n_31;
  wire p_b_n_34;
  wire p_b_n_35;
  wire p_b_n_36;
  wire p_b_n_37;
  wire p_b_n_46;
  wire p_b_n_47;
  wire p_b_n_48;
  wire p_b_n_49;
  wire p_c_n_0;
  wire p_c_n_1;
  wire p_c_n_12;
  wire p_c_n_13;
  wire p_c_n_14;
  wire p_c_n_15;
  wire p_c_n_16;
  wire p_c_n_17;
  wire p_c_n_18;
  wire p_c_n_19;
  wire p_c_n_2;
  wire p_c_n_20;
  wire p_c_n_21;
  wire p_c_n_22;
  wire p_c_n_23;
  wire p_c_n_24;
  wire p_c_n_25;
  wire p_c_n_26;
  wire p_c_n_27;
  wire p_c_n_3;
  wire p_c_n_36;
  wire p_c_n_37;
  wire p_c_n_38;
  wire p_c_n_39;
  wire p_c_n_40;
  wire p_c_n_41;
  wire p_c_n_42;
  wire p_c_n_43;
  wire p_c_n_44;
  wire p_c_n_45;
  wire p_c_n_46;
  wire p_c_n_47;
  wire [7:0]q_1;
  wire [7:0]q_2;
  wire [7:0]q_3;
  wire [7:0]q_4;
  wire [7:0]q_5;
  wire [7:0]q_6;
  wire [7:0]q_7;
  wire [7:0]q_8;
  wire [7:0]q_9;
  wire q_a_n_0;
  wire q_a_n_1;
  wire q_a_n_12;
  wire q_a_n_13;
  wire q_a_n_14;
  wire q_a_n_15;
  wire q_a_n_16;
  wire q_a_n_17;
  wire q_a_n_18;
  wire q_a_n_19;
  wire q_a_n_2;
  wire q_a_n_20;
  wire q_a_n_21;
  wire q_a_n_22;
  wire q_a_n_23;
  wire q_a_n_3;
  wire q_b_n_16;
  wire q_b_n_17;
  wire q_b_n_18;
  wire q_b_n_19;
  wire q_b_n_4;
  wire q_b_n_5;
  wire q_b_n_6;
  wire q_b_n_7;
  wire q_c_n_0;
  wire q_c_n_1;
  wire q_c_n_12;
  wire q_c_n_13;
  wire q_c_n_14;
  wire q_c_n_15;
  wire q_c_n_16;
  wire q_c_n_17;
  wire q_c_n_18;
  wire q_c_n_19;
  wire q_c_n_2;
  wire q_c_n_20;
  wire q_c_n_21;
  wire q_c_n_22;
  wire q_c_n_23;
  wire q_c_n_3;
  wire [7:0]r_1;
  wire [7:0]r_2;
  wire [7:0]r_3;
  wire [71:0]window;

  design_1_medianfilter_0_0_mediansorting fin
       (.CO(mn1),
        .D({q_a_n_16,q_a_n_17,q_a_n_18,q_a_n_19,q_a_n_20,q_a_n_21,q_a_n_22,q_a_n_23}),
        .DI({q_c_n_12,q_c_n_13,q_c_n_14,q_c_n_15}),
        .S({q_c_n_0,q_c_n_1,q_c_n_2,q_c_n_3}),
        .clk(clk),
        .m_axis_tdata(m_axis_tdata),
        .\max_reg[6] (mn23_in),
        .\med[7]_i_2__3 ({q_c_n_20,q_c_n_21,q_c_n_22,q_c_n_23}),
        .\med[7]_i_2__3_0 ({q_c_n_16,q_c_n_17,q_c_n_18,q_c_n_19}),
        .\med[7]_i_2__3_1 ({q_a_n_12,q_a_n_13,q_a_n_14,q_a_n_15}),
        .\med[7]_i_2__3_2 ({q_a_n_0,q_a_n_1,q_a_n_2,q_a_n_3}),
        .\med[7]_i_3__3 ({q_b_n_16,q_b_n_17,q_b_n_18,q_b_n_19}),
        .\med[7]_i_3__3_0 ({q_b_n_4,q_b_n_5,q_b_n_6,q_b_n_7}),
        .\med_reg[6]_0 (mx1),
        .\min_reg[6] (mx2));
  design_1_medianfilter_0_0_mediansorting_0 p_a
       (.CO(mn23_in_5),
        .D({p_a_n_16,p_a_n_17,p_a_n_18,p_a_n_19,p_a_n_20,p_a_n_21,p_a_n_22,p_a_n_23}),
        .DI({p_a_n_12,p_a_n_13,p_a_n_14,p_a_n_15}),
        .Q(q_4),
        .S({p_a_n_0,p_a_n_1,p_a_n_2,p_a_n_3}),
        .clk(clk),
        .\max_reg[7]_0 (q_1),
        .md1__2(md1__2),
        .med(q_6),
        .\med_reg[6]_0 (md3),
        .\med_reg[7]_0 (q_5),
        .\med_reg[7]_1 (mx2_3),
        .\med_reg[7]_2 (mn2),
        .min(q_9),
        .\min_reg[6]_0 ({p_a_n_25,p_a_n_26,p_a_n_27,p_a_n_28}),
        .\min_reg[6]_1 ({p_a_n_37,p_a_n_38,p_a_n_39,p_a_n_40}),
        .\min_reg[6]_2 ({p_a_n_41,p_a_n_42,p_a_n_43,p_a_n_44}),
        .\min_reg[6]_3 ({p_a_n_45,p_a_n_46,p_a_n_47,p_a_n_48}),
        .\min_reg[7]_0 (q_7),
        .\mx2_inferred__0/i__carry (q_8),
        .window(window[71:48]));
  design_1_medianfilter_0_0_mediansorting_1 p_b
       (.CO(mn1_6),
        .DI({p_b_n_12,p_b_n_13,p_b_n_14,p_b_n_15}),
        .Q(q_2),
        .S({p_b_n_0,p_b_n_1,p_b_n_2,p_b_n_3}),
        .clk(clk),
        .md1__2(md1__2),
        .med(q_6),
        .\med_reg[0]_0 (mx1_4),
        .\med_reg[0]_1 (md3),
        .\med_reg[6]_0 ({p_b_n_16,p_b_n_17,p_b_n_18,p_b_n_19}),
        .\med_reg[6]_1 ({p_b_n_28,p_b_n_29,p_b_n_30,p_b_n_31}),
        .\med_reg[6]_2 (mn2),
        .\med_reg[7]_0 (q_5),
        .\med_reg[7]_i_5__2_0 (q_4),
        .min(q_9),
        .\min_reg[6]_0 ({p_b_n_34,p_b_n_35,p_b_n_36,p_b_n_37}),
        .\min_reg[6]_1 ({p_b_n_46,p_b_n_47,p_b_n_48,p_b_n_49}),
        .\min_reg[7]_0 (q_8),
        .\mn2_inferred__0/i__carry (q_1),
        .window(window[47:24]));
  design_1_medianfilter_0_0_mediansorting_2 p_c
       (.DI({p_c_n_12,p_c_n_13,p_c_n_14,p_c_n_15}),
        .Q(q_3),
        .S({p_c_n_0,p_c_n_1,p_c_n_2,p_c_n_3}),
        .clk(clk),
        .\max_reg[6]_0 ({p_c_n_16,p_c_n_17,p_c_n_18,p_c_n_19}),
        .\max_reg[6]_1 ({p_c_n_20,p_c_n_21,p_c_n_22,p_c_n_23}),
        .\med_reg[6]_0 ({p_c_n_24,p_c_n_25,p_c_n_26,p_c_n_27}),
        .\med_reg[6]_1 ({p_c_n_36,p_c_n_37,p_c_n_38,p_c_n_39}),
        .\med_reg[6]_2 ({p_c_n_40,p_c_n_41,p_c_n_42,p_c_n_43}),
        .\med_reg[6]_3 ({p_c_n_44,p_c_n_45,p_c_n_46,p_c_n_47}),
        .\med_reg[7]_0 (q_6),
        .\min_reg[7]_0 (q_9),
        .mn1_carry_0(q_2),
        .mn1_carry_1(q_5),
        .mn2_carry_0(q_1),
        .mn2_carry_1(q_4),
        .window(window[23:0]));
  design_1_medianfilter_0_0_mediansorting_3 q_a
       (.CO(mn2_1),
        .D({q_a_n_16,q_a_n_17,q_a_n_18,q_a_n_19,q_a_n_20,q_a_n_21,q_a_n_22,q_a_n_23}),
        .DI({p_c_n_12,p_c_n_13,p_c_n_14,p_c_n_15}),
        .Q(r_1),
        .S({p_c_n_0,p_c_n_1,p_c_n_2,p_c_n_3}),
        .clk(clk),
        .md1__2(md1__2_2),
        .\med_reg[7] (r_3),
        .\med_reg[7]_0 (r_2),
        .\med_reg[7]_1 (mn23_in),
        .\med_reg[7]_2 (mx2),
        .\min_reg[6]_0 ({q_a_n_0,q_a_n_1,q_a_n_2,q_a_n_3}),
        .\min_reg[6]_1 ({q_a_n_12,q_a_n_13,q_a_n_14,q_a_n_15}),
        .\min_reg[6]_2 (md3_0),
        .\min_reg[7]_0 ({p_c_n_20,p_c_n_21,p_c_n_22,p_c_n_23}),
        .\min_reg[7]_1 ({p_c_n_16,p_c_n_17,p_c_n_18,p_c_n_19}),
        .\min_reg[7]_2 ({p_b_n_12,p_b_n_13,p_b_n_14,p_b_n_15}),
        .\min_reg[7]_3 ({p_b_n_0,p_b_n_1,p_b_n_2,p_b_n_3}),
        .\min_reg[7]_4 (q_1),
        .\min_reg[7]_5 (q_2),
        .\min_reg[7]_6 (q_3));
  design_1_medianfilter_0_0_mediansorting_4 q_b
       (.CO(mn1_6),
        .D({p_a_n_16,p_a_n_17,p_a_n_18,p_a_n_19,p_a_n_20,p_a_n_21,p_a_n_22,p_a_n_23}),
        .DI({p_a_n_12,p_a_n_13,p_a_n_14,p_a_n_15}),
        .Q(r_2),
        .S({p_a_n_0,p_a_n_1,p_a_n_2,p_a_n_3}),
        .clk(clk),
        .md1__2(md1__2_2),
        .\med[7]_i_2__2 ({p_c_n_44,p_c_n_45,p_c_n_46,p_c_n_47}),
        .\med[7]_i_2__2_0 ({p_c_n_40,p_c_n_41,p_c_n_42,p_c_n_43}),
        .\med[7]_i_3__2 ({p_c_n_36,p_c_n_37,p_c_n_38,p_c_n_39}),
        .\med[7]_i_3__2_0 ({p_c_n_24,p_c_n_25,p_c_n_26,p_c_n_27}),
        .\med[7]_i_3__2_1 ({p_b_n_28,p_b_n_29,p_b_n_30,p_b_n_31}),
        .\med[7]_i_3__2_2 ({p_b_n_16,p_b_n_17,p_b_n_18,p_b_n_19}),
        .\med_reg[0]_0 (mn1),
        .\med_reg[0]_1 (mx1),
        .\med_reg[0]_2 (md3_0),
        .\med_reg[6]_0 (mn23_in_5),
        .\med_reg[6]_1 (mx1_4),
        .\med_reg[6]_2 (mx2_3),
        .\med_reg[6]_3 ({q_b_n_4,q_b_n_5,q_b_n_6,q_b_n_7}),
        .\med_reg[6]_4 ({q_b_n_16,q_b_n_17,q_b_n_18,q_b_n_19}),
        .\med_reg[6]_5 (mn2_1),
        .\med_reg[7]_i_5__3_0 (r_1),
        .mx1_carry_0(r_3));
  design_1_medianfilter_0_0_mediansorting_5 q_c
       (.DI({q_c_n_12,q_c_n_13,q_c_n_14,q_c_n_15}),
        .Q(r_3),
        .S({q_c_n_0,q_c_n_1,q_c_n_2,q_c_n_3}),
        .clk(clk),
        .\max_reg[6]_0 ({q_c_n_16,q_c_n_17,q_c_n_18,q_c_n_19}),
        .\max_reg[6]_1 ({q_c_n_20,q_c_n_21,q_c_n_22,q_c_n_23}),
        .\max_reg[7]_0 ({p_b_n_46,p_b_n_47,p_b_n_48,p_b_n_49}),
        .\max_reg[7]_1 ({p_b_n_34,p_b_n_35,p_b_n_36,p_b_n_37}),
        .\max_reg[7]_2 ({p_a_n_37,p_a_n_38,p_a_n_39,p_a_n_40}),
        .\max_reg[7]_3 ({p_a_n_25,p_a_n_26,p_a_n_27,p_a_n_28}),
        .\max_reg[7]_4 ({p_a_n_45,p_a_n_46,p_a_n_47,p_a_n_48}),
        .\max_reg[7]_5 ({p_a_n_41,p_a_n_42,p_a_n_43,p_a_n_44}),
        .\max_reg[7]_6 (q_7),
        .\max_reg[7]_7 (q_8),
        .\max_reg[7]_8 (q_9),
        .mn1_carry(r_2),
        .mn2_carry(r_1));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting
   (CO,
    \max_reg[6] ,
    \med_reg[6]_0 ,
    \min_reg[6] ,
    m_axis_tdata,
    DI,
    S,
    \med[7]_i_2__3 ,
    \med[7]_i_2__3_0 ,
    \med[7]_i_3__3 ,
    \med[7]_i_3__3_0 ,
    \med[7]_i_2__3_1 ,
    \med[7]_i_2__3_2 ,
    D,
    clk);
  output [0:0]CO;
  output [0:0]\max_reg[6] ;
  output [0:0]\med_reg[6]_0 ;
  output [0:0]\min_reg[6] ;
  output [7:0]m_axis_tdata;
  input [3:0]DI;
  input [3:0]S;
  input [3:0]\med[7]_i_2__3 ;
  input [3:0]\med[7]_i_2__3_0 ;
  input [3:0]\med[7]_i_3__3 ;
  input [3:0]\med[7]_i_3__3_0 ;
  input [3:0]\med[7]_i_2__3_1 ;
  input [3:0]\med[7]_i_2__3_2 ;
  input [7:0]D;
  input clk;

  wire [0:0]CO;
  wire [7:0]D;
  wire [3:0]DI;
  wire [3:0]S;
  wire clk;
  wire [7:0]m_axis_tdata;
  wire [0:0]\max_reg[6] ;
  wire [3:0]\med[7]_i_2__3 ;
  wire [3:0]\med[7]_i_2__3_0 ;
  wire [3:0]\med[7]_i_2__3_1 ;
  wire [3:0]\med[7]_i_2__3_2 ;
  wire [3:0]\med[7]_i_3__3 ;
  wire [3:0]\med[7]_i_3__3_0 ;
  wire [0:0]\med_reg[6]_0 ;
  wire [0:0]\min_reg[6] ;
  wire mn1_carry_n_1;
  wire mn1_carry_n_2;
  wire mn1_carry_n_3;
  wire mn2_carry_n_1;
  wire mn2_carry_n_2;
  wire mn2_carry_n_3;
  wire mx1_carry_n_1;
  wire mx1_carry_n_2;
  wire mx1_carry_n_3;
  wire mx2_carry_n_1;
  wire mx2_carry_n_2;
  wire mx2_carry_n_3;
  wire [3:0]NLW_mn1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mn2_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx2_carry_O_UNCONNECTED;

  FDRE \med_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(D[0]),
        .Q(m_axis_tdata[0]),
        .R(1'b0));
  FDRE \med_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(D[1]),
        .Q(m_axis_tdata[1]),
        .R(1'b0));
  FDRE \med_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(D[2]),
        .Q(m_axis_tdata[2]),
        .R(1'b0));
  FDRE \med_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(D[3]),
        .Q(m_axis_tdata[3]),
        .R(1'b0));
  FDRE \med_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(D[4]),
        .Q(m_axis_tdata[4]),
        .R(1'b0));
  FDRE \med_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(D[5]),
        .Q(m_axis_tdata[5]),
        .R(1'b0));
  FDRE \med_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(D[6]),
        .Q(m_axis_tdata[6]),
        .R(1'b0));
  FDRE \med_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(D[7]),
        .Q(m_axis_tdata[7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn1_carry
       (.CI(1'b0),
        .CO({CO,mn1_carry_n_1,mn1_carry_n_2,mn1_carry_n_3}),
        .CYINIT(1'b1),
        .DI(DI),
        .O(NLW_mn1_carry_O_UNCONNECTED[3:0]),
        .S(S));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn2_carry
       (.CI(1'b0),
        .CO({\max_reg[6] ,mn2_carry_n_1,mn2_carry_n_2,mn2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\med[7]_i_2__3 ),
        .O(NLW_mn2_carry_O_UNCONNECTED[3:0]),
        .S(\med[7]_i_2__3_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx1_carry
       (.CI(1'b0),
        .CO({\med_reg[6]_0 ,mx1_carry_n_1,mx1_carry_n_2,mx1_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\med[7]_i_3__3 ),
        .O(NLW_mx1_carry_O_UNCONNECTED[3:0]),
        .S(\med[7]_i_3__3_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx2_carry
       (.CI(1'b0),
        .CO({\min_reg[6] ,mx2_carry_n_1,mx2_carry_n_2,mx2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\med[7]_i_2__3_1 ),
        .O(NLW_mx2_carry_O_UNCONNECTED[3:0]),
        .S(\med[7]_i_2__3_2 ));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting_0
   (S,
    Q,
    DI,
    D,
    \med_reg[6]_0 ,
    \min_reg[6]_0 ,
    \min_reg[7]_0 ,
    \min_reg[6]_1 ,
    \min_reg[6]_2 ,
    \min_reg[6]_3 ,
    \max_reg[7]_0 ,
    med,
    \med_reg[7]_0 ,
    md1__2,
    CO,
    \med_reg[7]_1 ,
    \med_reg[7]_2 ,
    min,
    \mx2_inferred__0/i__carry ,
    clk,
    window);
  output [3:0]S;
  output [7:0]Q;
  output [3:0]DI;
  output [7:0]D;
  output [0:0]\med_reg[6]_0 ;
  output [3:0]\min_reg[6]_0 ;
  output [7:0]\min_reg[7]_0 ;
  output [3:0]\min_reg[6]_1 ;
  output [3:0]\min_reg[6]_2 ;
  output [3:0]\min_reg[6]_3 ;
  output [7:0]\max_reg[7]_0 ;
  input [7:0]med;
  input [7:0]\med_reg[7]_0 ;
  input md1__2;
  input [0:0]CO;
  input [0:0]\med_reg[7]_1 ;
  input [0:0]\med_reg[7]_2 ;
  input [7:0]min;
  input [7:0]\mx2_inferred__0/i__carry ;
  input clk;
  input [23:0]window;

  wire [0:0]CO;
  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire clk;
  wire \max[0]_i_1_n_0 ;
  wire \max[1]_i_1_n_0 ;
  wire \max[2]_i_1_n_0 ;
  wire \max[3]_i_1_n_0 ;
  wire \max[4]_i_1_n_0 ;
  wire \max[5]_i_1_n_0 ;
  wire \max[6]_i_1_n_0 ;
  wire \max[7]_i_10_n_0 ;
  wire \max[7]_i_1_n_0 ;
  wire \max[7]_i_3_n_0 ;
  wire \max[7]_i_4_n_0 ;
  wire \max[7]_i_5_n_0 ;
  wire \max[7]_i_6_n_0 ;
  wire \max[7]_i_7_n_0 ;
  wire \max[7]_i_8_n_0 ;
  wire \max[7]_i_9_n_0 ;
  wire [7:0]\max_reg[7]_0 ;
  wire \max_reg[7]_i_2_n_1 ;
  wire \max_reg[7]_i_2_n_2 ;
  wire \max_reg[7]_i_2_n_3 ;
  wire md10_out;
  wire md1__2;
  wire md1__2_0;
  wire md3;
  wire md30_in;
  wire [7:0]med;
  wire \med[0]_i_1_n_0 ;
  wire \med[1]_i_1_n_0 ;
  wire \med[2]_i_1_n_0 ;
  wire \med[3]_i_1_n_0 ;
  wire \med[4]_i_1_n_0 ;
  wire \med[5]_i_1_n_0 ;
  wire \med[6]_i_1_n_0 ;
  wire \med[7]_i_10__2_n_0 ;
  wire \med[7]_i_10_n_0 ;
  wire \med[7]_i_11__2_n_0 ;
  wire \med[7]_i_11_n_0 ;
  wire \med[7]_i_12__2_n_0 ;
  wire \med[7]_i_12_n_0 ;
  wire \med[7]_i_13__2_n_0 ;
  wire \med[7]_i_13_n_0 ;
  wire \med[7]_i_14__2_n_0 ;
  wire \med[7]_i_14_n_0 ;
  wire \med[7]_i_15__2_n_0 ;
  wire \med[7]_i_15_n_0 ;
  wire \med[7]_i_16_n_0 ;
  wire \med[7]_i_17_n_0 ;
  wire \med[7]_i_18_n_0 ;
  wire \med[7]_i_19_n_0 ;
  wire \med[7]_i_1_n_0 ;
  wire \med[7]_i_20_n_0 ;
  wire \med[7]_i_21_n_0 ;
  wire \med[7]_i_32_n_0 ;
  wire \med[7]_i_33_n_0 ;
  wire \med[7]_i_34_n_0 ;
  wire \med[7]_i_35_n_0 ;
  wire \med[7]_i_36_n_0 ;
  wire \med[7]_i_37_n_0 ;
  wire \med[7]_i_38_n_0 ;
  wire \med[7]_i_39_n_0 ;
  wire \med[7]_i_6_n_0 ;
  wire \med[7]_i_7_n_0 ;
  wire \med[7]_i_8__2_n_0 ;
  wire \med[7]_i_8_n_0 ;
  wire \med[7]_i_9__2_n_0 ;
  wire \med[7]_i_9_n_0 ;
  wire [0:0]\med_reg[6]_0 ;
  wire [7:0]\med_reg[7]_0 ;
  wire [0:0]\med_reg[7]_1 ;
  wire [0:0]\med_reg[7]_2 ;
  wire \med_reg[7]_i_4__2_n_1 ;
  wire \med_reg[7]_i_4__2_n_2 ;
  wire \med_reg[7]_i_4__2_n_3 ;
  wire \med_reg[7]_i_4_n_1 ;
  wire \med_reg[7]_i_4_n_2 ;
  wire \med_reg[7]_i_4_n_3 ;
  wire \med_reg[7]_i_5_n_1 ;
  wire \med_reg[7]_i_5_n_2 ;
  wire \med_reg[7]_i_5_n_3 ;
  wire \med_reg[7]_i_7_n_1 ;
  wire \med_reg[7]_i_7_n_2 ;
  wire \med_reg[7]_i_7_n_3 ;
  wire [7:0]min;
  wire \min[7]_i_10_n_0 ;
  wire \min[7]_i_3_n_0 ;
  wire \min[7]_i_4_n_0 ;
  wire \min[7]_i_5_n_0 ;
  wire \min[7]_i_6_n_0 ;
  wire \min[7]_i_7_n_0 ;
  wire \min[7]_i_8_n_0 ;
  wire \min[7]_i_9_n_0 ;
  wire [3:0]\min_reg[6]_0 ;
  wire [3:0]\min_reg[6]_1 ;
  wire [3:0]\min_reg[6]_2 ;
  wire [3:0]\min_reg[6]_3 ;
  wire [7:0]\min_reg[7]_0 ;
  wire \min_reg[7]_i_2_n_1 ;
  wire \min_reg[7]_i_2_n_2 ;
  wire \min_reg[7]_i_2_n_3 ;
  wire mn1;
  wire mn1_carry_i_1_n_0;
  wire mn1_carry_i_2_n_0;
  wire mn1_carry_i_3_n_0;
  wire mn1_carry_i_4_n_0;
  wire mn1_carry_i_5_n_0;
  wire mn1_carry_i_6_n_0;
  wire mn1_carry_i_7_n_0;
  wire mn1_carry_i_8_n_0;
  wire mn1_carry_n_1;
  wire mn1_carry_n_2;
  wire mn1_carry_n_3;
  wire mn2;
  wire mn23_in;
  wire mn2_carry_i_1_n_0;
  wire mn2_carry_i_2_n_0;
  wire mn2_carry_i_3_n_0;
  wire mn2_carry_i_4_n_0;
  wire mn2_carry_i_5_n_0;
  wire mn2_carry_i_6_n_0;
  wire mn2_carry_i_7_n_0;
  wire mn2_carry_i_8_n_0;
  wire mn2_carry_n_1;
  wire mn2_carry_n_2;
  wire mn2_carry_n_3;
  wire mx1;
  wire mx1_carry_i_1_n_0;
  wire mx1_carry_i_2_n_0;
  wire mx1_carry_i_3_n_0;
  wire mx1_carry_i_4_n_0;
  wire mx1_carry_i_5_n_0;
  wire mx1_carry_i_6_n_0;
  wire mx1_carry_i_7_n_0;
  wire mx1_carry_i_8_n_0;
  wire mx1_carry_n_1;
  wire mx1_carry_n_2;
  wire mx1_carry_n_3;
  wire mx2;
  wire mx24_in;
  wire mx2_carry_i_1_n_0;
  wire mx2_carry_i_2_n_0;
  wire mx2_carry_i_3_n_0;
  wire mx2_carry_i_4_n_0;
  wire mx2_carry_i_5_n_0;
  wire mx2_carry_i_6_n_0;
  wire mx2_carry_i_7_n_0;
  wire mx2_carry_i_8_n_0;
  wire mx2_carry_n_1;
  wire mx2_carry_n_2;
  wire mx2_carry_n_3;
  wire [7:0]\mx2_inferred__0/i__carry ;
  wire [7:0]p_0_in;
  wire \q_b/md10_out ;
  wire \q_b/mx24_in ;
  wire [23:0]window;
  wire [3:0]\NLW_max_reg[7]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_4__2_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_7_O_UNCONNECTED ;
  wire [3:0]\NLW_min_reg[7]_i_2_O_UNCONNECTED ;
  wire [3:0]NLW_mn1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mn2_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx2_carry_O_UNCONNECTED;

  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_1__0
       (.I0(\min_reg[7]_0 [6]),
        .I1(\mx2_inferred__0/i__carry [6]),
        .I2(\mx2_inferred__0/i__carry [7]),
        .I3(\min_reg[7]_0 [7]),
        .O(\min_reg[6]_3 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_2__0
       (.I0(\min_reg[7]_0 [4]),
        .I1(\mx2_inferred__0/i__carry [4]),
        .I2(\mx2_inferred__0/i__carry [5]),
        .I3(\min_reg[7]_0 [5]),
        .O(\min_reg[6]_3 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_3__0
       (.I0(\min_reg[7]_0 [2]),
        .I1(\mx2_inferred__0/i__carry [2]),
        .I2(\mx2_inferred__0/i__carry [3]),
        .I3(\min_reg[7]_0 [3]),
        .O(\min_reg[6]_3 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_4__0
       (.I0(\min_reg[7]_0 [0]),
        .I1(\mx2_inferred__0/i__carry [0]),
        .I2(\mx2_inferred__0/i__carry [1]),
        .I3(\min_reg[7]_0 [1]),
        .O(\min_reg[6]_3 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5__0
       (.I0(\min_reg[7]_0 [6]),
        .I1(\mx2_inferred__0/i__carry [6]),
        .I2(\min_reg[7]_0 [7]),
        .I3(\mx2_inferred__0/i__carry [7]),
        .O(\min_reg[6]_2 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6__0
       (.I0(\min_reg[7]_0 [4]),
        .I1(\mx2_inferred__0/i__carry [4]),
        .I2(\min_reg[7]_0 [5]),
        .I3(\mx2_inferred__0/i__carry [5]),
        .O(\min_reg[6]_2 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7__0
       (.I0(\min_reg[7]_0 [2]),
        .I1(\mx2_inferred__0/i__carry [2]),
        .I2(\min_reg[7]_0 [3]),
        .I3(\mx2_inferred__0/i__carry [3]),
        .O(\min_reg[6]_2 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__0
       (.I0(\min_reg[7]_0 [0]),
        .I1(\mx2_inferred__0/i__carry [0]),
        .I2(\min_reg[7]_0 [1]),
        .I3(\mx2_inferred__0/i__carry [1]),
        .O(\min_reg[6]_2 [0]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[0]_i_1 
       (.I0(window[16]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[8]),
        .I4(mx1),
        .I5(window[0]),
        .O(\max[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[1]_i_1 
       (.I0(window[17]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[9]),
        .I4(mx1),
        .I5(window[1]),
        .O(\max[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[2]_i_1 
       (.I0(window[18]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[10]),
        .I4(mx1),
        .I5(window[2]),
        .O(\max[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[3]_i_1 
       (.I0(window[19]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[11]),
        .I4(mx1),
        .I5(window[3]),
        .O(\max[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[4]_i_1 
       (.I0(window[20]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[12]),
        .I4(mx1),
        .I5(window[4]),
        .O(\max[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[5]_i_1 
       (.I0(window[21]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[13]),
        .I4(mx1),
        .I5(window[5]),
        .O(\max[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[6]_i_1 
       (.I0(window[22]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[14]),
        .I4(mx1),
        .I5(window[6]),
        .O(\max[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[7]_i_1 
       (.I0(window[23]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[15]),
        .I4(mx1),
        .I5(window[7]),
        .O(\max[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_10 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\max[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_3 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\max[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_4 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\max[7]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_5 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\max[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_6 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\max[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_7 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\max[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_8 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\max[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_9 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\max[7]_i_9_n_0 ));
  FDRE \max_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[0]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \max_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[1]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \max_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[2]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \max_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[3]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \max_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[4]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \max_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[5]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \max_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[6]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \max_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[7]_i_1_n_0 ),
        .Q(\max_reg[7]_0 [7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \max_reg[7]_i_2 
       (.CI(1'b0),
        .CO({mx24_in,\max_reg[7]_i_2_n_1 ,\max_reg[7]_i_2_n_2 ,\max_reg[7]_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI({\max[7]_i_3_n_0 ,\max[7]_i_4_n_0 ,\max[7]_i_5_n_0 ,\max[7]_i_6_n_0 }),
        .O(\NLW_max_reg[7]_i_2_O_UNCONNECTED [3:0]),
        .S({\max[7]_i_7_n_0 ,\max[7]_i_8_n_0 ,\max[7]_i_9_n_0 ,\max[7]_i_10_n_0 }));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[0]_i_1 
       (.I0(window[16]),
        .I1(md10_out),
        .I2(window[8]),
        .I3(md1__2_0),
        .I4(window[0]),
        .O(\med[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[0]_i_1__2 
       (.I0(Q[0]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [0]),
        .I3(md1__2),
        .I4(med[0]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[1]_i_1 
       (.I0(window[17]),
        .I1(md10_out),
        .I2(window[9]),
        .I3(md1__2_0),
        .I4(window[1]),
        .O(\med[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[1]_i_1__2 
       (.I0(Q[1]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [1]),
        .I3(md1__2),
        .I4(med[1]),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[2]_i_1 
       (.I0(window[18]),
        .I1(md10_out),
        .I2(window[10]),
        .I3(md1__2_0),
        .I4(window[2]),
        .O(\med[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[2]_i_1__2 
       (.I0(Q[2]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [2]),
        .I3(md1__2),
        .I4(med[2]),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[3]_i_1 
       (.I0(window[19]),
        .I1(md10_out),
        .I2(window[11]),
        .I3(md1__2_0),
        .I4(window[3]),
        .O(\med[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[3]_i_1__2 
       (.I0(Q[3]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [3]),
        .I3(md1__2),
        .I4(med[3]),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[4]_i_1 
       (.I0(window[20]),
        .I1(md10_out),
        .I2(window[12]),
        .I3(md1__2_0),
        .I4(window[4]),
        .O(\med[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[4]_i_1__2 
       (.I0(Q[4]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [4]),
        .I3(md1__2),
        .I4(med[4]),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[5]_i_1 
       (.I0(window[21]),
        .I1(md10_out),
        .I2(window[13]),
        .I3(md1__2_0),
        .I4(window[5]),
        .O(\med[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[5]_i_1__2 
       (.I0(Q[5]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [5]),
        .I3(md1__2),
        .I4(med[5]),
        .O(D[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[6]_i_1 
       (.I0(window[22]),
        .I1(md10_out),
        .I2(window[14]),
        .I3(md1__2_0),
        .I4(window[6]),
        .O(\med[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[6]_i_1__2 
       (.I0(Q[6]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [6]),
        .I3(md1__2),
        .I4(med[6]),
        .O(D[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[7]_i_1 
       (.I0(window[23]),
        .I1(md10_out),
        .I2(window[15]),
        .I3(md1__2_0),
        .I4(window[7]),
        .O(\med[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_10 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\med[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_10__2 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(Q[3]),
        .O(\med[7]_i_10__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_11 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\med[7]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_11__2 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(Q[1]),
        .O(\med[7]_i_11__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_12 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\med[7]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_12__2 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(Q[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med[7]_i_12__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_13 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\med[7]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_13__2 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(Q[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med[7]_i_13__2_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_14 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\med[7]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_14__2 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(Q[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med[7]_i_14__2_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_15 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\med[7]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_15__2 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(Q[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med[7]_i_15__2_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_16 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\med[7]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_17 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\med[7]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_18 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\med[7]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_19 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\med[7]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[7]_i_1__2 
       (.I0(Q[7]),
        .I1(\q_b/md10_out ),
        .I2(\med_reg[7]_0 [7]),
        .I3(md1__2),
        .I4(med[7]),
        .O(D[7]));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_2 
       (.I0(mn23_in),
        .I1(mx24_in),
        .I2(mx2),
        .I3(mn2),
        .O(md10_out));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_20 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\med[7]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_21 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\med[7]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_2__2 
       (.I0(CO),
        .I1(\q_b/mx24_in ),
        .I2(\med_reg[7]_1 ),
        .I3(\med_reg[7]_2 ),
        .O(\q_b/md10_out ));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_3 
       (.I0(mn1),
        .I1(md30_in),
        .I2(mx1),
        .I3(md3),
        .O(md1__2_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_32 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(Q[7]),
        .O(\med[7]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_33 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(Q[5]),
        .O(\med[7]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_34 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(Q[3]),
        .O(\med[7]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_35 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(Q[1]),
        .O(\med[7]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_36 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(Q[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med[7]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_37 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(Q[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med[7]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_38 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(Q[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med[7]_i_38_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_39 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(Q[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med[7]_i_39_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_6 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\med[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_7 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\med[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_8 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\med[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_8__2 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(Q[7]),
        .O(\med[7]_i_8__2_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_9 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\med[7]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_9__2 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(Q[5]),
        .O(\med[7]_i_9__2_n_0 ));
  FDRE \med_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \med_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \med_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \med_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \med_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \med_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \med_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \med_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[7]_i_1_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_4 
       (.CI(1'b0),
        .CO({md30_in,\med_reg[7]_i_4_n_1 ,\med_reg[7]_i_4_n_2 ,\med_reg[7]_i_4_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_6_n_0 ,\med[7]_i_7_n_0 ,\med[7]_i_8_n_0 ,\med[7]_i_9_n_0 }),
        .O(\NLW_med_reg[7]_i_4_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_10_n_0 ,\med[7]_i_11_n_0 ,\med[7]_i_12_n_0 ,\med[7]_i_13_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_4__2 
       (.CI(1'b0),
        .CO({\q_b/mx24_in ,\med_reg[7]_i_4__2_n_1 ,\med_reg[7]_i_4__2_n_2 ,\med_reg[7]_i_4__2_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_8__2_n_0 ,\med[7]_i_9__2_n_0 ,\med[7]_i_10__2_n_0 ,\med[7]_i_11__2_n_0 }),
        .O(\NLW_med_reg[7]_i_4__2_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_12__2_n_0 ,\med[7]_i_13__2_n_0 ,\med[7]_i_14__2_n_0 ,\med[7]_i_15__2_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_5 
       (.CI(1'b0),
        .CO({md3,\med_reg[7]_i_5_n_1 ,\med_reg[7]_i_5_n_2 ,\med_reg[7]_i_5_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_14_n_0 ,\med[7]_i_15_n_0 ,\med[7]_i_16_n_0 ,\med[7]_i_17_n_0 }),
        .O(\NLW_med_reg[7]_i_5_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_18_n_0 ,\med[7]_i_19_n_0 ,\med[7]_i_20_n_0 ,\med[7]_i_21_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_7 
       (.CI(1'b0),
        .CO({\med_reg[6]_0 ,\med_reg[7]_i_7_n_1 ,\med_reg[7]_i_7_n_2 ,\med_reg[7]_i_7_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_32_n_0 ,\med[7]_i_33_n_0 ,\med[7]_i_34_n_0 ,\med[7]_i_35_n_0 }),
        .O(\NLW_med_reg[7]_i_7_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_36_n_0 ,\med[7]_i_37_n_0 ,\med[7]_i_38_n_0 ,\med[7]_i_39_n_0 }));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[0]_i_1 
       (.I0(window[16]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[8]),
        .I4(mn1),
        .I5(window[0]),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[1]_i_1 
       (.I0(window[17]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[9]),
        .I4(mn1),
        .I5(window[1]),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[2]_i_1 
       (.I0(window[18]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[10]),
        .I4(mn1),
        .I5(window[2]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[3]_i_1 
       (.I0(window[19]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[11]),
        .I4(mn1),
        .I5(window[3]),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[4]_i_1 
       (.I0(window[20]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[12]),
        .I4(mn1),
        .I5(window[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[5]_i_1 
       (.I0(window[21]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[13]),
        .I4(mn1),
        .I5(window[5]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[6]_i_1 
       (.I0(window[22]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[14]),
        .I4(mn1),
        .I5(window[6]),
        .O(p_0_in[6]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[7]_i_1 
       (.I0(window[23]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[15]),
        .I4(mn1),
        .I5(window[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_10 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\min[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_3 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\min[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_4 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\min[7]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_5 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\min[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_6 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\min[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_7 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\min[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_8 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\min[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_9 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\min[7]_i_9_n_0 ));
  FDRE \min_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\min_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \min_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\min_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \min_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(\min_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \min_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(\min_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \min_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(\min_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \min_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(\min_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \min_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(\min_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \min_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\min_reg[7]_0 [7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \min_reg[7]_i_2 
       (.CI(1'b0),
        .CO({mn2,\min_reg[7]_i_2_n_1 ,\min_reg[7]_i_2_n_2 ,\min_reg[7]_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI({\min[7]_i_3_n_0 ,\min[7]_i_4_n_0 ,\min[7]_i_5_n_0 ,\min[7]_i_6_n_0 }),
        .O(\NLW_min_reg[7]_i_2_O_UNCONNECTED [3:0]),
        .S({\min[7]_i_7_n_0 ,\min[7]_i_8_n_0 ,\min[7]_i_9_n_0 ,\min[7]_i_10_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn1_carry
       (.CI(1'b0),
        .CO({mn1,mn1_carry_n_1,mn1_carry_n_2,mn1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mn1_carry_i_1_n_0,mn1_carry_i_2_n_0,mn1_carry_i_3_n_0,mn1_carry_i_4_n_0}),
        .O(NLW_mn1_carry_O_UNCONNECTED[3:0]),
        .S({mn1_carry_i_5_n_0,mn1_carry_i_6_n_0,mn1_carry_i_7_n_0,mn1_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_1
       (.I0(window[6]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[7]),
        .O(mn1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_2
       (.I0(window[4]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[5]),
        .O(mn1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_3
       (.I0(window[2]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[3]),
        .O(mn1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_4
       (.I0(window[0]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[1]),
        .O(mn1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_5
       (.I0(window[6]),
        .I1(window[14]),
        .I2(window[7]),
        .I3(window[15]),
        .O(mn1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_6
       (.I0(window[4]),
        .I1(window[12]),
        .I2(window[5]),
        .I3(window[13]),
        .O(mn1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_7
       (.I0(window[2]),
        .I1(window[10]),
        .I2(window[3]),
        .I3(window[11]),
        .O(mn1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_8
       (.I0(window[0]),
        .I1(window[8]),
        .I2(window[1]),
        .I3(window[9]),
        .O(mn1_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn2_carry
       (.CI(1'b0),
        .CO({mn23_in,mn2_carry_n_1,mn2_carry_n_2,mn2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mn2_carry_i_1_n_0,mn2_carry_i_2_n_0,mn2_carry_i_3_n_0,mn2_carry_i_4_n_0}),
        .O(NLW_mn2_carry_O_UNCONNECTED[3:0]),
        .S({mn2_carry_i_5_n_0,mn2_carry_i_6_n_0,mn2_carry_i_7_n_0,mn2_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_1
       (.I0(window[6]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[7]),
        .O(mn2_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_2
       (.I0(window[4]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[5]),
        .O(mn2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_3
       (.I0(window[2]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[3]),
        .O(mn2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_4
       (.I0(window[0]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[1]),
        .O(mn2_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_5
       (.I0(window[6]),
        .I1(window[22]),
        .I2(window[7]),
        .I3(window[23]),
        .O(mn2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_6
       (.I0(window[4]),
        .I1(window[20]),
        .I2(window[5]),
        .I3(window[21]),
        .O(mn2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_7
       (.I0(window[2]),
        .I1(window[18]),
        .I2(window[3]),
        .I3(window[19]),
        .O(mn2_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_8
       (.I0(window[0]),
        .I1(window[16]),
        .I2(window[1]),
        .I3(window[17]),
        .O(mn2_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx1_carry
       (.CI(1'b0),
        .CO({mx1,mx1_carry_n_1,mx1_carry_n_2,mx1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mx1_carry_i_1_n_0,mx1_carry_i_2_n_0,mx1_carry_i_3_n_0,mx1_carry_i_4_n_0}),
        .O(NLW_mx1_carry_O_UNCONNECTED[3:0]),
        .S({mx1_carry_i_5_n_0,mx1_carry_i_6_n_0,mx1_carry_i_7_n_0,mx1_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_1
       (.I0(window[14]),
        .I1(window[6]),
        .I2(window[7]),
        .I3(window[15]),
        .O(mx1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_2
       (.I0(window[12]),
        .I1(window[4]),
        .I2(window[5]),
        .I3(window[13]),
        .O(mx1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_3
       (.I0(window[10]),
        .I1(window[2]),
        .I2(window[3]),
        .I3(window[11]),
        .O(mx1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_4
       (.I0(window[8]),
        .I1(window[0]),
        .I2(window[1]),
        .I3(window[9]),
        .O(mx1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_5
       (.I0(window[14]),
        .I1(window[6]),
        .I2(window[15]),
        .I3(window[7]),
        .O(mx1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_6
       (.I0(window[12]),
        .I1(window[4]),
        .I2(window[13]),
        .I3(window[5]),
        .O(mx1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_7
       (.I0(window[10]),
        .I1(window[2]),
        .I2(window[11]),
        .I3(window[3]),
        .O(mx1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_8
       (.I0(window[8]),
        .I1(window[0]),
        .I2(window[9]),
        .I3(window[1]),
        .O(mx1_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx2_carry
       (.CI(1'b0),
        .CO({mx2,mx2_carry_n_1,mx2_carry_n_2,mx2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mx2_carry_i_1_n_0,mx2_carry_i_2_n_0,mx2_carry_i_3_n_0,mx2_carry_i_4_n_0}),
        .O(NLW_mx2_carry_O_UNCONNECTED[3:0]),
        .S({mx2_carry_i_5_n_0,mx2_carry_i_6_n_0,mx2_carry_i_7_n_0,mx2_carry_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_1
       (.I0(window[22]),
        .I1(window[6]),
        .I2(window[7]),
        .I3(window[23]),
        .O(mx2_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_1__2
       (.I0(Q[6]),
        .I1(med[6]),
        .I2(med[7]),
        .I3(Q[7]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_1__3
       (.I0(\min_reg[7]_0 [6]),
        .I1(min[6]),
        .I2(min[7]),
        .I3(\min_reg[7]_0 [7]),
        .O(\min_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_2
       (.I0(window[20]),
        .I1(window[4]),
        .I2(window[5]),
        .I3(window[21]),
        .O(mx2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_2__2
       (.I0(Q[4]),
        .I1(med[4]),
        .I2(med[5]),
        .I3(Q[5]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_2__3
       (.I0(\min_reg[7]_0 [4]),
        .I1(min[4]),
        .I2(min[5]),
        .I3(\min_reg[7]_0 [5]),
        .O(\min_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_3
       (.I0(window[18]),
        .I1(window[2]),
        .I2(window[3]),
        .I3(window[19]),
        .O(mx2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_3__2
       (.I0(Q[2]),
        .I1(med[2]),
        .I2(med[3]),
        .I3(Q[3]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_3__3
       (.I0(\min_reg[7]_0 [2]),
        .I1(min[2]),
        .I2(min[3]),
        .I3(\min_reg[7]_0 [3]),
        .O(\min_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_4
       (.I0(window[16]),
        .I1(window[0]),
        .I2(window[1]),
        .I3(window[17]),
        .O(mx2_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_4__2
       (.I0(Q[0]),
        .I1(med[0]),
        .I2(med[1]),
        .I3(Q[1]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_4__3
       (.I0(\min_reg[7]_0 [0]),
        .I1(min[0]),
        .I2(min[1]),
        .I3(\min_reg[7]_0 [1]),
        .O(\min_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_5
       (.I0(window[22]),
        .I1(window[6]),
        .I2(window[23]),
        .I3(window[7]),
        .O(mx2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_5__2
       (.I0(Q[6]),
        .I1(med[6]),
        .I2(Q[7]),
        .I3(med[7]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_5__3
       (.I0(\min_reg[7]_0 [6]),
        .I1(min[6]),
        .I2(\min_reg[7]_0 [7]),
        .I3(min[7]),
        .O(\min_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_6
       (.I0(window[20]),
        .I1(window[4]),
        .I2(window[21]),
        .I3(window[5]),
        .O(mx2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_6__2
       (.I0(Q[4]),
        .I1(med[4]),
        .I2(Q[5]),
        .I3(med[5]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_6__3
       (.I0(\min_reg[7]_0 [4]),
        .I1(min[4]),
        .I2(\min_reg[7]_0 [5]),
        .I3(min[5]),
        .O(\min_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_7
       (.I0(window[18]),
        .I1(window[2]),
        .I2(window[19]),
        .I3(window[3]),
        .O(mx2_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_7__2
       (.I0(Q[2]),
        .I1(med[2]),
        .I2(Q[3]),
        .I3(med[3]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_7__3
       (.I0(\min_reg[7]_0 [2]),
        .I1(min[2]),
        .I2(\min_reg[7]_0 [3]),
        .I3(min[3]),
        .O(\min_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_8
       (.I0(window[16]),
        .I1(window[0]),
        .I2(window[17]),
        .I3(window[1]),
        .O(mx2_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_8__2
       (.I0(Q[0]),
        .I1(med[0]),
        .I2(Q[1]),
        .I3(med[1]),
        .O(S[0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_8__3
       (.I0(\min_reg[7]_0 [0]),
        .I1(min[0]),
        .I2(\min_reg[7]_0 [1]),
        .I3(min[1]),
        .O(\min_reg[6]_0 [0]));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting_1
   (S,
    Q,
    DI,
    \med_reg[6]_0 ,
    \med_reg[7]_0 ,
    \med_reg[6]_1 ,
    md1__2,
    \med_reg[6]_2 ,
    \min_reg[6]_0 ,
    \min_reg[7]_0 ,
    \min_reg[6]_1 ,
    \mn2_inferred__0/i__carry ,
    med,
    \med_reg[7]_i_5__2_0 ,
    CO,
    \med_reg[0]_0 ,
    \med_reg[0]_1 ,
    min,
    clk,
    window);
  output [3:0]S;
  output [7:0]Q;
  output [3:0]DI;
  output [3:0]\med_reg[6]_0 ;
  output [7:0]\med_reg[7]_0 ;
  output [3:0]\med_reg[6]_1 ;
  output md1__2;
  output [0:0]\med_reg[6]_2 ;
  output [3:0]\min_reg[6]_0 ;
  output [7:0]\min_reg[7]_0 ;
  output [3:0]\min_reg[6]_1 ;
  input [7:0]\mn2_inferred__0/i__carry ;
  input [7:0]med;
  input [7:0]\med_reg[7]_i_5__2_0 ;
  input [0:0]CO;
  input [0:0]\med_reg[0]_0 ;
  input [0:0]\med_reg[0]_1 ;
  input [7:0]min;
  input clk;
  input [23:0]window;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire clk;
  wire \max[0]_i_1__0_n_0 ;
  wire \max[1]_i_1__0_n_0 ;
  wire \max[2]_i_1__0_n_0 ;
  wire \max[3]_i_1__0_n_0 ;
  wire \max[4]_i_1__0_n_0 ;
  wire \max[5]_i_1__0_n_0 ;
  wire \max[6]_i_1__0_n_0 ;
  wire \max[7]_i_10__0_n_0 ;
  wire \max[7]_i_1__0_n_0 ;
  wire \max[7]_i_3__0_n_0 ;
  wire \max[7]_i_4__0_n_0 ;
  wire \max[7]_i_5__0_n_0 ;
  wire \max[7]_i_6__0_n_0 ;
  wire \max[7]_i_7__0_n_0 ;
  wire \max[7]_i_8__0_n_0 ;
  wire \max[7]_i_9__0_n_0 ;
  wire \max_reg[7]_i_2__0_n_1 ;
  wire \max_reg[7]_i_2__0_n_2 ;
  wire \max_reg[7]_i_2__0_n_3 ;
  wire md10_out;
  wire md1__2;
  wire md1__2_0;
  wire md3;
  wire md30_in;
  wire [7:0]med;
  wire \med[0]_i_1__0_n_0 ;
  wire \med[1]_i_1__0_n_0 ;
  wire \med[2]_i_1__0_n_0 ;
  wire \med[3]_i_1__0_n_0 ;
  wire \med[4]_i_1__0_n_0 ;
  wire \med[5]_i_1__0_n_0 ;
  wire \med[6]_i_1__0_n_0 ;
  wire \med[7]_i_10__0_n_0 ;
  wire \med[7]_i_11__0_n_0 ;
  wire \med[7]_i_12__0_n_0 ;
  wire \med[7]_i_13__0_n_0 ;
  wire \med[7]_i_14__0_n_0 ;
  wire \med[7]_i_15__0_n_0 ;
  wire \med[7]_i_16__0_n_0 ;
  wire \med[7]_i_16__2_n_0 ;
  wire \med[7]_i_17__0_n_0 ;
  wire \med[7]_i_17__2_n_0 ;
  wire \med[7]_i_18__0_n_0 ;
  wire \med[7]_i_18__2_n_0 ;
  wire \med[7]_i_19__0_n_0 ;
  wire \med[7]_i_19__2_n_0 ;
  wire \med[7]_i_1__0_n_0 ;
  wire \med[7]_i_20__0_n_0 ;
  wire \med[7]_i_20__2_n_0 ;
  wire \med[7]_i_21__0_n_0 ;
  wire \med[7]_i_21__2_n_0 ;
  wire \med[7]_i_22_n_0 ;
  wire \med[7]_i_23_n_0 ;
  wire \med[7]_i_24_n_0 ;
  wire \med[7]_i_25_n_0 ;
  wire \med[7]_i_26_n_0 ;
  wire \med[7]_i_27_n_0 ;
  wire \med[7]_i_28_n_0 ;
  wire \med[7]_i_29_n_0 ;
  wire \med[7]_i_30_n_0 ;
  wire \med[7]_i_31_n_0 ;
  wire \med[7]_i_6__0_n_0 ;
  wire \med[7]_i_7__0_n_0 ;
  wire \med[7]_i_8__0_n_0 ;
  wire \med[7]_i_9__0_n_0 ;
  wire [0:0]\med_reg[0]_0 ;
  wire [0:0]\med_reg[0]_1 ;
  wire [3:0]\med_reg[6]_0 ;
  wire [3:0]\med_reg[6]_1 ;
  wire [0:0]\med_reg[6]_2 ;
  wire [7:0]\med_reg[7]_0 ;
  wire \med_reg[7]_i_4__0_n_1 ;
  wire \med_reg[7]_i_4__0_n_2 ;
  wire \med_reg[7]_i_4__0_n_3 ;
  wire \med_reg[7]_i_5__0_n_1 ;
  wire \med_reg[7]_i_5__0_n_2 ;
  wire \med_reg[7]_i_5__0_n_3 ;
  wire [7:0]\med_reg[7]_i_5__2_0 ;
  wire \med_reg[7]_i_5__2_n_1 ;
  wire \med_reg[7]_i_5__2_n_2 ;
  wire \med_reg[7]_i_5__2_n_3 ;
  wire \med_reg[7]_i_6_n_1 ;
  wire \med_reg[7]_i_6_n_2 ;
  wire \med_reg[7]_i_6_n_3 ;
  wire [7:0]min;
  wire \min[7]_i_10__0_n_0 ;
  wire \min[7]_i_3__0_n_0 ;
  wire \min[7]_i_4__0_n_0 ;
  wire \min[7]_i_5__0_n_0 ;
  wire \min[7]_i_6__0_n_0 ;
  wire \min[7]_i_7__0_n_0 ;
  wire \min[7]_i_8__0_n_0 ;
  wire \min[7]_i_9__0_n_0 ;
  wire [3:0]\min_reg[6]_0 ;
  wire [3:0]\min_reg[6]_1 ;
  wire [7:0]\min_reg[7]_0 ;
  wire \min_reg[7]_i_2__0_n_1 ;
  wire \min_reg[7]_i_2__0_n_2 ;
  wire \min_reg[7]_i_2__0_n_3 ;
  wire mn1;
  wire mn1_carry_i_1__0_n_0;
  wire mn1_carry_i_2__0_n_0;
  wire mn1_carry_i_3__0_n_0;
  wire mn1_carry_i_4__0_n_0;
  wire mn1_carry_i_5__0_n_0;
  wire mn1_carry_i_6__0_n_0;
  wire mn1_carry_i_7__0_n_0;
  wire mn1_carry_i_8__0_n_0;
  wire mn1_carry_n_1;
  wire mn1_carry_n_2;
  wire mn1_carry_n_3;
  wire mn2;
  wire mn23_in;
  wire mn2_carry_i_1__0_n_0;
  wire mn2_carry_i_2__0_n_0;
  wire mn2_carry_i_3__0_n_0;
  wire mn2_carry_i_4__0_n_0;
  wire mn2_carry_i_5__0_n_0;
  wire mn2_carry_i_6__0_n_0;
  wire mn2_carry_i_7__0_n_0;
  wire mn2_carry_i_8__0_n_0;
  wire mn2_carry_n_1;
  wire mn2_carry_n_2;
  wire mn2_carry_n_3;
  wire [7:0]\mn2_inferred__0/i__carry ;
  wire mx1;
  wire mx1_carry_i_1__0_n_0;
  wire mx1_carry_i_2__0_n_0;
  wire mx1_carry_i_3__0_n_0;
  wire mx1_carry_i_4__0_n_0;
  wire mx1_carry_i_5__0_n_0;
  wire mx1_carry_i_6__0_n_0;
  wire mx1_carry_i_7__0_n_0;
  wire mx1_carry_i_8__0_n_0;
  wire mx1_carry_n_1;
  wire mx1_carry_n_2;
  wire mx1_carry_n_3;
  wire mx2;
  wire mx24_in;
  wire mx2_carry_i_1__0_n_0;
  wire mx2_carry_i_2__0_n_0;
  wire mx2_carry_i_3__0_n_0;
  wire mx2_carry_i_4__0_n_0;
  wire mx2_carry_i_5__0_n_0;
  wire mx2_carry_i_6__0_n_0;
  wire mx2_carry_i_7__0_n_0;
  wire mx2_carry_i_8__0_n_0;
  wire mx2_carry_n_1;
  wire mx2_carry_n_2;
  wire mx2_carry_n_3;
  wire [7:0]p_0_in;
  wire \q_b/md30_in ;
  wire [23:0]window;
  wire [3:0]\NLW_max_reg[7]_i_2__0_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_4__0_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_5__0_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_5__2_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_min_reg[7]_i_2__0_O_UNCONNECTED ;
  wire [3:0]NLW_mn1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mn2_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx2_carry_O_UNCONNECTED;

  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_1
       (.I0(Q[6]),
        .I1(\mn2_inferred__0/i__carry [6]),
        .I2(\mn2_inferred__0/i__carry [7]),
        .I3(Q[7]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_2
       (.I0(Q[4]),
        .I1(\mn2_inferred__0/i__carry [4]),
        .I2(\mn2_inferred__0/i__carry [5]),
        .I3(Q[5]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_3
       (.I0(Q[2]),
        .I1(\mn2_inferred__0/i__carry [2]),
        .I2(\mn2_inferred__0/i__carry [3]),
        .I3(Q[3]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_4
       (.I0(Q[0]),
        .I1(\mn2_inferred__0/i__carry [0]),
        .I2(\mn2_inferred__0/i__carry [1]),
        .I3(Q[1]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5
       (.I0(Q[6]),
        .I1(\mn2_inferred__0/i__carry [6]),
        .I2(Q[7]),
        .I3(\mn2_inferred__0/i__carry [7]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6
       (.I0(Q[4]),
        .I1(\mn2_inferred__0/i__carry [4]),
        .I2(Q[5]),
        .I3(\mn2_inferred__0/i__carry [5]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7
       (.I0(Q[2]),
        .I1(\mn2_inferred__0/i__carry [2]),
        .I2(Q[3]),
        .I3(\mn2_inferred__0/i__carry [3]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8
       (.I0(Q[0]),
        .I1(\mn2_inferred__0/i__carry [0]),
        .I2(Q[1]),
        .I3(\mn2_inferred__0/i__carry [1]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[0]_i_1__0 
       (.I0(window[16]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[8]),
        .I4(mx1),
        .I5(window[0]),
        .O(\max[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[1]_i_1__0 
       (.I0(window[17]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[9]),
        .I4(mx1),
        .I5(window[1]),
        .O(\max[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[2]_i_1__0 
       (.I0(window[18]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[10]),
        .I4(mx1),
        .I5(window[2]),
        .O(\max[2]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[3]_i_1__0 
       (.I0(window[19]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[11]),
        .I4(mx1),
        .I5(window[3]),
        .O(\max[3]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[4]_i_1__0 
       (.I0(window[20]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[12]),
        .I4(mx1),
        .I5(window[4]),
        .O(\max[4]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[5]_i_1__0 
       (.I0(window[21]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[13]),
        .I4(mx1),
        .I5(window[5]),
        .O(\max[5]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[6]_i_1__0 
       (.I0(window[22]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[14]),
        .I4(mx1),
        .I5(window[6]),
        .O(\max[6]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_10__0 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\max[7]_i_10__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[7]_i_1__0 
       (.I0(window[23]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[15]),
        .I4(mx1),
        .I5(window[7]),
        .O(\max[7]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_3__0 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\max[7]_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_4__0 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\max[7]_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_5__0 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\max[7]_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_6__0 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\max[7]_i_6__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_7__0 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\max[7]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_8__0 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\max[7]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_9__0 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\max[7]_i_9__0_n_0 ));
  FDRE \max_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \max_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \max_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \max_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \max_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[4]_i_1__0_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \max_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[5]_i_1__0_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \max_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[6]_i_1__0_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \max_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[7]_i_1__0_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \max_reg[7]_i_2__0 
       (.CI(1'b0),
        .CO({mx24_in,\max_reg[7]_i_2__0_n_1 ,\max_reg[7]_i_2__0_n_2 ,\max_reg[7]_i_2__0_n_3 }),
        .CYINIT(1'b1),
        .DI({\max[7]_i_3__0_n_0 ,\max[7]_i_4__0_n_0 ,\max[7]_i_5__0_n_0 ,\max[7]_i_6__0_n_0 }),
        .O(\NLW_max_reg[7]_i_2__0_O_UNCONNECTED [3:0]),
        .S({\max[7]_i_7__0_n_0 ,\max[7]_i_8__0_n_0 ,\max[7]_i_9__0_n_0 ,\max[7]_i_10__0_n_0 }));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[0]_i_1__0 
       (.I0(window[16]),
        .I1(md10_out),
        .I2(window[8]),
        .I3(md1__2_0),
        .I4(window[0]),
        .O(\med[0]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[1]_i_1__0 
       (.I0(window[17]),
        .I1(md10_out),
        .I2(window[9]),
        .I3(md1__2_0),
        .I4(window[1]),
        .O(\med[1]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[2]_i_1__0 
       (.I0(window[18]),
        .I1(md10_out),
        .I2(window[10]),
        .I3(md1__2_0),
        .I4(window[2]),
        .O(\med[2]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[3]_i_1__0 
       (.I0(window[19]),
        .I1(md10_out),
        .I2(window[11]),
        .I3(md1__2_0),
        .I4(window[3]),
        .O(\med[3]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[4]_i_1__0 
       (.I0(window[20]),
        .I1(md10_out),
        .I2(window[12]),
        .I3(md1__2_0),
        .I4(window[4]),
        .O(\med[4]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[5]_i_1__0 
       (.I0(window[21]),
        .I1(md10_out),
        .I2(window[13]),
        .I3(md1__2_0),
        .I4(window[5]),
        .O(\med[5]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[6]_i_1__0 
       (.I0(window[22]),
        .I1(md10_out),
        .I2(window[14]),
        .I3(md1__2_0),
        .I4(window[6]),
        .O(\med[6]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_10__0 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\med[7]_i_10__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_11__0 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\med[7]_i_11__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_12__0 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\med[7]_i_12__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_13__0 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\med[7]_i_13__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_14__0 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\med[7]_i_14__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_15__0 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\med[7]_i_15__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_16__0 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\med[7]_i_16__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_16__2 
       (.I0(\med_reg[7]_0 [6]),
        .I1(\med_reg[7]_i_5__2_0 [6]),
        .I2(\med_reg[7]_i_5__2_0 [7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med[7]_i_16__2_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_17__0 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\med[7]_i_17__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_17__2 
       (.I0(\med_reg[7]_0 [4]),
        .I1(\med_reg[7]_i_5__2_0 [4]),
        .I2(\med_reg[7]_i_5__2_0 [5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med[7]_i_17__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_18__0 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\med[7]_i_18__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_18__2 
       (.I0(\med_reg[7]_0 [2]),
        .I1(\med_reg[7]_i_5__2_0 [2]),
        .I2(\med_reg[7]_i_5__2_0 [3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med[7]_i_18__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_19__0 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\med[7]_i_19__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_19__2 
       (.I0(\med_reg[7]_0 [0]),
        .I1(\med_reg[7]_i_5__2_0 [0]),
        .I2(\med_reg[7]_i_5__2_0 [1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med[7]_i_19__2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[7]_i_1__0 
       (.I0(window[23]),
        .I1(md10_out),
        .I2(window[15]),
        .I3(md1__2_0),
        .I4(window[7]),
        .O(\med[7]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_20__0 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\med[7]_i_20__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_20__2 
       (.I0(\med_reg[7]_0 [6]),
        .I1(\med_reg[7]_i_5__2_0 [6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(\med_reg[7]_i_5__2_0 [7]),
        .O(\med[7]_i_20__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_21__0 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\med[7]_i_21__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_21__2 
       (.I0(\med_reg[7]_0 [4]),
        .I1(\med_reg[7]_i_5__2_0 [4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(\med_reg[7]_i_5__2_0 [5]),
        .O(\med[7]_i_21__2_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_22 
       (.I0(\med_reg[7]_0 [2]),
        .I1(\med_reg[7]_i_5__2_0 [2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(\med_reg[7]_i_5__2_0 [3]),
        .O(\med[7]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_23 
       (.I0(\med_reg[7]_0 [0]),
        .I1(\med_reg[7]_i_5__2_0 [0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(\med_reg[7]_i_5__2_0 [1]),
        .O(\med[7]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_24 
       (.I0(\med_reg[7]_0 [6]),
        .I1(\med_reg[7]_i_5__2_0 [6]),
        .I2(\med_reg[7]_i_5__2_0 [7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med[7]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_25 
       (.I0(\med_reg[7]_0 [4]),
        .I1(\med_reg[7]_i_5__2_0 [4]),
        .I2(\med_reg[7]_i_5__2_0 [5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med[7]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_26 
       (.I0(\med_reg[7]_0 [2]),
        .I1(\med_reg[7]_i_5__2_0 [2]),
        .I2(\med_reg[7]_i_5__2_0 [3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med[7]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_27 
       (.I0(\med_reg[7]_0 [0]),
        .I1(\med_reg[7]_i_5__2_0 [0]),
        .I2(\med_reg[7]_i_5__2_0 [1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med[7]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_28 
       (.I0(\med_reg[7]_0 [6]),
        .I1(\med_reg[7]_i_5__2_0 [6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(\med_reg[7]_i_5__2_0 [7]),
        .O(\med[7]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_29 
       (.I0(\med_reg[7]_0 [4]),
        .I1(\med_reg[7]_i_5__2_0 [4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(\med_reg[7]_i_5__2_0 [5]),
        .O(\med[7]_i_29_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_2__0 
       (.I0(mn23_in),
        .I1(mx24_in),
        .I2(mx2),
        .I3(mn2),
        .O(md10_out));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_30 
       (.I0(\med_reg[7]_0 [2]),
        .I1(\med_reg[7]_i_5__2_0 [2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(\med_reg[7]_i_5__2_0 [3]),
        .O(\med[7]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_31 
       (.I0(\med_reg[7]_0 [0]),
        .I1(\med_reg[7]_i_5__2_0 [0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(\med_reg[7]_i_5__2_0 [1]),
        .O(\med[7]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_3__0 
       (.I0(mn1),
        .I1(md30_in),
        .I2(mx1),
        .I3(md3),
        .O(md1__2_0));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_3__2 
       (.I0(CO),
        .I1(\q_b/md30_in ),
        .I2(\med_reg[0]_0 ),
        .I3(\med_reg[0]_1 ),
        .O(md1__2));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_6__0 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\med[7]_i_6__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_7__0 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\med[7]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_8__0 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\med[7]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_9__0 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\med[7]_i_9__0_n_0 ));
  FDRE \med_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[0]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \med_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[1]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \med_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[2]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \med_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[3]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \med_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[4]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \med_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[5]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \med_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[6]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \med_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[7]_i_1__0_n_0 ),
        .Q(\med_reg[7]_0 [7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_4__0 
       (.CI(1'b0),
        .CO({md30_in,\med_reg[7]_i_4__0_n_1 ,\med_reg[7]_i_4__0_n_2 ,\med_reg[7]_i_4__0_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_6__0_n_0 ,\med[7]_i_7__0_n_0 ,\med[7]_i_8__0_n_0 ,\med[7]_i_9__0_n_0 }),
        .O(\NLW_med_reg[7]_i_4__0_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_10__0_n_0 ,\med[7]_i_11__0_n_0 ,\med[7]_i_12__0_n_0 ,\med[7]_i_13__0_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_5__0 
       (.CI(1'b0),
        .CO({md3,\med_reg[7]_i_5__0_n_1 ,\med_reg[7]_i_5__0_n_2 ,\med_reg[7]_i_5__0_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_14__0_n_0 ,\med[7]_i_15__0_n_0 ,\med[7]_i_16__0_n_0 ,\med[7]_i_17__0_n_0 }),
        .O(\NLW_med_reg[7]_i_5__0_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_18__0_n_0 ,\med[7]_i_19__0_n_0 ,\med[7]_i_20__0_n_0 ,\med[7]_i_21__0_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_5__2 
       (.CI(1'b0),
        .CO({\med_reg[6]_2 ,\med_reg[7]_i_5__2_n_1 ,\med_reg[7]_i_5__2_n_2 ,\med_reg[7]_i_5__2_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_16__2_n_0 ,\med[7]_i_17__2_n_0 ,\med[7]_i_18__2_n_0 ,\med[7]_i_19__2_n_0 }),
        .O(\NLW_med_reg[7]_i_5__2_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_20__2_n_0 ,\med[7]_i_21__2_n_0 ,\med[7]_i_22_n_0 ,\med[7]_i_23_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_6 
       (.CI(1'b0),
        .CO({\q_b/md30_in ,\med_reg[7]_i_6_n_1 ,\med_reg[7]_i_6_n_2 ,\med_reg[7]_i_6_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_24_n_0 ,\med[7]_i_25_n_0 ,\med[7]_i_26_n_0 ,\med[7]_i_27_n_0 }),
        .O(\NLW_med_reg[7]_i_6_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_28_n_0 ,\med[7]_i_29_n_0 ,\med[7]_i_30_n_0 ,\med[7]_i_31_n_0 }));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[0]_i_1__0 
       (.I0(window[16]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[8]),
        .I4(mn1),
        .I5(window[0]),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[1]_i_1__0 
       (.I0(window[17]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[9]),
        .I4(mn1),
        .I5(window[1]),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[2]_i_1__0 
       (.I0(window[18]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[10]),
        .I4(mn1),
        .I5(window[2]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[3]_i_1__0 
       (.I0(window[19]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[11]),
        .I4(mn1),
        .I5(window[3]),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[4]_i_1__0 
       (.I0(window[20]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[12]),
        .I4(mn1),
        .I5(window[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[5]_i_1__0 
       (.I0(window[21]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[13]),
        .I4(mn1),
        .I5(window[5]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[6]_i_1__0 
       (.I0(window[22]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[14]),
        .I4(mn1),
        .I5(window[6]),
        .O(p_0_in[6]));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_10__0 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\min[7]_i_10__0_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[7]_i_1__0 
       (.I0(window[23]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[15]),
        .I4(mn1),
        .I5(window[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_3__0 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\min[7]_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_4__0 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\min[7]_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_5__0 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\min[7]_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_6__0 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\min[7]_i_6__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_7__0 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\min[7]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_8__0 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\min[7]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_9__0 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\min[7]_i_9__0_n_0 ));
  FDRE \min_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\min_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \min_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\min_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \min_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(\min_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \min_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(\min_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \min_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(\min_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \min_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(\min_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \min_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(\min_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \min_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\min_reg[7]_0 [7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \min_reg[7]_i_2__0 
       (.CI(1'b0),
        .CO({mn2,\min_reg[7]_i_2__0_n_1 ,\min_reg[7]_i_2__0_n_2 ,\min_reg[7]_i_2__0_n_3 }),
        .CYINIT(1'b1),
        .DI({\min[7]_i_3__0_n_0 ,\min[7]_i_4__0_n_0 ,\min[7]_i_5__0_n_0 ,\min[7]_i_6__0_n_0 }),
        .O(\NLW_min_reg[7]_i_2__0_O_UNCONNECTED [3:0]),
        .S({\min[7]_i_7__0_n_0 ,\min[7]_i_8__0_n_0 ,\min[7]_i_9__0_n_0 ,\min[7]_i_10__0_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn1_carry
       (.CI(1'b0),
        .CO({mn1,mn1_carry_n_1,mn1_carry_n_2,mn1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mn1_carry_i_1__0_n_0,mn1_carry_i_2__0_n_0,mn1_carry_i_3__0_n_0,mn1_carry_i_4__0_n_0}),
        .O(NLW_mn1_carry_O_UNCONNECTED[3:0]),
        .S({mn1_carry_i_5__0_n_0,mn1_carry_i_6__0_n_0,mn1_carry_i_7__0_n_0,mn1_carry_i_8__0_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_1__0
       (.I0(window[6]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[7]),
        .O(mn1_carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_2__0
       (.I0(window[4]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[5]),
        .O(mn1_carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_3__0
       (.I0(window[2]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[3]),
        .O(mn1_carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_4__0
       (.I0(window[0]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[1]),
        .O(mn1_carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_5__0
       (.I0(window[6]),
        .I1(window[14]),
        .I2(window[7]),
        .I3(window[15]),
        .O(mn1_carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_6__0
       (.I0(window[4]),
        .I1(window[12]),
        .I2(window[5]),
        .I3(window[13]),
        .O(mn1_carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_7__0
       (.I0(window[2]),
        .I1(window[10]),
        .I2(window[3]),
        .I3(window[11]),
        .O(mn1_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_8__0
       (.I0(window[0]),
        .I1(window[8]),
        .I2(window[1]),
        .I3(window[9]),
        .O(mn1_carry_i_8__0_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn2_carry
       (.CI(1'b0),
        .CO({mn23_in,mn2_carry_n_1,mn2_carry_n_2,mn2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mn2_carry_i_1__0_n_0,mn2_carry_i_2__0_n_0,mn2_carry_i_3__0_n_0,mn2_carry_i_4__0_n_0}),
        .O(NLW_mn2_carry_O_UNCONNECTED[3:0]),
        .S({mn2_carry_i_5__0_n_0,mn2_carry_i_6__0_n_0,mn2_carry_i_7__0_n_0,mn2_carry_i_8__0_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_1__0
       (.I0(window[6]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[7]),
        .O(mn2_carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_2__0
       (.I0(window[4]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[5]),
        .O(mn2_carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_3__0
       (.I0(window[2]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[3]),
        .O(mn2_carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_4__0
       (.I0(window[0]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[1]),
        .O(mn2_carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_5__0
       (.I0(window[6]),
        .I1(window[22]),
        .I2(window[7]),
        .I3(window[23]),
        .O(mn2_carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_6__0
       (.I0(window[4]),
        .I1(window[20]),
        .I2(window[5]),
        .I3(window[21]),
        .O(mn2_carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_7__0
       (.I0(window[2]),
        .I1(window[18]),
        .I2(window[3]),
        .I3(window[19]),
        .O(mn2_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_8__0
       (.I0(window[0]),
        .I1(window[16]),
        .I2(window[1]),
        .I3(window[17]),
        .O(mn2_carry_i_8__0_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx1_carry
       (.CI(1'b0),
        .CO({mx1,mx1_carry_n_1,mx1_carry_n_2,mx1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mx1_carry_i_1__0_n_0,mx1_carry_i_2__0_n_0,mx1_carry_i_3__0_n_0,mx1_carry_i_4__0_n_0}),
        .O(NLW_mx1_carry_O_UNCONNECTED[3:0]),
        .S({mx1_carry_i_5__0_n_0,mx1_carry_i_6__0_n_0,mx1_carry_i_7__0_n_0,mx1_carry_i_8__0_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_1__0
       (.I0(window[14]),
        .I1(window[6]),
        .I2(window[7]),
        .I3(window[15]),
        .O(mx1_carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_1__2
       (.I0(\med_reg[7]_0 [6]),
        .I1(med[6]),
        .I2(med[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_1__3
       (.I0(\min_reg[7]_0 [6]),
        .I1(min[6]),
        .I2(min[7]),
        .I3(\min_reg[7]_0 [7]),
        .O(\min_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_2__0
       (.I0(window[12]),
        .I1(window[4]),
        .I2(window[5]),
        .I3(window[13]),
        .O(mx1_carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_2__2
       (.I0(\med_reg[7]_0 [4]),
        .I1(med[4]),
        .I2(med[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_2__3
       (.I0(\min_reg[7]_0 [4]),
        .I1(min[4]),
        .I2(min[5]),
        .I3(\min_reg[7]_0 [5]),
        .O(\min_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_3__0
       (.I0(window[10]),
        .I1(window[2]),
        .I2(window[3]),
        .I3(window[11]),
        .O(mx1_carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_3__2
       (.I0(\med_reg[7]_0 [2]),
        .I1(med[2]),
        .I2(med[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_3__3
       (.I0(\min_reg[7]_0 [2]),
        .I1(min[2]),
        .I2(min[3]),
        .I3(\min_reg[7]_0 [3]),
        .O(\min_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_4__0
       (.I0(window[8]),
        .I1(window[0]),
        .I2(window[1]),
        .I3(window[9]),
        .O(mx1_carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_4__2
       (.I0(\med_reg[7]_0 [0]),
        .I1(med[0]),
        .I2(med[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_4__3
       (.I0(\min_reg[7]_0 [0]),
        .I1(min[0]),
        .I2(min[1]),
        .I3(\min_reg[7]_0 [1]),
        .O(\min_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_5__0
       (.I0(window[14]),
        .I1(window[6]),
        .I2(window[15]),
        .I3(window[7]),
        .O(mx1_carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_5__2
       (.I0(\med_reg[7]_0 [6]),
        .I1(med[6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(med[7]),
        .O(\med_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_5__3
       (.I0(\min_reg[7]_0 [6]),
        .I1(min[6]),
        .I2(\min_reg[7]_0 [7]),
        .I3(min[7]),
        .O(\min_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_6__0
       (.I0(window[12]),
        .I1(window[4]),
        .I2(window[13]),
        .I3(window[5]),
        .O(mx1_carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_6__2
       (.I0(\med_reg[7]_0 [4]),
        .I1(med[4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(med[5]),
        .O(\med_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_6__3
       (.I0(\min_reg[7]_0 [4]),
        .I1(min[4]),
        .I2(\min_reg[7]_0 [5]),
        .I3(min[5]),
        .O(\min_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_7__0
       (.I0(window[10]),
        .I1(window[2]),
        .I2(window[11]),
        .I3(window[3]),
        .O(mx1_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_7__2
       (.I0(\med_reg[7]_0 [2]),
        .I1(med[2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(med[3]),
        .O(\med_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_7__3
       (.I0(\min_reg[7]_0 [2]),
        .I1(min[2]),
        .I2(\min_reg[7]_0 [3]),
        .I3(min[3]),
        .O(\min_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_8__0
       (.I0(window[8]),
        .I1(window[0]),
        .I2(window[9]),
        .I3(window[1]),
        .O(mx1_carry_i_8__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_8__2
       (.I0(\med_reg[7]_0 [0]),
        .I1(med[0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(med[1]),
        .O(\med_reg[6]_0 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_8__3
       (.I0(\min_reg[7]_0 [0]),
        .I1(min[0]),
        .I2(\min_reg[7]_0 [1]),
        .I3(min[1]),
        .O(\min_reg[6]_0 [0]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx2_carry
       (.CI(1'b0),
        .CO({mx2,mx2_carry_n_1,mx2_carry_n_2,mx2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mx2_carry_i_1__0_n_0,mx2_carry_i_2__0_n_0,mx2_carry_i_3__0_n_0,mx2_carry_i_4__0_n_0}),
        .O(NLW_mx2_carry_O_UNCONNECTED[3:0]),
        .S({mx2_carry_i_5__0_n_0,mx2_carry_i_6__0_n_0,mx2_carry_i_7__0_n_0,mx2_carry_i_8__0_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_1__0
       (.I0(window[22]),
        .I1(window[6]),
        .I2(window[7]),
        .I3(window[23]),
        .O(mx2_carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_2__0
       (.I0(window[20]),
        .I1(window[4]),
        .I2(window[5]),
        .I3(window[21]),
        .O(mx2_carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_3__0
       (.I0(window[18]),
        .I1(window[2]),
        .I2(window[3]),
        .I3(window[19]),
        .O(mx2_carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_4__0
       (.I0(window[16]),
        .I1(window[0]),
        .I2(window[1]),
        .I3(window[17]),
        .O(mx2_carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_5__0
       (.I0(window[22]),
        .I1(window[6]),
        .I2(window[23]),
        .I3(window[7]),
        .O(mx2_carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_6__0
       (.I0(window[20]),
        .I1(window[4]),
        .I2(window[21]),
        .I3(window[5]),
        .O(mx2_carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_7__0
       (.I0(window[18]),
        .I1(window[2]),
        .I2(window[19]),
        .I3(window[3]),
        .O(mx2_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_8__0
       (.I0(window[16]),
        .I1(window[0]),
        .I2(window[17]),
        .I3(window[1]),
        .O(mx2_carry_i_8__0_n_0));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting_2
   (S,
    Q,
    DI,
    \max_reg[6]_0 ,
    \max_reg[6]_1 ,
    \med_reg[6]_0 ,
    \med_reg[7]_0 ,
    \med_reg[6]_1 ,
    \med_reg[6]_2 ,
    \med_reg[6]_3 ,
    \min_reg[7]_0 ,
    mn1_carry_0,
    mn2_carry_0,
    mn1_carry_1,
    mn2_carry_1,
    clk,
    window);
  output [3:0]S;
  output [7:0]Q;
  output [3:0]DI;
  output [3:0]\max_reg[6]_0 ;
  output [3:0]\max_reg[6]_1 ;
  output [3:0]\med_reg[6]_0 ;
  output [7:0]\med_reg[7]_0 ;
  output [3:0]\med_reg[6]_1 ;
  output [3:0]\med_reg[6]_2 ;
  output [3:0]\med_reg[6]_3 ;
  output [7:0]\min_reg[7]_0 ;
  input [7:0]mn1_carry_0;
  input [7:0]mn2_carry_0;
  input [7:0]mn1_carry_1;
  input [7:0]mn2_carry_1;
  input clk;
  input [23:0]window;

  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire clk;
  wire \max[0]_i_1__1_n_0 ;
  wire \max[1]_i_1__1_n_0 ;
  wire \max[2]_i_1__1_n_0 ;
  wire \max[3]_i_1__1_n_0 ;
  wire \max[4]_i_1__1_n_0 ;
  wire \max[5]_i_1__1_n_0 ;
  wire \max[6]_i_1__1_n_0 ;
  wire \max[7]_i_10__1_n_0 ;
  wire \max[7]_i_1__1_n_0 ;
  wire \max[7]_i_3__1_n_0 ;
  wire \max[7]_i_4__1_n_0 ;
  wire \max[7]_i_5__1_n_0 ;
  wire \max[7]_i_6__1_n_0 ;
  wire \max[7]_i_7__1_n_0 ;
  wire \max[7]_i_8__1_n_0 ;
  wire \max[7]_i_9__1_n_0 ;
  wire [3:0]\max_reg[6]_0 ;
  wire [3:0]\max_reg[6]_1 ;
  wire \max_reg[7]_i_2__1_n_1 ;
  wire \max_reg[7]_i_2__1_n_2 ;
  wire \max_reg[7]_i_2__1_n_3 ;
  wire md10_out;
  wire md1__2;
  wire md3;
  wire md30_in;
  wire \med[0]_i_1__1_n_0 ;
  wire \med[1]_i_1__1_n_0 ;
  wire \med[2]_i_1__1_n_0 ;
  wire \med[3]_i_1__1_n_0 ;
  wire \med[4]_i_1__1_n_0 ;
  wire \med[5]_i_1__1_n_0 ;
  wire \med[6]_i_1__1_n_0 ;
  wire \med[7]_i_10__1_n_0 ;
  wire \med[7]_i_11__1_n_0 ;
  wire \med[7]_i_12__1_n_0 ;
  wire \med[7]_i_13__1_n_0 ;
  wire \med[7]_i_14__1_n_0 ;
  wire \med[7]_i_15__1_n_0 ;
  wire \med[7]_i_16__1_n_0 ;
  wire \med[7]_i_17__1_n_0 ;
  wire \med[7]_i_18__1_n_0 ;
  wire \med[7]_i_19__1_n_0 ;
  wire \med[7]_i_1__1_n_0 ;
  wire \med[7]_i_20__1_n_0 ;
  wire \med[7]_i_21__1_n_0 ;
  wire \med[7]_i_6__1_n_0 ;
  wire \med[7]_i_7__1_n_0 ;
  wire \med[7]_i_8__1_n_0 ;
  wire \med[7]_i_9__1_n_0 ;
  wire [3:0]\med_reg[6]_0 ;
  wire [3:0]\med_reg[6]_1 ;
  wire [3:0]\med_reg[6]_2 ;
  wire [3:0]\med_reg[6]_3 ;
  wire [7:0]\med_reg[7]_0 ;
  wire \med_reg[7]_i_4__1_n_1 ;
  wire \med_reg[7]_i_4__1_n_2 ;
  wire \med_reg[7]_i_4__1_n_3 ;
  wire \med_reg[7]_i_5__1_n_1 ;
  wire \med_reg[7]_i_5__1_n_2 ;
  wire \med_reg[7]_i_5__1_n_3 ;
  wire \min[7]_i_10__1_n_0 ;
  wire \min[7]_i_3__1_n_0 ;
  wire \min[7]_i_4__1_n_0 ;
  wire \min[7]_i_5__1_n_0 ;
  wire \min[7]_i_6__1_n_0 ;
  wire \min[7]_i_7__1_n_0 ;
  wire \min[7]_i_8__1_n_0 ;
  wire \min[7]_i_9__1_n_0 ;
  wire [7:0]\min_reg[7]_0 ;
  wire \min_reg[7]_i_2__1_n_1 ;
  wire \min_reg[7]_i_2__1_n_2 ;
  wire \min_reg[7]_i_2__1_n_3 ;
  wire mn1;
  wire [7:0]mn1_carry_0;
  wire [7:0]mn1_carry_1;
  wire mn1_carry_i_1__1_n_0;
  wire mn1_carry_i_2__1_n_0;
  wire mn1_carry_i_3__1_n_0;
  wire mn1_carry_i_4__1_n_0;
  wire mn1_carry_i_5__1_n_0;
  wire mn1_carry_i_6__1_n_0;
  wire mn1_carry_i_7__1_n_0;
  wire mn1_carry_i_8__1_n_0;
  wire mn1_carry_n_1;
  wire mn1_carry_n_2;
  wire mn1_carry_n_3;
  wire mn2;
  wire mn23_in;
  wire [7:0]mn2_carry_0;
  wire [7:0]mn2_carry_1;
  wire mn2_carry_i_1__1_n_0;
  wire mn2_carry_i_2__1_n_0;
  wire mn2_carry_i_3__1_n_0;
  wire mn2_carry_i_4__1_n_0;
  wire mn2_carry_i_5__1_n_0;
  wire mn2_carry_i_6__1_n_0;
  wire mn2_carry_i_7__1_n_0;
  wire mn2_carry_i_8__1_n_0;
  wire mn2_carry_n_1;
  wire mn2_carry_n_2;
  wire mn2_carry_n_3;
  wire mx1;
  wire mx1_carry_i_1__1_n_0;
  wire mx1_carry_i_2__1_n_0;
  wire mx1_carry_i_3__1_n_0;
  wire mx1_carry_i_4__1_n_0;
  wire mx1_carry_i_5__1_n_0;
  wire mx1_carry_i_6__1_n_0;
  wire mx1_carry_i_7__1_n_0;
  wire mx1_carry_i_8__1_n_0;
  wire mx1_carry_n_1;
  wire mx1_carry_n_2;
  wire mx1_carry_n_3;
  wire mx2;
  wire mx24_in;
  wire mx2_carry_i_1__1_n_0;
  wire mx2_carry_i_2__1_n_0;
  wire mx2_carry_i_3__1_n_0;
  wire mx2_carry_i_4__1_n_0;
  wire mx2_carry_i_5__1_n_0;
  wire mx2_carry_i_6__1_n_0;
  wire mx2_carry_i_7__1_n_0;
  wire mx2_carry_i_8__1_n_0;
  wire mx2_carry_n_1;
  wire mx2_carry_n_2;
  wire mx2_carry_n_3;
  wire [7:0]p_0_in;
  wire [23:0]window;
  wire [3:0]\NLW_max_reg[7]_i_2__1_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_4__1_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_5__1_O_UNCONNECTED ;
  wire [3:0]\NLW_min_reg[7]_i_2__1_O_UNCONNECTED ;
  wire [3:0]NLW_mn1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mn2_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx2_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[0]_i_1__1 
       (.I0(window[16]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[8]),
        .I4(mx1),
        .I5(window[0]),
        .O(\max[0]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[1]_i_1__1 
       (.I0(window[17]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[9]),
        .I4(mx1),
        .I5(window[1]),
        .O(\max[1]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[2]_i_1__1 
       (.I0(window[18]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[10]),
        .I4(mx1),
        .I5(window[2]),
        .O(\max[2]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[3]_i_1__1 
       (.I0(window[19]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[11]),
        .I4(mx1),
        .I5(window[3]),
        .O(\max[3]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[4]_i_1__1 
       (.I0(window[20]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[12]),
        .I4(mx1),
        .I5(window[4]),
        .O(\max[4]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[5]_i_1__1 
       (.I0(window[21]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[13]),
        .I4(mx1),
        .I5(window[5]),
        .O(\max[5]_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[6]_i_1__1 
       (.I0(window[22]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[14]),
        .I4(mx1),
        .I5(window[6]),
        .O(\max[6]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_10__1 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\max[7]_i_10__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[7]_i_1__1 
       (.I0(window[23]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(window[15]),
        .I4(mx1),
        .I5(window[7]),
        .O(\max[7]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_3__1 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\max[7]_i_3__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_4__1 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\max[7]_i_4__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_5__1 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\max[7]_i_5__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \max[7]_i_6__1 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\max[7]_i_6__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_7__1 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\max[7]_i_7__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_8__1 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\max[7]_i_8__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \max[7]_i_9__1 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\max[7]_i_9__1_n_0 ));
  FDRE \max_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \max_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \max_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \max_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \max_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[4]_i_1__1_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \max_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[5]_i_1__1_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \max_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[6]_i_1__1_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \max_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[7]_i_1__1_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \max_reg[7]_i_2__1 
       (.CI(1'b0),
        .CO({mx24_in,\max_reg[7]_i_2__1_n_1 ,\max_reg[7]_i_2__1_n_2 ,\max_reg[7]_i_2__1_n_3 }),
        .CYINIT(1'b1),
        .DI({\max[7]_i_3__1_n_0 ,\max[7]_i_4__1_n_0 ,\max[7]_i_5__1_n_0 ,\max[7]_i_6__1_n_0 }),
        .O(\NLW_max_reg[7]_i_2__1_O_UNCONNECTED [3:0]),
        .S({\max[7]_i_7__1_n_0 ,\max[7]_i_8__1_n_0 ,\max[7]_i_9__1_n_0 ,\max[7]_i_10__1_n_0 }));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[0]_i_1__1 
       (.I0(window[16]),
        .I1(md10_out),
        .I2(window[8]),
        .I3(md1__2),
        .I4(window[0]),
        .O(\med[0]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[1]_i_1__1 
       (.I0(window[17]),
        .I1(md10_out),
        .I2(window[9]),
        .I3(md1__2),
        .I4(window[1]),
        .O(\med[1]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[2]_i_1__1 
       (.I0(window[18]),
        .I1(md10_out),
        .I2(window[10]),
        .I3(md1__2),
        .I4(window[2]),
        .O(\med[2]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[3]_i_1__1 
       (.I0(window[19]),
        .I1(md10_out),
        .I2(window[11]),
        .I3(md1__2),
        .I4(window[3]),
        .O(\med[3]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[4]_i_1__1 
       (.I0(window[20]),
        .I1(md10_out),
        .I2(window[12]),
        .I3(md1__2),
        .I4(window[4]),
        .O(\med[4]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[5]_i_1__1 
       (.I0(window[21]),
        .I1(md10_out),
        .I2(window[13]),
        .I3(md1__2),
        .I4(window[5]),
        .O(\med[5]_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[6]_i_1__1 
       (.I0(window[22]),
        .I1(md10_out),
        .I2(window[14]),
        .I3(md1__2),
        .I4(window[6]),
        .O(\med[6]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_10__1 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\med[7]_i_10__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_11__1 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\med[7]_i_11__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_12__1 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\med[7]_i_12__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_13__1 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\med[7]_i_13__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_14__1 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\med[7]_i_14__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_15__1 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\med[7]_i_15__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_16__1 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\med[7]_i_16__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_17__1 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\med[7]_i_17__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_18__1 
       (.I0(window[22]),
        .I1(window[14]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\med[7]_i_18__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_19__1 
       (.I0(window[20]),
        .I1(window[12]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\med[7]_i_19__1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[7]_i_1__1 
       (.I0(window[23]),
        .I1(md10_out),
        .I2(window[15]),
        .I3(md1__2),
        .I4(window[7]),
        .O(\med[7]_i_1__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_20__1 
       (.I0(window[18]),
        .I1(window[10]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\med[7]_i_20__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_21__1 
       (.I0(window[16]),
        .I1(window[8]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\med[7]_i_21__1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_2__1 
       (.I0(mn23_in),
        .I1(mx24_in),
        .I2(mx2),
        .I3(mn2),
        .O(md10_out));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_3__1 
       (.I0(mn1),
        .I1(md30_in),
        .I2(mx1),
        .I3(md3),
        .O(md1__2));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_6__1 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\med[7]_i_6__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_7__1 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\med[7]_i_7__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_8__1 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\med[7]_i_8__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_9__1 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\med[7]_i_9__1_n_0 ));
  FDRE \med_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[0]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \med_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[1]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \med_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[2]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \med_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[3]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \med_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[4]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \med_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[5]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \med_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[6]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \med_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\med[7]_i_1__1_n_0 ),
        .Q(\med_reg[7]_0 [7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_4__1 
       (.CI(1'b0),
        .CO({md30_in,\med_reg[7]_i_4__1_n_1 ,\med_reg[7]_i_4__1_n_2 ,\med_reg[7]_i_4__1_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_6__1_n_0 ,\med[7]_i_7__1_n_0 ,\med[7]_i_8__1_n_0 ,\med[7]_i_9__1_n_0 }),
        .O(\NLW_med_reg[7]_i_4__1_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_10__1_n_0 ,\med[7]_i_11__1_n_0 ,\med[7]_i_12__1_n_0 ,\med[7]_i_13__1_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_5__1 
       (.CI(1'b0),
        .CO({md3,\med_reg[7]_i_5__1_n_1 ,\med_reg[7]_i_5__1_n_2 ,\med_reg[7]_i_5__1_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_14__1_n_0 ,\med[7]_i_15__1_n_0 ,\med[7]_i_16__1_n_0 ,\med[7]_i_17__1_n_0 }),
        .O(\NLW_med_reg[7]_i_5__1_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_18__1_n_0 ,\med[7]_i_19__1_n_0 ,\med[7]_i_20__1_n_0 ,\med[7]_i_21__1_n_0 }));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[0]_i_1__1 
       (.I0(window[16]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[8]),
        .I4(mn1),
        .I5(window[0]),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[1]_i_1__1 
       (.I0(window[17]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[9]),
        .I4(mn1),
        .I5(window[1]),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[2]_i_1__1 
       (.I0(window[18]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[10]),
        .I4(mn1),
        .I5(window[2]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[3]_i_1__1 
       (.I0(window[19]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[11]),
        .I4(mn1),
        .I5(window[3]),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[4]_i_1__1 
       (.I0(window[20]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[12]),
        .I4(mn1),
        .I5(window[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[5]_i_1__1 
       (.I0(window[21]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[13]),
        .I4(mn1),
        .I5(window[5]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[6]_i_1__1 
       (.I0(window[22]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[14]),
        .I4(mn1),
        .I5(window[6]),
        .O(p_0_in[6]));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_10__1 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[9]),
        .I3(window[17]),
        .O(\min[7]_i_10__1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[7]_i_1__1 
       (.I0(window[23]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(window[15]),
        .I4(mn1),
        .I5(window[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_3__1 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[15]),
        .O(\min[7]_i_3__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_4__1 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[13]),
        .O(\min[7]_i_4__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_5__1 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[11]),
        .O(\min[7]_i_5__1_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \min[7]_i_6__1 
       (.I0(window[8]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[9]),
        .O(\min[7]_i_6__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_7__1 
       (.I0(window[14]),
        .I1(window[22]),
        .I2(window[15]),
        .I3(window[23]),
        .O(\min[7]_i_7__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_8__1 
       (.I0(window[12]),
        .I1(window[20]),
        .I2(window[13]),
        .I3(window[21]),
        .O(\min[7]_i_8__1_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \min[7]_i_9__1 
       (.I0(window[10]),
        .I1(window[18]),
        .I2(window[11]),
        .I3(window[19]),
        .O(\min[7]_i_9__1_n_0 ));
  FDRE \min_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\min_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \min_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\min_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \min_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(\min_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \min_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(\min_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \min_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(\min_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \min_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(\min_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \min_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(\min_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \min_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\min_reg[7]_0 [7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \min_reg[7]_i_2__1 
       (.CI(1'b0),
        .CO({mn2,\min_reg[7]_i_2__1_n_1 ,\min_reg[7]_i_2__1_n_2 ,\min_reg[7]_i_2__1_n_3 }),
        .CYINIT(1'b1),
        .DI({\min[7]_i_3__1_n_0 ,\min[7]_i_4__1_n_0 ,\min[7]_i_5__1_n_0 ,\min[7]_i_6__1_n_0 }),
        .O(\NLW_min_reg[7]_i_2__1_O_UNCONNECTED [3:0]),
        .S({\min[7]_i_7__1_n_0 ,\min[7]_i_8__1_n_0 ,\min[7]_i_9__1_n_0 ,\min[7]_i_10__1_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn1_carry
       (.CI(1'b0),
        .CO({mn1,mn1_carry_n_1,mn1_carry_n_2,mn1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mn1_carry_i_1__1_n_0,mn1_carry_i_2__1_n_0,mn1_carry_i_3__1_n_0,mn1_carry_i_4__1_n_0}),
        .O(NLW_mn1_carry_O_UNCONNECTED[3:0]),
        .S({mn1_carry_i_5__1_n_0,mn1_carry_i_6__1_n_0,mn1_carry_i_7__1_n_0,mn1_carry_i_8__1_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_1__1
       (.I0(window[6]),
        .I1(window[14]),
        .I2(window[15]),
        .I3(window[7]),
        .O(mn1_carry_i_1__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_1__2
       (.I0(Q[6]),
        .I1(mn1_carry_0[6]),
        .I2(mn1_carry_0[7]),
        .I3(Q[7]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_1__3
       (.I0(\med_reg[7]_0 [6]),
        .I1(mn1_carry_1[6]),
        .I2(mn1_carry_1[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_2__1
       (.I0(window[4]),
        .I1(window[12]),
        .I2(window[13]),
        .I3(window[5]),
        .O(mn1_carry_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_2__2
       (.I0(Q[4]),
        .I1(mn1_carry_0[4]),
        .I2(mn1_carry_0[5]),
        .I3(Q[5]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_2__3
       (.I0(\med_reg[7]_0 [4]),
        .I1(mn1_carry_1[4]),
        .I2(mn1_carry_1[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_3__1
       (.I0(window[2]),
        .I1(window[10]),
        .I2(window[11]),
        .I3(window[3]),
        .O(mn1_carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_3__2
       (.I0(Q[2]),
        .I1(mn1_carry_0[2]),
        .I2(mn1_carry_0[3]),
        .I3(Q[3]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_3__3
       (.I0(\med_reg[7]_0 [2]),
        .I1(mn1_carry_1[2]),
        .I2(mn1_carry_1[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_4__1
       (.I0(window[0]),
        .I1(window[8]),
        .I2(window[9]),
        .I3(window[1]),
        .O(mn1_carry_i_4__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_4__2
       (.I0(Q[0]),
        .I1(mn1_carry_0[0]),
        .I2(mn1_carry_0[1]),
        .I3(Q[1]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_4__3
       (.I0(\med_reg[7]_0 [0]),
        .I1(mn1_carry_1[0]),
        .I2(mn1_carry_1[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_5__1
       (.I0(window[6]),
        .I1(window[14]),
        .I2(window[7]),
        .I3(window[15]),
        .O(mn1_carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_5__2
       (.I0(Q[6]),
        .I1(mn1_carry_0[6]),
        .I2(Q[7]),
        .I3(mn1_carry_0[7]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_5__3
       (.I0(\med_reg[7]_0 [6]),
        .I1(mn1_carry_1[6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(mn1_carry_1[7]),
        .O(\med_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_6__1
       (.I0(window[4]),
        .I1(window[12]),
        .I2(window[5]),
        .I3(window[13]),
        .O(mn1_carry_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_6__2
       (.I0(Q[4]),
        .I1(mn1_carry_0[4]),
        .I2(Q[5]),
        .I3(mn1_carry_0[5]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_6__3
       (.I0(\med_reg[7]_0 [4]),
        .I1(mn1_carry_1[4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(mn1_carry_1[5]),
        .O(\med_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_7__1
       (.I0(window[2]),
        .I1(window[10]),
        .I2(window[3]),
        .I3(window[11]),
        .O(mn1_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_7__2
       (.I0(Q[2]),
        .I1(mn1_carry_0[2]),
        .I2(Q[3]),
        .I3(mn1_carry_0[3]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_7__3
       (.I0(\med_reg[7]_0 [2]),
        .I1(mn1_carry_1[2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(mn1_carry_1[3]),
        .O(\med_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_8__1
       (.I0(window[0]),
        .I1(window[8]),
        .I2(window[1]),
        .I3(window[9]),
        .O(mn1_carry_i_8__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_8__2
       (.I0(Q[0]),
        .I1(mn1_carry_0[0]),
        .I2(Q[1]),
        .I3(mn1_carry_0[1]),
        .O(S[0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_8__3
       (.I0(\med_reg[7]_0 [0]),
        .I1(mn1_carry_1[0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(mn1_carry_1[1]),
        .O(\med_reg[6]_0 [0]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn2_carry
       (.CI(1'b0),
        .CO({mn23_in,mn2_carry_n_1,mn2_carry_n_2,mn2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mn2_carry_i_1__1_n_0,mn2_carry_i_2__1_n_0,mn2_carry_i_3__1_n_0,mn2_carry_i_4__1_n_0}),
        .O(NLW_mn2_carry_O_UNCONNECTED[3:0]),
        .S({mn2_carry_i_5__1_n_0,mn2_carry_i_6__1_n_0,mn2_carry_i_7__1_n_0,mn2_carry_i_8__1_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_1__1
       (.I0(window[6]),
        .I1(window[22]),
        .I2(window[23]),
        .I3(window[7]),
        .O(mn2_carry_i_1__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_1__2
       (.I0(Q[6]),
        .I1(mn2_carry_0[6]),
        .I2(mn2_carry_0[7]),
        .I3(Q[7]),
        .O(\max_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_1__3
       (.I0(\med_reg[7]_0 [6]),
        .I1(mn2_carry_1[6]),
        .I2(mn2_carry_1[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med_reg[6]_3 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_2__1
       (.I0(window[4]),
        .I1(window[20]),
        .I2(window[21]),
        .I3(window[5]),
        .O(mn2_carry_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_2__2
       (.I0(Q[4]),
        .I1(mn2_carry_0[4]),
        .I2(mn2_carry_0[5]),
        .I3(Q[5]),
        .O(\max_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_2__3
       (.I0(\med_reg[7]_0 [4]),
        .I1(mn2_carry_1[4]),
        .I2(mn2_carry_1[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med_reg[6]_3 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_3__1
       (.I0(window[2]),
        .I1(window[18]),
        .I2(window[19]),
        .I3(window[3]),
        .O(mn2_carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_3__2
       (.I0(Q[2]),
        .I1(mn2_carry_0[2]),
        .I2(mn2_carry_0[3]),
        .I3(Q[3]),
        .O(\max_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_3__3
       (.I0(\med_reg[7]_0 [2]),
        .I1(mn2_carry_1[2]),
        .I2(mn2_carry_1[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med_reg[6]_3 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_4__1
       (.I0(window[0]),
        .I1(window[16]),
        .I2(window[17]),
        .I3(window[1]),
        .O(mn2_carry_i_4__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_4__2
       (.I0(Q[0]),
        .I1(mn2_carry_0[0]),
        .I2(mn2_carry_0[1]),
        .I3(Q[1]),
        .O(\max_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_4__3
       (.I0(\med_reg[7]_0 [0]),
        .I1(mn2_carry_1[0]),
        .I2(mn2_carry_1[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med_reg[6]_3 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_5__1
       (.I0(window[6]),
        .I1(window[22]),
        .I2(window[7]),
        .I3(window[23]),
        .O(mn2_carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_5__2
       (.I0(Q[6]),
        .I1(mn2_carry_0[6]),
        .I2(Q[7]),
        .I3(mn2_carry_0[7]),
        .O(\max_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_5__3
       (.I0(\med_reg[7]_0 [6]),
        .I1(mn2_carry_1[6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(mn2_carry_1[7]),
        .O(\med_reg[6]_2 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_6__1
       (.I0(window[4]),
        .I1(window[20]),
        .I2(window[5]),
        .I3(window[21]),
        .O(mn2_carry_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_6__2
       (.I0(Q[4]),
        .I1(mn2_carry_0[4]),
        .I2(Q[5]),
        .I3(mn2_carry_0[5]),
        .O(\max_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_6__3
       (.I0(\med_reg[7]_0 [4]),
        .I1(mn2_carry_1[4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(mn2_carry_1[5]),
        .O(\med_reg[6]_2 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_7__1
       (.I0(window[2]),
        .I1(window[18]),
        .I2(window[3]),
        .I3(window[19]),
        .O(mn2_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_7__2
       (.I0(Q[2]),
        .I1(mn2_carry_0[2]),
        .I2(Q[3]),
        .I3(mn2_carry_0[3]),
        .O(\max_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_7__3
       (.I0(\med_reg[7]_0 [2]),
        .I1(mn2_carry_1[2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(mn2_carry_1[3]),
        .O(\med_reg[6]_2 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_8__1
       (.I0(window[0]),
        .I1(window[16]),
        .I2(window[1]),
        .I3(window[17]),
        .O(mn2_carry_i_8__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_8__2
       (.I0(Q[0]),
        .I1(mn2_carry_0[0]),
        .I2(Q[1]),
        .I3(mn2_carry_0[1]),
        .O(\max_reg[6]_0 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_8__3
       (.I0(\med_reg[7]_0 [0]),
        .I1(mn2_carry_1[0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(mn2_carry_1[1]),
        .O(\med_reg[6]_2 [0]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx1_carry
       (.CI(1'b0),
        .CO({mx1,mx1_carry_n_1,mx1_carry_n_2,mx1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mx1_carry_i_1__1_n_0,mx1_carry_i_2__1_n_0,mx1_carry_i_3__1_n_0,mx1_carry_i_4__1_n_0}),
        .O(NLW_mx1_carry_O_UNCONNECTED[3:0]),
        .S({mx1_carry_i_5__1_n_0,mx1_carry_i_6__1_n_0,mx1_carry_i_7__1_n_0,mx1_carry_i_8__1_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_1__1
       (.I0(window[14]),
        .I1(window[6]),
        .I2(window[7]),
        .I3(window[15]),
        .O(mx1_carry_i_1__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_2__1
       (.I0(window[12]),
        .I1(window[4]),
        .I2(window[5]),
        .I3(window[13]),
        .O(mx1_carry_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_3__1
       (.I0(window[10]),
        .I1(window[2]),
        .I2(window[3]),
        .I3(window[11]),
        .O(mx1_carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_4__1
       (.I0(window[8]),
        .I1(window[0]),
        .I2(window[1]),
        .I3(window[9]),
        .O(mx1_carry_i_4__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_5__1
       (.I0(window[14]),
        .I1(window[6]),
        .I2(window[15]),
        .I3(window[7]),
        .O(mx1_carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_6__1
       (.I0(window[12]),
        .I1(window[4]),
        .I2(window[13]),
        .I3(window[5]),
        .O(mx1_carry_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_7__1
       (.I0(window[10]),
        .I1(window[2]),
        .I2(window[11]),
        .I3(window[3]),
        .O(mx1_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_8__1
       (.I0(window[8]),
        .I1(window[0]),
        .I2(window[9]),
        .I3(window[1]),
        .O(mx1_carry_i_8__1_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx2_carry
       (.CI(1'b0),
        .CO({mx2,mx2_carry_n_1,mx2_carry_n_2,mx2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({mx2_carry_i_1__1_n_0,mx2_carry_i_2__1_n_0,mx2_carry_i_3__1_n_0,mx2_carry_i_4__1_n_0}),
        .O(NLW_mx2_carry_O_UNCONNECTED[3:0]),
        .S({mx2_carry_i_5__1_n_0,mx2_carry_i_6__1_n_0,mx2_carry_i_7__1_n_0,mx2_carry_i_8__1_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_1__1
       (.I0(window[22]),
        .I1(window[6]),
        .I2(window[7]),
        .I3(window[23]),
        .O(mx2_carry_i_1__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_2__1
       (.I0(window[20]),
        .I1(window[4]),
        .I2(window[5]),
        .I3(window[21]),
        .O(mx2_carry_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_3__1
       (.I0(window[18]),
        .I1(window[2]),
        .I2(window[3]),
        .I3(window[19]),
        .O(mx2_carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_4__1
       (.I0(window[16]),
        .I1(window[0]),
        .I2(window[1]),
        .I3(window[17]),
        .O(mx2_carry_i_4__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_5__1
       (.I0(window[22]),
        .I1(window[6]),
        .I2(window[23]),
        .I3(window[7]),
        .O(mx2_carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_6__1
       (.I0(window[20]),
        .I1(window[4]),
        .I2(window[21]),
        .I3(window[5]),
        .O(mx2_carry_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_7__1
       (.I0(window[18]),
        .I1(window[2]),
        .I2(window[19]),
        .I3(window[3]),
        .O(mx2_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_8__1
       (.I0(window[16]),
        .I1(window[0]),
        .I2(window[17]),
        .I3(window[1]),
        .O(mx2_carry_i_8__1_n_0));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting_3
   (\min_reg[6]_0 ,
    Q,
    \min_reg[6]_1 ,
    D,
    \min_reg[6]_2 ,
    DI,
    S,
    \min_reg[7]_0 ,
    \min_reg[7]_1 ,
    \min_reg[7]_2 ,
    \min_reg[7]_3 ,
    \med_reg[7] ,
    \med_reg[7]_0 ,
    md1__2,
    \med_reg[7]_1 ,
    \med_reg[7]_2 ,
    CO,
    clk,
    \min_reg[7]_4 ,
    \min_reg[7]_5 ,
    \min_reg[7]_6 );
  output [3:0]\min_reg[6]_0 ;
  output [7:0]Q;
  output [3:0]\min_reg[6]_1 ;
  output [7:0]D;
  output [0:0]\min_reg[6]_2 ;
  input [3:0]DI;
  input [3:0]S;
  input [3:0]\min_reg[7]_0 ;
  input [3:0]\min_reg[7]_1 ;
  input [3:0]\min_reg[7]_2 ;
  input [3:0]\min_reg[7]_3 ;
  input [7:0]\med_reg[7] ;
  input [7:0]\med_reg[7]_0 ;
  input md1__2;
  input [0:0]\med_reg[7]_1 ;
  input [0:0]\med_reg[7]_2 ;
  input [0:0]CO;
  input clk;
  input [7:0]\min_reg[7]_4 ;
  input [7:0]\min_reg[7]_5 ;
  input [7:0]\min_reg[7]_6 ;

  wire [0:0]CO;
  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire clk;
  wire \fin/md10_out ;
  wire \fin/mx24_in ;
  wire md1__2;
  wire \med[7]_i_10__3_n_0 ;
  wire \med[7]_i_11__3_n_0 ;
  wire \med[7]_i_12__3_n_0 ;
  wire \med[7]_i_13__3_n_0 ;
  wire \med[7]_i_14__3_n_0 ;
  wire \med[7]_i_15__3_n_0 ;
  wire \med[7]_i_32__0_n_0 ;
  wire \med[7]_i_33__0_n_0 ;
  wire \med[7]_i_34__0_n_0 ;
  wire \med[7]_i_35__0_n_0 ;
  wire \med[7]_i_36__0_n_0 ;
  wire \med[7]_i_37__0_n_0 ;
  wire \med[7]_i_38__0_n_0 ;
  wire \med[7]_i_39__0_n_0 ;
  wire \med[7]_i_8__3_n_0 ;
  wire \med[7]_i_9__3_n_0 ;
  wire [7:0]\med_reg[7] ;
  wire [7:0]\med_reg[7]_0 ;
  wire [0:0]\med_reg[7]_1 ;
  wire [0:0]\med_reg[7]_2 ;
  wire \med_reg[7]_i_4__3_n_1 ;
  wire \med_reg[7]_i_4__3_n_2 ;
  wire \med_reg[7]_i_4__3_n_3 ;
  wire \med_reg[7]_i_7__0_n_1 ;
  wire \med_reg[7]_i_7__0_n_2 ;
  wire \med_reg[7]_i_7__0_n_3 ;
  wire [3:0]\min_reg[6]_0 ;
  wire [3:0]\min_reg[6]_1 ;
  wire [0:0]\min_reg[6]_2 ;
  wire [3:0]\min_reg[7]_0 ;
  wire [3:0]\min_reg[7]_1 ;
  wire [3:0]\min_reg[7]_2 ;
  wire [3:0]\min_reg[7]_3 ;
  wire [7:0]\min_reg[7]_4 ;
  wire [7:0]\min_reg[7]_5 ;
  wire [7:0]\min_reg[7]_6 ;
  wire mn1;
  wire mn1_carry_n_1;
  wire mn1_carry_n_2;
  wire mn1_carry_n_3;
  wire mn2;
  wire mn23_in;
  wire mn2_carry_n_1;
  wire mn2_carry_n_2;
  wire mn2_carry_n_3;
  wire \mn2_inferred__0/i__carry_n_1 ;
  wire \mn2_inferred__0/i__carry_n_2 ;
  wire \mn2_inferred__0/i__carry_n_3 ;
  wire [7:0]p_0_in;
  wire [3:0]\NLW_med_reg[7]_i_4__3_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_7__0_O_UNCONNECTED ;
  wire [3:0]NLW_mn1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mn2_carry_O_UNCONNECTED;
  wire [3:0]\NLW_mn2_inferred__0/i__carry_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[0]_i_1__3 
       (.I0(Q[0]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [0]),
        .I3(md1__2),
        .I4(\med_reg[7] [0]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[1]_i_1__3 
       (.I0(Q[1]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [1]),
        .I3(md1__2),
        .I4(\med_reg[7] [1]),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[2]_i_1__3 
       (.I0(Q[2]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [2]),
        .I3(md1__2),
        .I4(\med_reg[7] [2]),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[3]_i_1__3 
       (.I0(Q[3]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [3]),
        .I3(md1__2),
        .I4(\med_reg[7] [3]),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[4]_i_1__3 
       (.I0(Q[4]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [4]),
        .I3(md1__2),
        .I4(\med_reg[7] [4]),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[5]_i_1__3 
       (.I0(Q[5]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [5]),
        .I3(md1__2),
        .I4(\med_reg[7] [5]),
        .O(D[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[6]_i_1__3 
       (.I0(Q[6]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [6]),
        .I3(md1__2),
        .I4(\med_reg[7] [6]),
        .O(D[6]));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_10__3 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(Q[3]),
        .O(\med[7]_i_10__3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_11__3 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(Q[1]),
        .O(\med[7]_i_11__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_12__3 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(Q[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med[7]_i_12__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_13__3 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(Q[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med[7]_i_13__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_14__3 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(Q[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med[7]_i_14__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_15__3 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(Q[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med[7]_i_15__3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \med[7]_i_1__3 
       (.I0(Q[7]),
        .I1(\fin/md10_out ),
        .I2(\med_reg[7]_0 [7]),
        .I3(md1__2),
        .I4(\med_reg[7] [7]),
        .O(D[7]));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_2__3 
       (.I0(\med_reg[7]_1 ),
        .I1(\fin/mx24_in ),
        .I2(\med_reg[7]_2 ),
        .I3(CO),
        .O(\fin/md10_out ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_32__0 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(Q[7]),
        .O(\med[7]_i_32__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_33__0 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(Q[5]),
        .O(\med[7]_i_33__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_34__0 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(\med_reg[7]_0 [3]),
        .I3(Q[3]),
        .O(\med[7]_i_34__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_35__0 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(\med_reg[7]_0 [1]),
        .I3(Q[1]),
        .O(\med[7]_i_35__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_36__0 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(Q[7]),
        .I3(\med_reg[7]_0 [7]),
        .O(\med[7]_i_36__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_37__0 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(Q[5]),
        .I3(\med_reg[7]_0 [5]),
        .O(\med[7]_i_37__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_38__0 
       (.I0(Q[2]),
        .I1(\med_reg[7]_0 [2]),
        .I2(Q[3]),
        .I3(\med_reg[7]_0 [3]),
        .O(\med[7]_i_38__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_39__0 
       (.I0(Q[0]),
        .I1(\med_reg[7]_0 [0]),
        .I2(Q[1]),
        .I3(\med_reg[7]_0 [1]),
        .O(\med[7]_i_39__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_8__3 
       (.I0(Q[6]),
        .I1(\med_reg[7]_0 [6]),
        .I2(\med_reg[7]_0 [7]),
        .I3(Q[7]),
        .O(\med[7]_i_8__3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_9__3 
       (.I0(Q[4]),
        .I1(\med_reg[7]_0 [4]),
        .I2(\med_reg[7]_0 [5]),
        .I3(Q[5]),
        .O(\med[7]_i_9__3_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_4__3 
       (.CI(1'b0),
        .CO({\fin/mx24_in ,\med_reg[7]_i_4__3_n_1 ,\med_reg[7]_i_4__3_n_2 ,\med_reg[7]_i_4__3_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_8__3_n_0 ,\med[7]_i_9__3_n_0 ,\med[7]_i_10__3_n_0 ,\med[7]_i_11__3_n_0 }),
        .O(\NLW_med_reg[7]_i_4__3_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_12__3_n_0 ,\med[7]_i_13__3_n_0 ,\med[7]_i_14__3_n_0 ,\med[7]_i_15__3_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_7__0 
       (.CI(1'b0),
        .CO({\min_reg[6]_2 ,\med_reg[7]_i_7__0_n_1 ,\med_reg[7]_i_7__0_n_2 ,\med_reg[7]_i_7__0_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_32__0_n_0 ,\med[7]_i_33__0_n_0 ,\med[7]_i_34__0_n_0 ,\med[7]_i_35__0_n_0 }),
        .O(\NLW_med_reg[7]_i_7__0_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_36__0_n_0 ,\med[7]_i_37__0_n_0 ,\med[7]_i_38__0_n_0 ,\med[7]_i_39__0_n_0 }));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[0]_i_1 
       (.I0(\min_reg[7]_4 [0]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [0]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [0]),
        .O(p_0_in[0]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[1]_i_1 
       (.I0(\min_reg[7]_4 [1]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [1]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [1]),
        .O(p_0_in[1]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[2]_i_1 
       (.I0(\min_reg[7]_4 [2]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [2]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [2]),
        .O(p_0_in[2]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[3]_i_1 
       (.I0(\min_reg[7]_4 [3]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [3]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [3]),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[4]_i_1 
       (.I0(\min_reg[7]_4 [4]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [4]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[5]_i_1 
       (.I0(\min_reg[7]_4 [5]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [5]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [5]),
        .O(p_0_in[5]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[6]_i_1 
       (.I0(\min_reg[7]_4 [6]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [6]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [6]),
        .O(p_0_in[6]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \min[7]_i_1 
       (.I0(\min_reg[7]_4 [7]),
        .I1(mn2),
        .I2(mn23_in),
        .I3(\min_reg[7]_5 [7]),
        .I4(mn1),
        .I5(\min_reg[7]_6 [7]),
        .O(p_0_in[7]));
  FDRE \min_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \min_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \min_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \min_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \min_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \min_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \min_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \min_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(Q[7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn1_carry
       (.CI(1'b0),
        .CO({mn1,mn1_carry_n_1,mn1_carry_n_2,mn1_carry_n_3}),
        .CYINIT(1'b1),
        .DI(DI),
        .O(NLW_mn1_carry_O_UNCONNECTED[3:0]),
        .S(S));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn2_carry
       (.CI(1'b0),
        .CO({mn23_in,mn2_carry_n_1,mn2_carry_n_2,mn2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\min_reg[7]_0 ),
        .O(NLW_mn2_carry_O_UNCONNECTED[3:0]),
        .S(\min_reg[7]_1 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \mn2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({mn2,\mn2_inferred__0/i__carry_n_1 ,\mn2_inferred__0/i__carry_n_2 ,\mn2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(\min_reg[7]_2 ),
        .O(\NLW_mn2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S(\min_reg[7]_3 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_1__4
       (.I0(Q[6]),
        .I1(\med_reg[7] [6]),
        .I2(\med_reg[7] [7]),
        .I3(Q[7]),
        .O(\min_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_2__4
       (.I0(Q[4]),
        .I1(\med_reg[7] [4]),
        .I2(\med_reg[7] [5]),
        .I3(Q[5]),
        .O(\min_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_3__4
       (.I0(Q[2]),
        .I1(\med_reg[7] [2]),
        .I2(\med_reg[7] [3]),
        .I3(Q[3]),
        .O(\min_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx2_carry_i_4__4
       (.I0(Q[0]),
        .I1(\med_reg[7] [0]),
        .I2(\med_reg[7] [1]),
        .I3(Q[1]),
        .O(\min_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_5__4
       (.I0(Q[6]),
        .I1(\med_reg[7] [6]),
        .I2(Q[7]),
        .I3(\med_reg[7] [7]),
        .O(\min_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_6__4
       (.I0(Q[4]),
        .I1(\med_reg[7] [4]),
        .I2(Q[5]),
        .I3(\med_reg[7] [5]),
        .O(\min_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_7__4
       (.I0(Q[2]),
        .I1(\med_reg[7] [2]),
        .I2(Q[3]),
        .I3(\med_reg[7] [3]),
        .O(\min_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx2_carry_i_8__4
       (.I0(Q[0]),
        .I1(\med_reg[7] [0]),
        .I2(Q[1]),
        .I3(\med_reg[7] [1]),
        .O(\min_reg[6]_0 [0]));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting_4
   (CO,
    \med_reg[6]_0 ,
    \med_reg[6]_1 ,
    \med_reg[6]_2 ,
    \med_reg[6]_3 ,
    Q,
    \med_reg[6]_4 ,
    md1__2,
    \med_reg[6]_5 ,
    \med[7]_i_3__2 ,
    \med[7]_i_3__2_0 ,
    \med[7]_i_2__2 ,
    \med[7]_i_2__2_0 ,
    \med[7]_i_3__2_1 ,
    \med[7]_i_3__2_2 ,
    DI,
    S,
    mx1_carry_0,
    \med_reg[7]_i_5__3_0 ,
    \med_reg[0]_0 ,
    \med_reg[0]_1 ,
    \med_reg[0]_2 ,
    D,
    clk);
  output [0:0]CO;
  output [0:0]\med_reg[6]_0 ;
  output [0:0]\med_reg[6]_1 ;
  output [0:0]\med_reg[6]_2 ;
  output [3:0]\med_reg[6]_3 ;
  output [7:0]Q;
  output [3:0]\med_reg[6]_4 ;
  output md1__2;
  output [0:0]\med_reg[6]_5 ;
  input [3:0]\med[7]_i_3__2 ;
  input [3:0]\med[7]_i_3__2_0 ;
  input [3:0]\med[7]_i_2__2 ;
  input [3:0]\med[7]_i_2__2_0 ;
  input [3:0]\med[7]_i_3__2_1 ;
  input [3:0]\med[7]_i_3__2_2 ;
  input [3:0]DI;
  input [3:0]S;
  input [7:0]mx1_carry_0;
  input [7:0]\med_reg[7]_i_5__3_0 ;
  input [0:0]\med_reg[0]_0 ;
  input [0:0]\med_reg[0]_1 ;
  input [0:0]\med_reg[0]_2 ;
  input [7:0]D;
  input clk;

  wire [0:0]CO;
  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire clk;
  wire \fin/md30_in ;
  wire md1__2;
  wire \med[7]_i_16__3_n_0 ;
  wire \med[7]_i_17__3_n_0 ;
  wire \med[7]_i_18__3_n_0 ;
  wire \med[7]_i_19__3_n_0 ;
  wire \med[7]_i_20__3_n_0 ;
  wire \med[7]_i_21__3_n_0 ;
  wire \med[7]_i_22__0_n_0 ;
  wire \med[7]_i_23__0_n_0 ;
  wire \med[7]_i_24__0_n_0 ;
  wire \med[7]_i_25__0_n_0 ;
  wire \med[7]_i_26__0_n_0 ;
  wire \med[7]_i_27__0_n_0 ;
  wire \med[7]_i_28__0_n_0 ;
  wire \med[7]_i_29__0_n_0 ;
  wire [3:0]\med[7]_i_2__2 ;
  wire [3:0]\med[7]_i_2__2_0 ;
  wire \med[7]_i_30__0_n_0 ;
  wire \med[7]_i_31__0_n_0 ;
  wire [3:0]\med[7]_i_3__2 ;
  wire [3:0]\med[7]_i_3__2_0 ;
  wire [3:0]\med[7]_i_3__2_1 ;
  wire [3:0]\med[7]_i_3__2_2 ;
  wire [0:0]\med_reg[0]_0 ;
  wire [0:0]\med_reg[0]_1 ;
  wire [0:0]\med_reg[0]_2 ;
  wire [0:0]\med_reg[6]_0 ;
  wire [0:0]\med_reg[6]_1 ;
  wire [0:0]\med_reg[6]_2 ;
  wire [3:0]\med_reg[6]_3 ;
  wire [3:0]\med_reg[6]_4 ;
  wire [0:0]\med_reg[6]_5 ;
  wire [7:0]\med_reg[7]_i_5__3_0 ;
  wire \med_reg[7]_i_5__3_n_1 ;
  wire \med_reg[7]_i_5__3_n_2 ;
  wire \med_reg[7]_i_5__3_n_3 ;
  wire \med_reg[7]_i_6__0_n_1 ;
  wire \med_reg[7]_i_6__0_n_2 ;
  wire \med_reg[7]_i_6__0_n_3 ;
  wire mn1_carry_n_1;
  wire mn1_carry_n_2;
  wire mn1_carry_n_3;
  wire mn2_carry_n_1;
  wire mn2_carry_n_2;
  wire mn2_carry_n_3;
  wire [7:0]mx1_carry_0;
  wire mx1_carry_n_1;
  wire mx1_carry_n_2;
  wire mx1_carry_n_3;
  wire mx2_carry_n_1;
  wire mx2_carry_n_2;
  wire mx2_carry_n_3;
  wire [3:0]\NLW_med_reg[7]_i_5__3_O_UNCONNECTED ;
  wire [3:0]\NLW_med_reg[7]_i_6__0_O_UNCONNECTED ;
  wire [3:0]NLW_mn1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mn2_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx2_carry_O_UNCONNECTED;

  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_16__3 
       (.I0(Q[6]),
        .I1(\med_reg[7]_i_5__3_0 [6]),
        .I2(\med_reg[7]_i_5__3_0 [7]),
        .I3(Q[7]),
        .O(\med[7]_i_16__3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_17__3 
       (.I0(Q[4]),
        .I1(\med_reg[7]_i_5__3_0 [4]),
        .I2(\med_reg[7]_i_5__3_0 [5]),
        .I3(Q[5]),
        .O(\med[7]_i_17__3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_18__3 
       (.I0(Q[2]),
        .I1(\med_reg[7]_i_5__3_0 [2]),
        .I2(\med_reg[7]_i_5__3_0 [3]),
        .I3(Q[3]),
        .O(\med[7]_i_18__3_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_19__3 
       (.I0(Q[0]),
        .I1(\med_reg[7]_i_5__3_0 [0]),
        .I2(\med_reg[7]_i_5__3_0 [1]),
        .I3(Q[1]),
        .O(\med[7]_i_19__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_20__3 
       (.I0(Q[6]),
        .I1(\med_reg[7]_i_5__3_0 [6]),
        .I2(Q[7]),
        .I3(\med_reg[7]_i_5__3_0 [7]),
        .O(\med[7]_i_20__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_21__3 
       (.I0(Q[4]),
        .I1(\med_reg[7]_i_5__3_0 [4]),
        .I2(Q[5]),
        .I3(\med_reg[7]_i_5__3_0 [5]),
        .O(\med[7]_i_21__3_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_22__0 
       (.I0(Q[2]),
        .I1(\med_reg[7]_i_5__3_0 [2]),
        .I2(Q[3]),
        .I3(\med_reg[7]_i_5__3_0 [3]),
        .O(\med[7]_i_22__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_23__0 
       (.I0(Q[0]),
        .I1(\med_reg[7]_i_5__3_0 [0]),
        .I2(Q[1]),
        .I3(\med_reg[7]_i_5__3_0 [1]),
        .O(\med[7]_i_23__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_24__0 
       (.I0(Q[6]),
        .I1(\med_reg[7]_i_5__3_0 [6]),
        .I2(\med_reg[7]_i_5__3_0 [7]),
        .I3(Q[7]),
        .O(\med[7]_i_24__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_25__0 
       (.I0(Q[4]),
        .I1(\med_reg[7]_i_5__3_0 [4]),
        .I2(\med_reg[7]_i_5__3_0 [5]),
        .I3(Q[5]),
        .O(\med[7]_i_25__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_26__0 
       (.I0(Q[2]),
        .I1(\med_reg[7]_i_5__3_0 [2]),
        .I2(\med_reg[7]_i_5__3_0 [3]),
        .I3(Q[3]),
        .O(\med[7]_i_26__0_n_0 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    \med[7]_i_27__0 
       (.I0(Q[0]),
        .I1(\med_reg[7]_i_5__3_0 [0]),
        .I2(\med_reg[7]_i_5__3_0 [1]),
        .I3(Q[1]),
        .O(\med[7]_i_27__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_28__0 
       (.I0(Q[6]),
        .I1(\med_reg[7]_i_5__3_0 [6]),
        .I2(Q[7]),
        .I3(\med_reg[7]_i_5__3_0 [7]),
        .O(\med[7]_i_28__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_29__0 
       (.I0(Q[4]),
        .I1(\med_reg[7]_i_5__3_0 [4]),
        .I2(Q[5]),
        .I3(\med_reg[7]_i_5__3_0 [5]),
        .O(\med[7]_i_29__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_30__0 
       (.I0(Q[2]),
        .I1(\med_reg[7]_i_5__3_0 [2]),
        .I2(Q[3]),
        .I3(\med_reg[7]_i_5__3_0 [3]),
        .O(\med[7]_i_30__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \med[7]_i_31__0 
       (.I0(Q[0]),
        .I1(\med_reg[7]_i_5__3_0 [0]),
        .I2(Q[1]),
        .I3(\med_reg[7]_i_5__3_0 [1]),
        .O(\med[7]_i_31__0_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \med[7]_i_3__3 
       (.I0(\med_reg[0]_0 ),
        .I1(\fin/md30_in ),
        .I2(\med_reg[0]_1 ),
        .I3(\med_reg[0]_2 ),
        .O(md1__2));
  FDRE \med_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(D[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \med_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(D[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \med_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(D[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \med_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(D[3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \med_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(D[4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \med_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(D[5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \med_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(D[6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \med_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(D[7]),
        .Q(Q[7]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_5__3 
       (.CI(1'b0),
        .CO({\med_reg[6]_5 ,\med_reg[7]_i_5__3_n_1 ,\med_reg[7]_i_5__3_n_2 ,\med_reg[7]_i_5__3_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_16__3_n_0 ,\med[7]_i_17__3_n_0 ,\med[7]_i_18__3_n_0 ,\med[7]_i_19__3_n_0 }),
        .O(\NLW_med_reg[7]_i_5__3_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_20__3_n_0 ,\med[7]_i_21__3_n_0 ,\med[7]_i_22__0_n_0 ,\med[7]_i_23__0_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \med_reg[7]_i_6__0 
       (.CI(1'b0),
        .CO({\fin/md30_in ,\med_reg[7]_i_6__0_n_1 ,\med_reg[7]_i_6__0_n_2 ,\med_reg[7]_i_6__0_n_3 }),
        .CYINIT(1'b1),
        .DI({\med[7]_i_24__0_n_0 ,\med[7]_i_25__0_n_0 ,\med[7]_i_26__0_n_0 ,\med[7]_i_27__0_n_0 }),
        .O(\NLW_med_reg[7]_i_6__0_O_UNCONNECTED [3:0]),
        .S({\med[7]_i_28__0_n_0 ,\med[7]_i_29__0_n_0 ,\med[7]_i_30__0_n_0 ,\med[7]_i_31__0_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn1_carry
       (.CI(1'b0),
        .CO({CO,mn1_carry_n_1,mn1_carry_n_2,mn1_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\med[7]_i_3__2 ),
        .O(NLW_mn1_carry_O_UNCONNECTED[3:0]),
        .S(\med[7]_i_3__2_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mn2_carry
       (.CI(1'b0),
        .CO({\med_reg[6]_0 ,mn2_carry_n_1,mn2_carry_n_2,mn2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\med[7]_i_2__2 ),
        .O(NLW_mn2_carry_O_UNCONNECTED[3:0]),
        .S(\med[7]_i_2__2_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx1_carry
       (.CI(1'b0),
        .CO({\med_reg[6]_1 ,mx1_carry_n_1,mx1_carry_n_2,mx1_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\med[7]_i_3__2_1 ),
        .O(NLW_mx1_carry_O_UNCONNECTED[3:0]),
        .S(\med[7]_i_3__2_2 ));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_1__4
       (.I0(Q[6]),
        .I1(mx1_carry_0[6]),
        .I2(mx1_carry_0[7]),
        .I3(Q[7]),
        .O(\med_reg[6]_4 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_2__4
       (.I0(Q[4]),
        .I1(mx1_carry_0[4]),
        .I2(mx1_carry_0[5]),
        .I3(Q[5]),
        .O(\med_reg[6]_4 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_3__4
       (.I0(Q[2]),
        .I1(mx1_carry_0[2]),
        .I2(mx1_carry_0[3]),
        .I3(Q[3]),
        .O(\med_reg[6]_4 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mx1_carry_i_4__4
       (.I0(Q[0]),
        .I1(mx1_carry_0[0]),
        .I2(mx1_carry_0[1]),
        .I3(Q[1]),
        .O(\med_reg[6]_4 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_5__4
       (.I0(Q[6]),
        .I1(mx1_carry_0[6]),
        .I2(Q[7]),
        .I3(mx1_carry_0[7]),
        .O(\med_reg[6]_3 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_6__4
       (.I0(Q[4]),
        .I1(mx1_carry_0[4]),
        .I2(Q[5]),
        .I3(mx1_carry_0[5]),
        .O(\med_reg[6]_3 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_7__4
       (.I0(Q[2]),
        .I1(mx1_carry_0[2]),
        .I2(Q[3]),
        .I3(mx1_carry_0[3]),
        .O(\med_reg[6]_3 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mx1_carry_i_8__4
       (.I0(Q[0]),
        .I1(mx1_carry_0[0]),
        .I2(Q[1]),
        .I3(mx1_carry_0[1]),
        .O(\med_reg[6]_3 [0]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx2_carry
       (.CI(1'b0),
        .CO({\med_reg[6]_2 ,mx2_carry_n_1,mx2_carry_n_2,mx2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(DI),
        .O(NLW_mx2_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "mediansorting" *) 
module design_1_medianfilter_0_0_mediansorting_5
   (S,
    Q,
    DI,
    \max_reg[6]_0 ,
    \max_reg[6]_1 ,
    \max_reg[7]_0 ,
    \max_reg[7]_1 ,
    \max_reg[7]_2 ,
    \max_reg[7]_3 ,
    \max_reg[7]_4 ,
    \max_reg[7]_5 ,
    mn1_carry,
    mn2_carry,
    clk,
    \max_reg[7]_6 ,
    \max_reg[7]_7 ,
    \max_reg[7]_8 );
  output [3:0]S;
  output [7:0]Q;
  output [3:0]DI;
  output [3:0]\max_reg[6]_0 ;
  output [3:0]\max_reg[6]_1 ;
  input [3:0]\max_reg[7]_0 ;
  input [3:0]\max_reg[7]_1 ;
  input [3:0]\max_reg[7]_2 ;
  input [3:0]\max_reg[7]_3 ;
  input [3:0]\max_reg[7]_4 ;
  input [3:0]\max_reg[7]_5 ;
  input [7:0]mn1_carry;
  input [7:0]mn2_carry;
  input clk;
  input [7:0]\max_reg[7]_6 ;
  input [7:0]\max_reg[7]_7 ;
  input [7:0]\max_reg[7]_8 ;

  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire clk;
  wire \max[0]_i_1_n_0 ;
  wire \max[1]_i_1_n_0 ;
  wire \max[2]_i_1_n_0 ;
  wire \max[3]_i_1_n_0 ;
  wire \max[4]_i_1_n_0 ;
  wire \max[5]_i_1_n_0 ;
  wire \max[6]_i_1_n_0 ;
  wire \max[7]_i_1_n_0 ;
  wire [3:0]\max_reg[6]_0 ;
  wire [3:0]\max_reg[6]_1 ;
  wire [3:0]\max_reg[7]_0 ;
  wire [3:0]\max_reg[7]_1 ;
  wire [3:0]\max_reg[7]_2 ;
  wire [3:0]\max_reg[7]_3 ;
  wire [3:0]\max_reg[7]_4 ;
  wire [3:0]\max_reg[7]_5 ;
  wire [7:0]\max_reg[7]_6 ;
  wire [7:0]\max_reg[7]_7 ;
  wire [7:0]\max_reg[7]_8 ;
  wire [7:0]mn1_carry;
  wire [7:0]mn2_carry;
  wire mx1;
  wire mx1_carry_n_1;
  wire mx1_carry_n_2;
  wire mx1_carry_n_3;
  wire mx2;
  wire mx24_in;
  wire mx2_carry_n_1;
  wire mx2_carry_n_2;
  wire mx2_carry_n_3;
  wire \mx2_inferred__0/i__carry_n_1 ;
  wire \mx2_inferred__0/i__carry_n_2 ;
  wire \mx2_inferred__0/i__carry_n_3 ;
  wire [3:0]NLW_mx1_carry_O_UNCONNECTED;
  wire [3:0]NLW_mx2_carry_O_UNCONNECTED;
  wire [3:0]\NLW_mx2_inferred__0/i__carry_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[0]_i_1 
       (.I0(\max_reg[7]_6 [0]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [0]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [0]),
        .O(\max[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[1]_i_1 
       (.I0(\max_reg[7]_6 [1]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [1]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [1]),
        .O(\max[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[2]_i_1 
       (.I0(\max_reg[7]_6 [2]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [2]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [2]),
        .O(\max[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[3]_i_1 
       (.I0(\max_reg[7]_6 [3]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [3]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [3]),
        .O(\max[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[4]_i_1 
       (.I0(\max_reg[7]_6 [4]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [4]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [4]),
        .O(\max[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[5]_i_1 
       (.I0(\max_reg[7]_6 [5]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [5]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [5]),
        .O(\max[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[6]_i_1 
       (.I0(\max_reg[7]_6 [6]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [6]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [6]),
        .O(\max[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \max[7]_i_1 
       (.I0(\max_reg[7]_6 [7]),
        .I1(mx24_in),
        .I2(mx2),
        .I3(\max_reg[7]_7 [7]),
        .I4(mx1),
        .I5(\max_reg[7]_8 [7]),
        .O(\max[7]_i_1_n_0 ));
  FDRE \max_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \max_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \max_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \max_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \max_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \max_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \max_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \max_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\max[7]_i_1_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_1__4
       (.I0(Q[6]),
        .I1(mn1_carry[6]),
        .I2(mn1_carry[7]),
        .I3(Q[7]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_2__4
       (.I0(Q[4]),
        .I1(mn1_carry[4]),
        .I2(mn1_carry[5]),
        .I3(Q[5]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_3__4
       (.I0(Q[2]),
        .I1(mn1_carry[2]),
        .I2(mn1_carry[3]),
        .I3(Q[3]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn1_carry_i_4__4
       (.I0(Q[0]),
        .I1(mn1_carry[0]),
        .I2(mn1_carry[1]),
        .I3(Q[1]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_5__4
       (.I0(Q[6]),
        .I1(mn1_carry[6]),
        .I2(Q[7]),
        .I3(mn1_carry[7]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_6__4
       (.I0(Q[4]),
        .I1(mn1_carry[4]),
        .I2(Q[5]),
        .I3(mn1_carry[5]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_7__4
       (.I0(Q[2]),
        .I1(mn1_carry[2]),
        .I2(Q[3]),
        .I3(mn1_carry[3]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn1_carry_i_8__4
       (.I0(Q[0]),
        .I1(mn1_carry[0]),
        .I2(Q[1]),
        .I3(mn1_carry[1]),
        .O(S[0]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_1__4
       (.I0(Q[6]),
        .I1(mn2_carry[6]),
        .I2(mn2_carry[7]),
        .I3(Q[7]),
        .O(\max_reg[6]_1 [3]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_2__4
       (.I0(Q[4]),
        .I1(mn2_carry[4]),
        .I2(mn2_carry[5]),
        .I3(Q[5]),
        .O(\max_reg[6]_1 [2]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_3__4
       (.I0(Q[2]),
        .I1(mn2_carry[2]),
        .I2(mn2_carry[3]),
        .I3(Q[3]),
        .O(\max_reg[6]_1 [1]));
  LUT4 #(
    .INIT(16'h2F02)) 
    mn2_carry_i_4__4
       (.I0(Q[0]),
        .I1(mn2_carry[0]),
        .I2(mn2_carry[1]),
        .I3(Q[1]),
        .O(\max_reg[6]_1 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_5__4
       (.I0(Q[6]),
        .I1(mn2_carry[6]),
        .I2(Q[7]),
        .I3(mn2_carry[7]),
        .O(\max_reg[6]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_6__4
       (.I0(Q[4]),
        .I1(mn2_carry[4]),
        .I2(Q[5]),
        .I3(mn2_carry[5]),
        .O(\max_reg[6]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_7__4
       (.I0(Q[2]),
        .I1(mn2_carry[2]),
        .I2(Q[3]),
        .I3(mn2_carry[3]),
        .O(\max_reg[6]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    mn2_carry_i_8__4
       (.I0(Q[0]),
        .I1(mn2_carry[0]),
        .I2(Q[1]),
        .I3(mn2_carry[1]),
        .O(\max_reg[6]_0 [0]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx1_carry
       (.CI(1'b0),
        .CO({mx1,mx1_carry_n_1,mx1_carry_n_2,mx1_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\max_reg[7]_0 ),
        .O(NLW_mx1_carry_O_UNCONNECTED[3:0]),
        .S(\max_reg[7]_1 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 mx2_carry
       (.CI(1'b0),
        .CO({mx2,mx2_carry_n_1,mx2_carry_n_2,mx2_carry_n_3}),
        .CYINIT(1'b1),
        .DI(\max_reg[7]_2 ),
        .O(NLW_mx2_carry_O_UNCONNECTED[3:0]),
        .S(\max_reg[7]_3 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \mx2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({mx24_in,\mx2_inferred__0/i__carry_n_1 ,\mx2_inferred__0/i__carry_n_2 ,\mx2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(\max_reg[7]_4 ),
        .O(\NLW_mx2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S(\max_reg[7]_5 ));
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

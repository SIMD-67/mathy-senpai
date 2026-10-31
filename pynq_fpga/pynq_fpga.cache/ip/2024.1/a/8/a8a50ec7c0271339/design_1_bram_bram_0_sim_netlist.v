// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Oct 22 17:15:57 2026
// Host        : PC-Remi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_bram_bram_0_sim_netlist.v
// Design      : design_1_bram_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_bram_bram_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.7492 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59856)
`pragma protect data_block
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
zSctPyUT
`pragma protect end_protected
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

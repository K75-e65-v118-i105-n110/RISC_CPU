// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:11:53 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mux_2_1_0_1/CPU_mux_2_1_0_1_sim_netlist.v
// Design      : CPU_mux_2_1_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_mux_2_1_0_1,mux_2_1,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "mux_2_1,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_mux_2_1_0_1
   (data1,
    data2,
    sel,
    data_seled);
  input [31:0]data1;
  input [31:0]data2;
  input sel;
  output [31:0]data_seled;

  wire [31:0]data1;
  wire [31:0]data2;
  wire [31:0]data_seled;
  wire sel;

  CPU_mux_2_1_0_1_mux_2_1 inst
       (.data1(data1),
        .data2(data2),
        .data_seled(data_seled),
        .sel(sel));
endmodule

(* ORIG_REF_NAME = "mux_2_1" *) 
module CPU_mux_2_1_0_1_mux_2_1
   (data_seled,
    data2,
    data1,
    sel);
  output [31:0]data_seled;
  input [31:0]data2;
  input [31:0]data1;
  input sel;

  wire [31:0]data1;
  wire [31:0]data2;
  wire [31:0]data_seled;
  wire sel;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[0]_INST_0 
       (.I0(data2[0]),
        .I1(data1[0]),
        .I2(sel),
        .O(data_seled[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[10]_INST_0 
       (.I0(data2[10]),
        .I1(data1[10]),
        .I2(sel),
        .O(data_seled[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[11]_INST_0 
       (.I0(data2[11]),
        .I1(data1[11]),
        .I2(sel),
        .O(data_seled[11]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[12]_INST_0 
       (.I0(data2[12]),
        .I1(data1[12]),
        .I2(sel),
        .O(data_seled[12]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[13]_INST_0 
       (.I0(data2[13]),
        .I1(data1[13]),
        .I2(sel),
        .O(data_seled[13]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[14]_INST_0 
       (.I0(data2[14]),
        .I1(data1[14]),
        .I2(sel),
        .O(data_seled[14]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[15]_INST_0 
       (.I0(data2[15]),
        .I1(data1[15]),
        .I2(sel),
        .O(data_seled[15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[16]_INST_0 
       (.I0(data2[16]),
        .I1(data1[16]),
        .I2(sel),
        .O(data_seled[16]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[17]_INST_0 
       (.I0(data2[17]),
        .I1(data1[17]),
        .I2(sel),
        .O(data_seled[17]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[18]_INST_0 
       (.I0(data2[18]),
        .I1(data1[18]),
        .I2(sel),
        .O(data_seled[18]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[19]_INST_0 
       (.I0(data2[19]),
        .I1(data1[19]),
        .I2(sel),
        .O(data_seled[19]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[1]_INST_0 
       (.I0(data2[1]),
        .I1(data1[1]),
        .I2(sel),
        .O(data_seled[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[20]_INST_0 
       (.I0(data2[20]),
        .I1(data1[20]),
        .I2(sel),
        .O(data_seled[20]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[21]_INST_0 
       (.I0(data2[21]),
        .I1(data1[21]),
        .I2(sel),
        .O(data_seled[21]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[22]_INST_0 
       (.I0(data2[22]),
        .I1(data1[22]),
        .I2(sel),
        .O(data_seled[22]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[23]_INST_0 
       (.I0(data2[23]),
        .I1(data1[23]),
        .I2(sel),
        .O(data_seled[23]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[24]_INST_0 
       (.I0(data2[24]),
        .I1(data1[24]),
        .I2(sel),
        .O(data_seled[24]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[25]_INST_0 
       (.I0(data2[25]),
        .I1(data1[25]),
        .I2(sel),
        .O(data_seled[25]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[26]_INST_0 
       (.I0(data2[26]),
        .I1(data1[26]),
        .I2(sel),
        .O(data_seled[26]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[27]_INST_0 
       (.I0(data2[27]),
        .I1(data1[27]),
        .I2(sel),
        .O(data_seled[27]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[28]_INST_0 
       (.I0(data2[28]),
        .I1(data1[28]),
        .I2(sel),
        .O(data_seled[28]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[29]_INST_0 
       (.I0(data2[29]),
        .I1(data1[29]),
        .I2(sel),
        .O(data_seled[29]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[2]_INST_0 
       (.I0(data2[2]),
        .I1(data1[2]),
        .I2(sel),
        .O(data_seled[2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[30]_INST_0 
       (.I0(data2[30]),
        .I1(data1[30]),
        .I2(sel),
        .O(data_seled[30]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[31]_INST_0 
       (.I0(data2[31]),
        .I1(data1[31]),
        .I2(sel),
        .O(data_seled[31]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[3]_INST_0 
       (.I0(data2[3]),
        .I1(data1[3]),
        .I2(sel),
        .O(data_seled[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[4]_INST_0 
       (.I0(data2[4]),
        .I1(data1[4]),
        .I2(sel),
        .O(data_seled[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[5]_INST_0 
       (.I0(data2[5]),
        .I1(data1[5]),
        .I2(sel),
        .O(data_seled[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[6]_INST_0 
       (.I0(data2[6]),
        .I1(data1[6]),
        .I2(sel),
        .O(data_seled[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[7]_INST_0 
       (.I0(data2[7]),
        .I1(data1[7]),
        .I2(sel),
        .O(data_seled[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[8]_INST_0 
       (.I0(data2[8]),
        .I1(data1[8]),
        .I2(sel),
        .O(data_seled[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \data_seled[9]_INST_0 
       (.I0(data2[9]),
        .I1(data1[9]),
        .I2(sel),
        .O(data_seled[9]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif

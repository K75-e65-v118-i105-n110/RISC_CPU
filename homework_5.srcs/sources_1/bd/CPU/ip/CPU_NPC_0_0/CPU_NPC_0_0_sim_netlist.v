// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:21:16 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_NPC_0_0/CPU_NPC_0_0_sim_netlist.v
// Design      : CPU_NPC_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_NPC_0_0,NPC,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "NPC,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_NPC_0_0
   (PC_plus_4_F,
    pred_target,
    redirect_pc,
    redirect,
    pred_taken,
    next_pc);
  input [31:0]PC_plus_4_F;
  input [31:0]pred_target;
  input [31:0]redirect_pc;
  input redirect;
  input pred_taken;
  output [31:0]next_pc;

  wire [31:0]PC_plus_4_F;
  wire [31:0]next_pc;
  wire pred_taken;
  wire [31:0]pred_target;
  wire redirect;
  wire [31:0]redirect_pc;

  CPU_NPC_0_0_NPC inst
       (.PC_plus_4_F(PC_plus_4_F),
        .next_pc(next_pc),
        .pred_taken(pred_taken),
        .pred_target(pred_target),
        .redirect(redirect),
        .redirect_pc(redirect_pc));
endmodule

(* ORIG_REF_NAME = "NPC" *) 
module CPU_NPC_0_0_NPC
   (next_pc,
    redirect_pc,
    redirect,
    pred_target,
    pred_taken,
    PC_plus_4_F);
  output [31:0]next_pc;
  input [31:0]redirect_pc;
  input redirect;
  input [31:0]pred_target;
  input pred_taken;
  input [31:0]PC_plus_4_F;

  wire [31:0]PC_plus_4_F;
  wire [31:0]next_pc;
  wire pred_taken;
  wire [31:0]pred_target;
  wire redirect;
  wire [31:0]redirect_pc;

  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[0]_INST_0 
       (.I0(redirect_pc[0]),
        .I1(redirect),
        .I2(pred_target[0]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[0]),
        .O(next_pc[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[10]_INST_0 
       (.I0(redirect_pc[10]),
        .I1(redirect),
        .I2(pred_target[10]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[10]),
        .O(next_pc[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[11]_INST_0 
       (.I0(redirect_pc[11]),
        .I1(redirect),
        .I2(pred_target[11]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[11]),
        .O(next_pc[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[12]_INST_0 
       (.I0(redirect_pc[12]),
        .I1(redirect),
        .I2(pred_target[12]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[12]),
        .O(next_pc[12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[13]_INST_0 
       (.I0(redirect_pc[13]),
        .I1(redirect),
        .I2(pred_target[13]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[13]),
        .O(next_pc[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[14]_INST_0 
       (.I0(redirect_pc[14]),
        .I1(redirect),
        .I2(pred_target[14]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[14]),
        .O(next_pc[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[15]_INST_0 
       (.I0(redirect_pc[15]),
        .I1(redirect),
        .I2(pred_target[15]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[15]),
        .O(next_pc[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[16]_INST_0 
       (.I0(redirect_pc[16]),
        .I1(redirect),
        .I2(pred_target[16]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[16]),
        .O(next_pc[16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[17]_INST_0 
       (.I0(redirect_pc[17]),
        .I1(redirect),
        .I2(pred_target[17]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[17]),
        .O(next_pc[17]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[18]_INST_0 
       (.I0(redirect_pc[18]),
        .I1(redirect),
        .I2(pred_target[18]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[18]),
        .O(next_pc[18]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[19]_INST_0 
       (.I0(redirect_pc[19]),
        .I1(redirect),
        .I2(pred_target[19]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[19]),
        .O(next_pc[19]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[1]_INST_0 
       (.I0(redirect_pc[1]),
        .I1(redirect),
        .I2(pred_target[1]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[1]),
        .O(next_pc[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[20]_INST_0 
       (.I0(redirect_pc[20]),
        .I1(redirect),
        .I2(pred_target[20]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[20]),
        .O(next_pc[20]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[21]_INST_0 
       (.I0(redirect_pc[21]),
        .I1(redirect),
        .I2(pred_target[21]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[21]),
        .O(next_pc[21]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[22]_INST_0 
       (.I0(redirect_pc[22]),
        .I1(redirect),
        .I2(pred_target[22]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[22]),
        .O(next_pc[22]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[23]_INST_0 
       (.I0(redirect_pc[23]),
        .I1(redirect),
        .I2(pred_target[23]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[23]),
        .O(next_pc[23]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[24]_INST_0 
       (.I0(redirect_pc[24]),
        .I1(redirect),
        .I2(pred_target[24]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[24]),
        .O(next_pc[24]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[25]_INST_0 
       (.I0(redirect_pc[25]),
        .I1(redirect),
        .I2(pred_target[25]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[25]),
        .O(next_pc[25]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[26]_INST_0 
       (.I0(redirect_pc[26]),
        .I1(redirect),
        .I2(pred_target[26]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[26]),
        .O(next_pc[26]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[27]_INST_0 
       (.I0(redirect_pc[27]),
        .I1(redirect),
        .I2(pred_target[27]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[27]),
        .O(next_pc[27]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[28]_INST_0 
       (.I0(redirect_pc[28]),
        .I1(redirect),
        .I2(pred_target[28]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[28]),
        .O(next_pc[28]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[29]_INST_0 
       (.I0(redirect_pc[29]),
        .I1(redirect),
        .I2(pred_target[29]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[29]),
        .O(next_pc[29]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[2]_INST_0 
       (.I0(redirect_pc[2]),
        .I1(redirect),
        .I2(pred_target[2]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[2]),
        .O(next_pc[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[30]_INST_0 
       (.I0(redirect_pc[30]),
        .I1(redirect),
        .I2(pred_target[30]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[30]),
        .O(next_pc[30]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[31]_INST_0 
       (.I0(redirect_pc[31]),
        .I1(redirect),
        .I2(pred_target[31]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[31]),
        .O(next_pc[31]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[3]_INST_0 
       (.I0(redirect_pc[3]),
        .I1(redirect),
        .I2(pred_target[3]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[3]),
        .O(next_pc[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[4]_INST_0 
       (.I0(redirect_pc[4]),
        .I1(redirect),
        .I2(pred_target[4]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[4]),
        .O(next_pc[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[5]_INST_0 
       (.I0(redirect_pc[5]),
        .I1(redirect),
        .I2(pred_target[5]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[5]),
        .O(next_pc[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[6]_INST_0 
       (.I0(redirect_pc[6]),
        .I1(redirect),
        .I2(pred_target[6]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[6]),
        .O(next_pc[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[7]_INST_0 
       (.I0(redirect_pc[7]),
        .I1(redirect),
        .I2(pred_target[7]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[7]),
        .O(next_pc[7]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[8]_INST_0 
       (.I0(redirect_pc[8]),
        .I1(redirect),
        .I2(pred_target[8]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[8]),
        .O(next_pc[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \next_pc[9]_INST_0 
       (.I0(redirect_pc[9]),
        .I1(redirect),
        .I2(pred_target[9]),
        .I3(pred_taken),
        .I4(PC_plus_4_F[9]),
        .O(next_pc[9]));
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

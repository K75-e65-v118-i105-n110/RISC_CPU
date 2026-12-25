// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:22:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_InstrMem_0_0/CPU_InstrMem_0_0_sim_netlist.v
// Design      : CPU_InstrMem_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_InstrMem_0_0,InstrMem,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "InstrMem,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_InstrMem_0_0
   (PC,
    instr);
  input [31:0]PC;
  output [31:0]instr;

  wire \<const0> ;
  wire \<const1> ;
  wire [31:0]PC;
  wire [31:2]\^instr ;
  wire \instr[27]_INST_0_i_1_n_0 ;

  assign instr[31] = \^instr [31];
  assign instr[30] = \^instr [31];
  assign instr[29] = \^instr [31];
  assign instr[28] = \^instr [31];
  assign instr[27] = \^instr [31];
  assign instr[26:20] = \^instr [26:20];
  assign instr[19] = \<const0> ;
  assign instr[18:17] = \^instr [18:17];
  assign instr[16] = \^instr [18];
  assign instr[15:12] = \^instr [15:12];
  assign instr[11] = \^instr [25];
  assign instr[10:2] = \^instr [10:2];
  assign instr[1] = \<const1> ;
  assign instr[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  LUT6 #(
    .INIT(64'h0000000011338588)) 
    \instr[10]_INST_0 
       (.I0(PC[3]),
        .I1(PC[5]),
        .I2(PC[2]),
        .I3(PC[4]),
        .I4(PC[6]),
        .I5(\instr[27]_INST_0_i_1_n_0 ),
        .O(\^instr [10]));
  LUT6 #(
    .INIT(64'h0000100100000000)) 
    \instr[11]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[5]),
        .I2(PC[6]),
        .I3(PC[3]),
        .I4(PC[2]),
        .I5(PC[4]),
        .O(\^instr [25]));
  LUT6 #(
    .INIT(64'h0110010000000100)) 
    \instr[12]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[6]),
        .I2(PC[2]),
        .I3(PC[4]),
        .I4(PC[3]),
        .I5(PC[5]),
        .O(\^instr [12]));
  LUT6 #(
    .INIT(64'h1000100000001000)) 
    \instr[13]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[6]),
        .I2(PC[4]),
        .I3(PC[3]),
        .I4(PC[5]),
        .I5(PC[2]),
        .O(\^instr [13]));
  LUT6 #(
    .INIT(64'h0000000001100000)) 
    \instr[14]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[6]),
        .I2(PC[4]),
        .I3(PC[3]),
        .I4(PC[5]),
        .I5(PC[2]),
        .O(\^instr [14]));
  LUT6 #(
    .INIT(64'h0000001000010110)) 
    \instr[15]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[6]),
        .I2(PC[3]),
        .I3(PC[4]),
        .I4(PC[5]),
        .I5(PC[2]),
        .O(\^instr [15]));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \instr[16]_INST_0 
       (.I0(PC[6]),
        .I1(PC[3]),
        .I2(PC[4]),
        .I3(PC[2]),
        .I4(\instr[27]_INST_0_i_1_n_0 ),
        .I5(PC[5]),
        .O(\^instr [18]));
  LUT6 #(
    .INIT(64'h0000000100001000)) 
    \instr[17]_INST_0 
       (.I0(PC[3]),
        .I1(PC[2]),
        .I2(PC[4]),
        .I3(PC[6]),
        .I4(\instr[27]_INST_0_i_1_n_0 ),
        .I5(PC[5]),
        .O(\^instr [17]));
  LUT6 #(
    .INIT(64'h0000000000003106)) 
    \instr[20]_INST_0 
       (.I0(PC[2]),
        .I1(PC[5]),
        .I2(PC[6]),
        .I3(PC[3]),
        .I4(PC[4]),
        .I5(\instr[27]_INST_0_i_1_n_0 ),
        .O(\^instr [20]));
  LUT6 #(
    .INIT(64'h0110000000011000)) 
    \instr[21]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[5]),
        .I2(PC[3]),
        .I3(PC[2]),
        .I4(PC[4]),
        .I5(PC[6]),
        .O(\^instr [21]));
  LUT6 #(
    .INIT(64'h0000000101000000)) 
    \instr[22]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[5]),
        .I2(PC[6]),
        .I3(PC[4]),
        .I4(PC[3]),
        .I5(PC[2]),
        .O(\^instr [22]));
  LUT6 #(
    .INIT(64'h0000000000604A00)) 
    \instr[23]_INST_0 
       (.I0(PC[2]),
        .I1(PC[3]),
        .I2(PC[4]),
        .I3(PC[6]),
        .I4(PC[5]),
        .I5(\instr[27]_INST_0_i_1_n_0 ),
        .O(\^instr [23]));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \instr[24]_INST_0 
       (.I0(PC[4]),
        .I1(PC[3]),
        .I2(PC[2]),
        .I3(PC[6]),
        .I4(\instr[27]_INST_0_i_1_n_0 ),
        .I5(PC[5]),
        .O(\^instr [24]));
  LUT6 #(
    .INIT(64'h0002000000000100)) 
    \instr[26]_INST_0 
       (.I0(PC[2]),
        .I1(\instr[27]_INST_0_i_1_n_0 ),
        .I2(PC[5]),
        .I3(PC[4]),
        .I4(PC[6]),
        .I5(PC[3]),
        .O(\^instr [26]));
  LUT5 #(
    .INIT(32'h00000010)) 
    \instr[27]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[5]),
        .I2(PC[4]),
        .I3(PC[6]),
        .I4(PC[3]),
        .O(\^instr [31]));
  LUT3 #(
    .INIT(8'hFE)) 
    \instr[27]_INST_0_i_1 
       (.I0(PC[9]),
        .I1(PC[8]),
        .I2(PC[7]),
        .O(\instr[27]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1000001000001000)) 
    \instr[2]_INST_0 
       (.I0(PC[5]),
        .I1(\instr[27]_INST_0_i_1_n_0 ),
        .I2(PC[6]),
        .I3(PC[4]),
        .I4(PC[3]),
        .I5(PC[2]),
        .O(\^instr [2]));
  LUT6 #(
    .INIT(64'h1000000000001000)) 
    \instr[3]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[5]),
        .I2(PC[6]),
        .I3(PC[2]),
        .I4(PC[3]),
        .I5(PC[4]),
        .O(\^instr [3]));
  LUT6 #(
    .INIT(64'hEFFEFEFFABBBAABF)) 
    \instr[4]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[5]),
        .I2(PC[3]),
        .I3(PC[4]),
        .I4(PC[2]),
        .I5(PC[6]),
        .O(\^instr [4]));
  LUT6 #(
    .INIT(64'h0004411004000444)) 
    \instr[5]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[4]),
        .I2(PC[6]),
        .I3(PC[3]),
        .I4(PC[5]),
        .I5(PC[2]),
        .O(\^instr [5]));
  LUT6 #(
    .INIT(64'h0000000000008230)) 
    \instr[6]_INST_0 
       (.I0(PC[6]),
        .I1(PC[3]),
        .I2(PC[4]),
        .I3(PC[2]),
        .I4(\instr[27]_INST_0_i_1_n_0 ),
        .I5(PC[5]),
        .O(\^instr [6]));
  LUT6 #(
    .INIT(64'h000000AB000600A5)) 
    \instr[7]_INST_0 
       (.I0(PC[2]),
        .I1(PC[4]),
        .I2(PC[5]),
        .I3(\instr[27]_INST_0_i_1_n_0 ),
        .I4(PC[6]),
        .I5(PC[3]),
        .O(\^instr [7]));
  LUT6 #(
    .INIT(64'h1000051110140010)) 
    \instr[8]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(PC[6]),
        .I2(PC[5]),
        .I3(PC[3]),
        .I4(PC[4]),
        .I5(PC[2]),
        .O(\^instr [8]));
  LUT6 #(
    .INIT(64'h0002030203000330)) 
    \instr[9]_INST_0 
       (.I0(PC[2]),
        .I1(\instr[27]_INST_0_i_1_n_0 ),
        .I2(PC[5]),
        .I3(PC[6]),
        .I4(PC[3]),
        .I5(PC[4]),
        .O(\^instr [9]));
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

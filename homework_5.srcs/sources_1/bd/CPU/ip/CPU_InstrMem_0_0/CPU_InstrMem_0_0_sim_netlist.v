// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:11:53 2026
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
  wire [22:3]\^instr ;
  wire \instr[10]_INST_0_i_1_n_0 ;

  assign instr[31] = \^instr [10];
  assign instr[30] = \^instr [10];
  assign instr[29] = \^instr [10];
  assign instr[28] = \^instr [10];
  assign instr[27] = \^instr [10];
  assign instr[26] = \^instr [10];
  assign instr[25] = \^instr [10];
  assign instr[24] = \<const0> ;
  assign instr[23] = \<const0> ;
  assign instr[22:20] = \^instr [22:20];
  assign instr[19] = \<const0> ;
  assign instr[18] = \<const0> ;
  assign instr[17] = \<const0> ;
  assign instr[16] = \<const0> ;
  assign instr[15] = \^instr [15];
  assign instr[14] = \<const0> ;
  assign instr[13] = \<const0> ;
  assign instr[12] = \^instr [10];
  assign instr[11] = \^instr [10];
  assign instr[10] = \^instr [10];
  assign instr[9] = \<const0> ;
  assign instr[8:3] = \^instr [8:3];
  assign instr[2] = \^instr [3];
  assign instr[1] = \<const1> ;
  assign instr[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  LUT4 #(
    .INIT(16'h0400)) 
    \instr[10]_INST_0 
       (.I0(PC[2]),
        .I1(\instr[10]_INST_0_i_1_n_0 ),
        .I2(PC[3]),
        .I3(PC[4]),
        .O(\^instr [10]));
  LUT5 #(
    .INIT(32'h00000001)) 
    \instr[10]_INST_0_i_1 
       (.I0(PC[9]),
        .I1(PC[7]),
        .I2(PC[6]),
        .I3(PC[8]),
        .I4(PC[5]),
        .O(\instr[10]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h04C0)) 
    \instr[15]_INST_0 
       (.I0(PC[2]),
        .I1(\instr[10]_INST_0_i_1_n_0 ),
        .I2(PC[3]),
        .I3(PC[4]),
        .O(\^instr [15]));
  LUT4 #(
    .INIT(16'h0440)) 
    \instr[20]_INST_0 
       (.I0(PC[4]),
        .I1(\instr[10]_INST_0_i_1_n_0 ),
        .I2(PC[3]),
        .I3(PC[2]),
        .O(\^instr [20]));
  LUT4 #(
    .INIT(16'h0280)) 
    \instr[21]_INST_0 
       (.I0(\instr[10]_INST_0_i_1_n_0 ),
        .I1(PC[3]),
        .I2(PC[2]),
        .I3(PC[4]),
        .O(\^instr [21]));
  LUT4 #(
    .INIT(16'h0040)) 
    \instr[22]_INST_0 
       (.I0(PC[4]),
        .I1(\instr[10]_INST_0_i_1_n_0 ),
        .I2(PC[2]),
        .I3(PC[3]),
        .O(\^instr [22]));
  LUT4 #(
    .INIT(16'h0800)) 
    \instr[2]_INST_0 
       (.I0(PC[2]),
        .I1(\instr[10]_INST_0_i_1_n_0 ),
        .I2(PC[3]),
        .I3(PC[4]),
        .O(\^instr [3]));
  LUT3 #(
    .INIT(8'hDF)) 
    \instr[4]_INST_0 
       (.I0(PC[4]),
        .I1(PC[3]),
        .I2(\instr[10]_INST_0_i_1_n_0 ),
        .O(\^instr [4]));
  LUT4 #(
    .INIT(16'h2280)) 
    \instr[5]_INST_0 
       (.I0(\instr[10]_INST_0_i_1_n_0 ),
        .I1(PC[3]),
        .I2(PC[2]),
        .I3(PC[4]),
        .O(\^instr [5]));
  LUT3 #(
    .INIT(8'h20)) 
    \instr[6]_INST_0 
       (.I0(\instr[10]_INST_0_i_1_n_0 ),
        .I1(PC[3]),
        .I2(PC[4]),
        .O(\^instr [6]));
  LUT4 #(
    .INIT(16'h202A)) 
    \instr[7]_INST_0 
       (.I0(\instr[10]_INST_0_i_1_n_0 ),
        .I1(PC[4]),
        .I2(PC[3]),
        .I3(PC[2]),
        .O(\^instr [7]));
  LUT3 #(
    .INIT(8'h08)) 
    \instr[8]_INST_0 
       (.I0(\instr[10]_INST_0_i_1_n_0 ),
        .I1(PC[2]),
        .I2(PC[4]),
        .O(\^instr [8]));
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

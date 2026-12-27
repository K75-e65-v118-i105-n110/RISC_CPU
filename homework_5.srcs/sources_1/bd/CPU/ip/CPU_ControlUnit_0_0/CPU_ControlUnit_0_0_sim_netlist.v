// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 17:19:18 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ControlUnit_0_0/CPU_ControlUnit_0_0_sim_netlist.v
// Design      : CPU_ControlUnit_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ControlUnit_0_0,ControlUnit,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ControlUnit,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ControlUnit_0_0
   (op,
    func3,
    func7,
    instr20,
    PCSel,
    JumpWrite,
    RegWrite,
    MemtoReg,
    MemWrite,
    Branch,
    Jal,
    Jalr,
    ALUctl,
    ALUSrc,
    fault_code);
  input [6:0]op;
  input [2:0]func3;
  input func7;
  input instr20;
  output [1:0]PCSel;
  output JumpWrite;
  output RegWrite;
  output MemtoReg;
  output MemWrite;
  output Branch;
  output Jal;
  output Jalr;
  output [3:0]ALUctl;
  output ALUSrc;
  output [3:0]fault_code;

  wire \<const0> ;
  wire ALUSrc;
  wire [3:0]ALUctl;
  wire \ALUctl[3]_INST_0_i_1_n_0 ;
  wire Branch;
  wire Jal;
  wire Jalr;
  wire JumpWrite;
  wire MemWrite;
  wire MemtoReg;
  wire [1:0]PCSel;
  wire \PCSel[1]_INST_0_i_1_n_0 ;
  wire RegWrite;
  wire [1:0]\^fault_code ;
  wire \fault_code[0]_INST_0_i_1_n_0 ;
  wire \fault_code[0]_INST_0_i_2_n_0 ;
  wire \fault_code[0]_INST_0_i_3_n_0 ;
  wire \fault_code[1]_INST_0_i_1_n_0 ;
  wire [2:0]func3;
  wire func7;
  wire instr20;
  wire [6:0]op;

  assign fault_code[3] = \<const0> ;
  assign fault_code[2] = \<const0> ;
  assign fault_code[1:0] = \^fault_code [1:0];
  LUT6 #(
    .INIT(64'h0000510010110101)) 
    ALUSrc_INST_0
       (.I0(\PCSel[1]_INST_0_i_1_n_0 ),
        .I1(op[3]),
        .I2(op[2]),
        .I3(op[5]),
        .I4(op[4]),
        .I5(op[6]),
        .O(ALUSrc));
  LUT6 #(
    .INIT(64'h2A822A800A800A80)) 
    \ALUctl[0]_INST_0 
       (.I0(\ALUctl[3]_INST_0_i_1_n_0 ),
        .I1(func3[1]),
        .I2(func3[2]),
        .I3(func3[0]),
        .I4(op[5]),
        .I5(func7),
        .O(ALUctl[0]));
  LUT4 #(
    .INIT(16'hA800)) 
    \ALUctl[1]_INST_0 
       (.I0(\ALUctl[3]_INST_0_i_1_n_0 ),
        .I1(func3[0]),
        .I2(func3[1]),
        .I3(func3[2]),
        .O(ALUctl[1]));
  LUT4 #(
    .INIT(16'h00A8)) 
    \ALUctl[2]_INST_0 
       (.I0(\ALUctl[3]_INST_0_i_1_n_0 ),
        .I1(func3[0]),
        .I2(func3[2]),
        .I3(func3[1]),
        .O(ALUctl[2]));
  LUT3 #(
    .INIT(8'h08)) 
    \ALUctl[3]_INST_0 
       (.I0(\ALUctl[3]_INST_0_i_1_n_0 ),
        .I1(func3[1]),
        .I2(func3[2]),
        .O(ALUctl[3]));
  LUT6 #(
    .INIT(64'h0000000000080000)) 
    \ALUctl[3]_INST_0_i_1 
       (.I0(op[1]),
        .I1(op[0]),
        .I2(op[3]),
        .I3(op[6]),
        .I4(op[4]),
        .I5(op[2]),
        .O(\ALUctl[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    Branch_INST_0
       (.I0(op[5]),
        .I1(\PCSel[1]_INST_0_i_1_n_0 ),
        .I2(op[6]),
        .I3(op[3]),
        .I4(op[2]),
        .I5(op[4]),
        .O(Branch));
  GND GND
       (.G(\<const0> ));
  LUT6 #(
    .INIT(64'h0040000000000000)) 
    Jal_INST_0
       (.I0(\PCSel[1]_INST_0_i_1_n_0 ),
        .I1(op[6]),
        .I2(op[2]),
        .I3(op[4]),
        .I4(op[5]),
        .I5(op[3]),
        .O(Jal));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    Jalr_INST_0
       (.I0(op[4]),
        .I1(op[5]),
        .I2(op[3]),
        .I3(op[2]),
        .I4(op[6]),
        .I5(\PCSel[1]_INST_0_i_1_n_0 ),
        .O(Jalr));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    JumpWrite_INST_0
       (.I0(op[5]),
        .I1(op[4]),
        .I2(op[2]),
        .I3(op[6]),
        .I4(op[1]),
        .I5(op[0]),
        .O(JumpWrite));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    MemWrite_INST_0
       (.I0(\PCSel[1]_INST_0_i_1_n_0 ),
        .I1(op[3]),
        .I2(op[6]),
        .I3(op[4]),
        .I4(op[5]),
        .I5(op[2]),
        .O(MemWrite));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    MemtoReg_INST_0
       (.I0(op[5]),
        .I1(op[6]),
        .I2(\PCSel[1]_INST_0_i_1_n_0 ),
        .I3(op[3]),
        .I4(op[2]),
        .I5(op[4]),
        .O(MemtoReg));
  LUT6 #(
    .INIT(64'h0000000041000008)) 
    \PCSel[0]_INST_0 
       (.I0(op[4]),
        .I1(op[2]),
        .I2(op[3]),
        .I3(op[5]),
        .I4(op[6]),
        .I5(\PCSel[1]_INST_0_i_1_n_0 ),
        .O(PCSel[0]));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \PCSel[1]_INST_0 
       (.I0(op[3]),
        .I1(op[6]),
        .I2(op[4]),
        .I3(op[5]),
        .I4(\PCSel[1]_INST_0_i_1_n_0 ),
        .I5(op[2]),
        .O(PCSel[1]));
  LUT2 #(
    .INIT(4'h7)) 
    \PCSel[1]_INST_0_i_1 
       (.I0(op[1]),
        .I1(op[0]),
        .O(\PCSel[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000080008F1)) 
    RegWrite_INST_0
       (.I0(op[2]),
        .I1(op[5]),
        .I2(op[4]),
        .I3(op[6]),
        .I4(op[3]),
        .I5(\PCSel[1]_INST_0_i_1_n_0 ),
        .O(RegWrite));
  LUT5 #(
    .INIT(32'hFFFFF700)) 
    \fault_code[0]_INST_0 
       (.I0(\fault_code[0]_INST_0_i_1_n_0 ),
        .I1(op[5]),
        .I2(op[2]),
        .I3(\fault_code[0]_INST_0_i_2_n_0 ),
        .I4(\fault_code[0]_INST_0_i_3_n_0 ),
        .O(\^fault_code [0]));
  LUT5 #(
    .INIT(32'h55555557)) 
    \fault_code[0]_INST_0_i_1 
       (.I0(op[4]),
        .I1(func3[0]),
        .I2(func3[2]),
        .I3(func3[1]),
        .I4(instr20),
        .O(\fault_code[0]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hCFB8)) 
    \fault_code[0]_INST_0_i_2 
       (.I0(op[3]),
        .I1(op[4]),
        .I2(op[5]),
        .I3(op[6]),
        .O(\fault_code[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h11F0FFFFFFFFFFFF)) 
    \fault_code[0]_INST_0_i_3 
       (.I0(op[5]),
        .I1(op[4]),
        .I2(op[3]),
        .I3(op[2]),
        .I4(op[1]),
        .I5(op[0]),
        .O(\fault_code[0]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000080)) 
    \fault_code[1]_INST_0 
       (.I0(op[4]),
        .I1(op[6]),
        .I2(op[5]),
        .I3(func3[2]),
        .I4(\fault_code[1]_INST_0_i_1_n_0 ),
        .O(\^fault_code [1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF7)) 
    \fault_code[1]_INST_0_i_1 
       (.I0(op[0]),
        .I1(op[1]),
        .I2(func3[0]),
        .I3(func3[1]),
        .I4(op[3]),
        .I5(op[2]),
        .O(\fault_code[1]_INST_0_i_1_n_0 ));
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

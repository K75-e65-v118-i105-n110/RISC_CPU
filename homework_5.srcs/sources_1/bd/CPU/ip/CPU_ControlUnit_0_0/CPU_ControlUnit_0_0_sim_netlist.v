// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:20:42 2026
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
    PCSel,
    JumpWrite,
    RegWrite,
    MemtoReg,
    MemWrite,
    Branch,
    Jal,
    Jalr,
    ALUctl,
    ALUSrc);
  input [6:0]op;
  input [2:0]func3;
  input func7;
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

  wire ALUSrc;
  wire [3:0]ALUctl;
  wire \ALUctl[3]_INST_0_i_1_n_0 ;
  wire Branch;
  wire Branch_INST_0_i_1_n_0;
  wire Jal;
  wire Jalr;
  wire JumpWrite;
  wire MemWrite;
  wire MemtoReg;
  wire MemtoReg_INST_0_i_1_n_0;
  wire [1:0]PCSel;
  wire \PCSel[0]_INST_0_i_1_n_0 ;
  wire \PCSel[1]_INST_0_i_1_n_0 ;
  wire RegWrite;
  wire [2:0]func3;
  wire func7;
  wire [6:0]op;

  LUT6 #(
    .INIT(64'h04880400000C0404)) 
    ALUSrc_INST_0
       (.I0(op[6]),
        .I1(\PCSel[0]_INST_0_i_1_n_0 ),
        .I2(op[3]),
        .I3(op[4]),
        .I4(op[5]),
        .I5(op[2]),
        .O(ALUSrc));
  LUT6 #(
    .INIT(64'h5A5AF45000000000)) 
    \ALUctl[0]_INST_0 
       (.I0(func3[2]),
        .I1(op[5]),
        .I2(func3[0]),
        .I3(func7),
        .I4(func3[1]),
        .I5(\ALUctl[3]_INST_0_i_1_n_0 ),
        .O(ALUctl[0]));
  LUT4 #(
    .INIT(16'hE000)) 
    \ALUctl[1]_INST_0 
       (.I0(func3[0]),
        .I1(func3[1]),
        .I2(\ALUctl[3]_INST_0_i_1_n_0 ),
        .I3(func3[2]),
        .O(ALUctl[1]));
  LUT4 #(
    .INIT(16'h3020)) 
    \ALUctl[2]_INST_0 
       (.I0(func3[0]),
        .I1(func3[1]),
        .I2(\ALUctl[3]_INST_0_i_1_n_0 ),
        .I3(func3[2]),
        .O(ALUctl[2]));
  LUT3 #(
    .INIT(8'h40)) 
    \ALUctl[3]_INST_0 
       (.I0(func3[2]),
        .I1(func3[1]),
        .I2(\ALUctl[3]_INST_0_i_1_n_0 ),
        .O(ALUctl[3]));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \ALUctl[3]_INST_0_i_1 
       (.I0(op[2]),
        .I1(op[3]),
        .I2(op[0]),
        .I3(op[1]),
        .I4(op[6]),
        .I5(op[4]),
        .O(\ALUctl[3]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    Branch_INST_0
       (.I0(op[2]),
        .I1(Branch_INST_0_i_1_n_0),
        .I2(op[6]),
        .I3(op[5]),
        .I4(op[4]),
        .O(Branch));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h08)) 
    Branch_INST_0_i_1
       (.I0(op[1]),
        .I1(op[0]),
        .I2(op[3]),
        .O(Branch_INST_0_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    Jal_INST_0
       (.I0(JumpWrite),
        .I1(op[3]),
        .O(Jal));
  LUT5 #(
    .INIT(32'h20000000)) 
    Jalr_INST_0
       (.I0(op[2]),
        .I1(op[4]),
        .I2(op[5]),
        .I3(op[6]),
        .I4(Branch_INST_0_i_1_n_0),
        .O(Jalr));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    JumpWrite_INST_0
       (.I0(op[2]),
        .I1(op[4]),
        .I2(op[5]),
        .I3(op[6]),
        .I4(op[1]),
        .I5(op[0]),
        .O(JumpWrite));
  LUT3 #(
    .INIT(8'h40)) 
    MemWrite_INST_0
       (.I0(op[4]),
        .I1(op[5]),
        .I2(MemtoReg_INST_0_i_1_n_0),
        .O(MemWrite));
  LUT3 #(
    .INIT(8'h10)) 
    MemtoReg_INST_0
       (.I0(op[5]),
        .I1(op[4]),
        .I2(MemtoReg_INST_0_i_1_n_0),
        .O(MemtoReg));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000040)) 
    MemtoReg_INST_0_i_1
       (.I0(op[6]),
        .I1(op[1]),
        .I2(op[0]),
        .I3(op[3]),
        .I4(op[2]),
        .O(MemtoReg_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0802000000400000)) 
    \PCSel[0]_INST_0 
       (.I0(op[5]),
        .I1(op[2]),
        .I2(op[4]),
        .I3(op[3]),
        .I4(\PCSel[0]_INST_0_i_1_n_0 ),
        .I5(op[6]),
        .O(PCSel[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \PCSel[0]_INST_0_i_1 
       (.I0(op[0]),
        .I1(op[1]),
        .O(\PCSel[0]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \PCSel[1]_INST_0 
       (.I0(op[5]),
        .I1(op[2]),
        .I2(\PCSel[1]_INST_0_i_1_n_0 ),
        .O(PCSel[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    \PCSel[1]_INST_0_i_1 
       (.I0(op[6]),
        .I1(op[1]),
        .I2(op[0]),
        .I3(op[3]),
        .I4(op[4]),
        .O(\PCSel[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0808000000F10000)) 
    RegWrite_INST_0
       (.I0(op[2]),
        .I1(op[5]),
        .I2(op[4]),
        .I3(op[3]),
        .I4(\PCSel[0]_INST_0_i_1_n_0 ),
        .I5(op[6]),
        .O(RegWrite));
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

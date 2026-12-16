// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:11:54 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_HazardUnit_0_0/CPU_HazardUnit_0_0_sim_netlist.v
// Design      : CPU_HazardUnit_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_HazardUnit_0_0,HazardUnit,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "HazardUnit,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_HazardUnit_0_0
   (Redirect,
    rs1_D,
    rs2_D,
    rs1_E,
    rs2_E,
    rd_E,
    MemtoReg_E,
    rd_M,
    MemtoReg_M,
    RegWrite_M,
    RegWrite_W,
    rd_W,
    flush_D,
    flush_E,
    stall,
    forwardA_E,
    forwardB_E,
    forwardA_D,
    forwardB_D);
  input Redirect;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [4:0]rs1_E;
  input [4:0]rs2_E;
  input [4:0]rd_E;
  input MemtoReg_E;
  input [4:0]rd_M;
  input MemtoReg_M;
  input RegWrite_M;
  input RegWrite_W;
  input [4:0]rd_W;
  output flush_D;
  output flush_E;
  output stall;
  output [1:0]forwardA_E;
  output [1:0]forwardB_E;
  output forwardA_D;
  output forwardB_D;

  wire MemtoReg_E;
  wire MemtoReg_M;
  wire Redirect;
  wire RegWrite_M;
  wire RegWrite_W;
  wire flush_E;
  wire flush_E_INST_0_i_3_n_0;
  wire flush_E_INST_0_i_4_n_0;
  wire flush_E_INST_0_i_5_n_0;
  wire forwardA_D;
  wire forwardA_D_INST_0_i_2_n_0;
  wire [1:0]forwardA_E;
  wire \forwardA_E[0]_INST_0_i_1_n_0 ;
  wire \forwardA_E[0]_INST_0_i_2_n_0 ;
  wire \forwardA_E[0]_INST_0_i_3_n_0 ;
  wire \forwardA_E[1]_INST_0_i_1_n_0 ;
  wire \forwardA_E[1]_INST_0_i_2_n_0 ;
  wire forwardB_D;
  wire forwardB_D_INST_0_i_1_n_0;
  wire [1:0]forwardB_E;
  wire \forwardB_E[0]_INST_0_i_1_n_0 ;
  wire \forwardB_E[0]_INST_0_i_2_n_0 ;
  wire \forwardB_E[1]_INST_0_i_1_n_0 ;
  wire \forwardB_E[1]_INST_0_i_2_n_0 ;
  wire \inst/load_use12_out ;
  wire \inst/load_use1__8 ;
  wire \inst/p_7_in ;
  wire [4:0]rd_E;
  wire [4:0]rd_M;
  wire [4:0]rd_W;
  wire [4:0]rs1_D;
  wire [4:0]rs1_E;
  wire [4:0]rs2_D;
  wire [4:0]rs2_E;
  wire stall;

  assign flush_D = Redirect;
  LUT5 #(
    .INIT(32'hFEAAAAAA)) 
    flush_E_INST_0
       (.I0(Redirect),
        .I1(\inst/load_use1__8 ),
        .I2(\inst/load_use12_out ),
        .I3(flush_E_INST_0_i_3_n_0),
        .I4(MemtoReg_E),
        .O(flush_E));
  LUT5 #(
    .INIT(32'h90000090)) 
    flush_E_INST_0_i_1
       (.I0(rd_E[3]),
        .I1(rs2_D[3]),
        .I2(flush_E_INST_0_i_4_n_0),
        .I3(rs2_D[4]),
        .I4(rd_E[4]),
        .O(\inst/load_use1__8 ));
  LUT5 #(
    .INIT(32'h90000090)) 
    flush_E_INST_0_i_2
       (.I0(rd_E[3]),
        .I1(rs1_D[3]),
        .I2(flush_E_INST_0_i_5_n_0),
        .I3(rs1_D[4]),
        .I4(rd_E[4]),
        .O(\inst/load_use12_out ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    flush_E_INST_0_i_3
       (.I0(rd_E[3]),
        .I1(rd_E[1]),
        .I2(rd_E[0]),
        .I3(rd_E[4]),
        .I4(rd_E[2]),
        .O(flush_E_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_4
       (.I0(rd_E[0]),
        .I1(rs2_D[0]),
        .I2(rs2_D[2]),
        .I3(rd_E[2]),
        .I4(rs2_D[1]),
        .I5(rd_E[1]),
        .O(flush_E_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_5
       (.I0(rd_E[0]),
        .I1(rs1_D[0]),
        .I2(rs1_D[2]),
        .I3(rd_E[2]),
        .I4(rs1_D[1]),
        .I5(rd_E[1]),
        .O(flush_E_INST_0_i_5_n_0));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    forwardA_D_INST_0
       (.I0(\inst/p_7_in ),
        .I1(rd_W[4]),
        .I2(rs1_D[4]),
        .I3(forwardA_D_INST_0_i_2_n_0),
        .I4(rs1_D[3]),
        .I5(rd_W[3]),
        .O(forwardA_D));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    forwardA_D_INST_0_i_1
       (.I0(RegWrite_W),
        .I1(rd_W[2]),
        .I2(rd_W[4]),
        .I3(rd_W[0]),
        .I4(rd_W[1]),
        .I5(rd_W[3]),
        .O(\inst/p_7_in ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    forwardA_D_INST_0_i_2
       (.I0(rd_W[0]),
        .I1(rs1_D[0]),
        .I2(rs1_D[2]),
        .I3(rd_W[2]),
        .I4(rs1_D[1]),
        .I5(rd_W[1]),
        .O(forwardA_D_INST_0_i_2_n_0));
  LUT6 #(
    .INIT(64'h8000000000008000)) 
    \forwardA_E[0]_INST_0 
       (.I0(\forwardA_E[0]_INST_0_i_1_n_0 ),
        .I1(RegWrite_M),
        .I2(\forwardA_E[0]_INST_0_i_2_n_0 ),
        .I3(\forwardA_E[0]_INST_0_i_3_n_0 ),
        .I4(rs1_E[3]),
        .I5(rd_M[3]),
        .O(forwardA_E[0]));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    \forwardA_E[0]_INST_0_i_1 
       (.I0(rd_M[2]),
        .I1(rd_M[4]),
        .I2(rd_M[0]),
        .I3(rd_M[1]),
        .I4(rd_M[3]),
        .I5(MemtoReg_M),
        .O(\forwardA_E[0]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \forwardA_E[0]_INST_0_i_2 
       (.I0(rs1_E[4]),
        .I1(rd_M[4]),
        .O(\forwardA_E[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \forwardA_E[0]_INST_0_i_3 
       (.I0(rd_M[0]),
        .I1(rs1_E[0]),
        .I2(rs1_E[2]),
        .I3(rd_M[2]),
        .I4(rs1_E[1]),
        .I5(rd_M[1]),
        .O(\forwardA_E[0]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \forwardA_E[1]_INST_0 
       (.I0(\forwardA_E[1]_INST_0_i_1_n_0 ),
        .I1(forwardA_E[0]),
        .O(forwardA_E[1]));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    \forwardA_E[1]_INST_0_i_1 
       (.I0(\inst/p_7_in ),
        .I1(rd_W[4]),
        .I2(rs1_E[4]),
        .I3(\forwardA_E[1]_INST_0_i_2_n_0 ),
        .I4(rs1_E[3]),
        .I5(rd_W[3]),
        .O(\forwardA_E[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \forwardA_E[1]_INST_0_i_2 
       (.I0(rd_W[0]),
        .I1(rs1_E[0]),
        .I2(rs1_E[2]),
        .I3(rd_W[2]),
        .I4(rs1_E[1]),
        .I5(rd_W[1]),
        .O(\forwardA_E[1]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    forwardB_D_INST_0
       (.I0(\inst/p_7_in ),
        .I1(rd_W[4]),
        .I2(rs2_D[4]),
        .I3(forwardB_D_INST_0_i_1_n_0),
        .I4(rs2_D[3]),
        .I5(rd_W[3]),
        .O(forwardB_D));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    forwardB_D_INST_0_i_1
       (.I0(rd_W[0]),
        .I1(rs2_D[0]),
        .I2(rs2_D[2]),
        .I3(rd_W[2]),
        .I4(rs2_D[1]),
        .I5(rd_W[1]),
        .O(forwardB_D_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000008000)) 
    \forwardB_E[0]_INST_0 
       (.I0(\forwardA_E[0]_INST_0_i_1_n_0 ),
        .I1(RegWrite_M),
        .I2(\forwardB_E[0]_INST_0_i_1_n_0 ),
        .I3(\forwardB_E[0]_INST_0_i_2_n_0 ),
        .I4(rs2_E[3]),
        .I5(rd_M[3]),
        .O(forwardB_E[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \forwardB_E[0]_INST_0_i_1 
       (.I0(rs2_E[4]),
        .I1(rd_M[4]),
        .O(\forwardB_E[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \forwardB_E[0]_INST_0_i_2 
       (.I0(rd_M[0]),
        .I1(rs2_E[0]),
        .I2(rs2_E[2]),
        .I3(rd_M[2]),
        .I4(rs2_E[1]),
        .I5(rd_M[1]),
        .O(\forwardB_E[0]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \forwardB_E[1]_INST_0 
       (.I0(\forwardB_E[1]_INST_0_i_1_n_0 ),
        .I1(forwardB_E[0]),
        .O(forwardB_E[1]));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    \forwardB_E[1]_INST_0_i_1 
       (.I0(\inst/p_7_in ),
        .I1(rd_W[4]),
        .I2(rs2_E[4]),
        .I3(\forwardB_E[1]_INST_0_i_2_n_0 ),
        .I4(rs2_E[3]),
        .I5(rd_W[3]),
        .O(\forwardB_E[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \forwardB_E[1]_INST_0_i_2 
       (.I0(rd_W[0]),
        .I1(rs2_E[0]),
        .I2(rs2_E[2]),
        .I3(rd_W[2]),
        .I4(rs2_E[1]),
        .I5(rd_W[1]),
        .O(\forwardB_E[1]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8880)) 
    stall_INST_0
       (.I0(MemtoReg_E),
        .I1(flush_E_INST_0_i_3_n_0),
        .I2(\inst/load_use12_out ),
        .I3(\inst/load_use1__8 ),
        .O(stall));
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

// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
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
    rd_E,
    RegWrite_E,
    rd_M,
    MemtoReg_M,
    RegWrite_M,
    RegWrite_W,
    rd_W,
    flush_D,
    flush_E,
    stall,
    forwardA_D,
    forwardB_D);
  input Redirect;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [4:0]rd_E;
  input RegWrite_E;
  input [4:0]rd_M;
  input MemtoReg_M;
  input RegWrite_M;
  input RegWrite_W;
  input [4:0]rd_W;
  output flush_D;
  output flush_E;
  output stall;
  output [1:0]forwardA_D;
  output [1:0]forwardB_D;

  wire MemtoReg_M;
  wire Redirect;
  wire RegWrite_E;
  wire RegWrite_M;
  wire RegWrite_W;
  wire flush_E;
  wire flush_E_INST_0_i_10_n_0;
  wire flush_E_INST_0_i_1_n_0;
  wire flush_E_INST_0_i_5_n_0;
  wire flush_E_INST_0_i_6_n_0;
  wire flush_E_INST_0_i_7_n_0;
  wire flush_E_INST_0_i_8_n_0;
  wire flush_E_INST_0_i_9_n_0;
  wire [1:0]forwardA_D;
  wire \forwardA_D[1]_INST_0_i_1_n_0 ;
  wire \forwardA_D[1]_INST_0_i_3_n_0 ;
  wire [1:0]forwardB_D;
  wire \forwardB_D[1]_INST_0_i_1_n_0 ;
  wire \forwardB_D[1]_INST_0_i_2_n_0 ;
  wire \inst/load_use_M10_out ;
  wire \inst/load_use_M15_in ;
  wire \inst/load_use_M1__8 ;
  wire \inst/p_4_in ;
  wire [4:0]rd_E;
  wire [4:0]rd_M;
  wire [4:0]rd_W;
  wire [4:0]rs1_D;
  wire [4:0]rs2_D;
  wire stall;
  wire stall_INST_0_i_1_n_0;
  wire stall_INST_0_i_2_n_0;
  wire stall_INST_0_i_3_n_0;
  wire stall_INST_0_i_4_n_0;

  assign flush_D = Redirect;
  LUT6 #(
    .INIT(64'hFEEEFEEEFEEEEEEE)) 
    flush_E_INST_0
       (.I0(Redirect),
        .I1(flush_E_INST_0_i_1_n_0),
        .I2(MemtoReg_M),
        .I3(\inst/load_use_M15_in ),
        .I4(\inst/load_use_M1__8 ),
        .I5(\inst/load_use_M10_out ),
        .O(flush_E));
  LUT5 #(
    .INIT(32'hAA808080)) 
    flush_E_INST_0_i_1
       (.I0(stall_INST_0_i_4_n_0),
        .I1(flush_E_INST_0_i_5_n_0),
        .I2(flush_E_INST_0_i_6_n_0),
        .I3(flush_E_INST_0_i_7_n_0),
        .I4(flush_E_INST_0_i_8_n_0),
        .O(flush_E_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_10
       (.I0(rs1_D[4]),
        .I1(rd_M[4]),
        .I2(rs1_D[3]),
        .I3(rd_M[3]),
        .I4(rs1_D[2]),
        .I5(rd_M[2]),
        .O(flush_E_INST_0_i_10_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    flush_E_INST_0_i_2
       (.I0(rd_M[4]),
        .I1(rd_M[0]),
        .I2(rd_M[1]),
        .I3(rd_M[2]),
        .I4(rd_M[3]),
        .O(\inst/load_use_M15_in ));
  LUT5 #(
    .INIT(32'h82000082)) 
    flush_E_INST_0_i_3
       (.I0(flush_E_INST_0_i_9_n_0),
        .I1(rs2_D[1]),
        .I2(rd_M[1]),
        .I3(rs2_D[0]),
        .I4(rd_M[0]),
        .O(\inst/load_use_M1__8 ));
  LUT5 #(
    .INIT(32'h82000082)) 
    flush_E_INST_0_i_4
       (.I0(flush_E_INST_0_i_10_n_0),
        .I1(rs1_D[1]),
        .I2(rd_M[1]),
        .I3(rs1_D[0]),
        .I4(rd_M[0]),
        .O(\inst/load_use_M10_out ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_5
       (.I0(rs1_D[4]),
        .I1(rd_E[4]),
        .I2(rs1_D[3]),
        .I3(rd_E[3]),
        .I4(rd_E[2]),
        .I5(rs1_D[2]),
        .O(flush_E_INST_0_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    flush_E_INST_0_i_6
       (.I0(rd_E[0]),
        .I1(rs1_D[0]),
        .I2(rd_E[1]),
        .I3(rs1_D[1]),
        .O(flush_E_INST_0_i_6_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_7
       (.I0(rs2_D[4]),
        .I1(rd_E[4]),
        .I2(rs2_D[3]),
        .I3(rd_E[3]),
        .I4(rd_E[2]),
        .I5(rs2_D[2]),
        .O(flush_E_INST_0_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    flush_E_INST_0_i_8
       (.I0(rd_E[0]),
        .I1(rs2_D[0]),
        .I2(rd_E[1]),
        .I3(rs2_D[1]),
        .O(flush_E_INST_0_i_8_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_9
       (.I0(rs2_D[4]),
        .I1(rd_M[4]),
        .I2(rs2_D[3]),
        .I3(rd_M[3]),
        .I4(rs2_D[2]),
        .I5(rd_M[2]),
        .O(flush_E_INST_0_i_9_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    \forwardA_D[0]_INST_0 
       (.I0(\inst/load_use_M10_out ),
        .I1(MemtoReg_M),
        .I2(RegWrite_M),
        .I3(\inst/load_use_M15_in ),
        .O(forwardA_D[0]));
  LUT5 #(
    .INIT(32'hA2AAAAAA)) 
    \forwardA_D[1]_INST_0 
       (.I0(\forwardA_D[1]_INST_0_i_1_n_0 ),
        .I1(\inst/load_use_M10_out ),
        .I2(MemtoReg_M),
        .I3(RegWrite_M),
        .I4(\inst/load_use_M15_in ),
        .O(forwardA_D[1]));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \forwardA_D[1]_INST_0_i_1 
       (.I0(rd_W[0]),
        .I1(rs1_D[0]),
        .I2(rd_W[1]),
        .I3(rs1_D[1]),
        .I4(\inst/p_4_in ),
        .I5(\forwardA_D[1]_INST_0_i_3_n_0 ),
        .O(\forwardA_D[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \forwardA_D[1]_INST_0_i_2 
       (.I0(RegWrite_W),
        .I1(rd_W[1]),
        .I2(rd_W[0]),
        .I3(rd_W[2]),
        .I4(rd_W[4]),
        .I5(rd_W[3]),
        .O(\inst/p_4_in ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \forwardA_D[1]_INST_0_i_3 
       (.I0(rs1_D[4]),
        .I1(rd_W[4]),
        .I2(rs1_D[3]),
        .I3(rd_W[3]),
        .I4(rs1_D[2]),
        .I5(rd_W[2]),
        .O(\forwardA_D[1]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \forwardB_D[0]_INST_0 
       (.I0(\inst/load_use_M1__8 ),
        .I1(MemtoReg_M),
        .I2(RegWrite_M),
        .I3(\inst/load_use_M15_in ),
        .O(forwardB_D[0]));
  LUT5 #(
    .INIT(32'hA2AAAAAA)) 
    \forwardB_D[1]_INST_0 
       (.I0(\forwardB_D[1]_INST_0_i_1_n_0 ),
        .I1(\inst/load_use_M1__8 ),
        .I2(MemtoReg_M),
        .I3(RegWrite_M),
        .I4(\inst/load_use_M15_in ),
        .O(forwardB_D[1]));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \forwardB_D[1]_INST_0_i_1 
       (.I0(rd_W[0]),
        .I1(rs2_D[0]),
        .I2(rd_W[1]),
        .I3(rs2_D[1]),
        .I4(\inst/p_4_in ),
        .I5(\forwardB_D[1]_INST_0_i_2_n_0 ),
        .O(\forwardB_D[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \forwardB_D[1]_INST_0_i_2 
       (.I0(rs2_D[4]),
        .I1(rd_W[4]),
        .I2(rs2_D[3]),
        .I3(rd_W[3]),
        .I4(rs2_D[2]),
        .I5(rd_W[2]),
        .O(\forwardB_D[1]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFE0E0E0E0E0)) 
    stall_INST_0
       (.I0(\inst/load_use_M10_out ),
        .I1(\inst/load_use_M1__8 ),
        .I2(stall_INST_0_i_1_n_0),
        .I3(stall_INST_0_i_2_n_0),
        .I4(stall_INST_0_i_3_n_0),
        .I5(stall_INST_0_i_4_n_0),
        .O(stall));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    stall_INST_0_i_1
       (.I0(rd_M[3]),
        .I1(rd_M[2]),
        .I2(rd_M[1]),
        .I3(rd_M[0]),
        .I4(rd_M[4]),
        .I5(MemtoReg_M),
        .O(stall_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h82000082)) 
    stall_INST_0_i_2
       (.I0(flush_E_INST_0_i_7_n_0),
        .I1(rs2_D[1]),
        .I2(rd_E[1]),
        .I3(rs2_D[0]),
        .I4(rd_E[0]),
        .O(stall_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h82000082)) 
    stall_INST_0_i_3
       (.I0(flush_E_INST_0_i_5_n_0),
        .I1(rs1_D[1]),
        .I2(rd_E[1]),
        .I3(rs1_D[0]),
        .I4(rd_E[0]),
        .O(stall_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    stall_INST_0_i_4
       (.I0(rd_E[1]),
        .I1(rd_E[0]),
        .I2(rd_E[2]),
        .I3(rd_E[4]),
        .I4(rd_E[3]),
        .I5(RegWrite_E),
        .O(stall_INST_0_i_4_n_0));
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

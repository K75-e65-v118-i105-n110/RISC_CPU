// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 17:19:19 2026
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
   (clk,
    rst,
    Redirect,
    rs1_D,
    rs2_D,
    rd_E,
    RegWrite_E,
    rd_M,
    MemtoReg_M,
    RegWrite_M,
    RegWrite_W,
    rd_W,
    fault_code_E,
    flush_D,
    flush_E,
    stall,
    halted,
    forwardA_D,
    forwardB_D);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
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
  input [3:0]fault_code_E;
  output flush_D;
  output flush_E;
  output stall;
  output halted;
  output [1:0]forwardA_D;
  output [1:0]forwardB_D;

  wire MemtoReg_M;
  wire Redirect;
  wire RegWrite_E;
  wire RegWrite_M;
  wire RegWrite_W;
  wire clk;
  wire [3:0]fault_code_E;
  wire flush_E;
  wire flush_E_INST_0_i_10_n_0;
  wire flush_E_INST_0_i_11_n_0;
  wire flush_E_INST_0_i_12_n_0;
  wire flush_E_INST_0_i_4_n_0;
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
  wire halted;
  wire load_use_M10_out;
  wire load_use_M15_in;
  wire load_use_M1__8;
  wire p_4_in;
  wire [4:0]rd_E;
  wire [4:0]rd_M;
  wire [4:0]rd_W;
  wire [4:0]rs1_D;
  wire [4:0]rs2_D;
  wire rst;
  wire stall;

  assign flush_D = Redirect;
  LUT4 #(
    .INIT(16'h9009)) 
    flush_E_INST_0_i_10
       (.I0(rd_E[0]),
        .I1(rs1_D[0]),
        .I2(rd_E[1]),
        .I3(rs1_D[1]),
        .O(flush_E_INST_0_i_10_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_11
       (.I0(rs2_D[4]),
        .I1(rd_E[4]),
        .I2(rs2_D[3]),
        .I3(rd_E[3]),
        .I4(rd_E[2]),
        .I5(rs2_D[2]),
        .O(flush_E_INST_0_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    flush_E_INST_0_i_12
       (.I0(rd_E[0]),
        .I1(rs2_D[0]),
        .I2(rd_E[1]),
        .I3(rs2_D[1]),
        .O(flush_E_INST_0_i_12_n_0));
  LUT5 #(
    .INIT(32'h82000082)) 
    flush_E_INST_0_i_2
       (.I0(flush_E_INST_0_i_6_n_0),
        .I1(rs1_D[1]),
        .I2(rd_M[1]),
        .I3(rs1_D[0]),
        .I4(rd_M[0]),
        .O(load_use_M10_out));
  LUT5 #(
    .INIT(32'h82000082)) 
    flush_E_INST_0_i_3
       (.I0(flush_E_INST_0_i_7_n_0),
        .I1(rs2_D[1]),
        .I2(rd_M[1]),
        .I3(rs2_D[0]),
        .I4(rd_M[0]),
        .O(load_use_M1__8));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    flush_E_INST_0_i_4
       (.I0(rd_M[3]),
        .I1(rd_M[2]),
        .I2(rd_M[1]),
        .I3(rd_M[0]),
        .I4(rd_M[4]),
        .I5(MemtoReg_M),
        .O(flush_E_INST_0_i_4_n_0));
  LUT5 #(
    .INIT(32'hAA808080)) 
    flush_E_INST_0_i_5
       (.I0(flush_E_INST_0_i_8_n_0),
        .I1(flush_E_INST_0_i_9_n_0),
        .I2(flush_E_INST_0_i_10_n_0),
        .I3(flush_E_INST_0_i_11_n_0),
        .I4(flush_E_INST_0_i_12_n_0),
        .O(flush_E_INST_0_i_5_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_6
       (.I0(rs1_D[4]),
        .I1(rd_M[4]),
        .I2(rs1_D[3]),
        .I3(rd_M[3]),
        .I4(rs1_D[2]),
        .I5(rd_M[2]),
        .O(flush_E_INST_0_i_6_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_7
       (.I0(rs2_D[4]),
        .I1(rd_M[4]),
        .I2(rs2_D[3]),
        .I3(rd_M[3]),
        .I4(rs2_D[2]),
        .I5(rd_M[2]),
        .O(flush_E_INST_0_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    flush_E_INST_0_i_8
       (.I0(rd_E[1]),
        .I1(rd_E[0]),
        .I2(rd_E[2]),
        .I3(rd_E[4]),
        .I4(rd_E[3]),
        .I5(RegWrite_E),
        .O(flush_E_INST_0_i_8_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    flush_E_INST_0_i_9
       (.I0(rs1_D[4]),
        .I1(rd_E[4]),
        .I2(rs1_D[3]),
        .I3(rd_E[3]),
        .I4(rd_E[2]),
        .I5(rs1_D[2]),
        .O(flush_E_INST_0_i_9_n_0));
  LUT4 #(
    .INIT(16'h2000)) 
    \forwardA_D[0]_INST_0 
       (.I0(load_use_M10_out),
        .I1(MemtoReg_M),
        .I2(RegWrite_M),
        .I3(load_use_M15_in),
        .O(forwardA_D[0]));
  LUT5 #(
    .INIT(32'hA2AAAAAA)) 
    \forwardA_D[1]_INST_0 
       (.I0(\forwardA_D[1]_INST_0_i_1_n_0 ),
        .I1(load_use_M10_out),
        .I2(MemtoReg_M),
        .I3(RegWrite_M),
        .I4(load_use_M15_in),
        .O(forwardA_D[1]));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \forwardA_D[1]_INST_0_i_1 
       (.I0(rd_W[0]),
        .I1(rs1_D[0]),
        .I2(rd_W[1]),
        .I3(rs1_D[1]),
        .I4(p_4_in),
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
        .O(p_4_in));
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
       (.I0(load_use_M1__8),
        .I1(MemtoReg_M),
        .I2(RegWrite_M),
        .I3(load_use_M15_in),
        .O(forwardB_D[0]));
  LUT5 #(
    .INIT(32'hA2AAAAAA)) 
    \forwardB_D[1]_INST_0 
       (.I0(\forwardB_D[1]_INST_0_i_1_n_0 ),
        .I1(load_use_M1__8),
        .I2(MemtoReg_M),
        .I3(RegWrite_M),
        .I4(load_use_M15_in),
        .O(forwardB_D[1]));
  LUT6 #(
    .INIT(64'h9009000000000000)) 
    \forwardB_D[1]_INST_0_i_1 
       (.I0(rd_W[0]),
        .I1(rs2_D[0]),
        .I2(rd_W[1]),
        .I3(rs2_D[1]),
        .I4(p_4_in),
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
  CPU_HazardUnit_0_0_HazardUnit inst
       (.MemtoReg_M(MemtoReg_M),
        .Redirect(Redirect),
        .clk(clk),
        .fault_code_E(fault_code_E[3:1]),
        .flush_E(flush_E),
        .flush_E_0(flush_E_INST_0_i_4_n_0),
        .flush_E_1(flush_E_INST_0_i_5_n_0),
        .halted(halted),
        .load_use_M10_out(load_use_M10_out),
        .load_use_M15_in(load_use_M15_in),
        .load_use_M1__8(load_use_M1__8),
        .rst(rst),
        .stall(stall));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    stall_INST_0_i_1
       (.I0(rd_M[4]),
        .I1(rd_M[0]),
        .I2(rd_M[1]),
        .I3(rd_M[2]),
        .I4(rd_M[3]),
        .O(load_use_M15_in));
endmodule

(* ORIG_REF_NAME = "HazardUnit" *) 
module CPU_HazardUnit_0_0_HazardUnit
   (halted,
    flush_E,
    stall,
    clk,
    Redirect,
    load_use_M10_out,
    load_use_M1__8,
    flush_E_0,
    flush_E_1,
    MemtoReg_M,
    load_use_M15_in,
    fault_code_E,
    rst);
  output halted;
  output flush_E;
  output stall;
  input clk;
  input Redirect;
  input load_use_M10_out;
  input load_use_M1__8;
  input flush_E_0;
  input flush_E_1;
  input MemtoReg_M;
  input load_use_M15_in;
  input [2:0]fault_code_E;
  input rst;

  wire MemtoReg_M;
  wire Redirect;
  wire clk;
  wire [2:0]fault_code_E;
  wire flush_E;
  wire flush_E_0;
  wire flush_E_1;
  wire flush_E_INST_0_i_1_n_0;
  wire halted;
  wire halted_i_1_n_0;
  wire load_use_M10_out;
  wire load_use_M15_in;
  wire load_use_M1__8;
  wire rst;
  wire stall;

  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEEEEE)) 
    flush_E_INST_0
       (.I0(Redirect),
        .I1(flush_E_INST_0_i_1_n_0),
        .I2(load_use_M10_out),
        .I3(load_use_M1__8),
        .I4(flush_E_0),
        .I5(flush_E_1),
        .O(flush_E));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hAAAE)) 
    flush_E_INST_0_i_1
       (.I0(halted),
        .I1(fault_code_E[0]),
        .I2(fault_code_E[1]),
        .I3(fault_code_E[2]),
        .O(flush_E_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0000ABAA)) 
    halted_i_1
       (.I0(halted),
        .I1(fault_code_E[2]),
        .I2(fault_code_E[1]),
        .I3(fault_code_E[0]),
        .I4(rst),
        .O(halted_i_1_n_0));
  FDRE halted_reg
       (.C(clk),
        .CE(1'b1),
        .D(halted_i_1_n_0),
        .Q(halted),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAEAEAAA)) 
    stall_INST_0
       (.I0(flush_E_1),
        .I1(MemtoReg_M),
        .I2(load_use_M15_in),
        .I3(load_use_M1__8),
        .I4(load_use_M10_out),
        .I5(flush_E_INST_0_i_1_n_0),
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

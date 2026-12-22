// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:21:15 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_PC_0_0/CPU_PC_0_0_sim_netlist.v
// Design      : CPU_PC_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_PC_0_0,PC,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "PC,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_PC_0_0
   (next_pc,
    clk,
    rst,
    Redirect,
    stall,
    PC);
  input [31:0]next_pc;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input Redirect;
  input stall;
  output [31:0]PC;

  wire [31:0]PC;
  wire Redirect;
  wire clk;
  wire [31:0]next_pc;
  wire rst;
  wire stall;

  CPU_PC_0_0_PC inst
       (.PC(PC),
        .Redirect(Redirect),
        .clk(clk),
        .next_pc(next_pc),
        .rst(rst),
        .stall(stall));
endmodule

(* ORIG_REF_NAME = "PC" *) 
module CPU_PC_0_0_PC
   (PC,
    rst,
    next_pc,
    clk,
    Redirect,
    stall);
  output [31:0]PC;
  input rst;
  input [31:0]next_pc;
  input clk;
  input Redirect;
  input stall;

  wire [31:0]PC;
  wire \PC[31]_i_1_n_0 ;
  wire Redirect;
  wire clk;
  wire [31:0]next_pc;
  wire rst;
  wire stall;

  LUT2 #(
    .INIT(4'hB)) 
    \PC[31]_i_1 
       (.I0(Redirect),
        .I1(stall),
        .O(\PC[31]_i_1_n_0 ));
  FDRE \PC_reg[0] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[0]),
        .Q(PC[0]),
        .R(rst));
  FDRE \PC_reg[10] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[10]),
        .Q(PC[10]),
        .R(rst));
  FDRE \PC_reg[11] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[11]),
        .Q(PC[11]),
        .R(rst));
  FDRE \PC_reg[12] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[12]),
        .Q(PC[12]),
        .R(rst));
  FDRE \PC_reg[13] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[13]),
        .Q(PC[13]),
        .R(rst));
  FDRE \PC_reg[14] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[14]),
        .Q(PC[14]),
        .R(rst));
  FDRE \PC_reg[15] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[15]),
        .Q(PC[15]),
        .R(rst));
  FDRE \PC_reg[16] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[16]),
        .Q(PC[16]),
        .R(rst));
  FDRE \PC_reg[17] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[17]),
        .Q(PC[17]),
        .R(rst));
  FDRE \PC_reg[18] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[18]),
        .Q(PC[18]),
        .R(rst));
  FDRE \PC_reg[19] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[19]),
        .Q(PC[19]),
        .R(rst));
  FDRE \PC_reg[1] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[1]),
        .Q(PC[1]),
        .R(rst));
  FDRE \PC_reg[20] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[20]),
        .Q(PC[20]),
        .R(rst));
  FDRE \PC_reg[21] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[21]),
        .Q(PC[21]),
        .R(rst));
  FDRE \PC_reg[22] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[22]),
        .Q(PC[22]),
        .R(rst));
  FDRE \PC_reg[23] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[23]),
        .Q(PC[23]),
        .R(rst));
  FDRE \PC_reg[24] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[24]),
        .Q(PC[24]),
        .R(rst));
  FDRE \PC_reg[25] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[25]),
        .Q(PC[25]),
        .R(rst));
  FDRE \PC_reg[26] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[26]),
        .Q(PC[26]),
        .R(rst));
  FDRE \PC_reg[27] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[27]),
        .Q(PC[27]),
        .R(rst));
  FDRE \PC_reg[28] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[28]),
        .Q(PC[28]),
        .R(rst));
  FDRE \PC_reg[29] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[29]),
        .Q(PC[29]),
        .R(rst));
  FDRE \PC_reg[2] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[2]),
        .Q(PC[2]),
        .R(rst));
  FDRE \PC_reg[30] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[30]),
        .Q(PC[30]),
        .R(rst));
  FDRE \PC_reg[31] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[31]),
        .Q(PC[31]),
        .R(rst));
  FDRE \PC_reg[3] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[3]),
        .Q(PC[3]),
        .R(rst));
  FDRE \PC_reg[4] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[4]),
        .Q(PC[4]),
        .R(rst));
  FDRE \PC_reg[5] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[5]),
        .Q(PC[5]),
        .R(rst));
  FDRE \PC_reg[6] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[6]),
        .Q(PC[6]),
        .R(rst));
  FDRE \PC_reg[7] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[7]),
        .Q(PC[7]),
        .R(rst));
  FDRE \PC_reg[8] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[8]),
        .Q(PC[8]),
        .R(rst));
  FDRE \PC_reg[9] 
       (.C(clk),
        .CE(\PC[31]_i_1_n_0 ),
        .D(next_pc[9]),
        .Q(PC[9]),
        .R(rst));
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

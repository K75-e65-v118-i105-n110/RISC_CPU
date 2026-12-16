// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:12:36 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_PC_PLUS_4_0_0/CPU_PC_PLUS_4_0_0_sim_netlist.v
// Design      : CPU_PC_PLUS_4_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_PC_PLUS_4_0_0,PC_PLUS_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "PC_PLUS_4,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_PC_PLUS_4_0_0
   (PC_F,
    PC_plus_4_F);
  input [31:0]PC_F;
  output [31:0]PC_plus_4_F;

  wire [31:0]PC_F;
  wire [31:1]\^PC_plus_4_F ;

  assign PC_plus_4_F[31:1] = \^PC_plus_4_F [31:1];
  assign PC_plus_4_F[0] = PC_F[0];
  CPU_PC_PLUS_4_0_0_PC_PLUS_4 inst
       (.PC_F(PC_F[31:1]),
        .PC_plus_4_F(\^PC_plus_4_F ));
endmodule

(* ORIG_REF_NAME = "PC_PLUS_4" *) 
module CPU_PC_PLUS_4_0_0_PC_PLUS_4
   (PC_plus_4_F,
    PC_F);
  output [30:0]PC_plus_4_F;
  input [30:0]PC_F;

  wire [30:0]PC_F;
  wire [30:0]PC_plus_4_F;
  wire \PC_plus_4_F[13]_INST_0_n_0 ;
  wire \PC_plus_4_F[13]_INST_0_n_1 ;
  wire \PC_plus_4_F[13]_INST_0_n_2 ;
  wire \PC_plus_4_F[13]_INST_0_n_3 ;
  wire \PC_plus_4_F[17]_INST_0_n_0 ;
  wire \PC_plus_4_F[17]_INST_0_n_1 ;
  wire \PC_plus_4_F[17]_INST_0_n_2 ;
  wire \PC_plus_4_F[17]_INST_0_n_3 ;
  wire \PC_plus_4_F[1]_INST_0_i_1_n_0 ;
  wire \PC_plus_4_F[1]_INST_0_n_0 ;
  wire \PC_plus_4_F[1]_INST_0_n_1 ;
  wire \PC_plus_4_F[1]_INST_0_n_2 ;
  wire \PC_plus_4_F[1]_INST_0_n_3 ;
  wire \PC_plus_4_F[21]_INST_0_n_0 ;
  wire \PC_plus_4_F[21]_INST_0_n_1 ;
  wire \PC_plus_4_F[21]_INST_0_n_2 ;
  wire \PC_plus_4_F[21]_INST_0_n_3 ;
  wire \PC_plus_4_F[25]_INST_0_n_0 ;
  wire \PC_plus_4_F[25]_INST_0_n_1 ;
  wire \PC_plus_4_F[25]_INST_0_n_2 ;
  wire \PC_plus_4_F[25]_INST_0_n_3 ;
  wire \PC_plus_4_F[29]_INST_0_n_2 ;
  wire \PC_plus_4_F[29]_INST_0_n_3 ;
  wire \PC_plus_4_F[5]_INST_0_n_0 ;
  wire \PC_plus_4_F[5]_INST_0_n_1 ;
  wire \PC_plus_4_F[5]_INST_0_n_2 ;
  wire \PC_plus_4_F[5]_INST_0_n_3 ;
  wire \PC_plus_4_F[9]_INST_0_n_0 ;
  wire \PC_plus_4_F[9]_INST_0_n_1 ;
  wire \PC_plus_4_F[9]_INST_0_n_2 ;
  wire \PC_plus_4_F[9]_INST_0_n_3 ;
  wire [3:2]\NLW_PC_plus_4_F[29]_INST_0_CO_UNCONNECTED ;
  wire [3:3]\NLW_PC_plus_4_F[29]_INST_0_O_UNCONNECTED ;

  CARRY4 \PC_plus_4_F[13]_INST_0 
       (.CI(\PC_plus_4_F[9]_INST_0_n_0 ),
        .CO({\PC_plus_4_F[13]_INST_0_n_0 ,\PC_plus_4_F[13]_INST_0_n_1 ,\PC_plus_4_F[13]_INST_0_n_2 ,\PC_plus_4_F[13]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_plus_4_F[15:12]),
        .S(PC_F[15:12]));
  CARRY4 \PC_plus_4_F[17]_INST_0 
       (.CI(\PC_plus_4_F[13]_INST_0_n_0 ),
        .CO({\PC_plus_4_F[17]_INST_0_n_0 ,\PC_plus_4_F[17]_INST_0_n_1 ,\PC_plus_4_F[17]_INST_0_n_2 ,\PC_plus_4_F[17]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_plus_4_F[19:16]),
        .S(PC_F[19:16]));
  CARRY4 \PC_plus_4_F[1]_INST_0 
       (.CI(1'b0),
        .CO({\PC_plus_4_F[1]_INST_0_n_0 ,\PC_plus_4_F[1]_INST_0_n_1 ,\PC_plus_4_F[1]_INST_0_n_2 ,\PC_plus_4_F[1]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,PC_F[1],1'b0}),
        .O(PC_plus_4_F[3:0]),
        .S({PC_F[3:2],\PC_plus_4_F[1]_INST_0_i_1_n_0 ,PC_F[0]}));
  LUT1 #(
    .INIT(2'h1)) 
    \PC_plus_4_F[1]_INST_0_i_1 
       (.I0(PC_F[1]),
        .O(\PC_plus_4_F[1]_INST_0_i_1_n_0 ));
  CARRY4 \PC_plus_4_F[21]_INST_0 
       (.CI(\PC_plus_4_F[17]_INST_0_n_0 ),
        .CO({\PC_plus_4_F[21]_INST_0_n_0 ,\PC_plus_4_F[21]_INST_0_n_1 ,\PC_plus_4_F[21]_INST_0_n_2 ,\PC_plus_4_F[21]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_plus_4_F[23:20]),
        .S(PC_F[23:20]));
  CARRY4 \PC_plus_4_F[25]_INST_0 
       (.CI(\PC_plus_4_F[21]_INST_0_n_0 ),
        .CO({\PC_plus_4_F[25]_INST_0_n_0 ,\PC_plus_4_F[25]_INST_0_n_1 ,\PC_plus_4_F[25]_INST_0_n_2 ,\PC_plus_4_F[25]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_plus_4_F[27:24]),
        .S(PC_F[27:24]));
  CARRY4 \PC_plus_4_F[29]_INST_0 
       (.CI(\PC_plus_4_F[25]_INST_0_n_0 ),
        .CO({\NLW_PC_plus_4_F[29]_INST_0_CO_UNCONNECTED [3:2],\PC_plus_4_F[29]_INST_0_n_2 ,\PC_plus_4_F[29]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_PC_plus_4_F[29]_INST_0_O_UNCONNECTED [3],PC_plus_4_F[30:28]}),
        .S({1'b0,PC_F[30:28]}));
  CARRY4 \PC_plus_4_F[5]_INST_0 
       (.CI(\PC_plus_4_F[1]_INST_0_n_0 ),
        .CO({\PC_plus_4_F[5]_INST_0_n_0 ,\PC_plus_4_F[5]_INST_0_n_1 ,\PC_plus_4_F[5]_INST_0_n_2 ,\PC_plus_4_F[5]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_plus_4_F[7:4]),
        .S(PC_F[7:4]));
  CARRY4 \PC_plus_4_F[9]_INST_0 
       (.CI(\PC_plus_4_F[5]_INST_0_n_0 ),
        .CO({\PC_plus_4_F[9]_INST_0_n_0 ,\PC_plus_4_F[9]_INST_0_n_1 ,\PC_plus_4_F[9]_INST_0_n_2 ,\PC_plus_4_F[9]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_plus_4_F[11:8]),
        .S(PC_F[11:8]));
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

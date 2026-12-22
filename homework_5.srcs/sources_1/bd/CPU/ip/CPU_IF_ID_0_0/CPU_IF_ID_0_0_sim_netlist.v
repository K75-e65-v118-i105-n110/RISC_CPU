// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:20:42 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_IF_ID_0_0/CPU_IF_ID_0_0_sim_netlist.v
// Design      : CPU_IF_ID_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_IF_ID_0_0,IF_ID,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "IF_ID,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_IF_ID_0_0
   (rst,
    clk,
    stall,
    flush,
    PC_F,
    instr_F,
    PredTarget_F,
    PredTaken_F,
    PC_plus_4_F,
    PC_D,
    instr_D,
    PredTarget_D,
    PredTaken_D,
    PC_plus_4_D);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  input stall;
  input flush;
  input [31:0]PC_F;
  input [31:0]instr_F;
  input [31:0]PredTarget_F;
  input PredTaken_F;
  input [31:0]PC_plus_4_F;
  output [31:0]PC_D;
  output [31:0]instr_D;
  output [31:0]PredTarget_D;
  output PredTaken_D;
  output [31:0]PC_plus_4_D;

  wire [31:0]PC_D;
  wire [31:0]PC_F;
  wire [31:0]PC_plus_4_D;
  wire [31:0]PC_plus_4_F;
  wire PredTaken_D;
  wire PredTaken_F;
  wire [31:0]PredTarget_D;
  wire [31:0]PredTarget_F;
  wire clk;
  wire flush;
  wire [31:0]instr_D;
  wire [31:0]instr_F;
  wire rst;
  wire stall;

  CPU_IF_ID_0_0_IF_ID inst
       (.PC_D(PC_D),
        .PC_F(PC_F),
        .PC_plus_4_D(PC_plus_4_D),
        .PC_plus_4_F(PC_plus_4_F),
        .PredTaken_D(PredTaken_D),
        .PredTaken_F(PredTaken_F),
        .PredTarget_D(PredTarget_D),
        .PredTarget_F(PredTarget_F),
        .clk(clk),
        .flush(flush),
        .instr_D(instr_D),
        .instr_F(instr_F),
        .rst(rst),
        .stall(stall));
endmodule

(* ORIG_REF_NAME = "IF_ID" *) 
module CPU_IF_ID_0_0_IF_ID
   (PC_D,
    instr_D,
    PredTarget_D,
    PC_plus_4_D,
    PredTaken_D,
    PC_F,
    clk,
    instr_F,
    PredTarget_F,
    PC_plus_4_F,
    PredTaken_F,
    stall,
    rst,
    flush);
  output [31:0]PC_D;
  output [31:0]instr_D;
  output [31:0]PredTarget_D;
  output [31:0]PC_plus_4_D;
  output PredTaken_D;
  input [31:0]PC_F;
  input clk;
  input [31:0]instr_F;
  input [31:0]PredTarget_F;
  input [31:0]PC_plus_4_F;
  input PredTaken_F;
  input stall;
  input rst;
  input flush;

  wire [31:0]PC_D;
  wire \PC_D[31]_i_1_n_0 ;
  wire [31:0]PC_F;
  wire [31:0]PC_plus_4_D;
  wire [31:0]PC_plus_4_F;
  wire PredTaken_D;
  wire PredTaken_F;
  wire [31:0]PredTarget_D;
  wire [31:0]PredTarget_F;
  wire clk;
  wire flush;
  wire [31:0]instr_D;
  wire [31:0]instr_F;
  wire p_0_in;
  wire rst;
  wire stall;

  LUT2 #(
    .INIT(4'hE)) 
    \PC_D[31]_i_1 
       (.I0(rst),
        .I1(flush),
        .O(\PC_D[31]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \PC_D[31]_i_2 
       (.I0(stall),
        .O(p_0_in));
  FDRE \PC_D_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[0]),
        .Q(PC_D[0]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[10]),
        .Q(PC_D[10]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[11]),
        .Q(PC_D[11]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[12]),
        .Q(PC_D[12]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[13]),
        .Q(PC_D[13]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[14]),
        .Q(PC_D[14]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[15]),
        .Q(PC_D[15]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[16]),
        .Q(PC_D[16]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[17]),
        .Q(PC_D[17]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[18]),
        .Q(PC_D[18]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[19]),
        .Q(PC_D[19]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[1]),
        .Q(PC_D[1]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[20]),
        .Q(PC_D[20]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[21]),
        .Q(PC_D[21]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[22]),
        .Q(PC_D[22]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[23]),
        .Q(PC_D[23]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[24]),
        .Q(PC_D[24]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[25]),
        .Q(PC_D[25]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[26]),
        .Q(PC_D[26]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[27]),
        .Q(PC_D[27]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[28]),
        .Q(PC_D[28]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[29]),
        .Q(PC_D[29]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[2]),
        .Q(PC_D[2]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[30]),
        .Q(PC_D[30]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[31]),
        .Q(PC_D[31]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[3]),
        .Q(PC_D[3]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[4]),
        .Q(PC_D[4]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[5]),
        .Q(PC_D[5]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[6]),
        .Q(PC_D[6]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[7]),
        .Q(PC_D[7]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[8]),
        .Q(PC_D[8]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_D_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_F[9]),
        .Q(PC_D[9]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[0]),
        .Q(PC_plus_4_D[0]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[10]),
        .Q(PC_plus_4_D[10]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[11]),
        .Q(PC_plus_4_D[11]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[12]),
        .Q(PC_plus_4_D[12]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[13]),
        .Q(PC_plus_4_D[13]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[14]),
        .Q(PC_plus_4_D[14]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[15]),
        .Q(PC_plus_4_D[15]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[16]),
        .Q(PC_plus_4_D[16]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[17]),
        .Q(PC_plus_4_D[17]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[18]),
        .Q(PC_plus_4_D[18]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[19]),
        .Q(PC_plus_4_D[19]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[1]),
        .Q(PC_plus_4_D[1]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[20]),
        .Q(PC_plus_4_D[20]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[21]),
        .Q(PC_plus_4_D[21]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[22]),
        .Q(PC_plus_4_D[22]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[23]),
        .Q(PC_plus_4_D[23]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[24]),
        .Q(PC_plus_4_D[24]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[25]),
        .Q(PC_plus_4_D[25]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[26]),
        .Q(PC_plus_4_D[26]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[27]),
        .Q(PC_plus_4_D[27]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[28]),
        .Q(PC_plus_4_D[28]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[29]),
        .Q(PC_plus_4_D[29]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[2]),
        .Q(PC_plus_4_D[2]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[30]),
        .Q(PC_plus_4_D[30]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[31]),
        .Q(PC_plus_4_D[31]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[3]),
        .Q(PC_plus_4_D[3]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[4]),
        .Q(PC_plus_4_D[4]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[5]),
        .Q(PC_plus_4_D[5]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[6]),
        .Q(PC_plus_4_D[6]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[7]),
        .Q(PC_plus_4_D[7]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[8]),
        .Q(PC_plus_4_D[8]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PC_plus_4_D_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(PC_plus_4_F[9]),
        .Q(PC_plus_4_D[9]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE PredTaken_D_reg
       (.C(clk),
        .CE(p_0_in),
        .D(PredTaken_F),
        .Q(PredTaken_D),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[0]),
        .Q(PredTarget_D[0]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[10]),
        .Q(PredTarget_D[10]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[11]),
        .Q(PredTarget_D[11]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[12]),
        .Q(PredTarget_D[12]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[13]),
        .Q(PredTarget_D[13]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[14]),
        .Q(PredTarget_D[14]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[15]),
        .Q(PredTarget_D[15]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[16]),
        .Q(PredTarget_D[16]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[17]),
        .Q(PredTarget_D[17]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[18]),
        .Q(PredTarget_D[18]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[19]),
        .Q(PredTarget_D[19]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[1]),
        .Q(PredTarget_D[1]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[20]),
        .Q(PredTarget_D[20]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[21]),
        .Q(PredTarget_D[21]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[22]),
        .Q(PredTarget_D[22]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[23]),
        .Q(PredTarget_D[23]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[24]),
        .Q(PredTarget_D[24]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[25]),
        .Q(PredTarget_D[25]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[26]),
        .Q(PredTarget_D[26]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[27]),
        .Q(PredTarget_D[27]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[28]),
        .Q(PredTarget_D[28]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[29]),
        .Q(PredTarget_D[29]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[2]),
        .Q(PredTarget_D[2]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[30]),
        .Q(PredTarget_D[30]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[31]),
        .Q(PredTarget_D[31]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[3]),
        .Q(PredTarget_D[3]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[4]),
        .Q(PredTarget_D[4]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[5]),
        .Q(PredTarget_D[5]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[6]),
        .Q(PredTarget_D[6]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[7]),
        .Q(PredTarget_D[7]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[8]),
        .Q(PredTarget_D[8]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \PredTarget_D_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(PredTarget_F[9]),
        .Q(PredTarget_D[9]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDSE \instr_D_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[0]),
        .Q(instr_D[0]),
        .S(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[10]),
        .Q(instr_D[10]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[11]),
        .Q(instr_D[11]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[12]),
        .Q(instr_D[12]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[13]),
        .Q(instr_D[13]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[14]),
        .Q(instr_D[14]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[15]),
        .Q(instr_D[15]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[16]),
        .Q(instr_D[16]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[17]),
        .Q(instr_D[17]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[18]),
        .Q(instr_D[18]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[19]),
        .Q(instr_D[19]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDSE \instr_D_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[1]),
        .Q(instr_D[1]),
        .S(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[20]),
        .Q(instr_D[20]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[21]),
        .Q(instr_D[21]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[22]),
        .Q(instr_D[22]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[23]),
        .Q(instr_D[23]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[24]),
        .Q(instr_D[24]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[25]),
        .Q(instr_D[25]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[26]),
        .Q(instr_D[26]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[27]),
        .Q(instr_D[27]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[28]),
        .Q(instr_D[28]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[29]),
        .Q(instr_D[29]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[2]),
        .Q(instr_D[2]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[30]),
        .Q(instr_D[30]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[31]),
        .Q(instr_D[31]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[3]),
        .Q(instr_D[3]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDSE \instr_D_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[4]),
        .Q(instr_D[4]),
        .S(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[5]),
        .Q(instr_D[5]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[6]),
        .Q(instr_D[6]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[7]),
        .Q(instr_D[7]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[8]),
        .Q(instr_D[8]),
        .R(\PC_D[31]_i_1_n_0 ));
  FDRE \instr_D_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(instr_F[9]),
        .Q(instr_D[9]),
        .R(\PC_D[31]_i_1_n_0 ));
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

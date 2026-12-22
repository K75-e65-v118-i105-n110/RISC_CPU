// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ID_EX_0_0/CPU_ID_EX_0_0_sim_netlist.v
// Design      : CPU_ID_EX_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ID_EX_0_0,ID_EX,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ID_EX,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ID_EX_0_0
   (clk,
    rst,
    flush,
    Jalr_D,
    Jal_D,
    Branch_D,
    JumpWrite_D,
    RegWrite_D,
    MentoReg_D,
    MenWrite_D,
    ALUctl_D,
    PredTarget_D,
    PredTaken_D,
    SrcA_D,
    SrcB_D,
    Data1_D,
    Data2_D,
    func3_D,
    PC_D,
    rd_D,
    rs1_D,
    rs2_D,
    PC_plus_4_D,
    Jalr_E,
    Jal_E,
    Branch_E,
    JumpWrite_E,
    RegWrite_E,
    MentoReg_E,
    MenWrite_E,
    ALUctl_E,
    PredTarget_E,
    PredTaken_E,
    SrcA_E,
    SrcB_E,
    Data1_E,
    Data2_E,
    func3_E,
    PC_E,
    rd_E,
    rs1_E,
    rs2_E,
    PC_plus_4_E);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input flush;
  input Jalr_D;
  input Jal_D;
  input Branch_D;
  input JumpWrite_D;
  input RegWrite_D;
  input MentoReg_D;
  input MenWrite_D;
  input [3:0]ALUctl_D;
  input [31:0]PredTarget_D;
  input PredTaken_D;
  input [31:0]SrcA_D;
  input [31:0]SrcB_D;
  input [31:0]Data1_D;
  input [31:0]Data2_D;
  input [2:0]func3_D;
  input [31:0]PC_D;
  input [4:0]rd_D;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [31:0]PC_plus_4_D;
  output Jalr_E;
  output Jal_E;
  output Branch_E;
  output JumpWrite_E;
  output RegWrite_E;
  output MentoReg_E;
  output MenWrite_E;
  output [3:0]ALUctl_E;
  output [31:0]PredTarget_E;
  output PredTaken_E;
  output [31:0]SrcA_E;
  output [31:0]SrcB_E;
  output [31:0]Data1_E;
  output [31:0]Data2_E;
  output [2:0]func3_E;
  output [31:0]PC_E;
  output [4:0]rd_E;
  output [4:0]rs1_E;
  output [4:0]rs2_E;
  output [31:0]PC_plus_4_E;

  wire [3:0]ALUctl_D;
  wire [3:0]ALUctl_E;
  wire Branch_D;
  wire Branch_E;
  wire [31:0]Data1_D;
  wire [31:0]Data1_E;
  wire [31:0]Data2_D;
  wire [31:0]Data2_E;
  wire Jal_D;
  wire Jal_E;
  wire Jalr_D;
  wire Jalr_E;
  wire JumpWrite_D;
  wire JumpWrite_E;
  wire MenWrite_D;
  wire MenWrite_E;
  wire MentoReg_D;
  wire MentoReg_E;
  wire [31:0]PC_D;
  wire [31:0]PC_E;
  wire [31:0]PC_plus_4_D;
  wire [31:0]PC_plus_4_E;
  wire PredTaken_D;
  wire PredTaken_E;
  wire [31:0]PredTarget_D;
  wire [31:0]PredTarget_E;
  wire RegWrite_D;
  wire RegWrite_E;
  wire [31:0]SrcA_D;
  wire [31:0]SrcA_E;
  wire [31:0]SrcB_D;
  wire [31:0]SrcB_E;
  wire clk;
  wire flush;
  wire [2:0]func3_D;
  wire [2:0]func3_E;
  wire [4:0]rd_D;
  wire [4:0]rd_E;
  wire [4:0]rs1_D;
  wire [4:0]rs1_E;
  wire [4:0]rs2_D;
  wire [4:0]rs2_E;
  wire rst;

  CPU_ID_EX_0_0_ID_EX inst
       (.ALUctl_D(ALUctl_D),
        .ALUctl_E(ALUctl_E),
        .Branch_D(Branch_D),
        .Branch_E(Branch_E),
        .Data1_D(Data1_D),
        .Data1_E(Data1_E),
        .Data2_D(Data2_D),
        .Data2_E(Data2_E),
        .Jal_D(Jal_D),
        .Jal_E(Jal_E),
        .Jalr_D(Jalr_D),
        .Jalr_E(Jalr_E),
        .JumpWrite_D(JumpWrite_D),
        .JumpWrite_E(JumpWrite_E),
        .MenWrite_D(MenWrite_D),
        .MenWrite_E(MenWrite_E),
        .MentoReg_D(MentoReg_D),
        .MentoReg_E(MentoReg_E),
        .PC_D(PC_D),
        .PC_E(PC_E),
        .PC_plus_4_D(PC_plus_4_D),
        .PC_plus_4_E(PC_plus_4_E),
        .PredTaken_D(PredTaken_D),
        .PredTaken_E(PredTaken_E),
        .PredTarget_D(PredTarget_D),
        .PredTarget_E(PredTarget_E),
        .RegWrite_D(RegWrite_D),
        .RegWrite_E(RegWrite_E),
        .SrcA_D(SrcA_D),
        .SrcA_E(SrcA_E),
        .SrcB_D(SrcB_D),
        .SrcB_E(SrcB_E),
        .clk(clk),
        .flush(flush),
        .func3_D(func3_D),
        .func3_E(func3_E),
        .rd_D(rd_D),
        .rd_E(rd_E),
        .rs1_D(rs1_D),
        .rs1_E(rs1_E),
        .rs2_D(rs2_D),
        .rs2_E(rs2_E),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "ID_EX" *) 
module CPU_ID_EX_0_0_ID_EX
   (Jalr_E,
    Jal_E,
    Branch_E,
    JumpWrite_E,
    RegWrite_E,
    MentoReg_E,
    MenWrite_E,
    ALUctl_E,
    PredTarget_E,
    PredTaken_E,
    SrcA_E,
    SrcB_E,
    Data1_E,
    Data2_E,
    func3_E,
    PC_E,
    rd_E,
    rs1_E,
    rs2_E,
    PC_plus_4_E,
    Jalr_D,
    clk,
    Jal_D,
    Branch_D,
    JumpWrite_D,
    RegWrite_D,
    MentoReg_D,
    MenWrite_D,
    ALUctl_D,
    PredTarget_D,
    PredTaken_D,
    SrcA_D,
    SrcB_D,
    Data1_D,
    Data2_D,
    func3_D,
    PC_D,
    rd_D,
    rs1_D,
    rs2_D,
    PC_plus_4_D,
    rst,
    flush);
  output Jalr_E;
  output Jal_E;
  output Branch_E;
  output JumpWrite_E;
  output RegWrite_E;
  output MentoReg_E;
  output MenWrite_E;
  output [3:0]ALUctl_E;
  output [31:0]PredTarget_E;
  output PredTaken_E;
  output [31:0]SrcA_E;
  output [31:0]SrcB_E;
  output [31:0]Data1_E;
  output [31:0]Data2_E;
  output [2:0]func3_E;
  output [31:0]PC_E;
  output [4:0]rd_E;
  output [4:0]rs1_E;
  output [4:0]rs2_E;
  output [31:0]PC_plus_4_E;
  input Jalr_D;
  input clk;
  input Jal_D;
  input Branch_D;
  input JumpWrite_D;
  input RegWrite_D;
  input MentoReg_D;
  input MenWrite_D;
  input [3:0]ALUctl_D;
  input [31:0]PredTarget_D;
  input PredTaken_D;
  input [31:0]SrcA_D;
  input [31:0]SrcB_D;
  input [31:0]Data1_D;
  input [31:0]Data2_D;
  input [2:0]func3_D;
  input [31:0]PC_D;
  input [4:0]rd_D;
  input [4:0]rs1_D;
  input [4:0]rs2_D;
  input [31:0]PC_plus_4_D;
  input rst;
  input flush;

  wire [3:0]ALUctl_D;
  wire [3:0]ALUctl_E;
  wire Branch_D;
  wire Branch_E;
  wire [31:0]Data1_D;
  wire [31:0]Data1_E;
  wire [31:0]Data2_D;
  wire [31:0]Data2_E;
  wire Jal_D;
  wire Jal_E;
  wire Jalr_D;
  wire Jalr_E;
  wire Jalr_E_i_1_n_0;
  wire JumpWrite_D;
  wire JumpWrite_E;
  wire MenWrite_D;
  wire MenWrite_E;
  wire MentoReg_D;
  wire MentoReg_E;
  wire [31:0]PC_D;
  wire [31:0]PC_E;
  wire [31:0]PC_plus_4_D;
  wire [31:0]PC_plus_4_E;
  wire PredTaken_D;
  wire PredTaken_E;
  wire [31:0]PredTarget_D;
  wire [31:0]PredTarget_E;
  wire RegWrite_D;
  wire RegWrite_E;
  wire [31:0]SrcA_D;
  wire [31:0]SrcA_E;
  wire [31:0]SrcB_D;
  wire [31:0]SrcB_E;
  wire clk;
  wire flush;
  wire [2:0]func3_D;
  wire [2:0]func3_E;
  wire [4:0]rd_D;
  wire [4:0]rd_E;
  wire [4:0]rs1_D;
  wire [4:0]rs1_E;
  wire [4:0]rs2_D;
  wire [4:0]rs2_E;
  wire rst;

  FDRE \ALUctl_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(ALUctl_D[0]),
        .Q(ALUctl_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \ALUctl_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(ALUctl_D[1]),
        .Q(ALUctl_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \ALUctl_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(ALUctl_D[2]),
        .Q(ALUctl_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \ALUctl_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(ALUctl_D[3]),
        .Q(ALUctl_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE Branch_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(Branch_D),
        .Q(Branch_E),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[0]),
        .Q(Data1_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[10]),
        .Q(Data1_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[11]),
        .Q(Data1_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[12]),
        .Q(Data1_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[13]),
        .Q(Data1_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[14]),
        .Q(Data1_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[15]),
        .Q(Data1_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[16]),
        .Q(Data1_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[17]),
        .Q(Data1_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[18]),
        .Q(Data1_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[19]),
        .Q(Data1_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[1]),
        .Q(Data1_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[20]),
        .Q(Data1_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[21]),
        .Q(Data1_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[22]),
        .Q(Data1_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[23]),
        .Q(Data1_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[24]),
        .Q(Data1_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[25]),
        .Q(Data1_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[26]),
        .Q(Data1_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[27]),
        .Q(Data1_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[28]),
        .Q(Data1_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[29]),
        .Q(Data1_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[2]),
        .Q(Data1_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[30]),
        .Q(Data1_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[31]),
        .Q(Data1_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[3]),
        .Q(Data1_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[4]),
        .Q(Data1_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[5]),
        .Q(Data1_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[6]),
        .Q(Data1_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[7]),
        .Q(Data1_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[8]),
        .Q(Data1_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data1_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(Data1_D[9]),
        .Q(Data1_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[0]),
        .Q(Data2_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[10]),
        .Q(Data2_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[11]),
        .Q(Data2_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[12]),
        .Q(Data2_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[13]),
        .Q(Data2_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[14]),
        .Q(Data2_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[15]),
        .Q(Data2_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[16]),
        .Q(Data2_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[17]),
        .Q(Data2_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[18]),
        .Q(Data2_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[19]),
        .Q(Data2_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[1]),
        .Q(Data2_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[20]),
        .Q(Data2_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[21]),
        .Q(Data2_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[22]),
        .Q(Data2_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[23]),
        .Q(Data2_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[24]),
        .Q(Data2_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[25]),
        .Q(Data2_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[26]),
        .Q(Data2_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[27]),
        .Q(Data2_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[28]),
        .Q(Data2_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[29]),
        .Q(Data2_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[2]),
        .Q(Data2_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[30]),
        .Q(Data2_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[31]),
        .Q(Data2_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[3]),
        .Q(Data2_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[4]),
        .Q(Data2_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[5]),
        .Q(Data2_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[6]),
        .Q(Data2_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[7]),
        .Q(Data2_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[8]),
        .Q(Data2_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \Data2_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(Data2_D[9]),
        .Q(Data2_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE Jal_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(Jal_D),
        .Q(Jal_E),
        .R(Jalr_E_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    Jalr_E_i_1
       (.I0(rst),
        .I1(flush),
        .O(Jalr_E_i_1_n_0));
  FDRE Jalr_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(Jalr_D),
        .Q(Jalr_E),
        .R(Jalr_E_i_1_n_0));
  FDRE JumpWrite_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(JumpWrite_D),
        .Q(JumpWrite_E),
        .R(Jalr_E_i_1_n_0));
  FDRE MenWrite_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(MenWrite_D),
        .Q(MenWrite_E),
        .R(Jalr_E_i_1_n_0));
  FDRE MentoReg_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(MentoReg_D),
        .Q(MentoReg_E),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[0]),
        .Q(PC_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[10]),
        .Q(PC_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[11]),
        .Q(PC_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[12]),
        .Q(PC_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[13]),
        .Q(PC_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[14]),
        .Q(PC_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[15]),
        .Q(PC_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[16]),
        .Q(PC_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[17]),
        .Q(PC_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[18]),
        .Q(PC_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[19]),
        .Q(PC_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[1]),
        .Q(PC_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[20]),
        .Q(PC_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[21]),
        .Q(PC_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[22]),
        .Q(PC_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[23]),
        .Q(PC_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[24]),
        .Q(PC_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[25]),
        .Q(PC_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[26]),
        .Q(PC_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[27]),
        .Q(PC_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[28]),
        .Q(PC_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[29]),
        .Q(PC_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[2]),
        .Q(PC_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[30]),
        .Q(PC_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[31]),
        .Q(PC_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[3]),
        .Q(PC_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[4]),
        .Q(PC_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[5]),
        .Q(PC_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[6]),
        .Q(PC_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[7]),
        .Q(PC_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[8]),
        .Q(PC_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_D[9]),
        .Q(PC_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[0]),
        .Q(PC_plus_4_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[10]),
        .Q(PC_plus_4_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[11]),
        .Q(PC_plus_4_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[12]),
        .Q(PC_plus_4_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[13]),
        .Q(PC_plus_4_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[14]),
        .Q(PC_plus_4_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[15]),
        .Q(PC_plus_4_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[16]),
        .Q(PC_plus_4_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[17]),
        .Q(PC_plus_4_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[18]),
        .Q(PC_plus_4_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[19]),
        .Q(PC_plus_4_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[1]),
        .Q(PC_plus_4_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[20]),
        .Q(PC_plus_4_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[21]),
        .Q(PC_plus_4_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[22]),
        .Q(PC_plus_4_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[23]),
        .Q(PC_plus_4_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[24]),
        .Q(PC_plus_4_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[25]),
        .Q(PC_plus_4_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[26]),
        .Q(PC_plus_4_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[27]),
        .Q(PC_plus_4_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[28]),
        .Q(PC_plus_4_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[29]),
        .Q(PC_plus_4_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[2]),
        .Q(PC_plus_4_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[30]),
        .Q(PC_plus_4_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[31]),
        .Q(PC_plus_4_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[3]),
        .Q(PC_plus_4_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[4]),
        .Q(PC_plus_4_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[5]),
        .Q(PC_plus_4_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[6]),
        .Q(PC_plus_4_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[7]),
        .Q(PC_plus_4_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[8]),
        .Q(PC_plus_4_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PC_plus_4_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(PC_plus_4_D[9]),
        .Q(PC_plus_4_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE PredTaken_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(PredTaken_D),
        .Q(PredTaken_E),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[0]),
        .Q(PredTarget_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[10]),
        .Q(PredTarget_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[11]),
        .Q(PredTarget_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[12]),
        .Q(PredTarget_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[13]),
        .Q(PredTarget_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[14]),
        .Q(PredTarget_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[15]),
        .Q(PredTarget_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[16]),
        .Q(PredTarget_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[17]),
        .Q(PredTarget_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[18]),
        .Q(PredTarget_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[19]),
        .Q(PredTarget_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[1]),
        .Q(PredTarget_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[20]),
        .Q(PredTarget_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[21]),
        .Q(PredTarget_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[22]),
        .Q(PredTarget_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[23]),
        .Q(PredTarget_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[24]),
        .Q(PredTarget_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[25]),
        .Q(PredTarget_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[26]),
        .Q(PredTarget_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[27]),
        .Q(PredTarget_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[28]),
        .Q(PredTarget_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[29]),
        .Q(PredTarget_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[2]),
        .Q(PredTarget_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[30]),
        .Q(PredTarget_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[31]),
        .Q(PredTarget_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[3]),
        .Q(PredTarget_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[4]),
        .Q(PredTarget_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[5]),
        .Q(PredTarget_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[6]),
        .Q(PredTarget_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[7]),
        .Q(PredTarget_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[8]),
        .Q(PredTarget_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \PredTarget_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(PredTarget_D[9]),
        .Q(PredTarget_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE RegWrite_E_reg
       (.C(clk),
        .CE(1'b1),
        .D(RegWrite_D),
        .Q(RegWrite_E),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[0]),
        .Q(SrcA_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[10]),
        .Q(SrcA_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[11]),
        .Q(SrcA_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[12]),
        .Q(SrcA_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[13]),
        .Q(SrcA_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[14]),
        .Q(SrcA_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[15]),
        .Q(SrcA_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[16]),
        .Q(SrcA_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[17]),
        .Q(SrcA_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[18]),
        .Q(SrcA_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[19]),
        .Q(SrcA_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[1]),
        .Q(SrcA_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[20]),
        .Q(SrcA_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[21]),
        .Q(SrcA_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[22]),
        .Q(SrcA_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[23]),
        .Q(SrcA_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[24]),
        .Q(SrcA_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[25]),
        .Q(SrcA_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[26]),
        .Q(SrcA_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[27]),
        .Q(SrcA_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[28]),
        .Q(SrcA_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[29]),
        .Q(SrcA_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[2]),
        .Q(SrcA_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[30]),
        .Q(SrcA_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[31]),
        .Q(SrcA_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[3]),
        .Q(SrcA_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[4]),
        .Q(SrcA_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[5]),
        .Q(SrcA_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[6]),
        .Q(SrcA_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[7]),
        .Q(SrcA_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[8]),
        .Q(SrcA_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcA_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcA_D[9]),
        .Q(SrcA_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[0]),
        .Q(SrcB_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[10]),
        .Q(SrcB_E[10]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[11]),
        .Q(SrcB_E[11]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[12]),
        .Q(SrcB_E[12]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[13]),
        .Q(SrcB_E[13]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[14]),
        .Q(SrcB_E[14]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[15]),
        .Q(SrcB_E[15]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[16]),
        .Q(SrcB_E[16]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[17]),
        .Q(SrcB_E[17]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[18]),
        .Q(SrcB_E[18]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[19]),
        .Q(SrcB_E[19]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[1]),
        .Q(SrcB_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[20]),
        .Q(SrcB_E[20]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[21]),
        .Q(SrcB_E[21]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[22]),
        .Q(SrcB_E[22]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[23]),
        .Q(SrcB_E[23]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[24]),
        .Q(SrcB_E[24]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[25]),
        .Q(SrcB_E[25]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[26]),
        .Q(SrcB_E[26]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[27]),
        .Q(SrcB_E[27]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[28]),
        .Q(SrcB_E[28]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[29]),
        .Q(SrcB_E[29]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[2]),
        .Q(SrcB_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[30]),
        .Q(SrcB_E[30]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[31]),
        .Q(SrcB_E[31]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[3]),
        .Q(SrcB_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[4]),
        .Q(SrcB_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[5]),
        .Q(SrcB_E[5]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[6]),
        .Q(SrcB_E[6]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[7]),
        .Q(SrcB_E[7]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[8]),
        .Q(SrcB_E[8]),
        .R(Jalr_E_i_1_n_0));
  FDRE \SrcB_E_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(SrcB_D[9]),
        .Q(SrcB_E[9]),
        .R(Jalr_E_i_1_n_0));
  FDRE \func3_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(func3_D[0]),
        .Q(func3_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \func3_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(func3_D[1]),
        .Q(func3_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \func3_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(func3_D[2]),
        .Q(func3_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rd_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(rd_D[0]),
        .Q(rd_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rd_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(rd_D[1]),
        .Q(rd_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rd_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(rd_D[2]),
        .Q(rd_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rd_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(rd_D[3]),
        .Q(rd_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rd_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(rd_D[4]),
        .Q(rd_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs1_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(rs1_D[0]),
        .Q(rs1_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs1_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(rs1_D[1]),
        .Q(rs1_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs1_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(rs1_D[2]),
        .Q(rs1_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs1_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(rs1_D[3]),
        .Q(rs1_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs1_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(rs1_D[4]),
        .Q(rs1_E[4]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs2_E_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(rs2_D[0]),
        .Q(rs2_E[0]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs2_E_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(rs2_D[1]),
        .Q(rs2_E[1]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs2_E_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(rs2_D[2]),
        .Q(rs2_E[2]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs2_E_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(rs2_D[3]),
        .Q(rs2_E[3]),
        .R(Jalr_E_i_1_n_0));
  FDRE \rs2_E_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(rs2_D[4]),
        .Q(rs2_E[4]),
        .R(Jalr_E_i_1_n_0));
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

// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_mem_reg_0_0/CPU_ex_mem_reg_0_0_sim_netlist.v
// Design      : CPU_ex_mem_reg_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ex_mem_reg_0_0,ex_mem_reg,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ex_mem_reg,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ex_mem_reg_0_0
   (clk,
    rst,
    flush,
    hold,
    ALUOut_E,
    WriteData_E,
    PC_plus_4_E,
    rd_E,
    RegWrite_E,
    JumpWrite_E,
    MemtoReg_E,
    MemWrite_E,
    func3_E,
    fault_code_e,
    PC_E,
    PostTaken_E,
    Branch_E,
    Jal_E,
    Jalr_E,
    ALUOut_M,
    store_data_m,
    PC_plus_4_M,
    rd_m,
    reg_write_m,
    JumpWrite_M,
    MemtoReg_M,
    mem_write_m,
    func3_m,
    fault_code_m,
    PC_M,
    PostTaken_M,
    Branch_M,
    Jal_M,
    Jalr_M);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input flush;
  input hold;
  input [31:0]ALUOut_E;
  input [31:0]WriteData_E;
  input [31:0]PC_plus_4_E;
  input [4:0]rd_E;
  input RegWrite_E;
  input JumpWrite_E;
  input MemtoReg_E;
  input MemWrite_E;
  input [2:0]func3_E;
  input [3:0]fault_code_e;
  input [31:0]PC_E;
  input PostTaken_E;
  input Branch_E;
  input Jal_E;
  input Jalr_E;
  output [31:0]ALUOut_M;
  output [31:0]store_data_m;
  output [31:0]PC_plus_4_M;
  output [4:0]rd_m;
  output reg_write_m;
  output JumpWrite_M;
  output MemtoReg_M;
  output mem_write_m;
  output [2:0]func3_m;
  output [3:0]fault_code_m;
  output [31:0]PC_M;
  output PostTaken_M;
  output Branch_M;
  output Jal_M;
  output Jalr_M;

  wire [31:0]ALUOut_E;
  wire [31:0]ALUOut_M;
  wire Branch_E;
  wire Branch_M;
  wire Jal_E;
  wire Jal_M;
  wire Jalr_E;
  wire Jalr_M;
  wire JumpWrite_E;
  wire JumpWrite_M;
  wire MemWrite_E;
  wire MemtoReg_E;
  wire MemtoReg_M;
  wire [31:0]PC_E;
  wire [31:0]PC_M;
  wire [31:0]PC_plus_4_E;
  wire [31:0]PC_plus_4_M;
  wire PostTaken_E;
  wire PostTaken_M;
  wire RegWrite_E;
  wire [31:0]WriteData_E;
  wire clk;
  wire [3:0]fault_code_e;
  wire [3:0]fault_code_m;
  wire flush;
  wire [2:0]func3_E;
  wire [2:0]func3_m;
  wire hold;
  wire mem_write_m;
  wire [4:0]rd_E;
  wire [4:0]rd_m;
  wire reg_write_m;
  wire rst;
  wire [31:0]store_data_m;

  CPU_ex_mem_reg_0_0_ex_mem_reg inst
       (.ALUOut_E(ALUOut_E),
        .ALUOut_M(ALUOut_M),
        .Branch_E(Branch_E),
        .Branch_M(Branch_M),
        .Jal_E(Jal_E),
        .Jal_M(Jal_M),
        .Jalr_E(Jalr_E),
        .Jalr_M(Jalr_M),
        .JumpWrite_E(JumpWrite_E),
        .JumpWrite_M(JumpWrite_M),
        .MemWrite_E(MemWrite_E),
        .MemtoReg_E(MemtoReg_E),
        .MemtoReg_M(MemtoReg_M),
        .PC_E(PC_E),
        .PC_M(PC_M),
        .PC_plus_4_E(PC_plus_4_E),
        .PC_plus_4_M(PC_plus_4_M),
        .PostTaken_E(PostTaken_E),
        .PostTaken_M(PostTaken_M),
        .RegWrite_E(RegWrite_E),
        .WriteData_E(WriteData_E),
        .clk(clk),
        .fault_code_e(fault_code_e),
        .fault_code_m(fault_code_m),
        .flush(flush),
        .func3_E(func3_E),
        .func3_m(func3_m),
        .hold(hold),
        .mem_write_m(mem_write_m),
        .rd_E(rd_E),
        .rd_m(rd_m),
        .reg_write_m(reg_write_m),
        .rst(rst),
        .store_data_m(store_data_m));
endmodule

(* ORIG_REF_NAME = "ex_mem_reg" *) 
module CPU_ex_mem_reg_0_0_ex_mem_reg
   (ALUOut_M,
    store_data_m,
    PC_plus_4_M,
    rd_m,
    reg_write_m,
    JumpWrite_M,
    MemtoReg_M,
    mem_write_m,
    func3_m,
    fault_code_m,
    PC_M,
    PostTaken_M,
    Branch_M,
    Jal_M,
    Jalr_M,
    ALUOut_E,
    clk,
    WriteData_E,
    PC_plus_4_E,
    rd_E,
    RegWrite_E,
    JumpWrite_E,
    MemtoReg_E,
    MemWrite_E,
    func3_E,
    fault_code_e,
    PC_E,
    PostTaken_E,
    Branch_E,
    Jal_E,
    Jalr_E,
    hold,
    rst,
    flush);
  output [31:0]ALUOut_M;
  output [31:0]store_data_m;
  output [31:0]PC_plus_4_M;
  output [4:0]rd_m;
  output reg_write_m;
  output JumpWrite_M;
  output MemtoReg_M;
  output mem_write_m;
  output [2:0]func3_m;
  output [3:0]fault_code_m;
  output [31:0]PC_M;
  output PostTaken_M;
  output Branch_M;
  output Jal_M;
  output Jalr_M;
  input [31:0]ALUOut_E;
  input clk;
  input [31:0]WriteData_E;
  input [31:0]PC_plus_4_E;
  input [4:0]rd_E;
  input RegWrite_E;
  input JumpWrite_E;
  input MemtoReg_E;
  input MemWrite_E;
  input [2:0]func3_E;
  input [3:0]fault_code_e;
  input [31:0]PC_E;
  input PostTaken_E;
  input Branch_E;
  input Jal_E;
  input Jalr_E;
  input hold;
  input rst;
  input flush;

  wire [31:0]ALUOut_E;
  wire [31:0]ALUOut_M;
  wire \ALUOut_M[31]_i_1_n_0 ;
  wire Branch_E;
  wire Branch_M;
  wire Jal_E;
  wire Jal_M;
  wire Jalr_E;
  wire Jalr_M;
  wire JumpWrite_E;
  wire JumpWrite_M;
  wire MemWrite_E;
  wire MemtoReg_E;
  wire MemtoReg_M;
  wire [31:0]PC_E;
  wire [31:0]PC_M;
  wire [31:0]PC_plus_4_E;
  wire [31:0]PC_plus_4_M;
  wire PostTaken_E;
  wire PostTaken_M;
  wire RegWrite_E;
  wire [31:0]WriteData_E;
  wire clk;
  wire [3:0]fault_code_e;
  wire [3:0]fault_code_m;
  wire flush;
  wire [2:0]func3_E;
  wire [2:0]func3_m;
  wire hold;
  wire mem_write_m;
  wire p_1_in;
  wire [4:0]rd_E;
  wire [4:0]rd_m;
  wire reg_write_m;
  wire rst;
  wire [31:0]store_data_m;

  LUT2 #(
    .INIT(4'hE)) 
    \ALUOut_M[31]_i_1 
       (.I0(rst),
        .I1(flush),
        .O(\ALUOut_M[31]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \ALUOut_M[31]_i_2 
       (.I0(hold),
        .O(p_1_in));
  FDRE \ALUOut_M_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[0]),
        .Q(ALUOut_M[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[10]),
        .Q(ALUOut_M[10]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[11]),
        .Q(ALUOut_M[11]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[12]),
        .Q(ALUOut_M[12]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[13]),
        .Q(ALUOut_M[13]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[14]),
        .Q(ALUOut_M[14]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[15]),
        .Q(ALUOut_M[15]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[16]),
        .Q(ALUOut_M[16]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[17]),
        .Q(ALUOut_M[17]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[18]),
        .Q(ALUOut_M[18]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[19]),
        .Q(ALUOut_M[19]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[1]),
        .Q(ALUOut_M[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[20]),
        .Q(ALUOut_M[20]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[21]),
        .Q(ALUOut_M[21]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[22]),
        .Q(ALUOut_M[22]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[23]),
        .Q(ALUOut_M[23]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[24]),
        .Q(ALUOut_M[24]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[25]),
        .Q(ALUOut_M[25]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[26]),
        .Q(ALUOut_M[26]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[27]),
        .Q(ALUOut_M[27]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[28]),
        .Q(ALUOut_M[28]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[29]),
        .Q(ALUOut_M[29]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[2]),
        .Q(ALUOut_M[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[30]),
        .Q(ALUOut_M[30]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[31]),
        .Q(ALUOut_M[31]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[3]),
        .Q(ALUOut_M[3]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[4]),
        .Q(ALUOut_M[4]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[5]),
        .Q(ALUOut_M[5]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[6]),
        .Q(ALUOut_M[6]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[7]),
        .Q(ALUOut_M[7]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[8]),
        .Q(ALUOut_M[8]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \ALUOut_M_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_E[9]),
        .Q(ALUOut_M[9]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE Branch_M_reg
       (.C(clk),
        .CE(p_1_in),
        .D(Branch_E),
        .Q(Branch_M),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE Jal_M_reg
       (.C(clk),
        .CE(p_1_in),
        .D(Jal_E),
        .Q(Jal_M),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE Jalr_M_reg
       (.C(clk),
        .CE(p_1_in),
        .D(Jalr_E),
        .Q(Jalr_M),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE JumpWrite_M_reg
       (.C(clk),
        .CE(p_1_in),
        .D(JumpWrite_E),
        .Q(JumpWrite_M),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE MemtoReg_M_reg
       (.C(clk),
        .CE(p_1_in),
        .D(MemtoReg_E),
        .Q(MemtoReg_M),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[0]),
        .Q(PC_M[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[10]),
        .Q(PC_M[10]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[11]),
        .Q(PC_M[11]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[12]),
        .Q(PC_M[12]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[13]),
        .Q(PC_M[13]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[14]),
        .Q(PC_M[14]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[15]),
        .Q(PC_M[15]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[16]),
        .Q(PC_M[16]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[17]),
        .Q(PC_M[17]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[18]),
        .Q(PC_M[18]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[19]),
        .Q(PC_M[19]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[1]),
        .Q(PC_M[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[20]),
        .Q(PC_M[20]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[21]),
        .Q(PC_M[21]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[22]),
        .Q(PC_M[22]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[23]),
        .Q(PC_M[23]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[24]),
        .Q(PC_M[24]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[25]),
        .Q(PC_M[25]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[26]),
        .Q(PC_M[26]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[27]),
        .Q(PC_M[27]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[28]),
        .Q(PC_M[28]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[29]),
        .Q(PC_M[29]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[2]),
        .Q(PC_M[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[30]),
        .Q(PC_M[30]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[31]),
        .Q(PC_M[31]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[3]),
        .Q(PC_M[3]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[4]),
        .Q(PC_M[4]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[5]),
        .Q(PC_M[5]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[6]),
        .Q(PC_M[6]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[7]),
        .Q(PC_M[7]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[8]),
        .Q(PC_M[8]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_M_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_E[9]),
        .Q(PC_M[9]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[0]),
        .Q(PC_plus_4_M[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[10]),
        .Q(PC_plus_4_M[10]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[11]),
        .Q(PC_plus_4_M[11]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[12]),
        .Q(PC_plus_4_M[12]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[13]),
        .Q(PC_plus_4_M[13]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[14]),
        .Q(PC_plus_4_M[14]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[15]),
        .Q(PC_plus_4_M[15]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[16]),
        .Q(PC_plus_4_M[16]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[17]),
        .Q(PC_plus_4_M[17]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[18]),
        .Q(PC_plus_4_M[18]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[19]),
        .Q(PC_plus_4_M[19]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[1]),
        .Q(PC_plus_4_M[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[20]),
        .Q(PC_plus_4_M[20]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[21]),
        .Q(PC_plus_4_M[21]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[22]),
        .Q(PC_plus_4_M[22]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[23]),
        .Q(PC_plus_4_M[23]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[24]),
        .Q(PC_plus_4_M[24]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[25]),
        .Q(PC_plus_4_M[25]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[26]),
        .Q(PC_plus_4_M[26]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[27]),
        .Q(PC_plus_4_M[27]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[28]),
        .Q(PC_plus_4_M[28]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[29]),
        .Q(PC_plus_4_M[29]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[2]),
        .Q(PC_plus_4_M[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[30]),
        .Q(PC_plus_4_M[30]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[31]),
        .Q(PC_plus_4_M[31]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[3]),
        .Q(PC_plus_4_M[3]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[4]),
        .Q(PC_plus_4_M[4]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[5]),
        .Q(PC_plus_4_M[5]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[6]),
        .Q(PC_plus_4_M[6]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[7]),
        .Q(PC_plus_4_M[7]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[8]),
        .Q(PC_plus_4_M[8]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \PC_plus_4_M_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_E[9]),
        .Q(PC_plus_4_M[9]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE PostTaken_M_reg
       (.C(clk),
        .CE(p_1_in),
        .D(PostTaken_E),
        .Q(PostTaken_M),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \fault_code_m_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_e[0]),
        .Q(fault_code_m[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \fault_code_m_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_e[1]),
        .Q(fault_code_m[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \fault_code_m_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_e[2]),
        .Q(fault_code_m[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \fault_code_m_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_e[3]),
        .Q(fault_code_m[3]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \func3_m_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(func3_E[0]),
        .Q(func3_m[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \func3_m_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(func3_E[1]),
        .Q(func3_m[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \func3_m_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(func3_E[2]),
        .Q(func3_m[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE mem_write_m_reg
       (.C(clk),
        .CE(p_1_in),
        .D(MemWrite_E),
        .Q(mem_write_m),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \rd_m_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_E[0]),
        .Q(rd_m[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \rd_m_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_E[1]),
        .Q(rd_m[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \rd_m_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_E[2]),
        .Q(rd_m[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \rd_m_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_E[3]),
        .Q(rd_m[3]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \rd_m_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_E[4]),
        .Q(rd_m[4]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE reg_write_m_reg
       (.C(clk),
        .CE(p_1_in),
        .D(RegWrite_E),
        .Q(reg_write_m),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[0]),
        .Q(store_data_m[0]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[10]),
        .Q(store_data_m[10]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[11]),
        .Q(store_data_m[11]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[12]),
        .Q(store_data_m[12]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[13]),
        .Q(store_data_m[13]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[14]),
        .Q(store_data_m[14]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[15]),
        .Q(store_data_m[15]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[16]),
        .Q(store_data_m[16]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[17]),
        .Q(store_data_m[17]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[18]),
        .Q(store_data_m[18]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[19]),
        .Q(store_data_m[19]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[1]),
        .Q(store_data_m[1]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[20]),
        .Q(store_data_m[20]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[21]),
        .Q(store_data_m[21]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[22]),
        .Q(store_data_m[22]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[23]),
        .Q(store_data_m[23]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[24]),
        .Q(store_data_m[24]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[25]),
        .Q(store_data_m[25]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[26]),
        .Q(store_data_m[26]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[27]),
        .Q(store_data_m[27]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[28]),
        .Q(store_data_m[28]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[29]),
        .Q(store_data_m[29]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[2]),
        .Q(store_data_m[2]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[30]),
        .Q(store_data_m[30]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[31]),
        .Q(store_data_m[31]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[3]),
        .Q(store_data_m[3]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[4]),
        .Q(store_data_m[4]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[5]),
        .Q(store_data_m[5]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[6]),
        .Q(store_data_m[6]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[7]),
        .Q(store_data_m[7]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[8]),
        .Q(store_data_m[8]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
  FDRE \store_data_m_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(WriteData_E[9]),
        .Q(store_data_m[9]),
        .R(\ALUOut_M[31]_i_1_n_0 ));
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

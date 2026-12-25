// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:22:58 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_wb_reg_0_0/CPU_mem_wb_reg_0_0_sim_netlist.v
// Design      : CPU_mem_wb_reg_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_mem_wb_reg_0_0,mem_wb_reg,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "mem_wb_reg,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_mem_wb_reg_0_0
   (clk,
    rst,
    flush,
    hold,
    rd_m,
    reg_write_m,
    JumpWrite_M,
    MemtoReg_M,
    ALUOut_M,
    PC_plus_4_M,
    fault_code_m,
    ReadData_M,
    rd_w,
    reg_write_w,
    JumpWrite_W,
    MemtoReg_W,
    ALUOut_W,
    PC_plus_4_W,
    fault_code_w,
    ReadData_W);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input flush;
  input hold;
  input [4:0]rd_m;
  input reg_write_m;
  input JumpWrite_M;
  input MemtoReg_M;
  input [31:0]ALUOut_M;
  input [31:0]PC_plus_4_M;
  input [3:0]fault_code_m;
  input [31:0]ReadData_M;
  output [4:0]rd_w;
  output reg_write_w;
  output JumpWrite_W;
  output MemtoReg_W;
  output [31:0]ALUOut_W;
  output [31:0]PC_plus_4_W;
  output [3:0]fault_code_w;
  output [31:0]ReadData_W;

  wire [31:0]ALUOut_M;
  wire [31:0]ALUOut_W;
  wire JumpWrite_M;
  wire JumpWrite_W;
  wire MemtoReg_M;
  wire MemtoReg_W;
  wire [31:0]PC_plus_4_M;
  wire [31:0]PC_plus_4_W;
  wire [31:0]ReadData_M;
  wire [31:0]ReadData_W;
  wire clk;
  wire [3:0]fault_code_m;
  wire [3:0]fault_code_w;
  wire flush;
  wire hold;
  wire [4:0]rd_m;
  wire [4:0]rd_w;
  wire reg_write_m;
  wire reg_write_w;
  wire rst;

  CPU_mem_wb_reg_0_0_mem_wb_reg inst
       (.ALUOut_M(ALUOut_M),
        .ALUOut_W(ALUOut_W),
        .JumpWrite_M(JumpWrite_M),
        .JumpWrite_W(JumpWrite_W),
        .MemtoReg_M(MemtoReg_M),
        .MemtoReg_W(MemtoReg_W),
        .PC_plus_4_M(PC_plus_4_M),
        .PC_plus_4_W(PC_plus_4_W),
        .ReadData_M(ReadData_M),
        .ReadData_W(ReadData_W),
        .clk(clk),
        .fault_code_m(fault_code_m),
        .fault_code_w(fault_code_w),
        .flush(flush),
        .hold(hold),
        .rd_m(rd_m),
        .rd_w(rd_w),
        .reg_write_m(reg_write_m),
        .reg_write_w(reg_write_w),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "mem_wb_reg" *) 
module CPU_mem_wb_reg_0_0_mem_wb_reg
   (rd_w,
    reg_write_w,
    JumpWrite_W,
    MemtoReg_W,
    ALUOut_W,
    PC_plus_4_W,
    fault_code_w,
    ReadData_W,
    rd_m,
    clk,
    reg_write_m,
    JumpWrite_M,
    MemtoReg_M,
    ALUOut_M,
    PC_plus_4_M,
    fault_code_m,
    ReadData_M,
    hold,
    rst,
    flush);
  output [4:0]rd_w;
  output reg_write_w;
  output JumpWrite_W;
  output MemtoReg_W;
  output [31:0]ALUOut_W;
  output [31:0]PC_plus_4_W;
  output [3:0]fault_code_w;
  output [31:0]ReadData_W;
  input [4:0]rd_m;
  input clk;
  input reg_write_m;
  input JumpWrite_M;
  input MemtoReg_M;
  input [31:0]ALUOut_M;
  input [31:0]PC_plus_4_M;
  input [3:0]fault_code_m;
  input [31:0]ReadData_M;
  input hold;
  input rst;
  input flush;

  wire [31:0]ALUOut_M;
  wire [31:0]ALUOut_W;
  wire JumpWrite_M;
  wire JumpWrite_W;
  wire MemtoReg_M;
  wire MemtoReg_W;
  wire [31:0]PC_plus_4_M;
  wire [31:0]PC_plus_4_W;
  wire [31:0]ReadData_M;
  wire [31:0]ReadData_W;
  wire clk;
  wire [3:0]fault_code_m;
  wire [3:0]fault_code_w;
  wire flush;
  wire hold;
  wire p_1_in;
  wire [4:0]rd_m;
  wire [4:0]rd_w;
  wire \rd_w[4]_i_1_n_0 ;
  wire reg_write_m;
  wire reg_write_w;
  wire rst;

  FDRE \ALUOut_W_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[0]),
        .Q(ALUOut_W[0]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[10]),
        .Q(ALUOut_W[10]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[11]),
        .Q(ALUOut_W[11]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[12]),
        .Q(ALUOut_W[12]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[13]),
        .Q(ALUOut_W[13]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[14]),
        .Q(ALUOut_W[14]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[15]),
        .Q(ALUOut_W[15]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[16]),
        .Q(ALUOut_W[16]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[17]),
        .Q(ALUOut_W[17]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[18]),
        .Q(ALUOut_W[18]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[19]),
        .Q(ALUOut_W[19]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[1]),
        .Q(ALUOut_W[1]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[20]),
        .Q(ALUOut_W[20]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[21]),
        .Q(ALUOut_W[21]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[22]),
        .Q(ALUOut_W[22]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[23]),
        .Q(ALUOut_W[23]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[24]),
        .Q(ALUOut_W[24]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[25]),
        .Q(ALUOut_W[25]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[26]),
        .Q(ALUOut_W[26]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[27]),
        .Q(ALUOut_W[27]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[28]),
        .Q(ALUOut_W[28]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[29]),
        .Q(ALUOut_W[29]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[2]),
        .Q(ALUOut_W[2]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[30]),
        .Q(ALUOut_W[30]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[31]),
        .Q(ALUOut_W[31]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[3]),
        .Q(ALUOut_W[3]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[4]),
        .Q(ALUOut_W[4]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[5]),
        .Q(ALUOut_W[5]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[6]),
        .Q(ALUOut_W[6]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[7]),
        .Q(ALUOut_W[7]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[8]),
        .Q(ALUOut_W[8]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ALUOut_W_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(ALUOut_M[9]),
        .Q(ALUOut_W[9]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE JumpWrite_W_reg
       (.C(clk),
        .CE(p_1_in),
        .D(JumpWrite_M),
        .Q(JumpWrite_W),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE MemtoReg_W_reg
       (.C(clk),
        .CE(p_1_in),
        .D(MemtoReg_M),
        .Q(MemtoReg_W),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[0]),
        .Q(PC_plus_4_W[0]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[10]),
        .Q(PC_plus_4_W[10]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[11]),
        .Q(PC_plus_4_W[11]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[12]),
        .Q(PC_plus_4_W[12]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[13]),
        .Q(PC_plus_4_W[13]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[14]),
        .Q(PC_plus_4_W[14]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[15]),
        .Q(PC_plus_4_W[15]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[16]),
        .Q(PC_plus_4_W[16]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[17]),
        .Q(PC_plus_4_W[17]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[18]),
        .Q(PC_plus_4_W[18]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[19]),
        .Q(PC_plus_4_W[19]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[1]),
        .Q(PC_plus_4_W[1]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[20]),
        .Q(PC_plus_4_W[20]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[21]),
        .Q(PC_plus_4_W[21]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[22]),
        .Q(PC_plus_4_W[22]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[23]),
        .Q(PC_plus_4_W[23]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[24]),
        .Q(PC_plus_4_W[24]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[25]),
        .Q(PC_plus_4_W[25]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[26]),
        .Q(PC_plus_4_W[26]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[27]),
        .Q(PC_plus_4_W[27]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[28]),
        .Q(PC_plus_4_W[28]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[29]),
        .Q(PC_plus_4_W[29]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[2]),
        .Q(PC_plus_4_W[2]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[30]),
        .Q(PC_plus_4_W[30]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[31]),
        .Q(PC_plus_4_W[31]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[3]),
        .Q(PC_plus_4_W[3]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[4]),
        .Q(PC_plus_4_W[4]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[5]),
        .Q(PC_plus_4_W[5]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[6]),
        .Q(PC_plus_4_W[6]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[7]),
        .Q(PC_plus_4_W[7]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[8]),
        .Q(PC_plus_4_W[8]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \PC_plus_4_W_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(PC_plus_4_M[9]),
        .Q(PC_plus_4_W[9]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[0]),
        .Q(ReadData_W[0]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[10] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[10]),
        .Q(ReadData_W[10]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[11] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[11]),
        .Q(ReadData_W[11]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[12] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[12]),
        .Q(ReadData_W[12]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[13] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[13]),
        .Q(ReadData_W[13]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[14] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[14]),
        .Q(ReadData_W[14]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[15] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[15]),
        .Q(ReadData_W[15]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[16] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[16]),
        .Q(ReadData_W[16]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[17] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[17]),
        .Q(ReadData_W[17]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[18] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[18]),
        .Q(ReadData_W[18]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[19] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[19]),
        .Q(ReadData_W[19]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[1]),
        .Q(ReadData_W[1]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[20] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[20]),
        .Q(ReadData_W[20]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[21] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[21]),
        .Q(ReadData_W[21]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[22] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[22]),
        .Q(ReadData_W[22]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[23] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[23]),
        .Q(ReadData_W[23]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[24] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[24]),
        .Q(ReadData_W[24]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[25] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[25]),
        .Q(ReadData_W[25]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[26] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[26]),
        .Q(ReadData_W[26]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[27] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[27]),
        .Q(ReadData_W[27]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[28] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[28]),
        .Q(ReadData_W[28]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[29] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[29]),
        .Q(ReadData_W[29]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[2]),
        .Q(ReadData_W[2]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[30] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[30]),
        .Q(ReadData_W[30]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[31] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[31]),
        .Q(ReadData_W[31]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[3]),
        .Q(ReadData_W[3]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[4]),
        .Q(ReadData_W[4]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[5] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[5]),
        .Q(ReadData_W[5]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[6] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[6]),
        .Q(ReadData_W[6]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[7] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[7]),
        .Q(ReadData_W[7]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[8] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[8]),
        .Q(ReadData_W[8]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \ReadData_W_reg[9] 
       (.C(clk),
        .CE(p_1_in),
        .D(ReadData_M[9]),
        .Q(ReadData_W[9]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \fault_code_w_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_m[0]),
        .Q(fault_code_w[0]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \fault_code_w_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_m[1]),
        .Q(fault_code_w[1]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \fault_code_w_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_m[2]),
        .Q(fault_code_w[2]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \fault_code_w_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(fault_code_m[3]),
        .Q(fault_code_w[3]),
        .R(\rd_w[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \rd_w[4]_i_1 
       (.I0(rst),
        .I1(flush),
        .O(\rd_w[4]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_w[4]_i_2 
       (.I0(hold),
        .O(p_1_in));
  FDRE \rd_w_reg[0] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_m[0]),
        .Q(rd_w[0]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \rd_w_reg[1] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_m[1]),
        .Q(rd_w[1]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \rd_w_reg[2] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_m[2]),
        .Q(rd_w[2]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \rd_w_reg[3] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_m[3]),
        .Q(rd_w[3]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE \rd_w_reg[4] 
       (.C(clk),
        .CE(p_1_in),
        .D(rd_m[4]),
        .Q(rd_w[4]),
        .R(\rd_w[4]_i_1_n_0 ));
  FDRE reg_write_w_reg
       (.C(clk),
        .CE(p_1_in),
        .D(reg_write_m),
        .Q(reg_write_w),
        .R(\rd_w[4]_i_1_n_0 ));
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

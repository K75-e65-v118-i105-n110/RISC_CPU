// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:12:42 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_stage_0_0/CPU_ex_stage_0_0_sim_netlist.v
// Design      : CPU_ex_stage_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ex_stage_0_0,ex_stage,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ex_stage,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ex_stage_0_0
   (PCSel_E,
    ALUSrc_E,
    Data1_E,
    PC_E,
    Data2_E,
    forward_a_e,
    forward_b_e,
    forward_data_m,
    wb_data_w,
    Imm_E,
    ALUctl_E,
    ALUOut_E,
    Branchd1,
    Branchd2,
    WriteData_E);
  input [1:0]PCSel_E;
  input ALUSrc_E;
  input [31:0]Data1_E;
  input [31:0]PC_E;
  input [31:0]Data2_E;
  input [1:0]forward_a_e;
  input [1:0]forward_b_e;
  input [31:0]forward_data_m;
  input [31:0]wb_data_w;
  input [31:0]Imm_E;
  input [3:0]ALUctl_E;
  output [31:0]ALUOut_E;
  output [31:0]Branchd1;
  output [31:0]Branchd2;
  output [31:0]WriteData_E;

  wire [31:0]ALUOut_E;
  wire \ALUOut_E[0]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[0]_INST_0_i_4_n_0 ;
  wire \ALUOut_E[0]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[0]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[0]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[10]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[11]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[12]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[13]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[14]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[15]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[16]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[17]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[18]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_12_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[19]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[1]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[1]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[1]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[1]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[1]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[1]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[20]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[21]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[22]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[23]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[24]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[25]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[26]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[27]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[28]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[29]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[29]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[29]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[29]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[29]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[29]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[2]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[2]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[2]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[2]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[2]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[2]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[30]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[30]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[30]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[30]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[30]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[30]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_11_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_12_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_13_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_14_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_15_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_16_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_17_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[31]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[3]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[3]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[3]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[3]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[3]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[3]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[4]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[4]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[4]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[4]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[4]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[4]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[5]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[5]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[5]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[5]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[5]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[5]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[6]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[6]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[6]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[6]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[6]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[6]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[7]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[8]_INST_0_i_9_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_10_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_2_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_5_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_6_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_7_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_8_n_0 ;
  wire \ALUOut_E[9]_INST_0_i_9_n_0 ;
  wire ALUSrc_E;
  wire [3:0]ALUctl_E;
  wire [31:0]Branchd1;
  wire [31:0]Data1_E;
  wire [31:0]Data2_E;
  wire [31:0]Imm_E;
  wire [1:0]PCSel_E;
  wire [31:0]PC_E;
  wire [30:0]SrcA_E;
  wire [31:31]SrcA_E__127;
  wire [30:0]SrcB_E;
  wire [31:31]SrcB_E__95;
  wire [31:0]WriteData_E;
  wire [1:0]forward_a_e;
  wire [1:0]forward_b_e;
  wire [31:0]forward_data_m;
  wire [31:0]wb_data_w;

  assign Branchd2[31:0] = WriteData_E;
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \ALUOut_E[0]_INST_0_i_2 
       (.I0(\ALUOut_E[1]_INST_0_i_7_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[0]_INST_0_i_4_n_0 ),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[0]_INST_0_i_5_n_0 ),
        .O(\ALUOut_E[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[0]_INST_0_i_4 
       (.I0(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[2]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[4]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[0]_INST_0_i_6_n_0 ),
        .O(\ALUOut_E[0]_INST_0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h0B38)) 
    \ALUOut_E[0]_INST_0_i_5 
       (.I0(\ALUOut_E[0]_INST_0_i_7_n_0 ),
        .I1(ALUctl_E[0]),
        .I2(SrcB_E[0]),
        .I3(SrcA_E[0]),
        .O(\ALUOut_E[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[0]_INST_0_i_6 
       (.I0(SrcA_E[24]),
        .I1(SrcA_E[8]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[16]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[0]),
        .O(\ALUOut_E[0]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \ALUOut_E[0]_INST_0_i_7 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[4]),
        .I2(SrcA_E[0]),
        .I3(SrcB_E[3]),
        .I4(SrcB_E[1]),
        .O(\ALUOut_E[0]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[10]_INST_0_i_10 
       (.I0(SrcA_E[18]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[26]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[10]),
        .O(\ALUOut_E[10]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[10]_INST_0_i_2 
       (.I0(\ALUOut_E[10]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[11]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[10]),
        .I5(SrcA_E[10]),
        .O(\ALUOut_E[10]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[10]_INST_0_i_3 
       (.I0(\ALUOut_E[11]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[10]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[11]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[10]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[10]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[10]_INST_0_i_5 
       (.I0(\ALUOut_E[10]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[12]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[10]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[10]_INST_0_i_6 
       (.I0(\ALUOut_E[16]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[12]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[14]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[10]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[10]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[10]_INST_0_i_7 
       (.I0(\ALUOut_E[16]_INST_0_i_11_n_0 ),
        .I1(\ALUOut_E[12]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[14]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[10]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[10]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[10]_INST_0_i_8 
       (.I0(SrcA_E[3]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[7]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[10]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[10]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[18]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[26]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[10]),
        .O(\ALUOut_E[10]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[11]_INST_0_i_10 
       (.I0(SrcA_E[19]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[27]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[11]),
        .O(\ALUOut_E[11]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[11]_INST_0_i_2 
       (.I0(\ALUOut_E[11]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[12]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[11]),
        .I5(SrcA_E[11]),
        .O(\ALUOut_E[11]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[11]_INST_0_i_3 
       (.I0(\ALUOut_E[12]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[11]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[12]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[11]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[11]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[11]_INST_0_i_5 
       (.I0(\ALUOut_E[11]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[13]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[11]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[11]_INST_0_i_6 
       (.I0(\ALUOut_E[17]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[13]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[15]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[11]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[11]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[11]_INST_0_i_7 
       (.I0(\ALUOut_E[17]_INST_0_i_11_n_0 ),
        .I1(\ALUOut_E[13]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[15]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[11]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[11]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[11]_INST_0_i_8 
       (.I0(SrcA_E[4]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[0]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[8]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[11]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[11]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[19]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[27]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[11]),
        .O(\ALUOut_E[11]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[12]_INST_0_i_10 
       (.I0(SrcA_E[20]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[28]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[12]),
        .O(\ALUOut_E[12]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[12]_INST_0_i_2 
       (.I0(\ALUOut_E[12]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[13]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[12]),
        .I5(SrcA_E[12]),
        .O(\ALUOut_E[12]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[12]_INST_0_i_3 
       (.I0(\ALUOut_E[13]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[12]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[13]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[12]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[12]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[12]_INST_0_i_5 
       (.I0(\ALUOut_E[12]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[14]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[12]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[12]_INST_0_i_6 
       (.I0(\ALUOut_E[18]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[14]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[16]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[12]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[12]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[12]_INST_0_i_7 
       (.I0(\ALUOut_E[18]_INST_0_i_11_n_0 ),
        .I1(\ALUOut_E[14]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[16]_INST_0_i_11_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[12]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[12]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[12]_INST_0_i_8 
       (.I0(SrcA_E[5]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[1]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[9]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[12]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[12]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[20]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[28]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[12]),
        .O(\ALUOut_E[12]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[13]_INST_0_i_10 
       (.I0(SrcA_E[21]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[29]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[13]),
        .O(\ALUOut_E[13]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[13]_INST_0_i_2 
       (.I0(\ALUOut_E[13]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[14]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[13]),
        .I5(SrcA_E[13]),
        .O(\ALUOut_E[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[13]_INST_0_i_3 
       (.I0(\ALUOut_E[14]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[13]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[14]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[13]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[13]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[13]_INST_0_i_5 
       (.I0(\ALUOut_E[13]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[15]_INST_0_i_8_n_0 ),
        .I3(SrcB_E[2]),
        .I4(\ALUOut_E[19]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[13]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[13]_INST_0_i_6 
       (.I0(\ALUOut_E[19]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[15]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[17]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[13]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[13]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[13]_INST_0_i_7 
       (.I0(\ALUOut_E[19]_INST_0_i_12_n_0 ),
        .I1(\ALUOut_E[15]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[17]_INST_0_i_11_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[13]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[13]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[13]_INST_0_i_8 
       (.I0(SrcA_E[6]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[2]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[10]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[13]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[13]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[21]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[29]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[13]),
        .O(\ALUOut_E[13]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[14]_INST_0_i_10 
       (.I0(SrcA_E[22]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[30]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[14]),
        .O(\ALUOut_E[14]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[14]_INST_0_i_2 
       (.I0(\ALUOut_E[14]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[15]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[14]),
        .I5(SrcA_E[14]),
        .O(\ALUOut_E[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[14]_INST_0_i_3 
       (.I0(\ALUOut_E[15]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[14]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[15]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[14]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[14]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[14]_INST_0_i_5 
       (.I0(\ALUOut_E[14]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[16]_INST_0_i_8_n_0 ),
        .I3(SrcB_E[2]),
        .I4(\ALUOut_E[20]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[14]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[14]_INST_0_i_6 
       (.I0(\ALUOut_E[20]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[16]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[18]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[14]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[14]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[14]_INST_0_i_7 
       (.I0(\ALUOut_E[16]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[16]_INST_0_i_11_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[18]_INST_0_i_11_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[14]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[14]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[14]_INST_0_i_8 
       (.I0(SrcA_E[7]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[3]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[11]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[14]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[14]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[22]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[30]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[14]),
        .O(\ALUOut_E[14]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[15]_INST_0_i_10 
       (.I0(SrcA_E[23]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[15]),
        .O(\ALUOut_E[15]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[15]_INST_0_i_2 
       (.I0(\ALUOut_E[15]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[16]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[15]),
        .I5(SrcA_E[15]),
        .O(\ALUOut_E[15]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[15]_INST_0_i_3 
       (.I0(\ALUOut_E[16]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[15]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[16]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[15]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[15]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[15]_INST_0_i_5 
       (.I0(\ALUOut_E[15]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[19]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[17]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[21]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[15]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[15]_INST_0_i_6 
       (.I0(\ALUOut_E[21]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[17]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[19]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[15]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[15]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[15]_INST_0_i_7 
       (.I0(\ALUOut_E[17]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[17]_INST_0_i_11_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[19]_INST_0_i_12_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[15]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[15]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[15]_INST_0_i_8 
       (.I0(SrcA_E[0]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[8]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[15]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[15]_INST_0_i_9 
       (.I0(SrcA_E[23]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[15]),
        .O(\ALUOut_E[15]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[16]_INST_0_i_10 
       (.I0(SrcA_E[28]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[20]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[16]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[16]_INST_0_i_11 
       (.I0(SrcA_E[24]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[16]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[16]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[16]_INST_0_i_2 
       (.I0(\ALUOut_E[16]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[17]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[16]),
        .I5(SrcA_E[16]),
        .O(\ALUOut_E[16]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[16]_INST_0_i_3 
       (.I0(\ALUOut_E[17]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[16]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[17]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[16]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[16]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[16]_INST_0_i_5 
       (.I0(\ALUOut_E[16]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[20]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[18]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[22]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[16]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[16]_INST_0_i_6 
       (.I0(\ALUOut_E[22]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[18]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[20]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[16]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[16]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[16]_INST_0_i_7 
       (.I0(\ALUOut_E[18]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[18]_INST_0_i_11_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[16]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[16]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[16]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[16]_INST_0_i_8 
       (.I0(SrcA_E[1]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[9]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[16]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[16]_INST_0_i_9 
       (.I0(SrcA_E[24]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[16]),
        .O(\ALUOut_E[16]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[17]_INST_0_i_10 
       (.I0(SrcA_E[29]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[21]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[17]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[17]_INST_0_i_11 
       (.I0(SrcA_E[25]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[17]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[17]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[17]_INST_0_i_2 
       (.I0(\ALUOut_E[17]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[18]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[17]),
        .I5(SrcA_E[17]),
        .O(\ALUOut_E[17]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[17]_INST_0_i_3 
       (.I0(\ALUOut_E[18]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[17]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[18]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[17]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[17]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[17]_INST_0_i_5 
       (.I0(\ALUOut_E[17]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[21]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[19]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[23]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[17]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[17]_INST_0_i_6 
       (.I0(\ALUOut_E[19]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[19]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[21]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[17]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[17]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[17]_INST_0_i_7 
       (.I0(\ALUOut_E[19]_INST_0_i_11_n_0 ),
        .I1(\ALUOut_E[19]_INST_0_i_12_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[17]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[17]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[17]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[17]_INST_0_i_8 
       (.I0(SrcA_E[2]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[10]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[17]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[17]_INST_0_i_9 
       (.I0(SrcA_E[25]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[17]),
        .O(\ALUOut_E[17]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[18]_INST_0_i_10 
       (.I0(SrcA_E[30]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[22]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[18]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[18]_INST_0_i_11 
       (.I0(SrcA_E[26]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[18]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[18]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[18]_INST_0_i_2 
       (.I0(\ALUOut_E[18]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[19]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[18]),
        .I5(SrcA_E[18]),
        .O(\ALUOut_E[18]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[18]_INST_0_i_3 
       (.I0(\ALUOut_E[19]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[18]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[19]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[18]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[18]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[18]_INST_0_i_5 
       (.I0(\ALUOut_E[18]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[22]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[20]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[24]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[18]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[18]_INST_0_i_6 
       (.I0(\ALUOut_E[20]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[20]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[22]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[18]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[18]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[18]_INST_0_i_7 
       (.I0(\ALUOut_E[20]_INST_0_i_11_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[18]_INST_0_i_10_n_0 ),
        .I3(SrcB_E[2]),
        .I4(\ALUOut_E[18]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[18]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[18]_INST_0_i_8 
       (.I0(SrcA_E[3]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[11]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[18]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[18]_INST_0_i_9 
       (.I0(SrcA_E[26]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[18]),
        .O(\ALUOut_E[18]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[19]_INST_0_i_10 
       (.I0(SrcA_E[27]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[19]),
        .O(\ALUOut_E[19]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[19]_INST_0_i_11 
       (.I0(SrcA_E__127),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[23]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[19]_INST_0_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[19]_INST_0_i_12 
       (.I0(SrcA_E[27]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[19]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[19]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[19]_INST_0_i_2 
       (.I0(\ALUOut_E[19]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[20]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[19]),
        .I5(SrcA_E[19]),
        .O(\ALUOut_E[19]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[19]_INST_0_i_3 
       (.I0(\ALUOut_E[20]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[19]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[20]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[19]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[19]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[19]_INST_0_i_5 
       (.I0(\ALUOut_E[19]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[23]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[21]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[25]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[19]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[19]_INST_0_i_6 
       (.I0(\ALUOut_E[21]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[21]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[19]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[19]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[19]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[19]_INST_0_i_7 
       (.I0(\ALUOut_E[21]_INST_0_i_11_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[19]_INST_0_i_11_n_0 ),
        .I3(SrcB_E[2]),
        .I4(\ALUOut_E[19]_INST_0_i_12_n_0 ),
        .O(\ALUOut_E[19]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[19]_INST_0_i_8 
       (.I0(SrcA_E[4]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[12]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[19]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \ALUOut_E[19]_INST_0_i_9 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E__127),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[23]),
        .O(\ALUOut_E[19]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000B8FF00FFB800)) 
    \ALUOut_E[1]_INST_0_i_2 
       (.I0(\ALUOut_E[1]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[1]_INST_0_i_6_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[1]),
        .I5(SrcA_E[1]),
        .O(\ALUOut_E[1]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \ALUOut_E[1]_INST_0_i_3 
       (.I0(\ALUOut_E[2]_INST_0_i_6_n_0 ),
        .I1(ALUctl_E[0]),
        .I2(\ALUOut_E[2]_INST_0_i_7_n_0 ),
        .I3(SrcB_E[0]),
        .I4(\ALUOut_E[1]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[1]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \ALUOut_E[1]_INST_0_i_5 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E[0]),
        .I2(SrcB_E[4]),
        .I3(SrcB_E[2]),
        .O(\ALUOut_E[1]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \ALUOut_E[1]_INST_0_i_6 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E[1]),
        .I2(SrcB_E[4]),
        .I3(SrcB_E[2]),
        .O(\ALUOut_E[1]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[1]_INST_0_i_7 
       (.I0(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[3]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[5]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[1]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[1]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[1]_INST_0_i_8 
       (.I0(SrcA_E[25]),
        .I1(SrcA_E[9]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[17]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[1]),
        .O(\ALUOut_E[1]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[20]_INST_0_i_10 
       (.I0(SrcA_E[28]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[20]),
        .O(\ALUOut_E[20]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[20]_INST_0_i_11 
       (.I0(SrcA_E[24]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[28]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[20]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[20]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[20]_INST_0_i_2 
       (.I0(\ALUOut_E[20]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[21]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[20]),
        .I5(SrcA_E[20]),
        .O(\ALUOut_E[20]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[20]_INST_0_i_3 
       (.I0(\ALUOut_E[21]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[20]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[21]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[20]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[20]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[20]_INST_0_i_5 
       (.I0(\ALUOut_E[20]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[24]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[22]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[26]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[20]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[20]_INST_0_i_6 
       (.I0(\ALUOut_E[22]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[22]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[20]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[20]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[20]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[20]_INST_0_i_7 
       (.I0(\ALUOut_E[22]_INST_0_i_11_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[20]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[20]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[20]_INST_0_i_8 
       (.I0(SrcA_E[5]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[13]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[20]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \ALUOut_E[20]_INST_0_i_9 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E__127),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[24]),
        .O(\ALUOut_E[20]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[21]_INST_0_i_10 
       (.I0(SrcA_E[29]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[21]),
        .O(\ALUOut_E[21]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[21]_INST_0_i_11 
       (.I0(SrcA_E[25]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[29]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[21]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[21]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[21]_INST_0_i_2 
       (.I0(\ALUOut_E[21]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[22]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[21]),
        .I5(SrcA_E[21]),
        .O(\ALUOut_E[21]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[21]_INST_0_i_3 
       (.I0(\ALUOut_E[22]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[21]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[22]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[21]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[21]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[21]_INST_0_i_5 
       (.I0(\ALUOut_E[21]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[25]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[23]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[27]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[21]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[21]_INST_0_i_6 
       (.I0(\ALUOut_E[23]_INST_0_i_9_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[21]_INST_0_i_9_n_0 ),
        .I3(SrcB_E[2]),
        .I4(\ALUOut_E[21]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[21]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[21]_INST_0_i_7 
       (.I0(\ALUOut_E[23]_INST_0_i_10_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[21]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[21]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[21]_INST_0_i_8 
       (.I0(SrcA_E[6]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[14]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[21]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \ALUOut_E[21]_INST_0_i_9 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E__127),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[25]),
        .O(\ALUOut_E[21]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \ALUOut_E[22]_INST_0_i_10 
       (.I0(SrcA_E[30]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[22]),
        .O(\ALUOut_E[22]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[22]_INST_0_i_11 
       (.I0(SrcA_E[26]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E[30]),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[22]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[22]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[22]_INST_0_i_2 
       (.I0(\ALUOut_E[22]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[23]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[22]),
        .I5(SrcA_E[22]),
        .O(\ALUOut_E[22]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[22]_INST_0_i_3 
       (.I0(\ALUOut_E[23]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[22]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[23]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[22]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[22]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[22]_INST_0_i_5 
       (.I0(\ALUOut_E[22]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[26]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[24]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[28]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[22]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[22]_INST_0_i_6 
       (.I0(\ALUOut_E[24]_INST_0_i_9_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[22]_INST_0_i_9_n_0 ),
        .I3(SrcB_E[2]),
        .I4(\ALUOut_E[22]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[22]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[22]_INST_0_i_7 
       (.I0(\ALUOut_E[24]_INST_0_i_10_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[22]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[22]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \ALUOut_E[22]_INST_0_i_8 
       (.I0(SrcA_E[7]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[15]),
        .I3(SrcB_E[4]),
        .O(\ALUOut_E[22]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \ALUOut_E[22]_INST_0_i_9 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E__127),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[26]),
        .O(\ALUOut_E[22]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \ALUOut_E[23]_INST_0_i_10 
       (.I0(SrcA_E[27]),
        .I1(SrcB_E[2]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[3]),
        .I4(SrcA_E[23]),
        .I5(SrcB_E[4]),
        .O(\ALUOut_E[23]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[23]_INST_0_i_2 
       (.I0(\ALUOut_E[23]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[24]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[23]),
        .I5(SrcA_E[23]),
        .O(\ALUOut_E[23]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[23]_INST_0_i_3 
       (.I0(\ALUOut_E[24]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[23]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[24]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[23]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[23]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[23]_INST_0_i_5 
       (.I0(\ALUOut_E[23]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[27]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[25]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[29]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[23]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[23]_INST_0_i_6 
       (.I0(\ALUOut_E[25]_INST_0_i_9_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[23]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[23]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[23]_INST_0_i_7 
       (.I0(\ALUOut_E[25]_INST_0_i_10_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[23]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[23]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[23]_INST_0_i_8 
       (.I0(SrcA_E[8]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[0]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[16]),
        .O(\ALUOut_E[23]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \ALUOut_E[23]_INST_0_i_9 
       (.I0(SrcA_E[27]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E__127),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[23]),
        .O(\ALUOut_E[23]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[24]_INST_0_i_10 
       (.I0(SrcA_E[28]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[24]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[24]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[24]_INST_0_i_2 
       (.I0(\ALUOut_E[24]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[25]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[24]),
        .I5(SrcA_E[24]),
        .O(\ALUOut_E[24]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[24]_INST_0_i_3 
       (.I0(\ALUOut_E[25]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[24]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[25]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[24]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[24]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[24]_INST_0_i_5 
       (.I0(\ALUOut_E[24]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[28]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[26]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[30]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[24]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[24]_INST_0_i_6 
       (.I0(\ALUOut_E[26]_INST_0_i_9_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[24]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[24]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[24]_INST_0_i_7 
       (.I0(\ALUOut_E[26]_INST_0_i_10_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[24]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[24]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[24]_INST_0_i_8 
       (.I0(SrcA_E[9]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[1]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[17]),
        .O(\ALUOut_E[24]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \ALUOut_E[24]_INST_0_i_9 
       (.I0(SrcA_E[28]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E__127),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[24]),
        .O(\ALUOut_E[24]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[25]_INST_0_i_10 
       (.I0(SrcA_E[29]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[25]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[25]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[25]_INST_0_i_2 
       (.I0(\ALUOut_E[25]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[26]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[25]),
        .I5(SrcA_E[25]),
        .O(\ALUOut_E[25]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[25]_INST_0_i_3 
       (.I0(\ALUOut_E[26]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[25]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[26]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[25]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[25]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[25]_INST_0_i_5 
       (.I0(\ALUOut_E[25]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[29]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[27]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[25]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[25]_INST_0_i_6 
       (.I0(\ALUOut_E[27]_INST_0_i_10_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[25]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[25]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[25]_INST_0_i_7 
       (.I0(\ALUOut_E[27]_INST_0_i_11_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[25]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[25]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[25]_INST_0_i_8 
       (.I0(SrcA_E[10]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[2]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[18]),
        .O(\ALUOut_E[25]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \ALUOut_E[25]_INST_0_i_9 
       (.I0(SrcA_E[29]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E__127),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[25]),
        .O(\ALUOut_E[25]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[26]_INST_0_i_10 
       (.I0(SrcA_E[30]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[26]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[26]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[26]_INST_0_i_2 
       (.I0(\ALUOut_E[26]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[27]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[26]),
        .I5(SrcA_E[26]),
        .O(\ALUOut_E[26]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[26]_INST_0_i_3 
       (.I0(\ALUOut_E[27]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[26]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[27]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[26]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[26]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[26]_INST_0_i_5 
       (.I0(\ALUOut_E[26]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[30]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[28]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_14_n_0 ),
        .O(\ALUOut_E[26]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[26]_INST_0_i_6 
       (.I0(\ALUOut_E[28]_INST_0_i_10_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[26]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[26]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \ALUOut_E[26]_INST_0_i_7 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E[28]),
        .I2(SrcB_E[4]),
        .I3(SrcB_E[2]),
        .I4(SrcB_E[1]),
        .I5(\ALUOut_E[26]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[26]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[26]_INST_0_i_8 
       (.I0(SrcA_E[11]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[3]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[19]),
        .O(\ALUOut_E[26]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \ALUOut_E[26]_INST_0_i_9 
       (.I0(SrcA_E[30]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E__127),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[26]),
        .O(\ALUOut_E[26]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    \ALUOut_E[27]_INST_0_i_10 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[27]),
        .O(\ALUOut_E[27]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[27]_INST_0_i_11 
       (.I0(SrcA_E__127),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[27]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[27]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[27]_INST_0_i_2 
       (.I0(\ALUOut_E[27]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[28]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[27]),
        .I5(SrcA_E[27]),
        .O(\ALUOut_E[27]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[27]_INST_0_i_3 
       (.I0(\ALUOut_E[28]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[27]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[28]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[27]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[27]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[27]_INST_0_i_5 
       (.I0(\ALUOut_E[27]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[31]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[29]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_12_n_0 ),
        .O(\ALUOut_E[27]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[27]_INST_0_i_6 
       (.I0(\ALUOut_E[27]_INST_0_i_9_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[27]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[27]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \ALUOut_E[27]_INST_0_i_7 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E[29]),
        .I2(SrcB_E[4]),
        .I3(SrcB_E[2]),
        .I4(SrcB_E[1]),
        .I5(\ALUOut_E[27]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[27]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[27]_INST_0_i_8 
       (.I0(SrcA_E[12]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[4]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[20]),
        .O(\ALUOut_E[27]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    \ALUOut_E[27]_INST_0_i_9 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[29]),
        .O(\ALUOut_E[27]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    \ALUOut_E[28]_INST_0_i_10 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[28]),
        .O(\ALUOut_E[28]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[28]_INST_0_i_2 
       (.I0(\ALUOut_E[28]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[29]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[28]),
        .I5(SrcA_E[28]),
        .O(\ALUOut_E[28]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[28]_INST_0_i_3 
       (.I0(\ALUOut_E[29]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[28]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[29]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[28]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[28]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[28]_INST_0_i_5 
       (.I0(\ALUOut_E[28]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[31]_INST_0_i_14_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[30]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_16_n_0 ),
        .O(\ALUOut_E[28]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[28]_INST_0_i_6 
       (.I0(\ALUOut_E[28]_INST_0_i_9_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[28]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[28]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \ALUOut_E[28]_INST_0_i_7 
       (.I0(SrcA_E[30]),
        .I1(SrcB_E[1]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[28]),
        .I4(SrcB_E[4]),
        .I5(SrcB_E[2]),
        .O(\ALUOut_E[28]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[28]_INST_0_i_8 
       (.I0(SrcA_E[13]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[5]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[21]),
        .O(\ALUOut_E[28]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    \ALUOut_E[28]_INST_0_i_9 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[30]),
        .O(\ALUOut_E[28]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[29]_INST_0_i_2 
       (.I0(\ALUOut_E[29]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[30]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[29]),
        .I5(SrcA_E[29]),
        .O(\ALUOut_E[29]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[29]_INST_0_i_3 
       (.I0(\ALUOut_E[30]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[29]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[30]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[29]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[29]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[29]_INST_0_i_5 
       (.I0(\ALUOut_E[29]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[31]_INST_0_i_12_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[31]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_11_n_0 ),
        .O(\ALUOut_E[29]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF01FF00FE00)) 
    \ALUOut_E[29]_INST_0_i_6 
       (.I0(SrcB_E[1]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E__127),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[29]),
        .O(\ALUOut_E[29]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \ALUOut_E[29]_INST_0_i_7 
       (.I0(SrcA_E__127),
        .I1(SrcB_E[1]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[29]),
        .I4(SrcB_E[4]),
        .I5(SrcB_E[2]),
        .O(\ALUOut_E[29]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[29]_INST_0_i_8 
       (.I0(SrcA_E[14]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[6]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[22]),
        .O(\ALUOut_E[29]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[2]_INST_0_i_2 
       (.I0(\ALUOut_E[2]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[3]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[2]),
        .I5(SrcA_E[2]),
        .O(\ALUOut_E[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[2]_INST_0_i_3 
       (.I0(\ALUOut_E[3]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[2]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[3]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[2]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[2]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \ALUOut_E[2]_INST_0_i_5 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[4]),
        .I2(SrcA_E[1]),
        .I3(SrcB_E[3]),
        .I4(SrcB_E[1]),
        .O(\ALUOut_E[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[2]_INST_0_i_6 
       (.I0(\ALUOut_E[8]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[4]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[2]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[2]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[2]_INST_0_i_7 
       (.I0(\ALUOut_E[8]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[4]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[2]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[2]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[2]_INST_0_i_8 
       (.I0(SrcA_E[26]),
        .I1(SrcA_E[10]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[18]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[2]),
        .O(\ALUOut_E[2]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[30]_INST_0_i_2 
       (.I0(\ALUOut_E[30]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[31]_INST_0_i_6_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[30]),
        .I5(SrcA_E[30]),
        .O(\ALUOut_E[30]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[30]_INST_0_i_3 
       (.I0(SrcA_E__127),
        .I1(\ALUOut_E[30]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[31]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[30]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[30]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[30]_INST_0_i_5 
       (.I0(\ALUOut_E[30]_INST_0_i_8_n_0 ),
        .I1(\ALUOut_E[31]_INST_0_i_16_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[31]_INST_0_i_14_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_15_n_0 ),
        .O(\ALUOut_E[30]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF01FF00FE00)) 
    \ALUOut_E[30]_INST_0_i_6 
       (.I0(SrcB_E[1]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E__127),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[30]),
        .O(\ALUOut_E[30]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \ALUOut_E[30]_INST_0_i_7 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[4]),
        .I2(SrcA_E[30]),
        .I3(SrcB_E[3]),
        .I4(SrcB_E[1]),
        .O(\ALUOut_E[30]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[30]_INST_0_i_8 
       (.I0(SrcA_E[15]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[7]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[23]),
        .O(\ALUOut_E[30]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_10 
       (.I0(SrcA_E[0]),
        .I1(SrcA_E[16]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[8]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[24]),
        .O(\ALUOut_E[31]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_11 
       (.I0(SrcA_E[4]),
        .I1(SrcA_E[20]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[12]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[28]),
        .O(\ALUOut_E[31]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_12 
       (.I0(SrcA_E[2]),
        .I1(SrcA_E[18]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[10]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[26]),
        .O(\ALUOut_E[31]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_13 
       (.I0(SrcA_E[6]),
        .I1(SrcA_E[22]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[14]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[30]),
        .O(\ALUOut_E[31]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_14 
       (.I0(SrcA_E[1]),
        .I1(SrcA_E[17]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[9]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[25]),
        .O(\ALUOut_E[31]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_15 
       (.I0(SrcA_E[5]),
        .I1(SrcA_E[21]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[13]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[29]),
        .O(\ALUOut_E[31]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_16 
       (.I0(SrcA_E[3]),
        .I1(SrcA_E[19]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[11]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[27]),
        .O(\ALUOut_E[31]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_17 
       (.I0(SrcA_E[7]),
        .I1(SrcA_E[23]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[15]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E__127),
        .O(\ALUOut_E[31]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[31]_INST_0_i_2 
       (.I0(\ALUOut_E[31]_INST_0_i_6_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[31]_INST_0_i_8_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E__95),
        .I5(SrcA_E__127),
        .O(\ALUOut_E[31]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h88B8)) 
    \ALUOut_E[31]_INST_0_i_3 
       (.I0(SrcA_E__127),
        .I1(ALUctl_E[0]),
        .I2(\ALUOut_E[31]_INST_0_i_9_n_0 ),
        .I3(SrcB_E[0]),
        .O(\ALUOut_E[31]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_6 
       (.I0(\ALUOut_E[31]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[31]_INST_0_i_11_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[31]_INST_0_i_12_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_13_n_0 ),
        .O(\ALUOut_E[31]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[31]_INST_0_i_8 
       (.I0(\ALUOut_E[31]_INST_0_i_14_n_0 ),
        .I1(\ALUOut_E[31]_INST_0_i_15_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[31]_INST_0_i_16_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[31]_INST_0_i_17_n_0 ),
        .O(\ALUOut_E[31]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \ALUOut_E[31]_INST_0_i_9 
       (.I0(SrcB_E[2]),
        .I1(SrcB_E[4]),
        .I2(SrcA_E__127),
        .I3(SrcB_E[3]),
        .I4(SrcB_E[1]),
        .O(\ALUOut_E[31]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[3]_INST_0_i_2 
       (.I0(\ALUOut_E[3]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[4]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[3]),
        .I5(SrcA_E[3]),
        .O(\ALUOut_E[3]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[3]_INST_0_i_3 
       (.I0(\ALUOut_E[4]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[3]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[4]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[3]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[3]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \ALUOut_E[3]_INST_0_i_5 
       (.I0(SrcA_E[0]),
        .I1(SrcB_E[1]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[2]),
        .I4(SrcB_E[4]),
        .I5(SrcB_E[2]),
        .O(\ALUOut_E[3]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[3]_INST_0_i_6 
       (.I0(\ALUOut_E[9]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[5]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[3]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[3]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[3]_INST_0_i_7 
       (.I0(\ALUOut_E[9]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[5]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[3]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[3]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[3]_INST_0_i_8 
       (.I0(SrcA_E[27]),
        .I1(SrcA_E[11]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[19]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[3]),
        .O(\ALUOut_E[3]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[4]_INST_0_i_2 
       (.I0(\ALUOut_E[4]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[5]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[4]),
        .O(\ALUOut_E[4]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[4]_INST_0_i_3 
       (.I0(\ALUOut_E[5]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[4]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[5]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[4]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[4]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \ALUOut_E[4]_INST_0_i_5 
       (.I0(SrcA_E[1]),
        .I1(SrcB_E[1]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[3]),
        .I4(SrcB_E[4]),
        .I5(SrcB_E[2]),
        .O(\ALUOut_E[4]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[4]_INST_0_i_6 
       (.I0(\ALUOut_E[10]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[8]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[4]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[4]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[4]_INST_0_i_7 
       (.I0(\ALUOut_E[10]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[8]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[4]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[4]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[4]_INST_0_i_8 
       (.I0(SrcA_E[28]),
        .I1(SrcA_E[12]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[20]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[4]),
        .O(\ALUOut_E[4]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[5]_INST_0_i_2 
       (.I0(\ALUOut_E[5]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[6]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[5]),
        .I5(SrcA_E[5]),
        .O(\ALUOut_E[5]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[5]_INST_0_i_3 
       (.I0(\ALUOut_E[6]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[5]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[6]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[5]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[5]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \ALUOut_E[5]_INST_0_i_5 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcB_E[2]),
        .I4(SrcB_E[1]),
        .I5(\ALUOut_E[7]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[5]_INST_0_i_6 
       (.I0(\ALUOut_E[11]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[9]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[5]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[5]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[5]_INST_0_i_7 
       (.I0(\ALUOut_E[11]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[9]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[5]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[5]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[5]_INST_0_i_8 
       (.I0(SrcA_E[29]),
        .I1(SrcA_E[13]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[21]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[5]),
        .O(\ALUOut_E[5]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[6]_INST_0_i_2 
       (.I0(\ALUOut_E[6]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[7]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[6]),
        .I5(SrcA_E[6]),
        .O(\ALUOut_E[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[6]_INST_0_i_3 
       (.I0(\ALUOut_E[7]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[6]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[7]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[6]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[6]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \ALUOut_E[6]_INST_0_i_5 
       (.I0(SrcB_E[3]),
        .I1(SrcA_E[3]),
        .I2(SrcB_E[4]),
        .I3(SrcB_E[2]),
        .I4(SrcB_E[1]),
        .I5(\ALUOut_E[8]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[6]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[6]_INST_0_i_6 
       (.I0(\ALUOut_E[12]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[8]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[10]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[6]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[6]_INST_0_i_7 
       (.I0(\ALUOut_E[12]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[8]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[10]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[6]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[6]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[6]_INST_0_i_8 
       (.I0(SrcA_E[30]),
        .I1(SrcA_E[14]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[22]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[6]),
        .O(\ALUOut_E[6]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[7]_INST_0_i_2 
       (.I0(\ALUOut_E[7]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[8]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[7]),
        .I5(SrcA_E[7]),
        .O(\ALUOut_E[7]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[7]_INST_0_i_3 
       (.I0(\ALUOut_E[8]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[7]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[8]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[7]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[7]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[7]_INST_0_i_5 
       (.I0(\ALUOut_E[7]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[9]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[7]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[7]_INST_0_i_6 
       (.I0(\ALUOut_E[13]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[9]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[11]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[7]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[7]_INST_0_i_7 
       (.I0(\ALUOut_E[13]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[9]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[11]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[7]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[7]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[7]_INST_0_i_8 
       (.I0(SrcA_E[0]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[4]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[7]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[7]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[15]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[23]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[7]),
        .O(\ALUOut_E[7]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[8]_INST_0_i_10 
       (.I0(SrcA_E[16]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[24]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[8]),
        .O(\ALUOut_E[8]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[8]_INST_0_i_2 
       (.I0(\ALUOut_E[8]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[9]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[8]),
        .I5(SrcA_E[8]),
        .O(\ALUOut_E[8]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[8]_INST_0_i_3 
       (.I0(\ALUOut_E[9]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[8]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[9]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[8]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[8]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[8]_INST_0_i_5 
       (.I0(\ALUOut_E[8]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[10]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[8]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[8]_INST_0_i_6 
       (.I0(\ALUOut_E[14]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[10]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[12]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[8]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[8]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[8]_INST_0_i_7 
       (.I0(\ALUOut_E[14]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[10]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[12]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[8]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[8]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[8]_INST_0_i_8 
       (.I0(SrcA_E[1]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[5]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[8]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[8]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[16]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[24]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[8]),
        .O(\ALUOut_E[8]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ALUOut_E[9]_INST_0_i_10 
       (.I0(SrcA_E[17]),
        .I1(SrcB_E[3]),
        .I2(SrcA_E[25]),
        .I3(SrcB_E[4]),
        .I4(SrcA_E[9]),
        .O(\ALUOut_E[9]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \ALUOut_E[9]_INST_0_i_2 
       (.I0(\ALUOut_E[9]_INST_0_i_5_n_0 ),
        .I1(SrcB_E[0]),
        .I2(\ALUOut_E[10]_INST_0_i_5_n_0 ),
        .I3(ALUctl_E[0]),
        .I4(SrcB_E[9]),
        .I5(SrcA_E[9]),
        .O(\ALUOut_E[9]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[9]_INST_0_i_3 
       (.I0(\ALUOut_E[10]_INST_0_i_6_n_0 ),
        .I1(\ALUOut_E[9]_INST_0_i_6_n_0 ),
        .I2(ALUctl_E[0]),
        .I3(\ALUOut_E[10]_INST_0_i_7_n_0 ),
        .I4(SrcB_E[0]),
        .I5(\ALUOut_E[9]_INST_0_i_7_n_0 ),
        .O(\ALUOut_E[9]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ALUOut_E[9]_INST_0_i_5 
       (.I0(\ALUOut_E[9]_INST_0_i_8_n_0 ),
        .I1(SrcB_E[1]),
        .I2(\ALUOut_E[11]_INST_0_i_8_n_0 ),
        .O(\ALUOut_E[9]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[9]_INST_0_i_6 
       (.I0(\ALUOut_E[15]_INST_0_i_9_n_0 ),
        .I1(\ALUOut_E[11]_INST_0_i_9_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[13]_INST_0_i_9_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[9]_INST_0_i_9_n_0 ),
        .O(\ALUOut_E[9]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[9]_INST_0_i_7 
       (.I0(\ALUOut_E[15]_INST_0_i_10_n_0 ),
        .I1(\ALUOut_E[11]_INST_0_i_10_n_0 ),
        .I2(SrcB_E[1]),
        .I3(\ALUOut_E[13]_INST_0_i_10_n_0 ),
        .I4(SrcB_E[2]),
        .I5(\ALUOut_E[9]_INST_0_i_10_n_0 ),
        .O(\ALUOut_E[9]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \ALUOut_E[9]_INST_0_i_8 
       (.I0(SrcA_E[2]),
        .I1(SrcB_E[2]),
        .I2(SrcB_E[4]),
        .I3(SrcA_E[6]),
        .I4(SrcB_E[3]),
        .O(\ALUOut_E[9]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ALUOut_E[9]_INST_0_i_9 
       (.I0(SrcA_E__127),
        .I1(SrcA_E[17]),
        .I2(SrcB_E[3]),
        .I3(SrcA_E[25]),
        .I4(SrcB_E[4]),
        .I5(SrcA_E[9]),
        .O(\ALUOut_E[9]_INST_0_i_9_n_0 ));
  CPU_ex_stage_0_0_ex_stage inst
       (.ALUOut_E(ALUOut_E),
        .\ALUOut_E[10]_0 (\ALUOut_E[10]_INST_0_i_3_n_0 ),
        .\ALUOut_E[11]_0 (\ALUOut_E[11]_INST_0_i_3_n_0 ),
        .\ALUOut_E[12]_0 (\ALUOut_E[12]_INST_0_i_3_n_0 ),
        .\ALUOut_E[13]_0 (\ALUOut_E[13]_INST_0_i_3_n_0 ),
        .\ALUOut_E[14]_0 (\ALUOut_E[14]_INST_0_i_3_n_0 ),
        .\ALUOut_E[15]_0 (\ALUOut_E[15]_INST_0_i_3_n_0 ),
        .\ALUOut_E[16]_0 (\ALUOut_E[16]_INST_0_i_3_n_0 ),
        .\ALUOut_E[17]_0 (\ALUOut_E[17]_INST_0_i_3_n_0 ),
        .\ALUOut_E[18]_0 (\ALUOut_E[18]_INST_0_i_3_n_0 ),
        .\ALUOut_E[19]_0 (\ALUOut_E[19]_INST_0_i_3_n_0 ),
        .\ALUOut_E[1]_0 (\ALUOut_E[1]_INST_0_i_3_n_0 ),
        .\ALUOut_E[20]_0 (\ALUOut_E[20]_INST_0_i_3_n_0 ),
        .\ALUOut_E[21]_0 (\ALUOut_E[21]_INST_0_i_3_n_0 ),
        .\ALUOut_E[22]_0 (\ALUOut_E[22]_INST_0_i_3_n_0 ),
        .\ALUOut_E[23]_0 (\ALUOut_E[23]_INST_0_i_3_n_0 ),
        .\ALUOut_E[24]_0 (\ALUOut_E[24]_INST_0_i_3_n_0 ),
        .\ALUOut_E[25]_0 (\ALUOut_E[25]_INST_0_i_3_n_0 ),
        .\ALUOut_E[26]_0 (\ALUOut_E[26]_INST_0_i_3_n_0 ),
        .\ALUOut_E[27]_0 (\ALUOut_E[27]_INST_0_i_3_n_0 ),
        .\ALUOut_E[28]_0 (\ALUOut_E[28]_INST_0_i_3_n_0 ),
        .\ALUOut_E[29]_0 (\ALUOut_E[29]_INST_0_i_3_n_0 ),
        .\ALUOut_E[2]_0 (\ALUOut_E[2]_INST_0_i_3_n_0 ),
        .\ALUOut_E[30]_0 (\ALUOut_E[30]_INST_0_i_3_n_0 ),
        .\ALUOut_E[31]_0 (\ALUOut_E[31]_INST_0_i_3_n_0 ),
        .\ALUOut_E[3]_0 (\ALUOut_E[3]_INST_0_i_3_n_0 ),
        .\ALUOut_E[4]_0 (\ALUOut_E[4]_INST_0_i_3_n_0 ),
        .\ALUOut_E[5]_0 (\ALUOut_E[5]_INST_0_i_3_n_0 ),
        .\ALUOut_E[6]_0 (\ALUOut_E[6]_INST_0_i_3_n_0 ),
        .\ALUOut_E[7]_0 (\ALUOut_E[7]_INST_0_i_3_n_0 ),
        .\ALUOut_E[8]_0 (\ALUOut_E[8]_INST_0_i_3_n_0 ),
        .\ALUOut_E[9]_0 (\ALUOut_E[9]_INST_0_i_3_n_0 ),
        .ALUOut_E_0_sp_1(\ALUOut_E[0]_INST_0_i_2_n_0 ),
        .ALUOut_E_10_sp_1(\ALUOut_E[10]_INST_0_i_2_n_0 ),
        .ALUOut_E_11_sp_1(\ALUOut_E[11]_INST_0_i_2_n_0 ),
        .ALUOut_E_12_sp_1(\ALUOut_E[12]_INST_0_i_2_n_0 ),
        .ALUOut_E_13_sp_1(\ALUOut_E[13]_INST_0_i_2_n_0 ),
        .ALUOut_E_14_sp_1(\ALUOut_E[14]_INST_0_i_2_n_0 ),
        .ALUOut_E_15_sp_1(\ALUOut_E[15]_INST_0_i_2_n_0 ),
        .ALUOut_E_16_sp_1(\ALUOut_E[16]_INST_0_i_2_n_0 ),
        .ALUOut_E_17_sp_1(\ALUOut_E[17]_INST_0_i_2_n_0 ),
        .ALUOut_E_18_sp_1(\ALUOut_E[18]_INST_0_i_2_n_0 ),
        .ALUOut_E_19_sp_1(\ALUOut_E[19]_INST_0_i_2_n_0 ),
        .ALUOut_E_1_sp_1(\ALUOut_E[1]_INST_0_i_2_n_0 ),
        .ALUOut_E_20_sp_1(\ALUOut_E[20]_INST_0_i_2_n_0 ),
        .ALUOut_E_21_sp_1(\ALUOut_E[21]_INST_0_i_2_n_0 ),
        .ALUOut_E_22_sp_1(\ALUOut_E[22]_INST_0_i_2_n_0 ),
        .ALUOut_E_23_sp_1(\ALUOut_E[23]_INST_0_i_2_n_0 ),
        .ALUOut_E_24_sp_1(\ALUOut_E[24]_INST_0_i_2_n_0 ),
        .ALUOut_E_25_sp_1(\ALUOut_E[25]_INST_0_i_2_n_0 ),
        .ALUOut_E_26_sp_1(\ALUOut_E[26]_INST_0_i_2_n_0 ),
        .ALUOut_E_27_sp_1(\ALUOut_E[27]_INST_0_i_2_n_0 ),
        .ALUOut_E_28_sp_1(\ALUOut_E[28]_INST_0_i_2_n_0 ),
        .ALUOut_E_29_sp_1(\ALUOut_E[29]_INST_0_i_2_n_0 ),
        .ALUOut_E_2_sp_1(\ALUOut_E[2]_INST_0_i_2_n_0 ),
        .ALUOut_E_30_sp_1(\ALUOut_E[30]_INST_0_i_2_n_0 ),
        .ALUOut_E_31_sp_1(\ALUOut_E[31]_INST_0_i_2_n_0 ),
        .ALUOut_E_3_sp_1(\ALUOut_E[3]_INST_0_i_2_n_0 ),
        .ALUOut_E_4_sp_1(\ALUOut_E[4]_INST_0_i_2_n_0 ),
        .ALUOut_E_5_sp_1(\ALUOut_E[5]_INST_0_i_2_n_0 ),
        .ALUOut_E_6_sp_1(\ALUOut_E[6]_INST_0_i_2_n_0 ),
        .ALUOut_E_7_sp_1(\ALUOut_E[7]_INST_0_i_2_n_0 ),
        .ALUOut_E_8_sp_1(\ALUOut_E[8]_INST_0_i_2_n_0 ),
        .ALUOut_E_9_sp_1(\ALUOut_E[9]_INST_0_i_2_n_0 ),
        .ALUSrc_E(ALUSrc_E),
        .ALUctl_E(ALUctl_E),
        .Branchd1(Branchd1),
        .Data1_E(Data1_E),
        .Data2_E(Data2_E),
        .Imm_E(Imm_E),
        .PCSel_E(PCSel_E),
        .PC_E(PC_E),
        .SrcA_E(SrcA_E),
        .SrcA_E__127(SrcA_E__127),
        .SrcB_E(SrcB_E),
        .SrcB_E__95(SrcB_E__95),
        .WriteData_E(WriteData_E),
        .forward_a_e(forward_a_e),
        .forward_b_e(forward_b_e),
        .forward_data_m(forward_data_m),
        .wb_data_w(wb_data_w));
endmodule

(* ORIG_REF_NAME = "alu" *) 
module CPU_ex_stage_0_0_alu
   (DI,
    \PCSel_E[0] ,
    \PCSel_E[0]_0 ,
    \PCSel_E[0]_1 ,
    \PCSel_E[0]_2 ,
    \PCSel_E[0]_3 ,
    \PCSel_E[0]_4 ,
    \PCSel_E[0]_5 ,
    Imm_E_0_sp_1,
    Imm_E_1_sp_1,
    Imm_E_2_sp_1,
    Imm_E_3_sp_1,
    Imm_E_4_sp_1,
    Imm_E_5_sp_1,
    Imm_E_6_sp_1,
    Imm_E_7_sp_1,
    Imm_E_8_sp_1,
    Imm_E_9_sp_1,
    Imm_E_10_sp_1,
    Imm_E_11_sp_1,
    Imm_E_12_sp_1,
    Imm_E_13_sp_1,
    Imm_E_14_sp_1,
    Imm_E_15_sp_1,
    Imm_E_16_sp_1,
    Imm_E_17_sp_1,
    Imm_E_18_sp_1,
    Imm_E_19_sp_1,
    Imm_E_20_sp_1,
    Imm_E_21_sp_1,
    Imm_E_22_sp_1,
    Imm_E_23_sp_1,
    Imm_E_24_sp_1,
    Imm_E_25_sp_1,
    Imm_E_26_sp_1,
    Imm_E_27_sp_1,
    Imm_E_28_sp_1,
    Imm_E_29_sp_1,
    Imm_E_30_sp_1,
    Imm_E_31_sp_1,
    \PCSel_E[0]_6 ,
    ALUOut_E,
    WriteData_E,
    Branchd1,
    ALUctl_E,
    ALUOut_E_0_sp_1,
    Imm_E,
    ALUSrc_E,
    forward_data_m,
    Data2_E,
    forward_b_e,
    wb_data_w,
    PCSel_E,
    PC_E,
    Data1_E,
    forward_a_e,
    ALUOut_E_15_sp_1,
    \ALUOut_E[15]_0 ,
    ALUOut_E_14_sp_1,
    \ALUOut_E[14]_0 ,
    ALUOut_E_13_sp_1,
    \ALUOut_E[13]_0 ,
    ALUOut_E_12_sp_1,
    \ALUOut_E[12]_0 ,
    ALUOut_E_11_sp_1,
    \ALUOut_E[11]_0 ,
    ALUOut_E_10_sp_1,
    \ALUOut_E[10]_0 ,
    ALUOut_E_9_sp_1,
    \ALUOut_E[9]_0 ,
    ALUOut_E_8_sp_1,
    \ALUOut_E[8]_0 ,
    ALUOut_E_7_sp_1,
    \ALUOut_E[7]_0 ,
    ALUOut_E_6_sp_1,
    \ALUOut_E[6]_0 ,
    ALUOut_E_5_sp_1,
    \ALUOut_E[5]_0 ,
    ALUOut_E_4_sp_1,
    \ALUOut_E[4]_0 ,
    ALUOut_E_3_sp_1,
    \ALUOut_E[3]_0 ,
    ALUOut_E_2_sp_1,
    \ALUOut_E[2]_0 ,
    ALUOut_E_1_sp_1,
    \ALUOut_E[1]_0 ,
    ALUOut_E_16_sp_1,
    \ALUOut_E[16]_0 ,
    ALUOut_E_17_sp_1,
    \ALUOut_E[17]_0 ,
    ALUOut_E_18_sp_1,
    \ALUOut_E[18]_0 ,
    ALUOut_E_19_sp_1,
    \ALUOut_E[19]_0 ,
    ALUOut_E_20_sp_1,
    \ALUOut_E[20]_0 ,
    ALUOut_E_21_sp_1,
    \ALUOut_E[21]_0 ,
    ALUOut_E_22_sp_1,
    \ALUOut_E[22]_0 ,
    ALUOut_E_23_sp_1,
    \ALUOut_E[23]_0 ,
    ALUOut_E_24_sp_1,
    \ALUOut_E[24]_0 ,
    ALUOut_E_25_sp_1,
    \ALUOut_E[25]_0 ,
    ALUOut_E_26_sp_1,
    \ALUOut_E[26]_0 ,
    ALUOut_E_27_sp_1,
    \ALUOut_E[27]_0 ,
    ALUOut_E_28_sp_1,
    \ALUOut_E[28]_0 ,
    ALUOut_E_29_sp_1,
    \ALUOut_E[29]_0 ,
    ALUOut_E_30_sp_1,
    \ALUOut_E[30]_0 ,
    ALUOut_E_31_sp_1,
    \ALUOut_E[31]_0 );
  output [3:0]DI;
  output [3:0]\PCSel_E[0] ;
  output [3:0]\PCSel_E[0]_0 ;
  output [3:0]\PCSel_E[0]_1 ;
  output [3:0]\PCSel_E[0]_2 ;
  output [3:0]\PCSel_E[0]_3 ;
  output [3:0]\PCSel_E[0]_4 ;
  output [2:0]\PCSel_E[0]_5 ;
  output Imm_E_0_sp_1;
  output Imm_E_1_sp_1;
  output Imm_E_2_sp_1;
  output Imm_E_3_sp_1;
  output Imm_E_4_sp_1;
  output Imm_E_5_sp_1;
  output Imm_E_6_sp_1;
  output Imm_E_7_sp_1;
  output Imm_E_8_sp_1;
  output Imm_E_9_sp_1;
  output Imm_E_10_sp_1;
  output Imm_E_11_sp_1;
  output Imm_E_12_sp_1;
  output Imm_E_13_sp_1;
  output Imm_E_14_sp_1;
  output Imm_E_15_sp_1;
  output Imm_E_16_sp_1;
  output Imm_E_17_sp_1;
  output Imm_E_18_sp_1;
  output Imm_E_19_sp_1;
  output Imm_E_20_sp_1;
  output Imm_E_21_sp_1;
  output Imm_E_22_sp_1;
  output Imm_E_23_sp_1;
  output Imm_E_24_sp_1;
  output Imm_E_25_sp_1;
  output Imm_E_26_sp_1;
  output Imm_E_27_sp_1;
  output Imm_E_28_sp_1;
  output Imm_E_29_sp_1;
  output Imm_E_30_sp_1;
  output Imm_E_31_sp_1;
  output \PCSel_E[0]_6 ;
  output [31:0]ALUOut_E;
  output [31:0]WriteData_E;
  output [31:0]Branchd1;
  input [3:0]ALUctl_E;
  input ALUOut_E_0_sp_1;
  input [31:0]Imm_E;
  input ALUSrc_E;
  input [31:0]forward_data_m;
  input [31:0]Data2_E;
  input [1:0]forward_b_e;
  input [31:0]wb_data_w;
  input [1:0]PCSel_E;
  input [31:0]PC_E;
  input [31:0]Data1_E;
  input [1:0]forward_a_e;
  input ALUOut_E_15_sp_1;
  input \ALUOut_E[15]_0 ;
  input ALUOut_E_14_sp_1;
  input \ALUOut_E[14]_0 ;
  input ALUOut_E_13_sp_1;
  input \ALUOut_E[13]_0 ;
  input ALUOut_E_12_sp_1;
  input \ALUOut_E[12]_0 ;
  input ALUOut_E_11_sp_1;
  input \ALUOut_E[11]_0 ;
  input ALUOut_E_10_sp_1;
  input \ALUOut_E[10]_0 ;
  input ALUOut_E_9_sp_1;
  input \ALUOut_E[9]_0 ;
  input ALUOut_E_8_sp_1;
  input \ALUOut_E[8]_0 ;
  input ALUOut_E_7_sp_1;
  input \ALUOut_E[7]_0 ;
  input ALUOut_E_6_sp_1;
  input \ALUOut_E[6]_0 ;
  input ALUOut_E_5_sp_1;
  input \ALUOut_E[5]_0 ;
  input ALUOut_E_4_sp_1;
  input \ALUOut_E[4]_0 ;
  input ALUOut_E_3_sp_1;
  input \ALUOut_E[3]_0 ;
  input ALUOut_E_2_sp_1;
  input \ALUOut_E[2]_0 ;
  input ALUOut_E_1_sp_1;
  input \ALUOut_E[1]_0 ;
  input ALUOut_E_16_sp_1;
  input \ALUOut_E[16]_0 ;
  input ALUOut_E_17_sp_1;
  input \ALUOut_E[17]_0 ;
  input ALUOut_E_18_sp_1;
  input \ALUOut_E[18]_0 ;
  input ALUOut_E_19_sp_1;
  input \ALUOut_E[19]_0 ;
  input ALUOut_E_20_sp_1;
  input \ALUOut_E[20]_0 ;
  input ALUOut_E_21_sp_1;
  input \ALUOut_E[21]_0 ;
  input ALUOut_E_22_sp_1;
  input \ALUOut_E[22]_0 ;
  input ALUOut_E_23_sp_1;
  input \ALUOut_E[23]_0 ;
  input ALUOut_E_24_sp_1;
  input \ALUOut_E[24]_0 ;
  input ALUOut_E_25_sp_1;
  input \ALUOut_E[25]_0 ;
  input ALUOut_E_26_sp_1;
  input \ALUOut_E[26]_0 ;
  input ALUOut_E_27_sp_1;
  input \ALUOut_E[27]_0 ;
  input ALUOut_E_28_sp_1;
  input \ALUOut_E[28]_0 ;
  input ALUOut_E_29_sp_1;
  input \ALUOut_E[29]_0 ;
  input ALUOut_E_30_sp_1;
  input \ALUOut_E[30]_0 ;
  input ALUOut_E_31_sp_1;
  input \ALUOut_E[31]_0 ;

  wire [31:0]ALUOut_E;
  wire \ALUOut_E[0]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[0]_INST_0_i_3_n_0 ;
  wire \ALUOut_E[10]_0 ;
  wire \ALUOut_E[10]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[11]_0 ;
  wire \ALUOut_E[11]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[12]_0 ;
  wire \ALUOut_E[12]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[13]_0 ;
  wire \ALUOut_E[13]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[14]_0 ;
  wire \ALUOut_E[14]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[15]_0 ;
  wire \ALUOut_E[15]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[16]_0 ;
  wire \ALUOut_E[16]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[17]_0 ;
  wire \ALUOut_E[17]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[18]_0 ;
  wire \ALUOut_E[18]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[19]_0 ;
  wire \ALUOut_E[19]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[1]_0 ;
  wire \ALUOut_E[1]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[20]_0 ;
  wire \ALUOut_E[20]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[21]_0 ;
  wire \ALUOut_E[21]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[22]_0 ;
  wire \ALUOut_E[22]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[23]_0 ;
  wire \ALUOut_E[23]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[24]_0 ;
  wire \ALUOut_E[24]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[25]_0 ;
  wire \ALUOut_E[25]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[26]_0 ;
  wire \ALUOut_E[26]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[27]_0 ;
  wire \ALUOut_E[27]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[28]_0 ;
  wire \ALUOut_E[28]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[29]_0 ;
  wire \ALUOut_E[29]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[2]_0 ;
  wire \ALUOut_E[2]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[30]_0 ;
  wire \ALUOut_E[30]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[31]_0 ;
  wire \ALUOut_E[31]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[3]_0 ;
  wire \ALUOut_E[3]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[4]_0 ;
  wire \ALUOut_E[4]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[5]_0 ;
  wire \ALUOut_E[5]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[6]_0 ;
  wire \ALUOut_E[6]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[7]_0 ;
  wire \ALUOut_E[7]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[8]_0 ;
  wire \ALUOut_E[8]_INST_0_i_1_n_0 ;
  wire \ALUOut_E[9]_0 ;
  wire \ALUOut_E[9]_INST_0_i_1_n_0 ;
  wire ALUOut_E_0_sn_1;
  wire ALUOut_E_10_sn_1;
  wire ALUOut_E_11_sn_1;
  wire ALUOut_E_12_sn_1;
  wire ALUOut_E_13_sn_1;
  wire ALUOut_E_14_sn_1;
  wire ALUOut_E_15_sn_1;
  wire ALUOut_E_16_sn_1;
  wire ALUOut_E_17_sn_1;
  wire ALUOut_E_18_sn_1;
  wire ALUOut_E_19_sn_1;
  wire ALUOut_E_1_sn_1;
  wire ALUOut_E_20_sn_1;
  wire ALUOut_E_21_sn_1;
  wire ALUOut_E_22_sn_1;
  wire ALUOut_E_23_sn_1;
  wire ALUOut_E_24_sn_1;
  wire ALUOut_E_25_sn_1;
  wire ALUOut_E_26_sn_1;
  wire ALUOut_E_27_sn_1;
  wire ALUOut_E_28_sn_1;
  wire ALUOut_E_29_sn_1;
  wire ALUOut_E_2_sn_1;
  wire ALUOut_E_30_sn_1;
  wire ALUOut_E_31_sn_1;
  wire ALUOut_E_3_sn_1;
  wire ALUOut_E_4_sn_1;
  wire ALUOut_E_5_sn_1;
  wire ALUOut_E_6_sn_1;
  wire ALUOut_E_7_sn_1;
  wire ALUOut_E_8_sn_1;
  wire ALUOut_E_9_sn_1;
  wire ALUSrc_E;
  wire [3:0]ALUctl_E;
  wire [31:0]Branchd1;
  wire [3:0]DI;
  wire [31:0]Data1_E;
  wire [31:0]Data2_E;
  wire [31:0]Imm_E;
  wire Imm_E_0_sn_1;
  wire Imm_E_10_sn_1;
  wire Imm_E_11_sn_1;
  wire Imm_E_12_sn_1;
  wire Imm_E_13_sn_1;
  wire Imm_E_14_sn_1;
  wire Imm_E_15_sn_1;
  wire Imm_E_16_sn_1;
  wire Imm_E_17_sn_1;
  wire Imm_E_18_sn_1;
  wire Imm_E_19_sn_1;
  wire Imm_E_1_sn_1;
  wire Imm_E_20_sn_1;
  wire Imm_E_21_sn_1;
  wire Imm_E_22_sn_1;
  wire Imm_E_23_sn_1;
  wire Imm_E_24_sn_1;
  wire Imm_E_25_sn_1;
  wire Imm_E_26_sn_1;
  wire Imm_E_27_sn_1;
  wire Imm_E_28_sn_1;
  wire Imm_E_29_sn_1;
  wire Imm_E_2_sn_1;
  wire Imm_E_30_sn_1;
  wire Imm_E_31_sn_1;
  wire Imm_E_3_sn_1;
  wire Imm_E_4_sn_1;
  wire Imm_E_5_sn_1;
  wire Imm_E_6_sn_1;
  wire Imm_E_7_sn_1;
  wire Imm_E_8_sn_1;
  wire Imm_E_9_sn_1;
  wire [1:0]PCSel_E;
  wire [3:0]\PCSel_E[0] ;
  wire [3:0]\PCSel_E[0]_0 ;
  wire [3:0]\PCSel_E[0]_1 ;
  wire [3:0]\PCSel_E[0]_2 ;
  wire [3:0]\PCSel_E[0]_3 ;
  wire [3:0]\PCSel_E[0]_4 ;
  wire [2:0]\PCSel_E[0]_5 ;
  wire \PCSel_E[0]_6 ;
  wire [31:0]PC_E;
  wire [31:0]WriteData_E;
  wire [31:0]data0;
  wire [31:0]data1;
  wire data8;
  wire data9;
  wire [1:0]forward_a_e;
  wire [1:0]forward_b_e;
  wire [31:0]forward_data_m;
  wire result0__93_carry__0_i_1_n_0;
  wire result0__93_carry__0_i_2_n_0;
  wire result0__93_carry__0_i_3_n_0;
  wire result0__93_carry__0_i_4_n_0;
  wire result0__93_carry__0_n_0;
  wire result0__93_carry__0_n_1;
  wire result0__93_carry__0_n_2;
  wire result0__93_carry__0_n_3;
  wire result0__93_carry__1_i_1_n_0;
  wire result0__93_carry__1_i_2_n_0;
  wire result0__93_carry__1_i_3_n_0;
  wire result0__93_carry__1_i_4_n_0;
  wire result0__93_carry__1_n_0;
  wire result0__93_carry__1_n_1;
  wire result0__93_carry__1_n_2;
  wire result0__93_carry__1_n_3;
  wire result0__93_carry__2_i_1_n_0;
  wire result0__93_carry__2_i_2_n_0;
  wire result0__93_carry__2_i_3_n_0;
  wire result0__93_carry__2_i_4_n_0;
  wire result0__93_carry__2_n_0;
  wire result0__93_carry__2_n_1;
  wire result0__93_carry__2_n_2;
  wire result0__93_carry__2_n_3;
  wire result0__93_carry__3_i_1_n_0;
  wire result0__93_carry__3_i_2_n_0;
  wire result0__93_carry__3_i_3_n_0;
  wire result0__93_carry__3_i_4_n_0;
  wire result0__93_carry__3_n_0;
  wire result0__93_carry__3_n_1;
  wire result0__93_carry__3_n_2;
  wire result0__93_carry__3_n_3;
  wire result0__93_carry__4_i_1_n_0;
  wire result0__93_carry__4_i_2_n_0;
  wire result0__93_carry__4_i_3_n_0;
  wire result0__93_carry__4_i_4_n_0;
  wire result0__93_carry__4_n_0;
  wire result0__93_carry__4_n_1;
  wire result0__93_carry__4_n_2;
  wire result0__93_carry__4_n_3;
  wire result0__93_carry__5_i_1_n_0;
  wire result0__93_carry__5_i_2_n_0;
  wire result0__93_carry__5_i_3_n_0;
  wire result0__93_carry__5_i_4_n_0;
  wire result0__93_carry__5_n_0;
  wire result0__93_carry__5_n_1;
  wire result0__93_carry__5_n_2;
  wire result0__93_carry__5_n_3;
  wire result0__93_carry__6_i_1_n_0;
  wire result0__93_carry__6_i_2_n_0;
  wire result0__93_carry__6_i_3_n_0;
  wire result0__93_carry__6_i_4_n_0;
  wire result0__93_carry__6_n_1;
  wire result0__93_carry__6_n_2;
  wire result0__93_carry__6_n_3;
  wire result0__93_carry_i_1_n_0;
  wire result0__93_carry_i_2_n_0;
  wire result0__93_carry_i_3_n_0;
  wire result0__93_carry_i_4_n_0;
  wire result0__93_carry_n_0;
  wire result0__93_carry_n_1;
  wire result0__93_carry_n_2;
  wire result0__93_carry_n_3;
  wire result0_carry__0_i_5_n_0;
  wire result0_carry__0_i_6_n_0;
  wire result0_carry__0_i_7_n_0;
  wire result0_carry__0_i_8_n_0;
  wire result0_carry__0_n_0;
  wire result0_carry__0_n_1;
  wire result0_carry__0_n_2;
  wire result0_carry__0_n_3;
  wire result0_carry__1_i_5_n_0;
  wire result0_carry__1_i_6_n_0;
  wire result0_carry__1_i_7_n_0;
  wire result0_carry__1_i_8_n_0;
  wire result0_carry__1_n_0;
  wire result0_carry__1_n_1;
  wire result0_carry__1_n_2;
  wire result0_carry__1_n_3;
  wire result0_carry__2_i_5_n_0;
  wire result0_carry__2_i_6_n_0;
  wire result0_carry__2_i_7_n_0;
  wire result0_carry__2_i_8_n_0;
  wire result0_carry__2_n_0;
  wire result0_carry__2_n_1;
  wire result0_carry__2_n_2;
  wire result0_carry__2_n_3;
  wire result0_carry__3_i_5_n_0;
  wire result0_carry__3_i_6_n_0;
  wire result0_carry__3_i_7_n_0;
  wire result0_carry__3_i_8_n_0;
  wire result0_carry__3_n_0;
  wire result0_carry__3_n_1;
  wire result0_carry__3_n_2;
  wire result0_carry__3_n_3;
  wire result0_carry__4_i_5_n_0;
  wire result0_carry__4_i_6_n_0;
  wire result0_carry__4_i_7_n_0;
  wire result0_carry__4_i_8_n_0;
  wire result0_carry__4_n_0;
  wire result0_carry__4_n_1;
  wire result0_carry__4_n_2;
  wire result0_carry__4_n_3;
  wire result0_carry__5_i_5_n_0;
  wire result0_carry__5_i_6_n_0;
  wire result0_carry__5_i_7_n_0;
  wire result0_carry__5_i_8_n_0;
  wire result0_carry__5_n_0;
  wire result0_carry__5_n_1;
  wire result0_carry__5_n_2;
  wire result0_carry__5_n_3;
  wire result0_carry__6_i_4_n_0;
  wire result0_carry__6_i_5_n_0;
  wire result0_carry__6_i_6_n_0;
  wire result0_carry__6_i_7_n_0;
  wire result0_carry__6_n_1;
  wire result0_carry__6_n_2;
  wire result0_carry__6_n_3;
  wire result0_carry_i_5_n_0;
  wire result0_carry_i_6_n_0;
  wire result0_carry_i_7_n_0;
  wire result0_carry_i_8_n_0;
  wire result0_carry_n_0;
  wire result0_carry_n_1;
  wire result0_carry_n_2;
  wire result0_carry_n_3;
  wire result2__15_carry__0_i_1_n_0;
  wire result2__15_carry__0_i_2_n_0;
  wire result2__15_carry__0_i_3_n_0;
  wire result2__15_carry__0_i_4_n_0;
  wire result2__15_carry__0_i_5_n_0;
  wire result2__15_carry__0_i_6_n_0;
  wire result2__15_carry__0_i_7_n_0;
  wire result2__15_carry__0_i_8_n_0;
  wire result2__15_carry__0_n_0;
  wire result2__15_carry__0_n_1;
  wire result2__15_carry__0_n_2;
  wire result2__15_carry__0_n_3;
  wire result2__15_carry__1_i_1_n_0;
  wire result2__15_carry__1_i_2_n_0;
  wire result2__15_carry__1_i_3_n_0;
  wire result2__15_carry__1_i_4_n_0;
  wire result2__15_carry__1_i_5_n_0;
  wire result2__15_carry__1_i_6_n_0;
  wire result2__15_carry__1_i_7_n_0;
  wire result2__15_carry__1_i_8_n_0;
  wire result2__15_carry__1_n_0;
  wire result2__15_carry__1_n_1;
  wire result2__15_carry__1_n_2;
  wire result2__15_carry__1_n_3;
  wire result2__15_carry__2_i_1_n_0;
  wire result2__15_carry__2_i_2_n_0;
  wire result2__15_carry__2_i_3_n_0;
  wire result2__15_carry__2_i_4_n_0;
  wire result2__15_carry__2_i_5_n_0;
  wire result2__15_carry__2_i_6_n_0;
  wire result2__15_carry__2_i_7_n_0;
  wire result2__15_carry__2_i_8_n_0;
  wire result2__15_carry__2_n_1;
  wire result2__15_carry__2_n_2;
  wire result2__15_carry__2_n_3;
  wire result2__15_carry_i_1_n_0;
  wire result2__15_carry_i_2_n_0;
  wire result2__15_carry_i_3_n_0;
  wire result2__15_carry_i_4_n_0;
  wire result2__15_carry_i_5_n_0;
  wire result2__15_carry_i_6_n_0;
  wire result2__15_carry_i_7_n_0;
  wire result2__15_carry_i_8_n_0;
  wire result2__15_carry_n_0;
  wire result2__15_carry_n_1;
  wire result2__15_carry_n_2;
  wire result2__15_carry_n_3;
  wire result2_carry__0_i_1_n_0;
  wire result2_carry__0_i_2_n_0;
  wire result2_carry__0_i_3_n_0;
  wire result2_carry__0_i_4_n_0;
  wire result2_carry__0_i_5_n_0;
  wire result2_carry__0_i_6_n_0;
  wire result2_carry__0_i_7_n_0;
  wire result2_carry__0_i_8_n_0;
  wire result2_carry__0_n_0;
  wire result2_carry__0_n_1;
  wire result2_carry__0_n_2;
  wire result2_carry__0_n_3;
  wire result2_carry__1_i_1_n_0;
  wire result2_carry__1_i_2_n_0;
  wire result2_carry__1_i_3_n_0;
  wire result2_carry__1_i_4_n_0;
  wire result2_carry__1_i_5_n_0;
  wire result2_carry__1_i_6_n_0;
  wire result2_carry__1_i_7_n_0;
  wire result2_carry__1_i_8_n_0;
  wire result2_carry__1_n_0;
  wire result2_carry__1_n_1;
  wire result2_carry__1_n_2;
  wire result2_carry__1_n_3;
  wire result2_carry__2_i_1_n_0;
  wire result2_carry__2_i_2_n_0;
  wire result2_carry__2_i_3_n_0;
  wire result2_carry__2_i_4_n_0;
  wire result2_carry__2_i_5_n_0;
  wire result2_carry__2_i_6_n_0;
  wire result2_carry__2_i_7_n_0;
  wire result2_carry__2_i_8_n_0;
  wire result2_carry__2_n_1;
  wire result2_carry__2_n_2;
  wire result2_carry__2_n_3;
  wire result2_carry_i_1_n_0;
  wire result2_carry_i_2_n_0;
  wire result2_carry_i_3_n_0;
  wire result2_carry_i_4_n_0;
  wire result2_carry_i_5_n_0;
  wire result2_carry_i_6_n_0;
  wire result2_carry_i_7_n_0;
  wire result2_carry_i_8_n_0;
  wire result2_carry_n_0;
  wire result2_carry_n_1;
  wire result2_carry_n_2;
  wire result2_carry_n_3;
  wire [31:0]wb_data_w;
  wire [3:3]NLW_result0__93_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_result0_carry__6_CO_UNCONNECTED;
  wire [3:0]NLW_result2__15_carry_O_UNCONNECTED;
  wire [3:0]NLW_result2__15_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_result2__15_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_result2__15_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_result2_carry_O_UNCONNECTED;
  wire [3:0]NLW_result2_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_result2_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_result2_carry__2_O_UNCONNECTED;

  assign ALUOut_E_0_sn_1 = ALUOut_E_0_sp_1;
  assign ALUOut_E_10_sn_1 = ALUOut_E_10_sp_1;
  assign ALUOut_E_11_sn_1 = ALUOut_E_11_sp_1;
  assign ALUOut_E_12_sn_1 = ALUOut_E_12_sp_1;
  assign ALUOut_E_13_sn_1 = ALUOut_E_13_sp_1;
  assign ALUOut_E_14_sn_1 = ALUOut_E_14_sp_1;
  assign ALUOut_E_15_sn_1 = ALUOut_E_15_sp_1;
  assign ALUOut_E_16_sn_1 = ALUOut_E_16_sp_1;
  assign ALUOut_E_17_sn_1 = ALUOut_E_17_sp_1;
  assign ALUOut_E_18_sn_1 = ALUOut_E_18_sp_1;
  assign ALUOut_E_19_sn_1 = ALUOut_E_19_sp_1;
  assign ALUOut_E_1_sn_1 = ALUOut_E_1_sp_1;
  assign ALUOut_E_20_sn_1 = ALUOut_E_20_sp_1;
  assign ALUOut_E_21_sn_1 = ALUOut_E_21_sp_1;
  assign ALUOut_E_22_sn_1 = ALUOut_E_22_sp_1;
  assign ALUOut_E_23_sn_1 = ALUOut_E_23_sp_1;
  assign ALUOut_E_24_sn_1 = ALUOut_E_24_sp_1;
  assign ALUOut_E_25_sn_1 = ALUOut_E_25_sp_1;
  assign ALUOut_E_26_sn_1 = ALUOut_E_26_sp_1;
  assign ALUOut_E_27_sn_1 = ALUOut_E_27_sp_1;
  assign ALUOut_E_28_sn_1 = ALUOut_E_28_sp_1;
  assign ALUOut_E_29_sn_1 = ALUOut_E_29_sp_1;
  assign ALUOut_E_2_sn_1 = ALUOut_E_2_sp_1;
  assign ALUOut_E_30_sn_1 = ALUOut_E_30_sp_1;
  assign ALUOut_E_31_sn_1 = ALUOut_E_31_sp_1;
  assign ALUOut_E_3_sn_1 = ALUOut_E_3_sp_1;
  assign ALUOut_E_4_sn_1 = ALUOut_E_4_sp_1;
  assign ALUOut_E_5_sn_1 = ALUOut_E_5_sp_1;
  assign ALUOut_E_6_sn_1 = ALUOut_E_6_sp_1;
  assign ALUOut_E_7_sn_1 = ALUOut_E_7_sp_1;
  assign ALUOut_E_8_sn_1 = ALUOut_E_8_sp_1;
  assign ALUOut_E_9_sn_1 = ALUOut_E_9_sp_1;
  assign Imm_E_0_sp_1 = Imm_E_0_sn_1;
  assign Imm_E_10_sp_1 = Imm_E_10_sn_1;
  assign Imm_E_11_sp_1 = Imm_E_11_sn_1;
  assign Imm_E_12_sp_1 = Imm_E_12_sn_1;
  assign Imm_E_13_sp_1 = Imm_E_13_sn_1;
  assign Imm_E_14_sp_1 = Imm_E_14_sn_1;
  assign Imm_E_15_sp_1 = Imm_E_15_sn_1;
  assign Imm_E_16_sp_1 = Imm_E_16_sn_1;
  assign Imm_E_17_sp_1 = Imm_E_17_sn_1;
  assign Imm_E_18_sp_1 = Imm_E_18_sn_1;
  assign Imm_E_19_sp_1 = Imm_E_19_sn_1;
  assign Imm_E_1_sp_1 = Imm_E_1_sn_1;
  assign Imm_E_20_sp_1 = Imm_E_20_sn_1;
  assign Imm_E_21_sp_1 = Imm_E_21_sn_1;
  assign Imm_E_22_sp_1 = Imm_E_22_sn_1;
  assign Imm_E_23_sp_1 = Imm_E_23_sn_1;
  assign Imm_E_24_sp_1 = Imm_E_24_sn_1;
  assign Imm_E_25_sp_1 = Imm_E_25_sn_1;
  assign Imm_E_26_sp_1 = Imm_E_26_sn_1;
  assign Imm_E_27_sp_1 = Imm_E_27_sn_1;
  assign Imm_E_28_sp_1 = Imm_E_28_sn_1;
  assign Imm_E_29_sp_1 = Imm_E_29_sn_1;
  assign Imm_E_2_sp_1 = Imm_E_2_sn_1;
  assign Imm_E_30_sp_1 = Imm_E_30_sn_1;
  assign Imm_E_31_sp_1 = Imm_E_31_sn_1;
  assign Imm_E_3_sp_1 = Imm_E_3_sn_1;
  assign Imm_E_4_sp_1 = Imm_E_4_sn_1;
  assign Imm_E_5_sp_1 = Imm_E_5_sn_1;
  assign Imm_E_6_sp_1 = Imm_E_6_sn_1;
  assign Imm_E_7_sp_1 = Imm_E_7_sn_1;
  assign Imm_E_8_sp_1 = Imm_E_8_sn_1;
  assign Imm_E_9_sp_1 = Imm_E_9_sn_1;
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \ALUOut_E[0]_INST_0 
       (.I0(\ALUOut_E[0]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[3]),
        .I2(ALUOut_E_0_sn_1),
        .I3(ALUctl_E[2]),
        .I4(\ALUOut_E[0]_INST_0_i_3_n_0 ),
        .O(ALUOut_E[0]));
  LUT5 #(
    .INIT(32'h000000E2)) 
    \ALUOut_E[0]_INST_0_i_1 
       (.I0(data8),
        .I1(ALUctl_E[0]),
        .I2(data9),
        .I3(ALUctl_E[2]),
        .I4(ALUctl_E[1]),
        .O(\ALUOut_E[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[0]_INST_0_i_3 
       (.I0(DI[0]),
        .I1(Imm_E_0_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[0]),
        .I4(ALUctl_E[0]),
        .I5(data0[0]),
        .O(\ALUOut_E[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[10]_INST_0 
       (.I0(\ALUOut_E[10]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_10_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[10]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[10]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[10]_INST_0_i_1 
       (.I0(\PCSel_E[0]_0 [2]),
        .I1(Imm_E_10_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[10]),
        .I4(ALUctl_E[0]),
        .I5(data0[10]),
        .O(\ALUOut_E[10]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[10]_INST_0_i_4 
       (.I0(Imm_E[10]),
        .I1(WriteData_E[10]),
        .I2(ALUSrc_E),
        .O(Imm_E_10_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[11]_INST_0 
       (.I0(\ALUOut_E[11]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_11_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[11]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[11]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[11]_INST_0_i_1 
       (.I0(\PCSel_E[0]_0 [3]),
        .I1(Imm_E_11_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[11]),
        .I4(ALUctl_E[0]),
        .I5(data0[11]),
        .O(\ALUOut_E[11]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[11]_INST_0_i_4 
       (.I0(Imm_E[11]),
        .I1(WriteData_E[11]),
        .I2(ALUSrc_E),
        .O(Imm_E_11_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[12]_INST_0 
       (.I0(\ALUOut_E[12]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_12_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[12]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[12]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[12]_INST_0_i_1 
       (.I0(\PCSel_E[0]_1 [0]),
        .I1(Imm_E_12_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[12]),
        .I4(ALUctl_E[0]),
        .I5(data0[12]),
        .O(\ALUOut_E[12]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[12]_INST_0_i_4 
       (.I0(Imm_E[12]),
        .I1(WriteData_E[12]),
        .I2(ALUSrc_E),
        .O(Imm_E_12_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[13]_INST_0 
       (.I0(\ALUOut_E[13]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_13_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[13]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[13]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[13]_INST_0_i_1 
       (.I0(\PCSel_E[0]_1 [1]),
        .I1(Imm_E_13_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[13]),
        .I4(ALUctl_E[0]),
        .I5(data0[13]),
        .O(\ALUOut_E[13]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[13]_INST_0_i_4 
       (.I0(Imm_E[13]),
        .I1(WriteData_E[13]),
        .I2(ALUSrc_E),
        .O(Imm_E_13_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[14]_INST_0 
       (.I0(\ALUOut_E[14]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_14_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[14]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[14]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[14]_INST_0_i_1 
       (.I0(\PCSel_E[0]_1 [2]),
        .I1(Imm_E_14_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[14]),
        .I4(ALUctl_E[0]),
        .I5(data0[14]),
        .O(\ALUOut_E[14]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[14]_INST_0_i_4 
       (.I0(Imm_E[14]),
        .I1(WriteData_E[14]),
        .I2(ALUSrc_E),
        .O(Imm_E_14_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[15]_INST_0 
       (.I0(\ALUOut_E[15]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_15_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[15]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[15]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[15]_INST_0_i_1 
       (.I0(\PCSel_E[0]_1 [3]),
        .I1(Imm_E_15_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[15]),
        .I4(ALUctl_E[0]),
        .I5(data0[15]),
        .O(\ALUOut_E[15]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[15]_INST_0_i_4 
       (.I0(Imm_E[15]),
        .I1(WriteData_E[15]),
        .I2(ALUSrc_E),
        .O(Imm_E_15_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[16]_INST_0 
       (.I0(\ALUOut_E[16]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_16_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[16]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[16]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[16]_INST_0_i_1 
       (.I0(\PCSel_E[0]_2 [0]),
        .I1(Imm_E_16_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[16]),
        .I4(ALUctl_E[0]),
        .I5(data0[16]),
        .O(\ALUOut_E[16]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[16]_INST_0_i_4 
       (.I0(Imm_E[16]),
        .I1(WriteData_E[16]),
        .I2(ALUSrc_E),
        .O(Imm_E_16_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[17]_INST_0 
       (.I0(\ALUOut_E[17]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_17_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[17]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[17]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[17]_INST_0_i_1 
       (.I0(\PCSel_E[0]_2 [1]),
        .I1(Imm_E_17_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[17]),
        .I4(ALUctl_E[0]),
        .I5(data0[17]),
        .O(\ALUOut_E[17]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[17]_INST_0_i_4 
       (.I0(Imm_E[17]),
        .I1(WriteData_E[17]),
        .I2(ALUSrc_E),
        .O(Imm_E_17_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[18]_INST_0 
       (.I0(\ALUOut_E[18]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_18_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[18]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[18]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[18]_INST_0_i_1 
       (.I0(\PCSel_E[0]_2 [2]),
        .I1(Imm_E_18_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[18]),
        .I4(ALUctl_E[0]),
        .I5(data0[18]),
        .O(\ALUOut_E[18]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[18]_INST_0_i_4 
       (.I0(Imm_E[18]),
        .I1(WriteData_E[18]),
        .I2(ALUSrc_E),
        .O(Imm_E_18_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[19]_INST_0 
       (.I0(\ALUOut_E[19]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_19_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[19]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[19]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[19]_INST_0_i_1 
       (.I0(\PCSel_E[0]_2 [3]),
        .I1(Imm_E_19_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[19]),
        .I4(ALUctl_E[0]),
        .I5(data0[19]),
        .O(\ALUOut_E[19]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[19]_INST_0_i_4 
       (.I0(Imm_E[19]),
        .I1(WriteData_E[19]),
        .I2(ALUSrc_E),
        .O(Imm_E_19_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[1]_INST_0 
       (.I0(\ALUOut_E[1]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_1_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[1]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[1]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[1]_INST_0_i_1 
       (.I0(DI[1]),
        .I1(Imm_E_1_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[1]),
        .I4(ALUctl_E[0]),
        .I5(data0[1]),
        .O(\ALUOut_E[1]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[1]_INST_0_i_4 
       (.I0(Imm_E[1]),
        .I1(WriteData_E[1]),
        .I2(ALUSrc_E),
        .O(Imm_E_1_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[20]_INST_0 
       (.I0(\ALUOut_E[20]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_20_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[20]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[20]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[20]_INST_0_i_1 
       (.I0(\PCSel_E[0]_3 [0]),
        .I1(Imm_E_20_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[20]),
        .I4(ALUctl_E[0]),
        .I5(data0[20]),
        .O(\ALUOut_E[20]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[20]_INST_0_i_4 
       (.I0(Imm_E[20]),
        .I1(WriteData_E[20]),
        .I2(ALUSrc_E),
        .O(Imm_E_20_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[21]_INST_0 
       (.I0(\ALUOut_E[21]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_21_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[21]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[21]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[21]_INST_0_i_1 
       (.I0(\PCSel_E[0]_3 [1]),
        .I1(Imm_E_21_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[21]),
        .I4(ALUctl_E[0]),
        .I5(data0[21]),
        .O(\ALUOut_E[21]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[21]_INST_0_i_4 
       (.I0(Imm_E[21]),
        .I1(WriteData_E[21]),
        .I2(ALUSrc_E),
        .O(Imm_E_21_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[22]_INST_0 
       (.I0(\ALUOut_E[22]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_22_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[22]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[22]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[22]_INST_0_i_1 
       (.I0(\PCSel_E[0]_3 [2]),
        .I1(Imm_E_22_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[22]),
        .I4(ALUctl_E[0]),
        .I5(data0[22]),
        .O(\ALUOut_E[22]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[22]_INST_0_i_4 
       (.I0(Imm_E[22]),
        .I1(WriteData_E[22]),
        .I2(ALUSrc_E),
        .O(Imm_E_22_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[23]_INST_0 
       (.I0(\ALUOut_E[23]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_23_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[23]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[23]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[23]_INST_0_i_1 
       (.I0(\PCSel_E[0]_3 [3]),
        .I1(Imm_E_23_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[23]),
        .I4(ALUctl_E[0]),
        .I5(data0[23]),
        .O(\ALUOut_E[23]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[23]_INST_0_i_4 
       (.I0(Imm_E[23]),
        .I1(WriteData_E[23]),
        .I2(ALUSrc_E),
        .O(Imm_E_23_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[24]_INST_0 
       (.I0(\ALUOut_E[24]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_24_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[24]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[24]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[24]_INST_0_i_1 
       (.I0(\PCSel_E[0]_4 [0]),
        .I1(Imm_E_24_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[24]),
        .I4(ALUctl_E[0]),
        .I5(data0[24]),
        .O(\ALUOut_E[24]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[24]_INST_0_i_4 
       (.I0(Imm_E[24]),
        .I1(WriteData_E[24]),
        .I2(ALUSrc_E),
        .O(Imm_E_24_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[25]_INST_0 
       (.I0(\ALUOut_E[25]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_25_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[25]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[25]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[25]_INST_0_i_1 
       (.I0(\PCSel_E[0]_4 [1]),
        .I1(Imm_E_25_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[25]),
        .I4(ALUctl_E[0]),
        .I5(data0[25]),
        .O(\ALUOut_E[25]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[25]_INST_0_i_4 
       (.I0(Imm_E[25]),
        .I1(WriteData_E[25]),
        .I2(ALUSrc_E),
        .O(Imm_E_25_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[26]_INST_0 
       (.I0(\ALUOut_E[26]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_26_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[26]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[26]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[26]_INST_0_i_1 
       (.I0(\PCSel_E[0]_4 [2]),
        .I1(Imm_E_26_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[26]),
        .I4(ALUctl_E[0]),
        .I5(data0[26]),
        .O(\ALUOut_E[26]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[26]_INST_0_i_4 
       (.I0(Imm_E[26]),
        .I1(WriteData_E[26]),
        .I2(ALUSrc_E),
        .O(Imm_E_26_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[27]_INST_0 
       (.I0(\ALUOut_E[27]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_27_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[27]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[27]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[27]_INST_0_i_1 
       (.I0(\PCSel_E[0]_4 [3]),
        .I1(Imm_E_27_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[27]),
        .I4(ALUctl_E[0]),
        .I5(data0[27]),
        .O(\ALUOut_E[27]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[27]_INST_0_i_4 
       (.I0(Imm_E[27]),
        .I1(WriteData_E[27]),
        .I2(ALUSrc_E),
        .O(Imm_E_27_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[28]_INST_0 
       (.I0(\ALUOut_E[28]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_28_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[28]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[28]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[28]_INST_0_i_1 
       (.I0(\PCSel_E[0]_5 [0]),
        .I1(Imm_E_28_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[28]),
        .I4(ALUctl_E[0]),
        .I5(data0[28]),
        .O(\ALUOut_E[28]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[28]_INST_0_i_4 
       (.I0(Imm_E[28]),
        .I1(WriteData_E[28]),
        .I2(ALUSrc_E),
        .O(Imm_E_28_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[29]_INST_0 
       (.I0(\ALUOut_E[29]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_29_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[29]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[29]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[29]_INST_0_i_1 
       (.I0(\PCSel_E[0]_5 [1]),
        .I1(Imm_E_29_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[29]),
        .I4(ALUctl_E[0]),
        .I5(data0[29]),
        .O(\ALUOut_E[29]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[29]_INST_0_i_4 
       (.I0(Imm_E[29]),
        .I1(WriteData_E[29]),
        .I2(ALUSrc_E),
        .O(Imm_E_29_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[2]_INST_0 
       (.I0(\ALUOut_E[2]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_2_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[2]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[2]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[2]_INST_0_i_1 
       (.I0(DI[2]),
        .I1(Imm_E_2_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[2]),
        .I4(ALUctl_E[0]),
        .I5(data0[2]),
        .O(\ALUOut_E[2]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[2]_INST_0_i_4 
       (.I0(Imm_E[2]),
        .I1(WriteData_E[2]),
        .I2(ALUSrc_E),
        .O(Imm_E_2_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[30]_INST_0 
       (.I0(\ALUOut_E[30]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_30_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[30]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[30]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[30]_INST_0_i_1 
       (.I0(\PCSel_E[0]_5 [2]),
        .I1(Imm_E_30_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[30]),
        .I4(ALUctl_E[0]),
        .I5(data0[30]),
        .O(\ALUOut_E[30]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[30]_INST_0_i_4 
       (.I0(Imm_E[30]),
        .I1(WriteData_E[30]),
        .I2(ALUSrc_E),
        .O(Imm_E_30_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[31]_INST_0 
       (.I0(\ALUOut_E[31]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_31_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[31]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[31]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[31]_INST_0_i_1 
       (.I0(\PCSel_E[0]_6 ),
        .I1(Imm_E_31_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[31]),
        .I4(ALUctl_E[0]),
        .I5(data0[31]),
        .O(\ALUOut_E[31]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h00E4)) 
    \ALUOut_E[31]_INST_0_i_4 
       (.I0(PCSel_E[0]),
        .I1(Branchd1[31]),
        .I2(PC_E[31]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_6 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[31]_INST_0_i_5 
       (.I0(Imm_E[31]),
        .I1(WriteData_E[31]),
        .I2(ALUSrc_E),
        .O(Imm_E_31_sn_1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[31]_INST_0_i_7 
       (.I0(Imm_E[0]),
        .I1(WriteData_E[0]),
        .I2(ALUSrc_E),
        .O(Imm_E_0_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[3]_INST_0 
       (.I0(\ALUOut_E[3]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_3_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[3]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[3]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[3]_INST_0_i_1 
       (.I0(DI[3]),
        .I1(Imm_E_3_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[3]),
        .I4(ALUctl_E[0]),
        .I5(data0[3]),
        .O(\ALUOut_E[3]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[3]_INST_0_i_4 
       (.I0(Imm_E[3]),
        .I1(WriteData_E[3]),
        .I2(ALUSrc_E),
        .O(Imm_E_3_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[4]_INST_0 
       (.I0(\ALUOut_E[4]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_4_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[4]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[4]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[4]_INST_0_i_1 
       (.I0(\PCSel_E[0] [0]),
        .I1(Imm_E_4_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[4]),
        .I4(ALUctl_E[0]),
        .I5(data0[4]),
        .O(\ALUOut_E[4]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[4]_INST_0_i_4 
       (.I0(Imm_E[4]),
        .I1(WriteData_E[4]),
        .I2(ALUSrc_E),
        .O(Imm_E_4_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[5]_INST_0 
       (.I0(\ALUOut_E[5]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_5_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[5]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[5]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[5]_INST_0_i_1 
       (.I0(\PCSel_E[0] [1]),
        .I1(Imm_E_5_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[5]),
        .I4(ALUctl_E[0]),
        .I5(data0[5]),
        .O(\ALUOut_E[5]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[5]_INST_0_i_4 
       (.I0(Imm_E[5]),
        .I1(WriteData_E[5]),
        .I2(ALUSrc_E),
        .O(Imm_E_5_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[6]_INST_0 
       (.I0(\ALUOut_E[6]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_6_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[6]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[6]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[6]_INST_0_i_1 
       (.I0(\PCSel_E[0] [2]),
        .I1(Imm_E_6_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[6]),
        .I4(ALUctl_E[0]),
        .I5(data0[6]),
        .O(\ALUOut_E[6]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[6]_INST_0_i_4 
       (.I0(Imm_E[6]),
        .I1(WriteData_E[6]),
        .I2(ALUSrc_E),
        .O(Imm_E_6_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[7]_INST_0 
       (.I0(\ALUOut_E[7]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_7_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[7]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[7]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[7]_INST_0_i_1 
       (.I0(\PCSel_E[0] [3]),
        .I1(Imm_E_7_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[7]),
        .I4(ALUctl_E[0]),
        .I5(data0[7]),
        .O(\ALUOut_E[7]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[7]_INST_0_i_4 
       (.I0(Imm_E[7]),
        .I1(WriteData_E[7]),
        .I2(ALUSrc_E),
        .O(Imm_E_7_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[8]_INST_0 
       (.I0(\ALUOut_E[8]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_8_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[8]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[8]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[8]_INST_0_i_1 
       (.I0(\PCSel_E[0]_0 [0]),
        .I1(Imm_E_8_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[8]),
        .I4(ALUctl_E[0]),
        .I5(data0[8]),
        .O(\ALUOut_E[8]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[8]_INST_0_i_4 
       (.I0(Imm_E[8]),
        .I1(WriteData_E[8]),
        .I2(ALUSrc_E),
        .O(Imm_E_8_sn_1));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \ALUOut_E[9]_INST_0 
       (.I0(\ALUOut_E[9]_INST_0_i_1_n_0 ),
        .I1(ALUctl_E[2]),
        .I2(ALUOut_E_9_sn_1),
        .I3(ALUctl_E[1]),
        .I4(\ALUOut_E[9]_0 ),
        .I5(ALUctl_E[3]),
        .O(ALUOut_E[9]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \ALUOut_E[9]_INST_0_i_1 
       (.I0(\PCSel_E[0]_0 [1]),
        .I1(Imm_E_9_sn_1),
        .I2(ALUctl_E[1]),
        .I3(data1[9]),
        .I4(ALUctl_E[0]),
        .I5(data0[9]),
        .O(\ALUOut_E[9]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ALUOut_E[9]_INST_0_i_4 
       (.I0(Imm_E[9]),
        .I1(WriteData_E[9]),
        .I2(ALUSrc_E),
        .O(Imm_E_9_sn_1));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[0]_INST_0 
       (.I0(forward_data_m[0]),
        .I1(Data1_E[0]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[0]),
        .O(Branchd1[0]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[10]_INST_0 
       (.I0(forward_data_m[10]),
        .I1(Data1_E[10]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[10]),
        .O(Branchd1[10]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[11]_INST_0 
       (.I0(forward_data_m[11]),
        .I1(Data1_E[11]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[11]),
        .O(Branchd1[11]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[12]_INST_0 
       (.I0(forward_data_m[12]),
        .I1(Data1_E[12]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[12]),
        .O(Branchd1[12]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[13]_INST_0 
       (.I0(forward_data_m[13]),
        .I1(Data1_E[13]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[13]),
        .O(Branchd1[13]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[14]_INST_0 
       (.I0(forward_data_m[14]),
        .I1(Data1_E[14]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[14]),
        .O(Branchd1[14]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[15]_INST_0 
       (.I0(forward_data_m[15]),
        .I1(Data1_E[15]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[15]),
        .O(Branchd1[15]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[16]_INST_0 
       (.I0(forward_data_m[16]),
        .I1(Data1_E[16]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[16]),
        .O(Branchd1[16]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[17]_INST_0 
       (.I0(forward_data_m[17]),
        .I1(Data1_E[17]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[17]),
        .O(Branchd1[17]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[18]_INST_0 
       (.I0(forward_data_m[18]),
        .I1(Data1_E[18]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[18]),
        .O(Branchd1[18]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[19]_INST_0 
       (.I0(forward_data_m[19]),
        .I1(Data1_E[19]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[19]),
        .O(Branchd1[19]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[1]_INST_0 
       (.I0(forward_data_m[1]),
        .I1(Data1_E[1]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[1]),
        .O(Branchd1[1]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[20]_INST_0 
       (.I0(forward_data_m[20]),
        .I1(Data1_E[20]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[20]),
        .O(Branchd1[20]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[21]_INST_0 
       (.I0(forward_data_m[21]),
        .I1(Data1_E[21]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[21]),
        .O(Branchd1[21]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[22]_INST_0 
       (.I0(forward_data_m[22]),
        .I1(Data1_E[22]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[22]),
        .O(Branchd1[22]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[23]_INST_0 
       (.I0(forward_data_m[23]),
        .I1(Data1_E[23]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[23]),
        .O(Branchd1[23]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[24]_INST_0 
       (.I0(forward_data_m[24]),
        .I1(Data1_E[24]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[24]),
        .O(Branchd1[24]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[25]_INST_0 
       (.I0(forward_data_m[25]),
        .I1(Data1_E[25]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[25]),
        .O(Branchd1[25]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[26]_INST_0 
       (.I0(forward_data_m[26]),
        .I1(Data1_E[26]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[26]),
        .O(Branchd1[26]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[27]_INST_0 
       (.I0(forward_data_m[27]),
        .I1(Data1_E[27]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[27]),
        .O(Branchd1[27]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[28]_INST_0 
       (.I0(forward_data_m[28]),
        .I1(Data1_E[28]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[28]),
        .O(Branchd1[28]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[29]_INST_0 
       (.I0(forward_data_m[29]),
        .I1(Data1_E[29]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[29]),
        .O(Branchd1[29]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[2]_INST_0 
       (.I0(forward_data_m[2]),
        .I1(Data1_E[2]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[2]),
        .O(Branchd1[2]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[30]_INST_0 
       (.I0(forward_data_m[30]),
        .I1(Data1_E[30]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[30]),
        .O(Branchd1[30]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[31]_INST_0 
       (.I0(forward_data_m[31]),
        .I1(Data1_E[31]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[31]),
        .O(Branchd1[31]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[3]_INST_0 
       (.I0(forward_data_m[3]),
        .I1(Data1_E[3]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[3]),
        .O(Branchd1[3]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[4]_INST_0 
       (.I0(forward_data_m[4]),
        .I1(Data1_E[4]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[4]),
        .O(Branchd1[4]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[5]_INST_0 
       (.I0(forward_data_m[5]),
        .I1(Data1_E[5]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[5]),
        .O(Branchd1[5]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[6]_INST_0 
       (.I0(forward_data_m[6]),
        .I1(Data1_E[6]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[6]),
        .O(Branchd1[6]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[7]_INST_0 
       (.I0(forward_data_m[7]),
        .I1(Data1_E[7]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[7]),
        .O(Branchd1[7]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[8]_INST_0 
       (.I0(forward_data_m[8]),
        .I1(Data1_E[8]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[8]),
        .O(Branchd1[8]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Branchd1[9]_INST_0 
       (.I0(forward_data_m[9]),
        .I1(Data1_E[9]),
        .I2(forward_a_e[1]),
        .I3(forward_a_e[0]),
        .I4(wb_data_w[9]),
        .O(Branchd1[9]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[0]_INST_0 
       (.I0(forward_data_m[0]),
        .I1(Data2_E[0]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[0]),
        .O(WriteData_E[0]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[10]_INST_0 
       (.I0(forward_data_m[10]),
        .I1(Data2_E[10]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[10]),
        .O(WriteData_E[10]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[11]_INST_0 
       (.I0(forward_data_m[11]),
        .I1(Data2_E[11]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[11]),
        .O(WriteData_E[11]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[12]_INST_0 
       (.I0(forward_data_m[12]),
        .I1(Data2_E[12]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[12]),
        .O(WriteData_E[12]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[13]_INST_0 
       (.I0(forward_data_m[13]),
        .I1(Data2_E[13]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[13]),
        .O(WriteData_E[13]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[14]_INST_0 
       (.I0(forward_data_m[14]),
        .I1(Data2_E[14]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[14]),
        .O(WriteData_E[14]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[15]_INST_0 
       (.I0(forward_data_m[15]),
        .I1(Data2_E[15]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[15]),
        .O(WriteData_E[15]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[16]_INST_0 
       (.I0(forward_data_m[16]),
        .I1(Data2_E[16]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[16]),
        .O(WriteData_E[16]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[17]_INST_0 
       (.I0(forward_data_m[17]),
        .I1(Data2_E[17]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[17]),
        .O(WriteData_E[17]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[18]_INST_0 
       (.I0(forward_data_m[18]),
        .I1(Data2_E[18]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[18]),
        .O(WriteData_E[18]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[19]_INST_0 
       (.I0(forward_data_m[19]),
        .I1(Data2_E[19]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[19]),
        .O(WriteData_E[19]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[1]_INST_0 
       (.I0(forward_data_m[1]),
        .I1(Data2_E[1]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[1]),
        .O(WriteData_E[1]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[20]_INST_0 
       (.I0(forward_data_m[20]),
        .I1(Data2_E[20]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[20]),
        .O(WriteData_E[20]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[21]_INST_0 
       (.I0(forward_data_m[21]),
        .I1(Data2_E[21]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[21]),
        .O(WriteData_E[21]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[22]_INST_0 
       (.I0(forward_data_m[22]),
        .I1(Data2_E[22]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[22]),
        .O(WriteData_E[22]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[23]_INST_0 
       (.I0(forward_data_m[23]),
        .I1(Data2_E[23]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[23]),
        .O(WriteData_E[23]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[24]_INST_0 
       (.I0(forward_data_m[24]),
        .I1(Data2_E[24]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[24]),
        .O(WriteData_E[24]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[25]_INST_0 
       (.I0(forward_data_m[25]),
        .I1(Data2_E[25]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[25]),
        .O(WriteData_E[25]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[26]_INST_0 
       (.I0(forward_data_m[26]),
        .I1(Data2_E[26]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[26]),
        .O(WriteData_E[26]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[27]_INST_0 
       (.I0(forward_data_m[27]),
        .I1(Data2_E[27]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[27]),
        .O(WriteData_E[27]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[28]_INST_0 
       (.I0(forward_data_m[28]),
        .I1(Data2_E[28]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[28]),
        .O(WriteData_E[28]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[29]_INST_0 
       (.I0(forward_data_m[29]),
        .I1(Data2_E[29]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[29]),
        .O(WriteData_E[29]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[2]_INST_0 
       (.I0(forward_data_m[2]),
        .I1(Data2_E[2]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[2]),
        .O(WriteData_E[2]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[30]_INST_0 
       (.I0(forward_data_m[30]),
        .I1(Data2_E[30]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[30]),
        .O(WriteData_E[30]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[31]_INST_0 
       (.I0(forward_data_m[31]),
        .I1(Data2_E[31]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[31]),
        .O(WriteData_E[31]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[3]_INST_0 
       (.I0(forward_data_m[3]),
        .I1(Data2_E[3]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[3]),
        .O(WriteData_E[3]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[4]_INST_0 
       (.I0(forward_data_m[4]),
        .I1(Data2_E[4]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[4]),
        .O(WriteData_E[4]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[5]_INST_0 
       (.I0(forward_data_m[5]),
        .I1(Data2_E[5]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[5]),
        .O(WriteData_E[5]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[6]_INST_0 
       (.I0(forward_data_m[6]),
        .I1(Data2_E[6]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[6]),
        .O(WriteData_E[6]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[7]_INST_0 
       (.I0(forward_data_m[7]),
        .I1(Data2_E[7]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[7]),
        .O(WriteData_E[7]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[8]_INST_0 
       (.I0(forward_data_m[8]),
        .I1(Data2_E[8]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[8]),
        .O(WriteData_E[8]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \WriteData_E[9]_INST_0 
       (.I0(forward_data_m[9]),
        .I1(Data2_E[9]),
        .I2(forward_b_e[1]),
        .I3(forward_b_e[0]),
        .I4(wb_data_w[9]),
        .O(WriteData_E[9]));
  CARRY4 result0__93_carry
       (.CI(1'b0),
        .CO({result0__93_carry_n_0,result0__93_carry_n_1,result0__93_carry_n_2,result0__93_carry_n_3}),
        .CYINIT(1'b1),
        .DI(DI),
        .O(data1[3:0]),
        .S({result0__93_carry_i_1_n_0,result0__93_carry_i_2_n_0,result0__93_carry_i_3_n_0,result0__93_carry_i_4_n_0}));
  CARRY4 result0__93_carry__0
       (.CI(result0__93_carry_n_0),
        .CO({result0__93_carry__0_n_0,result0__93_carry__0_n_1,result0__93_carry__0_n_2,result0__93_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0] ),
        .O(data1[7:4]),
        .S({result0__93_carry__0_i_1_n_0,result0__93_carry__0_i_2_n_0,result0__93_carry__0_i_3_n_0,result0__93_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_1
       (.I0(\PCSel_E[0] [3]),
        .I1(Imm_E_7_sn_1),
        .O(result0__93_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_2
       (.I0(\PCSel_E[0] [2]),
        .I1(Imm_E_6_sn_1),
        .O(result0__93_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_3
       (.I0(\PCSel_E[0] [1]),
        .I1(Imm_E_5_sn_1),
        .O(result0__93_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_4
       (.I0(\PCSel_E[0] [0]),
        .I1(Imm_E_4_sn_1),
        .O(result0__93_carry__0_i_4_n_0));
  CARRY4 result0__93_carry__1
       (.CI(result0__93_carry__0_n_0),
        .CO({result0__93_carry__1_n_0,result0__93_carry__1_n_1,result0__93_carry__1_n_2,result0__93_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_0 ),
        .O(data1[11:8]),
        .S({result0__93_carry__1_i_1_n_0,result0__93_carry__1_i_2_n_0,result0__93_carry__1_i_3_n_0,result0__93_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_1
       (.I0(\PCSel_E[0]_0 [3]),
        .I1(Imm_E_11_sn_1),
        .O(result0__93_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_2
       (.I0(\PCSel_E[0]_0 [2]),
        .I1(Imm_E_10_sn_1),
        .O(result0__93_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_3
       (.I0(\PCSel_E[0]_0 [1]),
        .I1(Imm_E_9_sn_1),
        .O(result0__93_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_4
       (.I0(\PCSel_E[0]_0 [0]),
        .I1(Imm_E_8_sn_1),
        .O(result0__93_carry__1_i_4_n_0));
  CARRY4 result0__93_carry__2
       (.CI(result0__93_carry__1_n_0),
        .CO({result0__93_carry__2_n_0,result0__93_carry__2_n_1,result0__93_carry__2_n_2,result0__93_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_1 ),
        .O(data1[15:12]),
        .S({result0__93_carry__2_i_1_n_0,result0__93_carry__2_i_2_n_0,result0__93_carry__2_i_3_n_0,result0__93_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_1
       (.I0(\PCSel_E[0]_1 [3]),
        .I1(Imm_E_15_sn_1),
        .O(result0__93_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_2
       (.I0(\PCSel_E[0]_1 [2]),
        .I1(Imm_E_14_sn_1),
        .O(result0__93_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_3
       (.I0(\PCSel_E[0]_1 [1]),
        .I1(Imm_E_13_sn_1),
        .O(result0__93_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_4
       (.I0(\PCSel_E[0]_1 [0]),
        .I1(Imm_E_12_sn_1),
        .O(result0__93_carry__2_i_4_n_0));
  CARRY4 result0__93_carry__3
       (.CI(result0__93_carry__2_n_0),
        .CO({result0__93_carry__3_n_0,result0__93_carry__3_n_1,result0__93_carry__3_n_2,result0__93_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_2 ),
        .O(data1[19:16]),
        .S({result0__93_carry__3_i_1_n_0,result0__93_carry__3_i_2_n_0,result0__93_carry__3_i_3_n_0,result0__93_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_1
       (.I0(\PCSel_E[0]_2 [3]),
        .I1(Imm_E_19_sn_1),
        .O(result0__93_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_2
       (.I0(\PCSel_E[0]_2 [2]),
        .I1(Imm_E_18_sn_1),
        .O(result0__93_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_3
       (.I0(\PCSel_E[0]_2 [1]),
        .I1(Imm_E_17_sn_1),
        .O(result0__93_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_4
       (.I0(\PCSel_E[0]_2 [0]),
        .I1(Imm_E_16_sn_1),
        .O(result0__93_carry__3_i_4_n_0));
  CARRY4 result0__93_carry__4
       (.CI(result0__93_carry__3_n_0),
        .CO({result0__93_carry__4_n_0,result0__93_carry__4_n_1,result0__93_carry__4_n_2,result0__93_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_3 ),
        .O(data1[23:20]),
        .S({result0__93_carry__4_i_1_n_0,result0__93_carry__4_i_2_n_0,result0__93_carry__4_i_3_n_0,result0__93_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_1
       (.I0(\PCSel_E[0]_3 [3]),
        .I1(Imm_E_23_sn_1),
        .O(result0__93_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_2
       (.I0(\PCSel_E[0]_3 [2]),
        .I1(Imm_E_22_sn_1),
        .O(result0__93_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_3
       (.I0(\PCSel_E[0]_3 [1]),
        .I1(Imm_E_21_sn_1),
        .O(result0__93_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_4
       (.I0(\PCSel_E[0]_3 [0]),
        .I1(Imm_E_20_sn_1),
        .O(result0__93_carry__4_i_4_n_0));
  CARRY4 result0__93_carry__5
       (.CI(result0__93_carry__4_n_0),
        .CO({result0__93_carry__5_n_0,result0__93_carry__5_n_1,result0__93_carry__5_n_2,result0__93_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_4 ),
        .O(data1[27:24]),
        .S({result0__93_carry__5_i_1_n_0,result0__93_carry__5_i_2_n_0,result0__93_carry__5_i_3_n_0,result0__93_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_1
       (.I0(\PCSel_E[0]_4 [3]),
        .I1(Imm_E_27_sn_1),
        .O(result0__93_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_2
       (.I0(\PCSel_E[0]_4 [2]),
        .I1(Imm_E_26_sn_1),
        .O(result0__93_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_3
       (.I0(\PCSel_E[0]_4 [1]),
        .I1(Imm_E_25_sn_1),
        .O(result0__93_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_4
       (.I0(\PCSel_E[0]_4 [0]),
        .I1(Imm_E_24_sn_1),
        .O(result0__93_carry__5_i_4_n_0));
  CARRY4 result0__93_carry__6
       (.CI(result0__93_carry__5_n_0),
        .CO({NLW_result0__93_carry__6_CO_UNCONNECTED[3],result0__93_carry__6_n_1,result0__93_carry__6_n_2,result0__93_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\PCSel_E[0]_5 }),
        .O(data1[31:28]),
        .S({result0__93_carry__6_i_1_n_0,result0__93_carry__6_i_2_n_0,result0__93_carry__6_i_3_n_0,result0__93_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_1
       (.I0(\PCSel_E[0]_6 ),
        .I1(Imm_E_31_sn_1),
        .O(result0__93_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_2
       (.I0(\PCSel_E[0]_5 [2]),
        .I1(Imm_E_30_sn_1),
        .O(result0__93_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_3
       (.I0(\PCSel_E[0]_5 [1]),
        .I1(Imm_E_29_sn_1),
        .O(result0__93_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_4
       (.I0(\PCSel_E[0]_5 [0]),
        .I1(Imm_E_28_sn_1),
        .O(result0__93_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_1
       (.I0(DI[3]),
        .I1(Imm_E_3_sn_1),
        .O(result0__93_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_2
       (.I0(DI[2]),
        .I1(Imm_E_2_sn_1),
        .O(result0__93_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_3
       (.I0(DI[1]),
        .I1(Imm_E_1_sn_1),
        .O(result0__93_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_4
       (.I0(DI[0]),
        .I1(Imm_E_0_sn_1),
        .O(result0__93_carry_i_4_n_0));
  CARRY4 result0_carry
       (.CI(1'b0),
        .CO({result0_carry_n_0,result0_carry_n_1,result0_carry_n_2,result0_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(data0[3:0]),
        .S({result0_carry_i_5_n_0,result0_carry_i_6_n_0,result0_carry_i_7_n_0,result0_carry_i_8_n_0}));
  CARRY4 result0_carry__0
       (.CI(result0_carry_n_0),
        .CO({result0_carry__0_n_0,result0_carry__0_n_1,result0_carry__0_n_2,result0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0] ),
        .O(data0[7:4]),
        .S({result0_carry__0_i_5_n_0,result0_carry__0_i_6_n_0,result0_carry__0_i_7_n_0,result0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__0_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[7]),
        .I2(PC_E[7]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0] [3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__0_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[6]),
        .I2(PC_E[6]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0] [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__0_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[5]),
        .I2(PC_E[5]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0] [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__0_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[4]),
        .I2(PC_E[4]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0] [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_5
       (.I0(\PCSel_E[0] [3]),
        .I1(Imm_E_7_sn_1),
        .O(result0_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_6
       (.I0(\PCSel_E[0] [2]),
        .I1(Imm_E_6_sn_1),
        .O(result0_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_7
       (.I0(\PCSel_E[0] [1]),
        .I1(Imm_E_5_sn_1),
        .O(result0_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_8
       (.I0(\PCSel_E[0] [0]),
        .I1(Imm_E_4_sn_1),
        .O(result0_carry__0_i_8_n_0));
  CARRY4 result0_carry__1
       (.CI(result0_carry__0_n_0),
        .CO({result0_carry__1_n_0,result0_carry__1_n_1,result0_carry__1_n_2,result0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_0 ),
        .O(data0[11:8]),
        .S({result0_carry__1_i_5_n_0,result0_carry__1_i_6_n_0,result0_carry__1_i_7_n_0,result0_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__1_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[11]),
        .I2(PC_E[11]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_0 [3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__1_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[10]),
        .I2(PC_E[10]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_0 [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__1_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[9]),
        .I2(PC_E[9]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_0 [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__1_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[8]),
        .I2(PC_E[8]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_0 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_5
       (.I0(\PCSel_E[0]_0 [3]),
        .I1(Imm_E_11_sn_1),
        .O(result0_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_6
       (.I0(\PCSel_E[0]_0 [2]),
        .I1(Imm_E_10_sn_1),
        .O(result0_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_7
       (.I0(\PCSel_E[0]_0 [1]),
        .I1(Imm_E_9_sn_1),
        .O(result0_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_8
       (.I0(\PCSel_E[0]_0 [0]),
        .I1(Imm_E_8_sn_1),
        .O(result0_carry__1_i_8_n_0));
  CARRY4 result0_carry__2
       (.CI(result0_carry__1_n_0),
        .CO({result0_carry__2_n_0,result0_carry__2_n_1,result0_carry__2_n_2,result0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_1 ),
        .O(data0[15:12]),
        .S({result0_carry__2_i_5_n_0,result0_carry__2_i_6_n_0,result0_carry__2_i_7_n_0,result0_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__2_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[15]),
        .I2(PC_E[15]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_1 [3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__2_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[14]),
        .I2(PC_E[14]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_1 [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__2_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[13]),
        .I2(PC_E[13]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_1 [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__2_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[12]),
        .I2(PC_E[12]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_1 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_5
       (.I0(\PCSel_E[0]_1 [3]),
        .I1(Imm_E_15_sn_1),
        .O(result0_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_6
       (.I0(\PCSel_E[0]_1 [2]),
        .I1(Imm_E_14_sn_1),
        .O(result0_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_7
       (.I0(\PCSel_E[0]_1 [1]),
        .I1(Imm_E_13_sn_1),
        .O(result0_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_8
       (.I0(\PCSel_E[0]_1 [0]),
        .I1(Imm_E_12_sn_1),
        .O(result0_carry__2_i_8_n_0));
  CARRY4 result0_carry__3
       (.CI(result0_carry__2_n_0),
        .CO({result0_carry__3_n_0,result0_carry__3_n_1,result0_carry__3_n_2,result0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_2 ),
        .O(data0[19:16]),
        .S({result0_carry__3_i_5_n_0,result0_carry__3_i_6_n_0,result0_carry__3_i_7_n_0,result0_carry__3_i_8_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__3_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[19]),
        .I2(PC_E[19]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_2 [3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__3_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[18]),
        .I2(PC_E[18]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_2 [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__3_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[17]),
        .I2(PC_E[17]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_2 [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__3_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[16]),
        .I2(PC_E[16]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_2 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_5
       (.I0(\PCSel_E[0]_2 [3]),
        .I1(Imm_E_19_sn_1),
        .O(result0_carry__3_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_6
       (.I0(\PCSel_E[0]_2 [2]),
        .I1(Imm_E_18_sn_1),
        .O(result0_carry__3_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_7
       (.I0(\PCSel_E[0]_2 [1]),
        .I1(Imm_E_17_sn_1),
        .O(result0_carry__3_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_8
       (.I0(\PCSel_E[0]_2 [0]),
        .I1(Imm_E_16_sn_1),
        .O(result0_carry__3_i_8_n_0));
  CARRY4 result0_carry__4
       (.CI(result0_carry__3_n_0),
        .CO({result0_carry__4_n_0,result0_carry__4_n_1,result0_carry__4_n_2,result0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_3 ),
        .O(data0[23:20]),
        .S({result0_carry__4_i_5_n_0,result0_carry__4_i_6_n_0,result0_carry__4_i_7_n_0,result0_carry__4_i_8_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__4_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[23]),
        .I2(PC_E[23]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_3 [3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__4_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[22]),
        .I2(PC_E[22]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_3 [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__4_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[21]),
        .I2(PC_E[21]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_3 [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__4_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[20]),
        .I2(PC_E[20]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_3 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_5
       (.I0(\PCSel_E[0]_3 [3]),
        .I1(Imm_E_23_sn_1),
        .O(result0_carry__4_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_6
       (.I0(\PCSel_E[0]_3 [2]),
        .I1(Imm_E_22_sn_1),
        .O(result0_carry__4_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_7
       (.I0(\PCSel_E[0]_3 [1]),
        .I1(Imm_E_21_sn_1),
        .O(result0_carry__4_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_8
       (.I0(\PCSel_E[0]_3 [0]),
        .I1(Imm_E_20_sn_1),
        .O(result0_carry__4_i_8_n_0));
  CARRY4 result0_carry__5
       (.CI(result0_carry__4_n_0),
        .CO({result0_carry__5_n_0,result0_carry__5_n_1,result0_carry__5_n_2,result0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(\PCSel_E[0]_4 ),
        .O(data0[27:24]),
        .S({result0_carry__5_i_5_n_0,result0_carry__5_i_6_n_0,result0_carry__5_i_7_n_0,result0_carry__5_i_8_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__5_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[27]),
        .I2(PC_E[27]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_4 [3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__5_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[26]),
        .I2(PC_E[26]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_4 [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__5_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[25]),
        .I2(PC_E[25]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_4 [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__5_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[24]),
        .I2(PC_E[24]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_4 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_5
       (.I0(\PCSel_E[0]_4 [3]),
        .I1(Imm_E_27_sn_1),
        .O(result0_carry__5_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_6
       (.I0(\PCSel_E[0]_4 [2]),
        .I1(Imm_E_26_sn_1),
        .O(result0_carry__5_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_7
       (.I0(\PCSel_E[0]_4 [1]),
        .I1(Imm_E_25_sn_1),
        .O(result0_carry__5_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_8
       (.I0(\PCSel_E[0]_4 [0]),
        .I1(Imm_E_24_sn_1),
        .O(result0_carry__5_i_8_n_0));
  CARRY4 result0_carry__6
       (.CI(result0_carry__5_n_0),
        .CO({NLW_result0_carry__6_CO_UNCONNECTED[3],result0_carry__6_n_1,result0_carry__6_n_2,result0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\PCSel_E[0]_5 }),
        .O(data0[31:28]),
        .S({result0_carry__6_i_4_n_0,result0_carry__6_i_5_n_0,result0_carry__6_i_6_n_0,result0_carry__6_i_7_n_0}));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__6_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[30]),
        .I2(PC_E[30]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_5 [2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__6_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[29]),
        .I2(PC_E[29]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_5 [1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry__6_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[28]),
        .I2(PC_E[28]),
        .I3(PCSel_E[1]),
        .O(\PCSel_E[0]_5 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_4
       (.I0(\PCSel_E[0]_6 ),
        .I1(Imm_E_31_sn_1),
        .O(result0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_5
       (.I0(\PCSel_E[0]_5 [2]),
        .I1(Imm_E_30_sn_1),
        .O(result0_carry__6_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_6
       (.I0(\PCSel_E[0]_5 [1]),
        .I1(Imm_E_29_sn_1),
        .O(result0_carry__6_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_7
       (.I0(\PCSel_E[0]_5 [0]),
        .I1(Imm_E_28_sn_1),
        .O(result0_carry__6_i_7_n_0));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry_i_1
       (.I0(PCSel_E[0]),
        .I1(Branchd1[3]),
        .I2(PC_E[3]),
        .I3(PCSel_E[1]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry_i_2
       (.I0(PCSel_E[0]),
        .I1(Branchd1[2]),
        .I2(PC_E[2]),
        .I3(PCSel_E[1]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry_i_3
       (.I0(PCSel_E[0]),
        .I1(Branchd1[1]),
        .I2(PC_E[1]),
        .I3(PCSel_E[1]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    result0_carry_i_4
       (.I0(PCSel_E[0]),
        .I1(Branchd1[0]),
        .I2(PC_E[0]),
        .I3(PCSel_E[1]),
        .O(DI[0]));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_5
       (.I0(DI[3]),
        .I1(Imm_E_3_sn_1),
        .O(result0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_6
       (.I0(DI[2]),
        .I1(Imm_E_2_sn_1),
        .O(result0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_7
       (.I0(DI[1]),
        .I1(Imm_E_1_sn_1),
        .O(result0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_8
       (.I0(DI[0]),
        .I1(Imm_E_0_sn_1),
        .O(result0_carry_i_8_n_0));
  CARRY4 result2__15_carry
       (.CI(1'b0),
        .CO({result2__15_carry_n_0,result2__15_carry_n_1,result2__15_carry_n_2,result2__15_carry_n_3}),
        .CYINIT(1'b0),
        .DI({result2__15_carry_i_1_n_0,result2__15_carry_i_2_n_0,result2__15_carry_i_3_n_0,result2__15_carry_i_4_n_0}),
        .O(NLW_result2__15_carry_O_UNCONNECTED[3:0]),
        .S({result2__15_carry_i_5_n_0,result2__15_carry_i_6_n_0,result2__15_carry_i_7_n_0,result2__15_carry_i_8_n_0}));
  CARRY4 result2__15_carry__0
       (.CI(result2__15_carry_n_0),
        .CO({result2__15_carry__0_n_0,result2__15_carry__0_n_1,result2__15_carry__0_n_2,result2__15_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({result2__15_carry__0_i_1_n_0,result2__15_carry__0_i_2_n_0,result2__15_carry__0_i_3_n_0,result2__15_carry__0_i_4_n_0}),
        .O(NLW_result2__15_carry__0_O_UNCONNECTED[3:0]),
        .S({result2__15_carry__0_i_5_n_0,result2__15_carry__0_i_6_n_0,result2__15_carry__0_i_7_n_0,result2__15_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__0_i_1
       (.I0(Imm_E_14_sn_1),
        .I1(\PCSel_E[0]_1 [2]),
        .I2(\PCSel_E[0]_1 [3]),
        .I3(Imm_E_15_sn_1),
        .O(result2__15_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__0_i_2
       (.I0(Imm_E_12_sn_1),
        .I1(\PCSel_E[0]_1 [0]),
        .I2(\PCSel_E[0]_1 [1]),
        .I3(Imm_E_13_sn_1),
        .O(result2__15_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__0_i_3
       (.I0(Imm_E_10_sn_1),
        .I1(\PCSel_E[0]_0 [2]),
        .I2(\PCSel_E[0]_0 [3]),
        .I3(Imm_E_11_sn_1),
        .O(result2__15_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__0_i_4
       (.I0(Imm_E_8_sn_1),
        .I1(\PCSel_E[0]_0 [0]),
        .I2(\PCSel_E[0]_0 [1]),
        .I3(Imm_E_9_sn_1),
        .O(result2__15_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_5
       (.I0(Imm_E_14_sn_1),
        .I1(\PCSel_E[0]_1 [2]),
        .I2(Imm_E_15_sn_1),
        .I3(\PCSel_E[0]_1 [3]),
        .O(result2__15_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_6
       (.I0(Imm_E_12_sn_1),
        .I1(\PCSel_E[0]_1 [0]),
        .I2(Imm_E_13_sn_1),
        .I3(\PCSel_E[0]_1 [1]),
        .O(result2__15_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_7
       (.I0(Imm_E_10_sn_1),
        .I1(\PCSel_E[0]_0 [2]),
        .I2(Imm_E_11_sn_1),
        .I3(\PCSel_E[0]_0 [3]),
        .O(result2__15_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_8
       (.I0(Imm_E_8_sn_1),
        .I1(\PCSel_E[0]_0 [0]),
        .I2(Imm_E_9_sn_1),
        .I3(\PCSel_E[0]_0 [1]),
        .O(result2__15_carry__0_i_8_n_0));
  CARRY4 result2__15_carry__1
       (.CI(result2__15_carry__0_n_0),
        .CO({result2__15_carry__1_n_0,result2__15_carry__1_n_1,result2__15_carry__1_n_2,result2__15_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({result2__15_carry__1_i_1_n_0,result2__15_carry__1_i_2_n_0,result2__15_carry__1_i_3_n_0,result2__15_carry__1_i_4_n_0}),
        .O(NLW_result2__15_carry__1_O_UNCONNECTED[3:0]),
        .S({result2__15_carry__1_i_5_n_0,result2__15_carry__1_i_6_n_0,result2__15_carry__1_i_7_n_0,result2__15_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__1_i_1
       (.I0(Imm_E_22_sn_1),
        .I1(\PCSel_E[0]_3 [2]),
        .I2(\PCSel_E[0]_3 [3]),
        .I3(Imm_E_23_sn_1),
        .O(result2__15_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__1_i_2
       (.I0(Imm_E_20_sn_1),
        .I1(\PCSel_E[0]_3 [0]),
        .I2(\PCSel_E[0]_3 [1]),
        .I3(Imm_E_21_sn_1),
        .O(result2__15_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__1_i_3
       (.I0(Imm_E_18_sn_1),
        .I1(\PCSel_E[0]_2 [2]),
        .I2(\PCSel_E[0]_2 [3]),
        .I3(Imm_E_19_sn_1),
        .O(result2__15_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__1_i_4
       (.I0(Imm_E_16_sn_1),
        .I1(\PCSel_E[0]_2 [0]),
        .I2(\PCSel_E[0]_2 [1]),
        .I3(Imm_E_17_sn_1),
        .O(result2__15_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_5
       (.I0(Imm_E_22_sn_1),
        .I1(\PCSel_E[0]_3 [2]),
        .I2(Imm_E_23_sn_1),
        .I3(\PCSel_E[0]_3 [3]),
        .O(result2__15_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_6
       (.I0(Imm_E_20_sn_1),
        .I1(\PCSel_E[0]_3 [0]),
        .I2(Imm_E_21_sn_1),
        .I3(\PCSel_E[0]_3 [1]),
        .O(result2__15_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_7
       (.I0(Imm_E_18_sn_1),
        .I1(\PCSel_E[0]_2 [2]),
        .I2(Imm_E_19_sn_1),
        .I3(\PCSel_E[0]_2 [3]),
        .O(result2__15_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_8
       (.I0(Imm_E_16_sn_1),
        .I1(\PCSel_E[0]_2 [0]),
        .I2(Imm_E_17_sn_1),
        .I3(\PCSel_E[0]_2 [1]),
        .O(result2__15_carry__1_i_8_n_0));
  CARRY4 result2__15_carry__2
       (.CI(result2__15_carry__1_n_0),
        .CO({data9,result2__15_carry__2_n_1,result2__15_carry__2_n_2,result2__15_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({result2__15_carry__2_i_1_n_0,result2__15_carry__2_i_2_n_0,result2__15_carry__2_i_3_n_0,result2__15_carry__2_i_4_n_0}),
        .O(NLW_result2__15_carry__2_O_UNCONNECTED[3:0]),
        .S({result2__15_carry__2_i_5_n_0,result2__15_carry__2_i_6_n_0,result2__15_carry__2_i_7_n_0,result2__15_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__2_i_1
       (.I0(Imm_E_30_sn_1),
        .I1(\PCSel_E[0]_5 [2]),
        .I2(\PCSel_E[0]_6 ),
        .I3(Imm_E_31_sn_1),
        .O(result2__15_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__2_i_2
       (.I0(Imm_E_28_sn_1),
        .I1(\PCSel_E[0]_5 [0]),
        .I2(\PCSel_E[0]_5 [1]),
        .I3(Imm_E_29_sn_1),
        .O(result2__15_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__2_i_3
       (.I0(Imm_E_26_sn_1),
        .I1(\PCSel_E[0]_4 [2]),
        .I2(\PCSel_E[0]_4 [3]),
        .I3(Imm_E_27_sn_1),
        .O(result2__15_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry__2_i_4
       (.I0(Imm_E_24_sn_1),
        .I1(\PCSel_E[0]_4 [0]),
        .I2(\PCSel_E[0]_4 [1]),
        .I3(Imm_E_25_sn_1),
        .O(result2__15_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_5
       (.I0(Imm_E_30_sn_1),
        .I1(\PCSel_E[0]_5 [2]),
        .I2(Imm_E_31_sn_1),
        .I3(\PCSel_E[0]_6 ),
        .O(result2__15_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_6
       (.I0(Imm_E_28_sn_1),
        .I1(\PCSel_E[0]_5 [0]),
        .I2(Imm_E_29_sn_1),
        .I3(\PCSel_E[0]_5 [1]),
        .O(result2__15_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_7
       (.I0(Imm_E_26_sn_1),
        .I1(\PCSel_E[0]_4 [2]),
        .I2(Imm_E_27_sn_1),
        .I3(\PCSel_E[0]_4 [3]),
        .O(result2__15_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_8
       (.I0(Imm_E_24_sn_1),
        .I1(\PCSel_E[0]_4 [0]),
        .I2(Imm_E_25_sn_1),
        .I3(\PCSel_E[0]_4 [1]),
        .O(result2__15_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry_i_1
       (.I0(Imm_E_6_sn_1),
        .I1(\PCSel_E[0] [2]),
        .I2(\PCSel_E[0] [3]),
        .I3(Imm_E_7_sn_1),
        .O(result2__15_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry_i_2
       (.I0(Imm_E_4_sn_1),
        .I1(\PCSel_E[0] [0]),
        .I2(\PCSel_E[0] [1]),
        .I3(Imm_E_5_sn_1),
        .O(result2__15_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry_i_3
       (.I0(Imm_E_2_sn_1),
        .I1(DI[2]),
        .I2(DI[3]),
        .I3(Imm_E_3_sn_1),
        .O(result2__15_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2__15_carry_i_4
       (.I0(Imm_E_0_sn_1),
        .I1(DI[0]),
        .I2(DI[1]),
        .I3(Imm_E_1_sn_1),
        .O(result2__15_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_5
       (.I0(Imm_E_6_sn_1),
        .I1(\PCSel_E[0] [2]),
        .I2(Imm_E_7_sn_1),
        .I3(\PCSel_E[0] [3]),
        .O(result2__15_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_6
       (.I0(Imm_E_4_sn_1),
        .I1(\PCSel_E[0] [0]),
        .I2(Imm_E_5_sn_1),
        .I3(\PCSel_E[0] [1]),
        .O(result2__15_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_7
       (.I0(Imm_E_2_sn_1),
        .I1(DI[2]),
        .I2(Imm_E_3_sn_1),
        .I3(DI[3]),
        .O(result2__15_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_8
       (.I0(Imm_E_0_sn_1),
        .I1(DI[0]),
        .I2(Imm_E_1_sn_1),
        .I3(DI[1]),
        .O(result2__15_carry_i_8_n_0));
  CARRY4 result2_carry
       (.CI(1'b0),
        .CO({result2_carry_n_0,result2_carry_n_1,result2_carry_n_2,result2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({result2_carry_i_1_n_0,result2_carry_i_2_n_0,result2_carry_i_3_n_0,result2_carry_i_4_n_0}),
        .O(NLW_result2_carry_O_UNCONNECTED[3:0]),
        .S({result2_carry_i_5_n_0,result2_carry_i_6_n_0,result2_carry_i_7_n_0,result2_carry_i_8_n_0}));
  CARRY4 result2_carry__0
       (.CI(result2_carry_n_0),
        .CO({result2_carry__0_n_0,result2_carry__0_n_1,result2_carry__0_n_2,result2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({result2_carry__0_i_1_n_0,result2_carry__0_i_2_n_0,result2_carry__0_i_3_n_0,result2_carry__0_i_4_n_0}),
        .O(NLW_result2_carry__0_O_UNCONNECTED[3:0]),
        .S({result2_carry__0_i_5_n_0,result2_carry__0_i_6_n_0,result2_carry__0_i_7_n_0,result2_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__0_i_1
       (.I0(Imm_E_14_sn_1),
        .I1(\PCSel_E[0]_1 [2]),
        .I2(\PCSel_E[0]_1 [3]),
        .I3(Imm_E_15_sn_1),
        .O(result2_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__0_i_2
       (.I0(Imm_E_12_sn_1),
        .I1(\PCSel_E[0]_1 [0]),
        .I2(\PCSel_E[0]_1 [1]),
        .I3(Imm_E_13_sn_1),
        .O(result2_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__0_i_3
       (.I0(Imm_E_10_sn_1),
        .I1(\PCSel_E[0]_0 [2]),
        .I2(\PCSel_E[0]_0 [3]),
        .I3(Imm_E_11_sn_1),
        .O(result2_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__0_i_4
       (.I0(Imm_E_8_sn_1),
        .I1(\PCSel_E[0]_0 [0]),
        .I2(\PCSel_E[0]_0 [1]),
        .I3(Imm_E_9_sn_1),
        .O(result2_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_5
       (.I0(Imm_E_14_sn_1),
        .I1(\PCSel_E[0]_1 [2]),
        .I2(Imm_E_15_sn_1),
        .I3(\PCSel_E[0]_1 [3]),
        .O(result2_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_6
       (.I0(Imm_E_12_sn_1),
        .I1(\PCSel_E[0]_1 [0]),
        .I2(Imm_E_13_sn_1),
        .I3(\PCSel_E[0]_1 [1]),
        .O(result2_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_7
       (.I0(Imm_E_10_sn_1),
        .I1(\PCSel_E[0]_0 [2]),
        .I2(Imm_E_11_sn_1),
        .I3(\PCSel_E[0]_0 [3]),
        .O(result2_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_8
       (.I0(Imm_E_8_sn_1),
        .I1(\PCSel_E[0]_0 [0]),
        .I2(Imm_E_9_sn_1),
        .I3(\PCSel_E[0]_0 [1]),
        .O(result2_carry__0_i_8_n_0));
  CARRY4 result2_carry__1
       (.CI(result2_carry__0_n_0),
        .CO({result2_carry__1_n_0,result2_carry__1_n_1,result2_carry__1_n_2,result2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({result2_carry__1_i_1_n_0,result2_carry__1_i_2_n_0,result2_carry__1_i_3_n_0,result2_carry__1_i_4_n_0}),
        .O(NLW_result2_carry__1_O_UNCONNECTED[3:0]),
        .S({result2_carry__1_i_5_n_0,result2_carry__1_i_6_n_0,result2_carry__1_i_7_n_0,result2_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__1_i_1
       (.I0(Imm_E_22_sn_1),
        .I1(\PCSel_E[0]_3 [2]),
        .I2(\PCSel_E[0]_3 [3]),
        .I3(Imm_E_23_sn_1),
        .O(result2_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__1_i_2
       (.I0(Imm_E_20_sn_1),
        .I1(\PCSel_E[0]_3 [0]),
        .I2(\PCSel_E[0]_3 [1]),
        .I3(Imm_E_21_sn_1),
        .O(result2_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__1_i_3
       (.I0(Imm_E_18_sn_1),
        .I1(\PCSel_E[0]_2 [2]),
        .I2(\PCSel_E[0]_2 [3]),
        .I3(Imm_E_19_sn_1),
        .O(result2_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__1_i_4
       (.I0(Imm_E_16_sn_1),
        .I1(\PCSel_E[0]_2 [0]),
        .I2(\PCSel_E[0]_2 [1]),
        .I3(Imm_E_17_sn_1),
        .O(result2_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_5
       (.I0(Imm_E_22_sn_1),
        .I1(\PCSel_E[0]_3 [2]),
        .I2(Imm_E_23_sn_1),
        .I3(\PCSel_E[0]_3 [3]),
        .O(result2_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_6
       (.I0(Imm_E_20_sn_1),
        .I1(\PCSel_E[0]_3 [0]),
        .I2(Imm_E_21_sn_1),
        .I3(\PCSel_E[0]_3 [1]),
        .O(result2_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_7
       (.I0(Imm_E_18_sn_1),
        .I1(\PCSel_E[0]_2 [2]),
        .I2(Imm_E_19_sn_1),
        .I3(\PCSel_E[0]_2 [3]),
        .O(result2_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_8
       (.I0(Imm_E_16_sn_1),
        .I1(\PCSel_E[0]_2 [0]),
        .I2(Imm_E_17_sn_1),
        .I3(\PCSel_E[0]_2 [1]),
        .O(result2_carry__1_i_8_n_0));
  CARRY4 result2_carry__2
       (.CI(result2_carry__1_n_0),
        .CO({data8,result2_carry__2_n_1,result2_carry__2_n_2,result2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({result2_carry__2_i_1_n_0,result2_carry__2_i_2_n_0,result2_carry__2_i_3_n_0,result2_carry__2_i_4_n_0}),
        .O(NLW_result2_carry__2_O_UNCONNECTED[3:0]),
        .S({result2_carry__2_i_5_n_0,result2_carry__2_i_6_n_0,result2_carry__2_i_7_n_0,result2_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__2_i_1
       (.I0(Imm_E_30_sn_1),
        .I1(\PCSel_E[0]_5 [2]),
        .I2(Imm_E_31_sn_1),
        .I3(\PCSel_E[0]_6 ),
        .O(result2_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__2_i_2
       (.I0(Imm_E_28_sn_1),
        .I1(\PCSel_E[0]_5 [0]),
        .I2(\PCSel_E[0]_5 [1]),
        .I3(Imm_E_29_sn_1),
        .O(result2_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__2_i_3
       (.I0(Imm_E_26_sn_1),
        .I1(\PCSel_E[0]_4 [2]),
        .I2(\PCSel_E[0]_4 [3]),
        .I3(Imm_E_27_sn_1),
        .O(result2_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry__2_i_4
       (.I0(Imm_E_24_sn_1),
        .I1(\PCSel_E[0]_4 [0]),
        .I2(\PCSel_E[0]_4 [1]),
        .I3(Imm_E_25_sn_1),
        .O(result2_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_5
       (.I0(Imm_E_30_sn_1),
        .I1(\PCSel_E[0]_5 [2]),
        .I2(Imm_E_31_sn_1),
        .I3(\PCSel_E[0]_6 ),
        .O(result2_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_6
       (.I0(Imm_E_28_sn_1),
        .I1(\PCSel_E[0]_5 [0]),
        .I2(Imm_E_29_sn_1),
        .I3(\PCSel_E[0]_5 [1]),
        .O(result2_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_7
       (.I0(Imm_E_26_sn_1),
        .I1(\PCSel_E[0]_4 [2]),
        .I2(Imm_E_27_sn_1),
        .I3(\PCSel_E[0]_4 [3]),
        .O(result2_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_8
       (.I0(Imm_E_24_sn_1),
        .I1(\PCSel_E[0]_4 [0]),
        .I2(Imm_E_25_sn_1),
        .I3(\PCSel_E[0]_4 [1]),
        .O(result2_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry_i_1
       (.I0(Imm_E_6_sn_1),
        .I1(\PCSel_E[0] [2]),
        .I2(\PCSel_E[0] [3]),
        .I3(Imm_E_7_sn_1),
        .O(result2_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry_i_2
       (.I0(Imm_E_4_sn_1),
        .I1(\PCSel_E[0] [0]),
        .I2(\PCSel_E[0] [1]),
        .I3(Imm_E_5_sn_1),
        .O(result2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry_i_3
       (.I0(Imm_E_2_sn_1),
        .I1(DI[2]),
        .I2(DI[3]),
        .I3(Imm_E_3_sn_1),
        .O(result2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    result2_carry_i_4
       (.I0(Imm_E_0_sn_1),
        .I1(DI[0]),
        .I2(DI[1]),
        .I3(Imm_E_1_sn_1),
        .O(result2_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_5
       (.I0(Imm_E_6_sn_1),
        .I1(\PCSel_E[0] [2]),
        .I2(Imm_E_7_sn_1),
        .I3(\PCSel_E[0] [3]),
        .O(result2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_6
       (.I0(Imm_E_4_sn_1),
        .I1(\PCSel_E[0] [0]),
        .I2(Imm_E_5_sn_1),
        .I3(\PCSel_E[0] [1]),
        .O(result2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_7
       (.I0(Imm_E_2_sn_1),
        .I1(DI[2]),
        .I2(Imm_E_3_sn_1),
        .I3(DI[3]),
        .O(result2_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_8
       (.I0(Imm_E_0_sn_1),
        .I1(DI[0]),
        .I2(Imm_E_1_sn_1),
        .I3(DI[1]),
        .O(result2_carry_i_8_n_0));
endmodule

(* ORIG_REF_NAME = "ex_stage" *) 
module CPU_ex_stage_0_0_ex_stage
   (SrcA_E,
    SrcB_E,
    SrcB_E__95,
    SrcA_E__127,
    ALUOut_E,
    WriteData_E,
    Branchd1,
    ALUctl_E,
    ALUOut_E_0_sp_1,
    Imm_E,
    ALUSrc_E,
    forward_data_m,
    Data2_E,
    forward_b_e,
    wb_data_w,
    PCSel_E,
    PC_E,
    Data1_E,
    forward_a_e,
    ALUOut_E_15_sp_1,
    \ALUOut_E[15]_0 ,
    ALUOut_E_14_sp_1,
    \ALUOut_E[14]_0 ,
    ALUOut_E_13_sp_1,
    \ALUOut_E[13]_0 ,
    ALUOut_E_12_sp_1,
    \ALUOut_E[12]_0 ,
    ALUOut_E_11_sp_1,
    \ALUOut_E[11]_0 ,
    ALUOut_E_10_sp_1,
    \ALUOut_E[10]_0 ,
    ALUOut_E_9_sp_1,
    \ALUOut_E[9]_0 ,
    ALUOut_E_8_sp_1,
    \ALUOut_E[8]_0 ,
    ALUOut_E_7_sp_1,
    \ALUOut_E[7]_0 ,
    ALUOut_E_6_sp_1,
    \ALUOut_E[6]_0 ,
    ALUOut_E_5_sp_1,
    \ALUOut_E[5]_0 ,
    ALUOut_E_4_sp_1,
    \ALUOut_E[4]_0 ,
    ALUOut_E_3_sp_1,
    \ALUOut_E[3]_0 ,
    ALUOut_E_2_sp_1,
    \ALUOut_E[2]_0 ,
    ALUOut_E_1_sp_1,
    \ALUOut_E[1]_0 ,
    ALUOut_E_16_sp_1,
    \ALUOut_E[16]_0 ,
    ALUOut_E_17_sp_1,
    \ALUOut_E[17]_0 ,
    ALUOut_E_18_sp_1,
    \ALUOut_E[18]_0 ,
    ALUOut_E_19_sp_1,
    \ALUOut_E[19]_0 ,
    ALUOut_E_20_sp_1,
    \ALUOut_E[20]_0 ,
    ALUOut_E_21_sp_1,
    \ALUOut_E[21]_0 ,
    ALUOut_E_22_sp_1,
    \ALUOut_E[22]_0 ,
    ALUOut_E_23_sp_1,
    \ALUOut_E[23]_0 ,
    ALUOut_E_24_sp_1,
    \ALUOut_E[24]_0 ,
    ALUOut_E_25_sp_1,
    \ALUOut_E[25]_0 ,
    ALUOut_E_26_sp_1,
    \ALUOut_E[26]_0 ,
    ALUOut_E_27_sp_1,
    \ALUOut_E[27]_0 ,
    ALUOut_E_28_sp_1,
    \ALUOut_E[28]_0 ,
    ALUOut_E_29_sp_1,
    \ALUOut_E[29]_0 ,
    ALUOut_E_30_sp_1,
    \ALUOut_E[30]_0 ,
    ALUOut_E_31_sp_1,
    \ALUOut_E[31]_0 );
  output [30:0]SrcA_E;
  output [30:0]SrcB_E;
  output [0:0]SrcB_E__95;
  output [0:0]SrcA_E__127;
  output [31:0]ALUOut_E;
  output [31:0]WriteData_E;
  output [31:0]Branchd1;
  input [3:0]ALUctl_E;
  input ALUOut_E_0_sp_1;
  input [31:0]Imm_E;
  input ALUSrc_E;
  input [31:0]forward_data_m;
  input [31:0]Data2_E;
  input [1:0]forward_b_e;
  input [31:0]wb_data_w;
  input [1:0]PCSel_E;
  input [31:0]PC_E;
  input [31:0]Data1_E;
  input [1:0]forward_a_e;
  input ALUOut_E_15_sp_1;
  input \ALUOut_E[15]_0 ;
  input ALUOut_E_14_sp_1;
  input \ALUOut_E[14]_0 ;
  input ALUOut_E_13_sp_1;
  input \ALUOut_E[13]_0 ;
  input ALUOut_E_12_sp_1;
  input \ALUOut_E[12]_0 ;
  input ALUOut_E_11_sp_1;
  input \ALUOut_E[11]_0 ;
  input ALUOut_E_10_sp_1;
  input \ALUOut_E[10]_0 ;
  input ALUOut_E_9_sp_1;
  input \ALUOut_E[9]_0 ;
  input ALUOut_E_8_sp_1;
  input \ALUOut_E[8]_0 ;
  input ALUOut_E_7_sp_1;
  input \ALUOut_E[7]_0 ;
  input ALUOut_E_6_sp_1;
  input \ALUOut_E[6]_0 ;
  input ALUOut_E_5_sp_1;
  input \ALUOut_E[5]_0 ;
  input ALUOut_E_4_sp_1;
  input \ALUOut_E[4]_0 ;
  input ALUOut_E_3_sp_1;
  input \ALUOut_E[3]_0 ;
  input ALUOut_E_2_sp_1;
  input \ALUOut_E[2]_0 ;
  input ALUOut_E_1_sp_1;
  input \ALUOut_E[1]_0 ;
  input ALUOut_E_16_sp_1;
  input \ALUOut_E[16]_0 ;
  input ALUOut_E_17_sp_1;
  input \ALUOut_E[17]_0 ;
  input ALUOut_E_18_sp_1;
  input \ALUOut_E[18]_0 ;
  input ALUOut_E_19_sp_1;
  input \ALUOut_E[19]_0 ;
  input ALUOut_E_20_sp_1;
  input \ALUOut_E[20]_0 ;
  input ALUOut_E_21_sp_1;
  input \ALUOut_E[21]_0 ;
  input ALUOut_E_22_sp_1;
  input \ALUOut_E[22]_0 ;
  input ALUOut_E_23_sp_1;
  input \ALUOut_E[23]_0 ;
  input ALUOut_E_24_sp_1;
  input \ALUOut_E[24]_0 ;
  input ALUOut_E_25_sp_1;
  input \ALUOut_E[25]_0 ;
  input ALUOut_E_26_sp_1;
  input \ALUOut_E[26]_0 ;
  input ALUOut_E_27_sp_1;
  input \ALUOut_E[27]_0 ;
  input ALUOut_E_28_sp_1;
  input \ALUOut_E[28]_0 ;
  input ALUOut_E_29_sp_1;
  input \ALUOut_E[29]_0 ;
  input ALUOut_E_30_sp_1;
  input \ALUOut_E[30]_0 ;
  input ALUOut_E_31_sp_1;
  input \ALUOut_E[31]_0 ;

  wire [31:0]ALUOut_E;
  wire \ALUOut_E[10]_0 ;
  wire \ALUOut_E[11]_0 ;
  wire \ALUOut_E[12]_0 ;
  wire \ALUOut_E[13]_0 ;
  wire \ALUOut_E[14]_0 ;
  wire \ALUOut_E[15]_0 ;
  wire \ALUOut_E[16]_0 ;
  wire \ALUOut_E[17]_0 ;
  wire \ALUOut_E[18]_0 ;
  wire \ALUOut_E[19]_0 ;
  wire \ALUOut_E[1]_0 ;
  wire \ALUOut_E[20]_0 ;
  wire \ALUOut_E[21]_0 ;
  wire \ALUOut_E[22]_0 ;
  wire \ALUOut_E[23]_0 ;
  wire \ALUOut_E[24]_0 ;
  wire \ALUOut_E[25]_0 ;
  wire \ALUOut_E[26]_0 ;
  wire \ALUOut_E[27]_0 ;
  wire \ALUOut_E[28]_0 ;
  wire \ALUOut_E[29]_0 ;
  wire \ALUOut_E[2]_0 ;
  wire \ALUOut_E[30]_0 ;
  wire \ALUOut_E[31]_0 ;
  wire \ALUOut_E[3]_0 ;
  wire \ALUOut_E[4]_0 ;
  wire \ALUOut_E[5]_0 ;
  wire \ALUOut_E[6]_0 ;
  wire \ALUOut_E[7]_0 ;
  wire \ALUOut_E[8]_0 ;
  wire \ALUOut_E[9]_0 ;
  wire ALUOut_E_0_sn_1;
  wire ALUOut_E_10_sn_1;
  wire ALUOut_E_11_sn_1;
  wire ALUOut_E_12_sn_1;
  wire ALUOut_E_13_sn_1;
  wire ALUOut_E_14_sn_1;
  wire ALUOut_E_15_sn_1;
  wire ALUOut_E_16_sn_1;
  wire ALUOut_E_17_sn_1;
  wire ALUOut_E_18_sn_1;
  wire ALUOut_E_19_sn_1;
  wire ALUOut_E_1_sn_1;
  wire ALUOut_E_20_sn_1;
  wire ALUOut_E_21_sn_1;
  wire ALUOut_E_22_sn_1;
  wire ALUOut_E_23_sn_1;
  wire ALUOut_E_24_sn_1;
  wire ALUOut_E_25_sn_1;
  wire ALUOut_E_26_sn_1;
  wire ALUOut_E_27_sn_1;
  wire ALUOut_E_28_sn_1;
  wire ALUOut_E_29_sn_1;
  wire ALUOut_E_2_sn_1;
  wire ALUOut_E_30_sn_1;
  wire ALUOut_E_31_sn_1;
  wire ALUOut_E_3_sn_1;
  wire ALUOut_E_4_sn_1;
  wire ALUOut_E_5_sn_1;
  wire ALUOut_E_6_sn_1;
  wire ALUOut_E_7_sn_1;
  wire ALUOut_E_8_sn_1;
  wire ALUOut_E_9_sn_1;
  wire ALUSrc_E;
  wire [3:0]ALUctl_E;
  wire [31:0]Branchd1;
  wire [31:0]Data1_E;
  wire [31:0]Data2_E;
  wire [31:0]Imm_E;
  wire [1:0]PCSel_E;
  wire [31:0]PC_E;
  wire [30:0]SrcA_E;
  wire [0:0]SrcA_E__127;
  wire [30:0]SrcB_E;
  wire [0:0]SrcB_E__95;
  wire [31:0]WriteData_E;
  wire [1:0]forward_a_e;
  wire [1:0]forward_b_e;
  wire [31:0]forward_data_m;
  wire [31:0]wb_data_w;

  assign ALUOut_E_0_sn_1 = ALUOut_E_0_sp_1;
  assign ALUOut_E_10_sn_1 = ALUOut_E_10_sp_1;
  assign ALUOut_E_11_sn_1 = ALUOut_E_11_sp_1;
  assign ALUOut_E_12_sn_1 = ALUOut_E_12_sp_1;
  assign ALUOut_E_13_sn_1 = ALUOut_E_13_sp_1;
  assign ALUOut_E_14_sn_1 = ALUOut_E_14_sp_1;
  assign ALUOut_E_15_sn_1 = ALUOut_E_15_sp_1;
  assign ALUOut_E_16_sn_1 = ALUOut_E_16_sp_1;
  assign ALUOut_E_17_sn_1 = ALUOut_E_17_sp_1;
  assign ALUOut_E_18_sn_1 = ALUOut_E_18_sp_1;
  assign ALUOut_E_19_sn_1 = ALUOut_E_19_sp_1;
  assign ALUOut_E_1_sn_1 = ALUOut_E_1_sp_1;
  assign ALUOut_E_20_sn_1 = ALUOut_E_20_sp_1;
  assign ALUOut_E_21_sn_1 = ALUOut_E_21_sp_1;
  assign ALUOut_E_22_sn_1 = ALUOut_E_22_sp_1;
  assign ALUOut_E_23_sn_1 = ALUOut_E_23_sp_1;
  assign ALUOut_E_24_sn_1 = ALUOut_E_24_sp_1;
  assign ALUOut_E_25_sn_1 = ALUOut_E_25_sp_1;
  assign ALUOut_E_26_sn_1 = ALUOut_E_26_sp_1;
  assign ALUOut_E_27_sn_1 = ALUOut_E_27_sp_1;
  assign ALUOut_E_28_sn_1 = ALUOut_E_28_sp_1;
  assign ALUOut_E_29_sn_1 = ALUOut_E_29_sp_1;
  assign ALUOut_E_2_sn_1 = ALUOut_E_2_sp_1;
  assign ALUOut_E_30_sn_1 = ALUOut_E_30_sp_1;
  assign ALUOut_E_31_sn_1 = ALUOut_E_31_sp_1;
  assign ALUOut_E_3_sn_1 = ALUOut_E_3_sp_1;
  assign ALUOut_E_4_sn_1 = ALUOut_E_4_sp_1;
  assign ALUOut_E_5_sn_1 = ALUOut_E_5_sp_1;
  assign ALUOut_E_6_sn_1 = ALUOut_E_6_sp_1;
  assign ALUOut_E_7_sn_1 = ALUOut_E_7_sp_1;
  assign ALUOut_E_8_sn_1 = ALUOut_E_8_sp_1;
  assign ALUOut_E_9_sn_1 = ALUOut_E_9_sp_1;
  CPU_ex_stage_0_0_alu u_alu
       (.ALUOut_E(ALUOut_E),
        .\ALUOut_E[10]_0 (\ALUOut_E[10]_0 ),
        .\ALUOut_E[11]_0 (\ALUOut_E[11]_0 ),
        .\ALUOut_E[12]_0 (\ALUOut_E[12]_0 ),
        .\ALUOut_E[13]_0 (\ALUOut_E[13]_0 ),
        .\ALUOut_E[14]_0 (\ALUOut_E[14]_0 ),
        .\ALUOut_E[15]_0 (\ALUOut_E[15]_0 ),
        .\ALUOut_E[16]_0 (\ALUOut_E[16]_0 ),
        .\ALUOut_E[17]_0 (\ALUOut_E[17]_0 ),
        .\ALUOut_E[18]_0 (\ALUOut_E[18]_0 ),
        .\ALUOut_E[19]_0 (\ALUOut_E[19]_0 ),
        .\ALUOut_E[1]_0 (\ALUOut_E[1]_0 ),
        .\ALUOut_E[20]_0 (\ALUOut_E[20]_0 ),
        .\ALUOut_E[21]_0 (\ALUOut_E[21]_0 ),
        .\ALUOut_E[22]_0 (\ALUOut_E[22]_0 ),
        .\ALUOut_E[23]_0 (\ALUOut_E[23]_0 ),
        .\ALUOut_E[24]_0 (\ALUOut_E[24]_0 ),
        .\ALUOut_E[25]_0 (\ALUOut_E[25]_0 ),
        .\ALUOut_E[26]_0 (\ALUOut_E[26]_0 ),
        .\ALUOut_E[27]_0 (\ALUOut_E[27]_0 ),
        .\ALUOut_E[28]_0 (\ALUOut_E[28]_0 ),
        .\ALUOut_E[29]_0 (\ALUOut_E[29]_0 ),
        .\ALUOut_E[2]_0 (\ALUOut_E[2]_0 ),
        .\ALUOut_E[30]_0 (\ALUOut_E[30]_0 ),
        .\ALUOut_E[31]_0 (\ALUOut_E[31]_0 ),
        .\ALUOut_E[3]_0 (\ALUOut_E[3]_0 ),
        .\ALUOut_E[4]_0 (\ALUOut_E[4]_0 ),
        .\ALUOut_E[5]_0 (\ALUOut_E[5]_0 ),
        .\ALUOut_E[6]_0 (\ALUOut_E[6]_0 ),
        .\ALUOut_E[7]_0 (\ALUOut_E[7]_0 ),
        .\ALUOut_E[8]_0 (\ALUOut_E[8]_0 ),
        .\ALUOut_E[9]_0 (\ALUOut_E[9]_0 ),
        .ALUOut_E_0_sp_1(ALUOut_E_0_sn_1),
        .ALUOut_E_10_sp_1(ALUOut_E_10_sn_1),
        .ALUOut_E_11_sp_1(ALUOut_E_11_sn_1),
        .ALUOut_E_12_sp_1(ALUOut_E_12_sn_1),
        .ALUOut_E_13_sp_1(ALUOut_E_13_sn_1),
        .ALUOut_E_14_sp_1(ALUOut_E_14_sn_1),
        .ALUOut_E_15_sp_1(ALUOut_E_15_sn_1),
        .ALUOut_E_16_sp_1(ALUOut_E_16_sn_1),
        .ALUOut_E_17_sp_1(ALUOut_E_17_sn_1),
        .ALUOut_E_18_sp_1(ALUOut_E_18_sn_1),
        .ALUOut_E_19_sp_1(ALUOut_E_19_sn_1),
        .ALUOut_E_1_sp_1(ALUOut_E_1_sn_1),
        .ALUOut_E_20_sp_1(ALUOut_E_20_sn_1),
        .ALUOut_E_21_sp_1(ALUOut_E_21_sn_1),
        .ALUOut_E_22_sp_1(ALUOut_E_22_sn_1),
        .ALUOut_E_23_sp_1(ALUOut_E_23_sn_1),
        .ALUOut_E_24_sp_1(ALUOut_E_24_sn_1),
        .ALUOut_E_25_sp_1(ALUOut_E_25_sn_1),
        .ALUOut_E_26_sp_1(ALUOut_E_26_sn_1),
        .ALUOut_E_27_sp_1(ALUOut_E_27_sn_1),
        .ALUOut_E_28_sp_1(ALUOut_E_28_sn_1),
        .ALUOut_E_29_sp_1(ALUOut_E_29_sn_1),
        .ALUOut_E_2_sp_1(ALUOut_E_2_sn_1),
        .ALUOut_E_30_sp_1(ALUOut_E_30_sn_1),
        .ALUOut_E_31_sp_1(ALUOut_E_31_sn_1),
        .ALUOut_E_3_sp_1(ALUOut_E_3_sn_1),
        .ALUOut_E_4_sp_1(ALUOut_E_4_sn_1),
        .ALUOut_E_5_sp_1(ALUOut_E_5_sn_1),
        .ALUOut_E_6_sp_1(ALUOut_E_6_sn_1),
        .ALUOut_E_7_sp_1(ALUOut_E_7_sn_1),
        .ALUOut_E_8_sp_1(ALUOut_E_8_sn_1),
        .ALUOut_E_9_sp_1(ALUOut_E_9_sn_1),
        .ALUSrc_E(ALUSrc_E),
        .ALUctl_E(ALUctl_E),
        .Branchd1(Branchd1),
        .DI(SrcA_E[3:0]),
        .Data1_E(Data1_E),
        .Data2_E(Data2_E),
        .Imm_E(Imm_E),
        .Imm_E_0_sp_1(SrcB_E[0]),
        .Imm_E_10_sp_1(SrcB_E[10]),
        .Imm_E_11_sp_1(SrcB_E[11]),
        .Imm_E_12_sp_1(SrcB_E[12]),
        .Imm_E_13_sp_1(SrcB_E[13]),
        .Imm_E_14_sp_1(SrcB_E[14]),
        .Imm_E_15_sp_1(SrcB_E[15]),
        .Imm_E_16_sp_1(SrcB_E[16]),
        .Imm_E_17_sp_1(SrcB_E[17]),
        .Imm_E_18_sp_1(SrcB_E[18]),
        .Imm_E_19_sp_1(SrcB_E[19]),
        .Imm_E_1_sp_1(SrcB_E[1]),
        .Imm_E_20_sp_1(SrcB_E[20]),
        .Imm_E_21_sp_1(SrcB_E[21]),
        .Imm_E_22_sp_1(SrcB_E[22]),
        .Imm_E_23_sp_1(SrcB_E[23]),
        .Imm_E_24_sp_1(SrcB_E[24]),
        .Imm_E_25_sp_1(SrcB_E[25]),
        .Imm_E_26_sp_1(SrcB_E[26]),
        .Imm_E_27_sp_1(SrcB_E[27]),
        .Imm_E_28_sp_1(SrcB_E[28]),
        .Imm_E_29_sp_1(SrcB_E[29]),
        .Imm_E_2_sp_1(SrcB_E[2]),
        .Imm_E_30_sp_1(SrcB_E[30]),
        .Imm_E_31_sp_1(SrcB_E__95),
        .Imm_E_3_sp_1(SrcB_E[3]),
        .Imm_E_4_sp_1(SrcB_E[4]),
        .Imm_E_5_sp_1(SrcB_E[5]),
        .Imm_E_6_sp_1(SrcB_E[6]),
        .Imm_E_7_sp_1(SrcB_E[7]),
        .Imm_E_8_sp_1(SrcB_E[8]),
        .Imm_E_9_sp_1(SrcB_E[9]),
        .PCSel_E(PCSel_E),
        .\PCSel_E[0] (SrcA_E[7:4]),
        .\PCSel_E[0]_0 (SrcA_E[11:8]),
        .\PCSel_E[0]_1 (SrcA_E[15:12]),
        .\PCSel_E[0]_2 (SrcA_E[19:16]),
        .\PCSel_E[0]_3 (SrcA_E[23:20]),
        .\PCSel_E[0]_4 (SrcA_E[27:24]),
        .\PCSel_E[0]_5 (SrcA_E[30:28]),
        .\PCSel_E[0]_6 (SrcA_E__127),
        .PC_E(PC_E),
        .WriteData_E(WriteData_E),
        .forward_a_e(forward_a_e),
        .forward_b_e(forward_b_e),
        .forward_data_m(forward_data_m),
        .wb_data_w(wb_data_w));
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

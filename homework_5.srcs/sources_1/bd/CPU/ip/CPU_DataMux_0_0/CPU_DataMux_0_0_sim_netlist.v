// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_DataMux_0_0/CPU_DataMux_0_0_sim_netlist.v
// Design      : CPU_DataMux_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_DataMux_0_0,DataMux,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "DataMux,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_DataMux_0_0
   (D1_D,
    D2_D,
    Imm_D,
    PC_D,
    Write_Back,
    forward_data_M,
    forward_A,
    forward_B,
    PCSel_D,
    ALUSrc_D,
    SrcA_D,
    SrcB_D,
    Data1,
    Data2);
  input [31:0]D1_D;
  input [31:0]D2_D;
  input [31:0]Imm_D;
  input [31:0]PC_D;
  input [31:0]Write_Back;
  input [31:0]forward_data_M;
  input [1:0]forward_A;
  input [1:0]forward_B;
  input [1:0]PCSel_D;
  input ALUSrc_D;
  output [31:0]SrcA_D;
  output [31:0]SrcB_D;
  output [31:0]Data1;
  output [31:0]Data2;

  wire ALUSrc_D;
  wire [31:0]D1_D;
  wire [31:0]D2_D;
  wire [31:0]Data1;
  wire [31:0]Data2;
  wire [31:0]Imm_D;
  wire [1:0]PCSel_D;
  wire [31:0]PC_D;
  wire [31:0]SrcA_D;
  wire [31:0]SrcB_D;
  wire [31:0]Write_Back;
  wire [1:0]forward_A;
  wire [1:0]forward_B;
  wire [31:0]forward_data_M;

  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[0]_INST_0 
       (.I0(forward_data_M[0]),
        .I1(D1_D[0]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[0]),
        .O(Data1[0]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[10]_INST_0 
       (.I0(forward_data_M[10]),
        .I1(D1_D[10]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[10]),
        .O(Data1[10]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[11]_INST_0 
       (.I0(forward_data_M[11]),
        .I1(D1_D[11]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[11]),
        .O(Data1[11]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[12]_INST_0 
       (.I0(forward_data_M[12]),
        .I1(D1_D[12]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[12]),
        .O(Data1[12]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[13]_INST_0 
       (.I0(forward_data_M[13]),
        .I1(D1_D[13]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[13]),
        .O(Data1[13]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[14]_INST_0 
       (.I0(forward_data_M[14]),
        .I1(D1_D[14]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[14]),
        .O(Data1[14]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[15]_INST_0 
       (.I0(forward_data_M[15]),
        .I1(D1_D[15]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[15]),
        .O(Data1[15]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[16]_INST_0 
       (.I0(forward_data_M[16]),
        .I1(D1_D[16]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[16]),
        .O(Data1[16]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[17]_INST_0 
       (.I0(forward_data_M[17]),
        .I1(D1_D[17]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[17]),
        .O(Data1[17]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[18]_INST_0 
       (.I0(forward_data_M[18]),
        .I1(D1_D[18]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[18]),
        .O(Data1[18]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[19]_INST_0 
       (.I0(forward_data_M[19]),
        .I1(D1_D[19]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[19]),
        .O(Data1[19]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[1]_INST_0 
       (.I0(forward_data_M[1]),
        .I1(D1_D[1]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[1]),
        .O(Data1[1]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[20]_INST_0 
       (.I0(forward_data_M[20]),
        .I1(D1_D[20]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[20]),
        .O(Data1[20]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[21]_INST_0 
       (.I0(forward_data_M[21]),
        .I1(D1_D[21]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[21]),
        .O(Data1[21]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[22]_INST_0 
       (.I0(forward_data_M[22]),
        .I1(D1_D[22]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[22]),
        .O(Data1[22]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[23]_INST_0 
       (.I0(forward_data_M[23]),
        .I1(D1_D[23]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[23]),
        .O(Data1[23]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[24]_INST_0 
       (.I0(forward_data_M[24]),
        .I1(D1_D[24]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[24]),
        .O(Data1[24]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[25]_INST_0 
       (.I0(forward_data_M[25]),
        .I1(D1_D[25]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[25]),
        .O(Data1[25]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[26]_INST_0 
       (.I0(forward_data_M[26]),
        .I1(D1_D[26]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[26]),
        .O(Data1[26]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[27]_INST_0 
       (.I0(forward_data_M[27]),
        .I1(D1_D[27]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[27]),
        .O(Data1[27]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[28]_INST_0 
       (.I0(forward_data_M[28]),
        .I1(D1_D[28]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[28]),
        .O(Data1[28]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[29]_INST_0 
       (.I0(forward_data_M[29]),
        .I1(D1_D[29]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[29]),
        .O(Data1[29]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[2]_INST_0 
       (.I0(forward_data_M[2]),
        .I1(D1_D[2]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[2]),
        .O(Data1[2]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[30]_INST_0 
       (.I0(forward_data_M[30]),
        .I1(D1_D[30]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[30]),
        .O(Data1[30]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[31]_INST_0 
       (.I0(forward_data_M[31]),
        .I1(D1_D[31]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[31]),
        .O(Data1[31]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[3]_INST_0 
       (.I0(forward_data_M[3]),
        .I1(D1_D[3]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[3]),
        .O(Data1[3]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[4]_INST_0 
       (.I0(forward_data_M[4]),
        .I1(D1_D[4]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[4]),
        .O(Data1[4]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[5]_INST_0 
       (.I0(forward_data_M[5]),
        .I1(D1_D[5]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[5]),
        .O(Data1[5]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[6]_INST_0 
       (.I0(forward_data_M[6]),
        .I1(D1_D[6]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[6]),
        .O(Data1[6]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[7]_INST_0 
       (.I0(forward_data_M[7]),
        .I1(D1_D[7]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[7]),
        .O(Data1[7]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[8]_INST_0 
       (.I0(forward_data_M[8]),
        .I1(D1_D[8]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[8]),
        .O(Data1[8]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data1[9]_INST_0 
       (.I0(forward_data_M[9]),
        .I1(D1_D[9]),
        .I2(forward_A[1]),
        .I3(forward_A[0]),
        .I4(Write_Back[9]),
        .O(Data1[9]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[0]_INST_0 
       (.I0(forward_data_M[0]),
        .I1(D2_D[0]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[0]),
        .O(Data2[0]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[10]_INST_0 
       (.I0(forward_data_M[10]),
        .I1(D2_D[10]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[10]),
        .O(Data2[10]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[11]_INST_0 
       (.I0(forward_data_M[11]),
        .I1(D2_D[11]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[11]),
        .O(Data2[11]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[12]_INST_0 
       (.I0(forward_data_M[12]),
        .I1(D2_D[12]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[12]),
        .O(Data2[12]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[13]_INST_0 
       (.I0(forward_data_M[13]),
        .I1(D2_D[13]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[13]),
        .O(Data2[13]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[14]_INST_0 
       (.I0(forward_data_M[14]),
        .I1(D2_D[14]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[14]),
        .O(Data2[14]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[15]_INST_0 
       (.I0(forward_data_M[15]),
        .I1(D2_D[15]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[15]),
        .O(Data2[15]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[16]_INST_0 
       (.I0(forward_data_M[16]),
        .I1(D2_D[16]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[16]),
        .O(Data2[16]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[17]_INST_0 
       (.I0(forward_data_M[17]),
        .I1(D2_D[17]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[17]),
        .O(Data2[17]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[18]_INST_0 
       (.I0(forward_data_M[18]),
        .I1(D2_D[18]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[18]),
        .O(Data2[18]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[19]_INST_0 
       (.I0(forward_data_M[19]),
        .I1(D2_D[19]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[19]),
        .O(Data2[19]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[1]_INST_0 
       (.I0(forward_data_M[1]),
        .I1(D2_D[1]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[1]),
        .O(Data2[1]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[20]_INST_0 
       (.I0(forward_data_M[20]),
        .I1(D2_D[20]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[20]),
        .O(Data2[20]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[21]_INST_0 
       (.I0(forward_data_M[21]),
        .I1(D2_D[21]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[21]),
        .O(Data2[21]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[22]_INST_0 
       (.I0(forward_data_M[22]),
        .I1(D2_D[22]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[22]),
        .O(Data2[22]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[23]_INST_0 
       (.I0(forward_data_M[23]),
        .I1(D2_D[23]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[23]),
        .O(Data2[23]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[24]_INST_0 
       (.I0(forward_data_M[24]),
        .I1(D2_D[24]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[24]),
        .O(Data2[24]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[25]_INST_0 
       (.I0(forward_data_M[25]),
        .I1(D2_D[25]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[25]),
        .O(Data2[25]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[26]_INST_0 
       (.I0(forward_data_M[26]),
        .I1(D2_D[26]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[26]),
        .O(Data2[26]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[27]_INST_0 
       (.I0(forward_data_M[27]),
        .I1(D2_D[27]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[27]),
        .O(Data2[27]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[28]_INST_0 
       (.I0(forward_data_M[28]),
        .I1(D2_D[28]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[28]),
        .O(Data2[28]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[29]_INST_0 
       (.I0(forward_data_M[29]),
        .I1(D2_D[29]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[29]),
        .O(Data2[29]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[2]_INST_0 
       (.I0(forward_data_M[2]),
        .I1(D2_D[2]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[2]),
        .O(Data2[2]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[30]_INST_0 
       (.I0(forward_data_M[30]),
        .I1(D2_D[30]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[30]),
        .O(Data2[30]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[31]_INST_0 
       (.I0(forward_data_M[31]),
        .I1(D2_D[31]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[31]),
        .O(Data2[31]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[3]_INST_0 
       (.I0(forward_data_M[3]),
        .I1(D2_D[3]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[3]),
        .O(Data2[3]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[4]_INST_0 
       (.I0(forward_data_M[4]),
        .I1(D2_D[4]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[4]),
        .O(Data2[4]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[5]_INST_0 
       (.I0(forward_data_M[5]),
        .I1(D2_D[5]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[5]),
        .O(Data2[5]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[6]_INST_0 
       (.I0(forward_data_M[6]),
        .I1(D2_D[6]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[6]),
        .O(Data2[6]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[7]_INST_0 
       (.I0(forward_data_M[7]),
        .I1(D2_D[7]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[7]),
        .O(Data2[7]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[8]_INST_0 
       (.I0(forward_data_M[8]),
        .I1(D2_D[8]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[8]),
        .O(Data2[8]));
  LUT5 #(
    .INIT(32'hCAFCCA0C)) 
    \Data2[9]_INST_0 
       (.I0(forward_data_M[9]),
        .I1(D2_D[9]),
        .I2(forward_B[1]),
        .I3(forward_B[0]),
        .I4(Write_Back[9]),
        .O(Data2[9]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[0]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[0]),
        .I2(PC_D[0]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[0]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[10]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[10]),
        .I2(PC_D[10]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[10]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[11]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[11]),
        .I2(PC_D[11]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[11]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[12]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[12]),
        .I2(PC_D[12]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[12]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[13]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[13]),
        .I2(PC_D[13]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[13]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[14]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[14]),
        .I2(PC_D[14]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[14]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[15]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[15]),
        .I2(PC_D[15]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[15]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[16]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[16]),
        .I2(PC_D[16]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[16]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[17]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[17]),
        .I2(PC_D[17]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[17]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[18]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[18]),
        .I2(PC_D[18]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[18]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[19]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[19]),
        .I2(PC_D[19]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[19]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[1]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[1]),
        .I2(PC_D[1]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[1]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[20]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[20]),
        .I2(PC_D[20]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[20]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[21]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[21]),
        .I2(PC_D[21]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[21]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[22]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[22]),
        .I2(PC_D[22]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[22]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[23]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[23]),
        .I2(PC_D[23]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[23]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[24]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[24]),
        .I2(PC_D[24]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[24]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[25]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[25]),
        .I2(PC_D[25]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[25]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[26]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[26]),
        .I2(PC_D[26]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[26]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[27]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[27]),
        .I2(PC_D[27]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[27]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[28]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[28]),
        .I2(PC_D[28]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[28]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[29]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[29]),
        .I2(PC_D[29]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[29]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[2]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[2]),
        .I2(PC_D[2]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[2]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[30]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[30]),
        .I2(PC_D[30]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[30]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[31]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[31]),
        .I2(PC_D[31]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[31]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[3]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[3]),
        .I2(PC_D[3]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[3]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[4]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[4]),
        .I2(PC_D[4]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[4]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[5]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[5]),
        .I2(PC_D[5]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[5]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[6]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[6]),
        .I2(PC_D[6]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[6]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[7]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[7]),
        .I2(PC_D[7]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[7]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[8]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[8]),
        .I2(PC_D[8]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[8]));
  LUT4 #(
    .INIT(16'h00E4)) 
    \SrcA_D[9]_INST_0 
       (.I0(PCSel_D[0]),
        .I1(Data1[9]),
        .I2(PC_D[9]),
        .I3(PCSel_D[1]),
        .O(SrcA_D[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[0]_INST_0 
       (.I0(Imm_D[0]),
        .I1(Data2[0]),
        .I2(ALUSrc_D),
        .O(SrcB_D[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[10]_INST_0 
       (.I0(Imm_D[10]),
        .I1(Data2[10]),
        .I2(ALUSrc_D),
        .O(SrcB_D[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[11]_INST_0 
       (.I0(Imm_D[11]),
        .I1(Data2[11]),
        .I2(ALUSrc_D),
        .O(SrcB_D[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[12]_INST_0 
       (.I0(Imm_D[12]),
        .I1(Data2[12]),
        .I2(ALUSrc_D),
        .O(SrcB_D[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[13]_INST_0 
       (.I0(Imm_D[13]),
        .I1(Data2[13]),
        .I2(ALUSrc_D),
        .O(SrcB_D[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[14]_INST_0 
       (.I0(Imm_D[14]),
        .I1(Data2[14]),
        .I2(ALUSrc_D),
        .O(SrcB_D[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[15]_INST_0 
       (.I0(Imm_D[15]),
        .I1(Data2[15]),
        .I2(ALUSrc_D),
        .O(SrcB_D[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[16]_INST_0 
       (.I0(Imm_D[16]),
        .I1(Data2[16]),
        .I2(ALUSrc_D),
        .O(SrcB_D[16]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[17]_INST_0 
       (.I0(Imm_D[17]),
        .I1(Data2[17]),
        .I2(ALUSrc_D),
        .O(SrcB_D[17]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[18]_INST_0 
       (.I0(Imm_D[18]),
        .I1(Data2[18]),
        .I2(ALUSrc_D),
        .O(SrcB_D[18]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[19]_INST_0 
       (.I0(Imm_D[19]),
        .I1(Data2[19]),
        .I2(ALUSrc_D),
        .O(SrcB_D[19]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[1]_INST_0 
       (.I0(Imm_D[1]),
        .I1(Data2[1]),
        .I2(ALUSrc_D),
        .O(SrcB_D[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[20]_INST_0 
       (.I0(Imm_D[20]),
        .I1(Data2[20]),
        .I2(ALUSrc_D),
        .O(SrcB_D[20]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[21]_INST_0 
       (.I0(Imm_D[21]),
        .I1(Data2[21]),
        .I2(ALUSrc_D),
        .O(SrcB_D[21]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[22]_INST_0 
       (.I0(Imm_D[22]),
        .I1(Data2[22]),
        .I2(ALUSrc_D),
        .O(SrcB_D[22]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[23]_INST_0 
       (.I0(Imm_D[23]),
        .I1(Data2[23]),
        .I2(ALUSrc_D),
        .O(SrcB_D[23]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[24]_INST_0 
       (.I0(Imm_D[24]),
        .I1(Data2[24]),
        .I2(ALUSrc_D),
        .O(SrcB_D[24]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[25]_INST_0 
       (.I0(Imm_D[25]),
        .I1(Data2[25]),
        .I2(ALUSrc_D),
        .O(SrcB_D[25]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[26]_INST_0 
       (.I0(Imm_D[26]),
        .I1(Data2[26]),
        .I2(ALUSrc_D),
        .O(SrcB_D[26]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[27]_INST_0 
       (.I0(Imm_D[27]),
        .I1(Data2[27]),
        .I2(ALUSrc_D),
        .O(SrcB_D[27]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[28]_INST_0 
       (.I0(Imm_D[28]),
        .I1(Data2[28]),
        .I2(ALUSrc_D),
        .O(SrcB_D[28]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[29]_INST_0 
       (.I0(Imm_D[29]),
        .I1(Data2[29]),
        .I2(ALUSrc_D),
        .O(SrcB_D[29]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[2]_INST_0 
       (.I0(Imm_D[2]),
        .I1(Data2[2]),
        .I2(ALUSrc_D),
        .O(SrcB_D[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[30]_INST_0 
       (.I0(Imm_D[30]),
        .I1(Data2[30]),
        .I2(ALUSrc_D),
        .O(SrcB_D[30]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[31]_INST_0 
       (.I0(Imm_D[31]),
        .I1(Data2[31]),
        .I2(ALUSrc_D),
        .O(SrcB_D[31]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[3]_INST_0 
       (.I0(Imm_D[3]),
        .I1(Data2[3]),
        .I2(ALUSrc_D),
        .O(SrcB_D[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[4]_INST_0 
       (.I0(Imm_D[4]),
        .I1(Data2[4]),
        .I2(ALUSrc_D),
        .O(SrcB_D[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[5]_INST_0 
       (.I0(Imm_D[5]),
        .I1(Data2[5]),
        .I2(ALUSrc_D),
        .O(SrcB_D[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[6]_INST_0 
       (.I0(Imm_D[6]),
        .I1(Data2[6]),
        .I2(ALUSrc_D),
        .O(SrcB_D[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[7]_INST_0 
       (.I0(Imm_D[7]),
        .I1(Data2[7]),
        .I2(ALUSrc_D),
        .O(SrcB_D[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[8]_INST_0 
       (.I0(Imm_D[8]),
        .I1(Data2[8]),
        .I2(ALUSrc_D),
        .O(SrcB_D[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    \SrcB_D[9]_INST_0 
       (.I0(Imm_D[9]),
        .I1(Data2[9]),
        .I2(ALUSrc_D),
        .O(SrcB_D[9]));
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

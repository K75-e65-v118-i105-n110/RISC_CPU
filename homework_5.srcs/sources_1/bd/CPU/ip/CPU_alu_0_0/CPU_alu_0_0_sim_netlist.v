// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:47 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_alu_0_0/CPU_alu_0_0_sim_netlist.v
// Design      : CPU_alu_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_alu_0_0,alu,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "alu,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_alu_0_0
   (a,
    b,
    alu_op,
    result);
  input [31:0]a;
  input [31:0]b;
  input [3:0]alu_op;
  output [31:0]result;

  wire [31:0]a;
  wire [3:0]alu_op;
  wire [31:0]b;
  wire [31:0]result;
  wire \result[0]_INST_0_i_2_n_0 ;
  wire \result[0]_INST_0_i_4_n_0 ;
  wire \result[0]_INST_0_i_5_n_0 ;
  wire \result[0]_INST_0_i_6_n_0 ;
  wire \result[10]_INST_0_i_2_n_0 ;
  wire \result[10]_INST_0_i_3_n_0 ;
  wire \result[10]_INST_0_i_4_n_0 ;
  wire \result[10]_INST_0_i_5_n_0 ;
  wire \result[10]_INST_0_i_6_n_0 ;
  wire \result[10]_INST_0_i_7_n_0 ;
  wire \result[11]_INST_0_i_2_n_0 ;
  wire \result[11]_INST_0_i_3_n_0 ;
  wire \result[11]_INST_0_i_4_n_0 ;
  wire \result[11]_INST_0_i_5_n_0 ;
  wire \result[11]_INST_0_i_6_n_0 ;
  wire \result[11]_INST_0_i_7_n_0 ;
  wire \result[12]_INST_0_i_2_n_0 ;
  wire \result[12]_INST_0_i_3_n_0 ;
  wire \result[12]_INST_0_i_4_n_0 ;
  wire \result[12]_INST_0_i_5_n_0 ;
  wire \result[12]_INST_0_i_6_n_0 ;
  wire \result[12]_INST_0_i_7_n_0 ;
  wire \result[12]_INST_0_i_8_n_0 ;
  wire \result[12]_INST_0_i_9_n_0 ;
  wire \result[13]_INST_0_i_2_n_0 ;
  wire \result[13]_INST_0_i_3_n_0 ;
  wire \result[13]_INST_0_i_4_n_0 ;
  wire \result[13]_INST_0_i_5_n_0 ;
  wire \result[13]_INST_0_i_6_n_0 ;
  wire \result[13]_INST_0_i_7_n_0 ;
  wire \result[13]_INST_0_i_8_n_0 ;
  wire \result[14]_INST_0_i_2_n_0 ;
  wire \result[14]_INST_0_i_3_n_0 ;
  wire \result[14]_INST_0_i_4_n_0 ;
  wire \result[14]_INST_0_i_5_n_0 ;
  wire \result[14]_INST_0_i_6_n_0 ;
  wire \result[14]_INST_0_i_7_n_0 ;
  wire \result[14]_INST_0_i_8_n_0 ;
  wire \result[14]_INST_0_i_9_n_0 ;
  wire \result[15]_INST_0_i_2_n_0 ;
  wire \result[15]_INST_0_i_3_n_0 ;
  wire \result[15]_INST_0_i_4_n_0 ;
  wire \result[15]_INST_0_i_5_n_0 ;
  wire \result[15]_INST_0_i_6_n_0 ;
  wire \result[15]_INST_0_i_7_n_0 ;
  wire \result[15]_INST_0_i_8_n_0 ;
  wire \result[16]_INST_0_i_2_n_0 ;
  wire \result[16]_INST_0_i_3_n_0 ;
  wire \result[16]_INST_0_i_4_n_0 ;
  wire \result[16]_INST_0_i_5_n_0 ;
  wire \result[16]_INST_0_i_6_n_0 ;
  wire \result[16]_INST_0_i_7_n_0 ;
  wire \result[17]_INST_0_i_2_n_0 ;
  wire \result[17]_INST_0_i_3_n_0 ;
  wire \result[17]_INST_0_i_4_n_0 ;
  wire \result[17]_INST_0_i_5_n_0 ;
  wire \result[17]_INST_0_i_6_n_0 ;
  wire \result[17]_INST_0_i_7_n_0 ;
  wire \result[18]_INST_0_i_2_n_0 ;
  wire \result[18]_INST_0_i_3_n_0 ;
  wire \result[18]_INST_0_i_4_n_0 ;
  wire \result[18]_INST_0_i_5_n_0 ;
  wire \result[18]_INST_0_i_6_n_0 ;
  wire \result[18]_INST_0_i_7_n_0 ;
  wire \result[19]_INST_0_i_2_n_0 ;
  wire \result[19]_INST_0_i_3_n_0 ;
  wire \result[19]_INST_0_i_4_n_0 ;
  wire \result[19]_INST_0_i_5_n_0 ;
  wire \result[19]_INST_0_i_6_n_0 ;
  wire \result[19]_INST_0_i_7_n_0 ;
  wire \result[1]_INST_0_i_2_n_0 ;
  wire \result[1]_INST_0_i_3_n_0 ;
  wire \result[1]_INST_0_i_4_n_0 ;
  wire \result[1]_INST_0_i_5_n_0 ;
  wire \result[20]_INST_0_i_10_n_0 ;
  wire \result[20]_INST_0_i_2_n_0 ;
  wire \result[20]_INST_0_i_3_n_0 ;
  wire \result[20]_INST_0_i_4_n_0 ;
  wire \result[20]_INST_0_i_5_n_0 ;
  wire \result[20]_INST_0_i_6_n_0 ;
  wire \result[20]_INST_0_i_7_n_0 ;
  wire \result[20]_INST_0_i_8_n_0 ;
  wire \result[20]_INST_0_i_9_n_0 ;
  wire \result[21]_INST_0_i_10_n_0 ;
  wire \result[21]_INST_0_i_11_n_0 ;
  wire \result[21]_INST_0_i_12_n_0 ;
  wire \result[21]_INST_0_i_2_n_0 ;
  wire \result[21]_INST_0_i_3_n_0 ;
  wire \result[21]_INST_0_i_4_n_0 ;
  wire \result[21]_INST_0_i_5_n_0 ;
  wire \result[21]_INST_0_i_6_n_0 ;
  wire \result[21]_INST_0_i_7_n_0 ;
  wire \result[21]_INST_0_i_8_n_0 ;
  wire \result[21]_INST_0_i_9_n_0 ;
  wire \result[22]_INST_0_i_2_n_0 ;
  wire \result[22]_INST_0_i_3_n_0 ;
  wire \result[22]_INST_0_i_4_n_0 ;
  wire \result[22]_INST_0_i_5_n_0 ;
  wire \result[22]_INST_0_i_6_n_0 ;
  wire \result[22]_INST_0_i_7_n_0 ;
  wire \result[22]_INST_0_i_8_n_0 ;
  wire \result[22]_INST_0_i_9_n_0 ;
  wire \result[23]_INST_0_i_2_n_0 ;
  wire \result[23]_INST_0_i_3_n_0 ;
  wire \result[23]_INST_0_i_4_n_0 ;
  wire \result[23]_INST_0_i_5_n_0 ;
  wire \result[23]_INST_0_i_6_n_0 ;
  wire \result[23]_INST_0_i_7_n_0 ;
  wire \result[24]_INST_0_i_2_n_0 ;
  wire \result[24]_INST_0_i_3_n_0 ;
  wire \result[24]_INST_0_i_4_n_0 ;
  wire \result[24]_INST_0_i_5_n_0 ;
  wire \result[24]_INST_0_i_6_n_0 ;
  wire \result[24]_INST_0_i_7_n_0 ;
  wire \result[25]_INST_0_i_2_n_0 ;
  wire \result[25]_INST_0_i_3_n_0 ;
  wire \result[25]_INST_0_i_4_n_0 ;
  wire \result[25]_INST_0_i_5_n_0 ;
  wire \result[25]_INST_0_i_6_n_0 ;
  wire \result[25]_INST_0_i_7_n_0 ;
  wire \result[26]_INST_0_i_2_n_0 ;
  wire \result[26]_INST_0_i_3_n_0 ;
  wire \result[26]_INST_0_i_4_n_0 ;
  wire \result[26]_INST_0_i_5_n_0 ;
  wire \result[26]_INST_0_i_6_n_0 ;
  wire \result[26]_INST_0_i_7_n_0 ;
  wire \result[27]_INST_0_i_2_n_0 ;
  wire \result[27]_INST_0_i_3_n_0 ;
  wire \result[27]_INST_0_i_4_n_0 ;
  wire \result[27]_INST_0_i_5_n_0 ;
  wire \result[27]_INST_0_i_6_n_0 ;
  wire \result[27]_INST_0_i_7_n_0 ;
  wire \result[28]_INST_0_i_10_n_0 ;
  wire \result[28]_INST_0_i_11_n_0 ;
  wire \result[28]_INST_0_i_12_n_0 ;
  wire \result[28]_INST_0_i_13_n_0 ;
  wire \result[28]_INST_0_i_14_n_0 ;
  wire \result[28]_INST_0_i_2_n_0 ;
  wire \result[28]_INST_0_i_3_n_0 ;
  wire \result[28]_INST_0_i_4_n_0 ;
  wire \result[28]_INST_0_i_5_n_0 ;
  wire \result[28]_INST_0_i_6_n_0 ;
  wire \result[28]_INST_0_i_7_n_0 ;
  wire \result[28]_INST_0_i_8_n_0 ;
  wire \result[28]_INST_0_i_9_n_0 ;
  wire \result[29]_INST_0_i_10_n_0 ;
  wire \result[29]_INST_0_i_11_n_0 ;
  wire \result[29]_INST_0_i_12_n_0 ;
  wire \result[29]_INST_0_i_13_n_0 ;
  wire \result[29]_INST_0_i_14_n_0 ;
  wire \result[29]_INST_0_i_15_n_0 ;
  wire \result[29]_INST_0_i_2_n_0 ;
  wire \result[29]_INST_0_i_3_n_0 ;
  wire \result[29]_INST_0_i_4_n_0 ;
  wire \result[29]_INST_0_i_5_n_0 ;
  wire \result[29]_INST_0_i_6_n_0 ;
  wire \result[29]_INST_0_i_7_n_0 ;
  wire \result[29]_INST_0_i_8_n_0 ;
  wire \result[29]_INST_0_i_9_n_0 ;
  wire \result[2]_INST_0_i_2_n_0 ;
  wire \result[2]_INST_0_i_3_n_0 ;
  wire \result[2]_INST_0_i_4_n_0 ;
  wire \result[2]_INST_0_i_5_n_0 ;
  wire \result[30]_INST_0_i_10_n_0 ;
  wire \result[30]_INST_0_i_11_n_0 ;
  wire \result[30]_INST_0_i_12_n_0 ;
  wire \result[30]_INST_0_i_13_n_0 ;
  wire \result[30]_INST_0_i_14_n_0 ;
  wire \result[30]_INST_0_i_15_n_0 ;
  wire \result[30]_INST_0_i_2_n_0 ;
  wire \result[30]_INST_0_i_3_n_0 ;
  wire \result[30]_INST_0_i_4_n_0 ;
  wire \result[30]_INST_0_i_5_n_0 ;
  wire \result[30]_INST_0_i_6_n_0 ;
  wire \result[30]_INST_0_i_7_n_0 ;
  wire \result[30]_INST_0_i_8_n_0 ;
  wire \result[30]_INST_0_i_9_n_0 ;
  wire \result[31]_INST_0_i_10_n_0 ;
  wire \result[31]_INST_0_i_11_n_0 ;
  wire \result[31]_INST_0_i_12_n_0 ;
  wire \result[31]_INST_0_i_13_n_0 ;
  wire \result[31]_INST_0_i_2_n_0 ;
  wire \result[31]_INST_0_i_3_n_0 ;
  wire \result[31]_INST_0_i_4_n_0 ;
  wire \result[31]_INST_0_i_5_n_0 ;
  wire \result[31]_INST_0_i_6_n_0 ;
  wire \result[31]_INST_0_i_7_n_0 ;
  wire \result[31]_INST_0_i_8_n_0 ;
  wire \result[31]_INST_0_i_9_n_0 ;
  wire \result[3]_INST_0_i_2_n_0 ;
  wire \result[3]_INST_0_i_3_n_0 ;
  wire \result[3]_INST_0_i_4_n_0 ;
  wire \result[3]_INST_0_i_5_n_0 ;
  wire \result[3]_INST_0_i_6_n_0 ;
  wire \result[4]_INST_0_i_2_n_0 ;
  wire \result[4]_INST_0_i_3_n_0 ;
  wire \result[4]_INST_0_i_4_n_0 ;
  wire \result[4]_INST_0_i_5_n_0 ;
  wire \result[4]_INST_0_i_6_n_0 ;
  wire \result[5]_INST_0_i_2_n_0 ;
  wire \result[5]_INST_0_i_3_n_0 ;
  wire \result[5]_INST_0_i_4_n_0 ;
  wire \result[5]_INST_0_i_5_n_0 ;
  wire \result[5]_INST_0_i_6_n_0 ;
  wire \result[5]_INST_0_i_7_n_0 ;
  wire \result[6]_INST_0_i_2_n_0 ;
  wire \result[6]_INST_0_i_3_n_0 ;
  wire \result[6]_INST_0_i_4_n_0 ;
  wire \result[6]_INST_0_i_5_n_0 ;
  wire \result[6]_INST_0_i_6_n_0 ;
  wire \result[6]_INST_0_i_7_n_0 ;
  wire \result[6]_INST_0_i_8_n_0 ;
  wire \result[7]_INST_0_i_2_n_0 ;
  wire \result[7]_INST_0_i_3_n_0 ;
  wire \result[7]_INST_0_i_4_n_0 ;
  wire \result[7]_INST_0_i_5_n_0 ;
  wire \result[7]_INST_0_i_6_n_0 ;
  wire \result[7]_INST_0_i_7_n_0 ;
  wire \result[7]_INST_0_i_8_n_0 ;
  wire \result[8]_INST_0_i_2_n_0 ;
  wire \result[8]_INST_0_i_3_n_0 ;
  wire \result[8]_INST_0_i_4_n_0 ;
  wire \result[8]_INST_0_i_5_n_0 ;
  wire \result[8]_INST_0_i_6_n_0 ;
  wire \result[8]_INST_0_i_7_n_0 ;
  wire \result[9]_INST_0_i_2_n_0 ;
  wire \result[9]_INST_0_i_3_n_0 ;
  wire \result[9]_INST_0_i_4_n_0 ;
  wire \result[9]_INST_0_i_5_n_0 ;
  wire \result[9]_INST_0_i_6_n_0 ;
  wire \result[9]_INST_0_i_7_n_0 ;
  wire \result[9]_INST_0_i_8_n_0 ;

  CPU_alu_0_0_alu inst
       (.a(a),
        .alu_op(alu_op),
        .b(b),
        .result(result),
        .\result[10]_0 (\result[10]_INST_0_i_3_n_0 ),
        .\result[11]_0 (\result[11]_INST_0_i_3_n_0 ),
        .\result[12]_0 (\result[12]_INST_0_i_3_n_0 ),
        .\result[13]_0 (\result[13]_INST_0_i_3_n_0 ),
        .\result[14]_0 (\result[14]_INST_0_i_3_n_0 ),
        .\result[15]_0 (\result[15]_INST_0_i_3_n_0 ),
        .\result[16]_0 (\result[16]_INST_0_i_3_n_0 ),
        .\result[17]_0 (\result[17]_INST_0_i_3_n_0 ),
        .\result[18]_0 (\result[18]_INST_0_i_3_n_0 ),
        .\result[19]_0 (\result[19]_INST_0_i_3_n_0 ),
        .\result[1]_0 (\result[1]_INST_0_i_3_n_0 ),
        .\result[20]_0 (\result[20]_INST_0_i_3_n_0 ),
        .\result[21]_0 (\result[21]_INST_0_i_3_n_0 ),
        .\result[22]_0 (\result[22]_INST_0_i_3_n_0 ),
        .\result[23]_0 (\result[23]_INST_0_i_3_n_0 ),
        .\result[24]_0 (\result[24]_INST_0_i_3_n_0 ),
        .\result[25]_0 (\result[25]_INST_0_i_3_n_0 ),
        .\result[26]_0 (\result[26]_INST_0_i_3_n_0 ),
        .\result[27]_0 (\result[27]_INST_0_i_3_n_0 ),
        .\result[28]_0 (\result[28]_INST_0_i_3_n_0 ),
        .\result[29]_0 (\result[29]_INST_0_i_3_n_0 ),
        .\result[2]_0 (\result[2]_INST_0_i_3_n_0 ),
        .\result[30]_0 (\result[30]_INST_0_i_3_n_0 ),
        .\result[31]_0 (\result[31]_INST_0_i_3_n_0 ),
        .\result[3]_0 (\result[3]_INST_0_i_3_n_0 ),
        .\result[4]_0 (\result[4]_INST_0_i_3_n_0 ),
        .\result[5]_0 (\result[5]_INST_0_i_3_n_0 ),
        .\result[6]_0 (\result[6]_INST_0_i_3_n_0 ),
        .\result[7]_0 (\result[7]_INST_0_i_3_n_0 ),
        .\result[8]_0 (\result[8]_INST_0_i_3_n_0 ),
        .\result[9]_0 (\result[9]_INST_0_i_3_n_0 ),
        .result_0_sp_1(\result[0]_INST_0_i_2_n_0 ),
        .result_10_sp_1(\result[10]_INST_0_i_2_n_0 ),
        .result_11_sp_1(\result[11]_INST_0_i_2_n_0 ),
        .result_12_sp_1(\result[12]_INST_0_i_2_n_0 ),
        .result_13_sp_1(\result[13]_INST_0_i_2_n_0 ),
        .result_14_sp_1(\result[14]_INST_0_i_2_n_0 ),
        .result_15_sp_1(\result[15]_INST_0_i_2_n_0 ),
        .result_16_sp_1(\result[16]_INST_0_i_2_n_0 ),
        .result_17_sp_1(\result[17]_INST_0_i_2_n_0 ),
        .result_18_sp_1(\result[18]_INST_0_i_2_n_0 ),
        .result_19_sp_1(\result[19]_INST_0_i_2_n_0 ),
        .result_1_sp_1(\result[1]_INST_0_i_2_n_0 ),
        .result_20_sp_1(\result[20]_INST_0_i_2_n_0 ),
        .result_21_sp_1(\result[21]_INST_0_i_2_n_0 ),
        .result_22_sp_1(\result[22]_INST_0_i_2_n_0 ),
        .result_23_sp_1(\result[23]_INST_0_i_2_n_0 ),
        .result_24_sp_1(\result[24]_INST_0_i_2_n_0 ),
        .result_25_sp_1(\result[25]_INST_0_i_2_n_0 ),
        .result_26_sp_1(\result[26]_INST_0_i_2_n_0 ),
        .result_27_sp_1(\result[27]_INST_0_i_2_n_0 ),
        .result_28_sp_1(\result[28]_INST_0_i_2_n_0 ),
        .result_29_sp_1(\result[29]_INST_0_i_2_n_0 ),
        .result_2_sp_1(\result[2]_INST_0_i_2_n_0 ),
        .result_30_sp_1(\result[30]_INST_0_i_2_n_0 ),
        .result_31_sp_1(\result[31]_INST_0_i_2_n_0 ),
        .result_3_sp_1(\result[3]_INST_0_i_2_n_0 ),
        .result_4_sp_1(\result[4]_INST_0_i_2_n_0 ),
        .result_5_sp_1(\result[5]_INST_0_i_2_n_0 ),
        .result_6_sp_1(\result[6]_INST_0_i_2_n_0 ),
        .result_7_sp_1(\result[7]_INST_0_i_2_n_0 ),
        .result_8_sp_1(\result[8]_INST_0_i_2_n_0 ),
        .result_9_sp_1(\result[9]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \result[0]_INST_0_i_2 
       (.I0(\result[4]_INST_0_i_5_n_0 ),
        .I1(b[2]),
        .I2(\result[0]_INST_0_i_4_n_0 ),
        .I3(alu_op[1]),
        .I4(\result[0]_INST_0_i_5_n_0 ),
        .O(\result[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[0]_INST_0_i_4 
       (.I0(\result[24]_INST_0_i_7_n_0 ),
        .I1(\result[16]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[8]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[0]_INST_0_i_6_n_0 ),
        .O(\result[0]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h202F2F20)) 
    \result[0]_INST_0_i_5 
       (.I0(\result[4]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(alu_op[0]),
        .I3(b[0]),
        .I4(a[0]),
        .O(\result[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[0]_INST_0_i_6 
       (.I0(a[3]),
        .I1(a[1]),
        .I2(b[0]),
        .I3(a[2]),
        .I4(b[1]),
        .I5(a[0]),
        .O(\result[0]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[10]_INST_0_i_2 
       (.I0(\result[10]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[14]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[10]),
        .I5(b[10]),
        .O(\result[10]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[10]_INST_0_i_3 
       (.I0(\result[14]_INST_0_i_5_n_0 ),
        .I1(\result[10]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[14]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[10]_INST_0_i_6_n_0 ),
        .O(\result[10]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[10]_INST_0_i_4 
       (.I0(b[3]),
        .I1(\result[30]_INST_0_i_12_n_0 ),
        .I2(b[4]),
        .O(\result[10]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[10]_INST_0_i_5 
       (.I0(a[31]),
        .I1(\result[26]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[18]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[10]_INST_0_i_7_n_0 ),
        .O(\result[10]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[10]_INST_0_i_6 
       (.I0(\result[26]_INST_0_i_7_n_0 ),
        .I1(b[4]),
        .I2(\result[18]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[10]_INST_0_i_7_n_0 ),
        .O(\result[10]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[10]_INST_0_i_7 
       (.I0(a[13]),
        .I1(a[11]),
        .I2(b[0]),
        .I3(a[12]),
        .I4(b[1]),
        .I5(a[10]),
        .O(\result[10]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[11]_INST_0_i_2 
       (.I0(\result[11]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[15]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[11]),
        .I5(b[11]),
        .O(\result[11]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[11]_INST_0_i_3 
       (.I0(\result[15]_INST_0_i_5_n_0 ),
        .I1(\result[11]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[15]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[11]_INST_0_i_6_n_0 ),
        .O(\result[11]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[11]_INST_0_i_4 
       (.I0(b[3]),
        .I1(\result[31]_INST_0_i_10_n_0 ),
        .I2(b[4]),
        .O(\result[11]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[11]_INST_0_i_5 
       (.I0(a[31]),
        .I1(\result[27]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[19]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[11]_INST_0_i_7_n_0 ),
        .O(\result[11]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[11]_INST_0_i_6 
       (.I0(\result[27]_INST_0_i_7_n_0 ),
        .I1(b[4]),
        .I2(\result[19]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[11]_INST_0_i_7_n_0 ),
        .O(\result[11]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[11]_INST_0_i_7 
       (.I0(a[14]),
        .I1(a[12]),
        .I2(b[0]),
        .I3(a[13]),
        .I4(b[1]),
        .I5(a[11]),
        .O(\result[11]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[12]_INST_0_i_2 
       (.I0(\result[12]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[16]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[12]),
        .I5(b[12]),
        .O(\result[12]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[12]_INST_0_i_3 
       (.I0(\result[12]_INST_0_i_5_n_0 ),
        .I1(\result[12]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[12]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .I5(\result[12]_INST_0_i_8_n_0 ),
        .O(\result[12]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022222E22)) 
    \result[12]_INST_0_i_4 
       (.I0(\result[28]_INST_0_i_8_n_0 ),
        .I1(b[3]),
        .I2(b[0]),
        .I3(a[0]),
        .I4(b[1]),
        .I5(b[4]),
        .O(\result[12]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[12]_INST_0_i_5 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[24]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[16]_INST_0_i_7_n_0 ),
        .O(\result[12]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[12]_INST_0_i_6 
       (.I0(a[31]),
        .I1(\result[28]_INST_0_i_6_n_0 ),
        .I2(b[4]),
        .I3(\result[20]_INST_0_i_10_n_0 ),
        .I4(b[3]),
        .I5(\result[12]_INST_0_i_9_n_0 ),
        .O(\result[12]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[12]_INST_0_i_7 
       (.I0(\result[16]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(\result[24]_INST_0_i_7_n_0 ),
        .I3(b[4]),
        .O(\result[12]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[12]_INST_0_i_8 
       (.I0(\result[28]_INST_0_i_6_n_0 ),
        .I1(b[4]),
        .I2(\result[20]_INST_0_i_10_n_0 ),
        .I3(b[3]),
        .I4(\result[12]_INST_0_i_9_n_0 ),
        .O(\result[12]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[12]_INST_0_i_9 
       (.I0(a[15]),
        .I1(a[13]),
        .I2(b[0]),
        .I3(a[14]),
        .I4(b[1]),
        .I5(a[12]),
        .O(\result[12]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \result[13]_INST_0_i_2 
       (.I0(\result[13]_INST_0_i_4_n_0 ),
        .I1(b[4]),
        .I2(b[2]),
        .I3(\result[17]_INST_0_i_4_n_0 ),
        .I4(alu_op[0]),
        .I5(\result[13]_INST_0_i_5_n_0 ),
        .O(\result[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[13]_INST_0_i_3 
       (.I0(\result[17]_INST_0_i_5_n_0 ),
        .I1(\result[13]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[17]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[13]_INST_0_i_7_n_0 ),
        .O(\result[13]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \result[13]_INST_0_i_4 
       (.I0(a[0]),
        .I1(b[0]),
        .I2(a[1]),
        .I3(b[1]),
        .I4(b[3]),
        .I5(\result[29]_INST_0_i_9_n_0 ),
        .O(\result[13]_INST_0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \result[13]_INST_0_i_5 
       (.I0(a[13]),
        .I1(b[13]),
        .O(\result[13]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[13]_INST_0_i_6 
       (.I0(\result[29]_INST_0_i_6_n_0 ),
        .I1(b[4]),
        .I2(\result[21]_INST_0_i_11_n_0 ),
        .I3(b[3]),
        .I4(\result[13]_INST_0_i_8_n_0 ),
        .O(\result[13]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[13]_INST_0_i_7 
       (.I0(\result[29]_INST_0_i_7_n_0 ),
        .I1(b[4]),
        .I2(\result[21]_INST_0_i_11_n_0 ),
        .I3(b[3]),
        .I4(\result[13]_INST_0_i_8_n_0 ),
        .O(\result[13]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[13]_INST_0_i_8 
       (.I0(a[16]),
        .I1(a[14]),
        .I2(b[0]),
        .I3(a[15]),
        .I4(b[1]),
        .I5(a[13]),
        .O(\result[13]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[14]_INST_0_i_2 
       (.I0(\result[14]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[18]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[14]),
        .I5(b[14]),
        .O(\result[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[14]_INST_0_i_3 
       (.I0(\result[18]_INST_0_i_5_n_0 ),
        .I1(\result[14]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[18]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[14]_INST_0_i_6_n_0 ),
        .O(\result[14]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[14]_INST_0_i_4 
       (.I0(\result[30]_INST_0_i_9_n_0 ),
        .I1(b[3]),
        .I2(\result[30]_INST_0_i_8_n_0 ),
        .I3(b[4]),
        .O(\result[14]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[14]_INST_0_i_5 
       (.I0(\result[14]_INST_0_i_7_n_0 ),
        .I1(b[4]),
        .I2(\result[22]_INST_0_i_8_n_0 ),
        .I3(b[3]),
        .I4(\result[14]_INST_0_i_8_n_0 ),
        .O(\result[14]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[14]_INST_0_i_6 
       (.I0(\result[14]_INST_0_i_9_n_0 ),
        .I1(b[4]),
        .I2(\result[22]_INST_0_i_8_n_0 ),
        .I3(b[3]),
        .I4(\result[14]_INST_0_i_8_n_0 ),
        .O(\result[14]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    \result[14]_INST_0_i_7 
       (.I0(b[3]),
        .I1(b[0]),
        .I2(a[31]),
        .I3(b[1]),
        .I4(a[30]),
        .O(\result[14]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[14]_INST_0_i_8 
       (.I0(a[17]),
        .I1(a[15]),
        .I2(b[0]),
        .I3(a[16]),
        .I4(b[1]),
        .I5(a[14]),
        .O(\result[14]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h00005404)) 
    \result[14]_INST_0_i_9 
       (.I0(b[1]),
        .I1(a[30]),
        .I2(b[0]),
        .I3(a[31]),
        .I4(b[3]),
        .O(\result[14]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[15]_INST_0_i_2 
       (.I0(\result[15]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[19]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[15]),
        .I5(b[15]),
        .O(\result[15]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[15]_INST_0_i_3 
       (.I0(\result[19]_INST_0_i_5_n_0 ),
        .I1(\result[15]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[19]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[15]_INST_0_i_6_n_0 ),
        .O(\result[15]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[15]_INST_0_i_4 
       (.I0(\result[31]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(\result[3]_INST_0_i_4_n_0 ),
        .I3(b[4]),
        .O(\result[15]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[15]_INST_0_i_5 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[23]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[15]_INST_0_i_7_n_0 ),
        .O(\result[15]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[15]_INST_0_i_6 
       (.I0(\result[15]_INST_0_i_8_n_0 ),
        .I1(b[4]),
        .I2(\result[23]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[15]_INST_0_i_7_n_0 ),
        .O(\result[15]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[15]_INST_0_i_7 
       (.I0(a[18]),
        .I1(a[16]),
        .I2(b[0]),
        .I3(a[17]),
        .I4(b[1]),
        .I5(a[15]),
        .O(\result[15]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \result[15]_INST_0_i_8 
       (.I0(b[0]),
        .I1(a[31]),
        .I2(b[1]),
        .I3(b[3]),
        .O(\result[15]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[16]_INST_0_i_2 
       (.I0(\result[16]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[20]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[16]),
        .I5(b[16]),
        .O(\result[16]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h88888888F0FFF000)) 
    \result[16]_INST_0_i_3 
       (.I0(a[31]),
        .I1(alu_op[0]),
        .I2(\result[16]_INST_0_i_5_n_0 ),
        .I3(b[2]),
        .I4(\result[16]_INST_0_i_6_n_0 ),
        .I5(b[4]),
        .O(\result[16]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[16]_INST_0_i_4 
       (.I0(\result[28]_INST_0_i_12_n_0 ),
        .I1(b[3]),
        .I2(\result[28]_INST_0_i_11_n_0 ),
        .I3(b[4]),
        .O(\result[16]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \result[16]_INST_0_i_5 
       (.I0(\result[28]_INST_0_i_6_n_0 ),
        .I1(b[3]),
        .I2(\result[20]_INST_0_i_10_n_0 ),
        .O(\result[16]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \result[16]_INST_0_i_6 
       (.I0(\result[24]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(\result[16]_INST_0_i_7_n_0 ),
        .O(\result[16]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[16]_INST_0_i_7 
       (.I0(a[19]),
        .I1(a[17]),
        .I2(b[0]),
        .I3(a[18]),
        .I4(b[1]),
        .I5(a[16]),
        .O(\result[16]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[17]_INST_0_i_2 
       (.I0(\result[17]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[21]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[17]),
        .I5(b[17]),
        .O(\result[17]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[17]_INST_0_i_3 
       (.I0(\result[21]_INST_0_i_6_n_0 ),
        .I1(\result[17]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[21]_INST_0_i_8_n_0 ),
        .I4(b[2]),
        .I5(\result[17]_INST_0_i_6_n_0 ),
        .O(\result[17]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[17]_INST_0_i_4 
       (.I0(\result[29]_INST_0_i_13_n_0 ),
        .I1(b[3]),
        .I2(\result[29]_INST_0_i_12_n_0 ),
        .I3(b[4]),
        .O(\result[17]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[17]_INST_0_i_5 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[25]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[17]_INST_0_i_7_n_0 ),
        .O(\result[17]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[17]_INST_0_i_6 
       (.I0(\result[17]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(\result[25]_INST_0_i_7_n_0 ),
        .I3(b[4]),
        .O(\result[17]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[17]_INST_0_i_7 
       (.I0(a[20]),
        .I1(a[18]),
        .I2(b[0]),
        .I3(a[19]),
        .I4(b[1]),
        .I5(a[17]),
        .O(\result[17]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[18]_INST_0_i_2 
       (.I0(\result[18]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[22]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[18]),
        .I5(b[18]),
        .O(\result[18]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[18]_INST_0_i_3 
       (.I0(\result[22]_INST_0_i_5_n_0 ),
        .I1(\result[18]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[22]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[18]_INST_0_i_6_n_0 ),
        .O(\result[18]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[18]_INST_0_i_4 
       (.I0(\result[30]_INST_0_i_13_n_0 ),
        .I1(b[3]),
        .I2(\result[30]_INST_0_i_12_n_0 ),
        .I3(b[4]),
        .O(\result[18]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[18]_INST_0_i_5 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[26]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[18]_INST_0_i_7_n_0 ),
        .O(\result[18]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[18]_INST_0_i_6 
       (.I0(\result[18]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(\result[26]_INST_0_i_7_n_0 ),
        .I3(b[4]),
        .O(\result[18]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[18]_INST_0_i_7 
       (.I0(a[21]),
        .I1(a[19]),
        .I2(b[0]),
        .I3(a[20]),
        .I4(b[1]),
        .I5(a[18]),
        .O(\result[18]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[19]_INST_0_i_2 
       (.I0(\result[19]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[23]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[19]),
        .I5(b[19]),
        .O(\result[19]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[19]_INST_0_i_3 
       (.I0(\result[23]_INST_0_i_5_n_0 ),
        .I1(\result[19]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[23]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[19]_INST_0_i_6_n_0 ),
        .O(\result[19]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[19]_INST_0_i_4 
       (.I0(\result[31]_INST_0_i_11_n_0 ),
        .I1(b[3]),
        .I2(\result[31]_INST_0_i_10_n_0 ),
        .I3(b[4]),
        .O(\result[19]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[19]_INST_0_i_5 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[27]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[19]_INST_0_i_7_n_0 ),
        .O(\result[19]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[19]_INST_0_i_6 
       (.I0(\result[19]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(\result[27]_INST_0_i_7_n_0 ),
        .I3(b[4]),
        .O(\result[19]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[19]_INST_0_i_7 
       (.I0(a[22]),
        .I1(a[20]),
        .I2(b[0]),
        .I3(a[21]),
        .I4(b[1]),
        .I5(a[19]),
        .O(\result[19]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h202F2F20)) 
    \result[1]_INST_0_i_2 
       (.I0(\result[5]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(alu_op[0]),
        .I3(b[1]),
        .I4(a[1]),
        .O(\result[1]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \result[1]_INST_0_i_3 
       (.I0(\result[5]_INST_0_i_5_n_0 ),
        .I1(alu_op[0]),
        .I2(\result[5]_INST_0_i_6_n_0 ),
        .I3(b[2]),
        .I4(\result[1]_INST_0_i_4_n_0 ),
        .O(\result[1]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[1]_INST_0_i_4 
       (.I0(\result[25]_INST_0_i_7_n_0 ),
        .I1(\result[17]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[9]_INST_0_i_8_n_0 ),
        .I4(b[3]),
        .I5(\result[1]_INST_0_i_5_n_0 ),
        .O(\result[1]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[1]_INST_0_i_5 
       (.I0(a[4]),
        .I1(a[2]),
        .I2(b[0]),
        .I3(a[3]),
        .I4(b[1]),
        .I5(a[1]),
        .O(\result[1]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[20]_INST_0_i_10 
       (.I0(a[23]),
        .I1(a[21]),
        .I2(b[0]),
        .I3(a[22]),
        .I4(b[1]),
        .I5(a[20]),
        .O(\result[20]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[20]_INST_0_i_2 
       (.I0(\result[20]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[24]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[20]),
        .I5(b[20]),
        .O(\result[20]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[20]_INST_0_i_3 
       (.I0(\result[20]_INST_0_i_5_n_0 ),
        .I1(\result[20]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[20]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .I5(\result[20]_INST_0_i_8_n_0 ),
        .O(\result[20]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[20]_INST_0_i_4 
       (.I0(\result[20]_INST_0_i_9_n_0 ),
        .I1(b[4]),
        .I2(\result[28]_INST_0_i_8_n_0 ),
        .I3(b[3]),
        .I4(\result[28]_INST_0_i_9_n_0 ),
        .O(\result[20]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \result[20]_INST_0_i_5 
       (.I0(b[4]),
        .I1(a[31]),
        .I2(b[3]),
        .I3(\result[24]_INST_0_i_7_n_0 ),
        .O(\result[20]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[20]_INST_0_i_6 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[28]_INST_0_i_6_n_0 ),
        .I3(b[3]),
        .I4(\result[20]_INST_0_i_10_n_0 ),
        .O(\result[20]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[20]_INST_0_i_7 
       (.I0(b[3]),
        .I1(\result[24]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .O(\result[20]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[20]_INST_0_i_8 
       (.I0(\result[20]_INST_0_i_10_n_0 ),
        .I1(b[3]),
        .I2(\result[28]_INST_0_i_6_n_0 ),
        .I3(b[4]),
        .O(\result[20]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \result[20]_INST_0_i_9 
       (.I0(b[0]),
        .I1(a[0]),
        .I2(b[1]),
        .I3(b[3]),
        .O(\result[20]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \result[21]_INST_0_i_10 
       (.I0(a[30]),
        .I1(b[0]),
        .I2(a[31]),
        .I3(b[1]),
        .I4(a[29]),
        .O(\result[21]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[21]_INST_0_i_11 
       (.I0(a[24]),
        .I1(a[22]),
        .I2(b[0]),
        .I3(a[23]),
        .I4(b[1]),
        .I5(a[21]),
        .O(\result[21]_INST_0_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[21]_INST_0_i_12 
       (.I0(a[30]),
        .I1(b[0]),
        .I2(a[31]),
        .I3(b[1]),
        .I4(a[29]),
        .O(\result[21]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[21]_INST_0_i_2 
       (.I0(\result[21]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[25]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[21]),
        .I5(b[21]),
        .O(\result[21]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[21]_INST_0_i_3 
       (.I0(\result[21]_INST_0_i_5_n_0 ),
        .I1(\result[21]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[21]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .I5(\result[21]_INST_0_i_8_n_0 ),
        .O(\result[21]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[21]_INST_0_i_4 
       (.I0(\result[21]_INST_0_i_9_n_0 ),
        .I1(b[4]),
        .I2(\result[29]_INST_0_i_9_n_0 ),
        .I3(b[3]),
        .I4(\result[29]_INST_0_i_10_n_0 ),
        .O(\result[21]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \result[21]_INST_0_i_5 
       (.I0(b[4]),
        .I1(a[31]),
        .I2(b[3]),
        .I3(\result[25]_INST_0_i_7_n_0 ),
        .O(\result[21]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[21]_INST_0_i_6 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[21]_INST_0_i_10_n_0 ),
        .I3(b[3]),
        .I4(\result[21]_INST_0_i_11_n_0 ),
        .O(\result[21]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \result[21]_INST_0_i_7 
       (.I0(b[3]),
        .I1(\result[25]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .O(\result[21]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[21]_INST_0_i_8 
       (.I0(\result[21]_INST_0_i_11_n_0 ),
        .I1(b[3]),
        .I2(\result[21]_INST_0_i_12_n_0 ),
        .I3(b[4]),
        .O(\result[21]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00005404)) 
    \result[21]_INST_0_i_9 
       (.I0(b[1]),
        .I1(a[1]),
        .I2(b[0]),
        .I3(a[0]),
        .I4(b[3]),
        .O(\result[21]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[22]_INST_0_i_2 
       (.I0(\result[22]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[26]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[22]),
        .I5(b[22]),
        .O(\result[22]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[22]_INST_0_i_3 
       (.I0(\result[26]_INST_0_i_5_n_0 ),
        .I1(\result[22]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[26]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[22]_INST_0_i_6_n_0 ),
        .O(\result[22]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[22]_INST_0_i_4 
       (.I0(\result[6]_INST_0_i_4_n_0 ),
        .I1(b[4]),
        .I2(\result[30]_INST_0_i_9_n_0 ),
        .I3(b[3]),
        .I4(\result[30]_INST_0_i_10_n_0 ),
        .O(\result[22]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[22]_INST_0_i_5 
       (.I0(a[31]),
        .I1(b[4]),
        .I2(\result[22]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[22]_INST_0_i_8_n_0 ),
        .O(\result[22]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \result[22]_INST_0_i_6 
       (.I0(\result[22]_INST_0_i_8_n_0 ),
        .I1(b[3]),
        .I2(\result[22]_INST_0_i_9_n_0 ),
        .I3(b[4]),
        .O(\result[22]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \result[22]_INST_0_i_7 
       (.I0(b[0]),
        .I1(a[31]),
        .I2(b[1]),
        .I3(a[30]),
        .O(\result[22]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[22]_INST_0_i_8 
       (.I0(a[25]),
        .I1(a[23]),
        .I2(b[0]),
        .I3(a[24]),
        .I4(b[1]),
        .I5(a[22]),
        .O(\result[22]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \result[22]_INST_0_i_9 
       (.I0(a[31]),
        .I1(b[0]),
        .I2(a[30]),
        .I3(b[1]),
        .O(\result[22]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[23]_INST_0_i_2 
       (.I0(\result[23]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[27]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[23]),
        .I5(b[23]),
        .O(\result[23]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[23]_INST_0_i_3 
       (.I0(\result[27]_INST_0_i_5_n_0 ),
        .I1(\result[23]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[27]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[23]_INST_0_i_6_n_0 ),
        .O(\result[23]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[23]_INST_0_i_4 
       (.I0(\result[3]_INST_0_i_4_n_0 ),
        .I1(b[4]),
        .I2(\result[31]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[31]_INST_0_i_8_n_0 ),
        .O(\result[23]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \result[23]_INST_0_i_5 
       (.I0(b[4]),
        .I1(a[31]),
        .I2(b[3]),
        .I3(\result[23]_INST_0_i_7_n_0 ),
        .O(\result[23]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022222E22)) 
    \result[23]_INST_0_i_6 
       (.I0(\result[23]_INST_0_i_7_n_0 ),
        .I1(b[3]),
        .I2(b[0]),
        .I3(a[31]),
        .I4(b[1]),
        .I5(b[4]),
        .O(\result[23]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[23]_INST_0_i_7 
       (.I0(a[26]),
        .I1(a[24]),
        .I2(b[0]),
        .I3(a[25]),
        .I4(b[1]),
        .I5(a[23]),
        .O(\result[23]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[24]_INST_0_i_2 
       (.I0(\result[24]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[28]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[24]),
        .I5(b[24]),
        .O(\result[24]_INST_0_i_2_n_0 ));
  MUXF7 \result[24]_INST_0_i_3 
       (.I0(\result[24]_INST_0_i_5_n_0 ),
        .I1(\result[24]_INST_0_i_6_n_0 ),
        .O(\result[24]_INST_0_i_3_n_0 ),
        .S(alu_op[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[24]_INST_0_i_4 
       (.I0(\result[28]_INST_0_i_11_n_0 ),
        .I1(b[4]),
        .I2(\result[28]_INST_0_i_12_n_0 ),
        .I3(b[3]),
        .I4(\result[28]_INST_0_i_13_n_0 ),
        .O(\result[24]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \result[24]_INST_0_i_5 
       (.I0(\result[28]_INST_0_i_6_n_0 ),
        .I1(b[2]),
        .I2(b[3]),
        .I3(\result[24]_INST_0_i_7_n_0 ),
        .I4(b[4]),
        .O(\result[24]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \result[24]_INST_0_i_6 
       (.I0(\result[28]_INST_0_i_6_n_0 ),
        .I1(b[2]),
        .I2(b[4]),
        .I3(a[31]),
        .I4(b[3]),
        .I5(\result[24]_INST_0_i_7_n_0 ),
        .O(\result[24]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[24]_INST_0_i_7 
       (.I0(a[27]),
        .I1(a[25]),
        .I2(b[0]),
        .I3(a[26]),
        .I4(b[1]),
        .I5(a[24]),
        .O(\result[24]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[25]_INST_0_i_2 
       (.I0(\result[25]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[29]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[25]),
        .I5(b[25]),
        .O(\result[25]_INST_0_i_2_n_0 ));
  MUXF7 \result[25]_INST_0_i_3 
       (.I0(\result[25]_INST_0_i_5_n_0 ),
        .I1(\result[25]_INST_0_i_6_n_0 ),
        .O(\result[25]_INST_0_i_3_n_0 ),
        .S(alu_op[0]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[25]_INST_0_i_4 
       (.I0(\result[29]_INST_0_i_12_n_0 ),
        .I1(b[4]),
        .I2(\result[29]_INST_0_i_13_n_0 ),
        .I3(b[3]),
        .I4(\result[29]_INST_0_i_14_n_0 ),
        .O(\result[25]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00008B88)) 
    \result[25]_INST_0_i_5 
       (.I0(\result[29]_INST_0_i_7_n_0 ),
        .I1(b[2]),
        .I2(b[3]),
        .I3(\result[25]_INST_0_i_7_n_0 ),
        .I4(b[4]),
        .O(\result[25]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFB08FB0BFB08F808)) 
    \result[25]_INST_0_i_6 
       (.I0(\result[29]_INST_0_i_6_n_0 ),
        .I1(b[2]),
        .I2(b[4]),
        .I3(a[31]),
        .I4(b[3]),
        .I5(\result[25]_INST_0_i_7_n_0 ),
        .O(\result[25]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[25]_INST_0_i_7 
       (.I0(a[28]),
        .I1(a[26]),
        .I2(b[0]),
        .I3(a[27]),
        .I4(b[1]),
        .I5(a[25]),
        .O(\result[25]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[26]_INST_0_i_2 
       (.I0(\result[26]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[30]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[26]),
        .I5(b[26]),
        .O(\result[26]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[26]_INST_0_i_3 
       (.I0(\result[30]_INST_0_i_6_n_0 ),
        .I1(\result[26]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[30]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .I5(\result[26]_INST_0_i_6_n_0 ),
        .O(\result[26]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[26]_INST_0_i_4 
       (.I0(\result[30]_INST_0_i_12_n_0 ),
        .I1(b[4]),
        .I2(\result[30]_INST_0_i_13_n_0 ),
        .I3(b[3]),
        .I4(\result[30]_INST_0_i_14_n_0 ),
        .O(\result[26]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \result[26]_INST_0_i_5 
       (.I0(b[4]),
        .I1(a[31]),
        .I2(b[3]),
        .I3(\result[26]_INST_0_i_7_n_0 ),
        .O(\result[26]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[26]_INST_0_i_6 
       (.I0(b[3]),
        .I1(\result[26]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .O(\result[26]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[26]_INST_0_i_7 
       (.I0(a[29]),
        .I1(a[27]),
        .I2(b[0]),
        .I3(a[28]),
        .I4(b[1]),
        .I5(a[26]),
        .O(\result[26]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[27]_INST_0_i_2 
       (.I0(\result[27]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[31]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[27]),
        .I5(b[27]),
        .O(\result[27]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[27]_INST_0_i_3 
       (.I0(a[31]),
        .I1(\result[27]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[31]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[27]_INST_0_i_6_n_0 ),
        .O(\result[27]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[27]_INST_0_i_4 
       (.I0(\result[31]_INST_0_i_10_n_0 ),
        .I1(b[4]),
        .I2(\result[31]_INST_0_i_11_n_0 ),
        .I3(b[3]),
        .I4(\result[31]_INST_0_i_12_n_0 ),
        .O(\result[27]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \result[27]_INST_0_i_5 
       (.I0(b[4]),
        .I1(a[31]),
        .I2(b[3]),
        .I3(\result[27]_INST_0_i_7_n_0 ),
        .O(\result[27]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[27]_INST_0_i_6 
       (.I0(b[3]),
        .I1(\result[27]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .O(\result[27]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[27]_INST_0_i_7 
       (.I0(a[30]),
        .I1(a[28]),
        .I2(b[0]),
        .I3(a[29]),
        .I4(b[1]),
        .I5(a[27]),
        .O(\result[27]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_10 
       (.I0(a[21]),
        .I1(a[23]),
        .I2(b[0]),
        .I3(a[22]),
        .I4(b[1]),
        .I5(a[24]),
        .O(\result[28]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_11 
       (.I0(a[1]),
        .I1(a[3]),
        .I2(b[0]),
        .I3(a[2]),
        .I4(b[1]),
        .I5(a[4]),
        .O(\result[28]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_12 
       (.I0(a[9]),
        .I1(a[11]),
        .I2(b[0]),
        .I3(a[10]),
        .I4(b[1]),
        .I5(a[12]),
        .O(\result[28]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_13 
       (.I0(a[17]),
        .I1(a[19]),
        .I2(b[0]),
        .I3(a[18]),
        .I4(b[1]),
        .I5(a[20]),
        .O(\result[28]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_14 
       (.I0(a[25]),
        .I1(a[27]),
        .I2(b[0]),
        .I3(a[26]),
        .I4(b[1]),
        .I5(a[28]),
        .O(\result[28]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[28]_INST_0_i_2 
       (.I0(\result[28]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[28]_INST_0_i_5_n_0 ),
        .I3(alu_op[0]),
        .I4(a[28]),
        .I5(b[28]),
        .O(\result[28]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888F80)) 
    \result[28]_INST_0_i_3 
       (.I0(a[31]),
        .I1(alu_op[0]),
        .I2(b[4]),
        .I3(\result[28]_INST_0_i_6_n_0 ),
        .I4(b[3]),
        .I5(b[2]),
        .O(\result[28]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_4 
       (.I0(\result[28]_INST_0_i_7_n_0 ),
        .I1(\result[28]_INST_0_i_8_n_0 ),
        .I2(b[4]),
        .I3(\result[28]_INST_0_i_9_n_0 ),
        .I4(b[3]),
        .I5(\result[28]_INST_0_i_10_n_0 ),
        .O(\result[28]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_5 
       (.I0(\result[28]_INST_0_i_11_n_0 ),
        .I1(\result[28]_INST_0_i_12_n_0 ),
        .I2(b[4]),
        .I3(\result[28]_INST_0_i_13_n_0 ),
        .I4(b[3]),
        .I5(\result[28]_INST_0_i_14_n_0 ),
        .O(\result[28]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_6 
       (.I0(a[31]),
        .I1(a[29]),
        .I2(b[0]),
        .I3(a[30]),
        .I4(b[1]),
        .I5(a[28]),
        .O(\result[28]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[28]_INST_0_i_7 
       (.I0(b[1]),
        .I1(a[0]),
        .I2(b[0]),
        .O(\result[28]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_8 
       (.I0(a[5]),
        .I1(a[7]),
        .I2(b[0]),
        .I3(a[6]),
        .I4(b[1]),
        .I5(a[8]),
        .O(\result[28]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[28]_INST_0_i_9 
       (.I0(a[13]),
        .I1(a[15]),
        .I2(b[0]),
        .I3(a[14]),
        .I4(b[1]),
        .I5(a[16]),
        .O(\result[28]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_10 
       (.I0(a[14]),
        .I1(a[16]),
        .I2(b[0]),
        .I3(a[15]),
        .I4(b[1]),
        .I5(a[17]),
        .O(\result[29]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_11 
       (.I0(a[22]),
        .I1(a[24]),
        .I2(b[0]),
        .I3(a[23]),
        .I4(b[1]),
        .I5(a[25]),
        .O(\result[29]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_12 
       (.I0(a[2]),
        .I1(a[4]),
        .I2(b[0]),
        .I3(a[3]),
        .I4(b[1]),
        .I5(a[5]),
        .O(\result[29]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_13 
       (.I0(a[10]),
        .I1(a[12]),
        .I2(b[0]),
        .I3(a[11]),
        .I4(b[1]),
        .I5(a[13]),
        .O(\result[29]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_14 
       (.I0(a[18]),
        .I1(a[20]),
        .I2(b[0]),
        .I3(a[19]),
        .I4(b[1]),
        .I5(a[21]),
        .O(\result[29]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_15 
       (.I0(a[26]),
        .I1(a[28]),
        .I2(b[0]),
        .I3(a[27]),
        .I4(b[1]),
        .I5(a[29]),
        .O(\result[29]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[29]_INST_0_i_2 
       (.I0(\result[29]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[29]_INST_0_i_5_n_0 ),
        .I3(alu_op[0]),
        .I4(a[29]),
        .I5(b[29]),
        .O(\result[29]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA0A0A0A0A0CFA0C0)) 
    \result[29]_INST_0_i_3 
       (.I0(a[31]),
        .I1(\result[29]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(b[4]),
        .I4(\result[29]_INST_0_i_7_n_0 ),
        .I5(b[2]),
        .O(\result[29]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_4 
       (.I0(\result[29]_INST_0_i_8_n_0 ),
        .I1(\result[29]_INST_0_i_9_n_0 ),
        .I2(b[4]),
        .I3(\result[29]_INST_0_i_10_n_0 ),
        .I4(b[3]),
        .I5(\result[29]_INST_0_i_11_n_0 ),
        .O(\result[29]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_5 
       (.I0(\result[29]_INST_0_i_12_n_0 ),
        .I1(\result[29]_INST_0_i_13_n_0 ),
        .I2(b[4]),
        .I3(\result[29]_INST_0_i_14_n_0 ),
        .I4(b[3]),
        .I5(\result[29]_INST_0_i_15_n_0 ),
        .O(\result[29]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF00EF45FF00EA40)) 
    \result[29]_INST_0_i_6 
       (.I0(b[3]),
        .I1(a[30]),
        .I2(b[0]),
        .I3(a[31]),
        .I4(b[1]),
        .I5(a[29]),
        .O(\result[29]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \result[29]_INST_0_i_7 
       (.I0(a[29]),
        .I1(b[1]),
        .I2(a[31]),
        .I3(b[0]),
        .I4(a[30]),
        .I5(b[3]),
        .O(\result[29]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \result[29]_INST_0_i_8 
       (.I0(a[0]),
        .I1(b[0]),
        .I2(a[1]),
        .I3(b[1]),
        .O(\result[29]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[29]_INST_0_i_9 
       (.I0(a[6]),
        .I1(a[8]),
        .I2(b[0]),
        .I3(a[7]),
        .I4(b[1]),
        .I5(a[9]),
        .O(\result[29]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h004F0F40)) 
    \result[2]_INST_0_i_2 
       (.I0(b[4]),
        .I1(\result[6]_INST_0_i_4_n_0 ),
        .I2(alu_op[0]),
        .I3(b[2]),
        .I4(a[2]),
        .O(\result[2]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \result[2]_INST_0_i_3 
       (.I0(\result[6]_INST_0_i_6_n_0 ),
        .I1(alu_op[0]),
        .I2(\result[6]_INST_0_i_7_n_0 ),
        .I3(b[2]),
        .I4(\result[2]_INST_0_i_4_n_0 ),
        .O(\result[2]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[2]_INST_0_i_4 
       (.I0(\result[26]_INST_0_i_7_n_0 ),
        .I1(\result[18]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[10]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[2]_INST_0_i_5_n_0 ),
        .O(\result[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[2]_INST_0_i_5 
       (.I0(a[5]),
        .I1(a[3]),
        .I2(b[0]),
        .I3(a[4]),
        .I4(b[1]),
        .I5(a[2]),
        .O(\result[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_10 
       (.I0(a[15]),
        .I1(a[17]),
        .I2(b[0]),
        .I3(a[16]),
        .I4(b[1]),
        .I5(a[18]),
        .O(\result[30]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_11 
       (.I0(a[23]),
        .I1(a[25]),
        .I2(b[0]),
        .I3(a[24]),
        .I4(b[1]),
        .I5(a[26]),
        .O(\result[30]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_12 
       (.I0(a[3]),
        .I1(a[5]),
        .I2(b[0]),
        .I3(a[4]),
        .I4(b[1]),
        .I5(a[6]),
        .O(\result[30]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_13 
       (.I0(a[11]),
        .I1(a[13]),
        .I2(b[0]),
        .I3(a[12]),
        .I4(b[1]),
        .I5(a[14]),
        .O(\result[30]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_14 
       (.I0(a[19]),
        .I1(a[21]),
        .I2(b[0]),
        .I3(a[20]),
        .I4(b[1]),
        .I5(a[22]),
        .O(\result[30]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_15 
       (.I0(a[27]),
        .I1(a[29]),
        .I2(b[0]),
        .I3(a[28]),
        .I4(b[1]),
        .I5(a[30]),
        .O(\result[30]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[30]_INST_0_i_2 
       (.I0(\result[30]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[30]_INST_0_i_5_n_0 ),
        .I3(alu_op[0]),
        .I4(a[30]),
        .I5(b[30]),
        .O(\result[30]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \result[30]_INST_0_i_3 
       (.I0(a[31]),
        .I1(\result[30]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[30]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .O(\result[30]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_4 
       (.I0(\result[30]_INST_0_i_8_n_0 ),
        .I1(\result[30]_INST_0_i_9_n_0 ),
        .I2(b[4]),
        .I3(\result[30]_INST_0_i_10_n_0 ),
        .I4(b[3]),
        .I5(\result[30]_INST_0_i_11_n_0 ),
        .O(\result[30]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_5 
       (.I0(\result[30]_INST_0_i_12_n_0 ),
        .I1(\result[30]_INST_0_i_13_n_0 ),
        .I2(b[4]),
        .I3(\result[30]_INST_0_i_14_n_0 ),
        .I4(b[3]),
        .I5(\result[30]_INST_0_i_15_n_0 ),
        .O(\result[30]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF01FF00FE00)) 
    \result[30]_INST_0_i_6 
       (.I0(b[4]),
        .I1(b[3]),
        .I2(b[0]),
        .I3(a[31]),
        .I4(b[1]),
        .I5(a[30]),
        .O(\result[30]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004540)) 
    \result[30]_INST_0_i_7 
       (.I0(b[3]),
        .I1(a[31]),
        .I2(b[0]),
        .I3(a[30]),
        .I4(b[1]),
        .I5(b[4]),
        .O(\result[30]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[30]_INST_0_i_8 
       (.I0(a[1]),
        .I1(b[0]),
        .I2(a[0]),
        .I3(b[1]),
        .I4(a[2]),
        .O(\result[30]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[30]_INST_0_i_9 
       (.I0(a[7]),
        .I1(a[9]),
        .I2(b[0]),
        .I3(a[8]),
        .I4(b[1]),
        .I5(a[10]),
        .O(\result[30]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_10 
       (.I0(a[4]),
        .I1(a[6]),
        .I2(b[0]),
        .I3(a[5]),
        .I4(b[1]),
        .I5(a[7]),
        .O(\result[31]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_11 
       (.I0(a[12]),
        .I1(a[14]),
        .I2(b[0]),
        .I3(a[13]),
        .I4(b[1]),
        .I5(a[15]),
        .O(\result[31]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_12 
       (.I0(a[20]),
        .I1(a[22]),
        .I2(b[0]),
        .I3(a[21]),
        .I4(b[1]),
        .I5(a[23]),
        .O(\result[31]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_13 
       (.I0(a[28]),
        .I1(a[30]),
        .I2(b[0]),
        .I3(a[29]),
        .I4(b[1]),
        .I5(a[31]),
        .O(\result[31]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[31]_INST_0_i_2 
       (.I0(\result[31]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[31]_INST_0_i_5_n_0 ),
        .I3(alu_op[0]),
        .I4(a[31]),
        .I5(b[31]),
        .O(\result[31]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h88B8)) 
    \result[31]_INST_0_i_3 
       (.I0(a[31]),
        .I1(alu_op[0]),
        .I2(\result[31]_INST_0_i_6_n_0 ),
        .I3(b[2]),
        .O(\result[31]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_4 
       (.I0(\result[3]_INST_0_i_4_n_0 ),
        .I1(\result[31]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[31]_INST_0_i_8_n_0 ),
        .I4(b[3]),
        .I5(\result[31]_INST_0_i_9_n_0 ),
        .O(\result[31]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_5 
       (.I0(\result[31]_INST_0_i_10_n_0 ),
        .I1(\result[31]_INST_0_i_11_n_0 ),
        .I2(b[4]),
        .I3(\result[31]_INST_0_i_12_n_0 ),
        .I4(b[3]),
        .I5(\result[31]_INST_0_i_13_n_0 ),
        .O(\result[31]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \result[31]_INST_0_i_6 
       (.I0(b[3]),
        .I1(b[1]),
        .I2(a[31]),
        .I3(b[0]),
        .I4(b[4]),
        .O(\result[31]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_7 
       (.I0(a[8]),
        .I1(a[10]),
        .I2(b[0]),
        .I3(a[9]),
        .I4(b[1]),
        .I5(a[11]),
        .O(\result[31]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_8 
       (.I0(a[16]),
        .I1(a[18]),
        .I2(b[0]),
        .I3(a[17]),
        .I4(b[1]),
        .I5(a[19]),
        .O(\result[31]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[31]_INST_0_i_9 
       (.I0(a[24]),
        .I1(a[26]),
        .I2(b[0]),
        .I3(a[25]),
        .I4(b[1]),
        .I5(a[27]),
        .O(\result[31]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h000004FF00FF0400)) 
    \result[3]_INST_0_i_2 
       (.I0(b[4]),
        .I1(\result[3]_INST_0_i_4_n_0 ),
        .I2(b[2]),
        .I3(alu_op[0]),
        .I4(b[3]),
        .I5(a[3]),
        .O(\result[3]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \result[3]_INST_0_i_3 
       (.I0(\result[7]_INST_0_i_5_n_0 ),
        .I1(alu_op[0]),
        .I2(\result[7]_INST_0_i_6_n_0 ),
        .I3(b[2]),
        .I4(\result[3]_INST_0_i_5_n_0 ),
        .O(\result[3]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[3]_INST_0_i_4 
       (.I0(a[0]),
        .I1(a[2]),
        .I2(b[0]),
        .I3(a[1]),
        .I4(b[1]),
        .I5(a[3]),
        .O(\result[3]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[3]_INST_0_i_5 
       (.I0(\result[27]_INST_0_i_7_n_0 ),
        .I1(\result[19]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[11]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[3]_INST_0_i_6_n_0 ),
        .O(\result[3]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[3]_INST_0_i_6 
       (.I0(a[6]),
        .I1(a[4]),
        .I2(b[0]),
        .I3(a[5]),
        .I4(b[1]),
        .I5(a[3]),
        .O(\result[3]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[4]_INST_0_i_2 
       (.I0(\result[4]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[8]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(b[4]),
        .I5(a[4]),
        .O(\result[4]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \result[4]_INST_0_i_3 
       (.I0(\result[8]_INST_0_i_5_n_0 ),
        .I1(alu_op[0]),
        .I2(\result[8]_INST_0_i_6_n_0 ),
        .I3(b[2]),
        .I4(\result[4]_INST_0_i_5_n_0 ),
        .O(\result[4]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \result[4]_INST_0_i_4 
       (.I0(b[3]),
        .I1(b[1]),
        .I2(a[0]),
        .I3(b[0]),
        .I4(b[4]),
        .O(\result[4]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[4]_INST_0_i_5 
       (.I0(\result[28]_INST_0_i_6_n_0 ),
        .I1(\result[20]_INST_0_i_10_n_0 ),
        .I2(b[4]),
        .I3(\result[12]_INST_0_i_9_n_0 ),
        .I4(b[3]),
        .I5(\result[4]_INST_0_i_6_n_0 ),
        .O(\result[4]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[4]_INST_0_i_6 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(b[0]),
        .I3(a[6]),
        .I4(b[1]),
        .I5(a[4]),
        .O(\result[4]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[5]_INST_0_i_2 
       (.I0(\result[5]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[9]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[5]),
        .I5(b[5]),
        .O(\result[5]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[5]_INST_0_i_3 
       (.I0(\result[9]_INST_0_i_6_n_0 ),
        .I1(\result[5]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[9]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .I5(\result[5]_INST_0_i_6_n_0 ),
        .O(\result[5]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004540)) 
    \result[5]_INST_0_i_4 
       (.I0(b[3]),
        .I1(a[0]),
        .I2(b[0]),
        .I3(a[1]),
        .I4(b[1]),
        .I5(b[4]),
        .O(\result[5]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[5]_INST_0_i_5 
       (.I0(\result[21]_INST_0_i_10_n_0 ),
        .I1(\result[21]_INST_0_i_11_n_0 ),
        .I2(b[4]),
        .I3(\result[13]_INST_0_i_8_n_0 ),
        .I4(b[3]),
        .I5(\result[5]_INST_0_i_7_n_0 ),
        .O(\result[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[5]_INST_0_i_6 
       (.I0(\result[21]_INST_0_i_12_n_0 ),
        .I1(\result[21]_INST_0_i_11_n_0 ),
        .I2(b[4]),
        .I3(\result[13]_INST_0_i_8_n_0 ),
        .I4(b[3]),
        .I5(\result[5]_INST_0_i_7_n_0 ),
        .O(\result[5]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[5]_INST_0_i_7 
       (.I0(a[8]),
        .I1(a[6]),
        .I2(b[0]),
        .I3(a[7]),
        .I4(b[1]),
        .I5(a[5]),
        .O(\result[5]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \result[6]_INST_0_i_2 
       (.I0(\result[6]_INST_0_i_4_n_0 ),
        .I1(b[4]),
        .I2(b[2]),
        .I3(\result[10]_INST_0_i_4_n_0 ),
        .I4(alu_op[0]),
        .I5(\result[6]_INST_0_i_5_n_0 ),
        .O(\result[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[6]_INST_0_i_3 
       (.I0(\result[10]_INST_0_i_5_n_0 ),
        .I1(\result[6]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[10]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[6]_INST_0_i_7_n_0 ),
        .O(\result[6]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \result[6]_INST_0_i_4 
       (.I0(a[2]),
        .I1(b[1]),
        .I2(a[0]),
        .I3(b[0]),
        .I4(a[1]),
        .I5(b[3]),
        .O(\result[6]_INST_0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \result[6]_INST_0_i_5 
       (.I0(a[6]),
        .I1(b[6]),
        .O(\result[6]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[6]_INST_0_i_6 
       (.I0(\result[22]_INST_0_i_7_n_0 ),
        .I1(\result[22]_INST_0_i_8_n_0 ),
        .I2(b[4]),
        .I3(\result[14]_INST_0_i_8_n_0 ),
        .I4(b[3]),
        .I5(\result[6]_INST_0_i_8_n_0 ),
        .O(\result[6]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[6]_INST_0_i_7 
       (.I0(\result[22]_INST_0_i_9_n_0 ),
        .I1(\result[22]_INST_0_i_8_n_0 ),
        .I2(b[4]),
        .I3(\result[14]_INST_0_i_8_n_0 ),
        .I4(b[3]),
        .I5(\result[6]_INST_0_i_8_n_0 ),
        .O(\result[6]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[6]_INST_0_i_8 
       (.I0(a[9]),
        .I1(a[7]),
        .I2(b[0]),
        .I3(a[8]),
        .I4(b[1]),
        .I5(a[6]),
        .O(\result[6]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[7]_INST_0_i_2 
       (.I0(\result[7]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[11]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[7]),
        .I5(b[7]),
        .O(\result[7]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[7]_INST_0_i_3 
       (.I0(\result[11]_INST_0_i_5_n_0 ),
        .I1(\result[7]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[11]_INST_0_i_6_n_0 ),
        .I4(b[2]),
        .I5(\result[7]_INST_0_i_6_n_0 ),
        .O(\result[7]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[7]_INST_0_i_4 
       (.I0(b[3]),
        .I1(\result[3]_INST_0_i_4_n_0 ),
        .I2(b[4]),
        .O(\result[7]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[7]_INST_0_i_5 
       (.I0(a[31]),
        .I1(\result[23]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[15]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[7]_INST_0_i_7_n_0 ),
        .O(\result[7]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[7]_INST_0_i_6 
       (.I0(\result[7]_INST_0_i_8_n_0 ),
        .I1(\result[23]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[15]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[7]_INST_0_i_7_n_0 ),
        .O(\result[7]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[7]_INST_0_i_7 
       (.I0(a[10]),
        .I1(a[8]),
        .I2(b[0]),
        .I3(a[9]),
        .I4(b[1]),
        .I5(a[7]),
        .O(\result[7]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \result[7]_INST_0_i_8 
       (.I0(b[1]),
        .I1(a[31]),
        .I2(b[0]),
        .O(\result[7]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B8FFB8FFB800)) 
    \result[8]_INST_0_i_2 
       (.I0(\result[8]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[12]_INST_0_i_4_n_0 ),
        .I3(alu_op[0]),
        .I4(a[8]),
        .I5(b[8]),
        .O(\result[8]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[8]_INST_0_i_3 
       (.I0(\result[12]_INST_0_i_6_n_0 ),
        .I1(\result[8]_INST_0_i_5_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[12]_INST_0_i_8_n_0 ),
        .I4(b[2]),
        .I5(\result[8]_INST_0_i_6_n_0 ),
        .O(\result[8]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[8]_INST_0_i_4 
       (.I0(b[3]),
        .I1(\result[28]_INST_0_i_11_n_0 ),
        .I2(b[4]),
        .O(\result[8]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[8]_INST_0_i_5 
       (.I0(a[31]),
        .I1(\result[24]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[16]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[8]_INST_0_i_7_n_0 ),
        .O(\result[8]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[8]_INST_0_i_6 
       (.I0(\result[24]_INST_0_i_7_n_0 ),
        .I1(b[4]),
        .I2(\result[16]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[8]_INST_0_i_7_n_0 ),
        .O(\result[8]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[8]_INST_0_i_7 
       (.I0(a[11]),
        .I1(a[9]),
        .I2(b[0]),
        .I3(a[10]),
        .I4(b[1]),
        .I5(a[8]),
        .O(\result[8]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    \result[9]_INST_0_i_2 
       (.I0(\result[9]_INST_0_i_4_n_0 ),
        .I1(b[2]),
        .I2(\result[13]_INST_0_i_4_n_0 ),
        .I3(b[4]),
        .I4(alu_op[0]),
        .I5(\result[9]_INST_0_i_5_n_0 ),
        .O(\result[9]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[9]_INST_0_i_3 
       (.I0(\result[13]_INST_0_i_6_n_0 ),
        .I1(\result[9]_INST_0_i_6_n_0 ),
        .I2(alu_op[0]),
        .I3(\result[13]_INST_0_i_7_n_0 ),
        .I4(b[2]),
        .I5(\result[9]_INST_0_i_7_n_0 ),
        .O(\result[9]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \result[9]_INST_0_i_4 
       (.I0(b[3]),
        .I1(\result[29]_INST_0_i_12_n_0 ),
        .I2(b[4]),
        .O(\result[9]_INST_0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \result[9]_INST_0_i_5 
       (.I0(a[9]),
        .I1(b[9]),
        .O(\result[9]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[9]_INST_0_i_6 
       (.I0(a[31]),
        .I1(\result[25]_INST_0_i_7_n_0 ),
        .I2(b[4]),
        .I3(\result[17]_INST_0_i_7_n_0 ),
        .I4(b[3]),
        .I5(\result[9]_INST_0_i_8_n_0 ),
        .O(\result[9]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \result[9]_INST_0_i_7 
       (.I0(\result[25]_INST_0_i_7_n_0 ),
        .I1(b[4]),
        .I2(\result[17]_INST_0_i_7_n_0 ),
        .I3(b[3]),
        .I4(\result[9]_INST_0_i_8_n_0 ),
        .O(\result[9]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \result[9]_INST_0_i_8 
       (.I0(a[12]),
        .I1(a[10]),
        .I2(b[0]),
        .I3(a[11]),
        .I4(b[1]),
        .I5(a[9]),
        .O(\result[9]_INST_0_i_8_n_0 ));
endmodule

(* ORIG_REF_NAME = "alu" *) 
module CPU_alu_0_0_alu
   (result,
    a,
    b,
    alu_op,
    result_2_sp_1,
    \result[2]_0 ,
    result_6_sp_1,
    \result[6]_0 ,
    result_18_sp_1,
    \result[18]_0 ,
    result_22_sp_1,
    \result[22]_0 ,
    result_10_sp_1,
    \result[10]_0 ,
    result_14_sp_1,
    \result[14]_0 ,
    result_26_sp_1,
    \result[26]_0 ,
    result_30_sp_1,
    \result[30]_0 ,
    result_3_sp_1,
    \result[3]_0 ,
    result_7_sp_1,
    \result[7]_0 ,
    result_19_sp_1,
    \result[19]_0 ,
    result_23_sp_1,
    \result[23]_0 ,
    result_11_sp_1,
    \result[11]_0 ,
    result_15_sp_1,
    \result[15]_0 ,
    result_27_sp_1,
    \result[27]_0 ,
    result_31_sp_1,
    \result[31]_0 ,
    result_4_sp_1,
    \result[4]_0 ,
    result_8_sp_1,
    \result[8]_0 ,
    result_20_sp_1,
    \result[20]_0 ,
    result_24_sp_1,
    \result[24]_0 ,
    result_12_sp_1,
    \result[12]_0 ,
    result_16_sp_1,
    \result[16]_0 ,
    result_28_sp_1,
    \result[28]_0 ,
    result_1_sp_1,
    \result[1]_0 ,
    result_5_sp_1,
    \result[5]_0 ,
    result_17_sp_1,
    \result[17]_0 ,
    result_21_sp_1,
    \result[21]_0 ,
    result_9_sp_1,
    \result[9]_0 ,
    result_13_sp_1,
    \result[13]_0 ,
    result_25_sp_1,
    \result[25]_0 ,
    result_29_sp_1,
    \result[29]_0 ,
    result_0_sp_1);
  output [31:0]result;
  input [31:0]a;
  input [31:0]b;
  input [3:0]alu_op;
  input result_2_sp_1;
  input \result[2]_0 ;
  input result_6_sp_1;
  input \result[6]_0 ;
  input result_18_sp_1;
  input \result[18]_0 ;
  input result_22_sp_1;
  input \result[22]_0 ;
  input result_10_sp_1;
  input \result[10]_0 ;
  input result_14_sp_1;
  input \result[14]_0 ;
  input result_26_sp_1;
  input \result[26]_0 ;
  input result_30_sp_1;
  input \result[30]_0 ;
  input result_3_sp_1;
  input \result[3]_0 ;
  input result_7_sp_1;
  input \result[7]_0 ;
  input result_19_sp_1;
  input \result[19]_0 ;
  input result_23_sp_1;
  input \result[23]_0 ;
  input result_11_sp_1;
  input \result[11]_0 ;
  input result_15_sp_1;
  input \result[15]_0 ;
  input result_27_sp_1;
  input \result[27]_0 ;
  input result_31_sp_1;
  input \result[31]_0 ;
  input result_4_sp_1;
  input \result[4]_0 ;
  input result_8_sp_1;
  input \result[8]_0 ;
  input result_20_sp_1;
  input \result[20]_0 ;
  input result_24_sp_1;
  input \result[24]_0 ;
  input result_12_sp_1;
  input \result[12]_0 ;
  input result_16_sp_1;
  input \result[16]_0 ;
  input result_28_sp_1;
  input \result[28]_0 ;
  input result_1_sp_1;
  input \result[1]_0 ;
  input result_5_sp_1;
  input \result[5]_0 ;
  input result_17_sp_1;
  input \result[17]_0 ;
  input result_21_sp_1;
  input \result[21]_0 ;
  input result_9_sp_1;
  input \result[9]_0 ;
  input result_13_sp_1;
  input \result[13]_0 ;
  input result_25_sp_1;
  input \result[25]_0 ;
  input result_29_sp_1;
  input \result[29]_0 ;
  input result_0_sp_1;

  wire [31:0]a;
  wire [3:0]alu_op;
  wire [31:0]b;
  wire [31:0]data0;
  wire [31:0]data1;
  wire data8;
  wire data9;
  wire [31:0]result;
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
  wire result0_carry__0_i_1_n_0;
  wire result0_carry__0_i_2_n_0;
  wire result0_carry__0_i_3_n_0;
  wire result0_carry__0_i_4_n_0;
  wire result0_carry__0_n_0;
  wire result0_carry__0_n_1;
  wire result0_carry__0_n_2;
  wire result0_carry__0_n_3;
  wire result0_carry__1_i_1_n_0;
  wire result0_carry__1_i_2_n_0;
  wire result0_carry__1_i_3_n_0;
  wire result0_carry__1_i_4_n_0;
  wire result0_carry__1_n_0;
  wire result0_carry__1_n_1;
  wire result0_carry__1_n_2;
  wire result0_carry__1_n_3;
  wire result0_carry__2_i_1_n_0;
  wire result0_carry__2_i_2_n_0;
  wire result0_carry__2_i_3_n_0;
  wire result0_carry__2_i_4_n_0;
  wire result0_carry__2_n_0;
  wire result0_carry__2_n_1;
  wire result0_carry__2_n_2;
  wire result0_carry__2_n_3;
  wire result0_carry__3_i_1_n_0;
  wire result0_carry__3_i_2_n_0;
  wire result0_carry__3_i_3_n_0;
  wire result0_carry__3_i_4_n_0;
  wire result0_carry__3_n_0;
  wire result0_carry__3_n_1;
  wire result0_carry__3_n_2;
  wire result0_carry__3_n_3;
  wire result0_carry__4_i_1_n_0;
  wire result0_carry__4_i_2_n_0;
  wire result0_carry__4_i_3_n_0;
  wire result0_carry__4_i_4_n_0;
  wire result0_carry__4_n_0;
  wire result0_carry__4_n_1;
  wire result0_carry__4_n_2;
  wire result0_carry__4_n_3;
  wire result0_carry__5_i_1_n_0;
  wire result0_carry__5_i_2_n_0;
  wire result0_carry__5_i_3_n_0;
  wire result0_carry__5_i_4_n_0;
  wire result0_carry__5_n_0;
  wire result0_carry__5_n_1;
  wire result0_carry__5_n_2;
  wire result0_carry__5_n_3;
  wire result0_carry__6_i_1_n_0;
  wire result0_carry__6_i_2_n_0;
  wire result0_carry__6_i_3_n_0;
  wire result0_carry__6_i_4_n_0;
  wire result0_carry__6_n_1;
  wire result0_carry__6_n_2;
  wire result0_carry__6_n_3;
  wire result0_carry_i_1_n_0;
  wire result0_carry_i_2_n_0;
  wire result0_carry_i_3_n_0;
  wire result0_carry_i_4_n_0;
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
  wire \result[0]_INST_0_i_1_n_0 ;
  wire \result[0]_INST_0_i_3_n_0 ;
  wire \result[10]_0 ;
  wire \result[10]_INST_0_i_1_n_0 ;
  wire \result[11]_0 ;
  wire \result[11]_INST_0_i_1_n_0 ;
  wire \result[12]_0 ;
  wire \result[12]_INST_0_i_1_n_0 ;
  wire \result[13]_0 ;
  wire \result[13]_INST_0_i_1_n_0 ;
  wire \result[14]_0 ;
  wire \result[14]_INST_0_i_1_n_0 ;
  wire \result[15]_0 ;
  wire \result[15]_INST_0_i_1_n_0 ;
  wire \result[16]_0 ;
  wire \result[16]_INST_0_i_1_n_0 ;
  wire \result[17]_0 ;
  wire \result[17]_INST_0_i_1_n_0 ;
  wire \result[18]_0 ;
  wire \result[18]_INST_0_i_1_n_0 ;
  wire \result[19]_0 ;
  wire \result[19]_INST_0_i_1_n_0 ;
  wire \result[1]_0 ;
  wire \result[1]_INST_0_i_1_n_0 ;
  wire \result[20]_0 ;
  wire \result[20]_INST_0_i_1_n_0 ;
  wire \result[21]_0 ;
  wire \result[21]_INST_0_i_1_n_0 ;
  wire \result[22]_0 ;
  wire \result[22]_INST_0_i_1_n_0 ;
  wire \result[23]_0 ;
  wire \result[23]_INST_0_i_1_n_0 ;
  wire \result[24]_0 ;
  wire \result[24]_INST_0_i_1_n_0 ;
  wire \result[25]_0 ;
  wire \result[25]_INST_0_i_1_n_0 ;
  wire \result[26]_0 ;
  wire \result[26]_INST_0_i_1_n_0 ;
  wire \result[27]_0 ;
  wire \result[27]_INST_0_i_1_n_0 ;
  wire \result[28]_0 ;
  wire \result[28]_INST_0_i_1_n_0 ;
  wire \result[29]_0 ;
  wire \result[29]_INST_0_i_1_n_0 ;
  wire \result[2]_0 ;
  wire \result[2]_INST_0_i_1_n_0 ;
  wire \result[30]_0 ;
  wire \result[30]_INST_0_i_1_n_0 ;
  wire \result[31]_0 ;
  wire \result[31]_INST_0_i_1_n_0 ;
  wire \result[3]_0 ;
  wire \result[3]_INST_0_i_1_n_0 ;
  wire \result[4]_0 ;
  wire \result[4]_INST_0_i_1_n_0 ;
  wire \result[5]_0 ;
  wire \result[5]_INST_0_i_1_n_0 ;
  wire \result[6]_0 ;
  wire \result[6]_INST_0_i_1_n_0 ;
  wire \result[7]_0 ;
  wire \result[7]_INST_0_i_1_n_0 ;
  wire \result[8]_0 ;
  wire \result[8]_INST_0_i_1_n_0 ;
  wire \result[9]_0 ;
  wire \result[9]_INST_0_i_1_n_0 ;
  wire result_0_sn_1;
  wire result_10_sn_1;
  wire result_11_sn_1;
  wire result_12_sn_1;
  wire result_13_sn_1;
  wire result_14_sn_1;
  wire result_15_sn_1;
  wire result_16_sn_1;
  wire result_17_sn_1;
  wire result_18_sn_1;
  wire result_19_sn_1;
  wire result_1_sn_1;
  wire result_20_sn_1;
  wire result_21_sn_1;
  wire result_22_sn_1;
  wire result_23_sn_1;
  wire result_24_sn_1;
  wire result_25_sn_1;
  wire result_26_sn_1;
  wire result_27_sn_1;
  wire result_28_sn_1;
  wire result_29_sn_1;
  wire result_2_sn_1;
  wire result_30_sn_1;
  wire result_31_sn_1;
  wire result_3_sn_1;
  wire result_4_sn_1;
  wire result_5_sn_1;
  wire result_6_sn_1;
  wire result_7_sn_1;
  wire result_8_sn_1;
  wire result_9_sn_1;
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

  assign result_0_sn_1 = result_0_sp_1;
  assign result_10_sn_1 = result_10_sp_1;
  assign result_11_sn_1 = result_11_sp_1;
  assign result_12_sn_1 = result_12_sp_1;
  assign result_13_sn_1 = result_13_sp_1;
  assign result_14_sn_1 = result_14_sp_1;
  assign result_15_sn_1 = result_15_sp_1;
  assign result_16_sn_1 = result_16_sp_1;
  assign result_17_sn_1 = result_17_sp_1;
  assign result_18_sn_1 = result_18_sp_1;
  assign result_19_sn_1 = result_19_sp_1;
  assign result_1_sn_1 = result_1_sp_1;
  assign result_20_sn_1 = result_20_sp_1;
  assign result_21_sn_1 = result_21_sp_1;
  assign result_22_sn_1 = result_22_sp_1;
  assign result_23_sn_1 = result_23_sp_1;
  assign result_24_sn_1 = result_24_sp_1;
  assign result_25_sn_1 = result_25_sp_1;
  assign result_26_sn_1 = result_26_sp_1;
  assign result_27_sn_1 = result_27_sp_1;
  assign result_28_sn_1 = result_28_sp_1;
  assign result_29_sn_1 = result_29_sp_1;
  assign result_2_sn_1 = result_2_sp_1;
  assign result_30_sn_1 = result_30_sp_1;
  assign result_31_sn_1 = result_31_sp_1;
  assign result_3_sn_1 = result_3_sp_1;
  assign result_4_sn_1 = result_4_sp_1;
  assign result_5_sn_1 = result_5_sp_1;
  assign result_6_sn_1 = result_6_sp_1;
  assign result_7_sn_1 = result_7_sp_1;
  assign result_8_sn_1 = result_8_sp_1;
  assign result_9_sn_1 = result_9_sp_1;
  CARRY4 result0__93_carry
       (.CI(1'b0),
        .CO({result0__93_carry_n_0,result0__93_carry_n_1,result0__93_carry_n_2,result0__93_carry_n_3}),
        .CYINIT(1'b1),
        .DI(a[3:0]),
        .O(data1[3:0]),
        .S({result0__93_carry_i_1_n_0,result0__93_carry_i_2_n_0,result0__93_carry_i_3_n_0,result0__93_carry_i_4_n_0}));
  CARRY4 result0__93_carry__0
       (.CI(result0__93_carry_n_0),
        .CO({result0__93_carry__0_n_0,result0__93_carry__0_n_1,result0__93_carry__0_n_2,result0__93_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(a[7:4]),
        .O(data1[7:4]),
        .S({result0__93_carry__0_i_1_n_0,result0__93_carry__0_i_2_n_0,result0__93_carry__0_i_3_n_0,result0__93_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_1
       (.I0(b[7]),
        .I1(a[7]),
        .O(result0__93_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_2
       (.I0(b[6]),
        .I1(a[6]),
        .O(result0__93_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_3
       (.I0(b[5]),
        .I1(a[5]),
        .O(result0__93_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__0_i_4
       (.I0(a[4]),
        .I1(b[4]),
        .O(result0__93_carry__0_i_4_n_0));
  CARRY4 result0__93_carry__1
       (.CI(result0__93_carry__0_n_0),
        .CO({result0__93_carry__1_n_0,result0__93_carry__1_n_1,result0__93_carry__1_n_2,result0__93_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(a[11:8]),
        .O(data1[11:8]),
        .S({result0__93_carry__1_i_1_n_0,result0__93_carry__1_i_2_n_0,result0__93_carry__1_i_3_n_0,result0__93_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_1
       (.I0(b[11]),
        .I1(a[11]),
        .O(result0__93_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_2
       (.I0(b[10]),
        .I1(a[10]),
        .O(result0__93_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_3
       (.I0(b[9]),
        .I1(a[9]),
        .O(result0__93_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__1_i_4
       (.I0(b[8]),
        .I1(a[8]),
        .O(result0__93_carry__1_i_4_n_0));
  CARRY4 result0__93_carry__2
       (.CI(result0__93_carry__1_n_0),
        .CO({result0__93_carry__2_n_0,result0__93_carry__2_n_1,result0__93_carry__2_n_2,result0__93_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(a[15:12]),
        .O(data1[15:12]),
        .S({result0__93_carry__2_i_1_n_0,result0__93_carry__2_i_2_n_0,result0__93_carry__2_i_3_n_0,result0__93_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_1
       (.I0(b[15]),
        .I1(a[15]),
        .O(result0__93_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_2
       (.I0(b[14]),
        .I1(a[14]),
        .O(result0__93_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_3
       (.I0(b[13]),
        .I1(a[13]),
        .O(result0__93_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__2_i_4
       (.I0(b[12]),
        .I1(a[12]),
        .O(result0__93_carry__2_i_4_n_0));
  CARRY4 result0__93_carry__3
       (.CI(result0__93_carry__2_n_0),
        .CO({result0__93_carry__3_n_0,result0__93_carry__3_n_1,result0__93_carry__3_n_2,result0__93_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(a[19:16]),
        .O(data1[19:16]),
        .S({result0__93_carry__3_i_1_n_0,result0__93_carry__3_i_2_n_0,result0__93_carry__3_i_3_n_0,result0__93_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_1
       (.I0(b[19]),
        .I1(a[19]),
        .O(result0__93_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_2
       (.I0(b[18]),
        .I1(a[18]),
        .O(result0__93_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_3
       (.I0(b[17]),
        .I1(a[17]),
        .O(result0__93_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__3_i_4
       (.I0(b[16]),
        .I1(a[16]),
        .O(result0__93_carry__3_i_4_n_0));
  CARRY4 result0__93_carry__4
       (.CI(result0__93_carry__3_n_0),
        .CO({result0__93_carry__4_n_0,result0__93_carry__4_n_1,result0__93_carry__4_n_2,result0__93_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(a[23:20]),
        .O(data1[23:20]),
        .S({result0__93_carry__4_i_1_n_0,result0__93_carry__4_i_2_n_0,result0__93_carry__4_i_3_n_0,result0__93_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_1
       (.I0(b[23]),
        .I1(a[23]),
        .O(result0__93_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_2
       (.I0(b[22]),
        .I1(a[22]),
        .O(result0__93_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_3
       (.I0(b[21]),
        .I1(a[21]),
        .O(result0__93_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__4_i_4
       (.I0(b[20]),
        .I1(a[20]),
        .O(result0__93_carry__4_i_4_n_0));
  CARRY4 result0__93_carry__5
       (.CI(result0__93_carry__4_n_0),
        .CO({result0__93_carry__5_n_0,result0__93_carry__5_n_1,result0__93_carry__5_n_2,result0__93_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(a[27:24]),
        .O(data1[27:24]),
        .S({result0__93_carry__5_i_1_n_0,result0__93_carry__5_i_2_n_0,result0__93_carry__5_i_3_n_0,result0__93_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_1
       (.I0(b[27]),
        .I1(a[27]),
        .O(result0__93_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_2
       (.I0(b[26]),
        .I1(a[26]),
        .O(result0__93_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_3
       (.I0(b[25]),
        .I1(a[25]),
        .O(result0__93_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__5_i_4
       (.I0(b[24]),
        .I1(a[24]),
        .O(result0__93_carry__5_i_4_n_0));
  CARRY4 result0__93_carry__6
       (.CI(result0__93_carry__5_n_0),
        .CO({NLW_result0__93_carry__6_CO_UNCONNECTED[3],result0__93_carry__6_n_1,result0__93_carry__6_n_2,result0__93_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,a[30:28]}),
        .O(data1[31:28]),
        .S({result0__93_carry__6_i_1_n_0,result0__93_carry__6_i_2_n_0,result0__93_carry__6_i_3_n_0,result0__93_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_1
       (.I0(a[31]),
        .I1(b[31]),
        .O(result0__93_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_2
       (.I0(b[30]),
        .I1(a[30]),
        .O(result0__93_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_3
       (.I0(b[29]),
        .I1(a[29]),
        .O(result0__93_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry__6_i_4
       (.I0(b[28]),
        .I1(a[28]),
        .O(result0__93_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_1
       (.I0(a[3]),
        .I1(b[3]),
        .O(result0__93_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_2
       (.I0(a[2]),
        .I1(b[2]),
        .O(result0__93_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_3
       (.I0(a[1]),
        .I1(b[1]),
        .O(result0__93_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    result0__93_carry_i_4
       (.I0(a[0]),
        .I1(b[0]),
        .O(result0__93_carry_i_4_n_0));
  CARRY4 result0_carry
       (.CI(1'b0),
        .CO({result0_carry_n_0,result0_carry_n_1,result0_carry_n_2,result0_carry_n_3}),
        .CYINIT(1'b0),
        .DI(a[3:0]),
        .O(data0[3:0]),
        .S({result0_carry_i_1_n_0,result0_carry_i_2_n_0,result0_carry_i_3_n_0,result0_carry_i_4_n_0}));
  CARRY4 result0_carry__0
       (.CI(result0_carry_n_0),
        .CO({result0_carry__0_n_0,result0_carry__0_n_1,result0_carry__0_n_2,result0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(a[7:4]),
        .O(data0[7:4]),
        .S({result0_carry__0_i_1_n_0,result0_carry__0_i_2_n_0,result0_carry__0_i_3_n_0,result0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_1
       (.I0(a[7]),
        .I1(b[7]),
        .O(result0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_2
       (.I0(a[6]),
        .I1(b[6]),
        .O(result0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_3
       (.I0(a[5]),
        .I1(b[5]),
        .O(result0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__0_i_4
       (.I0(a[4]),
        .I1(b[4]),
        .O(result0_carry__0_i_4_n_0));
  CARRY4 result0_carry__1
       (.CI(result0_carry__0_n_0),
        .CO({result0_carry__1_n_0,result0_carry__1_n_1,result0_carry__1_n_2,result0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(a[11:8]),
        .O(data0[11:8]),
        .S({result0_carry__1_i_1_n_0,result0_carry__1_i_2_n_0,result0_carry__1_i_3_n_0,result0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_1
       (.I0(a[11]),
        .I1(b[11]),
        .O(result0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_2
       (.I0(a[10]),
        .I1(b[10]),
        .O(result0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_3
       (.I0(a[9]),
        .I1(b[9]),
        .O(result0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__1_i_4
       (.I0(a[8]),
        .I1(b[8]),
        .O(result0_carry__1_i_4_n_0));
  CARRY4 result0_carry__2
       (.CI(result0_carry__1_n_0),
        .CO({result0_carry__2_n_0,result0_carry__2_n_1,result0_carry__2_n_2,result0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(a[15:12]),
        .O(data0[15:12]),
        .S({result0_carry__2_i_1_n_0,result0_carry__2_i_2_n_0,result0_carry__2_i_3_n_0,result0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_1
       (.I0(a[15]),
        .I1(b[15]),
        .O(result0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_2
       (.I0(a[14]),
        .I1(b[14]),
        .O(result0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_3
       (.I0(a[13]),
        .I1(b[13]),
        .O(result0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__2_i_4
       (.I0(a[12]),
        .I1(b[12]),
        .O(result0_carry__2_i_4_n_0));
  CARRY4 result0_carry__3
       (.CI(result0_carry__2_n_0),
        .CO({result0_carry__3_n_0,result0_carry__3_n_1,result0_carry__3_n_2,result0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(a[19:16]),
        .O(data0[19:16]),
        .S({result0_carry__3_i_1_n_0,result0_carry__3_i_2_n_0,result0_carry__3_i_3_n_0,result0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_1
       (.I0(a[19]),
        .I1(b[19]),
        .O(result0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_2
       (.I0(a[18]),
        .I1(b[18]),
        .O(result0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_3
       (.I0(a[17]),
        .I1(b[17]),
        .O(result0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__3_i_4
       (.I0(a[16]),
        .I1(b[16]),
        .O(result0_carry__3_i_4_n_0));
  CARRY4 result0_carry__4
       (.CI(result0_carry__3_n_0),
        .CO({result0_carry__4_n_0,result0_carry__4_n_1,result0_carry__4_n_2,result0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(a[23:20]),
        .O(data0[23:20]),
        .S({result0_carry__4_i_1_n_0,result0_carry__4_i_2_n_0,result0_carry__4_i_3_n_0,result0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_1
       (.I0(a[23]),
        .I1(b[23]),
        .O(result0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_2
       (.I0(a[22]),
        .I1(b[22]),
        .O(result0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_3
       (.I0(a[21]),
        .I1(b[21]),
        .O(result0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__4_i_4
       (.I0(a[20]),
        .I1(b[20]),
        .O(result0_carry__4_i_4_n_0));
  CARRY4 result0_carry__5
       (.CI(result0_carry__4_n_0),
        .CO({result0_carry__5_n_0,result0_carry__5_n_1,result0_carry__5_n_2,result0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(a[27:24]),
        .O(data0[27:24]),
        .S({result0_carry__5_i_1_n_0,result0_carry__5_i_2_n_0,result0_carry__5_i_3_n_0,result0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_1
       (.I0(a[27]),
        .I1(b[27]),
        .O(result0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_2
       (.I0(a[26]),
        .I1(b[26]),
        .O(result0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_3
       (.I0(a[25]),
        .I1(b[25]),
        .O(result0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__5_i_4
       (.I0(a[24]),
        .I1(b[24]),
        .O(result0_carry__5_i_4_n_0));
  CARRY4 result0_carry__6
       (.CI(result0_carry__5_n_0),
        .CO({NLW_result0_carry__6_CO_UNCONNECTED[3],result0_carry__6_n_1,result0_carry__6_n_2,result0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,a[30:28]}),
        .O(data0[31:28]),
        .S({result0_carry__6_i_1_n_0,result0_carry__6_i_2_n_0,result0_carry__6_i_3_n_0,result0_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_1
       (.I0(a[31]),
        .I1(b[31]),
        .O(result0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_2
       (.I0(a[30]),
        .I1(b[30]),
        .O(result0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_3
       (.I0(a[29]),
        .I1(b[29]),
        .O(result0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry__6_i_4
       (.I0(a[28]),
        .I1(b[28]),
        .O(result0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_1
       (.I0(a[3]),
        .I1(b[3]),
        .O(result0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_2
       (.I0(a[2]),
        .I1(b[2]),
        .O(result0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_3
       (.I0(a[1]),
        .I1(b[1]),
        .O(result0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    result0_carry_i_4
       (.I0(a[0]),
        .I1(b[0]),
        .O(result0_carry_i_4_n_0));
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
    .INIT(16'h5D04)) 
    result2__15_carry__0_i_1
       (.I0(a[15]),
        .I1(b[14]),
        .I2(a[14]),
        .I3(b[15]),
        .O(result2__15_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__0_i_2
       (.I0(a[13]),
        .I1(b[12]),
        .I2(a[12]),
        .I3(b[13]),
        .O(result2__15_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__0_i_3
       (.I0(a[11]),
        .I1(b[10]),
        .I2(a[10]),
        .I3(b[11]),
        .O(result2__15_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__0_i_4
       (.I0(a[9]),
        .I1(b[8]),
        .I2(a[8]),
        .I3(b[9]),
        .O(result2__15_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_5
       (.I0(b[14]),
        .I1(a[14]),
        .I2(b[15]),
        .I3(a[15]),
        .O(result2__15_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_6
       (.I0(b[12]),
        .I1(a[12]),
        .I2(b[13]),
        .I3(a[13]),
        .O(result2__15_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_7
       (.I0(b[10]),
        .I1(a[10]),
        .I2(b[11]),
        .I3(a[11]),
        .O(result2__15_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__0_i_8
       (.I0(b[8]),
        .I1(a[8]),
        .I2(b[9]),
        .I3(a[9]),
        .O(result2__15_carry__0_i_8_n_0));
  CARRY4 result2__15_carry__1
       (.CI(result2__15_carry__0_n_0),
        .CO({result2__15_carry__1_n_0,result2__15_carry__1_n_1,result2__15_carry__1_n_2,result2__15_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({result2__15_carry__1_i_1_n_0,result2__15_carry__1_i_2_n_0,result2__15_carry__1_i_3_n_0,result2__15_carry__1_i_4_n_0}),
        .O(NLW_result2__15_carry__1_O_UNCONNECTED[3:0]),
        .S({result2__15_carry__1_i_5_n_0,result2__15_carry__1_i_6_n_0,result2__15_carry__1_i_7_n_0,result2__15_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__1_i_1
       (.I0(a[23]),
        .I1(b[22]),
        .I2(a[22]),
        .I3(b[23]),
        .O(result2__15_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__1_i_2
       (.I0(a[21]),
        .I1(b[20]),
        .I2(a[20]),
        .I3(b[21]),
        .O(result2__15_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__1_i_3
       (.I0(a[19]),
        .I1(b[18]),
        .I2(a[18]),
        .I3(b[19]),
        .O(result2__15_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__1_i_4
       (.I0(a[17]),
        .I1(b[16]),
        .I2(a[16]),
        .I3(b[17]),
        .O(result2__15_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_5
       (.I0(b[22]),
        .I1(a[22]),
        .I2(b[23]),
        .I3(a[23]),
        .O(result2__15_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_6
       (.I0(b[20]),
        .I1(a[20]),
        .I2(b[21]),
        .I3(a[21]),
        .O(result2__15_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_7
       (.I0(b[18]),
        .I1(a[18]),
        .I2(b[19]),
        .I3(a[19]),
        .O(result2__15_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__1_i_8
       (.I0(b[16]),
        .I1(a[16]),
        .I2(b[17]),
        .I3(a[17]),
        .O(result2__15_carry__1_i_8_n_0));
  CARRY4 result2__15_carry__2
       (.CI(result2__15_carry__1_n_0),
        .CO({data9,result2__15_carry__2_n_1,result2__15_carry__2_n_2,result2__15_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({result2__15_carry__2_i_1_n_0,result2__15_carry__2_i_2_n_0,result2__15_carry__2_i_3_n_0,result2__15_carry__2_i_4_n_0}),
        .O(NLW_result2__15_carry__2_O_UNCONNECTED[3:0]),
        .S({result2__15_carry__2_i_5_n_0,result2__15_carry__2_i_6_n_0,result2__15_carry__2_i_7_n_0,result2__15_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h7510)) 
    result2__15_carry__2_i_1
       (.I0(a[31]),
        .I1(a[30]),
        .I2(b[30]),
        .I3(b[31]),
        .O(result2__15_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__2_i_2
       (.I0(a[29]),
        .I1(b[28]),
        .I2(a[28]),
        .I3(b[29]),
        .O(result2__15_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__2_i_3
       (.I0(a[27]),
        .I1(b[26]),
        .I2(a[26]),
        .I3(b[27]),
        .O(result2__15_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry__2_i_4
       (.I0(a[25]),
        .I1(b[24]),
        .I2(a[24]),
        .I3(b[25]),
        .O(result2__15_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_5
       (.I0(b[31]),
        .I1(a[31]),
        .I2(b[30]),
        .I3(a[30]),
        .O(result2__15_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_6
       (.I0(b[28]),
        .I1(a[28]),
        .I2(b[29]),
        .I3(a[29]),
        .O(result2__15_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_7
       (.I0(b[26]),
        .I1(a[26]),
        .I2(b[27]),
        .I3(a[27]),
        .O(result2__15_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry__2_i_8
       (.I0(b[24]),
        .I1(a[24]),
        .I2(b[25]),
        .I3(a[25]),
        .O(result2__15_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2__15_carry_i_1
       (.I0(a[7]),
        .I1(b[6]),
        .I2(a[6]),
        .I3(b[7]),
        .O(result2__15_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h4D44)) 
    result2__15_carry_i_2
       (.I0(a[5]),
        .I1(b[5]),
        .I2(a[4]),
        .I3(b[4]),
        .O(result2__15_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h40F4)) 
    result2__15_carry_i_3
       (.I0(a[2]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a[3]),
        .O(result2__15_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h40F4)) 
    result2__15_carry_i_4
       (.I0(a[0]),
        .I1(b[0]),
        .I2(b[1]),
        .I3(a[1]),
        .O(result2__15_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_5
       (.I0(b[6]),
        .I1(a[6]),
        .I2(b[7]),
        .I3(a[7]),
        .O(result2__15_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_6
       (.I0(b[4]),
        .I1(a[4]),
        .I2(b[5]),
        .I3(a[5]),
        .O(result2__15_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_7
       (.I0(b[2]),
        .I1(a[2]),
        .I2(b[3]),
        .I3(a[3]),
        .O(result2__15_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2__15_carry_i_8
       (.I0(b[0]),
        .I1(a[0]),
        .I2(b[1]),
        .I3(a[1]),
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
    .INIT(16'h5D04)) 
    result2_carry__0_i_1
       (.I0(a[15]),
        .I1(b[14]),
        .I2(a[14]),
        .I3(b[15]),
        .O(result2_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__0_i_2
       (.I0(a[13]),
        .I1(b[12]),
        .I2(a[12]),
        .I3(b[13]),
        .O(result2_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__0_i_3
       (.I0(a[11]),
        .I1(b[10]),
        .I2(a[10]),
        .I3(b[11]),
        .O(result2_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__0_i_4
       (.I0(a[9]),
        .I1(b[8]),
        .I2(a[8]),
        .I3(b[9]),
        .O(result2_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_5
       (.I0(b[14]),
        .I1(a[14]),
        .I2(b[15]),
        .I3(a[15]),
        .O(result2_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_6
       (.I0(b[12]),
        .I1(a[12]),
        .I2(b[13]),
        .I3(a[13]),
        .O(result2_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_7
       (.I0(b[10]),
        .I1(a[10]),
        .I2(b[11]),
        .I3(a[11]),
        .O(result2_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__0_i_8
       (.I0(b[8]),
        .I1(a[8]),
        .I2(b[9]),
        .I3(a[9]),
        .O(result2_carry__0_i_8_n_0));
  CARRY4 result2_carry__1
       (.CI(result2_carry__0_n_0),
        .CO({result2_carry__1_n_0,result2_carry__1_n_1,result2_carry__1_n_2,result2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({result2_carry__1_i_1_n_0,result2_carry__1_i_2_n_0,result2_carry__1_i_3_n_0,result2_carry__1_i_4_n_0}),
        .O(NLW_result2_carry__1_O_UNCONNECTED[3:0]),
        .S({result2_carry__1_i_5_n_0,result2_carry__1_i_6_n_0,result2_carry__1_i_7_n_0,result2_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__1_i_1
       (.I0(a[23]),
        .I1(b[22]),
        .I2(a[22]),
        .I3(b[23]),
        .O(result2_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__1_i_2
       (.I0(a[21]),
        .I1(b[20]),
        .I2(a[20]),
        .I3(b[21]),
        .O(result2_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__1_i_3
       (.I0(a[19]),
        .I1(b[18]),
        .I2(a[18]),
        .I3(b[19]),
        .O(result2_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__1_i_4
       (.I0(a[17]),
        .I1(b[16]),
        .I2(a[16]),
        .I3(b[17]),
        .O(result2_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_5
       (.I0(b[22]),
        .I1(a[22]),
        .I2(b[23]),
        .I3(a[23]),
        .O(result2_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_6
       (.I0(b[20]),
        .I1(a[20]),
        .I2(b[21]),
        .I3(a[21]),
        .O(result2_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_7
       (.I0(b[18]),
        .I1(a[18]),
        .I2(b[19]),
        .I3(a[19]),
        .O(result2_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__1_i_8
       (.I0(b[16]),
        .I1(a[16]),
        .I2(b[17]),
        .I3(a[17]),
        .O(result2_carry__1_i_8_n_0));
  CARRY4 result2_carry__2
       (.CI(result2_carry__1_n_0),
        .CO({data8,result2_carry__2_n_1,result2_carry__2_n_2,result2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({result2_carry__2_i_1_n_0,result2_carry__2_i_2_n_0,result2_carry__2_i_3_n_0,result2_carry__2_i_4_n_0}),
        .O(NLW_result2_carry__2_O_UNCONNECTED[3:0]),
        .S({result2_carry__2_i_5_n_0,result2_carry__2_i_6_n_0,result2_carry__2_i_7_n_0,result2_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    result2_carry__2_i_1
       (.I0(a[31]),
        .I1(b[31]),
        .I2(b[30]),
        .I3(a[30]),
        .O(result2_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__2_i_2
       (.I0(a[29]),
        .I1(b[28]),
        .I2(a[28]),
        .I3(b[29]),
        .O(result2_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__2_i_3
       (.I0(a[27]),
        .I1(b[26]),
        .I2(a[26]),
        .I3(b[27]),
        .O(result2_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry__2_i_4
       (.I0(a[25]),
        .I1(b[24]),
        .I2(a[24]),
        .I3(b[25]),
        .O(result2_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_5
       (.I0(b[31]),
        .I1(a[31]),
        .I2(b[30]),
        .I3(a[30]),
        .O(result2_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_6
       (.I0(b[28]),
        .I1(a[28]),
        .I2(b[29]),
        .I3(a[29]),
        .O(result2_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_7
       (.I0(b[26]),
        .I1(a[26]),
        .I2(b[27]),
        .I3(a[27]),
        .O(result2_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry__2_i_8
       (.I0(b[24]),
        .I1(a[24]),
        .I2(b[25]),
        .I3(a[25]),
        .O(result2_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h5D04)) 
    result2_carry_i_1
       (.I0(a[7]),
        .I1(b[6]),
        .I2(a[6]),
        .I3(b[7]),
        .O(result2_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h4D44)) 
    result2_carry_i_2
       (.I0(a[5]),
        .I1(b[5]),
        .I2(a[4]),
        .I3(b[4]),
        .O(result2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h40F4)) 
    result2_carry_i_3
       (.I0(a[2]),
        .I1(b[2]),
        .I2(b[3]),
        .I3(a[3]),
        .O(result2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h40F4)) 
    result2_carry_i_4
       (.I0(a[0]),
        .I1(b[0]),
        .I2(b[1]),
        .I3(a[1]),
        .O(result2_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_5
       (.I0(b[6]),
        .I1(a[6]),
        .I2(b[7]),
        .I3(a[7]),
        .O(result2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_6
       (.I0(b[4]),
        .I1(a[4]),
        .I2(b[5]),
        .I3(a[5]),
        .O(result2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_7
       (.I0(b[2]),
        .I1(a[2]),
        .I2(b[3]),
        .I3(a[3]),
        .O(result2_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    result2_carry_i_8
       (.I0(b[0]),
        .I1(a[0]),
        .I2(b[1]),
        .I3(a[1]),
        .O(result2_carry_i_8_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \result[0]_INST_0 
       (.I0(\result[0]_INST_0_i_1_n_0 ),
        .I1(alu_op[3]),
        .I2(result_0_sn_1),
        .I3(alu_op[2]),
        .I4(\result[0]_INST_0_i_3_n_0 ),
        .O(result[0]));
  LUT5 #(
    .INIT(32'h00004540)) 
    \result[0]_INST_0_i_1 
       (.I0(alu_op[1]),
        .I1(data9),
        .I2(alu_op[0]),
        .I3(data8),
        .I4(alu_op[2]),
        .O(\result[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[0]_INST_0_i_3 
       (.I0(a[0]),
        .I1(b[0]),
        .I2(alu_op[1]),
        .I3(data1[0]),
        .I4(alu_op[0]),
        .I5(data0[0]),
        .O(\result[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[10]_INST_0 
       (.I0(\result[10]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_10_sn_1),
        .I3(alu_op[1]),
        .I4(\result[10]_0 ),
        .I5(alu_op[3]),
        .O(result[10]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[10]_INST_0_i_1 
       (.I0(b[10]),
        .I1(a[10]),
        .I2(alu_op[1]),
        .I3(data1[10]),
        .I4(alu_op[0]),
        .I5(data0[10]),
        .O(\result[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[11]_INST_0 
       (.I0(\result[11]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_11_sn_1),
        .I3(alu_op[1]),
        .I4(\result[11]_0 ),
        .I5(alu_op[3]),
        .O(result[11]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[11]_INST_0_i_1 
       (.I0(b[11]),
        .I1(a[11]),
        .I2(alu_op[1]),
        .I3(data1[11]),
        .I4(alu_op[0]),
        .I5(data0[11]),
        .O(\result[11]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[12]_INST_0 
       (.I0(\result[12]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_12_sn_1),
        .I3(alu_op[1]),
        .I4(\result[12]_0 ),
        .I5(alu_op[3]),
        .O(result[12]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[12]_INST_0_i_1 
       (.I0(b[12]),
        .I1(a[12]),
        .I2(alu_op[1]),
        .I3(data1[12]),
        .I4(alu_op[0]),
        .I5(data0[12]),
        .O(\result[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[13]_INST_0 
       (.I0(\result[13]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_13_sn_1),
        .I3(alu_op[1]),
        .I4(\result[13]_0 ),
        .I5(alu_op[3]),
        .O(result[13]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[13]_INST_0_i_1 
       (.I0(b[13]),
        .I1(a[13]),
        .I2(alu_op[1]),
        .I3(data1[13]),
        .I4(alu_op[0]),
        .I5(data0[13]),
        .O(\result[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[14]_INST_0 
       (.I0(\result[14]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_14_sn_1),
        .I3(alu_op[1]),
        .I4(\result[14]_0 ),
        .I5(alu_op[3]),
        .O(result[14]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[14]_INST_0_i_1 
       (.I0(b[14]),
        .I1(a[14]),
        .I2(alu_op[1]),
        .I3(data1[14]),
        .I4(alu_op[0]),
        .I5(data0[14]),
        .O(\result[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[15]_INST_0 
       (.I0(\result[15]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_15_sn_1),
        .I3(alu_op[1]),
        .I4(\result[15]_0 ),
        .I5(alu_op[3]),
        .O(result[15]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[15]_INST_0_i_1 
       (.I0(b[15]),
        .I1(a[15]),
        .I2(alu_op[1]),
        .I3(data1[15]),
        .I4(alu_op[0]),
        .I5(data0[15]),
        .O(\result[15]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[16]_INST_0 
       (.I0(\result[16]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_16_sn_1),
        .I3(alu_op[1]),
        .I4(\result[16]_0 ),
        .I5(alu_op[3]),
        .O(result[16]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[16]_INST_0_i_1 
       (.I0(b[16]),
        .I1(a[16]),
        .I2(alu_op[1]),
        .I3(data1[16]),
        .I4(alu_op[0]),
        .I5(data0[16]),
        .O(\result[16]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[17]_INST_0 
       (.I0(\result[17]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_17_sn_1),
        .I3(alu_op[1]),
        .I4(\result[17]_0 ),
        .I5(alu_op[3]),
        .O(result[17]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[17]_INST_0_i_1 
       (.I0(b[17]),
        .I1(a[17]),
        .I2(alu_op[1]),
        .I3(data1[17]),
        .I4(alu_op[0]),
        .I5(data0[17]),
        .O(\result[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[18]_INST_0 
       (.I0(\result[18]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_18_sn_1),
        .I3(alu_op[1]),
        .I4(\result[18]_0 ),
        .I5(alu_op[3]),
        .O(result[18]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[18]_INST_0_i_1 
       (.I0(b[18]),
        .I1(a[18]),
        .I2(alu_op[1]),
        .I3(data1[18]),
        .I4(alu_op[0]),
        .I5(data0[18]),
        .O(\result[18]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[19]_INST_0 
       (.I0(\result[19]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_19_sn_1),
        .I3(alu_op[1]),
        .I4(\result[19]_0 ),
        .I5(alu_op[3]),
        .O(result[19]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[19]_INST_0_i_1 
       (.I0(b[19]),
        .I1(a[19]),
        .I2(alu_op[1]),
        .I3(data1[19]),
        .I4(alu_op[0]),
        .I5(data0[19]),
        .O(\result[19]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[1]_INST_0 
       (.I0(\result[1]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_1_sn_1),
        .I3(alu_op[1]),
        .I4(\result[1]_0 ),
        .I5(alu_op[3]),
        .O(result[1]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[1]_INST_0_i_1 
       (.I0(a[1]),
        .I1(b[1]),
        .I2(alu_op[1]),
        .I3(data1[1]),
        .I4(alu_op[0]),
        .I5(data0[1]),
        .O(\result[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[20]_INST_0 
       (.I0(\result[20]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_20_sn_1),
        .I3(alu_op[1]),
        .I4(\result[20]_0 ),
        .I5(alu_op[3]),
        .O(result[20]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[20]_INST_0_i_1 
       (.I0(b[20]),
        .I1(a[20]),
        .I2(alu_op[1]),
        .I3(data1[20]),
        .I4(alu_op[0]),
        .I5(data0[20]),
        .O(\result[20]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[21]_INST_0 
       (.I0(\result[21]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_21_sn_1),
        .I3(alu_op[1]),
        .I4(\result[21]_0 ),
        .I5(alu_op[3]),
        .O(result[21]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[21]_INST_0_i_1 
       (.I0(b[21]),
        .I1(a[21]),
        .I2(alu_op[1]),
        .I3(data1[21]),
        .I4(alu_op[0]),
        .I5(data0[21]),
        .O(\result[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[22]_INST_0 
       (.I0(\result[22]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_22_sn_1),
        .I3(alu_op[1]),
        .I4(\result[22]_0 ),
        .I5(alu_op[3]),
        .O(result[22]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[22]_INST_0_i_1 
       (.I0(b[22]),
        .I1(a[22]),
        .I2(alu_op[1]),
        .I3(data1[22]),
        .I4(alu_op[0]),
        .I5(data0[22]),
        .O(\result[22]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[23]_INST_0 
       (.I0(\result[23]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_23_sn_1),
        .I3(alu_op[1]),
        .I4(\result[23]_0 ),
        .I5(alu_op[3]),
        .O(result[23]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[23]_INST_0_i_1 
       (.I0(b[23]),
        .I1(a[23]),
        .I2(alu_op[1]),
        .I3(data1[23]),
        .I4(alu_op[0]),
        .I5(data0[23]),
        .O(\result[23]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[24]_INST_0 
       (.I0(\result[24]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_24_sn_1),
        .I3(alu_op[1]),
        .I4(\result[24]_0 ),
        .I5(alu_op[3]),
        .O(result[24]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[24]_INST_0_i_1 
       (.I0(b[24]),
        .I1(a[24]),
        .I2(alu_op[1]),
        .I3(data1[24]),
        .I4(alu_op[0]),
        .I5(data0[24]),
        .O(\result[24]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[25]_INST_0 
       (.I0(\result[25]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_25_sn_1),
        .I3(alu_op[1]),
        .I4(\result[25]_0 ),
        .I5(alu_op[3]),
        .O(result[25]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[25]_INST_0_i_1 
       (.I0(b[25]),
        .I1(a[25]),
        .I2(alu_op[1]),
        .I3(data1[25]),
        .I4(alu_op[0]),
        .I5(data0[25]),
        .O(\result[25]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[26]_INST_0 
       (.I0(\result[26]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_26_sn_1),
        .I3(alu_op[1]),
        .I4(\result[26]_0 ),
        .I5(alu_op[3]),
        .O(result[26]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[26]_INST_0_i_1 
       (.I0(b[26]),
        .I1(a[26]),
        .I2(alu_op[1]),
        .I3(data1[26]),
        .I4(alu_op[0]),
        .I5(data0[26]),
        .O(\result[26]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[27]_INST_0 
       (.I0(\result[27]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_27_sn_1),
        .I3(alu_op[1]),
        .I4(\result[27]_0 ),
        .I5(alu_op[3]),
        .O(result[27]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[27]_INST_0_i_1 
       (.I0(b[27]),
        .I1(a[27]),
        .I2(alu_op[1]),
        .I3(data1[27]),
        .I4(alu_op[0]),
        .I5(data0[27]),
        .O(\result[27]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[28]_INST_0 
       (.I0(\result[28]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_28_sn_1),
        .I3(alu_op[1]),
        .I4(\result[28]_0 ),
        .I5(alu_op[3]),
        .O(result[28]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[28]_INST_0_i_1 
       (.I0(b[28]),
        .I1(a[28]),
        .I2(alu_op[1]),
        .I3(data1[28]),
        .I4(alu_op[0]),
        .I5(data0[28]),
        .O(\result[28]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[29]_INST_0 
       (.I0(\result[29]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_29_sn_1),
        .I3(alu_op[1]),
        .I4(\result[29]_0 ),
        .I5(alu_op[3]),
        .O(result[29]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[29]_INST_0_i_1 
       (.I0(b[29]),
        .I1(a[29]),
        .I2(alu_op[1]),
        .I3(data1[29]),
        .I4(alu_op[0]),
        .I5(data0[29]),
        .O(\result[29]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[2]_INST_0 
       (.I0(\result[2]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_2_sn_1),
        .I3(alu_op[1]),
        .I4(\result[2]_0 ),
        .I5(alu_op[3]),
        .O(result[2]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[2]_INST_0_i_1 
       (.I0(a[2]),
        .I1(b[2]),
        .I2(alu_op[1]),
        .I3(data1[2]),
        .I4(alu_op[0]),
        .I5(data0[2]),
        .O(\result[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[30]_INST_0 
       (.I0(\result[30]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_30_sn_1),
        .I3(alu_op[1]),
        .I4(\result[30]_0 ),
        .I5(alu_op[3]),
        .O(result[30]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[30]_INST_0_i_1 
       (.I0(b[30]),
        .I1(a[30]),
        .I2(alu_op[1]),
        .I3(data1[30]),
        .I4(alu_op[0]),
        .I5(data0[30]),
        .O(\result[30]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[31]_INST_0 
       (.I0(\result[31]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_31_sn_1),
        .I3(alu_op[1]),
        .I4(\result[31]_0 ),
        .I5(alu_op[3]),
        .O(result[31]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[31]_INST_0_i_1 
       (.I0(b[31]),
        .I1(a[31]),
        .I2(alu_op[1]),
        .I3(data1[31]),
        .I4(alu_op[0]),
        .I5(data0[31]),
        .O(\result[31]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[3]_INST_0 
       (.I0(\result[3]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_3_sn_1),
        .I3(alu_op[1]),
        .I4(\result[3]_0 ),
        .I5(alu_op[3]),
        .O(result[3]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[3]_INST_0_i_1 
       (.I0(a[3]),
        .I1(b[3]),
        .I2(alu_op[1]),
        .I3(data1[3]),
        .I4(alu_op[0]),
        .I5(data0[3]),
        .O(\result[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[4]_INST_0 
       (.I0(\result[4]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_4_sn_1),
        .I3(alu_op[1]),
        .I4(\result[4]_0 ),
        .I5(alu_op[3]),
        .O(result[4]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[4]_INST_0_i_1 
       (.I0(a[4]),
        .I1(b[4]),
        .I2(alu_op[1]),
        .I3(data1[4]),
        .I4(alu_op[0]),
        .I5(data0[4]),
        .O(\result[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[5]_INST_0 
       (.I0(\result[5]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_5_sn_1),
        .I3(alu_op[1]),
        .I4(\result[5]_0 ),
        .I5(alu_op[3]),
        .O(result[5]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[5]_INST_0_i_1 
       (.I0(b[5]),
        .I1(a[5]),
        .I2(alu_op[1]),
        .I3(data1[5]),
        .I4(alu_op[0]),
        .I5(data0[5]),
        .O(\result[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[6]_INST_0 
       (.I0(\result[6]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_6_sn_1),
        .I3(alu_op[1]),
        .I4(\result[6]_0 ),
        .I5(alu_op[3]),
        .O(result[6]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[6]_INST_0_i_1 
       (.I0(b[6]),
        .I1(a[6]),
        .I2(alu_op[1]),
        .I3(data1[6]),
        .I4(alu_op[0]),
        .I5(data0[6]),
        .O(\result[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[7]_INST_0 
       (.I0(\result[7]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_7_sn_1),
        .I3(alu_op[1]),
        .I4(\result[7]_0 ),
        .I5(alu_op[3]),
        .O(result[7]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[7]_INST_0_i_1 
       (.I0(b[7]),
        .I1(a[7]),
        .I2(alu_op[1]),
        .I3(data1[7]),
        .I4(alu_op[0]),
        .I5(data0[7]),
        .O(\result[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[8]_INST_0 
       (.I0(\result[8]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_8_sn_1),
        .I3(alu_op[1]),
        .I4(\result[8]_0 ),
        .I5(alu_op[3]),
        .O(result[8]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[8]_INST_0_i_1 
       (.I0(b[8]),
        .I1(a[8]),
        .I2(alu_op[1]),
        .I3(data1[8]),
        .I4(alu_op[0]),
        .I5(data0[8]),
        .O(\result[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \result[9]_INST_0 
       (.I0(\result[9]_INST_0_i_1_n_0 ),
        .I1(alu_op[2]),
        .I2(result_9_sn_1),
        .I3(alu_op[1]),
        .I4(\result[9]_0 ),
        .I5(alu_op[3]),
        .O(result[9]));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \result[9]_INST_0_i_1 
       (.I0(b[9]),
        .I1(a[9]),
        .I2(alu_op[1]),
        .I3(data1[9]),
        .I4(alu_op[0]),
        .I5(data0[9]),
        .O(\result[9]_INST_0_i_1_n_0 ));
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

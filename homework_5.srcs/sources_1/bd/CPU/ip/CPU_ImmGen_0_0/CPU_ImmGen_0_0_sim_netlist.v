// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:20:42 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ImmGen_0_0/CPU_ImmGen_0_0_sim_netlist.v
// Design      : CPU_ImmGen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ImmGen_0_0,ImmGen,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ImmGen,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ImmGen_0_0
   (instr,
    Imm);
  input [31:0]instr;
  output [31:0]Imm;

  wire [31:0]Imm;
  wire [31:0]instr;

  CPU_ImmGen_0_0_ImmGen inst
       (.Imm(Imm),
        .instr(instr));
endmodule

(* ORIG_REF_NAME = "ImmGen" *) 
module CPU_ImmGen_0_0_ImmGen
   (Imm,
    instr);
  output [31:0]Imm;
  input [31:0]instr;

  wire [31:0]Imm;
  wire \Imm_reg[0]_i_1_n_0 ;
  wire \Imm_reg[10]_i_1_n_0 ;
  wire \Imm_reg[11]_i_1_n_0 ;
  wire \Imm_reg[11]_i_2_n_0 ;
  wire \Imm_reg[11]_i_3_n_0 ;
  wire \Imm_reg[12]_i_1_n_0 ;
  wire \Imm_reg[13]_i_1_n_0 ;
  wire \Imm_reg[14]_i_1_n_0 ;
  wire \Imm_reg[15]_i_1_n_0 ;
  wire \Imm_reg[16]_i_1_n_0 ;
  wire \Imm_reg[17]_i_1_n_0 ;
  wire \Imm_reg[18]_i_1_n_0 ;
  wire \Imm_reg[19]_i_1_n_0 ;
  wire \Imm_reg[19]_i_2_n_0 ;
  wire \Imm_reg[1]_i_1_n_0 ;
  wire \Imm_reg[20]_i_1_n_0 ;
  wire \Imm_reg[21]_i_1_n_0 ;
  wire \Imm_reg[22]_i_1_n_0 ;
  wire \Imm_reg[23]_i_1_n_0 ;
  wire \Imm_reg[24]_i_1_n_0 ;
  wire \Imm_reg[25]_i_1_n_0 ;
  wire \Imm_reg[26]_i_1_n_0 ;
  wire \Imm_reg[27]_i_1_n_0 ;
  wire \Imm_reg[28]_i_1_n_0 ;
  wire \Imm_reg[29]_i_1_n_0 ;
  wire \Imm_reg[2]_i_1_n_0 ;
  wire \Imm_reg[30]_i_1_n_0 ;
  wire \Imm_reg[31]_i_1_n_0 ;
  wire \Imm_reg[31]_i_2_n_0 ;
  wire \Imm_reg[31]_i_3_n_0 ;
  wire \Imm_reg[3]_i_1_n_0 ;
  wire \Imm_reg[4]_i_1_n_0 ;
  wire \Imm_reg[5]_i_1_n_0 ;
  wire \Imm_reg[6]_i_1_n_0 ;
  wire \Imm_reg[7]_i_1_n_0 ;
  wire \Imm_reg[8]_i_1_n_0 ;
  wire \Imm_reg[9]_i_1_n_0 ;
  wire [31:0]instr;

  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[0] 
       (.CLR(1'b0),
        .D(\Imm_reg[0]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[0]));
  LUT6 #(
    .INIT(64'h005D0008F05D0008)) 
    \Imm_reg[0]_i_1 
       (.I0(instr[5]),
        .I1(instr[7]),
        .I2(instr[6]),
        .I3(instr[2]),
        .I4(instr[20]),
        .I5(instr[3]),
        .O(\Imm_reg[0]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[10] 
       (.CLR(1'b0),
        .D(\Imm_reg[10]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[10]));
  LUT6 #(
    .INIT(64'hB8BBBBBB00000000)) 
    \Imm_reg[10]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[30]),
        .O(\Imm_reg[10]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[11] 
       (.CLR(1'b0),
        .D(\Imm_reg[11]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[11]));
  LUT6 #(
    .INIT(64'hBBBABABABABABABA)) 
    \Imm_reg[11]_i_1 
       (.I0(\Imm_reg[11]_i_2_n_0 ),
        .I1(instr[2]),
        .I2(\Imm_reg[11]_i_3_n_0 ),
        .I3(instr[5]),
        .I4(instr[6]),
        .I5(instr[7]),
        .O(\Imm_reg[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h44400040)) 
    \Imm_reg[11]_i_2 
       (.I0(instr[4]),
        .I1(instr[2]),
        .I2(instr[31]),
        .I3(instr[3]),
        .I4(instr[20]),
        .O(\Imm_reg[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7477777700000000)) 
    \Imm_reg[11]_i_3 
       (.I0(instr[6]),
        .I1(instr[5]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[31]),
        .O(\Imm_reg[11]_i_3_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[12] 
       (.CLR(1'b0),
        .D(\Imm_reg[12]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[12]));
  LUT6 #(
    .INIT(64'hF0E5F5F5F0A0A0A0)) 
    \Imm_reg[12]_i_1 
       (.I0(instr[3]),
        .I1(instr[13]),
        .I2(instr[12]),
        .I3(instr[2]),
        .I4(instr[4]),
        .I5(instr[31]),
        .O(\Imm_reg[12]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[13] 
       (.CLR(1'b0),
        .D(\Imm_reg[13]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[13]));
  LUT6 #(
    .INIT(64'hCCCDDDDDCC888888)) 
    \Imm_reg[13]_i_1 
       (.I0(instr[3]),
        .I1(instr[13]),
        .I2(instr[12]),
        .I3(instr[2]),
        .I4(instr[4]),
        .I5(instr[31]),
        .O(\Imm_reg[13]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[14] 
       (.CLR(1'b0),
        .D(\Imm_reg[14]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[14]));
  LUT5 #(
    .INIT(32'hAAFFAA80)) 
    \Imm_reg[14]_i_1 
       (.I0(instr[14]),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(\Imm_reg[19]_i_2_n_0 ),
        .O(\Imm_reg[14]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[15] 
       (.CLR(1'b0),
        .D(\Imm_reg[15]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[15]));
  LUT5 #(
    .INIT(32'hAAFFAA80)) 
    \Imm_reg[15]_i_1 
       (.I0(instr[15]),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(\Imm_reg[19]_i_2_n_0 ),
        .O(\Imm_reg[15]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[16] 
       (.CLR(1'b0),
        .D(\Imm_reg[16]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[16]));
  LUT5 #(
    .INIT(32'hAAFFAA80)) 
    \Imm_reg[16]_i_1 
       (.I0(instr[16]),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(\Imm_reg[19]_i_2_n_0 ),
        .O(\Imm_reg[16]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[17] 
       (.CLR(1'b0),
        .D(\Imm_reg[17]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[17]));
  LUT5 #(
    .INIT(32'hAAFFAA80)) 
    \Imm_reg[17]_i_1 
       (.I0(instr[17]),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(\Imm_reg[19]_i_2_n_0 ),
        .O(\Imm_reg[17]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[18] 
       (.CLR(1'b0),
        .D(\Imm_reg[18]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[18]));
  LUT5 #(
    .INIT(32'hAAFFAA80)) 
    \Imm_reg[18]_i_1 
       (.I0(instr[18]),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(\Imm_reg[19]_i_2_n_0 ),
        .O(\Imm_reg[18]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[19] 
       (.CLR(1'b0),
        .D(\Imm_reg[19]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[19]));
  LUT5 #(
    .INIT(32'hAAFFAA80)) 
    \Imm_reg[19]_i_1 
       (.I0(instr[19]),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(\Imm_reg[19]_i_2_n_0 ),
        .O(\Imm_reg[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0BFF0000)) 
    \Imm_reg[19]_i_2 
       (.I0(instr[13]),
        .I1(instr[12]),
        .I2(instr[2]),
        .I3(instr[4]),
        .I4(instr[31]),
        .O(\Imm_reg[19]_i_2_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[1] 
       (.CLR(1'b0),
        .D(\Imm_reg[1]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[1]));
  LUT6 #(
    .INIT(64'hB0B3B0B0B080B0B0)) 
    \Imm_reg[1]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[21]),
        .I3(instr[4]),
        .I4(instr[5]),
        .I5(instr[8]),
        .O(\Imm_reg[1]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[20] 
       (.CLR(1'b0),
        .D(\Imm_reg[20]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[20]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[20]_i_1 
       (.I0(instr[20]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[20]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[21] 
       (.CLR(1'b0),
        .D(\Imm_reg[21]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[21]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[21]_i_1 
       (.I0(instr[21]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[21]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[22] 
       (.CLR(1'b0),
        .D(\Imm_reg[22]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[22]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[22]_i_1 
       (.I0(instr[22]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[22]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[23] 
       (.CLR(1'b0),
        .D(\Imm_reg[23]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[23]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[23]_i_1 
       (.I0(instr[23]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[23]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[24] 
       (.CLR(1'b0),
        .D(\Imm_reg[24]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[24]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[24]_i_1 
       (.I0(instr[24]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[24]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[25] 
       (.CLR(1'b0),
        .D(\Imm_reg[25]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[25]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[25]_i_1 
       (.I0(instr[25]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[25]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[26] 
       (.CLR(1'b0),
        .D(\Imm_reg[26]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[26]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[26]_i_1 
       (.I0(instr[26]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[26]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[27] 
       (.CLR(1'b0),
        .D(\Imm_reg[27]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[27]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[27]_i_1 
       (.I0(instr[27]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[27]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[28] 
       (.CLR(1'b0),
        .D(\Imm_reg[28]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[28]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[28]_i_1 
       (.I0(instr[28]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[28]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[29] 
       (.CLR(1'b0),
        .D(\Imm_reg[29]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[29]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[29]_i_1 
       (.I0(instr[29]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[29]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[2] 
       (.CLR(1'b0),
        .D(\Imm_reg[2]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[2]));
  LUT6 #(
    .INIT(64'hB0B3B0B0B080B0B0)) 
    \Imm_reg[2]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[22]),
        .I3(instr[4]),
        .I4(instr[5]),
        .I5(instr[9]),
        .O(\Imm_reg[2]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[30] 
       (.CLR(1'b0),
        .D(\Imm_reg[30]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[30]));
  LUT6 #(
    .INIT(64'hACCCACCCAC0CACCC)) 
    \Imm_reg[30]_i_1 
       (.I0(instr[30]),
        .I1(instr[31]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[12]),
        .I5(instr[13]),
        .O(\Imm_reg[30]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[31] 
       (.CLR(1'b0),
        .D(\Imm_reg[31]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[31]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hEFFF0000)) 
    \Imm_reg[31]_i_1 
       (.I0(instr[2]),
        .I1(instr[13]),
        .I2(instr[12]),
        .I3(instr[4]),
        .I4(instr[31]),
        .O(\Imm_reg[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \Imm_reg[31]_i_2 
       (.I0(instr[1]),
        .I1(instr[0]),
        .I2(\Imm_reg[31]_i_3_n_0 ),
        .O(\Imm_reg[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h000D80A3)) 
    \Imm_reg[31]_i_3 
       (.I0(instr[5]),
        .I1(instr[2]),
        .I2(instr[6]),
        .I3(instr[3]),
        .I4(instr[4]),
        .O(\Imm_reg[31]_i_3_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[3] 
       (.CLR(1'b0),
        .D(\Imm_reg[3]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[3]));
  LUT6 #(
    .INIT(64'hB0B3B0B0B080B0B0)) 
    \Imm_reg[3]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[23]),
        .I3(instr[4]),
        .I4(instr[5]),
        .I5(instr[10]),
        .O(\Imm_reg[3]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[4] 
       (.CLR(1'b0),
        .D(\Imm_reg[4]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[4]));
  LUT6 #(
    .INIT(64'hB0B3B0B0B080B0B0)) 
    \Imm_reg[4]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[24]),
        .I3(instr[4]),
        .I4(instr[5]),
        .I5(instr[11]),
        .O(\Imm_reg[4]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[5] 
       (.CLR(1'b0),
        .D(\Imm_reg[5]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[5]));
  LUT6 #(
    .INIT(64'hB8BBBBBB00000000)) 
    \Imm_reg[5]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[25]),
        .O(\Imm_reg[5]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[6] 
       (.CLR(1'b0),
        .D(\Imm_reg[6]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[6]));
  LUT6 #(
    .INIT(64'hB8BBBBBB00000000)) 
    \Imm_reg[6]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[26]),
        .O(\Imm_reg[6]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[7] 
       (.CLR(1'b0),
        .D(\Imm_reg[7]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[7]));
  LUT6 #(
    .INIT(64'hB8BBBBBB00000000)) 
    \Imm_reg[7]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[27]),
        .O(\Imm_reg[7]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[8] 
       (.CLR(1'b0),
        .D(\Imm_reg[8]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[8]));
  LUT6 #(
    .INIT(64'hB8BBBBBB00000000)) 
    \Imm_reg[8]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[28]),
        .O(\Imm_reg[8]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \Imm_reg[9] 
       (.CLR(1'b0),
        .D(\Imm_reg[9]_i_1_n_0 ),
        .G(\Imm_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Imm[9]));
  LUT6 #(
    .INIT(64'hB8BBBBBB00000000)) 
    \Imm_reg[9]_i_1 
       (.I0(instr[6]),
        .I1(instr[2]),
        .I2(instr[13]),
        .I3(instr[12]),
        .I4(instr[4]),
        .I5(instr[29]),
        .O(\Imm_reg[9]_i_1_n_0 ));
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

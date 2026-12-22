// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:22:58 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_stage_0_0/CPU_mem_stage_0_0_sim_netlist.v
// Design      : CPU_mem_stage_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_mem_stage_0_0,mem_stage,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "mem_stage,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_mem_stage_0_0
   (rst,
    hold_m,
    ALUOut_M,
    store_data_m,
    rd_m,
    reg_write_m,
    MemtoReg_M,
    mem_write_m,
    dmem_rsp_rdata,
    func3_m,
    fault_code_m,
    addr_error_m,
    dmem_req_valid,
    dmem_req_addr,
    dmem_req_write,
    dmem_req_wdata,
    dmem_req_wstrb,
    mem_out_rd,
    mem_out_reg_write,
    mem_out_fault_code,
    ReadData_M);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input hold_m;
  input [31:0]ALUOut_M;
  input [31:0]store_data_m;
  input [4:0]rd_m;
  input reg_write_m;
  input MemtoReg_M;
  input mem_write_m;
  input [31:0]dmem_rsp_rdata;
  input [2:0]func3_m;
  input [3:0]fault_code_m;
  input addr_error_m;
  output dmem_req_valid;
  output [31:0]dmem_req_addr;
  output dmem_req_write;
  output [31:0]dmem_req_wdata;
  output [3:0]dmem_req_wstrb;
  output [4:0]mem_out_rd;
  output mem_out_reg_write;
  output [3:0]mem_out_fault_code;
  output [31:0]ReadData_M;

  wire \<const0> ;
  wire [31:0]ALUOut_M;
  wire MemtoReg_M;
  wire [31:0]ReadData_M;
  wire \ReadData_M[0]_INST_0_i_1_n_0 ;
  wire \ReadData_M[10]_INST_0_i_1_n_0 ;
  wire \ReadData_M[11]_INST_0_i_1_n_0 ;
  wire \ReadData_M[12]_INST_0_i_1_n_0 ;
  wire \ReadData_M[13]_INST_0_i_1_n_0 ;
  wire \ReadData_M[14]_INST_0_i_1_n_0 ;
  wire \ReadData_M[1]_INST_0_i_1_n_0 ;
  wire \ReadData_M[2]_INST_0_i_1_n_0 ;
  wire \ReadData_M[31]_INST_0_i_1_n_0 ;
  wire \ReadData_M[31]_INST_0_i_2_n_0 ;
  wire \ReadData_M[3]_INST_0_i_1_n_0 ;
  wire \ReadData_M[4]_INST_0_i_1_n_0 ;
  wire \ReadData_M[5]_INST_0_i_1_n_0 ;
  wire \ReadData_M[6]_INST_0_i_1_n_0 ;
  wire \ReadData_M[8]_INST_0_i_1_n_0 ;
  wire \ReadData_M[9]_INST_0_i_1_n_0 ;
  wire addr_error_m;
  wire dmem_req_valid;
  wire dmem_req_valid_INST_0_i_1_n_0;
  wire dmem_req_valid_INST_0_i_2_n_0;
  wire dmem_req_valid_INST_0_i_3_n_0;
  wire dmem_req_valid_INST_0_i_4_n_0;
  wire [31:0]dmem_req_wdata;
  wire [3:0]dmem_req_wstrb;
  wire \dmem_req_wstrb[1]_INST_0_i_1_n_0 ;
  wire \dmem_req_wstrb[2]_INST_0_i_1_n_0 ;
  wire \dmem_req_wstrb[3]_INST_0_i_1_n_0 ;
  wire [31:0]dmem_rsp_rdata;
  wire [3:0]fault_code_m;
  wire [2:0]func3_m;
  wire hold_m;
  wire [3:0]mem_out_fault_code;
  wire \mem_out_fault_code[0]_INST_0_i_1_n_0 ;
  wire \mem_out_fault_code[0]_INST_0_i_2_n_0 ;
  wire \mem_out_fault_code[0]_INST_0_i_3_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_1_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_2_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_3_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_4_n_0 ;
  wire \mem_out_fault_code[3]_INST_0_i_1_n_0 ;
  wire \mem_out_fault_code[3]_INST_0_i_2_n_0 ;
  wire mem_out_reg_write;
  wire mem_out_reg_write_INST_0_i_1_n_0;
  wire mem_write_m;
  wire [4:0]rd_m;
  wire reg_write_m;
  wire rst;
  wire [31:0]store_data_m;

  assign dmem_req_addr[31:2] = ALUOut_M[31:2];
  assign dmem_req_addr[1] = \<const0> ;
  assign dmem_req_addr[0] = \<const0> ;
  assign dmem_req_write = mem_write_m;
  assign mem_out_rd[4:0] = rd_m;
  GND GND
       (.G(\<const0> ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[0]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[0]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[0]_INST_0_i_1_n_0 ),
        .O(ReadData_M[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[0]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[24]),
        .I1(dmem_rsp_rdata[8]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[16]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[0]),
        .O(\ReadData_M[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[10]_INST_0 
       (.I0(dmem_rsp_rdata[10]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[10]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[10]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[10]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[18]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[26]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[10]),
        .O(\ReadData_M[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[11]_INST_0 
       (.I0(dmem_rsp_rdata[11]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[11]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[11]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[11]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[19]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[27]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[11]),
        .O(\ReadData_M[11]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[12]_INST_0 
       (.I0(dmem_rsp_rdata[12]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[12]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[12]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[12]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[20]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[28]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[12]),
        .O(\ReadData_M[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[13]_INST_0 
       (.I0(dmem_rsp_rdata[13]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[13]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[13]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[13]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[21]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[29]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[13]),
        .O(\ReadData_M[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[14]_INST_0 
       (.I0(dmem_rsp_rdata[14]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[14]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[14]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[14]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[22]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[30]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[14]),
        .O(\ReadData_M[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[15]_INST_0 
       (.I0(dmem_rsp_rdata[15]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[15]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[16]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[16]),
        .I5(func3_m[1]),
        .O(ReadData_M[16]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[17]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[17]),
        .I5(func3_m[1]),
        .O(ReadData_M[17]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[18]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[18]),
        .I5(func3_m[1]),
        .O(ReadData_M[18]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[19]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[19]),
        .I5(func3_m[1]),
        .O(ReadData_M[19]));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[1]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[1]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[1]_INST_0_i_1_n_0 ),
        .O(ReadData_M[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[1]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[25]),
        .I1(dmem_rsp_rdata[9]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[17]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[1]),
        .O(\ReadData_M[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[20]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[20]),
        .I5(func3_m[1]),
        .O(ReadData_M[20]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[21]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[21]),
        .I5(func3_m[1]),
        .O(ReadData_M[21]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[22]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[22]),
        .I5(func3_m[1]),
        .O(ReadData_M[22]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[23]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[23]),
        .I5(func3_m[1]),
        .O(ReadData_M[23]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[24]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[24]),
        .I5(func3_m[1]),
        .O(ReadData_M[24]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[25]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[25]),
        .I5(func3_m[1]),
        .O(ReadData_M[25]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[26]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[26]),
        .I5(func3_m[1]),
        .O(ReadData_M[26]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[27]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[27]),
        .I5(func3_m[1]),
        .O(ReadData_M[27]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[28]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[28]),
        .I5(func3_m[1]),
        .O(ReadData_M[28]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[29]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[29]),
        .I5(func3_m[1]),
        .O(ReadData_M[29]));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[2]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[2]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[2]_INST_0_i_1_n_0 ),
        .O(ReadData_M[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[2]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[26]),
        .I1(dmem_rsp_rdata[10]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[18]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[2]),
        .O(\ReadData_M[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[30]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[30]),
        .I5(func3_m[1]),
        .O(ReadData_M[30]));
  LUT6 #(
    .INIT(64'h0033000000E200E2)) 
    \ReadData_M[31]_INST_0 
       (.I0(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .I1(func3_m[0]),
        .I2(\ReadData_M[31]_INST_0_i_2_n_0 ),
        .I3(func3_m[2]),
        .I4(dmem_rsp_rdata[31]),
        .I5(func3_m[1]),
        .O(ReadData_M[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[31]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[31]),
        .I1(dmem_rsp_rdata[15]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[23]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[7]),
        .O(\ReadData_M[31]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[31]_INST_0_i_2 
       (.I0(dmem_rsp_rdata[23]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[31]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[15]),
        .O(\ReadData_M[31]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[3]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[3]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[3]_INST_0_i_1_n_0 ),
        .O(ReadData_M[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[3]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[27]),
        .I1(dmem_rsp_rdata[11]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[19]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[3]),
        .O(\ReadData_M[3]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[4]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[4]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[4]_INST_0_i_1_n_0 ),
        .O(ReadData_M[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[4]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[28]),
        .I1(dmem_rsp_rdata[12]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[20]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[4]),
        .O(\ReadData_M[4]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[5]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[5]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[5]_INST_0_i_1_n_0 ),
        .O(ReadData_M[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[5]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[29]),
        .I1(dmem_rsp_rdata[13]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[21]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[5]),
        .O(\ReadData_M[5]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[6]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[6]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[6]_INST_0_i_1_n_0 ),
        .O(ReadData_M[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \ReadData_M[6]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[30]),
        .I1(dmem_rsp_rdata[14]),
        .I2(ALUOut_M[0]),
        .I3(dmem_rsp_rdata[22]),
        .I4(ALUOut_M[1]),
        .I5(dmem_rsp_rdata[6]),
        .O(\ReadData_M[6]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \ReadData_M[7]_INST_0 
       (.I0(func3_m[0]),
        .I1(dmem_rsp_rdata[7]),
        .I2(func3_m[2]),
        .I3(func3_m[1]),
        .I4(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[7]));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[8]_INST_0 
       (.I0(dmem_rsp_rdata[8]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[8]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[8]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[8]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[16]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[24]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[8]),
        .O(\ReadData_M[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33000B0B33000808)) 
    \ReadData_M[9]_INST_0 
       (.I0(dmem_rsp_rdata[9]),
        .I1(func3_m[1]),
        .I2(func3_m[2]),
        .I3(\ReadData_M[9]_INST_0_i_1_n_0 ),
        .I4(func3_m[0]),
        .I5(\ReadData_M[31]_INST_0_i_1_n_0 ),
        .O(ReadData_M[9]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \ReadData_M[9]_INST_0_i_1 
       (.I0(dmem_rsp_rdata[17]),
        .I1(ALUOut_M[0]),
        .I2(dmem_rsp_rdata[25]),
        .I3(ALUOut_M[1]),
        .I4(dmem_rsp_rdata[9]),
        .O(\ReadData_M[9]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00005404)) 
    dmem_req_valid_INST_0
       (.I0(hold_m),
        .I1(dmem_req_valid_INST_0_i_1_n_0),
        .I2(MemtoReg_M),
        .I3(dmem_req_valid_INST_0_i_2_n_0),
        .I4(rst),
        .O(dmem_req_valid));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    dmem_req_valid_INST_0_i_1
       (.I0(addr_error_m),
        .I1(fault_code_m[1]),
        .I2(dmem_req_valid_INST_0_i_3_n_0),
        .I3(fault_code_m[0]),
        .I4(fault_code_m[2]),
        .I5(fault_code_m[3]),
        .O(dmem_req_valid_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    dmem_req_valid_INST_0_i_2
       (.I0(addr_error_m),
        .I1(fault_code_m[1]),
        .I2(dmem_req_valid_INST_0_i_4_n_0),
        .I3(fault_code_m[0]),
        .I4(fault_code_m[2]),
        .I5(fault_code_m[3]),
        .O(dmem_req_valid_INST_0_i_2_n_0));
  LUT6 #(
    .INIT(64'h0015011500000000)) 
    dmem_req_valid_INST_0_i_3
       (.I0(func3_m[2]),
        .I1(ALUOut_M[0]),
        .I2(func3_m[0]),
        .I3(func3_m[1]),
        .I4(ALUOut_M[1]),
        .I5(mem_write_m),
        .O(dmem_req_valid_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000007070717)) 
    dmem_req_valid_INST_0_i_4
       (.I0(func3_m[0]),
        .I1(ALUOut_M[0]),
        .I2(func3_m[1]),
        .I3(func3_m[2]),
        .I4(ALUOut_M[1]),
        .I5(mem_write_m),
        .O(dmem_req_valid_INST_0_i_4_n_0));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[0]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[0]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[0]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[10]_INST_0 
       (.I0(store_data_m[2]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[10]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[10]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[11]_INST_0 
       (.I0(store_data_m[3]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[11]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[11]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[12]_INST_0 
       (.I0(store_data_m[4]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[12]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[12]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[13]_INST_0 
       (.I0(store_data_m[5]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[13]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[13]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[14]_INST_0 
       (.I0(store_data_m[6]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[14]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[14]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[15]_INST_0 
       (.I0(store_data_m[7]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[15]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[15]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[16]_INST_0 
       (.I0(store_data_m[8]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[0]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[16]),
        .O(dmem_req_wdata[16]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[17]_INST_0 
       (.I0(store_data_m[9]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[1]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[17]),
        .O(dmem_req_wdata[17]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[18]_INST_0 
       (.I0(store_data_m[10]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[2]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[18]),
        .O(dmem_req_wdata[18]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[19]_INST_0 
       (.I0(store_data_m[11]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[3]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[19]),
        .O(dmem_req_wdata[19]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[1]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[1]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[20]_INST_0 
       (.I0(store_data_m[12]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[4]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[20]),
        .O(dmem_req_wdata[20]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[21]_INST_0 
       (.I0(store_data_m[13]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[5]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[21]),
        .O(dmem_req_wdata[21]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[22]_INST_0 
       (.I0(store_data_m[14]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[6]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[22]),
        .O(dmem_req_wdata[22]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \dmem_req_wdata[23]_INST_0 
       (.I0(store_data_m[15]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[7]),
        .I3(ALUOut_M[1]),
        .I4(store_data_m[23]),
        .O(dmem_req_wdata[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[24]_INST_0 
       (.I0(store_data_m[0]),
        .I1(store_data_m[16]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[8]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[24]),
        .O(dmem_req_wdata[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[25]_INST_0 
       (.I0(store_data_m[1]),
        .I1(store_data_m[17]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[9]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[25]),
        .O(dmem_req_wdata[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[26]_INST_0 
       (.I0(store_data_m[2]),
        .I1(store_data_m[18]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[10]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[26]),
        .O(dmem_req_wdata[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[27]_INST_0 
       (.I0(store_data_m[3]),
        .I1(store_data_m[19]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[11]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[27]),
        .O(dmem_req_wdata[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[28]_INST_0 
       (.I0(store_data_m[4]),
        .I1(store_data_m[20]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[12]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[28]),
        .O(dmem_req_wdata[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[29]_INST_0 
       (.I0(store_data_m[5]),
        .I1(store_data_m[21]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[13]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[29]),
        .O(dmem_req_wdata[29]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[2]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[2]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[30]_INST_0 
       (.I0(store_data_m[6]),
        .I1(store_data_m[22]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[14]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[30]),
        .O(dmem_req_wdata[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \dmem_req_wdata[31]_INST_0 
       (.I0(store_data_m[7]),
        .I1(store_data_m[23]),
        .I2(ALUOut_M[0]),
        .I3(store_data_m[15]),
        .I4(ALUOut_M[1]),
        .I5(store_data_m[31]),
        .O(dmem_req_wdata[31]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[3]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[3]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[3]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[4]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[4]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[4]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[5]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[5]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[5]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[6]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[6]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[6]));
  LUT3 #(
    .INIT(8'h04)) 
    \dmem_req_wdata[7]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(store_data_m[7]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[7]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[8]_INST_0 
       (.I0(store_data_m[0]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[8]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[8]));
  LUT4 #(
    .INIT(16'h00B8)) 
    \dmem_req_wdata[9]_INST_0 
       (.I0(store_data_m[1]),
        .I1(ALUOut_M[0]),
        .I2(store_data_m[9]),
        .I3(ALUOut_M[1]),
        .O(dmem_req_wdata[9]));
  LUT6 #(
    .INIT(64'hFFFFEEEF00000000)) 
    \dmem_req_wstrb[0]_INST_0 
       (.I0(MemtoReg_M),
        .I1(func3_m[1]),
        .I2(ALUOut_M[0]),
        .I3(ALUOut_M[1]),
        .I4(func3_m[2]),
        .I5(mem_write_m),
        .O(dmem_req_wstrb[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_req_wstrb[1]_INST_0 
       (.I0(mem_write_m),
        .I1(MemtoReg_M),
        .I2(\dmem_req_wstrb[1]_INST_0_i_1_n_0 ),
        .O(dmem_req_wstrb[1]));
  LUT6 #(
    .INIT(64'hFFFFBBBA00000000)) 
    \dmem_req_wstrb[1]_INST_0_i_1 
       (.I0(func3_m[1]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .I3(func3_m[0]),
        .I4(func3_m[2]),
        .I5(mem_write_m),
        .O(\dmem_req_wstrb[1]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_req_wstrb[2]_INST_0 
       (.I0(mem_write_m),
        .I1(MemtoReg_M),
        .I2(\dmem_req_wstrb[2]_INST_0_i_1_n_0 ),
        .O(dmem_req_wstrb[2]));
  LUT6 #(
    .INIT(64'hFFFFBEBA00000000)) 
    \dmem_req_wstrb[2]_INST_0_i_1 
       (.I0(func3_m[1]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(func3_m[0]),
        .I4(func3_m[2]),
        .I5(mem_write_m),
        .O(\dmem_req_wstrb[2]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_req_wstrb[3]_INST_0 
       (.I0(mem_write_m),
        .I1(MemtoReg_M),
        .I2(\dmem_req_wstrb[3]_INST_0_i_1_n_0 ),
        .O(dmem_req_wstrb[3]));
  LUT6 #(
    .INIT(64'hFFFFFAEA00000000)) 
    \dmem_req_wstrb[3]_INST_0_i_1 
       (.I0(func3_m[1]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(func3_m[0]),
        .I4(func3_m[2]),
        .I5(mem_write_m),
        .O(\dmem_req_wstrb[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    \mem_out_fault_code[0]_INST_0 
       (.I0(\mem_out_fault_code[0]_INST_0_i_1_n_0 ),
        .I1(MemtoReg_M),
        .I2(fault_code_m[3]),
        .I3(fault_code_m[0]),
        .I4(fault_code_m[2]),
        .I5(\mem_out_fault_code[0]_INST_0_i_2_n_0 ),
        .O(mem_out_fault_code[0]));
  LUT5 #(
    .INIT(32'hFFFF0100)) 
    \mem_out_fault_code[0]_INST_0_i_1 
       (.I0(fault_code_m[3]),
        .I1(fault_code_m[2]),
        .I2(fault_code_m[1]),
        .I3(\mem_out_fault_code[0]_INST_0_i_3_n_0 ),
        .I4(fault_code_m[0]),
        .O(\mem_out_fault_code[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44444000)) 
    \mem_out_fault_code[0]_INST_0_i_2 
       (.I0(fault_code_m[1]),
        .I1(mem_write_m),
        .I2(func3_m[0]),
        .I3(func3_m[1]),
        .I4(func3_m[2]),
        .I5(fault_code_m[0]),
        .O(\mem_out_fault_code[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8F8F8E8)) 
    \mem_out_fault_code[0]_INST_0_i_3 
       (.I0(ALUOut_M[0]),
        .I1(func3_m[0]),
        .I2(func3_m[1]),
        .I3(func3_m[2]),
        .I4(ALUOut_M[1]),
        .I5(mem_write_m),
        .O(\mem_out_fault_code[0]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF0100)) 
    \mem_out_fault_code[1]_INST_0 
       (.I0(MemtoReg_M),
        .I1(fault_code_m[3]),
        .I2(fault_code_m[2]),
        .I3(\mem_out_fault_code[2]_INST_0_i_2_n_0 ),
        .I4(fault_code_m[1]),
        .O(mem_out_fault_code[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFF000B0008)) 
    \mem_out_fault_code[2]_INST_0 
       (.I0(\mem_out_fault_code[2]_INST_0_i_1_n_0 ),
        .I1(MemtoReg_M),
        .I2(fault_code_m[3]),
        .I3(fault_code_m[1]),
        .I4(\mem_out_fault_code[2]_INST_0_i_2_n_0 ),
        .I5(fault_code_m[2]),
        .O(mem_out_fault_code[2]));
  LUT6 #(
    .INIT(64'h0000000045404040)) 
    \mem_out_fault_code[2]_INST_0_i_1 
       (.I0(mem_write_m),
        .I1(\mem_out_fault_code[2]_INST_0_i_3_n_0 ),
        .I2(func3_m[1]),
        .I3(func3_m[0]),
        .I4(ALUOut_M[0]),
        .I5(fault_code_m[0]),
        .O(\mem_out_fault_code[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000008080808A)) 
    \mem_out_fault_code[2]_INST_0_i_2 
       (.I0(mem_write_m),
        .I1(\mem_out_fault_code[2]_INST_0_i_3_n_0 ),
        .I2(func3_m[1]),
        .I3(\mem_out_fault_code[2]_INST_0_i_4_n_0 ),
        .I4(func3_m[2]),
        .I5(fault_code_m[0]),
        .O(\mem_out_fault_code[2]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0054)) 
    \mem_out_fault_code[2]_INST_0_i_3 
       (.I0(func3_m[0]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(func3_m[2]),
        .O(\mem_out_fault_code[2]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \mem_out_fault_code[2]_INST_0_i_4 
       (.I0(ALUOut_M[0]),
        .I1(func3_m[0]),
        .O(\mem_out_fault_code[2]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFB080)) 
    \mem_out_fault_code[3]_INST_0 
       (.I0(\mem_out_fault_code[3]_INST_0_i_1_n_0 ),
        .I1(MemtoReg_M),
        .I2(addr_error_m),
        .I3(\mem_out_fault_code[3]_INST_0_i_2_n_0 ),
        .I4(fault_code_m[3]),
        .O(mem_out_fault_code[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \mem_out_fault_code[3]_INST_0_i_1 
       (.I0(fault_code_m[1]),
        .I1(dmem_req_valid_INST_0_i_4_n_0),
        .I2(fault_code_m[0]),
        .I3(fault_code_m[2]),
        .O(\mem_out_fault_code[3]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \mem_out_fault_code[3]_INST_0_i_2 
       (.I0(fault_code_m[1]),
        .I1(dmem_req_valid_INST_0_i_3_n_0),
        .I2(fault_code_m[0]),
        .I3(fault_code_m[2]),
        .O(\mem_out_fault_code[3]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0000E222)) 
    mem_out_reg_write_INST_0
       (.I0(mem_out_reg_write_INST_0_i_1_n_0),
        .I1(MemtoReg_M),
        .I2(reg_write_m),
        .I3(dmem_req_valid_INST_0_i_2_n_0),
        .I4(rst),
        .O(mem_out_reg_write));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    mem_out_reg_write_INST_0_i_1
       (.I0(fault_code_m[3]),
        .I1(fault_code_m[1]),
        .I2(mem_write_m),
        .I3(fault_code_m[0]),
        .I4(fault_code_m[2]),
        .I5(reg_write_m),
        .O(mem_out_reg_write_INST_0_i_1_n_0));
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

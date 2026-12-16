// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Wed Dec 16 17:12:38 2026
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
    mem_out_fault_code);
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst;
  input hold_m;
  input [31:0]ALUOut_M;
  input [31:0]store_data_m;
  input [4:0]rd_m;
  input reg_write_m;
  input MemtoReg_M;
  input mem_write_m;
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

  wire \<const0> ;
  wire [31:0]ALUOut_M;
  wire MemtoReg_M;
  wire addr_error_m;
  wire dmem_req_valid;
  wire dmem_req_valid_INST_0_i_1_n_0;
  wire dmem_req_valid_INST_0_i_2_n_0;
  wire dmem_req_valid_INST_0_i_3_n_0;
  wire dmem_req_valid_INST_0_i_4_n_0;
  wire dmem_req_valid_INST_0_i_5_n_0;
  wire dmem_req_valid_INST_0_i_6_n_0;
  wire [31:0]dmem_req_wdata;
  wire [3:0]dmem_req_wstrb;
  wire \dmem_req_wstrb[3]_INST_0_i_1_n_0 ;
  wire [3:0]fault_code_m;
  wire [2:0]func3_m;
  wire hold_m;
  wire [3:0]mem_out_fault_code;
  wire \mem_out_fault_code[0]_INST_0_i_1_n_0 ;
  wire \mem_out_fault_code[0]_INST_0_i_2_n_0 ;
  wire \mem_out_fault_code[1]_INST_0_i_1_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_1_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_2_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_3_n_0 ;
  wire \mem_out_fault_code[2]_INST_0_i_4_n_0 ;
  wire \mem_out_fault_code[3]_INST_0_i_1_n_0 ;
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
  LUT6 #(
    .INIT(64'h8888800080008000)) 
    dmem_req_valid_INST_0
       (.I0(dmem_req_valid_INST_0_i_1_n_0),
        .I1(dmem_req_valid_INST_0_i_2_n_0),
        .I2(dmem_req_valid_INST_0_i_3_n_0),
        .I3(dmem_req_valid_INST_0_i_4_n_0),
        .I4(dmem_req_valid_INST_0_i_5_n_0),
        .I5(dmem_req_valid_INST_0_i_6_n_0),
        .O(dmem_req_valid));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h01)) 
    dmem_req_valid_INST_0_i_1
       (.I0(fault_code_m[3]),
        .I1(fault_code_m[1]),
        .I2(fault_code_m[2]),
        .O(dmem_req_valid_INST_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    dmem_req_valid_INST_0_i_2
       (.I0(hold_m),
        .I1(rst),
        .I2(fault_code_m[0]),
        .I3(addr_error_m),
        .O(dmem_req_valid_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    dmem_req_valid_INST_0_i_3
       (.I0(MemtoReg_M),
        .I1(mem_write_m),
        .O(dmem_req_valid_INST_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h000F0F1F)) 
    dmem_req_valid_INST_0_i_4
       (.I0(ALUOut_M[1]),
        .I1(func3_m[2]),
        .I2(func3_m[1]),
        .I3(ALUOut_M[0]),
        .I4(func3_m[0]),
        .O(dmem_req_valid_INST_0_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h02)) 
    dmem_req_valid_INST_0_i_5
       (.I0(mem_write_m),
        .I1(MemtoReg_M),
        .I2(func3_m[2]),
        .O(dmem_req_valid_INST_0_i_5_n_0));
  LUT4 #(
    .INIT(16'h0337)) 
    dmem_req_valid_INST_0_i_6
       (.I0(ALUOut_M[1]),
        .I1(func3_m[1]),
        .I2(ALUOut_M[0]),
        .I3(func3_m[0]),
        .O(dmem_req_valid_INST_0_i_6_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[0]_INST_0 
       (.I0(store_data_m[0]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[0]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[10]_INST_0 
       (.I0(store_data_m[2]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[10]),
        .O(dmem_req_wdata[10]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[11]_INST_0 
       (.I0(store_data_m[3]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[11]),
        .O(dmem_req_wdata[11]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[12]_INST_0 
       (.I0(store_data_m[4]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[12]),
        .O(dmem_req_wdata[12]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[13]_INST_0 
       (.I0(store_data_m[5]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[13]),
        .O(dmem_req_wdata[13]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[14]_INST_0 
       (.I0(store_data_m[6]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[14]),
        .O(dmem_req_wdata[14]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[15]_INST_0 
       (.I0(store_data_m[7]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[15]),
        .O(dmem_req_wdata[15]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[16]_INST_0 
       (.I0(store_data_m[16]),
        .I1(store_data_m[8]),
        .I2(store_data_m[0]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[16]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[17]_INST_0 
       (.I0(store_data_m[17]),
        .I1(store_data_m[9]),
        .I2(store_data_m[1]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[17]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[18]_INST_0 
       (.I0(store_data_m[18]),
        .I1(store_data_m[10]),
        .I2(store_data_m[2]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[18]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[19]_INST_0 
       (.I0(store_data_m[19]),
        .I1(store_data_m[11]),
        .I2(store_data_m[3]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[19]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[1]_INST_0 
       (.I0(store_data_m[1]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[1]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[20]_INST_0 
       (.I0(store_data_m[20]),
        .I1(store_data_m[12]),
        .I2(store_data_m[4]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[20]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[21]_INST_0 
       (.I0(store_data_m[21]),
        .I1(store_data_m[13]),
        .I2(store_data_m[5]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[21]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[22]_INST_0 
       (.I0(store_data_m[22]),
        .I1(store_data_m[14]),
        .I2(store_data_m[6]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[22]));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \dmem_req_wdata[23]_INST_0 
       (.I0(store_data_m[23]),
        .I1(store_data_m[15]),
        .I2(store_data_m[7]),
        .I3(ALUOut_M[1]),
        .I4(ALUOut_M[0]),
        .O(dmem_req_wdata[23]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[24]_INST_0 
       (.I0(store_data_m[0]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[8]),
        .I4(store_data_m[16]),
        .I5(store_data_m[24]),
        .O(dmem_req_wdata[24]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[25]_INST_0 
       (.I0(store_data_m[1]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[9]),
        .I4(store_data_m[17]),
        .I5(store_data_m[25]),
        .O(dmem_req_wdata[25]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[26]_INST_0 
       (.I0(store_data_m[2]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[10]),
        .I4(store_data_m[18]),
        .I5(store_data_m[26]),
        .O(dmem_req_wdata[26]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[27]_INST_0 
       (.I0(store_data_m[3]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[11]),
        .I4(store_data_m[19]),
        .I5(store_data_m[27]),
        .O(dmem_req_wdata[27]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[28]_INST_0 
       (.I0(store_data_m[4]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[12]),
        .I4(store_data_m[20]),
        .I5(store_data_m[28]),
        .O(dmem_req_wdata[28]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[29]_INST_0 
       (.I0(store_data_m[5]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[13]),
        .I4(store_data_m[21]),
        .I5(store_data_m[29]),
        .O(dmem_req_wdata[29]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[2]_INST_0 
       (.I0(store_data_m[2]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[2]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[30]_INST_0 
       (.I0(store_data_m[6]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[14]),
        .I4(store_data_m[22]),
        .I5(store_data_m[30]),
        .O(dmem_req_wdata[30]));
  LUT6 #(
    .INIT(64'hBF8FB383BC8CB080)) 
    \dmem_req_wdata[31]_INST_0 
       (.I0(store_data_m[7]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[15]),
        .I4(store_data_m[23]),
        .I5(store_data_m[31]),
        .O(dmem_req_wdata[31]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[3]_INST_0 
       (.I0(store_data_m[3]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[3]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[4]_INST_0 
       (.I0(store_data_m[4]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[4]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[5]_INST_0 
       (.I0(store_data_m[5]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[5]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[6]_INST_0 
       (.I0(store_data_m[6]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[6]));
  LUT3 #(
    .INIT(8'h02)) 
    \dmem_req_wdata[7]_INST_0 
       (.I0(store_data_m[7]),
        .I1(ALUOut_M[1]),
        .I2(ALUOut_M[0]),
        .O(dmem_req_wdata[7]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[8]_INST_0 
       (.I0(store_data_m[0]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[8]),
        .O(dmem_req_wdata[8]));
  LUT4 #(
    .INIT(16'h0B08)) 
    \dmem_req_wdata[9]_INST_0 
       (.I0(store_data_m[1]),
        .I1(ALUOut_M[0]),
        .I2(ALUOut_M[1]),
        .I3(store_data_m[9]),
        .O(dmem_req_wdata[9]));
  LUT6 #(
    .INIT(64'hF0F0F0F0F0F0F010)) 
    \dmem_req_wstrb[0]_INST_0 
       (.I0(ALUOut_M[0]),
        .I1(ALUOut_M[1]),
        .I2(mem_write_m),
        .I3(MemtoReg_M),
        .I4(func3_m[2]),
        .I5(func3_m[1]),
        .O(dmem_req_wstrb[0]));
  LUT6 #(
    .INIT(64'hEE00EE00FF00FE00)) 
    \dmem_req_wstrb[1]_INST_0 
       (.I0(func3_m[1]),
        .I1(\dmem_req_wstrb[3]_INST_0_i_1_n_0 ),
        .I2(func3_m[0]),
        .I3(mem_write_m),
        .I4(ALUOut_M[0]),
        .I5(ALUOut_M[1]),
        .O(dmem_req_wstrb[1]));
  LUT6 #(
    .INIT(64'hEE00FE00FF00EE00)) 
    \dmem_req_wstrb[2]_INST_0 
       (.I0(func3_m[1]),
        .I1(\dmem_req_wstrb[3]_INST_0_i_1_n_0 ),
        .I2(func3_m[0]),
        .I3(mem_write_m),
        .I4(ALUOut_M[1]),
        .I5(ALUOut_M[0]),
        .O(dmem_req_wstrb[2]));
  LUT6 #(
    .INIT(64'hFF00FE00EE00EE00)) 
    \dmem_req_wstrb[3]_INST_0 
       (.I0(func3_m[1]),
        .I1(\dmem_req_wstrb[3]_INST_0_i_1_n_0 ),
        .I2(func3_m[0]),
        .I3(mem_write_m),
        .I4(ALUOut_M[0]),
        .I5(ALUOut_M[1]),
        .O(dmem_req_wstrb[3]));
  LUT2 #(
    .INIT(4'hE)) 
    \dmem_req_wstrb[3]_INST_0_i_1 
       (.I0(func3_m[2]),
        .I1(MemtoReg_M),
        .O(\dmem_req_wstrb[3]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFEAAEEAA)) 
    \mem_out_fault_code[0]_INST_0 
       (.I0(fault_code_m[0]),
        .I1(\mem_out_fault_code[0]_INST_0_i_1_n_0 ),
        .I2(\mem_out_fault_code[0]_INST_0_i_2_n_0 ),
        .I3(dmem_req_valid_INST_0_i_1_n_0),
        .I4(MemtoReg_M),
        .O(mem_out_fault_code[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFEEE0000)) 
    \mem_out_fault_code[0]_INST_0_i_1 
       (.I0(func3_m[2]),
        .I1(MemtoReg_M),
        .I2(func3_m[0]),
        .I3(func3_m[1]),
        .I4(mem_write_m),
        .O(\mem_out_fault_code[0]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFAAAAA8)) 
    \mem_out_fault_code[0]_INST_0_i_2 
       (.I0(func3_m[1]),
        .I1(ALUOut_M[1]),
        .I2(func3_m[2]),
        .I3(func3_m[0]),
        .I4(ALUOut_M[0]),
        .O(\mem_out_fault_code[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF30C80000)) 
    \mem_out_fault_code[1]_INST_0 
       (.I0(ALUOut_M[1]),
        .I1(func3_m[1]),
        .I2(ALUOut_M[0]),
        .I3(func3_m[0]),
        .I4(\mem_out_fault_code[1]_INST_0_i_1_n_0 ),
        .I5(fault_code_m[1]),
        .O(mem_out_fault_code[1]));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \mem_out_fault_code[1]_INST_0_i_1 
       (.I0(mem_write_m),
        .I1(fault_code_m[3]),
        .I2(fault_code_m[0]),
        .I3(fault_code_m[2]),
        .I4(MemtoReg_M),
        .I5(func3_m[2]),
        .O(\mem_out_fault_code[1]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \mem_out_fault_code[2]_INST_0 
       (.I0(\mem_out_fault_code[2]_INST_0_i_1_n_0 ),
        .I1(\mem_out_fault_code[2]_INST_0_i_2_n_0 ),
        .I2(fault_code_m[2]),
        .I3(\mem_out_fault_code[2]_INST_0_i_3_n_0 ),
        .I4(\mem_out_fault_code[2]_INST_0_i_4_n_0 ),
        .O(mem_out_fault_code[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0F005040)) 
    \mem_out_fault_code[2]_INST_0_i_1 
       (.I0(func3_m[2]),
        .I1(ALUOut_M[1]),
        .I2(func3_m[1]),
        .I3(ALUOut_M[0]),
        .I4(func3_m[0]),
        .O(\mem_out_fault_code[2]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00000004)) 
    \mem_out_fault_code[2]_INST_0_i_2 
       (.I0(fault_code_m[0]),
        .I1(MemtoReg_M),
        .I2(mem_write_m),
        .I3(fault_code_m[3]),
        .I4(fault_code_m[1]),
        .O(\mem_out_fault_code[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \mem_out_fault_code[2]_INST_0_i_3 
       (.I0(func3_m[2]),
        .I1(MemtoReg_M),
        .I2(mem_write_m),
        .I3(fault_code_m[0]),
        .I4(fault_code_m[3]),
        .I5(fault_code_m[1]),
        .O(\mem_out_fault_code[2]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h30C8)) 
    \mem_out_fault_code[2]_INST_0_i_4 
       (.I0(ALUOut_M[1]),
        .I1(func3_m[1]),
        .I2(ALUOut_M[0]),
        .I3(func3_m[0]),
        .O(\mem_out_fault_code[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8880000)) 
    \mem_out_fault_code[3]_INST_0 
       (.I0(dmem_req_valid_INST_0_i_6_n_0),
        .I1(dmem_req_valid_INST_0_i_5_n_0),
        .I2(dmem_req_valid_INST_0_i_4_n_0),
        .I3(dmem_req_valid_INST_0_i_3_n_0),
        .I4(\mem_out_fault_code[3]_INST_0_i_1_n_0 ),
        .I5(fault_code_m[3]),
        .O(mem_out_fault_code[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \mem_out_fault_code[3]_INST_0_i_1 
       (.I0(fault_code_m[0]),
        .I1(addr_error_m),
        .I2(fault_code_m[2]),
        .I3(fault_code_m[1]),
        .O(\mem_out_fault_code[3]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h08088808)) 
    mem_out_reg_write_INST_0
       (.I0(dmem_req_valid_INST_0_i_1_n_0),
        .I1(mem_out_reg_write_INST_0_i_1_n_0),
        .I2(MemtoReg_M),
        .I3(dmem_req_valid_INST_0_i_4_n_0),
        .I4(addr_error_m),
        .O(mem_out_reg_write));
  LUT4 #(
    .INIT(16'h0004)) 
    mem_out_reg_write_INST_0_i_1
       (.I0(rst),
        .I1(reg_write_m),
        .I2(mem_write_m),
        .I3(fault_code_m[0]),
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

// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:22:59 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_wb_stage_0_0/CPU_wb_stage_0_0_sim_netlist.v
// Design      : CPU_wb_stage_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_wb_stage_0_0,wb_stage,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "wb_stage,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_wb_stage_0_0
   (reg_write_w,
    rd_w,
    JumpWrite_W,
    MemtoReg_W,
    ALUOut_W,
    dmem_rsp_rdata,
    PC_plus_4_W,
    fault_code_w,
    rst,
    we3,
    a3,
    wd3);
  input reg_write_w;
  input [4:0]rd_w;
  input JumpWrite_W;
  input MemtoReg_W;
  input [31:0]ALUOut_W;
  input [31:0]dmem_rsp_rdata;
  input [31:0]PC_plus_4_W;
  input [3:0]fault_code_w;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  output we3;
  output [4:0]a3;
  output [31:0]wd3;

  wire [31:0]ALUOut_W;
  wire JumpWrite_W;
  wire MemtoReg_W;
  wire [31:0]PC_plus_4_W;
  wire [31:0]dmem_rsp_rdata;
  wire [3:0]fault_code_w;
  wire [4:0]rd_w;
  wire reg_write_w;
  wire rst;
  wire [31:0]wd3;
  wire we3;

  assign a3[4:0] = rd_w;
  CPU_wb_stage_0_0_wb_stage inst
       (.ALUOut_W(ALUOut_W),
        .JumpWrite_W(JumpWrite_W),
        .MemtoReg_W(MemtoReg_W),
        .PC_plus_4_W(PC_plus_4_W),
        .dmem_rsp_rdata(dmem_rsp_rdata),
        .fault_code_w(fault_code_w),
        .rd_w(rd_w),
        .reg_write_w(reg_write_w),
        .rst(rst),
        .wd3(wd3),
        .we3(we3));
endmodule

(* ORIG_REF_NAME = "wb_stage" *) 
module CPU_wb_stage_0_0_wb_stage
   (we3,
    wd3,
    fault_code_w,
    rst,
    rd_w,
    reg_write_w,
    PC_plus_4_W,
    JumpWrite_W,
    dmem_rsp_rdata,
    MemtoReg_W,
    ALUOut_W);
  output we3;
  output [31:0]wd3;
  input [3:0]fault_code_w;
  input rst;
  input [4:0]rd_w;
  input reg_write_w;
  input [31:0]PC_plus_4_W;
  input JumpWrite_W;
  input [31:0]dmem_rsp_rdata;
  input MemtoReg_W;
  input [31:0]ALUOut_W;

  wire [31:0]ALUOut_W;
  wire JumpWrite_W;
  wire MemtoReg_W;
  wire [31:0]PC_plus_4_W;
  wire [31:0]dmem_rsp_rdata;
  wire [3:0]fault_code_w;
  wire [4:0]rd_w;
  wire reg_write_w;
  wire rst;
  wire [31:0]wd3;
  wire we3;
  wire we3_INST_0_i_1_n_0;

  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[0]_INST_0 
       (.I0(PC_plus_4_W[0]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[0]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[0]),
        .O(wd3[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[10]_INST_0 
       (.I0(PC_plus_4_W[10]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[10]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[10]),
        .O(wd3[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[11]_INST_0 
       (.I0(PC_plus_4_W[11]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[11]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[11]),
        .O(wd3[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[12]_INST_0 
       (.I0(PC_plus_4_W[12]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[12]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[12]),
        .O(wd3[12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[13]_INST_0 
       (.I0(PC_plus_4_W[13]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[13]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[13]),
        .O(wd3[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[14]_INST_0 
       (.I0(PC_plus_4_W[14]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[14]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[14]),
        .O(wd3[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[15]_INST_0 
       (.I0(PC_plus_4_W[15]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[15]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[15]),
        .O(wd3[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[16]_INST_0 
       (.I0(PC_plus_4_W[16]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[16]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[16]),
        .O(wd3[16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[17]_INST_0 
       (.I0(PC_plus_4_W[17]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[17]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[17]),
        .O(wd3[17]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[18]_INST_0 
       (.I0(PC_plus_4_W[18]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[18]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[18]),
        .O(wd3[18]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[19]_INST_0 
       (.I0(PC_plus_4_W[19]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[19]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[19]),
        .O(wd3[19]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[1]_INST_0 
       (.I0(PC_plus_4_W[1]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[1]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[1]),
        .O(wd3[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[20]_INST_0 
       (.I0(PC_plus_4_W[20]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[20]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[20]),
        .O(wd3[20]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[21]_INST_0 
       (.I0(PC_plus_4_W[21]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[21]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[21]),
        .O(wd3[21]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[22]_INST_0 
       (.I0(PC_plus_4_W[22]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[22]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[22]),
        .O(wd3[22]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[23]_INST_0 
       (.I0(PC_plus_4_W[23]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[23]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[23]),
        .O(wd3[23]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[24]_INST_0 
       (.I0(PC_plus_4_W[24]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[24]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[24]),
        .O(wd3[24]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[25]_INST_0 
       (.I0(PC_plus_4_W[25]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[25]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[25]),
        .O(wd3[25]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[26]_INST_0 
       (.I0(PC_plus_4_W[26]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[26]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[26]),
        .O(wd3[26]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[27]_INST_0 
       (.I0(PC_plus_4_W[27]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[27]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[27]),
        .O(wd3[27]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[28]_INST_0 
       (.I0(PC_plus_4_W[28]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[28]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[28]),
        .O(wd3[28]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[29]_INST_0 
       (.I0(PC_plus_4_W[29]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[29]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[29]),
        .O(wd3[29]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[2]_INST_0 
       (.I0(PC_plus_4_W[2]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[2]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[2]),
        .O(wd3[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[30]_INST_0 
       (.I0(PC_plus_4_W[30]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[30]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[30]),
        .O(wd3[30]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[31]_INST_0 
       (.I0(PC_plus_4_W[31]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[31]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[31]),
        .O(wd3[31]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[3]_INST_0 
       (.I0(PC_plus_4_W[3]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[3]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[3]),
        .O(wd3[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[4]_INST_0 
       (.I0(PC_plus_4_W[4]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[4]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[4]),
        .O(wd3[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[5]_INST_0 
       (.I0(PC_plus_4_W[5]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[5]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[5]),
        .O(wd3[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[6]_INST_0 
       (.I0(PC_plus_4_W[6]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[6]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[6]),
        .O(wd3[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[7]_INST_0 
       (.I0(PC_plus_4_W[7]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[7]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[7]),
        .O(wd3[7]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[8]_INST_0 
       (.I0(PC_plus_4_W[8]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[8]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[8]),
        .O(wd3[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wd3[9]_INST_0 
       (.I0(PC_plus_4_W[9]),
        .I1(JumpWrite_W),
        .I2(dmem_rsp_rdata[9]),
        .I3(MemtoReg_W),
        .I4(ALUOut_W[9]),
        .O(wd3[9]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    we3_INST_0
       (.I0(fault_code_w[3]),
        .I1(fault_code_w[2]),
        .I2(fault_code_w[0]),
        .I3(fault_code_w[1]),
        .I4(rst),
        .I5(we3_INST_0_i_1_n_0),
        .O(we3));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    we3_INST_0_i_1
       (.I0(rd_w[2]),
        .I1(rd_w[4]),
        .I2(rd_w[0]),
        .I3(rd_w[1]),
        .I4(rd_w[3]),
        .I5(reg_write_w),
        .O(we3_INST_0_i_1_n_0));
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

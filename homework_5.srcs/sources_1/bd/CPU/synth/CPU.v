//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Sun Dec 27 17:19:23 2026
//Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
//Command     : generate_target CPU.bd
//Design      : CPU
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "CPU,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=CPU,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=31,numReposBlks=31,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=21,numPkgbdBlks=0,bdsource=USER,da_board_cnt=14,da_clkrst_cnt=5,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "CPU.hwdef" *) 
module CPU
   (ALUO,
    accuracy_0,
    clk_100MHz,
    cpu_clk,
    cycle_count_0,
    halted_0,
    imem_waddr,
    imem_wdata,
    imem_we,
    led_data,
    pred_count_0,
    ready,
    reset_rtl_0,
    reset_rtl_0_0,
    result0,
    result1,
    result2,
    result3,
    result4,
    result5,
    result6,
    result7,
    result_count,
    run_time_us_0,
    status,
    swap_count);
  output [31:0]ALUO;
  output [31:0]accuracy_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK_100MHZ CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK_100MHZ, CLK_DOMAIN CPU_clk_100MHz, FREQ_HZ 100000000, INSERT_VIP 0, PHASE 0.000" *) input clk_100MHz;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CPU_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CPU_CLK, CLK_DOMAIN /clk_wiz_clk_out1, FREQ_HZ 100000000, INSERT_VIP 0, PHASE 0.0" *) output cpu_clk;
  output [31:0]cycle_count_0;
  output halted_0;
  input [31:0]imem_waddr;
  input [31:0]imem_wdata;
  input imem_we;
  output [15:0]led_data;
  output [31:0]pred_count_0;
  input ready;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_RTL_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_RTL_0, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input reset_rtl_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_RTL_0_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_RTL_0_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input reset_rtl_0_0;
  output [31:0]result0;
  output [31:0]result1;
  output [31:0]result2;
  output [31:0]result3;
  output [31:0]result4;
  output [31:0]result5;
  output [31:0]result6;
  output [31:0]result7;
  output [31:0]result_count;
  output [31:0]run_time_us_0;
  output [31:0]status;
  output [31:0]swap_count;

  wire BranchCompare_0_PostTaken;
  wire [31:0]Branch_0_PredTarget_F;
  wire Branch_0_Predtaken_F;
  wire Branch_0_Redirect;
  wire [31:0]Branch_0_RedirectPC;
  wire ControlUnit_0_ALUSrc;
  wire [3:0]ControlUnit_0_ALUctl;
  wire ControlUnit_0_Branch;
  wire ControlUnit_0_Jal;
  wire ControlUnit_0_Jalr;
  wire ControlUnit_0_JumpWrite;
  wire ControlUnit_0_MemWrite;
  wire ControlUnit_0_MemtoReg;
  wire [1:0]ControlUnit_0_PCSel;
  wire ControlUnit_0_RegWrite;
  wire [3:0]ControlUnit_0_fault_code;
  wire [31:0]DataMux_0_Data1;
  wire [31:0]DataMux_0_Data2;
  wire [31:0]DataMux_0_SrcA_D;
  wire [31:0]DataMux_0_SrcB_D;
  wire HazardUnit_0_flush_D;
  wire HazardUnit_0_flush_E;
  wire [1:0]HazardUnit_0_forwardA_D;
  wire [1:0]HazardUnit_0_forwardB_D;
  wire HazardUnit_0_halted;
  wire HazardUnit_0_stall;
  wire [3:0]ID_EX_0_ALUctl_E;
  wire ID_EX_0_Branch_E;
  wire [31:0]ID_EX_0_Data1_E;
  wire [31:0]ID_EX_0_Data2_E;
  wire ID_EX_0_Jal_E;
  wire ID_EX_0_Jalr_E;
  wire ID_EX_0_JumpWrite_E;
  wire ID_EX_0_MenWrite_E;
  wire ID_EX_0_MentoReg_E;
  wire [31:0]ID_EX_0_PC_E;
  wire [31:0]ID_EX_0_PC_plus_4_E;
  wire ID_EX_0_PredTaken_E;
  wire [31:0]ID_EX_0_PredTarget_E;
  wire ID_EX_0_RegWrite_E;
  wire [31:0]ID_EX_0_SrcA_E;
  wire [31:0]ID_EX_0_SrcB_E;
  wire [2:0]ID_EX_0_func3_E;
  wire [4:0]ID_EX_0_rd_E;
  wire [31:0]IF_ID_0_PC_D;
  wire [31:0]IF_ID_0_PC_plus_4_D;
  wire IF_ID_0_PredTaken_D;
  wire [31:0]IF_ID_0_PredTarget_D;
  wire [31:0]IF_ID_0_instr_D;
  wire [31:0]ImmGen_0_Imm;
  wire [31:0]InstrMem_0_instr;
  wire [31:0]NPC_0_next_pc;
  wire [31:0]PC_0_PC;
  wire [31:0]PC_PLUS_4_0_PC_plus_4_F;
  wire [31:0]Pref_Counter_0_accuracy;
  wire [31:0]Pref_Counter_0_cycle_count;
  wire [31:0]Pref_Counter_0_pred_count;
  wire [31:0]Pref_Counter_0_run_time_us;
  wire [31:0]RegisterFiles_0_rd1;
  wire [31:0]RegisterFiles_0_rd2;
  wire clk_100MHz_1;
  wire clk_wiz_clk_out1;
  wire clk_wiz_locked;
  wire [0:0]cpu_reset;
  wire data_bus_mem_0_addr_error_m;
  wire [31:0]data_bus_mem_0_dmem_rsp_rdata;
  wire [31:0]ex_mem_reg_0_ALUOut_M;
  wire ex_mem_reg_0_Branch_M;
  wire ex_mem_reg_0_Jal_M;
  wire ex_mem_reg_0_Jalr_M;
  wire ex_mem_reg_0_JumpWrite_M;
  wire ex_mem_reg_0_MemtoReg_M;
  wire [31:0]ex_mem_reg_0_PC_M;
  wire [31:0]ex_mem_reg_0_PC_plus_4_M;
  wire ex_mem_reg_0_PostTaken_M;
  wire [3:0]ex_mem_reg_0_fault_code_m;
  wire [2:0]ex_mem_reg_0_func3_m;
  wire ex_mem_reg_0_mem_write_m;
  wire [4:0]ex_mem_reg_0_rd_m;
  wire ex_mem_reg_0_reg_write_m;
  wire [31:0]ex_mem_reg_0_store_data_m;
  wire [31:0]ex_stage_0_ALUOut_E;
  wire [31:0]imem_waddr;
  wire [31:0]imem_wdata;
  wire imem_we;
  wire [15:0]led_data;
  wire [31:0]mem_stage_0_ReadData_M;
  wire [31:0]mem_stage_0_dmem_req_addr;
  wire mem_stage_0_dmem_req_valid;
  wire [31:0]mem_stage_0_dmem_req_wdata;
  wire mem_stage_0_dmem_req_write;
  wire [3:0]mem_stage_0_dmem_req_wstrb;
  wire [3:0]mem_stage_0_mem_out_fault_code;
  wire [4:0]mem_stage_0_mem_out_rd;
  wire mem_stage_0_mem_out_reg_write;
  wire [31:0]mem_wb_reg_0_ALUOut_W;
  wire mem_wb_reg_0_JumpWrite_W;
  wire mem_wb_reg_0_MemtoReg_W;
  wire [31:0]mem_wb_reg_0_PC_plus_4_W;
  wire [31:0]mem_wb_reg_0_ReadData_W;
  wire [3:0]mem_wb_reg_0_fault_code_w;
  wire [4:0]mem_wb_reg_0_rd_w;
  wire mem_wb_reg_0_reg_write_w;
  wire [31:0]mux_2_1_2_data_seled;
  wire ready;
  wire reset_rtl_0_0_1;
  wire reset_rtl_0_1;
  wire [31:0]result0;
  wire [31:0]result1;
  wire [31:0]result2;
  wire [31:0]result3;
  wire [31:0]result4;
  wire [31:0]result5;
  wire [31:0]result6;
  wire [31:0]result7;
  wire [31:0]result_count;
  wire [31:0]status;
  wire [31:0]swap_count;
  wire [4:0]wb_stage_0_a3;
  wire [31:0]wb_stage_0_wd3;
  wire wb_stage_0_we3;
  wire [0:0]xlconstant_0_dout;
  wire [3:0]xlconstant_1_dout;
  wire [2:0]xlslice_0_Dout;
  wire [4:0]xlslice_1_Dout;
  wire [4:0]xlslice_2_Dout;
  wire [4:0]xlslice_3_Dout;
  wire [6:0]xlslice_4_Dout;
  wire [0:0]xlslice_5_Dout;
  wire [0:0]xlslice_6_Dout;

  assign ALUO[31:0] = mem_wb_reg_0_ALUOut_W;
  assign accuracy_0[31:0] = Pref_Counter_0_accuracy;
  assign clk_100MHz_1 = clk_100MHz;
  assign cpu_clk = clk_wiz_clk_out1;
  assign cycle_count_0[31:0] = Pref_Counter_0_cycle_count;
  assign halted_0 = HazardUnit_0_halted;
  assign pred_count_0[31:0] = Pref_Counter_0_pred_count;
  assign reset_rtl_0_0_1 = reset_rtl_0_0;
  assign reset_rtl_0_1 = reset_rtl_0;
  assign run_time_us_0[31:0] = Pref_Counter_0_run_time_us;
  CPU_BranchCompare_0_0 BranchCompare_0
       (.Branchd1(ID_EX_0_Data1_E),
        .Branchd2(ID_EX_0_Data2_E),
        .PostTaken(BranchCompare_0_PostTaken),
        .func3(ID_EX_0_func3_E));
  CPU_Branch_0_0 Branch_0
       (.ALUOut_E(ex_stage_0_ALUOut_E),
        .ALUOut_M(ex_mem_reg_0_ALUOut_M),
        .Branch_E(ID_EX_0_Branch_E),
        .Branch_M(ex_mem_reg_0_Branch_M),
        .Jal_E(ID_EX_0_Jal_E),
        .Jal_M(ex_mem_reg_0_Jal_M),
        .Jalr_E(ID_EX_0_Jalr_E),
        .Jalr_M(ex_mem_reg_0_Jalr_M),
        .PC_F(PC_0_PC),
        .PC_M(ex_mem_reg_0_PC_M),
        .PC_plus_4_E(ID_EX_0_PC_plus_4_E),
        .PC_plus_4_F(PC_PLUS_4_0_PC_plus_4_F),
        .PostTaken_E(BranchCompare_0_PostTaken),
        .PostTaken_M(ex_mem_reg_0_PostTaken_M),
        .PredTaken_E(ID_EX_0_PredTaken_E),
        .PredTarget_E(ID_EX_0_PredTarget_E),
        .PredTarget_F(Branch_0_PredTarget_F),
        .Predtaken_F(Branch_0_Predtaken_F),
        .Redirect(Branch_0_Redirect),
        .RedirectPC(Branch_0_RedirectPC),
        .clk(clk_wiz_clk_out1),
        .instr_F(InstrMem_0_instr),
        .rst(cpu_reset),
        .stall(HazardUnit_0_stall));
  CPU_ControlUnit_0_0 ControlUnit_0
       (.ALUSrc(ControlUnit_0_ALUSrc),
        .ALUctl(ControlUnit_0_ALUctl),
        .Branch(ControlUnit_0_Branch),
        .Jal(ControlUnit_0_Jal),
        .Jalr(ControlUnit_0_Jalr),
        .JumpWrite(ControlUnit_0_JumpWrite),
        .MemWrite(ControlUnit_0_MemWrite),
        .MemtoReg(ControlUnit_0_MemtoReg),
        .PCSel(ControlUnit_0_PCSel),
        .RegWrite(ControlUnit_0_RegWrite),
        .fault_code(ControlUnit_0_fault_code),
        .func3(xlslice_0_Dout),
        .func7(xlslice_5_Dout),
        .instr20(xlslice_6_Dout),
        .op(xlslice_4_Dout));
  CPU_DataMux_0_0 DataMux_0
       (.ALUSrc_D(ControlUnit_0_ALUSrc),
        .D1_D(RegisterFiles_0_rd1),
        .D2_D(RegisterFiles_0_rd2),
        .Data1(DataMux_0_Data1),
        .Data2(DataMux_0_Data2),
        .Imm_D(ImmGen_0_Imm),
        .PCSel_D(ControlUnit_0_PCSel),
        .PC_D(IF_ID_0_PC_D),
        .SrcA_D(DataMux_0_SrcA_D),
        .SrcB_D(DataMux_0_SrcB_D),
        .Write_Back(wb_stage_0_wd3),
        .forward_A(HazardUnit_0_forwardA_D),
        .forward_B(HazardUnit_0_forwardB_D),
        .forward_data_M(mux_2_1_2_data_seled));
  CPU_HazardUnit_0_0 HazardUnit_0
       (.MemtoReg_M(ex_mem_reg_0_MemtoReg_M),
        .Redirect(Branch_0_Redirect),
        .RegWrite_E(ID_EX_0_RegWrite_E),
        .RegWrite_M(ex_mem_reg_0_reg_write_m),
        .RegWrite_W(mem_wb_reg_0_reg_write_w),
        .clk(clk_wiz_clk_out1),
        .fault_code_E(xlconstant_1_dout),
        .flush_D(HazardUnit_0_flush_D),
        .flush_E(HazardUnit_0_flush_E),
        .forwardA_D(HazardUnit_0_forwardA_D),
        .forwardB_D(HazardUnit_0_forwardB_D),
        .halted(HazardUnit_0_halted),
        .rd_E(ID_EX_0_rd_E),
        .rd_M(ex_mem_reg_0_rd_m),
        .rd_W(wb_stage_0_a3),
        .rs1_D(xlslice_3_Dout),
        .rs2_D(xlslice_2_Dout),
        .rst(cpu_reset),
        .stall(HazardUnit_0_stall));
  CPU_ID_EX_0_0 ID_EX_0
       (.ALUctl_D(ControlUnit_0_ALUctl),
        .ALUctl_E(ID_EX_0_ALUctl_E),
        .Branch_D(ControlUnit_0_Branch),
        .Branch_E(ID_EX_0_Branch_E),
        .Data1_D(DataMux_0_Data1),
        .Data1_E(ID_EX_0_Data1_E),
        .Data2_D(DataMux_0_Data2),
        .Data2_E(ID_EX_0_Data2_E),
        .Jal_D(ControlUnit_0_Jal),
        .Jal_E(ID_EX_0_Jal_E),
        .Jalr_D(ControlUnit_0_Jalr),
        .Jalr_E(ID_EX_0_Jalr_E),
        .JumpWrite_D(ControlUnit_0_JumpWrite),
        .JumpWrite_E(ID_EX_0_JumpWrite_E),
        .MenWrite_D(ControlUnit_0_MemWrite),
        .MenWrite_E(ID_EX_0_MenWrite_E),
        .MentoReg_D(ControlUnit_0_MemtoReg),
        .MentoReg_E(ID_EX_0_MentoReg_E),
        .PC_D(IF_ID_0_PC_D),
        .PC_E(ID_EX_0_PC_E),
        .PC_plus_4_D(IF_ID_0_PC_plus_4_D),
        .PC_plus_4_E(ID_EX_0_PC_plus_4_E),
        .PredTaken_D(IF_ID_0_PredTaken_D),
        .PredTaken_E(ID_EX_0_PredTaken_E),
        .PredTarget_D(IF_ID_0_PredTarget_D),
        .PredTarget_E(ID_EX_0_PredTarget_E),
        .RegWrite_D(ControlUnit_0_RegWrite),
        .RegWrite_E(ID_EX_0_RegWrite_E),
        .SrcA_D(DataMux_0_SrcA_D),
        .SrcA_E(ID_EX_0_SrcA_E),
        .SrcB_D(DataMux_0_SrcB_D),
        .SrcB_E(ID_EX_0_SrcB_E),
        .clk(clk_wiz_clk_out1),
        .fault_code_D(ControlUnit_0_fault_code),
        .fault_code_E(xlconstant_1_dout),
        .flush(HazardUnit_0_flush_E),
        .func3_D(xlslice_0_Dout),
        .func3_E(ID_EX_0_func3_E),
        .rd_D(xlslice_1_Dout),
        .rd_E(ID_EX_0_rd_E),
        .rst(cpu_reset));
  CPU_IF_ID_0_0 IF_ID_0
       (.PC_D(IF_ID_0_PC_D),
        .PC_F(PC_0_PC),
        .PC_plus_4_D(IF_ID_0_PC_plus_4_D),
        .PC_plus_4_F(PC_PLUS_4_0_PC_plus_4_F),
        .PredTaken_D(IF_ID_0_PredTaken_D),
        .PredTaken_F(Branch_0_Predtaken_F),
        .PredTarget_D(IF_ID_0_PredTarget_D),
        .PredTarget_F(Branch_0_PredTarget_F),
        .clk(clk_wiz_clk_out1),
        .flush(HazardUnit_0_flush_D),
        .instr_D(IF_ID_0_instr_D),
        .instr_F(InstrMem_0_instr),
        .rst(cpu_reset),
        .stall(HazardUnit_0_stall));
  CPU_ImmGen_0_0 ImmGen_0
       (.Imm(ImmGen_0_Imm),
        .instr(IF_ID_0_instr_D));
  CPU_InstrMem_0_0 InstrMem_0
       (.PC(PC_0_PC),
        .clk(clk_100MHz_1),
        .instr(InstrMem_0_instr),
        .waddr(imem_waddr),
        .wdata(imem_wdata),
        .we(imem_we));
  CPU_NPC_0_0 NPC_0
       (.PC_plus_4_F(PC_PLUS_4_0_PC_plus_4_F),
        .next_pc(NPC_0_next_pc),
        .pred_taken(Branch_0_Predtaken_F),
        .pred_target(Branch_0_PredTarget_F),
        .redirect(Branch_0_Redirect),
        .redirect_pc(Branch_0_RedirectPC));
  CPU_PC_0_0 PC_0
       (.PC(PC_0_PC),
        .Redirect(Branch_0_Redirect),
        .clk(clk_wiz_clk_out1),
        .next_pc(NPC_0_next_pc),
        .rst(cpu_reset),
        .stall(HazardUnit_0_stall));
  CPU_PC_PLUS_4_0_0 PC_PLUS_4_0
       (.PC_F(PC_0_PC),
        .PC_plus_4_F(PC_PLUS_4_0_PC_plus_4_F));
  CPU_Pref_Counter_0_0 Pref_Counter_0
       (.Branch_E(ID_EX_0_Branch_E),
        .Jal_E(ID_EX_0_Jal_E),
        .Jalr_E(ID_EX_0_Jalr_E),
        .Redirect(Branch_0_Redirect),
        .accuracy(Pref_Counter_0_accuracy),
        .clk(clk_wiz_clk_out1),
        .cycle_count(Pref_Counter_0_cycle_count),
        .halted(HazardUnit_0_halted),
        .pred_count(Pref_Counter_0_pred_count),
        .rst(cpu_reset),
        .run_time_us(Pref_Counter_0_run_time_us));
  CPU_RegisterFiles_0_0 RegisterFiles_0
       (.addr1(xlslice_3_Dout),
        .addr2(xlslice_2_Dout),
        .addr3(wb_stage_0_a3),
        .clk(clk_wiz_clk_out1),
        .rd1(RegisterFiles_0_rd1),
        .rd2(RegisterFiles_0_rd2),
        .rst(cpu_reset),
        .wd3(wb_stage_0_wd3),
        .we(wb_stage_0_we3));
  CPU_alu_0_0 alu_0
       (.a(ID_EX_0_SrcA_E),
        .alu_op(ID_EX_0_ALUctl_E),
        .b(ID_EX_0_SrcB_E),
        .result(ex_stage_0_ALUOut_E));
  CPU_clk_wiz_0 clk_wiz
       (.clk_in1(clk_100MHz_1),
        .clk_out1(clk_wiz_clk_out1),
        .locked(clk_wiz_locked),
        .reset(reset_rtl_0_1));
  CPU_data_bus_mem_0_0 data_bus_mem_0
       (.addr_error_m(data_bus_mem_0_addr_error_m),
        .clk(clk_wiz_clk_out1),
        .dmem_req_addr(mem_stage_0_dmem_req_addr),
        .dmem_req_valid(mem_stage_0_dmem_req_valid),
        .dmem_req_wdata(mem_stage_0_dmem_req_wdata),
        .dmem_req_write(mem_stage_0_dmem_req_write),
        .dmem_req_wstrb(mem_stage_0_dmem_req_wstrb),
        .dmem_rsp_rdata(data_bus_mem_0_dmem_rsp_rdata),
        .led_data(led_data),
        .result0(result0),
        .result1(result1),
        .result2(result2),
        .result3(result3),
        .result4(result4),
        .result5(result5),
        .result6(result6),
        .result7(result7),
        .result_count(result_count),
        .rst(cpu_reset),
        .status(status),
        .swap_count(swap_count));
  CPU_ex_mem_reg_0_0 ex_mem_reg_0
       (.ALUOut_E(ex_stage_0_ALUOut_E),
        .ALUOut_M(ex_mem_reg_0_ALUOut_M),
        .Branch_E(ID_EX_0_Branch_E),
        .Branch_M(ex_mem_reg_0_Branch_M),
        .Jal_E(ID_EX_0_Jal_E),
        .Jal_M(ex_mem_reg_0_Jal_M),
        .Jalr_E(ID_EX_0_Jalr_E),
        .Jalr_M(ex_mem_reg_0_Jalr_M),
        .JumpWrite_E(ID_EX_0_JumpWrite_E),
        .JumpWrite_M(ex_mem_reg_0_JumpWrite_M),
        .MemWrite_E(ID_EX_0_MenWrite_E),
        .MemtoReg_E(ID_EX_0_MentoReg_E),
        .MemtoReg_M(ex_mem_reg_0_MemtoReg_M),
        .PC_E(ID_EX_0_PC_E),
        .PC_M(ex_mem_reg_0_PC_M),
        .PC_plus_4_E(ID_EX_0_PC_plus_4_E),
        .PC_plus_4_M(ex_mem_reg_0_PC_plus_4_M),
        .PostTaken_E(BranchCompare_0_PostTaken),
        .PostTaken_M(ex_mem_reg_0_PostTaken_M),
        .RegWrite_E(ID_EX_0_RegWrite_E),
        .WriteData_E(ID_EX_0_Data2_E),
        .clk(clk_wiz_clk_out1),
        .fault_code_e(xlconstant_1_dout),
        .fault_code_m(ex_mem_reg_0_fault_code_m),
        .flush(xlconstant_0_dout),
        .func3_E(ID_EX_0_func3_E),
        .func3_m(ex_mem_reg_0_func3_m),
        .hold(xlconstant_0_dout),
        .mem_write_m(ex_mem_reg_0_mem_write_m),
        .rd_E(ID_EX_0_rd_E),
        .rd_m(ex_mem_reg_0_rd_m),
        .reg_write_m(ex_mem_reg_0_reg_write_m),
        .rst(cpu_reset),
        .store_data_m(ex_mem_reg_0_store_data_m));
  CPU_mem_stage_0_0 mem_stage_0
       (.ALUOut_M(ex_mem_reg_0_ALUOut_M),
        .MemtoReg_M(ex_mem_reg_0_MemtoReg_M),
        .ReadData_M(mem_stage_0_ReadData_M),
        .addr_error_m(data_bus_mem_0_addr_error_m),
        .dmem_req_addr(mem_stage_0_dmem_req_addr),
        .dmem_req_valid(mem_stage_0_dmem_req_valid),
        .dmem_req_wdata(mem_stage_0_dmem_req_wdata),
        .dmem_req_write(mem_stage_0_dmem_req_write),
        .dmem_req_wstrb(mem_stage_0_dmem_req_wstrb),
        .dmem_rsp_rdata(data_bus_mem_0_dmem_rsp_rdata),
        .fault_code_m(ex_mem_reg_0_fault_code_m),
        .func3_m(ex_mem_reg_0_func3_m),
        .hold_m(xlconstant_0_dout),
        .mem_out_fault_code(mem_stage_0_mem_out_fault_code),
        .mem_out_rd(mem_stage_0_mem_out_rd),
        .mem_out_reg_write(mem_stage_0_mem_out_reg_write),
        .mem_write_m(ex_mem_reg_0_mem_write_m),
        .rd_m(ex_mem_reg_0_rd_m),
        .reg_write_m(ex_mem_reg_0_reg_write_m),
        .rst(cpu_reset),
        .store_data_m(ex_mem_reg_0_store_data_m));
  CPU_mem_wb_reg_0_0 mem_wb_reg_0
       (.ALUOut_M(ex_mem_reg_0_ALUOut_M),
        .ALUOut_W(mem_wb_reg_0_ALUOut_W),
        .JumpWrite_M(ex_mem_reg_0_JumpWrite_M),
        .JumpWrite_W(mem_wb_reg_0_JumpWrite_W),
        .MemtoReg_M(ex_mem_reg_0_MemtoReg_M),
        .MemtoReg_W(mem_wb_reg_0_MemtoReg_W),
        .PC_plus_4_M(ex_mem_reg_0_PC_plus_4_M),
        .PC_plus_4_W(mem_wb_reg_0_PC_plus_4_W),
        .ReadData_M(mem_stage_0_ReadData_M),
        .ReadData_W(mem_wb_reg_0_ReadData_W),
        .clk(clk_wiz_clk_out1),
        .fault_code_m(mem_stage_0_mem_out_fault_code),
        .fault_code_w(mem_wb_reg_0_fault_code_w),
        .flush(xlconstant_0_dout),
        .hold(xlconstant_0_dout),
        .rd_m(mem_stage_0_mem_out_rd),
        .rd_w(mem_wb_reg_0_rd_w),
        .reg_write_m(mem_stage_0_mem_out_reg_write),
        .reg_write_w(mem_wb_reg_0_reg_write_w),
        .rst(cpu_reset));
  CPU_mux_2_1_2_0 mux_2_1_2
       (.data1(ex_mem_reg_0_ALUOut_M),
        .data2(ex_mem_reg_0_PC_plus_4_M),
        .data_seled(mux_2_1_2_data_seled),
        .sel(ex_mem_reg_0_JumpWrite_M));
  CPU_rst_clk_wiz_100M_0 rst_clk_wiz_100M
       (.aux_reset_in(ready),
        .dcm_locked(clk_wiz_locked),
        .ext_reset_in(reset_rtl_0_0_1),
        .mb_debug_sys_rst(1'b0),
        .peripheral_reset(cpu_reset),
        .slowest_sync_clk(clk_wiz_clk_out1));
  CPU_wb_stage_0_0 wb_stage_0
       (.ALUOut_W(mem_wb_reg_0_ALUOut_W),
        .JumpWrite_W(mem_wb_reg_0_JumpWrite_W),
        .MemtoReg_W(mem_wb_reg_0_MemtoReg_W),
        .PC_plus_4_W(mem_wb_reg_0_PC_plus_4_W),
        .a3(wb_stage_0_a3),
        .dmem_rsp_rdata(mem_wb_reg_0_ReadData_W),
        .fault_code_w(mem_wb_reg_0_fault_code_w),
        .rd_w(mem_wb_reg_0_rd_w),
        .reg_write_w(mem_wb_reg_0_reg_write_w),
        .rst(cpu_reset),
        .wd3(wb_stage_0_wd3),
        .we3(wb_stage_0_we3));
  CPU_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  CPU_xlslice_0_0 xlslice_0
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_0_Dout));
  CPU_xlslice_0_1 xlslice_1
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_1_Dout));
  CPU_xlslice_0_2 xlslice_2
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_2_Dout));
  CPU_xlslice_0_3 xlslice_3
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_3_Dout));
  CPU_xlslice_0_4 xlslice_4
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_4_Dout));
  CPU_xlslice_0_5 xlslice_5
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_5_Dout));
  CPU_xlslice_6_0 xlslice_6
       (.Din(IF_ID_0_instr_D),
        .Dout(xlslice_6_Dout));
endmodule

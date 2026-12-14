`timescale 1ns / 1ps

//固定一拍BRAM的后三级。hold只用于全局暂停，不能接Load-Use的stall。
//kill_e、kill_m分别取消当前EX、MEM指令。普通分支重定向只冲刷前级。
module cpu_backend(
    input wire clk,
    input wire rst,
    input wire hold,
    input wire kill_e,
    input wire kill_m,
    input wire valid_e,
    input wire [31:0] PC_E,
    input wire [31:0] Data1_E,
    input wire [31:0] Data2_E,
    input wire [31:0] Imm_E,
    input wire [1:0] PCSel_E,
    input wire ALUSrc_E,
    input wire [3:0] ALUctl_E,
    input wire [1:0] forward_a_e,
    input wire [1:0] forward_b_e,
    input wire [4:0] rd_E,
    input wire RegWrite_E,
    input wire JumpWrite_E,
    input wire MemtoReg_E,
    input wire MemWrite_E,
    input wire [2:0] func3_E,
    input wire [3:0] fault_code_e,
    output wire [31:0] Branchd1,
    output wire [31:0] Branchd2,
    output wire [31:0] ALUOut_E,
    output wire [31:0] PC_plus_4_E,
    output wire [4:0] rd_m,
    output wire RegWrite_M,
    output wire MemtoReg_M,
    output wire valid_w,
    output wire [31:0] pc_w,
    output wire [3:0] fault_code_w,
    output wire we3,
    output wire [4:0] a3,
    output wire [31:0] wd3
    );

    wire block_m;
    wire [31:0] forward_data_m;
    wire [31:0] WriteData_E;
    wire valid_m;
    wire [31:0] pc_m;
    wire [31:0] ALUOut_M;
    wire [31:0] store_data_m;
    wire [31:0] PC_plus_4_M;
    wire reg_write_m;
    wire JumpWrite_M;
    wire mem_write_m;
    wire [2:0] func3_m;
    wire [3:0] fault_code_m;
    wire addr_error_m;
    wire dmem_req_valid;
    wire [31:0] dmem_req_addr;
    wire dmem_req_write;
    wire [31:0] dmem_req_wdata;
    wire [3:0] dmem_req_wstrb;
    wire mem_out_valid;
    wire [31:0] mem_out_pc;
    wire [4:0] mem_out_rd;
    wire mem_out_reg_write;
    wire [3:0] mem_out_fault_code;
    wire [31:0] dmem_rsp_rdata;
    wire [4:0] rd_w;
    wire reg_write_w;
    wire JumpWrite_W;
    wire MemtoReg_W;
    wire [31:0] ALUOut_W;
    wire [2:0] func3_W;
    wire [31:0] PC_plus_4_W;
    wire write_w;

    //取消MEM指令时禁止写RAM，暂停时保留当前WB，恢复后只写回一次
    assign block_m = hold || kill_m;
    assign we3 = !rst && !hold && write_w;

    //Load由WB前递。跳转指令前递返回地址，不前递跳转目标。
    assign RegWrite_M = mem_out_reg_write && !kill_m && (rd_m != 5'd0);
    assign forward_data_m = JumpWrite_M ? PC_plus_4_M : ALUOut_M;

    ex_stage u_ex_stage (
        .PCSel_E           (PCSel_E),
        .ALUSrc_E          (ALUSrc_E),
        .Data1_E           (Data1_E),
        .PC_E              (PC_E),
        .Data2_E           (Data2_E),
        .forward_a_e       (forward_a_e),
        .forward_b_e       (forward_b_e),
        .forward_data_m    (forward_data_m),
        .wb_data_w         (wd3),
        .Imm_E             (Imm_E),
        .ALUctl_E          (ALUctl_E),
        .SrcA_E            (),
        .SrcB_E            (),
        .ALUOut_E          (ALUOut_E),
        .Branchd1          (Branchd1),
        .Branchd2          (Branchd2),
        .WriteData_E       (WriteData_E),
        .PC_plus_4_E       (PC_plus_4_E)
    );

    ex_mem_reg u_ex_mem_reg (
        .clk               (clk),
        .rst               (rst),
        .flush             (kill_e && !hold),
        .hold              (hold),
        .valid_e           (valid_e),
        .PC_E              (PC_E),
        .ALUOut_E          (ALUOut_E),
        .WriteData_E       (WriteData_E),
        .PC_plus_4_E       (PC_plus_4_E),
        .rd_E              (rd_E),
        .RegWrite_E        (RegWrite_E),
        .JumpWrite_E       (JumpWrite_E),
        .MemtoReg_E        (MemtoReg_E),
        .MemWrite_E        (MemWrite_E),
        .func3_E           (func3_E),
        .fault_code_e      (fault_code_e),
        .valid_m           (valid_m),
        .pc_m              (pc_m),
        .ALUOut_M          (ALUOut_M),
        .store_data_m      (store_data_m),
        .PC_plus_4_M       (PC_plus_4_M),
        .rd_m              (rd_m),
        .reg_write_m       (reg_write_m),
        .JumpWrite_M       (JumpWrite_M),
        .MemtoReg_M        (MemtoReg_M),
        .mem_write_m       (mem_write_m),
        .func3_m           (func3_m),
        .fault_code_m      (fault_code_m)
    );

    mem_stage u_mem_stage (
        .rst               (rst),
        .hold_m            (block_m),
        .valid_m           (valid_m),
        .pc_m              (pc_m),
        .ALUOut_M          (ALUOut_M),
        .store_data_m      (store_data_m),
        .rd_m              (rd_m),
        .reg_write_m       (reg_write_m),
        .MemtoReg_M        (MemtoReg_M),
        .mem_write_m       (mem_write_m),
        .func3_m           (func3_m),
        .fault_code_m      (fault_code_m),
        .addr_error_m      (addr_error_m),
        .dmem_req_valid    (dmem_req_valid),
        .dmem_req_addr     (dmem_req_addr),
        .dmem_req_write    (dmem_req_write),
        .dmem_req_wdata    (dmem_req_wdata),
        .dmem_req_wstrb    (dmem_req_wstrb),
        .mem_out_valid     (mem_out_valid),
        .mem_out_pc        (mem_out_pc),
        .mem_out_rd        (mem_out_rd),
        .mem_out_reg_write (mem_out_reg_write),
        .mem_out_fault_code(mem_out_fault_code)
    );

    ram_adapter u_ram_adapter (
        .clk               (clk),
        .rst               (rst),
        .dmem_req_valid    (dmem_req_valid),
        .dmem_req_addr     (dmem_req_addr),
        .dmem_req_write    (dmem_req_write),
        .dmem_req_wdata    (dmem_req_wdata),
        .dmem_req_wstrb    (dmem_req_wstrb),
        .addr_error_m      (addr_error_m),
        .dmem_rsp_rdata    (dmem_rsp_rdata)
    );

    mem_wb_reg u_mem_wb_reg (
        .clk               (clk),
        .rst               (rst),
        .flush             (kill_m && !hold),
        .hold              (hold),
        .valid_m           (mem_out_valid),
        .pc_m              (mem_out_pc),
        .rd_m              (mem_out_rd),
        .reg_write_m       (mem_out_reg_write),
        .JumpWrite_M       (JumpWrite_M),
        .MemtoReg_M        (MemtoReg_M),
        .ALUOut_M          (ALUOut_M),
        .func3_m           (func3_m),
        .PC_plus_4_M       (PC_plus_4_M),
        .fault_code_m      (mem_out_fault_code),
        .valid_w           (valid_w),
        .pc_w              (pc_w),
        .rd_w              (rd_w),
        .reg_write_w       (reg_write_w),
        .JumpWrite_W       (JumpWrite_W),
        .MemtoReg_W        (MemtoReg_W),
        .ALUOut_W          (ALUOut_W),
        .func3_W           (func3_W),
        .PC_plus_4_W       (PC_plus_4_W),
        .fault_code_w      (fault_code_w)
    );

    wb_stage u_wb_stage (
        .valid_w           (valid_w),
        .reg_write_w       (reg_write_w),
        .rd_w              (rd_w),
        .JumpWrite_W       (JumpWrite_W),
        .MemtoReg_W        (MemtoReg_W),
        .ALUOut_W          (ALUOut_W),
        .func3_W           (func3_W),
        .dmem_rsp_rdata    (dmem_rsp_rdata),
        .PC_plus_4_W       (PC_plus_4_W),
        .fault_code_w      (fault_code_w),
        .we3               (write_w),
        .a3                (a3),
        .wd3               (wd3)
    );

endmodule

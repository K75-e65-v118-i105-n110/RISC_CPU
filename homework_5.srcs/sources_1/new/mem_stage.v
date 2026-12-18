`timescale 1ns / 1ps

module mem_stage(
    input wire rst,
    input wire hold_m,
    input wire [31:0] ALUOut_M,
    input wire [31:0] store_data_m,
    input wire [4:0] rd_m,
    input wire reg_write_m,
    input wire MemtoReg_M,
    input wire mem_write_m,
    input wire [31:0] dmem_rsp_rdata,
    input wire [2:0] func3_m,
    input wire [3:0] fault_code_m,
    //异步读数据在 MEM 级完成提取和扩展
    input wire addr_error_m,
    output wire dmem_req_valid,
    output wire [31:0] dmem_req_addr,
    output wire dmem_req_write,
    output wire [31:0] dmem_req_wdata,
    output wire [3:0] dmem_req_wstrb,
    output wire [4:0] mem_out_rd,
    output wire mem_out_reg_write,
    output wire [3:0] mem_out_fault_code,
    output wire [31:0] ReadData_M
    );

    `include "defs.vh"

    wire [1:0] mem_size;
    wire decode_illegal;
    wire [3:0] pre_access_fault;
    wire needs_request;

    //访存指令译码
    mem_decode u_mem_decode (
        .mem_read       (MemtoReg_M),
        .mem_write      (mem_write_m),
        .func3          (func3_m),
        .mem_size       (mem_size),
        .load_unsigned  (),
        .decode_illegal (decode_illegal)
    );

    //访存前检查
    mem_access_check u_mem_access_check (
        .byte_offset      (ALUOut_M[1:0]),
        .mem_size         (mem_size),
        .mem_read         (MemtoReg_M),
        .mem_write        (mem_write_m),
        .decode_illegal   (decode_illegal),
        .fault_code       (fault_code_m),
        .pre_access_fault (pre_access_fault)
    );

    //暂停时禁止发起新访问
    assign needs_request = MemtoReg_M || mem_write_m;
    assign dmem_req_addr = {ALUOut_M[31:2], 2'b00};
    assign dmem_req_valid = !rst && !hold_m && needs_request && (mem_out_fault_code == `FAULT_NONE);
    assign dmem_req_write = mem_write_m;

    mem_data u_mem_data (
        .byte_offset  (ALUOut_M[1:0]),
        .mem_size     (mem_size),
        .mem_write    (mem_write_m),
        .store_data   (store_data_m),
        .write_data   (dmem_req_wdata),
        .write_strobe (dmem_req_wstrb)
    );

    load_data u_load_data (
        .func3       (func3_m),
        .byte_offset (ALUOut_M[1:0]),
        .read_data   (dmem_rsp_rdata),
        .load_data   (ReadData_M)
    );

    assign mem_out_fault_code = (needs_request && addr_error_m && (pre_access_fault == `FAULT_NONE)) ? `FAULT_DATA_ACCESS : pre_access_fault;
    assign mem_out_rd = rd_m;
    assign mem_out_reg_write = !rst && reg_write_m && !mem_write_m && (mem_out_fault_code == `FAULT_NONE);

endmodule

`timescale 1ns / 1ps

module mem_stage(
    input wire rst,
    input wire hold_m,
    input wire valid_m,
    input wire [31:0] pc_m,
    input wire [31:0] ALUOut_M,
    input wire [31:0] store_data_m,
    input wire [4:0] rd_m,
    input wire reg_write_m,
    input wire MemtoReg_M,
    input wire mem_write_m,
    input wire [2:0] func3_m,
    input wire [3:0] fault_code_m,
    //地址检查在本拍完成，读数据由BRAM直接送到WB
    input wire addr_error_m,
    output wire dmem_req_valid,
    output wire [31:0] dmem_req_addr,
    output wire dmem_req_write,
    output wire [31:0] dmem_req_wdata,
    output wire [3:0] dmem_req_wstrb,
    output wire mem_out_valid,
    output wire [31:0] mem_out_pc,
    output wire [4:0] mem_out_rd,
    output wire mem_out_reg_write,
    output wire [3:0] mem_out_fault_code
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

    //暂停时禁止发起新访问，BRAM的输出和MEM/WB同时保持
    assign needs_request = valid_m && (MemtoReg_M || mem_write_m);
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

    //原始地址的对齐异常优先于RAM越界
    assign mem_out_fault_code = (needs_request && addr_error_m && (pre_access_fault == `FAULT_NONE))
                              ? `FAULT_DATA_ACCESS : pre_access_fault;
    assign mem_out_valid = !rst && valid_m;
    assign mem_out_pc = pc_m;
    assign mem_out_rd = rd_m;
    assign mem_out_reg_write = mem_out_valid && reg_write_m && !mem_write_m
                             && (mem_out_fault_code == `FAULT_NONE);

endmodule

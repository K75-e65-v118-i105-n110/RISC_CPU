`timescale 1ns / 1ps

module mem_stage(
    input wire clk,
    input wire rst,
    input wire hold_m,
    input wire valid_m,
    input wire [31:0] pc_m,
    input wire [31:0] alu_result_m,
    input wire [31:0] store_data_m,
    input wire [31:0] pc4_m,
    input wire [4:0] rd_m,
    input wire reg_write_m,
    input wire [1:0] wb_sel_m,
    input wire mem_read_m,
    input wire mem_write_m,
    input wire [2:0] func3_m,
    input wire [3:0] fault_code_m,
    //数据存储器接口
    output wire dmem_req_valid,
    input wire dmem_req_ready,
    output wire [31:0] dmem_req_addr,
    output wire dmem_req_write,
    output wire [31:0] dmem_req_wdata,
    output wire [3:0] dmem_req_wstrb,
    input wire dmem_rsp_valid,
    input wire [31:0] dmem_rsp_rdata,
    input wire dmem_rsp_error,

    output wire mem_stall,
    output wire mem_out_valid,
    output wire [31:0] mem_out_pc,
    output wire [4:0] mem_out_rd,
    output wire mem_out_reg_write,
    output reg [31:0] mem_out_wb_data,
    output wire [3:0] mem_out_fault_code
    );

    `include "defs.vh"

    wire [1:0] mem_size;
    wire load_unsigned;
    wire decode_illegal;
    wire [3:0] pre_access_fault;
    wire needs_request;
    wire response_fault;
    wire [31:0] read_data;
    wire [31:0] load_data;

    //访存指令译码
    mem_decode u_mem_decode (
        .mem_read       (mem_read_m),
        .mem_write      (mem_write_m),
        .func3          (func3_m),
        .mem_size       (mem_size),
        .load_unsigned  (load_unsigned),
        .decode_illegal (decode_illegal)
    );

    //访存前检查
    mem_access_check u_mem_access_check (
        .byte_offset      (alu_result_m[1:0]),
        .mem_size         (mem_size),
        .mem_read         (mem_read_m),
        .mem_write        (mem_write_m),
        .decode_illegal   (decode_illegal),
        .fault_code       (fault_code_m),
        .pre_access_fault (pre_access_fault)
    );

    //仅有效且无异常的访存指令访问RAM
    assign needs_request = valid_m && (mem_read_m || mem_write_m) && (pre_access_fault == `FAULT_NONE);
    assign dmem_req_addr = {alu_result_m[31:2], 2'b00};
    assign dmem_req_write = mem_write_m;

    mem_handshake u_mem_handshake (
        .clk            (clk),
        .rst            (rst),
        .hold_m         (hold_m),
        .needs_request  (needs_request),
        .dmem_req_valid (dmem_req_valid),
        .dmem_req_ready (dmem_req_ready),
        .dmem_rsp_valid (dmem_rsp_valid),
        .dmem_rsp_rdata (dmem_rsp_rdata),
        .dmem_rsp_error (dmem_rsp_error),
        .mem_stall      (mem_stall),
        .read_data      (read_data),
        .response_fault (response_fault)
    );

    //读写数据处理
    mem_data u_mem_data (
        .byte_offset   (alu_result_m[1:0]),
        .mem_size      (mem_size),
        .load_unsigned (load_unsigned),
        .mem_write     (mem_write_m),
        .store_data    (store_data_m),
        .read_data     (read_data),
        .write_data    (dmem_req_wdata),
        .write_strobe  (dmem_req_wstrb),
        .load_data     (load_data)
    );

    //选择写回数据
    always @(*) begin
        case (wb_sel_m)
            `WB_ALU: mem_out_wb_data = alu_result_m;
            `WB_MEM: mem_out_wb_data = load_data;
            `WB_PC4: mem_out_wb_data = pc4_m;
            default: mem_out_wb_data = 32'd0;
        endcase
    end

    //控制是否向wb传数据、wb是否要写回以及出现错误时的错误原因
    assign mem_out_valid = !rst && valid_m && !mem_stall;
    assign mem_out_pc = pc_m;
    assign mem_out_rd = rd_m;
    assign mem_out_fault_code = response_fault ? `FAULT_DATA_ACCESS : pre_access_fault;
    assign mem_out_reg_write = mem_out_valid && reg_write_m && (mem_out_fault_code == `FAULT_NONE);

endmodule

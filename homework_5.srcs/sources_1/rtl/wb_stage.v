`timescale 1ns / 1ps

module wb_stage(
    input wire valid_w,
    input wire reg_write_w,
    input wire [4:0] rd_w,
    input wire [31:0] wb_data_w,
    input wire [3:0] fault_code_w,
    output wire we3,
    output wire [4:0] a3,
    output wire [31:0] wd3
    );

    `include "defs.vh"

    //有效且没有报错的数据写回寄存器
    assign we3 = valid_w && reg_write_w && (rd_w != 5'd0) && (fault_code_w == `FAULT_NONE);//写使能
    assign a3 = rd_w;//写回的位置
    assign wd3 = wb_data_w;//要写回的数据

endmodule

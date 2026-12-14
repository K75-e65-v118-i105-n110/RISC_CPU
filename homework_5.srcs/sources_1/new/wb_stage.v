`timescale 1ns / 1ps

module wb_stage(
    input wire valid_w,
    input wire reg_write_w,
    input wire [4:0] rd_w,
    input wire JumpWrite_W,
    input wire MemtoReg_W,
    input wire [31:0] ALUOut_W,
    input wire [31:0] ReadData_W,
    input wire [31:0] PC_plus_4_W,
    input wire [3:0] fault_code_w,
    output wire we3,
    output wire [4:0] a3,
    output wire [31:0] wd3
    );

    `include "defs.vh"

    wire [31:0] result_w;

    //先选择ALU结果或读出的数据，跳转指令写回PC+4
    assign result_w = MemtoReg_W ? ReadData_W : ALUOut_W;
    assign wd3 = JumpWrite_W ? PC_plus_4_W : result_w;

    //有效且没有报错的指令才能写入非零寄存器
    assign we3 = valid_w && reg_write_w && (rd_w != 5'd0) && (fault_code_w == `FAULT_NONE);
    assign a3 = rd_w;

endmodule

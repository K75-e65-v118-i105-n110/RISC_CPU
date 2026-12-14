`timescale 1ns / 1ps

module ex_mem_reg(
    input wire clk,
    input wire rst,
    input wire flush,
    input wire hold,
    //EX级输入
    input wire valid_e,
    input wire [31:0] pc_e,
    input wire [31:0] alu_result_e,
    input wire [31:0] store_data_e,
    input wire [31:0] pc4_e,
    input wire [4:0] rd_e,
    input wire reg_write_e,
    input wire [1:0] wb_sel_e,
    input wire mem_read_e,
    input wire mem_write_e,
    input wire [2:0] func3_e,
    input wire [3:0] fault_code_e,
    //MEM级输出
    output reg valid_m,
    output reg [31:0] pc_m,
    output reg [31:0] alu_result_m,
    output reg [31:0] store_data_m,
    output reg [31:0] pc4_m,
    output reg [4:0] rd_m,
    output reg reg_write_m,
    output reg [1:0] wb_sel_m,
    output reg mem_read_m,
    output reg mem_write_m,
    output reg [2:0] func3_m,
    output reg [3:0] fault_code_m
    );

    //优先级：同步复位>清空>保持>更新
    always @(posedge clk) begin
        if (rst || flush) begin
            valid_m <= 1'b0;
            rd_m <= 5'd0;
            reg_write_m <= 1'b0;
            wb_sel_m <= 2'd0;
            mem_read_m <= 1'b0;
            mem_write_m <= 1'b0;
            fault_code_m <= 4'd0;
        end else if (!hold) begin
            valid_m <= valid_e;
            pc_m <= pc_e;
            alu_result_m <= alu_result_e;
            store_data_m <= store_data_e;
            pc4_m <= pc4_e;
            rd_m <= valid_e ? rd_e : 5'd0;
            reg_write_m <= valid_e && reg_write_e;
            wb_sel_m <= valid_e ? wb_sel_e : 2'd0;
            mem_read_m <= valid_e && mem_read_e;
            mem_write_m <= valid_e && mem_write_e;
            func3_m <= func3_e;
            fault_code_m <= valid_e ? fault_code_e : 4'd0;
        end
    end

endmodule


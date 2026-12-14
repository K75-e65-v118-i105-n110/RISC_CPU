`timescale 1ns / 1ps

module mem_wb_reg(
    input wire clk,
    input wire rst,
    input wire flush,
    input wire hold,
    input wire valid_m,
    input wire [31:0] pc_m,
    input wire [4:0] rd_m,
    input wire reg_write_m,
    input wire [31:0] wb_data_m,
    input wire [3:0] fault_code_m,
    output reg valid_w,
    output reg [31:0] pc_w,
    output reg [4:0] rd_w,
    output reg reg_write_w,
    output reg [31:0] wb_data_w,
    output reg [3:0] fault_code_w
    );

    always @(posedge clk) begin
        if (rst || flush) begin
            valid_w <= 1'b0;
            rd_w <= 5'd0;
            reg_write_w <= 1'b0;
            fault_code_w <= 4'd0;
        end else if (!hold) begin
            valid_w <= valid_m;
            pc_w <= pc_m;
            rd_w <= valid_m ? rd_m : 5'd0;
            reg_write_w <= valid_m && reg_write_m;
            wb_data_w <= wb_data_m;
            fault_code_w <= valid_m ? fault_code_m : 4'd0;
        end
    end

endmodule

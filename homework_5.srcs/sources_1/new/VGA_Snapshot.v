`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 12:18:57
// Design Name: 
// Module Name: VGA_Snapshot
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   Captures all values displayed on VGA at the start of a new frame.
//   CPU, MMIO, Pref_Counter and VGA must use the same clock and reset.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module VGA_Snapshot(
    input wire clk,
    input wire rst,
    input wire frame_start,
    input wire [2:0] cpu_state_in,

    input wire [31:0] status_in,
    input wire [31:0] swap_count_in,
    input wire [31:0] result_count_in,
    input wire [31:0] pred_count_in,
    input wire [31:0] accuracy_in,
    input wire [31:0] cycle_count_in,
    input wire [31:0] run_time_us_in,
    input wire [31:0] result0_in,
    input wire [31:0] result1_in,
    input wire [31:0] result2_in,
    input wire [31:0] result3_in,
    input wire [31:0] result4_in,
    input wire [31:0] result5_in,
    input wire [31:0] result6_in,
    input wire [31:0] result7_in,

    output reg [31:0] status_out,
    output reg [31:0] swap_count_out,
    output reg [31:0] result_count_out,
    output reg [31:0] pred_count_out,
    output reg [31:0] accuracy_out,
    output reg [31:0] cycle_count_out,
    output reg [31:0] run_time_us_out,
    output reg [31:0] result0_out,
    output reg [31:0] result1_out,
    output reg [31:0] result2_out,
    output reg [31:0] result3_out,
    output reg [31:0] result4_out,
    output reg [31:0] result5_out,
    output reg [31:0] result6_out,
    output reg [31:0] result7_out,
    output reg [2:0] cpu_state_out
    );

    always @(posedge clk) begin
        if(rst) begin
            cpu_state_out    <= 3'd0;
            status_out       <= 32'd0;
            swap_count_out   <= 32'd0;
            result_count_out <= 32'd0;
            pred_count_out   <= 32'd0;
            accuracy_out     <= 32'd0;
            cycle_count_out  <= 32'd0;
            run_time_us_out  <= 32'd0;
            result0_out      <= 32'd0;
            result1_out      <= 32'd0;
            result2_out      <= 32'd0;
            result3_out      <= 32'd0;
            result4_out      <= 32'd0;
            result5_out      <= 32'd0;
            result6_out      <= 32'd0;
            result7_out      <= 32'd0;
        end else if(frame_start) begin
            cpu_state_out    <= cpu_state_in;
            status_out       <= status_in;
            swap_count_out   <= swap_count_in;
            result_count_out <= result_count_in;
            pred_count_out   <= pred_count_in;
            accuracy_out     <= accuracy_in;
            cycle_count_out  <= cycle_count_in;
            run_time_us_out  <= run_time_us_in;
            result0_out      <= result0_in;
            result1_out      <= result1_in;
            result2_out      <= result2_in;
            result3_out      <= result3_in;
            result4_out      <= result4_in;
            result5_out      <= result5_in;
            result6_out      <= result6_in;
            result7_out      <= result7_in;
        end
    end

endmodule

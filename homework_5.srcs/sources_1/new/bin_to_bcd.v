`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 12:18:57
// Design Name: 
// Module Name: bin_to_bcd
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   Sequential 32-bit unsigned binary to 10-digit packed BCD converter.
//   Pulse start for one clock when busy=0. After 32 clocks done pulses for
//   one clock and bcd[39:0] holds ten BCD digits, MSD in bcd[39:36].
//   Uses one clock per input bit (shift-and-add-3) at 100 MHz.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module bin_to_bcd(
    input wire clk,
    input wire rst,
    input wire start,
    input wire [31:0] bin,
    output reg [39:0] bcd,
    output reg busy,
    output reg done
    );

    reg [31:0] bin_shift;
    reg [39:0] bcd_work;
    reg [5:0] bit_count;

    //单个BCD位的加3修正
    function [3:0] add3;
        input [3:0] digit;
        begin
            add3 = (digit >= 4'd5) ? (digit + 4'd3) : digit;
        end
    endfunction

    wire [39:0] bcd_adjusted;
    assign bcd_adjusted = {
        add3(bcd_work[39:36]), add3(bcd_work[35:32]),
        add3(bcd_work[31:28]), add3(bcd_work[27:24]),
        add3(bcd_work[23:20]), add3(bcd_work[19:16]),
        add3(bcd_work[15:12]), add3(bcd_work[11:8]),
        add3(bcd_work[7:4]),   add3(bcd_work[3:0])
    };

    always @(posedge clk) begin
        if(rst) begin
            bcd       <= 40'd0;
            busy      <= 1'b0;
            done      <= 1'b0;
            bin_shift <= 32'd0;
            bcd_work  <= 40'd0;
            bit_count <= 6'd0;
        end else begin
            done <= 1'b0;
            if(!busy) begin
                if(start) begin
                    bin_shift <= bin;
                    bcd_work  <= 40'd0;
                    bit_count <= 6'd0;
                    busy      <= 1'b1;
                end
            end else begin
                bcd_work  <= {bcd_adjusted[38:0], bin_shift[31]};
                bin_shift <= {bin_shift[30:0], 1'b0};
                if(bit_count == 6'd31) begin
                    bcd  <= {bcd_adjusted[38:0], bin_shift[31]};
                    busy <= 1'b0;
                    done <= 1'b1;
                end else begin
                    bit_count <= bit_count + 1'b1;
                end
            end
        end
    end

endmodule

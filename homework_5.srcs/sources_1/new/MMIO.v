`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 11:04:14
// Design Name: 
// Module Name: MMIO
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   Memory-mapped LED, status and bubble-sort result registers.
//   Register addresses:
//   0x1000_0000 LED_DATA, 0x1000_0004 STATUS,
//   0x1000_0008 SWAP_COUNT, 0x1000_000C RESULT_COUNT,
//   0x1000_0010~0x1000_002C RESULT0~RESULT7.
//   Reads are combinational, writes take effect on posedge clk.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module MMIO(
    input wire clk,
    input wire rst,
    input wire req_valid,
    input wire [31:0] req_addr,
    input wire req_write,
    input wire [31:0] req_wdata,
    input wire [3:0] req_wstrb,
    output reg [31:0] rdata,
    output reg addr_error,
    output reg [15:0] led_data,
    output reg [31:0] status,
    output reg [31:0] swap_count,
    output reg [31:0] result_count,
    output reg [31:0] result0,
    output reg [31:0] result1,
    output reg [31:0] result2,
    output reg [31:0] result3,
    output reg [31:0] result4,
    output reg [31:0] result5,
    output reg [31:0] result6,
    output reg [31:0] result7
    );

    //按字节写使能合并旧值和新值
    function [31:0] merge_wstrb;
        input [31:0] old_data;
        input [31:0] new_data;
        input [3:0] wstrb;
        begin
            merge_wstrb[7:0]   = wstrb[0] ? new_data[7:0]   : old_data[7:0];
            merge_wstrb[15:8]  = wstrb[1] ? new_data[15:8]  : old_data[15:8];
            merge_wstrb[23:16] = wstrb[2] ? new_data[23:16] : old_data[23:16];
            merge_wstrb[31:24] = wstrb[3] ? new_data[31:24] : old_data[31:24];
        end
    endfunction

    //组合读，和原来的数据RAM一样零等待返回
    always @(*) begin
        rdata = 32'd0;
        addr_error = 1'b0;
        case(req_addr)
            32'h1000_0000: rdata = {16'd0, led_data};
            32'h1000_0004: rdata = status;
            32'h1000_0008: rdata = swap_count;
            32'h1000_000C: rdata = result_count;
            32'h1000_0010: rdata = result0;
            32'h1000_0014: rdata = result1;
            32'h1000_0018: rdata = result2;
            32'h1000_001C: rdata = result3;
            32'h1000_0020: rdata = result4;
            32'h1000_0024: rdata = result5;
            32'h1000_0028: rdata = result6;
            32'h1000_002C: rdata = result7;
            default: begin
                rdata = 32'd0;
                addr_error = 1'b1;
            end
        endcase
    end

    //同步写：只在有效写请求时更新对应寄存器
    always @(posedge clk) begin
        if(rst) begin
            led_data     <= 16'd0;
            status       <= 32'd0;
            swap_count   <= 32'd0;
            result_count <= 32'd0;
            result0      <= 32'd0;
            result1      <= 32'd0;
            result2      <= 32'd0;
            result3      <= 32'd0;
            result4      <= 32'd0;
            result5      <= 32'd0;
            result6      <= 32'd0;
            result7      <= 32'd0;
        end else if(req_valid && req_write) begin
            case(req_addr)
                32'h1000_0000: begin
                    if(req_wstrb[0]) led_data[7:0]  <= req_wdata[7:0];
                    if(req_wstrb[1]) led_data[15:8] <= req_wdata[15:8];
                end
                32'h1000_0004: status       <= merge_wstrb(status, req_wdata, req_wstrb);
                32'h1000_0008: swap_count   <= merge_wstrb(swap_count, req_wdata, req_wstrb);
                32'h1000_000C: result_count <= merge_wstrb(result_count, req_wdata, req_wstrb);
                32'h1000_0010: result0      <= merge_wstrb(result0, req_wdata, req_wstrb);
                32'h1000_0014: result1      <= merge_wstrb(result1, req_wdata, req_wstrb);
                32'h1000_0018: result2      <= merge_wstrb(result2, req_wdata, req_wstrb);
                32'h1000_001C: result3      <= merge_wstrb(result3, req_wdata, req_wstrb);
                32'h1000_0020: result4      <= merge_wstrb(result4, req_wdata, req_wstrb);
                32'h1000_0024: result5      <= merge_wstrb(result5, req_wdata, req_wstrb);
                32'h1000_0028: result6      <= merge_wstrb(result6, req_wdata, req_wstrb);
                32'h1000_002C: result7      <= merge_wstrb(result7, req_wdata, req_wstrb);
                default: ;
            endcase
        end
    end
endmodule

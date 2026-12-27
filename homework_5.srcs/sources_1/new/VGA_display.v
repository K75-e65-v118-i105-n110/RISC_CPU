`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 10:58:59
// Design Name: 
// Module Name: VGA_display
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   640x480 VGA timing generator in the 100 MHz clock domain.
//   pixel_en is high for one 100 MHz clock every four clocks, so the
//   counters advance at a 25 MHz pixel rate without using a generated clock.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module VGA_display(     //640x480@60Hz
    input wire clk,
    input wire rst,
    output wire hsync,
    output wire vsync,
    output reg [9:0] hcount,
    output reg [9:0] vcount,
    output wire pixel_en,
    output wire video_active,
    output wire frame_start
    );

    //计数从同步脉冲开始，行场同步均为低有效
    localparam hsync_end    = 10'd96,
               hdat_begin   = 10'd144,
               hdat_end     = 10'd784,
               h_line       = 10'd800,
               vsync_end    = 10'd2,
               vdat_begin   = 10'd35,
               vdat_end     = 10'd515,
               v_line       = 10'd525;

    reg [1:0] pixel_div;

    //100MHz每4拍使能一次，等效25MHz像素速率
    always @(posedge clk) begin
        if(rst) pixel_div <= 2'd0;
        else    pixel_div <= pixel_div + 1'b1;
    end
    assign pixel_en = (pixel_div == 2'd3);

    //行场扫描，全部在100MHz时钟域内由pixel_en使能
    always @(posedge clk) begin
        if(rst) begin
            hcount <= 10'd0;
            vcount <= 10'd0;
        end else if(pixel_en) begin
            if(hcount >= h_line - 1'b1) begin
                hcount <= 10'd0;
                if(vcount >= v_line - 1'b1) vcount <= 10'd0;
                else vcount <= vcount + 1'b1;
            end else begin
                hcount <= hcount + 1'b1;
            end
        end
    end

    //同步脉冲为负极性，有效显示区为640x480
    assign hsync = (hcount >= hsync_end);
    assign vsync = (vcount >= vsync_end);
    assign video_active = (hcount >= hdat_begin) && (hcount < hdat_end) &&
                          (vcount >= vdat_begin) && (vcount < vdat_end);

    //一帧最后一个像素周期，用来更新下一帧的显示快照
    assign frame_start = pixel_en && (hcount == h_line - 1'b1) &&
                                     (vcount == v_line - 1'b1);

endmodule

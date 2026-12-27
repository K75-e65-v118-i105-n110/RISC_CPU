`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 12:18:57
// Design Name: 
// Module Name: VGA_render
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   On-the-fly 80x30 text renderer for 640x480 VGA.
//   Inputs are decimal ASCII fields produced by VGA_top (10 characters for
//   32-bit values, 7 characters for "xxx.xx%" accuracy).
//   Output is white text on a black background.
// 
// Dependencies: font_rom
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module VGA_render(
    input wire [9:0] hcount,
    input wire [9:0] vcount,
    input wire video_active,
    input wire [2:0] cpu_state,

    input wire [79:0] ascii_status,
    input wire [79:0] ascii_swap_count,
    input wire [79:0] ascii_result_count,
    input wire [79:0] ascii_pred_count,
    input wire [79:0] ascii_cycle_count,
    input wire [79:0] ascii_run_time_us,
    input wire [55:0] ascii_accuracy,
    input wire [79:0] ascii_result0,
    input wire [79:0] ascii_result1,
    input wire [79:0] ascii_result2,
    input wire [79:0] ascii_result3,
    input wire [79:0] ascii_result4,
    input wire [79:0] ascii_result5,
    input wire [79:0] ascii_result6,
    input wire [79:0] ascii_result7,

    output wire [3:0] vgaRed,
    output wire [3:0] vgaGreen,
    output wire [3:0] vgaBlue
    );

    //VGA_display的有效显示区起点
    wire [9:0] pixel_x = hcount - 10'd144;
    wire [9:0] pixel_y = vcount - 10'd35;
    wire [6:0] char_col = pixel_x[9:3];
    wire [5:0] char_row = pixel_y[8:4];

    //静态显示文字
    localparam [8*21-1:0] STR_TITLE     = "CPU SORT VERIFICATION";
    localparam [8*17-1:0] STR_SUBTITLE  = "BRANCH PREDICTION";
    localparam [8*14-1:0] STR_STATUS    = "STATUS      : ";
    localparam [8*14-1:0] STR_SWAP      = "SWAP COUNT  : ";
    localparam [8*14-1:0] STR_RCNT      = "RESULT COUNT: ";
    localparam [8*14-1:0] STR_PCNT      = "PRED COUNT  : ";
    localparam [8*14-1:0] STR_ACC       = "ACCURACY    : ";
    localparam [8*14-1:0] STR_CYCLES    = "CYCLE COUNT : ";
    localparam [8*14-1:0] STR_TIME      = "RUN TIME US : ";
    localparam [8*14-1:0] STR_RESHEAD   = "SORTED RESULTS";
    localparam [8*10-1:0] STR_R0        = "RESULT0 : ";
    localparam [8*10-1:0] STR_R1        = "RESULT1 : ";
    localparam [8*10-1:0] STR_R2        = "RESULT2 : ";
    localparam [8*10-1:0] STR_R3        = "RESULT3 : ";
    localparam [8*10-1:0] STR_R4        = "RESULT4 : ";
    localparam [8*10-1:0] STR_R5        = "RESULT5 : ";
    localparam [8*10-1:0] STR_R6        = "RESULT6 : ";
    localparam [8*10-1:0] STR_R7        = "RESULT7 : ";
    localparam [8*14-1:0] STR_CPUSTATE  = "CPU STATE   : ";
    localparam [8*60-1:0] STR_LINE      = "------------------------------------------------------------";

    //从字符串最左边开始取第idx个字符
    function [7:0] str_at;
        input [8*80-1:0] str;
        input integer len;
        input integer idx;
        begin
            str_at = str >> ((len - 1 - idx) * 8);
        end
    endfunction

    function [79:0] cpu_state_to_ascii;
        input [2:0] state;
        begin
            case(state)
                3'd0: cpu_state_to_ascii = {"IDLE",    {6{8'h20}}};
                3'd1: cpu_state_to_ascii = {"LOADING", {3{8'h20}}};
                3'd2: cpu_state_to_ascii = {"RUNNING", {3{8'h20}}};
                3'd3: cpu_state_to_ascii = {"ERROR",   {5{8'h20}}};
                3'd4: cpu_state_to_ascii = {"DONE",    {6{8'h20}}};
                default: cpu_state_to_ascii = {"UNKNOWN", {3{8'h20}}};
            endcase
        end
    endfunction

    reg [7:0] char_code;

    //根据当前字符坐标选择要显示的ASCII字符
    always @(*) begin
        char_code = 8'h20;
        case(char_row)
            6'd1: begin
                if(char_col >= 29 && char_col < 50)
                    char_code = str_at(STR_TITLE, 21, char_col - 29);
            end
            6'd3: begin
                if(char_col >= 31 && char_col < 48)
                    char_code = str_at(STR_SUBTITLE, 17, char_col - 31);
            end
            6'd5: begin
                if(char_col >= 10 && char_col < 70)
                    char_code = str_at(STR_LINE, 60, char_col - 10);
            end
            6'd7: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_STATUS, 14, char_col - 6);
                else if(char_col >= 20 && char_col < 30)
                    char_code = ascii_status >> ((9 - (char_col - 20)) * 8);
            end
            6'd9: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_SWAP, 14, char_col - 6);
                else if(char_col >= 20 && char_col < 30)
                    char_code = ascii_swap_count >> ((9 - (char_col - 20)) * 8);
            end
            6'd11: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_RCNT, 14, char_col - 6);
                else if(char_col >= 20 && char_col < 30)
                    char_code = ascii_result_count >> ((9 - (char_col - 20)) * 8);
            end
            6'd13: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_PCNT, 14, char_col - 6);
                else if(char_col >= 20 && char_col < 30)
                    char_code = ascii_pred_count >> ((9 - (char_col - 20)) * 8);
            end
            6'd15: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_ACC, 14, char_col - 6);
                else if(char_col >= 20 && char_col < 27)
                    char_code = ascii_accuracy >> ((6 - (char_col - 20)) * 8);
            end
            6'd17: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_RESHEAD, 14, char_col - 6);
                else if(char_col >= 38 && char_col < 52)
                    char_code = str_at(STR_TIME, 14, char_col - 38);
                else if(char_col >= 52 && char_col < 62)
                    char_code = ascii_run_time_us >> ((9 - (char_col - 52)) * 8);
            end
            6'd19: begin
                if(char_col >= 6 && char_col < 16)
                    char_code = str_at(STR_R0, 10, char_col - 6);
                else if(char_col >= 16 && char_col < 26)
                    char_code = ascii_result0 >> ((9 - (char_col - 16)) * 8);
                else if(char_col >= 42 && char_col < 52)
                    char_code = str_at(STR_R4, 10, char_col - 42);
                else if(char_col >= 52 && char_col < 62)
                    char_code = ascii_result4 >> ((9 - (char_col - 52)) * 8);
            end
            6'd21: begin
                if(char_col >= 6 && char_col < 16)
                    char_code = str_at(STR_R1, 10, char_col - 6);
                else if(char_col >= 16 && char_col < 26)
                    char_code = ascii_result1 >> ((9 - (char_col - 16)) * 8);
                else if(char_col >= 42 && char_col < 52)
                    char_code = str_at(STR_R5, 10, char_col - 42);
                else if(char_col >= 52 && char_col < 62)
                    char_code = ascii_result5 >> ((9 - (char_col - 52)) * 8);
            end
            6'd23: begin
                if(char_col >= 6 && char_col < 16)
                    char_code = str_at(STR_R2, 10, char_col - 6);
                else if(char_col >= 16 && char_col < 26)
                    char_code = ascii_result2 >> ((9 - (char_col - 16)) * 8);
                else if(char_col >= 42 && char_col < 52)
                    char_code = str_at(STR_R6, 10, char_col - 42);
                else if(char_col >= 52 && char_col < 62)
                    char_code = ascii_result6 >> ((9 - (char_col - 52)) * 8);
            end
            6'd25: begin
                if(char_col >= 6 && char_col < 16)
                    char_code = str_at(STR_R3, 10, char_col - 6);
                else if(char_col >= 16 && char_col < 26)
                    char_code = ascii_result3 >> ((9 - (char_col - 16)) * 8);
                else if(char_col >= 42 && char_col < 52)
                    char_code = str_at(STR_R7, 10, char_col - 42);
                else if(char_col >= 52 && char_col < 62)
                    char_code = ascii_result7 >> ((9 - (char_col - 52)) * 8);
            end
            6'd27: begin
                if(char_col >= 6 && char_col < 20)
                    char_code = str_at(STR_CPUSTATE, 14, char_col - 6);
                else if(char_col >= 20 && char_col < 30)
                    char_code = cpu_state_to_ascii(cpu_state) >> ((9 - (char_col - 20)) * 8);
                else if(char_col >= 38 && char_col < 52)
                    char_code = str_at(STR_CYCLES, 14, char_col - 38);
                else if(char_col >= 52 && char_col < 62)
                    char_code = ascii_cycle_count >> ((9 - (char_col - 52)) * 8);
            end
            default: char_code = 8'h20;
        endcase
    end

    wire [7:0] glyph_bits;
    font_rom u_font_rom(
        .char_code(char_code),
        .row(pixel_y[3:0]),
        .bits(glyph_bits)
        );

    //bit7对应字符最左边的像素
    wire pixel_on = glyph_bits[3'd7 - pixel_x[2:0]];

    // A thin blue frame around the 640x480 active area.  Besides looking neat,
    // it proves that sync, the pixel counters and the RGB DAC are alive even
    // before any text is formatted or the CPU leaves reset.
    wire frame_border = video_active &&
                        ((pixel_x < 10'd8) || (pixel_x >= 10'd632) ||
                         (pixel_y < 10'd8) || (pixel_y >= 10'd472));
    wire text_pixel = video_active && pixel_on;

    assign vgaRed   = text_pixel ? 4'hF : 4'h0;
    assign vgaGreen = text_pixel ? 4'hF : (frame_border ? 4'h4 : 4'h0);
    assign vgaBlue  = text_pixel ? 4'hF : (frame_border ? 4'hA : 4'h0);

endmodule

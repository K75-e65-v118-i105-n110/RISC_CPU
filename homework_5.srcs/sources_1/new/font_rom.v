`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 12:18:57
// Design Name: 
// Module Name: font_rom
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   8x16 ASCII font ROM for uppercase letters, digits, space and : . - %.
//   Each 8-row glyph is displayed twice vertically (row[3:1] selects a row).
//   Bit 7 of bits is the leftmost pixel.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module font_rom(
    input wire [7:0] char_code,
    input wire [3:0] row,
    output reg [7:0] bits
    );

    wire [2:0] glyph_row = row[3:1];
    reg [63:0] glyph;

    //ASCII字符到8行点阵的查找表
    always @(*) begin
        glyph = 64'd0;
        case(char_code)
            8'h30: glyph = 64'h3C26464A5262643C; // '0'
            8'h31: glyph = 64'h305010101010107C; // '1'
            8'h32: glyph = 64'h384404040810207C; // '2'
            8'h33: glyph = 64'h7804043804040478; // '3'
            8'h34: glyph = 64'h1838284888FE0808; // '4'
            8'h35: glyph = 64'h7C40407804040C78; // '5'
            8'h36: glyph = 64'h1C20405C6242423C; // '6'
            8'h37: glyph = 64'h7E02040C08181030; // '7'
            8'h38: glyph = 64'h384464386C444438; // '8'
            8'h39: glyph = 64'h3C4242463A020438; // '9'
            8'h41: glyph = 64'h18282824447E4242; // 'A'
            8'h42: glyph = 64'h7844447844444478; // 'B'
            8'h43: glyph = 64'h1C2040404040603C; // 'C'
            8'h44: glyph = 64'h7844424242424478; // 'D'
            8'h45: glyph = 64'h7C40407C4040407C; // 'E'
            8'h46: glyph = 64'h7C40407C40404040; // 'F'
            8'h47: glyph = 64'h3C40809C8484443C; // 'G'
            8'h48: glyph = 64'h4444447C44444444; // 'H'
            8'h49: glyph = 64'h7C1010101010107C; // 'I'
            8'h4A: glyph = 64'h7808080808080870; // 'J'
            8'h4B: glyph = 64'h4448505060504844; // 'K'
            8'h4C: glyph = 64'h404040404040407C; // 'L'
            8'h4D: glyph = 64'h44646C6E5646C6C6; // 'M'
            8'h4E: glyph = 64'h64646454544C4C4C; // 'N'
            8'h4F: glyph = 64'h3C44828282824478; // 'O'
            8'h50: glyph = 64'h7844444478404040; // 'P'
            8'h51: glyph = 64'h784C84848484C878; // 'Q'
            8'h52: glyph = 64'h78444444784C4446; // 'R'
            8'h53: glyph = 64'h3840403008040478; // 'S'
            8'h54: glyph = 64'h7C10101010101010; // 'T'
            8'h55: glyph = 64'h424242424242423C; // 'U'
            8'h56: glyph = 64'h8282C4446C282830; // 'V'
            8'h57: glyph = 64'h4444445454546C6C; // 'W'
            8'h58: glyph = 64'hC6442838382844C6; // 'X'
            8'h59: glyph = 64'h82446C2810101010; // 'Y'
            8'h5A: glyph = 64'h7E0404081020207C; // 'Z'
            8'h3A: glyph = 64'h0000181800001818; // ':'
            8'h2E: glyph = 64'h0000000000003030; // '.'
            8'h2D: glyph = 64'h000000003C000000; // '-'
            8'h25: glyph = 64'hA4A8E8102E2A4A8E; // '%'
            default: glyph = 64'd0;
        endcase
    end

    //根据行号选出8个像素
    always @(*) begin
        case(glyph_row)
            3'd0: bits = glyph[63:56];
            3'd1: bits = glyph[55:48];
            3'd2: bits = glyph[47:40];
            3'd3: bits = glyph[39:32];
            3'd4: bits = glyph[31:24];
            3'd5: bits = glyph[23:16];
            3'd6: bits = glyph[15:8];
            3'd7: bits = glyph[7:0];
            default: bits = 8'h00;
        endcase
    end

endmodule

`timescale 1ns / 1ps

module mem_data(
    input wire [1:0] byte_offset,
    input wire [1:0] mem_size,
    input wire mem_write,
    input wire [31:0] store_data,
    output wire [31:0] write_data,
    output wire [3:0] write_strobe
    );

    `include "defs.vh"

    wire [4:0] shift_bits;
    reg [3:0] store_strobe;

    assign shift_bits = {byte_offset, 3'b000};

    //写入时将数据和字节使能移到对应位置
    assign write_data = store_data << shift_bits;
    assign write_strobe = mem_write ? store_strobe : 4'b0000;

    always @(*) begin
        case (mem_size)
            `SIZE_BYTE: store_strobe = 4'b0001 << byte_offset;
            `SIZE_HALF: store_strobe = 4'b0011 << byte_offset;
            `SIZE_WORD: store_strobe = 4'b1111;
            default: store_strobe = 4'b0000;
        endcase
    end

endmodule

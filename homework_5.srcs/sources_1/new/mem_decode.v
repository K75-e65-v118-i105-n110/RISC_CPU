`timescale 1ns / 1ps

module mem_decode (
    input wire mem_read,
    input wire mem_write,
    input wire [2:0] func3,
    output reg [1:0] mem_size,
    output reg load_unsigned,
    output reg decode_illegal
);

    `include "defs.vh"

    always @(*) begin
        mem_size = `SIZE_WORD;
        load_unsigned = 1'b0;
        decode_illegal = 1'b0;//默认情况

        if (mem_read && mem_write) begin
            decode_illegal = 1'b1;
        end else if (mem_read) begin
            case (func3)
                3'b000: mem_size = `SIZE_BYTE;
                3'b001: mem_size = `SIZE_HALF;
                3'b010: mem_size = `SIZE_WORD;
                3'b100: begin
                    mem_size = `SIZE_BYTE;
                    load_unsigned = 1'b1;
                end
                3'b101: begin
                    mem_size = `SIZE_HALF;
                    load_unsigned = 1'b1;
                end
                default: decode_illegal = 1'b1;
            endcase
        end else if (mem_write) begin
            case (func3)
                3'b000: mem_size = `SIZE_BYTE;
                3'b001: mem_size = `SIZE_HALF;
                3'b010: mem_size = `SIZE_WORD;
                default: decode_illegal = 1'b1;
            endcase
        end
    end

endmodule

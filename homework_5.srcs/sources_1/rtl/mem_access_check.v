`timescale 1ns / 1ps

module mem_access_check(
    input wire [1:0] byte_offset,
    input wire [1:0] mem_size,
    input wire mem_read,
    input wire mem_write,
    input wire decode_illegal,
    input wire [3:0] fault_code,
    output reg [3:0] pre_access_fault
    );

    `include "defs.vh"

    reg misaligned;

    //用原始地址的低两位检查对齐
    always @(*) begin
        case (mem_size)
            `SIZE_HALF: misaligned = byte_offset[0];
            `SIZE_WORD: misaligned = (byte_offset != 2'b00);
            default: misaligned = 1'b0;
        endcase
    end

    //保留前级异常，非法指令优先于地址异常
    always @(*) begin
        pre_access_fault = fault_code;
        if ((fault_code == `FAULT_NONE) && (mem_read || mem_write)) begin
            if (decode_illegal) begin
                pre_access_fault = `FAULT_ILLEGAL;
            end else if (misaligned) begin
                if (mem_write)
                    pre_access_fault = `FAULT_STORE_ALIGN;
                else
                    pre_access_fault = `FAULT_LOAD_ALIGN;
            end
        end
    end

endmodule

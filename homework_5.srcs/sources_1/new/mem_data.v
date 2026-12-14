`timescale 1ns / 1ps

module mem_data(
    input wire [1:0] byte_offset,
    input wire [1:0] mem_size,
    input wire load_unsigned,
    input wire mem_write,
    input wire [31:0] store_data,
    input wire [31:0] read_data,
    output wire [31:0] write_data,
    output wire [3:0] write_strobe,
    output reg [31:0] load_data
    );

    `include "defs.vh"

    wire [4:0] shift_bits;
    wire [31:0] shifted_read_data;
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

    //读出时先把有效的数据移到低位，再做符号扩展或零扩展（具体看指令是什么）
    assign shifted_read_data = read_data >> shift_bits;

    always @(*) begin
        case (mem_size)
            `SIZE_BYTE: begin
                if (load_unsigned)
                    load_data = {24'b0, shifted_read_data[7:0]};//零扩展
                else
                    load_data = {{24{shifted_read_data[7]}}, shifted_read_data[7:0]};//符号位扩展
            end

            `SIZE_HALF: begin
                if (load_unsigned)
                    load_data = {16'b0, shifted_read_data[15:0]};
                else
                    load_data = {{16{shifted_read_data[15]}}, shifted_read_data[15:0]};
            end

            `SIZE_WORD: load_data = read_data;//如果数据就是一个字长，就不需要以上操作
            default: load_data = 32'd0;
        endcase
    end

endmodule

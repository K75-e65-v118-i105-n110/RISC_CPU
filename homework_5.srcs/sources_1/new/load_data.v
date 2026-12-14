`timescale 1ns / 1ps

module load_data(
    input wire [2:0] func3,
    input wire [1:0] byte_offset,
    input wire [31:0] read_data,
    output reg [31:0] load_data
    );

    `include "defs.vh"

    wire [31:0] shifted_data;

    //低地址对应低字节
    assign shifted_data = read_data >> {byte_offset, 3'b000};

    always @(*) begin
        case (func3)
            `F3_LB:  load_data = {{24{shifted_data[7]}}, shifted_data[7:0]};
            `F3_LBU: load_data = {24'd0, shifted_data[7:0]};
            `F3_LH:  load_data = {{16{shifted_data[15]}}, shifted_data[15:0]};
            `F3_LHU: load_data = {16'd0, shifted_data[15:0]};
            `F3_LW:  load_data = read_data;
            default: load_data = 32'd0;
        endcase
    end

endmodule

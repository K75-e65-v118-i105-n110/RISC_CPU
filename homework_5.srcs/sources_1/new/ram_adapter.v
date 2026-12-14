`timescale 1ns / 1ps

module ram_adapter(
    input wire clk,
    input wire rst,
    input wire dmem_req_valid,
    input wire [31:0] dmem_req_addr,
    input wire dmem_req_write,
    input wire [31:0] dmem_req_wdata,
    input wire [3:0] dmem_req_wstrb,
    output wire addr_error_m,
    output wire [31:0] dmem_rsp_rdata
    );

    wire ram_enable;
    wire [3:0] byte_write_enable;

    //16 KiB，字节地址0x0000到0x3FFF。地址检查不依赖使能，避免组合环路
    assign addr_error_m = (dmem_req_addr[31:14] != 18'd0) || (dmem_req_addr[1:0] != 2'b00);
    assign ram_enable = !rst && dmem_req_valid && !addr_error_m;
    assign byte_write_enable = (ram_enable && dmem_req_write) ? dmem_req_wstrb : 4'b0000;

    blk_mem_gen_0 u_ram (
        .clka (clk),
        .ena (ram_enable),
        .wea (byte_write_enable),
        .addra (dmem_req_addr[13:2]),
        .dina (dmem_req_wdata),
        .douta (dmem_rsp_rdata)
    );

endmodule

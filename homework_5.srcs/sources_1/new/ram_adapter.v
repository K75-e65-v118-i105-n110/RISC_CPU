`timescale 1ns / 1ps

module ram_adapter(
    input wire clk,
    input wire rst,
    input wire dmem_req_valid,
    output wire dmem_req_ready,
    input wire [31:0] dmem_req_addr,
    input wire dmem_req_write,
    input wire [31:0] dmem_req_wdata,
    input wire [3:0] dmem_req_wstrb,
    output reg dmem_rsp_valid,
    output wire [31:0] dmem_rsp_rdata,
    output reg dmem_rsp_error
    );

    wire dmem_accepted;
    wire dmem_addr_ok;
    wire [3:0] byte_write_enable;

    assign dmem_req_ready = !rst;
    assign dmem_accepted = dmem_req_valid && dmem_req_ready;

    assign dmem_addr_ok = (dmem_req_addr[31:14] == 18'd0) && (dmem_req_addr[1:0] == 2'b00);
    assign byte_write_enable = dmem_req_write ? dmem_req_wstrb : 4'b0000;

    blk_mem_gen_0 u_ram (
        .clka (clk),
        .ena (dmem_accepted && dmem_addr_ok),
        .wea (byte_write_enable),
        .addra (dmem_req_addr[13:2]),
        .dina (dmem_req_wdata),
        .douta (dmem_rsp_rdata)
    );

    //在时钟上升沿更新输出
    always @(posedge clk) begin
        if (rst) begin
            dmem_rsp_valid <= 1'b0;
            dmem_rsp_error <= 1'b0;
        end else begin
            dmem_rsp_valid <= dmem_accepted;
            dmem_rsp_error <= dmem_accepted && !dmem_addr_ok;
        end
    end

endmodule

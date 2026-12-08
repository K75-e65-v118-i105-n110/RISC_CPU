`timescale 1ns / 1ps

module ram_adapter (
    input wire clk,
    input wire rst,
    //A口：IF发来指令地址，RAM返回指令
    input wire imem_req_valid,
    output wire imem_req_ready,
    input wire [31:0] imem_req_addr,
    output reg imem_rsp_valid,
    output wire [31:0] imem_rsp_rdata,
    output reg imem_rsp_error,
    //B口：EM发来数据读写请求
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

    wire imem_accepted;
    wire dmem_accepted;
    wire imem_addr_ok;
    wire dmem_addr_ok;
    wire [3:0] byte_write_enable;
   
    assign imem_req_ready = !rst;
    assign dmem_req_ready = !rst;
    assign imem_accepted = imem_req_valid && imem_req_ready;
    assign dmem_accepted = dmem_req_valid && dmem_req_ready;

    //16KiBRAM的字节地址范围为0x0000~0x3FFF
    //IF取对齐的指令mem_stage已经把数据请求地址按字对齐
    assign imem_addr_ok = (imem_req_addr[31:14] == 18'd0) && (imem_req_addr[1:0]   == 2'b00);
    assign dmem_addr_ok = (dmem_req_addr[31:14] == 18'd0) && (dmem_req_addr[1:0]   == 2'b00);

    //读操作时，四个写使能全部为0
    //写操作时，mem_stage已根据sb、sh、sw生成字节掩码
    assign byte_write_enable = dmem_req_write ? dmem_req_wstrb : 4'b0000;

    blk_mem_gen_0 u_ram (
        //A口：CPU运行期间取指令
        .clka (clk),
        .ena (imem_accepted && imem_addr_ok),
        .wea (4'b0000),
        .addra (imem_req_addr[13:2]),
        .dina (32'd0),
        .douta (imem_rsp_rdata),
        //B口：读写数据
        .clkb (clk),
        .enb (dmem_accepted && dmem_addr_ok),
        .web (byte_write_enable),
        .addrb (dmem_req_addr[13:2]),
        .dinb (dmem_req_wdata),
        .doutb (dmem_rsp_rdata)
    );

    //BRAM在上升沿接收请求，沿后输出读数据
    //在同一个沿更新rsp_valid，使它与BRAM输出的数据同时有效
    always @(posedge clk) begin
        if (rst) begin
            imem_rsp_valid <= 1'b0;
            imem_rsp_error <= 1'b0;
            dmem_rsp_valid <= 1'b0;
            dmem_rsp_error <= 1'b0;
        end else begin
            imem_rsp_valid <= imem_accepted;
            imem_rsp_error <= imem_accepted && !imem_addr_ok;
            dmem_rsp_valid <= dmem_accepted;
            dmem_rsp_error <= dmem_accepted && !dmem_addr_ok;
        end
    end

endmodule

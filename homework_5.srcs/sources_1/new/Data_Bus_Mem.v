`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 11:21:57
// Design Name: 
// Module Name: Data_Bus_Mem
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   Data memory bus wrapper.
//   0x0000_0000~0x0000_07FF -> ram_adapter
//   0x1000_0000~0x1000_00FF -> MMIO registers
//   Other addresses         -> addr_error_m
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module Data_Bus_Mem(
    input wire clk,
    input wire rst,
    input wire dmem_req_valid,
    input wire [31:0] dmem_req_addr,
    input wire dmem_req_write,
    input wire [31:0] dmem_req_wdata,
    input wire [3:0] dmem_req_wstrb,
    output wire addr_error_m,
    output wire [31:0] dmem_rsp_rdata,

    output wire [15:0] led_data,
    output wire [31:0] status,
    output wire [31:0] swap_count,
    output wire [31:0] result_count,
    output wire [31:0] result0,
    output wire [31:0] result1,
    output wire [31:0] result2,
    output wire [31:0] result3,
    output wire [31:0] result4,
    output wire [31:0] result5,
    output wire [31:0] result6,
    output wire [31:0] result7
    );

    wire mmio_page;
    wire [31:0] ram_rdata;
    wire ram_addr_error;
    wire [31:0] mmio_rdata;
    wire mmio_addr_error;

    //0x1000_0000~0x1000_00FF为MMIO地址空间
    assign mmio_page = (dmem_req_addr[31:8] == 24'h100000);

    ram_adapter u_ram_adapter(
        .clk(clk),
        .rst(rst),
        .dmem_req_valid(dmem_req_valid && !mmio_page),
        .dmem_req_addr(dmem_req_addr),
        .dmem_req_write(dmem_req_write),
        .dmem_req_wdata(dmem_req_wdata),
        .dmem_req_wstrb(dmem_req_wstrb),
        .addr_error_m(ram_addr_error),
        .dmem_rsp_rdata(ram_rdata)
        );

    MMIO u_mmio(
        .clk(clk),
        .rst(rst),
        .req_valid(dmem_req_valid && mmio_page),
        .req_addr(dmem_req_addr),
        .req_write(dmem_req_write),
        .req_wdata(dmem_req_wdata),
        .req_wstrb(dmem_req_wstrb),
        .rdata(mmio_rdata),
        .addr_error(mmio_addr_error),
        .led_data(led_data),
        .status(status),
        .swap_count(swap_count),
        .result_count(result_count),
        .result0(result0),
        .result1(result1),
        .result2(result2),
        .result3(result3),
        .result4(result4),
        .result5(result5),
        .result6(result6),
        .result7(result7)
        );

    //根据地址选择返回给CPU的读数据和地址错误
    assign dmem_rsp_rdata = mmio_page ? mmio_rdata : ram_rdata;
    assign addr_error_m   = mmio_page ? mmio_addr_error : ram_addr_error;
endmodule

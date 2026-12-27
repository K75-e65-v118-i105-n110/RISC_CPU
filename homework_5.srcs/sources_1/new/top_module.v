`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/10/22 15:34:34
// Design Name: 
// Module Name: top_module
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module top_module(
    input clk_100MHz,
    input reset_rtl_0,
    input uart_rx,
    output vgaHS,
    output vgaVS,
    output [3:0] vgaRed,
    output [3:0] vgaGreen,
    output [3:0] vgaBlue,
    output [15:0] led
    );
    
    wire cpu_clk;
    wire [31:0] status;
    wire [31:0] swap_count;
    wire [31:0] result_count;
    wire [31:0] pred_count;
    wire [31:0] accuracy;
    wire [31:0] cycle_count;
    wire [31:0] run_time_us;
    wire cpu_halted;
    //CPU停机事件从cpu_clk域同步到加载器的100MHz时钟域
    (* ASYNC_REG = "TRUE" *) reg cpu_halted_meta;
    (* ASYNC_REG = "TRUE" *) reg cpu_halted_sync;
    always @(posedge clk_100MHz) begin
        if(reset_rtl_0) begin
            cpu_halted_meta <= 1'b0;
            cpu_halted_sync <= 1'b0;
        end else begin
            cpu_halted_meta <= cpu_halted;
            cpu_halted_sync <= cpu_halted_meta;
        end
    end
    wire [31:0] result0, result1, result2, result3;
    wire [31:0] result4, result5, result6, result7;

    //UART接收和程序加载器使用原始100MHz时钟，始终与板载晶振同步
    wire [7:0] uart_rx_data;
    wire uart_rx_valid;
    wire uart_tx_unused;
    wire uart_tx_busy_unused;
    wire boot_ready;
    wire boot_loading;
    wire boot_error;
    wire imem_we;
    wire [31:0] imem_waddr;
    wire [31:0] imem_wdata;

    UART #(
        .CLK_HZ(100_000_000),
        .BAUD(115200)
        ) u_uart (
        .clk(clk_100MHz),
        .rst(reset_rtl_0),
        .rx(uart_rx),
        .tx_data(8'd0),
        .tx_start(1'b0),
        .tx(uart_tx_unused),
        .tx_busy(uart_tx_busy_unused),
        .rx_data(uart_rx_data),
        .rx_valid(uart_rx_valid)
        );

    uart_boot_loader #(
        .MAX_WORDS(512)
        ) u_uart_boot_loader (
        .clk(clk_100MHz),
        .rst(reset_rtl_0),
        .fault(cpu_halted_sync),
        .rx_valid(uart_rx_valid),
        .rx_data(uart_rx_data),
        .ready(boot_ready),
        .mem_we(imem_we),
        .mem_waddr(imem_waddr),
        .mem_wdata(imem_wdata),
        .error(boot_error),
        .loading(boot_loading)
        );

    CPU_wrapper u
   (.clk_100MHz(clk_100MHz),
    .cpu_clk(cpu_clk),
    .reset_rtl_0(reset_rtl_0),
    .reset_rtl_0_0(~reset_rtl_0), // ext_reset_in is active low
    .ready(boot_ready),
    .imem_we(imem_we),
    .imem_waddr(imem_waddr),
    .imem_wdata(imem_wdata),
    .status(status),
    .led_data(led),
    .swap_count(swap_count),
    .result_count(result_count),
    .pred_count_0(pred_count),
    .accuracy_0(accuracy),
    .cycle_count_0(cycle_count),
    .run_time_us_0(run_time_us),
    .halted_0(cpu_halted),
    .result0(result0),
    .result1(result1),
    .result2(result2),
    .result3(result3),
    .result4(result4),
    .result5(result5),
    .result6(result6),
    .result7(result7));


    //显示逻辑与CPU使用同一个clk_wiz输出时钟
    VGA_top u_vga_top(
        .clk(cpu_clk),
        .rst(reset_rtl_0),
        .boot_ready(boot_ready),
        .boot_loading(boot_loading),
        .boot_error(boot_error),
        .cpu_halted(cpu_halted),
        .status(status),
        .swap_count(swap_count),
        .result_count(result_count),
        .pred_count(pred_count),
        .accuracy(accuracy),
        .cycle_count(cycle_count),
        .run_time_us(run_time_us),
        .result0(result0),
        .result1(result1),
        .result2(result2),
        .result3(result3),
        .result4(result4),
        .result5(result5),
        .result6(result6),
        .result7(result7),
        .vgaHS(vgaHS),
        .vgaVS(vgaVS),
        .vgaRed(vgaRed),
        .vgaGreen(vgaGreen),
        .vgaBlue(vgaBlue)
        );
endmodule

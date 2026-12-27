`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 09:54:02
// Design Name: 
// Module Name: UART
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   UART transceiver, 8 data bits, no parity, 1 stop bit.
//   RX: pulse rx_valid for one clock when rx_data is ready.
//   TX: pull tx_start for one clock, then send tx_data when tx_busy is low.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module UART(
    input wire clk,
    input wire rst,
    input wire rx,
    input wire [7:0] tx_data,
    input wire tx_start,
    output reg tx,
    output reg tx_busy,
    output reg [7:0] rx_data,
    output reg rx_valid
    );

    parameter CLK_HZ = 100_000_000;
    parameter BAUD   = 115200;

    localparam integer CLKS_PER_BIT = CLK_HZ / BAUD;
    localparam integer HALF_BIT     = CLKS_PER_BIT / 2;
    localparam integer CNT_WIDTH    = $clog2(CLKS_PER_BIT);

    //RX输入打两拍，降低亚稳态风险
    (* ASYNC_REG = "TRUE" *) reg rx_sync_0;
    (* ASYNC_REG = "TRUE" *) reg rx_sync_1;

    always @(posedge clk) begin
        if(rst) begin
            rx_sync_0 <= 1'b1;
            rx_sync_1 <= 1'b1;
        end else begin
            rx_sync_0 <= rx;
            rx_sync_1 <= rx_sync_0;
        end
    end

    //RX状态机
    localparam [2:0] RX_IDLE  = 3'd0,
                     RX_START = 3'd1,
                     RX_DATA  = 3'd2,
                     RX_STOP  = 3'd3;

    reg [2:0] rx_state;
    reg [CNT_WIDTH-1:0] rx_clk_cnt;
    reg [2:0] rx_bit_idx;
    reg [7:0] rx_shift;

    always @(posedge clk) begin
        if(rst) begin
            rx_state   <= RX_IDLE;
            rx_clk_cnt <= 0;
            rx_bit_idx <= 0;
            rx_shift   <= 8'd0;
            rx_data    <= 8'd0;
            rx_valid   <= 1'b0;
        end else begin
            rx_valid <= 1'b0;
            case(rx_state)
                RX_IDLE: begin
                    rx_clk_cnt <= 0;
                    if(!rx_sync_1) rx_state <= RX_START;
                end
                RX_START: begin
                    //起始位中点再次确认，滤掉毛刺
                    if(rx_clk_cnt == HALF_BIT - 1) begin
                        rx_clk_cnt <= 0;
                        if(!rx_sync_1) begin
                            rx_state   <= RX_DATA;
                            rx_bit_idx <= 0;
                        end else rx_state <= RX_IDLE;
                    end else rx_clk_cnt <= rx_clk_cnt + 1'b1;
                end
                RX_DATA: begin
                    if(rx_clk_cnt == CLKS_PER_BIT - 1) begin
                        rx_clk_cnt <= 0;
                        rx_shift[rx_bit_idx] <= rx_sync_1;
                        rx_bit_idx <= rx_bit_idx + 1'b1;
                        if(rx_bit_idx == 3'd7) rx_state <= RX_STOP;
                    end else rx_clk_cnt <= rx_clk_cnt + 1'b1;
                end
                RX_STOP: begin
                    //停止位中点采样，高电平才算收到有效字节
                    if(rx_clk_cnt == CLKS_PER_BIT - 1) begin
                        rx_clk_cnt <= 0;
                        rx_state <= RX_IDLE;
                        if(rx_sync_1) begin
                            rx_data  <= rx_shift;
                            rx_valid <= 1'b1;
                        end
                    end else rx_clk_cnt <= rx_clk_cnt + 1'b1;
                end
                default: begin
                    rx_state <= RX_IDLE;
                    rx_clk_cnt <= 0;
                end
            endcase
        end
    end

    //TX状态机
    localparam [1:0] TX_IDLE  = 2'd0,
                     TX_START = 2'd1,
                     TX_DATA  = 2'd2,
                     TX_STOP  = 2'd3;

    reg [1:0] tx_state;
    reg [CNT_WIDTH-1:0] tx_clk_cnt;
    reg [2:0] tx_bit_idx;
    reg [7:0] tx_shift;

    always @(posedge clk) begin
        if(rst) begin
            tx_state   <= TX_IDLE;
            tx_clk_cnt <= 0;
            tx_bit_idx <= 0;
            tx_shift   <= 8'd0;
            tx         <= 1'b1;
            tx_busy    <= 1'b0;
        end else begin
            case(tx_state)
                TX_IDLE: begin
                    tx         <= 1'b1;
                    tx_busy    <= 1'b0;
                    tx_clk_cnt <= 0;
                    tx_bit_idx <= 0;
                    if(tx_start) begin
                        tx_shift <= tx_data;
                        tx       <= 1'b0;       //起始位
                        tx_busy  <= 1'b1;
                        tx_state <= TX_START;
                    end
                end
                TX_START: begin
                    if(tx_clk_cnt == CLKS_PER_BIT - 1) begin
                        tx_clk_cnt <= 0;
                        tx_bit_idx <= 0;
                        tx         <= tx_shift[0];  //先发最低位
                        tx_state   <= TX_DATA;
                    end else tx_clk_cnt <= tx_clk_cnt + 1'b1;
                end
                TX_DATA: begin
                    if(tx_clk_cnt == CLKS_PER_BIT - 1) begin
                        tx_clk_cnt <= 0;
                        if(tx_bit_idx == 3'd7) begin
                            tx       <= 1'b1;       //停止位
                            tx_state <= TX_STOP;
                        end else begin
                            tx_bit_idx <= tx_bit_idx + 1'b1;
                            tx <= tx_shift[tx_bit_idx + 1'b1];
                        end
                    end else tx_clk_cnt <= tx_clk_cnt + 1'b1;
                end
                TX_STOP: begin
                    if(tx_clk_cnt == CLKS_PER_BIT - 1) begin
                        tx_clk_cnt <= 0;
                        tx         <= 1'b1;
                        tx_busy    <= 1'b0;
                        tx_state   <= TX_IDLE;
                    end else tx_clk_cnt <= tx_clk_cnt + 1'b1;
                end
                default: begin
                    tx_state <= TX_IDLE;
                    tx       <= 1'b1;
                    tx_busy  <= 1'b0;
                end
            endcase
        end
    end
endmodule

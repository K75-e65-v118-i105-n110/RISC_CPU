`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 09:55:21
// Design Name: 
// Module Name: uart_boot_loader
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   UART boot frame (little endian):
//   0xA5 0x5A | word_count[15:0] | instruction words[31:0] | checksum[31:0]
//   word_count is 1..MAX_WORDS, checksum is the low 32 bits of the sum of
//   all instruction words. ready=1 only after the checksum matches.
//   fault (CPU halted by ECALL/EBREAK) returns an armed loader to ST_MAGIC0
//   without dropping ready, so DONE remains visible until the next frame.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module uart_boot_loader(
    input wire clk,
    input wire rst,
    input wire fault,
    input wire rx_valid,
    input wire [7:0] rx_data,
    output reg ready,
    output reg mem_we,
    output reg [31:0] mem_waddr,
    output reg [31:0] mem_wdata,
    output reg error,
    output wire loading
    );

    parameter MAX_WORDS = 512;

    localparam [3:0] ST_MAGIC0 = 4'd0,
                     ST_MAGIC1 = 4'd1,
                     ST_LEN0   = 4'd2,
                     ST_LEN1   = 4'd3,
                     ST_DATA   = 4'd4,
                     ST_SUM0   = 4'd5,
                     ST_SUM1   = 4'd6,
                     ST_SUM2   = 4'd7,
                     ST_SUM3   = 4'd8,
                     ST_RUN    = 4'd9;

    reg [3:0] state;
    reg [15:0] words_left;
    reg [7:0] byte_idx;
    reg [31:0] word_addr;
    reg [31:0] word_buf;
    reg [31:0] checksum;

    wire [31:0] assembled = {rx_data, word_buf[23:0]};
    wire [15:0] rx_count  = {rx_data, words_left[7:0]};

    //收到帧头后到校验完成前处于加载状态
    assign loading = (state != ST_MAGIC0) && (state != ST_RUN);

    always @(posedge clk) begin
        if(rst) begin
            state      <= ST_MAGIC0;
            ready      <= 1'b0;
            mem_we     <= 1'b0;
            mem_waddr  <= 32'd0;
            mem_wdata  <= 32'd0;
            error      <= 1'b0;
            words_left <= 16'd0;
            byte_idx   <= 8'd0;
            word_addr  <= 32'd0;
            word_buf   <= 32'd0;
            checksum   <= 32'd0;
        end else begin
            mem_we <= 1'b0;     //每收满4字节产生一个时钟周期的写脉冲
            if(fault && (state == ST_RUN)) begin
                //程序已停机：回到帧头等待，但保持ready让CPU维持halted、VGA显示DONE
                state <= ST_MAGIC0;
                error <= 1'b0;
            end else if(rx_valid) begin
                case(state)
                    ST_MAGIC0: begin
                        if(rx_data == 8'hA5) begin
                            ready <= 1'b0;  //新一轮下载开始，释放CPU halted/清零统计
                            state <= ST_MAGIC1;
                        end
                    end
                    ST_MAGIC1: begin
                        if(rx_data == 8'h5A) begin
                            state <= ST_LEN0;
                            error <= 1'b0;
                        end else if(rx_data != 8'hA5) state <= ST_MAGIC0;
                    end
                    ST_LEN0: begin
                        words_left[7:0] <= rx_data;
                        state <= ST_LEN1;
                    end
                    ST_LEN1: begin
                        if((rx_count == 16'd0) || (rx_count > MAX_WORDS)) begin
                            error <= 1'b1;
                            state <= ST_MAGIC0;
                        end else begin
                            words_left <= rx_count;
                            word_addr  <= 32'd0;
                            byte_idx   <= 8'd0;
                            checksum   <= 32'd0;
                            state      <= ST_DATA;
                        end
                    end
                    ST_DATA: begin
                        case(byte_idx)
                            8'd0: begin word_buf[7:0]   <= rx_data; byte_idx <= 8'd1; end
                            8'd1: begin word_buf[15:8]  <= rx_data; byte_idx <= 8'd2; end
                            8'd2: begin word_buf[23:16] <= rx_data; byte_idx <= 8'd3; end
                            default: begin
                                mem_we    <= 1'b1;
                                mem_waddr <= word_addr;
                                mem_wdata <= assembled;
                                checksum  <= checksum + assembled;
                                word_addr <= word_addr + 1'b1;
                                byte_idx  <= 8'd0;
                                if(words_left == 16'd1) begin
                                    words_left <= 16'd0;
                                    state <= ST_SUM0;
                                end else words_left <= words_left - 1'b1;
                            end
                        endcase
                    end
                    ST_SUM0: begin
                        if(rx_data == checksum[7:0]) state <= ST_SUM1;
                        else begin error <= 1'b1; state <= ST_MAGIC0; end
                    end
                    ST_SUM1: begin
                        if(rx_data == checksum[15:8]) state <= ST_SUM2;
                        else begin error <= 1'b1; state <= ST_MAGIC0; end
                    end
                    ST_SUM2: begin
                        if(rx_data == checksum[23:16]) state <= ST_SUM3;
                        else begin error <= 1'b1; state <= ST_MAGIC0; end
                    end
                    ST_SUM3: begin
                        if(rx_data == checksum[31:24]) begin
                            ready <= 1'b1;
                            state <= ST_RUN;
                        end else begin
                            error <= 1'b1;
                            state <= ST_MAGIC0;
                        end
                    end
                    ST_RUN: begin
                        ready <= 1'b1;  //程序已校验；fault到达后由外层逻辑返回ST_MAGIC0
                    end
                    default: state <= ST_MAGIC0;
                endcase
            end
        end
    end
endmodule

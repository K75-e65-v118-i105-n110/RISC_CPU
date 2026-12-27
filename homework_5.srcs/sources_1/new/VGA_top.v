`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 12:19:26
// Design Name: 
// Module Name: VGA_top
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   VGA display subsystem: 640x480 timing, frame snapshot, decimal formatting,
//   font lookup and black-background/white-text RGB444 output.
//   One shared sequential bin_to_bcd converter formats all values during the
//   vertical blanking interval of every frame.
// 
// Dependencies: VGA_display, VGA_Snapshot, bin_to_bcd, VGA_render, font_rom
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module VGA_top(
    input wire clk,
    input wire rst,
    input wire boot_ready,
    input wire boot_loading,
    input wire boot_error,
    input wire cpu_halted,

    input wire [31:0] status,
    input wire [31:0] swap_count,
    input wire [31:0] result_count,
    input wire [31:0] pred_count,
    input wire [31:0] accuracy,
    input wire [31:0] cycle_count,
    input wire [31:0] run_time_us,
    input wire [31:0] result0,
    input wire [31:0] result1,
    input wire [31:0] result2,
    input wire [31:0] result3,
    input wire [31:0] result4,
    input wire [31:0] result5,
    input wire [31:0] result6,
    input wire [31:0] result7,

    output wire vgaHS,
    output wire vgaVS,
    output wire [3:0] vgaRed,
    output wire [3:0] vgaGreen,
    output wire [3:0] vgaBlue
    );

    // Power-on reset for the VGA domain.  The board reset button is normally
    // low and may never be pressed after configuration.  FPGA flip-flops power
    // up as zero, not as the "space" characters used by the formatter, so give
    // the VGA logic an explicit synchronous reset pulse after configuration.
    // por_count is initialised by the FPGA GSR (and by RTL simulation); it
    // counts down from 15 to 0 using cpu_clk, then releases the VGA reset.
    reg [3:0] por_count = 4'hF;
    always @(posedge clk) begin
        if(por_count != 4'd0)
            por_count <= por_count - 1'b1;
    end
    wire vga_rst = rst | (por_count != 4'd0);

    //VGA扫描时序
    wire hsync;
    wire vsync;
    wire [9:0] hcount;
    wire [9:0] vcount;
    wire pixel_en;
    wire video_active;
    wire frame_start;

    VGA_display u_vga_display(
        .clk(clk),
        .rst(vga_rst),
        .hsync(hsync),
        .vsync(vsync),
        .hcount(hcount),
        .vcount(vcount),
        .pixel_en(pixel_en),
        .video_active(video_active),
        .frame_start(frame_start)
        );

    assign vgaHS = hsync;
    assign vgaVS = vsync;

    //加载器运行在原始100MHz时钟上，送到VGA前先在cpu_clk域同步
    (* ASYNC_REG = "TRUE" *) reg ready_meta;
    (* ASYNC_REG = "TRUE" *) reg ready_sync;
    (* ASYNC_REG = "TRUE" *) reg loading_meta;
    (* ASYNC_REG = "TRUE" *) reg loading_sync;
    (* ASYNC_REG = "TRUE" *) reg error_meta;
    (* ASYNC_REG = "TRUE" *) reg error_sync;

    always @(posedge clk) begin
        if(vga_rst) begin
            ready_meta   <= 1'b0;
            ready_sync   <= 1'b0;
            loading_meta <= 1'b0;
            loading_sync <= 1'b0;
            error_meta   <= 1'b0;
            error_sync   <= 1'b0;
        end else begin
            ready_meta   <= boot_ready;
            ready_sync   <= ready_meta;
            loading_meta <= boot_loading;
            loading_sync <= loading_meta;
            error_meta   <= boot_error;
            error_sync   <= error_meta;
        end
    end

    //硬件CPU状态：0=IDLE, 1=LOADING, 2=RUNNING, 3=ERROR, 4=DONE
    reg [2:0] cpu_state_live;
    always @(*) begin
        if(ready_sync && cpu_halted)
            cpu_state_live = 3'd4;
        else if(ready_sync)
            cpu_state_live = 3'd2;
        else if(error_sync)
            cpu_state_live = 3'd3;
        else if(loading_sync)
            cpu_state_live = 3'd1;
        else
            cpu_state_live = 3'd0;
    end

    //每帧起始处统一快照，保证同一帧显示的数据来自同一时刻
    wire [2:0] snap_cpu_state;
    wire [31:0] snap_status;
    wire [31:0] snap_swap_count;
    wire [31:0] snap_result_count;
    wire [31:0] snap_pred_count;
    wire [31:0] snap_accuracy;
    wire [31:0] snap_cycle_count;
    wire [31:0] snap_run_time_us;
    wire [31:0] snap_result0;
    wire [31:0] snap_result1;
    wire [31:0] snap_result2;
    wire [31:0] snap_result3;
    wire [31:0] snap_result4;
    wire [31:0] snap_result5;
    wire [31:0] snap_result6;
    wire [31:0] snap_result7;

    VGA_Snapshot u_vga_snapshot(
        .clk(clk),
        .rst(vga_rst),
        .frame_start(frame_start),
        .cpu_state_in(cpu_state_live),
        .status_in(status),
        .swap_count_in(swap_count),
        .result_count_in(result_count),
        .pred_count_in(pred_count),
        .accuracy_in(accuracy),
        .cycle_count_in(cycle_count),
        .run_time_us_in(run_time_us),
        .result0_in(result0),
        .result1_in(result1),
        .result2_in(result2),
        .result3_in(result3),
        .result4_in(result4),
        .result5_in(result5),
        .result6_in(result6),
        .result7_in(result7),
        .status_out(snap_status),
        .swap_count_out(snap_swap_count),
        .result_count_out(snap_result_count),
        .pred_count_out(snap_pred_count),
        .accuracy_out(snap_accuracy),
        .cycle_count_out(snap_cycle_count),
        .run_time_us_out(snap_run_time_us),
        .result0_out(snap_result0),
        .result1_out(snap_result1),
        .result2_out(snap_result2),
        .result3_out(snap_result3),
        .result4_out(snap_result4),
        .result5_out(snap_result5),
        .result6_out(snap_result6),
        .result7_out(snap_result7),
        .cpu_state_out(snap_cpu_state)
        );

    //快照更新后的下一拍启动十进制格式化
    reg fmt_start_d;
    always @(posedge clk) begin
        if(vga_rst) fmt_start_d <= 1'b0;
        else    fmt_start_d <= frame_start;
    end

    //十进制格式：32位整数最多10位，不够宽的显示位置补空格，最低位始终显示
    function [79:0] bcd_to_decimal_ascii;
        input [39:0] value_bcd;
        reg leading_zero;
        reg [3:0] digit;
        integer k;
        begin
            leading_zero = 1'b1;
            for(k = 0; k < 10; k = k + 1) begin
                digit = value_bcd >> ((9 - k) * 4);
                if(leading_zero && (digit == 4'd0) && (k < 9)) begin
                    bcd_to_decimal_ascii[(9-k)*8 +: 8] = 8'h20;
                end else begin
                    bcd_to_decimal_ascii[(9-k)*8 +: 8] = 8'h30 + {4'd0, digit};
                    leading_zero = 1'b0;
                end
            end
        end
    endfunction

    //accuracy输入单位为0.01%，格式化为"xxx.xx%"共7个字符
    function [55:0] accuracy_to_ascii;
        input [39:0] value_bcd;
        reg [3:0] d4, d3, d2, d1, d0;
        begin
            d4 = value_bcd[19:16];
            d3 = value_bcd[15:12];
            d2 = value_bcd[11:8];
            d1 = value_bcd[7:4];
            d0 = value_bcd[3:0];
            accuracy_to_ascii[55:48] = (d4 == 4'd0) ? 8'h20 : (8'h30 + {4'd0, d4});
            accuracy_to_ascii[47:40] = ((d4 == 4'd0) && (d3 == 4'd0)) ?
                                       8'h20 : (8'h30 + {4'd0, d3});
            accuracy_to_ascii[39:32] = 8'h30 + {4'd0, d2};
            accuracy_to_ascii[31:24] = 8'h2E; // '.'
            accuracy_to_ascii[23:16] = 8'h30 + {4'd0, d1};
            accuracy_to_ascii[15:8]  = 8'h30 + {4'd0, d0};
            accuracy_to_ascii[7:0]   = 8'h25; // '%'
        end
    endfunction

    //软件STATUS寄存器数值转换为字母显示
    function [79:0] status_to_ascii;
        input [31:0] value;
        begin
            case(value)
                32'd0: status_to_ascii = {"IDLE",      {6{8'h20}}};
                32'd1: status_to_ascii = {"INIT",      {6{8'h20}}};
                32'd2: status_to_ascii = {"SORTING",   {3{8'h20}}};
                32'd3: status_to_ascii = {"VERIFY",    {4{8'h20}}};
                32'd4: status_to_ascii = {"DONE PASS", {1{8'h20}}};
                32'd5: status_to_ascii = {"DONE FAIL", {1{8'h20}}};
                default: status_to_ascii = {"UNKNOWN", {3{8'h20}}};
            endcase
        end
    endfunction

    localparam [79:0] DEC_SPACES = {10{8'h20}};
    localparam [55:0] ACC_SPACES = {7{8'h20}};

    reg [79:0] ascii_status;
    reg [79:0] ascii_swap_count;
    reg [79:0] ascii_result_count;
    reg [79:0] ascii_pred_count;
    reg [55:0] ascii_accuracy;
    reg [79:0] ascii_cycle_count;
    reg [79:0] ascii_run_time_us;
    reg [79:0] ascii_result0;
    reg [79:0] ascii_result1;
    reg [79:0] ascii_result2;
    reg [79:0] ascii_result3;
    reg [79:0] ascii_result4;
    reg [79:0] ascii_result5;
    reg [79:0] ascii_result6;
    reg [79:0] ascii_result7;

    //格式化调度：0~3为状态统计，4为准确率，5~12为result0~result7，
    //13为运行周期数，14为运行时间（us）
    localparam [1:0] FMT_IDLE  = 2'd0,
                     FMT_START = 2'd1,
                     FMT_WAIT  = 2'd2;
    reg [1:0] fmt_state;
    reg [3:0] fmt_slot;
    reg [31:0] conv_bin;

    always @(*) begin
        case(fmt_slot)
            4'd0: conv_bin = snap_status;
            4'd1: conv_bin = snap_swap_count;
            4'd2: conv_bin = snap_result_count;
            4'd3: conv_bin = snap_pred_count;
            4'd4: conv_bin = snap_accuracy;
            4'd5: conv_bin = snap_result0;
            4'd6: conv_bin = snap_result1;
            4'd7: conv_bin = snap_result2;
            4'd8: conv_bin = snap_result3;
            4'd9: conv_bin = snap_result4;
            4'd10: conv_bin = snap_result5;
            4'd11: conv_bin = snap_result6;
            4'd12: conv_bin = snap_result7;
            4'd13: conv_bin = snap_cycle_count;
            4'd14: conv_bin = snap_run_time_us;
            default: conv_bin = 32'd0;
        endcase
    end

    wire conv_start = (fmt_state == FMT_START);
    wire [39:0] conv_bcd;
    wire conv_busy;
    wire conv_done;

    bin_to_bcd u_bin_to_bcd(
        .clk(clk),
        .rst(vga_rst),
        .start(conv_start),
        .bin(conv_bin),
        .bcd(conv_bcd),
        .busy(conv_busy),
        .done(conv_done)
        );

    always @(posedge clk) begin
        if(vga_rst) begin
            fmt_state          <= FMT_IDLE;
            fmt_slot           <= 4'd0;
            ascii_status       <= DEC_SPACES;
            ascii_swap_count   <= DEC_SPACES;
            ascii_result_count <= DEC_SPACES;
            ascii_pred_count   <= DEC_SPACES;
            ascii_accuracy     <= ACC_SPACES;
            ascii_cycle_count  <= DEC_SPACES;
            ascii_run_time_us  <= DEC_SPACES;
            ascii_result0      <= DEC_SPACES;
            ascii_result1      <= DEC_SPACES;
            ascii_result2      <= DEC_SPACES;
            ascii_result3      <= DEC_SPACES;
            ascii_result4      <= DEC_SPACES;
            ascii_result5      <= DEC_SPACES;
            ascii_result6      <= DEC_SPACES;
            ascii_result7      <= DEC_SPACES;
        end else begin
            case(fmt_state)
                FMT_IDLE: begin
                    if(fmt_start_d) begin
                        fmt_slot  <= 4'd0;
                        fmt_state <= FMT_START;
                    end
                end
                FMT_START: begin
                    fmt_state <= FMT_WAIT;
                end
                FMT_WAIT: begin
                    if(conv_done) begin
                        case(fmt_slot)
                            4'd0:  ascii_status       <= status_to_ascii(snap_status);
                            4'd1:  ascii_swap_count   <= bcd_to_decimal_ascii(conv_bcd);
                            4'd2:  ascii_result_count <= bcd_to_decimal_ascii(conv_bcd);
                            4'd3:  ascii_pred_count   <= bcd_to_decimal_ascii(conv_bcd);
                            4'd4:  ascii_accuracy     <= accuracy_to_ascii(conv_bcd);
                            4'd5:  ascii_result0      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd6:  ascii_result1      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd7:  ascii_result2      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd8:  ascii_result3      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd9:  ascii_result4      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd10: ascii_result5      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd11: ascii_result6      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd12: ascii_result7      <= bcd_to_decimal_ascii(conv_bcd);
                            4'd13: ascii_cycle_count  <= bcd_to_decimal_ascii(conv_bcd);
                            4'd14: ascii_run_time_us  <= bcd_to_decimal_ascii(conv_bcd);
                            default: ;
                        endcase
                        if(fmt_slot == 4'd14) begin
                            fmt_state <= FMT_IDLE;
                        end else begin
                            fmt_slot  <= fmt_slot + 1'b1;
                            fmt_state <= FMT_START;
                        end
                    end
                end
                default: fmt_state <= FMT_IDLE;
            endcase
        end
    end

    VGA_render u_vga_render(
        .hcount(hcount),
        .vcount(vcount),
        .video_active(video_active),
        .cpu_state(snap_cpu_state),
        .ascii_status(ascii_status),
        .ascii_swap_count(ascii_swap_count),
        .ascii_result_count(ascii_result_count),
        .ascii_pred_count(ascii_pred_count),
        .ascii_accuracy(ascii_accuracy),
        .ascii_cycle_count(ascii_cycle_count),
        .ascii_run_time_us(ascii_run_time_us),
        .ascii_result0(ascii_result0),
        .ascii_result1(ascii_result1),
        .ascii_result2(ascii_result2),
        .ascii_result3(ascii_result3),
        .ascii_result4(ascii_result4),
        .ascii_result5(ascii_result5),
        .ascii_result6(ascii_result6),
        .ascii_result7(ascii_result7),
        .vgaRed(vgaRed),
        .vgaGreen(vgaGreen),
        .vgaBlue(vgaBlue)
        );

endmodule

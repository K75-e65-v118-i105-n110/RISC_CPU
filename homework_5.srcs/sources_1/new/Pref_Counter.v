`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/12/27 11:57:42
// Design Name: 
// Module Name: Pref_Counter
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
//   Branch-prediction performance counter.
//   pred_count counts branch/jal/jalr instructions reaching EX.
//   redirect_count is internal; accuracy = correct / pred_count.
//   accuracy is in basis points (0.01% units): 8750 means 87.50%,
//   10000 means 100.00%. An iterative divider updates it without
//   putting a large combinational divider on the 100 MHz path.
//   cycle_count / run_time_us count from reset release and freeze when the
//   HazardUnit asserts halted (ECALL/EBREAK). run_time_us has 1 us resolution.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module Pref_Counter(
    input wire clk,
    input wire rst,
    input wire Branch_E,
    input wire Jal_E,
    input wire Jalr_E,
    input wire Redirect,
    input wire halted,
    output reg [31:0] pred_count,
    output reg [31:0] accuracy,
    output reg [31:0] cycle_count,
    output reg [31:0] run_time_us
    );

    reg [31:0] redirect_count;
    reg Branch,Jal,Jalr,Redirect_post;
    reg [6:0] us_div;
    reg halted_d;
    always @(posedge clk) begin
        if(rst) begin
            Branch <= 1'b0;
            Jal <= 1'b0;
            Jalr <= 1'b0;
            Redirect_post <= 1'b0;
        end else begin
            Branch <= Branch_E;
            Jal <= Jal_E;
            Jalr <= Jalr_E;
            Redirect_post <= Redirect;
        end
    end

    wire pred_event = Branch || Jal || Jalr;

    //运行周期数与运行时间：复位释放后开始计数，停机后保持最终值
    //100MHz下100个时钟周期为1us
    //halted先打一拍，避免HazardUnit到计数器使能的组合路径成为长路径
    always @(posedge clk) begin
        if(rst) halted_d <= 1'b0;
        else    halted_d <= halted;
    end
    wire run_en = !rst && !halted_d;
    always @(posedge clk) begin
        if(rst) begin
            cycle_count <= 32'd0;
            run_time_us <= 32'd0;
            us_div      <= 7'd0;
        end else if(run_en) begin
            cycle_count <= cycle_count + 1'b1;
            if(us_div == 7'd99) begin
                us_div      <= 7'd0;
                run_time_us <= run_time_us + 1'b1;
            end else begin
                us_div <= us_div + 1'b1;
            end
        end
    end

    //统计参与预测的指令数以及预测失败次数
    always @(posedge clk) begin
        if(rst) begin
            pred_count     <= 32'd0;
            redirect_count <= 32'd0;
        end else begin
            if(pred_event) pred_count     <= pred_count + 1'b1;
            if(Redirect_post)   redirect_count <= redirect_count + 1'b1;
        end
    end

    //预测正确次数，异常情况下防止减法下溢
    wire [31:0] correct_count;
    assign correct_count = (pred_count > redirect_count) ?
                           (pred_count - redirect_count) : 32'd0;

    //准确率放大10000倍：correct_count * 10000 + pred_count / 2
    //10000 = 8192 + 1024 + 512 + 256 + 16，用移位加法避免乘法器
    wire [45:0] correct_ext = {14'd0, correct_count};
    wire [45:0] scaled_correct;
    assign scaled_correct = (correct_ext << 13) + (correct_ext << 10) +
                            (correct_ext << 9)  + (correct_ext << 8)  +
                            (correct_ext << 4);
    wire [45:0] rounded_numerator = scaled_correct + {15'd0, pred_count[31:1]};

    //逐位恢复余数除法器：46位被除数 / 32位除数 -> 商最大10000
    localparam [1:0] DIV_IDLE = 2'd0,
                     DIV_CALC = 2'd1,
                     DIV_DONE = 2'd2;
    localparam [5:0] LAST_BIT = 6'd45;

    reg [1:0] div_state;
    reg [5:0] bit_idx;
    reg [31:0] divisor;
    reg [31:0] remainder;
    reg [45:0] dividend_shift;
    reg [45:0] quotient_shift;
    reg [31:0] last_pred_count;
    reg [31:0] last_redirect_count;

    wire [32:0] trial_remainder = {remainder, dividend_shift[45]};
    wire [32:0] divisor_ext = {1'b0, divisor};

    always @(posedge clk) begin
        if(rst) begin
            accuracy           <= 32'd0;
            div_state          <= DIV_IDLE;
            bit_idx            <= 6'd0;
            divisor            <= 32'd0;
            remainder          <= 32'd0;
            dividend_shift     <= 46'd0;
            quotient_shift     <= 46'd0;
            last_pred_count    <= 32'd0;
            last_redirect_count <= 32'd0;
        end else begin
            case(div_state)
                DIV_IDLE: begin
                    if((pred_count != last_pred_count) ||
                       (redirect_count != last_redirect_count)) begin
                        last_pred_count     <= pred_count;
                        last_redirect_count <= redirect_count;
                        if(pred_count == 32'd0) begin
                            accuracy <= 32'd0;
                        end else begin
                            divisor        <= pred_count;
                            remainder      <= 32'd0;
                            dividend_shift <= rounded_numerator;
                            quotient_shift <= 46'd0;
                            bit_idx        <= 6'd0;
                            div_state      <= DIV_CALC;
                        end
                    end
                end
                DIV_CALC: begin
                    dividend_shift <= {dividend_shift[44:0], 1'b0};
                    if(trial_remainder >= divisor_ext) begin
                        remainder      <= trial_remainder - divisor_ext;
                        quotient_shift <= {quotient_shift[44:0], 1'b1};
                    end else begin
                        remainder      <= trial_remainder[31:0];
                        quotient_shift <= {quotient_shift[44:0], 1'b0};
                    end
                    if(bit_idx == LAST_BIT) begin
                        div_state <= DIV_DONE;
                    end else begin
                        bit_idx <= bit_idx + 1'b1;
                    end
                end
                DIV_DONE: begin
                    //输出万分比，0~10000对应0.00%~100.00%
                    accuracy  <= {18'd0, quotient_shift[13:0]};
                    div_state <= DIV_IDLE;
                end
                default: div_state <= DIV_IDLE;
            endcase
        end
    end
endmodule

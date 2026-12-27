 `timescale 1ns/1ps
`ifdef RV_BUS_RAM
    `define RV_RAM dut.u.CPU_i.data_bus_mem_0.inst.u_ram_adapter.mem
`else
    `define RV_RAM dut.u.CPU_i.ram_adapter_0.inst.mem
`endif

`ifdef RV_LOADER
// 由仿真工作目录中的 program.hex 初始化指令存储器。
module studio_core(input clk, input rst);
    CPU_wrapper u(.clk_100MHz(clk), .reset_rtl_0(rst), .reset_rtl_0_0(~rst),
                  .ready(1'b1), .imem_we(1'b0), .imem_waddr(32'b0), .imem_wdata(32'b0));
endmodule
`endif

module studio_tb;
    reg clk=0, rst=1;
`ifdef RV_LOADER
    studio_core dut(.clk(clk), .rst(rst));
`else
    wire test;
    top_module dut(.clk_100MHz(clk), .reset_rtl_0(rst), .test(test));
`endif
    always #5 clk = ~clk;
    wire c = dut.u.CPU_i.clk_wiz_clk_out1;
    wire reset = dut.u.CPU_i.cpu_reset[0];
    wire [31:0] pc = dut.u.CPU_i.ex_mem_reg_0_PC_M;
    wire [3:0] fault = dut.u.CPU_i.mem_stage_0_mem_out_fault_code;
    wire [4:0] rd = dut.u.CPU_i.wb_stage_0_a3;
    wire [31:0] wd = dut.u.CPU_i.wb_stage_0_wd3;
    wire [31:0] addr = dut.u.CPU_i.mem_stage_0_dmem_req_addr;
    wire [3:0] be = dut.u.CPU_i.mem_stage_0_dmem_req_wstrb;
    wire [31:0] mask = {{8{be[3]}},{8{be[2]}},{8{be[1]}},{8{be[0]}}};
    reg [31:0] wb_pc = 0;
    integer trace;
    integer cycles=0, stalls=0, i;
    initial begin
        trace = $fopen("rtl.trace","w");
        if (!trace) begin
            $display("RV_ERROR cannot open trace");
            $finish;
        end
        $readmemh("data.hex", `RV_RAM);
        #202 rst=0;
        wait(reset===1'b1);
        wait(reset===1'b0);
        forever begin
            @(posedge c);
            cycles=cycles+1;
            if(dut.u.CPU_i.HazardUnit_0_stall) stalls=stalls+1;
            // WB belongs to the preceding MEM instruction. Log it first.
            if(dut.u.CPU_i.wb_stage_0_we3 && rd!=0)
                $fdisplay(trace,"W %08h %0d %08h",wb_pc,rd,wd);
            wb_pc = pc;
            if(dut.u.CPU_i.mem_stage_0_dmem_req_valid) begin
                if(dut.u.CPU_i.mem_stage_0_dmem_req_write)
                    $fdisplay(trace,"S %08h %08h %h %08h",pc,addr,be,
                              dut.u.CPU_i.mem_stage_0_dmem_req_wdata & mask);
                else
                    $fdisplay(trace,"L %08h %08h %h",pc,
                              dut.u.CPU_i.ex_mem_reg_0_ALUOut_M,dut.u.CPU_i.ex_mem_reg_0_func3_m);
            end
            if(fault!==0) begin
                $display("RV_ERROR fault=%h PC=%h",fault,pc);
                $finish;
            end
            // Startup returns to the self-jump at byte address 12.
            if(pc===32'hc) begin
                @(negedge c);
                for(i=1;i<32;i=i+1)
                    $display("RV_REG %0d %08h",i,dut.u.CPU_i.RegisterFiles_0.inst.register_files[i]);
                for(i=0;i<512;i=i+1)
                    $fdisplay(trace,"M %0d %08h",i,`RV_RAM[i]);
                $fclose(trace);
                $display("RV_DONE %0d %0d",cycles,stalls);
                $finish;
            end
            if(cycles>=100000) begin
                $display("RV_ERROR timeout PC=%h",pc);
                $finish;
            end
        end
    end
    initial begin
        #2000000;
        $display("RV_ERROR clock/reset timeout");
        $finish;
    end
endmodule
`undef RV_RAM

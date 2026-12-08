`timescale 1ns / 1ps

module tb_embench;
    logic clk = 0;
    logic reset = 1;
    logic measuring = 0;
    logic finished_window = 0;
    logic branch_mem, branch_wb, taken_mem, taken_wb, miss_mem, miss_wb;
    logic actual_taken, predicted_taken, wb_valid, wb_store;
    int unsigned cycles = 0, retired = 0, branches = 0, taken = 0, misses = 0;

`ifdef TAGE_OTTER
    OTTER_MCU_SINGLE_CYCLE_TAGE uut (
`else
    OTTER_MCU_SINGLE_CYCLE uut (
`endif
        .CLK(clk), .RESET(reset), .INTR(1'b0), .IOBUS_IN(32'b0),
        .IOBUS_OUT(), .IOBUS_ADDR(), .IOBUS_WR()
    );

`ifdef TAGE_OTTER
    assign actual_taken = uut.exec_taken;
    assign predicted_taken = uut.pexec.pred;
`else
    assign actual_taken = uut.pexec.branch_ctrl ^ uut.branch_out;
    assign predicted_taken = 1'b0;
`endif

    // Stock and TAGE OTTER carry zero or 0x13 in PC+4 for pipeline bubbles.
    assign wb_valid = uut.pwb.pc_4 != 0 && uut.pwb.pc_4[1:0] == 0;
    assign wb_store = wb_valid && uut.pwb.instr[6:0] == 7'b0100011;

    always #10 clk = ~clk;

    initial begin
        repeat (3) @(negedge clk);
        reset = 0;
        repeat (25_000_000) @(negedge clk);
        $fatal(1, "Timed out at execute PC %08h", uut.pexec.pc);
    end

    always @(posedge clk) begin
        if (reset) begin
            {branch_mem, branch_wb, taken_mem, taken_wb, miss_mem, miss_wb} <= '0;
        end else begin
            branch_mem <= uut.pexec.branch;
            branch_wb <= branch_mem;
            taken_mem <= actual_taken;
            taken_wb <= taken_mem;
            miss_mem <= actual_taken != predicted_taken;
            miss_wb <= miss_mem;

            if (wb_store && uut.pwb.alu_result == 32'h0003ff00) begin
                if (measuring || finished_window)
                    $fatal(1, "Benchmark started twice");
                measuring = 1;
                $display("EMBENCH START");
            end else if (measuring) begin
                cycles++;
                if (wb_store && uut.pwb.alu_result == 32'h0003ff04) begin
                    measuring = 0;
                    finished_window = 1;
                    $display("EMBENCH STOP");
                end else if (wb_valid) begin
                    retired++;
                    if (branch_wb) begin
                        if ($isunknown({taken_wb, miss_wb}))
                            $fatal(1, "Unknown branch at %08h", uut.pwb.pc_4 - 4);
                        branches++;
                        taken += int'(taken_wb);
                        misses += int'(miss_wb);
                    end
                end
            end

            if (!$isunknown(uut.pmem.mem_write) && uut.pmem.mem_write
                && uut.pmem.alu_result == 32'h0003ff08) begin
                if (!finished_window || uut.pmem.write_data !== 32'd0 || branches == 0)
                    $fatal(1, "Verification or measurement failed. Status %h", uut.pmem.write_data);
                $display("EMBENCH PASS cycles=%0d retired=%0d branches=%0d taken=%0d misses=%0d",
                         cycles, retired, branches, taken, misses);
                $finish;
            end
        end
    end
endmodule
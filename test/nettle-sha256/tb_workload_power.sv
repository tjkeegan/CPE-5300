`timescale 1ns / 1ps
module tb_power;
    logic clk = 0;
    logic reset = 1;
    logic capture = 0, stopped = 0;
    logic start_wb = 0, stop_wb = 0;
    integer cycle = 0, first_cycle = 0;
    wire [31:0] imem_address, imem_data, dmem_address, dmem_data, dmem_read_data;
    wire dmem_write;
    wire [31:0] dmem_decoded_data;
    // Define the external memory response for unmapped addresses.
    assign dmem_read_data = (dmem_address[31:18] === 14'd0) ? dmem_decoded_data : 32'd0;

    otter_measured uut (
        .CLK(clk), .RESET(reset), .IMEM_ADDRESS(imem_address), .IMEM_DATA(imem_data),
        .DMEM_WRITE(dmem_write), .DMEM_ADDRESS(dmem_address), .DMEM_DATA(dmem_data),
        .DMEM_READ_DATA(dmem_read_data)
    );
    IMEM imem (.IMEM_A(imem_address), .IMEM_OUT(imem_data));
    DMEM dmem (.CLK(clk), .DMEM_WRITE(dmem_write), .DMEM_D(dmem_data),
               .DMEM_A(dmem_address), .DMEM_OUT(dmem_decoded_data));

    always #10 clk = ~clk;
    initial begin
        repeat (8) @(negedge clk);
        reset = 0;
        repeat (25000000) @(negedge clk);
        $fatal(1, "Timed out, PC at %h", imem_address);
    end

    always @(posedge clk) begin
        if (!reset) begin
            cycle <= cycle + 1;
            start_wb <= dmem_write && dmem_address == 32'h0003ff00;
            stop_wb <= dmem_write && dmem_address == 32'h0003ff04;
            if (start_wb) begin
                if (capture || stopped) $fatal(1, "Duplicate start marker");
                capture <= 1;
                first_cycle <= cycle;
                $display("POWER START cycle=%0d time_ns=%0d", cycle, $time);
            end
            if (stop_wb) begin
                if (!capture) $fatal(1, "Stop marker without start");
                capture <= 0;
                stopped <= 1;
                $display("POWER STOP cycle=%0d time_ns=%0d", cycle, $time);
            end
            if (dmem_write && dmem_address == 32'h0003ff08) begin
                if (!stopped || dmem_data !== 32'd0)
                    $fatal(1, "EMBENCH verification failed, result=%h", dmem_data);
                $display("POWER EMBENCH PASS");
                $finish;
            end
        end
    end
endmodule

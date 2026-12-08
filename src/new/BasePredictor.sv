`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/20/2026 11:09:16 PM
// Design Name: 
// Module Name: BasePredictor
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

module BasePredictor (
    input logic CLK,
    input logic RST,
    
    // Predict (IF stage)
    input logic [31:0] PC_IF,           // PC being fetched
    output logic PRED_TAKEN,
    output logic BTB_HIT,             // BTB has target for this PC
    output logic [31:0] PRED_TARGET,    // Prediction location
    // Update (EXEC stage)
    input logic UPD_EN,                  // EXEC instr is a branch or jump?
    input logic [31:0] UPD_PC,
    input logic UPD_TAKEN,
    input logic [31:0] UPD_TARGET
);
    logic [63:0] valid;                 // 1 bit per entry
    logic [23:0] tag [63:0];
    logic [31:0] target [63:0];
    logic [1:0] count [63:0];           // 2-bit satruation counter
    
    // Predict
    logic [5:0] i;
    assign i = PC_IF[7:2];
    
    always_comb begin
        BTB_HIT = valid[i] && tag[i] == PC_IF[31:8];
        PRED_TAKEN = BTB_HIT && count[i] >= 2'b10;
        PRED_TARGET = target[i];
    end
    
    // Update
    logic [5:0] u;
    assign u = UPD_PC[7:2];
    
    always_ff @(posedge CLK) begin
        if (RST) begin
            valid <= '0;
        end
        else if (UPD_EN) begin
            if (valid[u] && tag[u] == UPD_PC[31:8]) begin
                
                // Seen this branch before? > update counter
                if (UPD_TAKEN) begin
                    if (count[u] != 2'b11) begin
                        count[u] <= count[u] + 1;
                    end
                    target[u] <= UPD_TARGET;
                end
                
                else begin
                    if (count[u] != 2'b00) begin
                        count[u] <= count[u] - 1;
                    end
                end
            end
            else if (UPD_TAKEN) begin
                // New branch taken? Add it
                valid[u] <= 1'b1;
                tag[u] <= UPD_PC[31:8];
                target[u] <= UPD_TARGET;
                count[u] <= 2'b10;
            end
        end
    end
endmodule

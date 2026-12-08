`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/04/2026 08:33:05 AM
// Design Name: 
// Module Name: TaggedTable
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

// Parameterized module for instantiating different table lengths
module TaggedTable #(parameter HIST_LEN = 2) (
    input logic CLK,
    input logic RST,
    // Lookup (IF)
    input logic [31:0] PC,
    input logic [15:0] GHR,
    
    output logic HIT,   // tag matches
    output logic PRED,  // 1 = guess taken
    
    // Update (EXEC)
    input logic [31:0] UPD_PC,  // PC of branch in EXEC
    input logic [15:0] UPD_GHR,
    input logic TAKEN,
    input logic CTR_EN,
    input logic U_INC,
    input logic U_DEC,
    input logic ALLOC_EN,   // write new entry
    
    output logic U_ZERO);
    
    logic [63:0] valid;
    logic [7:0] tag [63:0];
    logic [2:0] ctr [63:0]; // 3 bit counter, top bit = taken
    logic [1:0] u [63:0];   // usefulness counter
    
    // Lookup
    logic [15:0] h;         // only keep HIST_LEN bits
    logic [5:0] i;          // index
    logic [7:0] t;          // tag
    
    assign h = GHR & ((1 << HIST_LEN) - 1);
    assign i = PC[7:2] ^ h[5:0] ^ h[11:6] ^ h[15:12];
    assign t = PC[15:8] ^ h[7:0] ^ h[15:8];
    
    always_comb begin
        HIT = 1'b0;
        PRED = ctr[i][2];
        if (valid[i] && tag[i] == t) begin
            HIT = 1'b1;
        end
    end
    
    // Update
    logic [15:0] uh;
    logic [5:0] ui;
    logic [7:0] ut;
    
    assign uh = UPD_GHR & ((1 << HIST_LEN) - 1);
    assign ui = UPD_PC[7:2] ^ uh[5:0] ^ uh[11:6] ^ uh[15:12];
    assign ut = UPD_PC[15:8] ^ uh[7:0] ^ uh[15:8];
    
    always_comb begin
        U_ZERO = 1'b0;
        if (!valid[ui] || u[ui] == 2'b00) begin
            U_ZERO = 1'b1;
        end
    end
    
    always_ff @(posedge CLK) begin
        if (RST) begin
            valid <= '0;
        end
        else if (ALLOC_EN) begin
            // New entry
            valid[ui] <= 1'b1;
            tag[ui] <= ut;
            u[ui] <= 2'b00;
            if (TAKEN) begin
                ctr[ui] <= 3'b100;
            end
            else begin
                ctr[ui] <= 3'b011;
            end
        end
        else begin
            // Train counter
            if (CTR_EN) begin
                if (TAKEN) begin
                    if (ctr[ui] != 3'b111) begin
                        ctr[ui] <= ctr[ui] + 1;
                    end
                end
                else begin
                    if (ctr[ui] != 3'b000) begin
                        ctr[ui] <= ctr[ui] - 1;
                    end
                end
             end
             
             // Usefulness
             if (U_INC) begin
                if (u[ui] != 2'b11) begin
                    u[ui] <= u[ui] + 1;
                end
             end
             if (U_DEC) begin
                if (u[ui] != 2'b00) begin
                    u[ui] <= u[ui] - 1;
                end
             end
          end
       end

endmodule

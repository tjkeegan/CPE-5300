`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/16/2026 10:21:06 AM
// Design Name: 
// Module Name: TAGEBranchPredictor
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
`define ALPHA 2
`define NUMBER_OF_TABLES 5
`define MAX_HISTORY_LENGTH (`ALPHA**(`NUMBER_OF_TABLES-1))

module TAGEBranchPredictor(
    input logic CLK,
    input logic RESET,
    input logic [31:0] FETCH_PC,
    input logic [31:0] EXEC_PC,
    input logic UPDATE,
    input logic TAKEN,
    input logic CORRECT,
    input logic EXEC_ALTPRED_DIFF,
    input logic [2:0] EXEC_TABLE_ID, // this is not dynamically coded, would need to change this and combinational logic below if using different number of tables
    input logic [`MAX_HISTORY_LENGTH-1:0] EXEC_HISTORY,
    output logic [`MAX_HISTORY_LENGTH-1:0] FETCH_HISTORY,
    output logic PRED,
    output logic ALTPRED_DIFF,
    output logic [2:0] TABLE_ID // also not dynamic
    );
    
    localparam int ALPHA = 2;

    // Global branch history
    logic [`MAX_HISTORY_LENGTH-1:0] GBHR;
    assign FETCH_HISTORY = GBHR;
    
    logic base_pred, pred1, pred2, pred3, pred4, valid1, valid2, valid3, valid4, mux1, mux2, mux3, allocate1, allocate2, allocate3, allocate4, can_allocate1, can_allocate2, can_allocate3, can_allocate4, update0, update1, update2, update3, update4, age1, age2, age3, age4;
    
    BasePredictor BASE_PREDICTOR (
        .CLK(CLK),
        .RESET(RESET),
        .FETCH_PC(FETCH_PC[13:2]),
        .EXEC_PC(EXEC_PC[13:2]),
        .UPDATE(update0),
        .TAKEN(TAKEN),
        .PRED(base_pred)
        );
    
    TAGETable #(.HISTORY_LENGTH(`ALPHA)) T1 (
        .CLK(CLK),
        .RESET(RESET),
        .FETCH_HISTORY(GBHR[`ALPHA-1:0]),
        .EXEC_HISTORY(EXEC_HISTORY[`ALPHA-1:0]),
        .FETCH_PC(FETCH_PC),
        .EXEC_PC(EXEC_PC),
        .UPDATE(update1),
        .TAKEN(TAKEN),
        .CORRECT(CORRECT),
        .ALTPRED_DIFF(EXEC_ALTPRED_DIFF),
        .ALLOCATE(allocate1),
        .AGE(age1),
        .CAN_ALLOCATE(can_allocate1),
        .VALID(valid1),
        .PRED(pred1)
        );
    
    TAGETable #(.HISTORY_LENGTH(`ALPHA**2)) T2 (
        .CLK(CLK),
        .RESET(RESET),
        .FETCH_HISTORY(GBHR[`ALPHA**2-1:0]),
        .EXEC_HISTORY(EXEC_HISTORY[`ALPHA**2-1:0]),
        .FETCH_PC(FETCH_PC),
        .EXEC_PC(EXEC_PC),
        .UPDATE(update2),
        .TAKEN(TAKEN),
        .CORRECT(CORRECT),
        .ALTPRED_DIFF(EXEC_ALTPRED_DIFF),
        .ALLOCATE(allocate2),
        .AGE(age2),
        .CAN_ALLOCATE(can_allocate2),
        .VALID(valid2),
        .PRED(pred2)
        );

    TAGETable #(.HISTORY_LENGTH(`ALPHA**3)) T3 (
        .CLK(CLK),
        .RESET(RESET),
        .FETCH_HISTORY(GBHR[`ALPHA**3-1:0]),
        .EXEC_HISTORY(EXEC_HISTORY[`ALPHA**3-1:0]),
        .FETCH_PC(FETCH_PC),
        .EXEC_PC(EXEC_PC),
        .UPDATE(update3),
        .TAKEN(TAKEN),
        .CORRECT(CORRECT),
        .ALTPRED_DIFF(EXEC_ALTPRED_DIFF),
        .ALLOCATE(allocate3),
        .AGE(age3),
        .CAN_ALLOCATE(can_allocate3),
        .VALID(valid3),
        .PRED(pred3)
        );
    
    TAGETable #(.HISTORY_LENGTH(`ALPHA**4)) T4 (
        .CLK(CLK),
        .RESET(RESET),
        .FETCH_HISTORY(GBHR[`ALPHA**4-1:0]),
        .EXEC_HISTORY(EXEC_HISTORY[`ALPHA**4-1:0]),
        .FETCH_PC(FETCH_PC),
        .EXEC_PC(EXEC_PC),
        .UPDATE(update4),
        .TAKEN(TAKEN),
        .CORRECT(CORRECT),
        .ALTPRED_DIFF(EXEC_ALTPRED_DIFF),
        .ALLOCATE(allocate4),
        .AGE(age4),
        .CAN_ALLOCATE(can_allocate4),
        .VALID(valid4),
        .PRED(pred4)
        );
    
    always_comb begin
        // only train/update table that prediction came from
        {update0, update1, update2, update3, update4} = '0;
        if (UPDATE) begin
            case (EXEC_TABLE_ID)
                3'd0: update0 = 1'b1;
                3'd1: update1 = 1'b1;
                3'd2: update2 = 1'b1;
                3'd3: update3 = 1'b1;
                3'd4: update4 = 1'b1;
                default: {update0, update1, update2, update3, update4} = '0;
            endcase
        end
    
        // select prediction from table with longest history
        mux1 = valid1 ? pred1 : base_pred;
        mux2 = valid2 ? pred2 : mux1;
        mux3 = valid3 ? pred3 : mux2;
        PRED = valid4 ? pred4 : mux3;
        
        // set TABLE_NUMBER and ALTPRED_DIFF
        TABLE_ID = 3'd0;
        ALTPRED_DIFF = 1'b0;
        if (valid4) begin
            TABLE_ID = 3'd4;
            ALTPRED_DIFF = PRED != mux3;
        end else if (valid3) begin
            TABLE_ID = 3'd3;
            ALTPRED_DIFF = PRED != mux2;
        end else if (valid2) begin
            TABLE_ID = 3'd2;
            ALTPRED_DIFF = PRED != mux1;
        end else if (valid1) begin
            TABLE_ID = 3'd1;
            ALTPRED_DIFF = PRED != base_pred;
        end
        
        // assign table to allocate new entry
        {allocate1, allocate2, allocate3, allocate4} = '0;
        if (UPDATE && !CORRECT) begin
            if ((EXEC_TABLE_ID == 3'd0) && can_allocate1) begin
                allocate1 = 1'b1;
            end
            else if ((EXEC_TABLE_ID <= 3'd1) && can_allocate2) begin
                allocate2 = 1'b1;
            end
            else if ((EXEC_TABLE_ID <= 3'd2) && can_allocate3) begin
                allocate3 = 1'b1;
            end
            else if ((EXEC_TABLE_ID <= 3'd3) && can_allocate4) begin
                allocate4 = 1'b1;
            end
        end
        
        // age table entries if no table can alloate
        {age1, age2, age3, age4} = '0;
        if (UPDATE && !CORRECT && !(allocate1 || allocate2 || allocate3 || allocate4)) begin
            age1 = EXEC_TABLE_ID == 3'd0;
            age2 = EXEC_TABLE_ID <= 3'd1;
            age3 = EXEC_TABLE_ID <= 3'd2;
            age4 = EXEC_TABLE_ID <= 3'd3;
        end
    end
    
    always_ff @ (posedge CLK) begin
        if (RESET) begin
            GBHR <= '0;
        end
        else if (UPDATE) begin
            GBHR <= {GBHR[`MAX_HISTORY_LENGTH-2:0], TAKEN};
        end
    end
    
endmodule

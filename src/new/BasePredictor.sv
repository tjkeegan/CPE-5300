
module BasePredictor(
    input logic CLK,
    input logic RESET,
    input logic [13:2] FETCH_PC,
    input logic [13:2] EXEC_PC,
    input logic UPDATE,
    input logic TAKEN,
    output logic PRED
    );

    localparam NUMBER_OF_ENTRIES = 4096;
    localparam INDEX_SIZE = 12; // log2(NUMBER_OF_ENTRIES)
    localparam PREDICTION_COUNTER_SIZE = 2;
    
//    00 - strongly not taken
//    01 - weakly not taken
//    10 - weakly taken
//    11 - strongly taken
    
    // allocate table: 4096 2bit entries
    logic [PREDICTION_COUNTER_SIZE-1:0] basetable [NUMBER_OF_ENTRIES-1:0];
        
    always_comb begin
        PRED = basetable[FETCH_PC] > 2'b01 ? 1'b1 : 1'b0;
    end
    
    always_ff @ (posedge CLK) begin
        if (RESET) begin
            for (int i = 0; i < NUMBER_OF_ENTRIES; i++) begin
                basetable[i] <= 2'b01; // initialize/reset to weakly not taken
            end
        end
        else if (UPDATE) begin
            if (TAKEN && (basetable[EXEC_PC] < 2'b11)) begin
                basetable[EXEC_PC] <= basetable[EXEC_PC] + 2'd1;
            end
            else if (!TAKEN && (basetable[EXEC_PC] > 2'b00)) begin
                basetable[EXEC_PC] <= basetable[EXEC_PC] - 2'd1;
            end
        end
    end

endmodule
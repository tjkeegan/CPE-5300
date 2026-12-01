//////////////////////////////////////////////////////////////////////////////////
// 
// 
//    TAGETable #(.HISTORY_LENGTH(`ALPHA)) T1 (
//        .CLK(CLK),
//        .RESET(RESET),
//        .FETCH_HISTORY(GBHR[`ALPHA-1:0]),
//        .EXEC_HISTORY(EXEC_HISTORY),
//        .FETCH_PC(FETCH_PC),
//        .EXEC_PC(EXEC_PC),
//        .UPDATE(UPDATE),
//        .TAKEN(TAKEN),
//        .CORRECT(CORRECT),
//        .ALTPRED_DIFF(EXEC_ALTPRED_DIFF),
//        .ALLOCATE(allocate1),
//        .AGE(age1),
//        .CAN_ALLOCATE(can_allocate1),
//        .VALID(valid1),
//        .PRED(pred1)
//        );
//////////////////////////////////////////////////////////////////////////////////


`define NUMBER_OF_TABLES 5

module TAGETable #(
    parameter int HISTORY_LENGTH
    )(
    input logic CLK,
    input logic RESET,
    input logic [HISTORY_LENGTH-1:0] FETCH_HISTORY,
    input logic [HISTORY_LENGTH-1:0] EXEC_HISTORY,
    input logic [31:0] FETCH_PC,
    input logic [31:0] EXEC_PC,
    input logic UPDATE,
    input logic TAKEN,
    input logic CORRECT,
    input logic ALTPRED_DIFF,
    input logic ALLOCATE,
    input logic AGE,
    output logic CAN_ALLOCATE,
    output logic VALID,
    output logic PRED
    );
    
    // 1.8 KB Table (1024 * (9 + 3 + 2) / 8) = 1792 bytes
    // Entry format: [ 9 bit tag | 3 bit prediction | 2 bit usefulness ]
    localparam NUMBER_OF_ENTRIES = 1024;
    localparam INDEX_SIZE = 10; // log2(NUMBER_OF_ENTRIES)
    localparam TAG_SIZE = 9;
    localparam PREDICTION_COUNTER_SIZE = 3;
    localparam USEFULNESS_COUNTER_SIZE = 2;
    localparam ENTRY_SIZE = TAG_SIZE + PREDICTION_COUNTER_SIZE + USEFULNESS_COUNTER_SIZE;
    
    // allocate table: 1024 array elements (unpacked) of 14 bits each (packed)
    logic [ENTRY_SIZE-1:0] tagetable[NUMBER_OF_ENTRIES-1:0];
    // allocate occupied bits: 1024 bits (packed)
    logic [NUMBER_OF_ENTRIES-1:0] occupied;
    
    logic [INDEX_SIZE-1:0] fetch_index_hash_history;
    logic [INDEX_SIZE-1:0] fetch_index;
    logic [TAG_SIZE-1:0] fetch_tag_hash_history;
    logic [TAG_SIZE-1:0] fetch_tag;
    
    logic [INDEX_SIZE-1:0] exec_index_hash_history;
    logic [INDEX_SIZE-1:0] exec_index;
    logic [TAG_SIZE-1:0] exec_tag_hash_history;
    logic [TAG_SIZE-1:0] exec_tag; 
    
    always_comb begin
        
        // Fold history register for hash functions
        fetch_index_hash_history = '0;
        fetch_tag_hash_history = '0;
        
        exec_index_hash_history = '0;
        exec_tag_hash_history = '0;
        
        for (int i = 0; i < HISTORY_LENGTH; i++) begin
             fetch_index_hash_history[i % INDEX_SIZE] = fetch_index_hash_history[i % INDEX_SIZE] ^ FETCH_HISTORY[i];
             fetch_tag_hash_history[i % TAG_SIZE] = fetch_tag_hash_history[i % TAG_SIZE] ^ FETCH_HISTORY[i];
             
             exec_index_hash_history[i % INDEX_SIZE] = exec_index_hash_history[i % INDEX_SIZE] ^ EXEC_HISTORY[i];
             exec_tag_hash_history[i % TAG_SIZE] = exec_tag_hash_history[i % TAG_SIZE] ^ EXEC_HISTORY[i];
        end
        
        // Hash function: simple 3 input XOR, authors noted it was within 1% of the mispredictions using better hash (verify this)
        fetch_index = FETCH_PC[21:12] ^ FETCH_PC[11:2] ^ fetch_index_hash_history;
        fetch_tag = FETCH_PC[19:11] ^ FETCH_PC[10:2] ^ fetch_tag_hash_history;
        
        exec_index = EXEC_PC[21:12] ^ EXEC_PC[11:2] ^ exec_index_hash_history;
        exec_tag = EXEC_PC[19:11] ^ EXEC_PC[10:2] ^ exec_tag_hash_history;
    
        VALID = (tagetable[fetch_index][13:5] == fetch_tag) && occupied[fetch_index];
        PRED = ~tagetable[fetch_index][4]; // just need to look at sign of saturation counter (not taken: (-4, -1) taken: (0, 3))
    
        CAN_ALLOCATE = (tagetable[exec_index][1:0] == 2'b00) || !occupied[exec_index];
    
    end
    
    always_ff @ (posedge CLK) begin
        if (RESET) begin
            occupied <= '0;
        end
        else if (ALLOCATE) begin
            // set tag and weak prediction counter
            tagetable[exec_index] <= {exec_tag, (TAKEN ? 3'b000 : 3'b111), 2'b00};
            // flag as occupied
            occupied[exec_index] <= 1'b1;
        end
        else if (AGE && (tagetable[exec_index][1:0] > 2'b00) && occupied[exec_index]) begin
            tagetable[exec_index][1:0] <= tagetable[exec_index][1:0] - 2'd1;
        end
        else if (UPDATE && (tagetable[exec_index][13:5] == exec_tag) && occupied[exec_index]) begin
            // update prediction saturation counter
            if (TAKEN && (tagetable[exec_index][4:2] != 3'b011)) begin
                tagetable[exec_index][4:2] <= tagetable[exec_index][4:2] + 3'd1;
            end
            else if (!TAKEN && (tagetable[exec_index][4:2] != 3'b100)) begin
                tagetable[exec_index][4:2] <= tagetable[exec_index][4:2] - 3'd1;
            end
            // update usefulness saturation counter
            if (CORRECT && ALTPRED_DIFF && (tagetable[exec_index][1:0] < 2'b11)) begin
                tagetable[exec_index][1:0] <= tagetable[exec_index][1:0] + 2'd1;
            end
            else if (!CORRECT && ALTPRED_DIFF && (tagetable[exec_index][1:0] > 2'b00)) begin
                tagetable[exec_index][1:0] <= tagetable[exec_index][1:0] - 2'd1;
            end
        end
    end
endmodule
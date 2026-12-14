// Only registered fields are assigned by the pipeline sequential block.
// Out-of-context measurement copy with external IMEM and DMEM ports.
`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/29/2025 10:33:42 AM
// Design Name: 
// Module Name: OTTER_MCU_SINGLE-CYCLE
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


typedef struct packed {
    // data
    logic [31:0]    instr, //current instruction
                    pc, // current pc
                    pc_4; // pc + 4
    logic [4:0]     rs1, // register address 1 from instr
                    rs2, // register address 2 from instr
                    rd; // return register address from instr
    logic [31:0]    rd1, // data from regfile
                    rd2; // data from regfile 2
    logic [31:0]    imm_ext;
    logic [1:0]     forward_a,
                    forward_b;
    logic [31:0]    write_data;
    logic [31:0]    alu_result, //result of ALU
                    mem_data,
                    result; //data read from memory
    // ctrl
    logic           jump,
                    pc_target_ctrl,
                    branch,
                    branch_ctrl;
    logic           reg_write; //write enable for regfile
    logic [1:0]     reg_src_ctrl; //mux control for regfile
    logic [2:0]     imm_sel;
    logic           alu_srca_ctrl,
                    alu_srcb_ctrl; //mux control for input to ALU
    logic [3:0]     alu_ctrl; //mux control for ALU operation
    logic           mem_write; //write enable to memory
    // branch prediction
    logic [15:0] history; // global branch history register (bit length dependent on alpha and number of tables)
    logic           pred, altpred_diff;
    logic [2:0]     table_id; // bit length dependent on number of tables
} preg; //pipelined register

module otter_measured (
    input wire CLK, input wire RESET,
    output wire [31:0] IMEM_ADDRESS, input wire [31:0] IMEM_DATA,
    output wire DMEM_WRITE, output wire [31:0] DMEM_ADDRESS,
    output wire [31:0] DMEM_DATA, input wire [31:0] DMEM_READ_DATA
);
    wire core_clk;
    BUFG core_clock_buffer (.I(CLK), .O(core_clk));
    
    preg pfet, pdec, pexec, pmem, pwb;
    
    logic stall_fet, flush_dec, flush_exec, pc_src, branch_out;
    logic stall_dec;
    logic [31:0] pc_target, pc_4, pc_in, forward_a_out, alu_src_a, alu_src_b;
    
    logic reg_write, mem_write, jump, pc_target_ctrl, branch, branch_ctrl, alu_srca_ctrl, alu_srcb_ctrl;
    logic [1:0] reg_src_ctrl, forward_a, forward_b;
    logic [2:0] imm_sel;
    logic [3:0] alu_ctrl;
    
    // branch prediction registers
    logic [15:0] fet_history;
    logic fet_pred, fet_altpred_diff, exec_taken;
    logic [2:0] fet_table_id;
    logic fet_is_branch;
    logic [31:0] fet_branch_imm, fet_branch_target;
    logic [1:0] pc_sel;
    
    always_ff @ (posedge core_clk) begin
        
        if (RESET) begin

            pdec.pc <= '0;
            pdec.pc_4 <= '0;
            pdec.instr <= '0;
            pdec.history <= '0;
            pdec.pred <= '0;
            pdec.altpred_diff <= '0;
            pdec.table_id <= '0;
            pexec.pc <= '0;
            pexec.pc_4 <= '0;
            pexec.instr <= '0;
            pexec.rs1 <= '0;
            pexec.rs2 <= '0;
            pexec.rd <= '0;
            pexec.rd1 <= '0;
            pexec.rd2 <= '0;
            pexec.imm_ext <= '0;
            pexec.forward_a <= '0;
            pexec.forward_b <= '0;
            pexec.jump <= '0;
            pexec.pc_target_ctrl <= '0;
            pexec.branch <= '0;
            pexec.branch_ctrl <= '0;
            pexec.reg_write <= '0;
            pexec.reg_src_ctrl <= '0;
            pexec.imm_sel <= '0;
            pexec.alu_srca_ctrl <= '0;
            pexec.alu_srcb_ctrl <= '0;
            pexec.alu_ctrl <= '0;
            pexec.mem_write <= '0;
            pexec.history <= '0;
            pexec.pred <= '0;
            pexec.altpred_diff <= '0;
            pexec.table_id <= '0;
            pmem.pc_4 <= '0;
            pmem.instr <= '0;
            pmem.rd <= '0;
            pmem.write_data <= '0;
            pmem.alu_result <= '0;
            pmem.reg_write <= '0;
            pmem.reg_src_ctrl <= '0;
            pmem.mem_write <= '0;
            pwb.pc_4 <= '0;
            pwb.instr <= '0;
            pwb.rd <= '0;
            pwb.alu_result <= '0;
            pwb.mem_data <= '0;
            pwb.reg_write <= '0;
            pwb.reg_src_ctrl <= '0;
        end
      
        else begin
            
            if (stall_dec == 1'b1) begin
                // Hold registered decode fields.
            end
            
            else if (flush_dec == 1'b1) begin
                pdec.pc           <= '0;
                pdec.pc_4         <= '0;
                pdec.instr         <= '0;
                pdec.history       <= '0;
                pdec.pred          <= '0;
                pdec.altpred_diff  <= '0;
                pdec.table_id      <= '0;
            end
            
            else begin
                pdec.pc             <= pfet.pc;
                pdec.pc_4           <= pfet.pc_4;
                pdec.instr          <= pfet.instr; 
                pdec.history        <= fet_history;
                pdec.pred           <= fet_pred;
                pdec.altpred_diff   <= fet_altpred_diff;
                pdec.table_id       <= fet_table_id;
            end
            
            if (stall_dec == 1'b1) begin
                pexec.pc           <= 32'h00000013;
                pexec.pc_4         <= 32'h00000013;
                pexec.instr         <= 32'h00000013;
                pexec.rs1          <= 32'h00000013;
                pexec.rs2          <= 32'h00000013;
                pexec.rd           <= 32'h00000013;
                pexec.rd1          <= 32'h00000013;
                pexec.rd2          <= 32'h00000013;
                pexec.imm_ext      <= 32'h00000013;
                pexec.forward_a    <= 2'b00;
                pexec.forward_b    <= 2'b00;
                pexec.jump         <= 1'b0;
                pexec.pc_target_ctrl <= 1'b0;
                pexec.branch       <= 1'b0;
                pexec.branch_ctrl  <= 1'b0;
                pexec.reg_write    <= 1'b0;
                pexec.reg_src_ctrl <= 2'b00;
                pexec.imm_sel      <= 3'b000;
                pexec.alu_srca_ctrl <= 1'b0;
                pexec.alu_srcb_ctrl <= 1'b0;
                pexec.alu_ctrl     <= 3'b000;
                pexec.mem_write    <= 1'b0;
                pexec.history       <= '0;
                pexec.pred          <= '0;
                pexec.altpred_diff  <= '0;
                pexec.table_id      <= '0;
            end
            
            else if (flush_exec == 1'b1) begin
                pexec.pc           <= '0;
                pexec.pc_4         <= '0;
                pexec.instr         <= '0;
                pexec.rs1          <= '0;
                pexec.rs2          <= '0;
                pexec.rd           <= '0;
                pexec.rd1          <= '0;
                pexec.rd2          <= '0;
                pexec.imm_ext      <= '0;
                pexec.forward_a    <= 2'b00;
                pexec.forward_b    <= 2'b00;
                pexec.jump         <= 1'b0;
                pexec.pc_target_ctrl <= 1'b0;
                pexec.branch       <= 1'b0;
                pexec.branch_ctrl  <= 1'b0;
                pexec.reg_write    <= 1'b0;
                pexec.reg_src_ctrl <= 2'b00;
                pexec.imm_sel      <= 3'b000;
                pexec.alu_srca_ctrl <= 1'b0;
                pexec.alu_srcb_ctrl <= 1'b0;
                pexec.alu_ctrl     <= 3'b000;
                pexec.mem_write    <= 1'b0;
                pexec.history       <= '0;
                pexec.pred          <= '0;
                pexec.altpred_diff  <= '0;
                pexec.table_id      <= '0;
            end
            
            else begin
                pexec.pc           <= pdec.pc;
                pexec.pc_4         <= pdec.pc_4;
                pexec.instr         <= pdec.instr;
                pexec.rs1          <= pdec.rs1;
                pexec.rs2          <= pdec.rs2;
                pexec.rd           <= pdec.rd;
                pexec.rd1          <= pdec.rd1;
                pexec.rd2          <= pdec.rd2;
                pexec.imm_ext      <= pdec.imm_ext;
                pexec.forward_a    <= forward_a;
                pexec.forward_b    <= forward_b;
                pexec.jump         <= jump;
                pexec.pc_target_ctrl <= pc_target_ctrl;
                pexec.branch       <= branch;
                pexec.branch_ctrl  <= branch_ctrl;
                pexec.reg_write    <= reg_write;
                pexec.reg_src_ctrl <= reg_src_ctrl;
                pexec.imm_sel      <= imm_sel;
                pexec.alu_srca_ctrl <= alu_srca_ctrl;
                pexec.alu_srcb_ctrl <= alu_srcb_ctrl;
                pexec.alu_ctrl     <= alu_ctrl;
                pexec.mem_write    <= mem_write;
                pexec.history       <= pdec.history;
                pexec.pred          <= pdec.pred;
                pexec.altpred_diff  <= pdec.altpred_diff;
                pexec.table_id      <= pdec.table_id;
            end
            
            pmem.pc_4         <= pexec.pc_4;
            pmem.instr        <= pexec.instr;
            pmem.rd           <= pexec.rd;
            pmem.write_data   <= pexec.write_data;
            pmem.alu_result   <= pexec.alu_result;
            pmem.reg_write    <= pexec.reg_write;
            pmem.reg_src_ctrl <= pexec.reg_src_ctrl;
            pmem.mem_write    <= pexec.mem_write;
            
            pwb.pc_4         <= pmem.pc_4;
            pwb.instr        <= pmem.instr;
            pwb.rd           <= pmem.rd;
            pwb.alu_result   <= pmem.alu_result;
            pwb.mem_data     <= pmem.mem_data;
            pwb.reg_write    <= pmem.reg_write;
            pwb.reg_src_ctrl <= pmem.reg_src_ctrl;

        end
    end
        
//==== Instruction Fetch ===========================================

    FourMux OTTER_PC_MUX (
        .SEL(pc_sel),
        .ZERO(pc_4),                // normal next instruction
        .ONE(fet_branch_target),    // predicted branch target
        .TWO(pexec.pc_4),           // prediction of taken was wrong
        .THREE(pc_target),          // prediction of not taken was wrong or jump
        .OUT(pc_in));
        
    assign pc_sel[1] = pc_src; // determines if redirect/flush is necessary
    // if redirect/flush necessary: was it jump or was branch taken
    // if redirect/flush not necessary: is the instr a branch and is the prediction to take
    assign pc_sel[0] = pc_src ? (pexec.jump | exec_taken) : (fet_is_branch & fet_pred);

    PC OTTER_PC (
        .CLK(core_clk), 
        .RST(RESET), 
        .PC_WRITE(~stall_fet),
        .PC_IN(pc_in),
        .PC_OUT(pfet.pc), 
        .PC_OUT_INC(pc_4));
           
    assign pfet.pc_4 = pc_4;
           
    assign IMEM_ADDRESS = pfet.pc;
    assign pfet.instr = IMEM_DATA;

    TAGEBranchPredictor BRANCH_PREDICTOR (
        .CLK(core_clk),
        .RESET(RESET),
        .FETCH_PC(pfet.pc),
        .EXEC_PC(pexec.pc),
        .UPDATE(pexec.branch),
        .TAKEN(exec_taken),
        .CORRECT(pexec.pred == exec_taken),
        .EXEC_ALTPRED_DIFF(pexec.altpred_diff),
        .EXEC_TABLE_ID(pexec.table_id),
        .EXEC_HISTORY(pexec.history),
        .FETCH_HISTORY(fet_history),
        .PRED(fet_pred),
        .ALTPRED_DIFF(fet_altpred_diff),
        .TABLE_ID(fet_table_id));
        
    assign fet_is_branch = (pfet.instr[6:0] == 7'b1100011);
    assign fet_branch_imm = {{20{pfet.instr[31]}}, pfet.instr[7], pfet.instr[30:25], pfet.instr[11:8], 1'b0};
    assign fet_branch_target = fet_branch_imm + pfet.pc;

//==== Instruction Decode ===========================================
    
    assign pdec.rs1 = pdec.instr[19:15];
    assign pdec.rs2 = pdec.instr[24:20];
    assign pdec.rd = pdec.instr[11:7];
    
    REG_FILE OTTER_REG_FILE(
        .CLK(core_clk), 
        .EN(pwb.reg_write), 
        .ADR1(pdec.instr[19:15]), 
        .ADR2(pdec.instr[24:20]), 
        .WA(pwb.rd),
        .WD(pwb.result),
        .RS1(pdec.rd1), 
        .RS2(pdec.rd2));

    CU_DCDR OTTER_DCDR(
        .OPCODE(pdec.instr[6:0]),
        .FUNCT7(pdec.instr[14:12]), 
        .FUNCT3(pdec.instr[30]),
        .REG_WRITE(reg_write),
        .REG_SRC_CTRL(reg_src_ctrl),
        .MEM_WRITE(mem_write),
        .JUMP(jump),
        .PC_TARGET(pc_target_ctrl),
        .BRANCH(branch),
        .BRANCH_CTRL(branch_ctrl),
        .ALU_FUN(alu_ctrl), 
        .ALU_SRCA_CTRL(alu_srca_ctrl),
        .ALU_SRCB_CTRL(alu_srcb_ctrl),
        .IMM_SEL(imm_sel));    
    
    ImmediateGenerator OTTER_EXTEND(
        .IR(pdec.instr),
        .IMM_SEL(imm_sel),
        .IMM_EXT(pdec.imm_ext));
    
//==== Execute ======================================================
  
    FourMux OTTER_FWD_MUXA(
        .SEL(pexec.forward_a),
        .ZERO(pexec.rd1), 
        .ONE(pwb.result), 
        .TWO(pmem.alu_result), 
        .THREE(0), 
        .OUT(forward_a_out));
  
    FourMux OTTER_FWD_MUXB(
        .SEL(pexec.forward_b),
        .ZERO(pexec.rd2),
        .ONE(pwb.result),
        .TWO(pmem.alu_result),
        .THREE(0),
        .OUT(pexec.write_data));
  
    TwoMux OTTER_ALU_MUXA(
        .SEL(pexec.alu_srca_ctrl), 
        .ZERO(forward_a_out), 
        .ONE(pexec.pc), 
        .OUT(alu_src_a));

    TwoMux OTTER_ALU_MUXB(
        .SEL(pexec.alu_srcb_ctrl),
        .ZERO(pexec.write_data),
        .ONE(pexec.imm_ext),
        .OUT(alu_src_b));
    
    ALU OTTER_ALU(
        .SRC_A(alu_src_a), 
        .SRC_B(alu_src_b), 
        .ALU_FUN(pexec.alu_ctrl), 
        .BRANCH_OUT(branch_out),
        .RESULT(pexec.alu_result));  
        
    TargetGenerator OTTER_PC_TARGET_GEN (
        .SEL(pexec.pc_target_ctrl),
        .PC(pexec.pc),
        .RS1(forward_a_out),
        .IMM(pexec.imm_ext),
        .OUT(pc_target));
        
    assign pc_src = (pexec.jump | (pexec.branch & (pexec.pred ^ exec_taken))); // jump executed or branch prediction was wrong
    assign exec_taken = pexec.branch_ctrl ^ branch_out;

//==== Memory ======================================================

    assign DMEM_WRITE = pmem.mem_write;
    assign DMEM_ADDRESS = pmem.alu_result;
    assign DMEM_DATA = pmem.write_data;
    assign pmem.mem_data = DMEM_READ_DATA;

//==== Write Back ==================================================

    FourMux OTTER_REG_MUX(
        .SEL(pwb.reg_src_ctrl),
        .ZERO(pwb.alu_result),
        .ONE(pwb.mem_data),
        .TWO(pwb.pc_4),
        .THREE(8'h00000000),
        .OUT(pwb.result));
    
//===== Hazard Detection ================================================

    

    HazardUnit OTTER_HU (
        .RS1_DEC(pdec.rs1),
        .RS2_DEC(pdec.rs2),
        .RS1_EXEC(pexec.rs1),
        .RS2_EXEC(pexec.rs2),
        .RD_EXEC(pexec.rd),
        .PC_SRC(pc_src),
        .REG_WRITE_EXEC(pexec.reg_write),
        .REG_WRITE_MEM(pmem.reg_write),
        .RD_MEM(pmem.rd),
        .DMEM_READ_EXEC(pexec.reg_src_ctrl[0]),
        .RD_WB(pwb.rd),
        .REG_WRITE_WB(pwb.reg_write),
        .STALL_FET(stall_fet),
        .STALL_DEC(stall_dec),
        .FLUSH_DEC(flush_dec),
        .FLUSH_EXEC(flush_exec),
        .FORWARD_A(forward_a),
        .FORWARD_B(forward_b));
    
endmodule

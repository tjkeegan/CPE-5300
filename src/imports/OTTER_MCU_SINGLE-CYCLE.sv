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
    
    logic pred_taken;           // IF guess taken?
    logic [31:0] pred_target;   // Where IF guessed
    
    logic [15:0] history;       // History used for guess
    logic [2:0] table_num;      // 0 = T0, 1-4 = T1-T4
    logic tage_pred;            // Table's guess
    logic alt_pred;             // next best guess
} preg; //pipelined register

module OTTER_MCU_SINGLE_CYCLE(
    input CLK,
    input INTR,
    input RESET,
    input [31:0] IOBUS_IN,
    output [31:0] IOBUS_OUT,
    output [31:0] IOBUS_ADDR,
    output logic IOBUS_WR
    );
    
    preg pfet, pdec, pexec, pmem, pwb;
    
    logic stall_fet, flush_dec, flush_exec, pc_src, branch_out;
    logic stall_dec = 0;
    
    logic pred_taken;
    logic mispredict;
    logic [31:0] pred_target;
    
    logic [15:0] ghr;                           // global history: bit 0 = most recent branch
    logic btb_hit, base_taken;                  // from T0
    logic tage_pred, alt_pred;                  // Final TAGE guess and backup
    logic [2:0] table_num;
    logic [4:1] t_hit, t_pred, t_free;          // From T1-T4
    logic [4:1] ctr_en, u_inc, u_dec, alloc;    // To T1-T4
    logic upd, wrong;                           // EXEC update helpers
    
    logic [31:0] pc_target, pc_4, pc_in, forward_a_out, alu_src_a, alu_src_b;
    
    logic reg_write, mem_write, jump, pc_target_ctrl, branch, branch_ctrl, alu_srca_ctrl, alu_srcb_ctrl;
    logic [1:0] reg_src_ctrl, forward_a, forward_b;
    logic [2:0] imm_sel;
    logic [3:0] alu_ctrl;
    
    always_ff @ (posedge CLK) begin
        
        if (RESET) begin
            pdec <= '0;
            pexec <= '0;
            pmem <= '0;
            pwb <= '0;
        end
      
        else begin
            
            if (stall_dec == 1'b1) begin
                pdec <= pdec;
            end
            
            else if (flush_dec == 1'b1) begin
                pdec.pc           <= '0;
                pdec.pc_4         <= '0;
                pdec.instr        <= '0;
                pdec.forward_a    <= 2'b00;
                pdec.forward_b    <= 2'b00;
                pdec.jump         <= 1'b0;
                pdec.branch       <= 1'b0;
                pdec.branch_ctrl  <= 1'b0;
                pdec.reg_write    <= 1'b0;
                pdec.reg_src_ctrl <= 2'b00;
                pdec.imm_sel      <= 3'b000;
                pdec.alu_srca_ctrl <= 1'b0;
                pdec.alu_srcb_ctrl <= 1'b0;
                pdec.alu_ctrl     <= 3'b000;
                pdec.mem_write    <= 1'b0;
                pdec.pred_taken   <= 1'b0;
            end
            
            else begin
                pdec.pc             <= pfet.pc;
                pdec.pc_4           <= pfet.pc_4;
                pdec.instr          <= pfet.instr; 
                
                pdec.pred_taken     <= pred_taken;
                pdec.pred_target    <= pred_target;
                pdec.history        <= ghr;
                pdec.table_num      <= table_num;
                pdec.tage_pred      <= tage_pred;
                pdec.alt_pred       <= alt_pred;
            end
            
            if (stall_dec == 1'b1) begin
                pexec.pc           <= 32'h00000013;
                pexec.pc_4         <= 32'h00000013;
                pexec.instr         <= 32'h00000013;
                pexec.rs1          <= '0;
                pexec.rs2          <= '0;
                pexec.rd           <= '0;
                pexec.rd1          <= '0;
                pexec.rd2          <= '0;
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
                pexec.pred_taken    <= 1'b0;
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
                pexec.pred_taken    <= 1'b0;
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
                pexec.pred_taken    <= pdec.pred_taken;
                pexec.pred_target   <= pdec.pred_target;
                
                pexec.history       <= pdec.history;
                pexec.table_num     <= pdec.table_num;
                pexec.tage_pred     <= pdec.tage_pred;
                pexec.alt_pred      <= pdec.alt_pred;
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

    BasePredictor OTTER_T0 (
        .CLK(CLK),
        .RST(RESET),
        .PC_IF(pfet.pc),
        .PRED_TAKEN(base_taken),
        .BTB_HIT(btb_hit),
        .PRED_TARGET(pred_target),
        .UPD_EN(pexec.branch),
        .UPD_PC(pexec.pc),
        .UPD_TAKEN(pc_src),
        .UPD_TARGET(pc_target));
        
    TaggedTable #(.HIST_LEN(2)) OTTER_T1 (
        .CLK(CLK),
        .RST(RESET),
        .PC(pfet.pc),
        .GHR(ghr),
        .HIT(t_hit[1]),
        .PRED(t_pred[1]),
        .UPD_PC(pexec.pc),
        .UPD_GHR(pexec.history),
        .TAKEN(pc_src),
        .CTR_EN(ctr_en[1]),
        .U_INC(u_inc[1]),
        .U_DEC(u_dec[1]),
        .ALLOC_EN(alloc[1]),
        .U_ZERO(t_free[1]));
        
    TaggedTable #(.HIST_LEN(4)) OTTER_T2 (
        .CLK(CLK),
        .RST(RESET),
        .PC(pfet.pc),
        .GHR(ghr),
        .HIT(t_hit[2]),
        .PRED(t_pred[2]),
        .UPD_PC(pexec.pc),
        .UPD_GHR(pexec.history),
        .TAKEN(pc_src),
        .CTR_EN(ctr_en[2]),
        .U_INC(u_inc[2]),
        .U_DEC(u_dec[2]),
        .ALLOC_EN(alloc[2]),
        .U_ZERO(t_free[2]));
        
    TaggedTable #(.HIST_LEN(8)) OTTER_T3 (
        .CLK(CLK),
        .RST(RESET),
        .PC(pfet.pc),
        .GHR(ghr),
        .HIT(t_hit[3]),
        .PRED(t_pred[3]),
        .UPD_PC(pexec.pc),
        .UPD_GHR(pexec.history),
        .TAKEN(pc_src),
        .CTR_EN(ctr_en[3]),
        .U_INC(u_inc[3]),
        .U_DEC(u_dec[3]),
        .ALLOC_EN(alloc[3]),
        .U_ZERO(t_free[3]));

    TaggedTable #(.HIST_LEN(16)) OTTER_T4 (
        .CLK(CLK),
        .RST(RESET),
        .PC(pfet.pc),
        .GHR(ghr),
        .HIT(t_hit[4]),
        .PRED(t_pred[4]),
        .UPD_PC(pexec.pc),
        .UPD_GHR(pexec.history),
        .TAKEN(pc_src),
        .CTR_EN(ctr_en[4]),
        .U_INC(u_inc[4]),
        .U_DEC(u_dec[4]),
        .ALLOC_EN(alloc[4]),
        .U_ZERO(t_free[4]));
        
        
    // Pick table. longest table with hit wins
    always_comb begin
        table_num = 3'd0;
        tage_pred = base_taken;
        alt_pred = base_taken;
        
        if (t_hit[1]) begin
            alt_pred = tage_pred;
            tage_pred = t_pred[1];
            table_num = 3'd1;
        end
        
        if (t_hit[2]) begin
            alt_pred = tage_pred;
            tage_pred = t_pred[2];
            table_num = 3'd2;
        end
        
        if (t_hit[3]) begin
            alt_pred = tage_pred;
            tage_pred = t_pred[3];
            table_num = 3'd3;
        end
        
        if (t_hit[4]) begin
            alt_pred = tage_pred;
            tage_pred = t_pred[4];
            table_num = 3'd4;
        end
    end
    
    // assign pred_taken = 1'b0;                    // No predictor test, for benchmarking
    
    // assign pred_taken = btb_hit && base_taken;      // T0 only, for benchmarking
    
    // Jump only if TAGE says taken AND BTB knows where to go 
    assign pred_taken = btb_hit && tage_pred;    // Full TAGE T0-T4
        
    // Check guess in EXEC
    always_comb begin
        mispredict = 1'b0;
        if (pexec.pred_taken != pc_src) begin
            mispredict = 1'b1;  // wrong direction
        end
        else if (pc_src && pexec.pred_target != pc_target) begin
            mispredict = 1'b1;  // right direction, wrong target
        end
    end
    
    // Pick next PC
    always_comb begin
        if (mispredict && pc_src)
            pc_in = pc_target;
        else if (mispredict)
            pc_in = pexec.pc_4;
        else if (pred_taken)
            pc_in = pred_target;
        else
            pc_in = pc_4;
    end

    PC OTTER_PC (
        .CLK(CLK), 
        .RST(RESET), 
        .PC_WRITE(~stall_fet),
        .PC_IN(pc_in),
        .PC_OUT(pfet.pc), 
        .PC_OUT_INC(pc_4));
           
    assign pfet.pc_4 = pc_4;
           
    IMEM OTTER_IMEM (
        .IMEM_A(pfet.pc), 
        .IMEM_OUT(pfet.instr));

//==== Instruction Decode ===========================================
    
    assign pdec.rs1 = pdec.instr[19:15];
    assign pdec.rs2 = pdec.instr[24:20];
    assign pdec.rd = pdec.instr[11:7];
    
    REG_FILE OTTER_REG_FILE(
        .CLK(CLK), 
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
        
    assign pc_src = (pexec.jump | (pexec.branch & (pexec.branch_ctrl ^ branch_out)));
    
    // Global history:
    always_ff @(posedge CLK) begin
        if (RESET)
            ghr <= 16'b0;
        else if (pexec.branch)
            ghr <= {ghr[14:0], pc_src};     // drop oldest, add newest
    end
    
    // TAGE update
    assign upd = pexec.branch;
    assign wrong = (pexec.tage_pred != pc_src);
    
    always_comb begin
        ctr_en = 4'b0000;
        u_inc = 4'b0000;
        u_dec = 4'b0000;
        alloc = 4'b0000;
        
        if (upd) begin
            for (int k = 1; k <= 4; k++) begin
                if (pexec.table_num == k) begin
                    ctr_en[k] = 1'b1;
                    // If disagreed with backup, adjust usefulness
                    if (pexec.tage_pred != pexec.alt_pred) begin
                        if (wrong)
                            u_dec[k] = 1'b1;
                        else
                            u_inc[k] = 1'b1;
                    end
                end
            end
            
            // Wrong guess: add entry in the first free table
            if (wrong) begin
                if (pexec.table_num < 1 && t_free[1])
                    alloc[1] = 1'b1;
                else if (pexec.table_num < 2 && t_free[2])
                    alloc[2] = 1'b1;
                else if (pexec.table_num < 3 && t_free[3])
                    alloc[3] = 1'b1;
                else if (pexec.table_num < 4 && t_free[4])
                    alloc[4] = 1'b1;
                else begin
                // Nothing free > make longer tables less useful
                    for (int k = 1; k <= 4; k++) begin
                        if (k > pexec.table_num)
                            u_dec[k] = 1'b1;
                    end
                end
            end
        end 
    end
                
//==== Memory ======================================================

    logic is_io;
    logic [31:0] dmem_out;  // data read from DMEM
    
    // Addresses 0x11000000 and up are IO devices
    assign is_io = (pmem.alu_result >= 32'h11000000);
    
    DMEM OTTER_DMEM(
        .CLK(CLK),
        .DMEM_WRITE(pmem.mem_write & ~is_io),   // only write DMEM for normal addresses
        .DMEM_D(pmem.write_data),
        .DMEM_A(pmem.alu_result),
        .DMEM_OUT(dmem_out));
        
    TwoMux OTTER_IO_MUX (
        .SEL(is_io),        // 1 = IO address
        .ZERO(dmem_out),    // normal memory
        .ONE(IOBUS_IN),     // switches / IO
        .OUT(pmem.mem_data));
    
    assign IOBUS_OUT = pmem.write_data;
    assign IOBUS_ADDR = pmem.alu_result;
    assign IOBUS_WR = pmem.mem_write & is_io;   // write only when storing to IO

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
        .REG_WRITE_EXEC(pexec.reg_write),
        .PC_SRC(mispredict),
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

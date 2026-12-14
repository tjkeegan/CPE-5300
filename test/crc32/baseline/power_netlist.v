// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Tue Dec  8 10:59:33 2026
// Host        : GraduationPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim power_netlist.v
// Design      : otter_measured
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticpg236-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module ALU
   (SRC_A,
    SRC_B,
    ALU_FUN,
    BRANCH_OUT,
    RESULT);
  input [31:0]SRC_A;
  input [31:0]SRC_B;
  input [3:0]ALU_FUN;
  output BRANCH_OUT;
  output [31:0]RESULT;

  wire [3:0]ALU_FUN;
  wire BRANCH_OUT;
  wire BRANCH_OUT_INST_0_i_10_n_0;
  wire BRANCH_OUT_INST_0_i_11_n_0;
  wire BRANCH_OUT_INST_0_i_12_n_0;
  wire BRANCH_OUT_INST_0_i_13_n_0;
  wire BRANCH_OUT_INST_0_i_14_n_0;
  wire BRANCH_OUT_INST_0_i_15_n_0;
  wire BRANCH_OUT_INST_0_i_16_n_0;
  wire BRANCH_OUT_INST_0_i_17_n_0;
  wire BRANCH_OUT_INST_0_i_18_n_0;
  wire BRANCH_OUT_INST_0_i_19_n_0;
  wire BRANCH_OUT_INST_0_i_1_n_0;
  wire BRANCH_OUT_INST_0_i_20_n_0;
  wire BRANCH_OUT_INST_0_i_21_n_0;
  wire BRANCH_OUT_INST_0_i_22_n_0;
  wire BRANCH_OUT_INST_0_i_23_n_0;
  wire BRANCH_OUT_INST_0_i_24_n_0;
  wire BRANCH_OUT_INST_0_i_25_n_0;
  wire BRANCH_OUT_INST_0_i_26_n_0;
  wire BRANCH_OUT_INST_0_i_27_n_0;
  wire BRANCH_OUT_INST_0_i_28_n_0;
  wire BRANCH_OUT_INST_0_i_29_n_0;
  wire BRANCH_OUT_INST_0_i_30_n_0;
  wire BRANCH_OUT_INST_0_i_31_n_0;
  wire BRANCH_OUT_INST_0_i_32_n_0;
  wire BRANCH_OUT_INST_0_i_33_n_0;
  wire BRANCH_OUT_INST_0_i_34_n_0;
  wire BRANCH_OUT_INST_0_i_35_n_0;
  wire BRANCH_OUT_INST_0_i_36_n_0;
  wire BRANCH_OUT_INST_0_i_37_n_0;
  wire BRANCH_OUT_INST_0_i_38_n_0;
  wire BRANCH_OUT_INST_0_i_39_n_0;
  wire BRANCH_OUT_INST_0_i_40_n_0;
  wire BRANCH_OUT_INST_0_i_41_n_0;
  wire BRANCH_OUT_INST_0_i_42_n_0;
  wire BRANCH_OUT_INST_0_i_43_n_0;
  wire BRANCH_OUT_INST_0_i_44_n_0;
  wire BRANCH_OUT_INST_0_i_45_n_0;
  wire BRANCH_OUT_INST_0_i_46_n_0;
  wire BRANCH_OUT_INST_0_i_47_n_0;
  wire BRANCH_OUT_INST_0_i_48_n_0;
  wire BRANCH_OUT_INST_0_i_49_n_0;
  wire BRANCH_OUT_INST_0_i_50_n_0;
  wire BRANCH_OUT_INST_0_i_51_n_0;
  wire BRANCH_OUT_INST_0_i_52_n_0;
  wire BRANCH_OUT_INST_0_i_53_n_0;
  wire BRANCH_OUT_INST_0_i_54_n_0;
  wire BRANCH_OUT_INST_0_i_55_n_0;
  wire BRANCH_OUT_INST_0_i_56_n_0;
  wire BRANCH_OUT_INST_0_i_57_n_0;
  wire BRANCH_OUT_INST_0_i_58_n_0;
  wire BRANCH_OUT_INST_0_i_59_n_0;
  wire BRANCH_OUT_INST_0_i_5_n_0;
  wire BRANCH_OUT_INST_0_i_60_n_0;
  wire BRANCH_OUT_INST_0_i_61_n_0;
  wire BRANCH_OUT_INST_0_i_62_n_0;
  wire BRANCH_OUT_INST_0_i_63_n_0;
  wire BRANCH_OUT_INST_0_i_64_n_0;
  wire BRANCH_OUT_INST_0_i_65_n_0;
  wire BRANCH_OUT_INST_0_i_66_n_0;
  wire BRANCH_OUT_INST_0_i_67_n_0;
  wire BRANCH_OUT_INST_0_i_68_n_0;
  wire BRANCH_OUT_INST_0_i_69_n_0;
  wire BRANCH_OUT_INST_0_i_6_n_0;
  wire BRANCH_OUT_INST_0_i_70_n_0;
  wire BRANCH_OUT_INST_0_i_71_n_0;
  wire BRANCH_OUT_INST_0_i_72_n_0;
  wire BRANCH_OUT_INST_0_i_73_n_0;
  wire BRANCH_OUT_INST_0_i_74_n_0;
  wire BRANCH_OUT_INST_0_i_75_n_0;
  wire BRANCH_OUT_INST_0_i_76_n_0;
  wire BRANCH_OUT_INST_0_i_77_n_0;
  wire BRANCH_OUT_INST_0_i_78_n_0;
  wire BRANCH_OUT_INST_0_i_79_n_0;
  wire BRANCH_OUT_INST_0_i_7_n_0;
  wire BRANCH_OUT_INST_0_i_80_n_0;
  wire BRANCH_OUT_INST_0_i_81_n_0;
  wire BRANCH_OUT_INST_0_i_82_n_0;
  wire BRANCH_OUT_INST_0_i_83_n_0;
  wire BRANCH_OUT_INST_0_i_84_n_0;
  wire BRANCH_OUT_INST_0_i_85_n_0;
  wire BRANCH_OUT_INST_0_i_86_n_0;
  wire BRANCH_OUT_INST_0_i_87_n_0;
  wire BRANCH_OUT_INST_0_i_8_n_0;
  wire BRANCH_OUT_INST_0_i_9_n_0;
  wire [31:0]RESULT;
  wire \RESULT[0]_INST_0_i_1_n_0 ;
  wire \RESULT[0]_INST_0_i_2_n_0 ;
  wire \RESULT[0]_INST_0_i_3_n_0 ;
  wire \RESULT[0]_INST_0_i_4_n_0 ;
  wire \RESULT[0]_INST_0_i_5_n_0 ;
  wire \RESULT[0]_INST_0_i_6_n_0 ;
  wire \RESULT[0]_INST_0_i_7_n_0 ;
  wire \RESULT[10]_INST_0_i_10_n_0 ;
  wire \RESULT[10]_INST_0_i_11_n_0 ;
  wire \RESULT[10]_INST_0_i_1_n_0 ;
  wire \RESULT[10]_INST_0_i_2_n_0 ;
  wire \RESULT[10]_INST_0_i_3_n_0 ;
  wire \RESULT[10]_INST_0_i_4_n_0 ;
  wire \RESULT[10]_INST_0_i_5_n_0 ;
  wire \RESULT[10]_INST_0_i_6_n_0 ;
  wire \RESULT[10]_INST_0_i_7_n_0 ;
  wire \RESULT[10]_INST_0_i_8_n_0 ;
  wire \RESULT[10]_INST_0_i_9_n_0 ;
  wire \RESULT[11]_INST_0_i_10_n_0 ;
  wire \RESULT[11]_INST_0_i_11_n_0 ;
  wire \RESULT[11]_INST_0_i_12_n_0 ;
  wire \RESULT[11]_INST_0_i_13_n_0 ;
  wire \RESULT[11]_INST_0_i_14_n_0 ;
  wire \RESULT[11]_INST_0_i_15_n_0 ;
  wire \RESULT[11]_INST_0_i_16_n_0 ;
  wire \RESULT[11]_INST_0_i_17_n_0 ;
  wire \RESULT[11]_INST_0_i_18_n_0 ;
  wire \RESULT[11]_INST_0_i_19_n_0 ;
  wire \RESULT[11]_INST_0_i_1_n_0 ;
  wire \RESULT[11]_INST_0_i_20_n_0 ;
  wire \RESULT[11]_INST_0_i_21_n_0 ;
  wire \RESULT[11]_INST_0_i_22_n_0 ;
  wire \RESULT[11]_INST_0_i_2_n_0 ;
  wire \RESULT[11]_INST_0_i_3_n_0 ;
  wire \RESULT[11]_INST_0_i_4_n_0 ;
  wire \RESULT[11]_INST_0_i_5_n_0 ;
  wire \RESULT[11]_INST_0_i_6_n_0 ;
  wire \RESULT[11]_INST_0_i_7_n_0 ;
  wire \RESULT[11]_INST_0_i_8_n_0 ;
  wire \RESULT[11]_INST_0_i_8_n_4 ;
  wire \RESULT[11]_INST_0_i_8_n_5 ;
  wire \RESULT[11]_INST_0_i_8_n_6 ;
  wire \RESULT[11]_INST_0_i_8_n_7 ;
  wire \RESULT[11]_INST_0_i_9_n_0 ;
  wire \RESULT[12]_INST_0_i_10_n_0 ;
  wire \RESULT[12]_INST_0_i_11_n_0 ;
  wire \RESULT[12]_INST_0_i_12_n_0 ;
  wire \RESULT[12]_INST_0_i_1_n_0 ;
  wire \RESULT[12]_INST_0_i_2_n_0 ;
  wire \RESULT[12]_INST_0_i_3_n_0 ;
  wire \RESULT[12]_INST_0_i_4_n_0 ;
  wire \RESULT[12]_INST_0_i_5_n_0 ;
  wire \RESULT[12]_INST_0_i_6_n_0 ;
  wire \RESULT[12]_INST_0_i_7_n_0 ;
  wire \RESULT[12]_INST_0_i_8_n_0 ;
  wire \RESULT[12]_INST_0_i_9_n_0 ;
  wire \RESULT[13]_INST_0_i_10_n_0 ;
  wire \RESULT[13]_INST_0_i_11_n_0 ;
  wire \RESULT[13]_INST_0_i_12_n_0 ;
  wire \RESULT[13]_INST_0_i_1_n_0 ;
  wire \RESULT[13]_INST_0_i_2_n_0 ;
  wire \RESULT[13]_INST_0_i_3_n_0 ;
  wire \RESULT[13]_INST_0_i_4_n_0 ;
  wire \RESULT[13]_INST_0_i_5_n_0 ;
  wire \RESULT[13]_INST_0_i_6_n_0 ;
  wire \RESULT[13]_INST_0_i_7_n_0 ;
  wire \RESULT[13]_INST_0_i_8_n_0 ;
  wire \RESULT[13]_INST_0_i_9_n_0 ;
  wire \RESULT[14]_INST_0_i_10_n_0 ;
  wire \RESULT[14]_INST_0_i_11_n_0 ;
  wire \RESULT[14]_INST_0_i_12_n_0 ;
  wire \RESULT[14]_INST_0_i_1_n_0 ;
  wire \RESULT[14]_INST_0_i_2_n_0 ;
  wire \RESULT[14]_INST_0_i_3_n_0 ;
  wire \RESULT[14]_INST_0_i_4_n_0 ;
  wire \RESULT[14]_INST_0_i_5_n_0 ;
  wire \RESULT[14]_INST_0_i_6_n_0 ;
  wire \RESULT[14]_INST_0_i_7_n_0 ;
  wire \RESULT[14]_INST_0_i_8_n_0 ;
  wire \RESULT[14]_INST_0_i_9_n_0 ;
  wire \RESULT[15]_INST_0_i_10_n_0 ;
  wire \RESULT[15]_INST_0_i_11_n_0 ;
  wire \RESULT[15]_INST_0_i_12_n_0 ;
  wire \RESULT[15]_INST_0_i_13_n_0 ;
  wire \RESULT[15]_INST_0_i_14_n_0 ;
  wire \RESULT[15]_INST_0_i_15_n_0 ;
  wire \RESULT[15]_INST_0_i_16_n_0 ;
  wire \RESULT[15]_INST_0_i_17_n_0 ;
  wire \RESULT[15]_INST_0_i_18_n_0 ;
  wire \RESULT[15]_INST_0_i_19_n_0 ;
  wire \RESULT[15]_INST_0_i_1_n_0 ;
  wire \RESULT[15]_INST_0_i_20_n_0 ;
  wire \RESULT[15]_INST_0_i_21_n_0 ;
  wire \RESULT[15]_INST_0_i_22_n_0 ;
  wire \RESULT[15]_INST_0_i_23_n_0 ;
  wire \RESULT[15]_INST_0_i_2_n_0 ;
  wire \RESULT[15]_INST_0_i_3_n_0 ;
  wire \RESULT[15]_INST_0_i_4_n_0 ;
  wire \RESULT[15]_INST_0_i_5_n_0 ;
  wire \RESULT[15]_INST_0_i_6_n_0 ;
  wire \RESULT[15]_INST_0_i_7_n_0 ;
  wire \RESULT[15]_INST_0_i_8_n_0 ;
  wire \RESULT[15]_INST_0_i_8_n_4 ;
  wire \RESULT[15]_INST_0_i_8_n_5 ;
  wire \RESULT[15]_INST_0_i_8_n_6 ;
  wire \RESULT[15]_INST_0_i_8_n_7 ;
  wire \RESULT[15]_INST_0_i_9_n_0 ;
  wire \RESULT[16]_INST_0_i_10_n_0 ;
  wire \RESULT[16]_INST_0_i_11_n_0 ;
  wire \RESULT[16]_INST_0_i_12_n_0 ;
  wire \RESULT[16]_INST_0_i_13_n_0 ;
  wire \RESULT[16]_INST_0_i_1_n_0 ;
  wire \RESULT[16]_INST_0_i_2_n_0 ;
  wire \RESULT[16]_INST_0_i_3_n_0 ;
  wire \RESULT[16]_INST_0_i_4_n_0 ;
  wire \RESULT[16]_INST_0_i_5_n_0 ;
  wire \RESULT[16]_INST_0_i_6_n_0 ;
  wire \RESULT[16]_INST_0_i_7_n_0 ;
  wire \RESULT[16]_INST_0_i_8_n_0 ;
  wire \RESULT[16]_INST_0_i_9_n_0 ;
  wire \RESULT[17]_INST_0_i_10_n_0 ;
  wire \RESULT[17]_INST_0_i_11_n_0 ;
  wire \RESULT[17]_INST_0_i_12_n_0 ;
  wire \RESULT[17]_INST_0_i_13_n_0 ;
  wire \RESULT[17]_INST_0_i_1_n_0 ;
  wire \RESULT[17]_INST_0_i_2_n_0 ;
  wire \RESULT[17]_INST_0_i_3_n_0 ;
  wire \RESULT[17]_INST_0_i_4_n_0 ;
  wire \RESULT[17]_INST_0_i_5_n_0 ;
  wire \RESULT[17]_INST_0_i_6_n_0 ;
  wire \RESULT[17]_INST_0_i_7_n_0 ;
  wire \RESULT[17]_INST_0_i_8_n_0 ;
  wire \RESULT[17]_INST_0_i_9_n_0 ;
  wire \RESULT[18]_INST_0_i_10_n_0 ;
  wire \RESULT[18]_INST_0_i_11_n_0 ;
  wire \RESULT[18]_INST_0_i_12_n_0 ;
  wire \RESULT[18]_INST_0_i_13_n_0 ;
  wire \RESULT[18]_INST_0_i_1_n_0 ;
  wire \RESULT[18]_INST_0_i_2_n_0 ;
  wire \RESULT[18]_INST_0_i_3_n_0 ;
  wire \RESULT[18]_INST_0_i_4_n_0 ;
  wire \RESULT[18]_INST_0_i_5_n_0 ;
  wire \RESULT[18]_INST_0_i_6_n_0 ;
  wire \RESULT[18]_INST_0_i_7_n_0 ;
  wire \RESULT[18]_INST_0_i_8_n_0 ;
  wire \RESULT[18]_INST_0_i_9_n_0 ;
  wire \RESULT[19]_INST_0_i_10_n_0 ;
  wire \RESULT[19]_INST_0_i_11_n_0 ;
  wire \RESULT[19]_INST_0_i_12_n_0 ;
  wire \RESULT[19]_INST_0_i_13_n_0 ;
  wire \RESULT[19]_INST_0_i_14_n_0 ;
  wire \RESULT[19]_INST_0_i_15_n_0 ;
  wire \RESULT[19]_INST_0_i_16_n_0 ;
  wire \RESULT[19]_INST_0_i_17_n_0 ;
  wire \RESULT[19]_INST_0_i_18_n_0 ;
  wire \RESULT[19]_INST_0_i_19_n_0 ;
  wire \RESULT[19]_INST_0_i_1_n_0 ;
  wire \RESULT[19]_INST_0_i_20_n_0 ;
  wire \RESULT[19]_INST_0_i_21_n_0 ;
  wire \RESULT[19]_INST_0_i_22_n_0 ;
  wire \RESULT[19]_INST_0_i_23_n_0 ;
  wire \RESULT[19]_INST_0_i_24_n_0 ;
  wire \RESULT[19]_INST_0_i_2_n_0 ;
  wire \RESULT[19]_INST_0_i_3_n_0 ;
  wire \RESULT[19]_INST_0_i_4_n_0 ;
  wire \RESULT[19]_INST_0_i_5_n_0 ;
  wire \RESULT[19]_INST_0_i_6_n_0 ;
  wire \RESULT[19]_INST_0_i_7_n_0 ;
  wire \RESULT[19]_INST_0_i_8_n_0 ;
  wire \RESULT[19]_INST_0_i_8_n_4 ;
  wire \RESULT[19]_INST_0_i_8_n_5 ;
  wire \RESULT[19]_INST_0_i_8_n_6 ;
  wire \RESULT[19]_INST_0_i_8_n_7 ;
  wire \RESULT[19]_INST_0_i_9_n_0 ;
  wire \RESULT[1]_INST_0_i_1_n_0 ;
  wire \RESULT[1]_INST_0_i_2_n_0 ;
  wire \RESULT[1]_INST_0_i_3_n_0 ;
  wire \RESULT[1]_INST_0_i_4_n_0 ;
  wire \RESULT[1]_INST_0_i_5_n_0 ;
  wire \RESULT[1]_INST_0_i_6_n_0 ;
  wire \RESULT[1]_INST_0_i_7_n_0 ;
  wire \RESULT[1]_INST_0_i_8_n_0 ;
  wire \RESULT[20]_INST_0_i_10_n_0 ;
  wire \RESULT[20]_INST_0_i_11_n_0 ;
  wire \RESULT[20]_INST_0_i_12_n_0 ;
  wire \RESULT[20]_INST_0_i_13_n_0 ;
  wire \RESULT[20]_INST_0_i_14_n_0 ;
  wire \RESULT[20]_INST_0_i_15_n_0 ;
  wire \RESULT[20]_INST_0_i_1_n_0 ;
  wire \RESULT[20]_INST_0_i_2_n_0 ;
  wire \RESULT[20]_INST_0_i_3_n_0 ;
  wire \RESULT[20]_INST_0_i_4_n_0 ;
  wire \RESULT[20]_INST_0_i_5_n_0 ;
  wire \RESULT[20]_INST_0_i_6_n_0 ;
  wire \RESULT[20]_INST_0_i_7_n_0 ;
  wire \RESULT[20]_INST_0_i_8_n_0 ;
  wire \RESULT[20]_INST_0_i_9_n_0 ;
  wire \RESULT[21]_INST_0_i_10_n_0 ;
  wire \RESULT[21]_INST_0_i_11_n_0 ;
  wire \RESULT[21]_INST_0_i_12_n_0 ;
  wire \RESULT[21]_INST_0_i_13_n_0 ;
  wire \RESULT[21]_INST_0_i_1_n_0 ;
  wire \RESULT[21]_INST_0_i_2_n_0 ;
  wire \RESULT[21]_INST_0_i_3_n_0 ;
  wire \RESULT[21]_INST_0_i_4_n_0 ;
  wire \RESULT[21]_INST_0_i_5_n_0 ;
  wire \RESULT[21]_INST_0_i_6_n_0 ;
  wire \RESULT[21]_INST_0_i_7_n_0 ;
  wire \RESULT[21]_INST_0_i_8_n_0 ;
  wire \RESULT[21]_INST_0_i_9_n_0 ;
  wire \RESULT[22]_INST_0_i_10_n_0 ;
  wire \RESULT[22]_INST_0_i_11_n_0 ;
  wire \RESULT[22]_INST_0_i_12_n_0 ;
  wire \RESULT[22]_INST_0_i_13_n_0 ;
  wire \RESULT[22]_INST_0_i_14_n_0 ;
  wire \RESULT[22]_INST_0_i_15_n_0 ;
  wire \RESULT[22]_INST_0_i_16_n_0 ;
  wire \RESULT[22]_INST_0_i_1_n_0 ;
  wire \RESULT[22]_INST_0_i_2_n_0 ;
  wire \RESULT[22]_INST_0_i_3_n_0 ;
  wire \RESULT[22]_INST_0_i_4_n_0 ;
  wire \RESULT[22]_INST_0_i_5_n_0 ;
  wire \RESULT[22]_INST_0_i_6_n_0 ;
  wire \RESULT[22]_INST_0_i_7_n_0 ;
  wire \RESULT[22]_INST_0_i_8_n_0 ;
  wire \RESULT[22]_INST_0_i_9_n_0 ;
  wire \RESULT[23]_INST_0_i_10_n_0 ;
  wire \RESULT[23]_INST_0_i_11_n_0 ;
  wire \RESULT[23]_INST_0_i_12_n_0 ;
  wire \RESULT[23]_INST_0_i_13_n_0 ;
  wire \RESULT[23]_INST_0_i_14_n_0 ;
  wire \RESULT[23]_INST_0_i_15_n_0 ;
  wire \RESULT[23]_INST_0_i_16_n_0 ;
  wire \RESULT[23]_INST_0_i_17_n_0 ;
  wire \RESULT[23]_INST_0_i_18_n_0 ;
  wire \RESULT[23]_INST_0_i_19_n_0 ;
  wire \RESULT[23]_INST_0_i_1_n_0 ;
  wire \RESULT[23]_INST_0_i_2_n_0 ;
  wire \RESULT[23]_INST_0_i_3_n_0 ;
  wire \RESULT[23]_INST_0_i_4_n_0 ;
  wire \RESULT[23]_INST_0_i_5_n_0 ;
  wire \RESULT[23]_INST_0_i_6_n_0 ;
  wire \RESULT[23]_INST_0_i_7_n_0 ;
  wire \RESULT[23]_INST_0_i_8_n_0 ;
  wire \RESULT[23]_INST_0_i_8_n_4 ;
  wire \RESULT[23]_INST_0_i_8_n_5 ;
  wire \RESULT[23]_INST_0_i_8_n_6 ;
  wire \RESULT[23]_INST_0_i_8_n_7 ;
  wire \RESULT[23]_INST_0_i_9_n_0 ;
  wire \RESULT[24]_INST_0_i_10_n_0 ;
  wire \RESULT[24]_INST_0_i_1_n_0 ;
  wire \RESULT[24]_INST_0_i_2_n_0 ;
  wire \RESULT[24]_INST_0_i_3_n_0 ;
  wire \RESULT[24]_INST_0_i_4_n_0 ;
  wire \RESULT[24]_INST_0_i_5_n_0 ;
  wire \RESULT[24]_INST_0_i_6_n_0 ;
  wire \RESULT[24]_INST_0_i_7_n_0 ;
  wire \RESULT[24]_INST_0_i_8_n_0 ;
  wire \RESULT[24]_INST_0_i_9_n_0 ;
  wire \RESULT[25]_INST_0_i_10_n_0 ;
  wire \RESULT[25]_INST_0_i_11_n_0 ;
  wire \RESULT[25]_INST_0_i_12_n_0 ;
  wire \RESULT[25]_INST_0_i_1_n_0 ;
  wire \RESULT[25]_INST_0_i_2_n_0 ;
  wire \RESULT[25]_INST_0_i_3_n_0 ;
  wire \RESULT[25]_INST_0_i_4_n_0 ;
  wire \RESULT[25]_INST_0_i_5_n_0 ;
  wire \RESULT[25]_INST_0_i_6_n_0 ;
  wire \RESULT[25]_INST_0_i_7_n_0 ;
  wire \RESULT[25]_INST_0_i_8_n_0 ;
  wire \RESULT[25]_INST_0_i_9_n_0 ;
  wire \RESULT[26]_INST_0_i_1_n_0 ;
  wire \RESULT[26]_INST_0_i_2_n_0 ;
  wire \RESULT[26]_INST_0_i_3_n_0 ;
  wire \RESULT[26]_INST_0_i_4_n_0 ;
  wire \RESULT[26]_INST_0_i_5_n_0 ;
  wire \RESULT[26]_INST_0_i_6_n_0 ;
  wire \RESULT[26]_INST_0_i_7_n_0 ;
  wire \RESULT[26]_INST_0_i_8_n_0 ;
  wire \RESULT[27]_INST_0_i_10_n_0 ;
  wire \RESULT[27]_INST_0_i_11_n_0 ;
  wire \RESULT[27]_INST_0_i_12_n_0 ;
  wire \RESULT[27]_INST_0_i_13_n_0 ;
  wire \RESULT[27]_INST_0_i_14_n_0 ;
  wire \RESULT[27]_INST_0_i_15_n_0 ;
  wire \RESULT[27]_INST_0_i_16_n_0 ;
  wire \RESULT[27]_INST_0_i_17_n_0 ;
  wire \RESULT[27]_INST_0_i_18_n_0 ;
  wire \RESULT[27]_INST_0_i_19_n_0 ;
  wire \RESULT[27]_INST_0_i_1_n_0 ;
  wire \RESULT[27]_INST_0_i_20_n_0 ;
  wire \RESULT[27]_INST_0_i_21_n_0 ;
  wire \RESULT[27]_INST_0_i_22_n_0 ;
  wire \RESULT[27]_INST_0_i_2_n_0 ;
  wire \RESULT[27]_INST_0_i_3_n_0 ;
  wire \RESULT[27]_INST_0_i_4_n_0 ;
  wire \RESULT[27]_INST_0_i_5_n_0 ;
  wire \RESULT[27]_INST_0_i_6_n_0 ;
  wire \RESULT[27]_INST_0_i_7_n_0 ;
  wire \RESULT[27]_INST_0_i_8_n_0 ;
  wire \RESULT[27]_INST_0_i_8_n_4 ;
  wire \RESULT[27]_INST_0_i_8_n_5 ;
  wire \RESULT[27]_INST_0_i_8_n_6 ;
  wire \RESULT[27]_INST_0_i_8_n_7 ;
  wire \RESULT[27]_INST_0_i_9_n_0 ;
  wire \RESULT[28]_INST_0_i_10_n_0 ;
  wire \RESULT[28]_INST_0_i_11_n_0 ;
  wire \RESULT[28]_INST_0_i_1_n_0 ;
  wire \RESULT[28]_INST_0_i_2_n_0 ;
  wire \RESULT[28]_INST_0_i_3_n_0 ;
  wire \RESULT[28]_INST_0_i_4_n_0 ;
  wire \RESULT[28]_INST_0_i_5_n_0 ;
  wire \RESULT[28]_INST_0_i_6_n_0 ;
  wire \RESULT[28]_INST_0_i_7_n_0 ;
  wire \RESULT[28]_INST_0_i_8_n_0 ;
  wire \RESULT[28]_INST_0_i_9_n_0 ;
  wire \RESULT[29]_INST_0_i_10_n_0 ;
  wire \RESULT[29]_INST_0_i_1_n_0 ;
  wire \RESULT[29]_INST_0_i_2_n_0 ;
  wire \RESULT[29]_INST_0_i_3_n_0 ;
  wire \RESULT[29]_INST_0_i_4_n_0 ;
  wire \RESULT[29]_INST_0_i_5_n_0 ;
  wire \RESULT[29]_INST_0_i_6_n_0 ;
  wire \RESULT[29]_INST_0_i_7_n_0 ;
  wire \RESULT[29]_INST_0_i_8_n_0 ;
  wire \RESULT[29]_INST_0_i_9_n_0 ;
  wire \RESULT[2]_INST_0_i_10_n_0 ;
  wire \RESULT[2]_INST_0_i_11_n_0 ;
  wire \RESULT[2]_INST_0_i_12_n_0 ;
  wire \RESULT[2]_INST_0_i_13_n_0 ;
  wire \RESULT[2]_INST_0_i_14_n_0 ;
  wire \RESULT[2]_INST_0_i_1_n_0 ;
  wire \RESULT[2]_INST_0_i_2_n_0 ;
  wire \RESULT[2]_INST_0_i_3_n_0 ;
  wire \RESULT[2]_INST_0_i_4_n_0 ;
  wire \RESULT[2]_INST_0_i_5_n_0 ;
  wire \RESULT[2]_INST_0_i_6_n_0 ;
  wire \RESULT[2]_INST_0_i_7_n_0 ;
  wire \RESULT[2]_INST_0_i_8_n_0 ;
  wire \RESULT[2]_INST_0_i_9_n_0 ;
  wire \RESULT[30]_INST_0_i_10_n_0 ;
  wire \RESULT[30]_INST_0_i_11_n_0 ;
  wire \RESULT[30]_INST_0_i_12_n_0 ;
  wire \RESULT[30]_INST_0_i_13_n_0 ;
  wire \RESULT[30]_INST_0_i_14_n_0 ;
  wire \RESULT[30]_INST_0_i_1_n_0 ;
  wire \RESULT[30]_INST_0_i_2_n_0 ;
  wire \RESULT[30]_INST_0_i_3_n_0 ;
  wire \RESULT[30]_INST_0_i_4_n_0 ;
  wire \RESULT[30]_INST_0_i_5_n_0 ;
  wire \RESULT[30]_INST_0_i_6_n_0 ;
  wire \RESULT[30]_INST_0_i_7_n_0 ;
  wire \RESULT[30]_INST_0_i_8_n_0 ;
  wire \RESULT[30]_INST_0_i_9_n_0 ;
  wire \RESULT[31]_INST_0_i_10_n_4 ;
  wire \RESULT[31]_INST_0_i_10_n_5 ;
  wire \RESULT[31]_INST_0_i_10_n_6 ;
  wire \RESULT[31]_INST_0_i_10_n_7 ;
  wire \RESULT[31]_INST_0_i_11_n_0 ;
  wire \RESULT[31]_INST_0_i_13_n_0 ;
  wire \RESULT[31]_INST_0_i_14_n_0 ;
  wire \RESULT[31]_INST_0_i_15_n_0 ;
  wire \RESULT[31]_INST_0_i_16_n_0 ;
  wire \RESULT[31]_INST_0_i_17_n_0 ;
  wire \RESULT[31]_INST_0_i_18_n_0 ;
  wire \RESULT[31]_INST_0_i_19_n_0 ;
  wire \RESULT[31]_INST_0_i_1_n_0 ;
  wire \RESULT[31]_INST_0_i_20_n_0 ;
  wire \RESULT[31]_INST_0_i_21_n_0 ;
  wire \RESULT[31]_INST_0_i_22_n_0 ;
  wire \RESULT[31]_INST_0_i_23_n_0 ;
  wire \RESULT[31]_INST_0_i_24_n_0 ;
  wire \RESULT[31]_INST_0_i_25_n_0 ;
  wire \RESULT[31]_INST_0_i_26_n_0 ;
  wire \RESULT[31]_INST_0_i_27_n_0 ;
  wire \RESULT[31]_INST_0_i_28_n_0 ;
  wire \RESULT[31]_INST_0_i_2_n_0 ;
  wire \RESULT[31]_INST_0_i_3_n_0 ;
  wire \RESULT[31]_INST_0_i_4_n_0 ;
  wire \RESULT[31]_INST_0_i_5_n_0 ;
  wire \RESULT[31]_INST_0_i_6_n_0 ;
  wire \RESULT[31]_INST_0_i_7_n_0 ;
  wire \RESULT[31]_INST_0_i_8_n_0 ;
  wire \RESULT[31]_INST_0_i_9_n_0 ;
  wire \RESULT[3]_INST_0_i_10_n_0 ;
  wire \RESULT[3]_INST_0_i_11_n_0 ;
  wire \RESULT[3]_INST_0_i_12_n_0 ;
  wire \RESULT[3]_INST_0_i_13_n_0 ;
  wire \RESULT[3]_INST_0_i_14_n_0 ;
  wire \RESULT[3]_INST_0_i_15_n_0 ;
  wire \RESULT[3]_INST_0_i_16_n_0 ;
  wire \RESULT[3]_INST_0_i_17_n_0 ;
  wire \RESULT[3]_INST_0_i_18_n_0 ;
  wire \RESULT[3]_INST_0_i_19_n_0 ;
  wire \RESULT[3]_INST_0_i_1_n_0 ;
  wire \RESULT[3]_INST_0_i_20_n_0 ;
  wire \RESULT[3]_INST_0_i_2_n_0 ;
  wire \RESULT[3]_INST_0_i_3_n_0 ;
  wire \RESULT[3]_INST_0_i_4_n_0 ;
  wire \RESULT[3]_INST_0_i_5_n_0 ;
  wire \RESULT[3]_INST_0_i_6_n_0 ;
  wire \RESULT[3]_INST_0_i_7_n_0 ;
  wire \RESULT[3]_INST_0_i_8_n_0 ;
  wire \RESULT[3]_INST_0_i_8_n_4 ;
  wire \RESULT[3]_INST_0_i_8_n_5 ;
  wire \RESULT[3]_INST_0_i_8_n_6 ;
  wire \RESULT[3]_INST_0_i_8_n_7 ;
  wire \RESULT[3]_INST_0_i_9_n_0 ;
  wire \RESULT[4]_INST_0_i_10_n_0 ;
  wire \RESULT[4]_INST_0_i_11_n_0 ;
  wire \RESULT[4]_INST_0_i_12_n_0 ;
  wire \RESULT[4]_INST_0_i_1_n_0 ;
  wire \RESULT[4]_INST_0_i_2_n_0 ;
  wire \RESULT[4]_INST_0_i_3_n_0 ;
  wire \RESULT[4]_INST_0_i_4_n_0 ;
  wire \RESULT[4]_INST_0_i_5_n_0 ;
  wire \RESULT[4]_INST_0_i_6_n_0 ;
  wire \RESULT[4]_INST_0_i_7_n_0 ;
  wire \RESULT[4]_INST_0_i_8_n_0 ;
  wire \RESULT[4]_INST_0_i_9_n_0 ;
  wire \RESULT[5]_INST_0_i_10_n_0 ;
  wire \RESULT[5]_INST_0_i_11_n_0 ;
  wire \RESULT[5]_INST_0_i_12_n_0 ;
  wire \RESULT[5]_INST_0_i_1_n_0 ;
  wire \RESULT[5]_INST_0_i_2_n_0 ;
  wire \RESULT[5]_INST_0_i_3_n_0 ;
  wire \RESULT[5]_INST_0_i_4_n_0 ;
  wire \RESULT[5]_INST_0_i_5_n_0 ;
  wire \RESULT[5]_INST_0_i_6_n_0 ;
  wire \RESULT[5]_INST_0_i_7_n_0 ;
  wire \RESULT[5]_INST_0_i_8_n_0 ;
  wire \RESULT[5]_INST_0_i_9_n_0 ;
  wire \RESULT[6]_INST_0_i_10_n_0 ;
  wire \RESULT[6]_INST_0_i_1_n_0 ;
  wire \RESULT[6]_INST_0_i_2_n_0 ;
  wire \RESULT[6]_INST_0_i_3_n_0 ;
  wire \RESULT[6]_INST_0_i_4_n_0 ;
  wire \RESULT[6]_INST_0_i_5_n_0 ;
  wire \RESULT[6]_INST_0_i_6_n_0 ;
  wire \RESULT[6]_INST_0_i_7_n_0 ;
  wire \RESULT[6]_INST_0_i_8_n_0 ;
  wire \RESULT[6]_INST_0_i_9_n_0 ;
  wire \RESULT[7]_INST_0_i_10_n_0 ;
  wire \RESULT[7]_INST_0_i_11_n_0 ;
  wire \RESULT[7]_INST_0_i_12_n_0 ;
  wire \RESULT[7]_INST_0_i_13_n_0 ;
  wire \RESULT[7]_INST_0_i_14_n_0 ;
  wire \RESULT[7]_INST_0_i_15_n_0 ;
  wire \RESULT[7]_INST_0_i_16_n_0 ;
  wire \RESULT[7]_INST_0_i_17_n_0 ;
  wire \RESULT[7]_INST_0_i_18_n_0 ;
  wire \RESULT[7]_INST_0_i_19_n_0 ;
  wire \RESULT[7]_INST_0_i_1_n_0 ;
  wire \RESULT[7]_INST_0_i_20_n_0 ;
  wire \RESULT[7]_INST_0_i_21_n_0 ;
  wire \RESULT[7]_INST_0_i_2_n_0 ;
  wire \RESULT[7]_INST_0_i_3_n_0 ;
  wire \RESULT[7]_INST_0_i_4_n_0 ;
  wire \RESULT[7]_INST_0_i_5_n_0 ;
  wire \RESULT[7]_INST_0_i_6_n_0 ;
  wire \RESULT[7]_INST_0_i_7_n_0 ;
  wire \RESULT[7]_INST_0_i_8_n_0 ;
  wire \RESULT[7]_INST_0_i_8_n_4 ;
  wire \RESULT[7]_INST_0_i_8_n_5 ;
  wire \RESULT[7]_INST_0_i_8_n_6 ;
  wire \RESULT[7]_INST_0_i_8_n_7 ;
  wire \RESULT[7]_INST_0_i_9_n_0 ;
  wire \RESULT[8]_INST_0_i_10_n_0 ;
  wire \RESULT[8]_INST_0_i_11_n_0 ;
  wire \RESULT[8]_INST_0_i_1_n_0 ;
  wire \RESULT[8]_INST_0_i_2_n_0 ;
  wire \RESULT[8]_INST_0_i_3_n_0 ;
  wire \RESULT[8]_INST_0_i_4_n_0 ;
  wire \RESULT[8]_INST_0_i_5_n_0 ;
  wire \RESULT[8]_INST_0_i_6_n_0 ;
  wire \RESULT[8]_INST_0_i_7_n_0 ;
  wire \RESULT[8]_INST_0_i_8_n_0 ;
  wire \RESULT[8]_INST_0_i_9_n_0 ;
  wire \RESULT[9]_INST_0_i_10_n_0 ;
  wire \RESULT[9]_INST_0_i_1_n_0 ;
  wire \RESULT[9]_INST_0_i_2_n_0 ;
  wire \RESULT[9]_INST_0_i_3_n_0 ;
  wire \RESULT[9]_INST_0_i_4_n_0 ;
  wire \RESULT[9]_INST_0_i_5_n_0 ;
  wire \RESULT[9]_INST_0_i_6_n_0 ;
  wire \RESULT[9]_INST_0_i_7_n_0 ;
  wire \RESULT[9]_INST_0_i_8_n_0 ;
  wire \RESULT[9]_INST_0_i_9_n_0 ;
  wire [31:0]SRC_A;
  wire [31:0]SRC_B;
  wire data0;
  wire [31:0]data1;
  wire data8;
  wire data9;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_18_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_18_O_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_2_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_2_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_27_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_27_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_3_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_3_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_32_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_32_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_4_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_4_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_41_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_41_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_5_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_5_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_54_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_54_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_63_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_63_O_UNCONNECTED;
  wire [2:0]NLW_BRANCH_OUT_INST_0_i_9_CO_UNCONNECTED;
  wire [3:0]NLW_BRANCH_OUT_INST_0_i_9_O_UNCONNECTED;
  wire [2:0]\NLW_RESULT[11]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[11]_INST_0_i_8_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[15]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[15]_INST_0_i_8_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[19]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[19]_INST_0_i_8_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[23]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[23]_INST_0_i_8_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[27]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[27]_INST_0_i_8_CO_UNCONNECTED ;
  wire [3:0]\NLW_RESULT[31]_INST_0_i_10_CO_UNCONNECTED ;
  wire [3:0]\NLW_RESULT[31]_INST_0_i_12_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[3]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[3]_INST_0_i_8_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[7]_INST_0_i_5_CO_UNCONNECTED ;
  wire [2:0]\NLW_RESULT[7]_INST_0_i_8_CO_UNCONNECTED ;

  LUT4 #(
    .INIT(16'h2808)) 
    BRANCH_OUT_INST_0
       (.I0(BRANCH_OUT_INST_0_i_1_n_0),
        .I1(ALU_FUN[1]),
        .I2(ALU_FUN[3]),
        .I3(data0),
        .O(BRANCH_OUT));
  LUT5 #(
    .INIT(32'h00008F83)) 
    BRANCH_OUT_INST_0_i_1
       (.I0(data9),
        .I1(ALU_FUN[1]),
        .I2(ALU_FUN[0]),
        .I3(data8),
        .I4(ALU_FUN[2]),
        .O(BRANCH_OUT_INST_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_10
       (.I0(SRC_B[30]),
        .I1(SRC_A[30]),
        .I2(SRC_A[31]),
        .I3(SRC_B[31]),
        .O(BRANCH_OUT_INST_0_i_10_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_11
       (.I0(SRC_B[28]),
        .I1(SRC_A[28]),
        .I2(SRC_A[29]),
        .I3(SRC_B[29]),
        .O(BRANCH_OUT_INST_0_i_11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_12
       (.I0(SRC_B[26]),
        .I1(SRC_A[26]),
        .I2(SRC_A[27]),
        .I3(SRC_B[27]),
        .O(BRANCH_OUT_INST_0_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_13
       (.I0(SRC_B[24]),
        .I1(SRC_A[24]),
        .I2(SRC_A[25]),
        .I3(SRC_B[25]),
        .O(BRANCH_OUT_INST_0_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_14
       (.I0(SRC_A[30]),
        .I1(SRC_B[30]),
        .I2(SRC_B[31]),
        .I3(SRC_A[31]),
        .O(BRANCH_OUT_INST_0_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_15
       (.I0(SRC_A[28]),
        .I1(SRC_B[28]),
        .I2(SRC_B[29]),
        .I3(SRC_A[29]),
        .O(BRANCH_OUT_INST_0_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_16
       (.I0(SRC_B[26]),
        .I1(SRC_A[26]),
        .I2(SRC_A[27]),
        .I3(SRC_B[27]),
        .O(BRANCH_OUT_INST_0_i_16_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_17
       (.I0(SRC_A[24]),
        .I1(SRC_B[24]),
        .I2(SRC_A[25]),
        .I3(SRC_B[25]),
        .O(BRANCH_OUT_INST_0_i_17_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_18
       (.CI(BRANCH_OUT_INST_0_i_41_n_0),
        .CO({BRANCH_OUT_INST_0_i_18_n_0,NLW_BRANCH_OUT_INST_0_i_18_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_42_n_0,BRANCH_OUT_INST_0_i_43_n_0,BRANCH_OUT_INST_0_i_44_n_0,BRANCH_OUT_INST_0_i_45_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_18_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_46_n_0,BRANCH_OUT_INST_0_i_47_n_0,BRANCH_OUT_INST_0_i_48_n_0,BRANCH_OUT_INST_0_i_49_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_19
       (.I0(SRC_B[30]),
        .I1(SRC_A[30]),
        .I2(SRC_B[31]),
        .I3(SRC_A[31]),
        .O(BRANCH_OUT_INST_0_i_19_n_0));
  CARRY4 BRANCH_OUT_INST_0_i_2
       (.CI(BRANCH_OUT_INST_0_i_5_n_0),
        .CO({NLW_BRANCH_OUT_INST_0_i_2_CO_UNCONNECTED[3],data0,NLW_BRANCH_OUT_INST_0_i_2_CO_UNCONNECTED[1:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_BRANCH_OUT_INST_0_i_2_O_UNCONNECTED[3:0]),
        .S({1'b0,BRANCH_OUT_INST_0_i_6_n_0,BRANCH_OUT_INST_0_i_7_n_0,BRANCH_OUT_INST_0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_20
       (.I0(SRC_B[28]),
        .I1(SRC_A[28]),
        .I2(SRC_A[29]),
        .I3(SRC_B[29]),
        .O(BRANCH_OUT_INST_0_i_20_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_21
       (.I0(SRC_B[26]),
        .I1(SRC_A[26]),
        .I2(SRC_A[27]),
        .I3(SRC_B[27]),
        .O(BRANCH_OUT_INST_0_i_21_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_22
       (.I0(SRC_B[24]),
        .I1(SRC_A[24]),
        .I2(SRC_A[25]),
        .I3(SRC_B[25]),
        .O(BRANCH_OUT_INST_0_i_22_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_23
       (.I0(SRC_A[30]),
        .I1(SRC_B[30]),
        .I2(SRC_B[31]),
        .I3(SRC_A[31]),
        .O(BRANCH_OUT_INST_0_i_23_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_24
       (.I0(SRC_A[28]),
        .I1(SRC_B[28]),
        .I2(SRC_B[29]),
        .I3(SRC_A[29]),
        .O(BRANCH_OUT_INST_0_i_24_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_25
       (.I0(SRC_B[26]),
        .I1(SRC_A[26]),
        .I2(SRC_A[27]),
        .I3(SRC_B[27]),
        .O(BRANCH_OUT_INST_0_i_25_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_26
       (.I0(SRC_A[24]),
        .I1(SRC_B[24]),
        .I2(SRC_A[25]),
        .I3(SRC_B[25]),
        .O(BRANCH_OUT_INST_0_i_26_n_0));
  CARRY4 BRANCH_OUT_INST_0_i_27
       (.CI(1'b0),
        .CO({BRANCH_OUT_INST_0_i_27_n_0,NLW_BRANCH_OUT_INST_0_i_27_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_BRANCH_OUT_INST_0_i_27_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_50_n_0,BRANCH_OUT_INST_0_i_51_n_0,BRANCH_OUT_INST_0_i_52_n_0,BRANCH_OUT_INST_0_i_53_n_0}));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_28
       (.I0(SRC_A[23]),
        .I1(SRC_B[23]),
        .I2(SRC_B[22]),
        .I3(SRC_A[22]),
        .I4(SRC_A[21]),
        .I5(SRC_B[21]),
        .O(BRANCH_OUT_INST_0_i_28_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_29
       (.I0(SRC_A[20]),
        .I1(SRC_B[20]),
        .I2(SRC_B[19]),
        .I3(SRC_A[19]),
        .I4(SRC_A[18]),
        .I5(SRC_B[18]),
        .O(BRANCH_OUT_INST_0_i_29_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_3
       (.CI(BRANCH_OUT_INST_0_i_9_n_0),
        .CO({data9,NLW_BRANCH_OUT_INST_0_i_3_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_10_n_0,BRANCH_OUT_INST_0_i_11_n_0,BRANCH_OUT_INST_0_i_12_n_0,BRANCH_OUT_INST_0_i_13_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_3_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_14_n_0,BRANCH_OUT_INST_0_i_15_n_0,BRANCH_OUT_INST_0_i_16_n_0,BRANCH_OUT_INST_0_i_17_n_0}));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_30
       (.I0(SRC_A[17]),
        .I1(SRC_B[17]),
        .I2(SRC_B[16]),
        .I3(SRC_A[16]),
        .I4(SRC_A[15]),
        .I5(SRC_B[15]),
        .O(BRANCH_OUT_INST_0_i_30_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_31
       (.I0(SRC_A[14]),
        .I1(SRC_B[14]),
        .I2(SRC_B[13]),
        .I3(SRC_A[13]),
        .I4(SRC_A[12]),
        .I5(SRC_B[12]),
        .O(BRANCH_OUT_INST_0_i_31_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_32
       (.CI(BRANCH_OUT_INST_0_i_54_n_0),
        .CO({BRANCH_OUT_INST_0_i_32_n_0,NLW_BRANCH_OUT_INST_0_i_32_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_55_n_0,BRANCH_OUT_INST_0_i_56_n_0,BRANCH_OUT_INST_0_i_57_n_0,BRANCH_OUT_INST_0_i_58_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_32_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_59_n_0,BRANCH_OUT_INST_0_i_60_n_0,BRANCH_OUT_INST_0_i_61_n_0,BRANCH_OUT_INST_0_i_62_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_33
       (.I0(SRC_B[22]),
        .I1(SRC_A[22]),
        .I2(SRC_A[23]),
        .I3(SRC_B[23]),
        .O(BRANCH_OUT_INST_0_i_33_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_34
       (.I0(SRC_B[20]),
        .I1(SRC_A[20]),
        .I2(SRC_A[21]),
        .I3(SRC_B[21]),
        .O(BRANCH_OUT_INST_0_i_34_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_35
       (.I0(SRC_B[18]),
        .I1(SRC_A[18]),
        .I2(SRC_A[19]),
        .I3(SRC_B[19]),
        .O(BRANCH_OUT_INST_0_i_35_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_36
       (.I0(SRC_B[16]),
        .I1(SRC_A[16]),
        .I2(SRC_A[17]),
        .I3(SRC_B[17]),
        .O(BRANCH_OUT_INST_0_i_36_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_37
       (.I0(SRC_A[22]),
        .I1(SRC_B[22]),
        .I2(SRC_B[23]),
        .I3(SRC_A[23]),
        .O(BRANCH_OUT_INST_0_i_37_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_38
       (.I0(SRC_B[20]),
        .I1(SRC_A[20]),
        .I2(SRC_A[21]),
        .I3(SRC_B[21]),
        .O(BRANCH_OUT_INST_0_i_38_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_39
       (.I0(SRC_A[18]),
        .I1(SRC_B[18]),
        .I2(SRC_A[19]),
        .I3(SRC_B[19]),
        .O(BRANCH_OUT_INST_0_i_39_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_4
       (.CI(BRANCH_OUT_INST_0_i_18_n_0),
        .CO({data8,NLW_BRANCH_OUT_INST_0_i_4_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_19_n_0,BRANCH_OUT_INST_0_i_20_n_0,BRANCH_OUT_INST_0_i_21_n_0,BRANCH_OUT_INST_0_i_22_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_4_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_23_n_0,BRANCH_OUT_INST_0_i_24_n_0,BRANCH_OUT_INST_0_i_25_n_0,BRANCH_OUT_INST_0_i_26_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_40
       (.I0(SRC_A[16]),
        .I1(SRC_B[16]),
        .I2(SRC_B[17]),
        .I3(SRC_A[17]),
        .O(BRANCH_OUT_INST_0_i_40_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_41
       (.CI(BRANCH_OUT_INST_0_i_63_n_0),
        .CO({BRANCH_OUT_INST_0_i_41_n_0,NLW_BRANCH_OUT_INST_0_i_41_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_64_n_0,BRANCH_OUT_INST_0_i_65_n_0,BRANCH_OUT_INST_0_i_66_n_0,BRANCH_OUT_INST_0_i_67_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_41_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_68_n_0,BRANCH_OUT_INST_0_i_69_n_0,BRANCH_OUT_INST_0_i_70_n_0,BRANCH_OUT_INST_0_i_71_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_42
       (.I0(SRC_B[22]),
        .I1(SRC_A[22]),
        .I2(SRC_A[23]),
        .I3(SRC_B[23]),
        .O(BRANCH_OUT_INST_0_i_42_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_43
       (.I0(SRC_B[20]),
        .I1(SRC_A[20]),
        .I2(SRC_A[21]),
        .I3(SRC_B[21]),
        .O(BRANCH_OUT_INST_0_i_43_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_44
       (.I0(SRC_B[18]),
        .I1(SRC_A[18]),
        .I2(SRC_A[19]),
        .I3(SRC_B[19]),
        .O(BRANCH_OUT_INST_0_i_44_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_45
       (.I0(SRC_B[16]),
        .I1(SRC_A[16]),
        .I2(SRC_A[17]),
        .I3(SRC_B[17]),
        .O(BRANCH_OUT_INST_0_i_45_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_46
       (.I0(SRC_A[22]),
        .I1(SRC_B[22]),
        .I2(SRC_B[23]),
        .I3(SRC_A[23]),
        .O(BRANCH_OUT_INST_0_i_46_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_47
       (.I0(SRC_B[20]),
        .I1(SRC_A[20]),
        .I2(SRC_A[21]),
        .I3(SRC_B[21]),
        .O(BRANCH_OUT_INST_0_i_47_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_48
       (.I0(SRC_A[18]),
        .I1(SRC_B[18]),
        .I2(SRC_A[19]),
        .I3(SRC_B[19]),
        .O(BRANCH_OUT_INST_0_i_48_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_49
       (.I0(SRC_A[16]),
        .I1(SRC_B[16]),
        .I2(SRC_B[17]),
        .I3(SRC_A[17]),
        .O(BRANCH_OUT_INST_0_i_49_n_0));
  CARRY4 BRANCH_OUT_INST_0_i_5
       (.CI(BRANCH_OUT_INST_0_i_27_n_0),
        .CO({BRANCH_OUT_INST_0_i_5_n_0,NLW_BRANCH_OUT_INST_0_i_5_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_BRANCH_OUT_INST_0_i_5_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_28_n_0,BRANCH_OUT_INST_0_i_29_n_0,BRANCH_OUT_INST_0_i_30_n_0,BRANCH_OUT_INST_0_i_31_n_0}));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_50
       (.I0(SRC_A[11]),
        .I1(SRC_B[11]),
        .I2(SRC_B[10]),
        .I3(SRC_A[10]),
        .I4(SRC_A[9]),
        .I5(SRC_B[9]),
        .O(BRANCH_OUT_INST_0_i_50_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_51
       (.I0(SRC_A[8]),
        .I1(SRC_B[8]),
        .I2(SRC_B[7]),
        .I3(SRC_A[7]),
        .I4(SRC_A[6]),
        .I5(SRC_B[6]),
        .O(BRANCH_OUT_INST_0_i_51_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_52
       (.I0(SRC_A[5]),
        .I1(SRC_B[5]),
        .I2(SRC_B[4]),
        .I3(SRC_A[4]),
        .I4(SRC_A[3]),
        .I5(SRC_B[3]),
        .O(BRANCH_OUT_INST_0_i_52_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_53
       (.I0(SRC_A[2]),
        .I1(SRC_B[2]),
        .I2(SRC_A[0]),
        .I3(SRC_B[0]),
        .I4(SRC_A[1]),
        .I5(SRC_B[1]),
        .O(BRANCH_OUT_INST_0_i_53_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_54
       (.CI(1'b0),
        .CO({BRANCH_OUT_INST_0_i_54_n_0,NLW_BRANCH_OUT_INST_0_i_54_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_72_n_0,BRANCH_OUT_INST_0_i_73_n_0,BRANCH_OUT_INST_0_i_74_n_0,BRANCH_OUT_INST_0_i_75_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_54_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_76_n_0,BRANCH_OUT_INST_0_i_77_n_0,BRANCH_OUT_INST_0_i_78_n_0,BRANCH_OUT_INST_0_i_79_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_55
       (.I0(SRC_B[14]),
        .I1(SRC_A[14]),
        .I2(SRC_A[15]),
        .I3(SRC_B[15]),
        .O(BRANCH_OUT_INST_0_i_55_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_56
       (.I0(SRC_B[12]),
        .I1(SRC_A[12]),
        .I2(SRC_A[13]),
        .I3(SRC_B[13]),
        .O(BRANCH_OUT_INST_0_i_56_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_57
       (.I0(SRC_B[10]),
        .I1(SRC_A[10]),
        .I2(SRC_A[11]),
        .I3(SRC_B[11]),
        .O(BRANCH_OUT_INST_0_i_57_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_58
       (.I0(SRC_B[8]),
        .I1(SRC_A[8]),
        .I2(SRC_A[9]),
        .I3(SRC_B[9]),
        .O(BRANCH_OUT_INST_0_i_58_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_59
       (.I0(SRC_B[14]),
        .I1(SRC_A[14]),
        .I2(SRC_A[15]),
        .I3(SRC_B[15]),
        .O(BRANCH_OUT_INST_0_i_59_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_6
       (.I0(SRC_B[31]),
        .I1(SRC_A[31]),
        .I2(SRC_A[30]),
        .I3(SRC_B[30]),
        .O(BRANCH_OUT_INST_0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_60
       (.I0(SRC_A[12]),
        .I1(SRC_B[12]),
        .I2(SRC_A[13]),
        .I3(SRC_B[13]),
        .O(BRANCH_OUT_INST_0_i_60_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_61
       (.I0(SRC_A[10]),
        .I1(SRC_B[10]),
        .I2(SRC_B[11]),
        .I3(SRC_A[11]),
        .O(BRANCH_OUT_INST_0_i_61_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_62
       (.I0(SRC_B[8]),
        .I1(SRC_A[8]),
        .I2(SRC_A[9]),
        .I3(SRC_B[9]),
        .O(BRANCH_OUT_INST_0_i_62_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_63
       (.CI(1'b0),
        .CO({BRANCH_OUT_INST_0_i_63_n_0,NLW_BRANCH_OUT_INST_0_i_63_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_80_n_0,BRANCH_OUT_INST_0_i_81_n_0,BRANCH_OUT_INST_0_i_82_n_0,BRANCH_OUT_INST_0_i_83_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_63_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_84_n_0,BRANCH_OUT_INST_0_i_85_n_0,BRANCH_OUT_INST_0_i_86_n_0,BRANCH_OUT_INST_0_i_87_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_64
       (.I0(SRC_B[14]),
        .I1(SRC_A[14]),
        .I2(SRC_A[15]),
        .I3(SRC_B[15]),
        .O(BRANCH_OUT_INST_0_i_64_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_65
       (.I0(SRC_B[12]),
        .I1(SRC_A[12]),
        .I2(SRC_A[13]),
        .I3(SRC_B[13]),
        .O(BRANCH_OUT_INST_0_i_65_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_66
       (.I0(SRC_B[10]),
        .I1(SRC_A[10]),
        .I2(SRC_A[11]),
        .I3(SRC_B[11]),
        .O(BRANCH_OUT_INST_0_i_66_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_67
       (.I0(SRC_B[8]),
        .I1(SRC_A[8]),
        .I2(SRC_A[9]),
        .I3(SRC_B[9]),
        .O(BRANCH_OUT_INST_0_i_67_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_68
       (.I0(SRC_B[14]),
        .I1(SRC_A[14]),
        .I2(SRC_A[15]),
        .I3(SRC_B[15]),
        .O(BRANCH_OUT_INST_0_i_68_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_69
       (.I0(SRC_A[12]),
        .I1(SRC_B[12]),
        .I2(SRC_A[13]),
        .I3(SRC_B[13]),
        .O(BRANCH_OUT_INST_0_i_69_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_7
       (.I0(SRC_A[29]),
        .I1(SRC_B[29]),
        .I2(SRC_B[28]),
        .I3(SRC_A[28]),
        .I4(SRC_A[27]),
        .I5(SRC_B[27]),
        .O(BRANCH_OUT_INST_0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_70
       (.I0(SRC_A[10]),
        .I1(SRC_B[10]),
        .I2(SRC_B[11]),
        .I3(SRC_A[11]),
        .O(BRANCH_OUT_INST_0_i_70_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_71
       (.I0(SRC_B[8]),
        .I1(SRC_A[8]),
        .I2(SRC_A[9]),
        .I3(SRC_B[9]),
        .O(BRANCH_OUT_INST_0_i_71_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_72
       (.I0(SRC_B[6]),
        .I1(SRC_A[6]),
        .I2(SRC_A[7]),
        .I3(SRC_B[7]),
        .O(BRANCH_OUT_INST_0_i_72_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_73
       (.I0(SRC_B[4]),
        .I1(SRC_A[4]),
        .I2(SRC_A[5]),
        .I3(SRC_B[5]),
        .O(BRANCH_OUT_INST_0_i_73_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_74
       (.I0(SRC_B[2]),
        .I1(SRC_A[2]),
        .I2(SRC_A[3]),
        .I3(SRC_B[3]),
        .O(BRANCH_OUT_INST_0_i_74_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_75
       (.I0(SRC_B[0]),
        .I1(SRC_A[0]),
        .I2(SRC_A[1]),
        .I3(SRC_B[1]),
        .O(BRANCH_OUT_INST_0_i_75_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_76
       (.I0(SRC_A[6]),
        .I1(SRC_B[6]),
        .I2(SRC_A[7]),
        .I3(SRC_B[7]),
        .O(BRANCH_OUT_INST_0_i_76_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_77
       (.I0(SRC_A[4]),
        .I1(SRC_B[4]),
        .I2(SRC_B[5]),
        .I3(SRC_A[5]),
        .O(BRANCH_OUT_INST_0_i_77_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_78
       (.I0(SRC_B[2]),
        .I1(SRC_A[2]),
        .I2(SRC_A[3]),
        .I3(SRC_B[3]),
        .O(BRANCH_OUT_INST_0_i_78_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_79
       (.I0(SRC_B[0]),
        .I1(SRC_A[0]),
        .I2(SRC_A[1]),
        .I3(SRC_B[1]),
        .O(BRANCH_OUT_INST_0_i_79_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    BRANCH_OUT_INST_0_i_8
       (.I0(SRC_A[26]),
        .I1(SRC_B[26]),
        .I2(SRC_B[25]),
        .I3(SRC_A[25]),
        .I4(SRC_A[24]),
        .I5(SRC_B[24]),
        .O(BRANCH_OUT_INST_0_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_80
       (.I0(SRC_B[6]),
        .I1(SRC_A[6]),
        .I2(SRC_A[7]),
        .I3(SRC_B[7]),
        .O(BRANCH_OUT_INST_0_i_80_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_81
       (.I0(SRC_B[4]),
        .I1(SRC_A[4]),
        .I2(SRC_A[5]),
        .I3(SRC_B[5]),
        .O(BRANCH_OUT_INST_0_i_81_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_82
       (.I0(SRC_B[2]),
        .I1(SRC_A[2]),
        .I2(SRC_A[3]),
        .I3(SRC_B[3]),
        .O(BRANCH_OUT_INST_0_i_82_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    BRANCH_OUT_INST_0_i_83
       (.I0(SRC_B[0]),
        .I1(SRC_A[0]),
        .I2(SRC_A[1]),
        .I3(SRC_B[1]),
        .O(BRANCH_OUT_INST_0_i_83_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_84
       (.I0(SRC_A[6]),
        .I1(SRC_B[6]),
        .I2(SRC_A[7]),
        .I3(SRC_B[7]),
        .O(BRANCH_OUT_INST_0_i_84_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_85
       (.I0(SRC_A[4]),
        .I1(SRC_B[4]),
        .I2(SRC_B[5]),
        .I3(SRC_A[5]),
        .O(BRANCH_OUT_INST_0_i_85_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_86
       (.I0(SRC_B[2]),
        .I1(SRC_A[2]),
        .I2(SRC_A[3]),
        .I3(SRC_B[3]),
        .O(BRANCH_OUT_INST_0_i_86_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    BRANCH_OUT_INST_0_i_87
       (.I0(SRC_B[0]),
        .I1(SRC_A[0]),
        .I2(SRC_A[1]),
        .I3(SRC_B[1]),
        .O(BRANCH_OUT_INST_0_i_87_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 BRANCH_OUT_INST_0_i_9
       (.CI(BRANCH_OUT_INST_0_i_32_n_0),
        .CO({BRANCH_OUT_INST_0_i_9_n_0,NLW_BRANCH_OUT_INST_0_i_9_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({BRANCH_OUT_INST_0_i_33_n_0,BRANCH_OUT_INST_0_i_34_n_0,BRANCH_OUT_INST_0_i_35_n_0,BRANCH_OUT_INST_0_i_36_n_0}),
        .O(NLW_BRANCH_OUT_INST_0_i_9_O_UNCONNECTED[3:0]),
        .S({BRANCH_OUT_INST_0_i_37_n_0,BRANCH_OUT_INST_0_i_38_n_0,BRANCH_OUT_INST_0_i_39_n_0,BRANCH_OUT_INST_0_i_40_n_0}));
  LUT6 #(
    .INIT(64'h0000FAFAFF00EEEE)) 
    \RESULT[0]_INST_0 
       (.I0(\RESULT[0]_INST_0_i_1_n_0 ),
        .I1(\RESULT[0]_INST_0_i_2_n_0 ),
        .I2(\RESULT[0]_INST_0_i_3_n_0 ),
        .I3(\RESULT[0]_INST_0_i_4_n_0 ),
        .I4(ALU_FUN[1]),
        .I5(ALU_FUN[3]),
        .O(RESULT[0]));
  LUT5 #(
    .INIT(32'h88800080)) 
    \RESULT[0]_INST_0_i_1 
       (.I0(ALU_FUN[0]),
        .I1(ALU_FUN[2]),
        .I2(\RESULT[0]_INST_0_i_5_n_0 ),
        .I3(SRC_B[0]),
        .I4(\RESULT[1]_INST_0_i_4_n_0 ),
        .O(\RESULT[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h003300CC00AAF0AA)) 
    \RESULT[0]_INST_0_i_2 
       (.I0(\RESULT[3]_INST_0_i_8_n_7 ),
        .I1(SRC_A[0]),
        .I2(\RESULT[0]_INST_0_i_6_n_0 ),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .I5(ALU_FUN[2]),
        .O(\RESULT[0]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[0]_INST_0_i_3 
       (.I0(SRC_B[0]),
        .I1(data1[0]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .O(\RESULT[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFA0C0CFA0A)) 
    \RESULT[0]_INST_0_i_4 
       (.I0(data8),
        .I1(data9),
        .I2(ALU_FUN[2]),
        .I3(SRC_A[0]),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FFCC3300)) 
    \RESULT[0]_INST_0_i_5 
       (.I0(\RESULT[4]_INST_0_i_10_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[2]_INST_0_i_9_n_0 ),
        .I3(\RESULT[0]_INST_0_i_7_n_0 ),
        .I4(\RESULT[4]_INST_0_i_12_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[0]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \RESULT[0]_INST_0_i_6 
       (.I0(SRC_B[1]),
        .I1(SRC_B[2]),
        .I2(SRC_A[0]),
        .I3(SRC_B[4]),
        .I4(SRC_B[3]),
        .O(\RESULT[0]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[0]_INST_0_i_7 
       (.I0(SRC_A[0]),
        .I1(SRC_A[16]),
        .I2(SRC_B[3]),
        .I3(SRC_A[24]),
        .I4(SRC_B[4]),
        .I5(SRC_A[8]),
        .O(\RESULT[0]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[10]_INST_0 
       (.I0(\RESULT[10]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[10]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[10]_INST_0_i_3_n_0 ),
        .I5(\RESULT[10]_INST_0_i_4_n_0 ),
        .O(RESULT[10]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[10]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[10]),
        .I2(data1[10]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[10]_INST_0_i_5_n_0 ),
        .O(\RESULT[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[10]_INST_0_i_10 
       (.I0(SRC_A[18]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[26]),
        .I4(SRC_B[4]),
        .I5(SRC_A[10]),
        .O(\RESULT[10]_INST_0_i_10_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[10]_INST_0_i_11 
       (.I0(SRC_A[30]),
        .I1(SRC_B[4]),
        .I2(SRC_A[14]),
        .O(\RESULT[10]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[10]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[10]_INST_0_i_6_n_0 ),
        .I4(\RESULT[11]_INST_0_i_7_n_0 ),
        .I5(\RESULT[11]_INST_0_i_8_n_5 ),
        .O(\RESULT[10]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[10]_INST_0_i_3 
       (.I0(SRC_A[10]),
        .I1(SRC_B[10]),
        .I2(\RESULT[10]_INST_0_i_7_n_0 ),
        .I3(\RESULT[11]_INST_0_i_9_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[10]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[10]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[10]),
        .I3(SRC_A[10]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[10]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[10]_INST_0_i_5 
       (.I0(\RESULT[11]_INST_0_i_14_n_0 ),
        .I1(\RESULT[10]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[10]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[10]_INST_0_i_6 
       (.I0(SRC_A[3]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[7]),
        .I4(SRC_B[1]),
        .I5(\RESULT[12]_INST_0_i_9_n_0 ),
        .O(\RESULT[10]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[10]_INST_0_i_7 
       (.I0(\RESULT[12]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[10]_INST_0_i_9_n_0 ),
        .O(\RESULT[10]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[10]_INST_0_i_8 
       (.I0(\RESULT[16]_INST_0_i_11_n_0 ),
        .I1(\RESULT[12]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[14]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[10]_INST_0_i_10_n_0 ),
        .O(\RESULT[10]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[10]_INST_0_i_9 
       (.I0(SRC_A[22]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[10]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_9_n_0 ),
        .O(\RESULT[10]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[11]_INST_0 
       (.I0(\RESULT[11]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[11]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[11]_INST_0_i_3_n_0 ),
        .I5(\RESULT[11]_INST_0_i_4_n_0 ),
        .O(RESULT[11]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[11]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[11]),
        .I2(data1[11]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[11]_INST_0_i_6_n_0 ),
        .O(\RESULT[11]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[11]_INST_0_i_10 
       (.I0(SRC_A[11]),
        .I1(SRC_B[11]),
        .O(\RESULT[11]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[11]_INST_0_i_11 
       (.I0(SRC_A[10]),
        .I1(SRC_B[10]),
        .O(\RESULT[11]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[11]_INST_0_i_12 
       (.I0(SRC_A[9]),
        .I1(SRC_B[9]),
        .O(\RESULT[11]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[11]_INST_0_i_13 
       (.I0(SRC_A[8]),
        .I1(SRC_B[8]),
        .O(\RESULT[11]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[11]_INST_0_i_14 
       (.I0(\RESULT[17]_INST_0_i_11_n_0 ),
        .I1(\RESULT[13]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[15]_INST_0_i_21_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[11]_INST_0_i_21_n_0 ),
        .O(\RESULT[11]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[11]_INST_0_i_15 
       (.I0(SRC_A[4]),
        .I1(SRC_B[2]),
        .I2(SRC_A[0]),
        .I3(SRC_A[8]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[11]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[11]_INST_0_i_16 
       (.I0(SRC_B[11]),
        .I1(SRC_A[11]),
        .O(\RESULT[11]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[11]_INST_0_i_17 
       (.I0(SRC_A[10]),
        .I1(SRC_B[10]),
        .O(\RESULT[11]_INST_0_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[11]_INST_0_i_18 
       (.I0(SRC_A[9]),
        .I1(SRC_B[9]),
        .O(\RESULT[11]_INST_0_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[11]_INST_0_i_19 
       (.I0(SRC_B[8]),
        .I1(SRC_A[8]),
        .O(\RESULT[11]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[11]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[11]_INST_0_i_7_n_0 ),
        .I4(\RESULT[12]_INST_0_i_6_n_0 ),
        .I5(\RESULT[11]_INST_0_i_8_n_4 ),
        .O(\RESULT[11]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[11]_INST_0_i_20 
       (.I0(SRC_A[23]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[11]_INST_0_i_22_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_9_n_0 ),
        .O(\RESULT[11]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[11]_INST_0_i_21 
       (.I0(SRC_A[19]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[27]),
        .I4(SRC_B[4]),
        .I5(SRC_A[11]),
        .O(\RESULT[11]_INST_0_i_21_n_0 ));
  LUT3 #(
    .INIT(8'hE2)) 
    \RESULT[11]_INST_0_i_22 
       (.I0(SRC_A[15]),
        .I1(SRC_B[4]),
        .I2(SRC_A[31]),
        .O(\RESULT[11]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[11]_INST_0_i_3 
       (.I0(SRC_B[11]),
        .I1(SRC_A[11]),
        .I2(\RESULT[12]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[11]_INST_0_i_9_n_0 ),
        .O(\RESULT[11]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[11]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[11]),
        .I3(SRC_B[11]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[11]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[11]_INST_0_i_5 
       (.CI(\RESULT[7]_INST_0_i_5_n_0 ),
        .CO({\RESULT[11]_INST_0_i_5_n_0 ,\NLW_RESULT[11]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[11:8]),
        .O(data1[11:8]),
        .S({\RESULT[11]_INST_0_i_10_n_0 ,\RESULT[11]_INST_0_i_11_n_0 ,\RESULT[11]_INST_0_i_12_n_0 ,\RESULT[11]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[11]_INST_0_i_6 
       (.I0(\RESULT[12]_INST_0_i_8_n_0 ),
        .I1(\RESULT[11]_INST_0_i_14_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[11]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[11]_INST_0_i_7 
       (.I0(\RESULT[11]_INST_0_i_15_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[13]_INST_0_i_9_n_0 ),
        .O(\RESULT[11]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[11]_INST_0_i_8 
       (.CI(\RESULT[7]_INST_0_i_8_n_0 ),
        .CO({\RESULT[11]_INST_0_i_8_n_0 ,\NLW_RESULT[11]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[11:8]),
        .O({\RESULT[11]_INST_0_i_8_n_4 ,\RESULT[11]_INST_0_i_8_n_5 ,\RESULT[11]_INST_0_i_8_n_6 ,\RESULT[11]_INST_0_i_8_n_7 }),
        .S({\RESULT[11]_INST_0_i_16_n_0 ,\RESULT[11]_INST_0_i_17_n_0 ,\RESULT[11]_INST_0_i_18_n_0 ,\RESULT[11]_INST_0_i_19_n_0 }));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[11]_INST_0_i_9 
       (.I0(\RESULT[13]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[11]_INST_0_i_20_n_0 ),
        .O(\RESULT[11]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[12]_INST_0 
       (.I0(\RESULT[12]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[12]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[12]_INST_0_i_3_n_0 ),
        .I5(\RESULT[12]_INST_0_i_4_n_0 ),
        .O(RESULT[12]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[12]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[12]),
        .I2(data1[12]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[12]_INST_0_i_5_n_0 ),
        .O(\RESULT[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[12]_INST_0_i_10 
       (.I0(SRC_A[24]),
        .I1(SRC_A[16]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[12]_INST_0_i_12_n_0 ),
        .O(\RESULT[12]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[12]_INST_0_i_11 
       (.I0(SRC_A[20]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[28]),
        .I4(SRC_B[4]),
        .I5(SRC_A[12]),
        .O(\RESULT[12]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[12]_INST_0_i_12 
       (.I0(SRC_A[20]),
        .I1(SRC_B[3]),
        .I2(SRC_A[28]),
        .I3(SRC_B[4]),
        .I4(SRC_A[12]),
        .O(\RESULT[12]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[12]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[12]_INST_0_i_6_n_0 ),
        .I4(\RESULT[13]_INST_0_i_6_n_0 ),
        .I5(\RESULT[15]_INST_0_i_8_n_7 ),
        .O(\RESULT[12]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[12]_INST_0_i_3 
       (.I0(SRC_A[12]),
        .I1(SRC_B[12]),
        .I2(\RESULT[12]_INST_0_i_7_n_0 ),
        .I3(\RESULT[13]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[12]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[12]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[12]),
        .I3(SRC_A[12]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[12]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[12]_INST_0_i_5 
       (.I0(\RESULT[13]_INST_0_i_8_n_0 ),
        .I1(\RESULT[12]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[12]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[12]_INST_0_i_6 
       (.I0(\RESULT[12]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[14]_INST_0_i_9_n_0 ),
        .O(\RESULT[12]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[12]_INST_0_i_7 
       (.I0(\RESULT[14]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[12]_INST_0_i_10_n_0 ),
        .O(\RESULT[12]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[12]_INST_0_i_8 
       (.I0(\RESULT[18]_INST_0_i_11_n_0 ),
        .I1(\RESULT[14]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[16]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[12]_INST_0_i_11_n_0 ),
        .O(\RESULT[12]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[12]_INST_0_i_9 
       (.I0(SRC_A[5]),
        .I1(SRC_B[2]),
        .I2(SRC_A[1]),
        .I3(SRC_A[9]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[12]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[13]_INST_0 
       (.I0(\RESULT[13]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[13]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[13]_INST_0_i_3_n_0 ),
        .I5(\RESULT[13]_INST_0_i_4_n_0 ),
        .O(RESULT[13]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[13]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[13]),
        .I2(data1[13]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[13]_INST_0_i_5_n_0 ),
        .O(\RESULT[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[13]_INST_0_i_10 
       (.I0(SRC_A[25]),
        .I1(SRC_A[17]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[13]_INST_0_i_12_n_0 ),
        .O(\RESULT[13]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[13]_INST_0_i_11 
       (.I0(SRC_A[21]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[29]),
        .I4(SRC_B[4]),
        .I5(SRC_A[13]),
        .O(\RESULT[13]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[13]_INST_0_i_12 
       (.I0(SRC_A[21]),
        .I1(SRC_B[3]),
        .I2(SRC_A[29]),
        .I3(SRC_B[4]),
        .I4(SRC_A[13]),
        .O(\RESULT[13]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[13]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[13]_INST_0_i_6_n_0 ),
        .I4(\RESULT[14]_INST_0_i_6_n_0 ),
        .I5(\RESULT[15]_INST_0_i_8_n_6 ),
        .O(\RESULT[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[13]_INST_0_i_3 
       (.I0(SRC_A[13]),
        .I1(SRC_B[13]),
        .I2(\RESULT[14]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[13]_INST_0_i_7_n_0 ),
        .O(\RESULT[13]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[13]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[13]),
        .I3(SRC_A[13]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[13]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[13]_INST_0_i_5 
       (.I0(\RESULT[14]_INST_0_i_8_n_0 ),
        .I1(\RESULT[13]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[13]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[13]_INST_0_i_6 
       (.I0(\RESULT[13]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[15]_INST_0_i_15_n_0 ),
        .O(\RESULT[13]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[13]_INST_0_i_7 
       (.I0(\RESULT[15]_INST_0_i_20_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[13]_INST_0_i_10_n_0 ),
        .O(\RESULT[13]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[13]_INST_0_i_8 
       (.I0(\RESULT[19]_INST_0_i_23_n_0 ),
        .I1(\RESULT[15]_INST_0_i_21_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[17]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[13]_INST_0_i_11_n_0 ),
        .O(\RESULT[13]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[13]_INST_0_i_9 
       (.I0(SRC_A[6]),
        .I1(SRC_B[2]),
        .I2(SRC_A[2]),
        .I3(SRC_A[10]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[13]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[14]_INST_0 
       (.I0(\RESULT[14]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[14]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[14]_INST_0_i_3_n_0 ),
        .I5(\RESULT[14]_INST_0_i_4_n_0 ),
        .O(RESULT[14]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[14]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[14]),
        .I2(data1[14]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[14]_INST_0_i_5_n_0 ),
        .O(\RESULT[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[14]_INST_0_i_10 
       (.I0(SRC_A[26]),
        .I1(SRC_A[18]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[14]_INST_0_i_12_n_0 ),
        .O(\RESULT[14]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[14]_INST_0_i_11 
       (.I0(SRC_A[22]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[30]),
        .I4(SRC_B[4]),
        .I5(SRC_A[14]),
        .O(\RESULT[14]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[14]_INST_0_i_12 
       (.I0(SRC_A[22]),
        .I1(SRC_B[3]),
        .I2(SRC_A[30]),
        .I3(SRC_B[4]),
        .I4(SRC_A[14]),
        .O(\RESULT[14]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[14]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[14]_INST_0_i_6_n_0 ),
        .I4(\RESULT[15]_INST_0_i_7_n_0 ),
        .I5(\RESULT[15]_INST_0_i_8_n_5 ),
        .O(\RESULT[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[14]_INST_0_i_3 
       (.I0(SRC_B[14]),
        .I1(SRC_A[14]),
        .I2(\RESULT[14]_INST_0_i_7_n_0 ),
        .I3(\RESULT[15]_INST_0_i_9_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[14]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[14]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[14]),
        .I3(SRC_B[14]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[14]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[14]_INST_0_i_5 
       (.I0(\RESULT[15]_INST_0_i_14_n_0 ),
        .I1(\RESULT[14]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[14]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[14]_INST_0_i_6 
       (.I0(\RESULT[14]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[16]_INST_0_i_9_n_0 ),
        .O(\RESULT[14]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[14]_INST_0_i_7 
       (.I0(\RESULT[16]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[14]_INST_0_i_10_n_0 ),
        .O(\RESULT[14]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[14]_INST_0_i_8 
       (.I0(\RESULT[20]_INST_0_i_13_n_0 ),
        .I1(\RESULT[16]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[18]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[14]_INST_0_i_11_n_0 ),
        .O(\RESULT[14]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[14]_INST_0_i_9 
       (.I0(SRC_A[7]),
        .I1(SRC_B[2]),
        .I2(SRC_A[3]),
        .I3(SRC_A[11]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[14]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[15]_INST_0 
       (.I0(\RESULT[15]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[15]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[15]_INST_0_i_3_n_0 ),
        .I5(\RESULT[15]_INST_0_i_4_n_0 ),
        .O(RESULT[15]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[15]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[15]),
        .I2(data1[15]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[15]_INST_0_i_6_n_0 ),
        .O(\RESULT[15]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[15]_INST_0_i_10 
       (.I0(SRC_A[15]),
        .I1(SRC_B[15]),
        .O(\RESULT[15]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[15]_INST_0_i_11 
       (.I0(SRC_A[14]),
        .I1(SRC_B[14]),
        .O(\RESULT[15]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[15]_INST_0_i_12 
       (.I0(SRC_A[13]),
        .I1(SRC_B[13]),
        .O(\RESULT[15]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[15]_INST_0_i_13 
       (.I0(SRC_A[12]),
        .I1(SRC_B[12]),
        .O(\RESULT[15]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[15]_INST_0_i_14 
       (.I0(\RESULT[21]_INST_0_i_13_n_0 ),
        .I1(\RESULT[17]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[19]_INST_0_i_23_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[15]_INST_0_i_21_n_0 ),
        .O(\RESULT[15]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[15]_INST_0_i_15 
       (.I0(SRC_A[0]),
        .I1(SRC_A[8]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[15]_INST_0_i_22_n_0 ),
        .O(\RESULT[15]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[15]_INST_0_i_16 
       (.I0(SRC_A[15]),
        .I1(SRC_B[15]),
        .O(\RESULT[15]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[15]_INST_0_i_17 
       (.I0(SRC_B[14]),
        .I1(SRC_A[14]),
        .O(\RESULT[15]_INST_0_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[15]_INST_0_i_18 
       (.I0(SRC_A[13]),
        .I1(SRC_B[13]),
        .O(\RESULT[15]_INST_0_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[15]_INST_0_i_19 
       (.I0(SRC_A[12]),
        .I1(SRC_B[12]),
        .O(\RESULT[15]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[15]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[15]_INST_0_i_7_n_0 ),
        .I4(\RESULT[16]_INST_0_i_6_n_0 ),
        .I5(\RESULT[15]_INST_0_i_8_n_4 ),
        .O(\RESULT[15]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[15]_INST_0_i_20 
       (.I0(SRC_A[27]),
        .I1(SRC_A[19]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[15]_INST_0_i_23_n_0 ),
        .O(\RESULT[15]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[15]_INST_0_i_21 
       (.I0(SRC_A[23]),
        .I1(SRC_B[3]),
        .I2(SRC_A[15]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[15]_INST_0_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[15]_INST_0_i_22 
       (.I0(SRC_A[4]),
        .I1(SRC_A[12]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[15]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h33B800B8)) 
    \RESULT[15]_INST_0_i_23 
       (.I0(SRC_A[23]),
        .I1(SRC_B[3]),
        .I2(SRC_A[15]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[15]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[15]_INST_0_i_3 
       (.I0(SRC_A[15]),
        .I1(SRC_B[15]),
        .I2(\RESULT[16]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[15]_INST_0_i_9_n_0 ),
        .O(\RESULT[15]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[15]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[15]),
        .I3(SRC_A[15]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[15]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[15]_INST_0_i_5 
       (.CI(\RESULT[11]_INST_0_i_5_n_0 ),
        .CO({\RESULT[15]_INST_0_i_5_n_0 ,\NLW_RESULT[15]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[15:12]),
        .O(data1[15:12]),
        .S({\RESULT[15]_INST_0_i_10_n_0 ,\RESULT[15]_INST_0_i_11_n_0 ,\RESULT[15]_INST_0_i_12_n_0 ,\RESULT[15]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[15]_INST_0_i_6 
       (.I0(\RESULT[16]_INST_0_i_8_n_0 ),
        .I1(\RESULT[15]_INST_0_i_14_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[15]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[15]_INST_0_i_7 
       (.I0(\RESULT[15]_INST_0_i_15_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[17]_INST_0_i_9_n_0 ),
        .O(\RESULT[15]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[15]_INST_0_i_8 
       (.CI(\RESULT[11]_INST_0_i_8_n_0 ),
        .CO({\RESULT[15]_INST_0_i_8_n_0 ,\NLW_RESULT[15]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[15:12]),
        .O({\RESULT[15]_INST_0_i_8_n_4 ,\RESULT[15]_INST_0_i_8_n_5 ,\RESULT[15]_INST_0_i_8_n_6 ,\RESULT[15]_INST_0_i_8_n_7 }),
        .S({\RESULT[15]_INST_0_i_16_n_0 ,\RESULT[15]_INST_0_i_17_n_0 ,\RESULT[15]_INST_0_i_18_n_0 ,\RESULT[15]_INST_0_i_19_n_0 }));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[15]_INST_0_i_9 
       (.I0(\RESULT[17]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[15]_INST_0_i_20_n_0 ),
        .O(\RESULT[15]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[16]_INST_0 
       (.I0(\RESULT[16]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[16]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[16]_INST_0_i_3_n_0 ),
        .I5(\RESULT[16]_INST_0_i_4_n_0 ),
        .O(RESULT[16]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[16]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[16]),
        .I2(data1[16]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[16]_INST_0_i_5_n_0 ),
        .O(\RESULT[16]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[16]_INST_0_i_10 
       (.I0(SRC_A[28]),
        .I1(SRC_A[20]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[16]_INST_0_i_13_n_0 ),
        .O(\RESULT[16]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[16]_INST_0_i_11 
       (.I0(SRC_A[24]),
        .I1(SRC_B[3]),
        .I2(SRC_A[16]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[16]_INST_0_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[16]_INST_0_i_12 
       (.I0(SRC_A[5]),
        .I1(SRC_A[13]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[16]_INST_0_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[16]_INST_0_i_13 
       (.I0(SRC_A[24]),
        .I1(SRC_A[16]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[16]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[16]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[16]_INST_0_i_6_n_0 ),
        .I4(\RESULT[17]_INST_0_i_6_n_0 ),
        .I5(\RESULT[19]_INST_0_i_8_n_7 ),
        .O(\RESULT[16]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[16]_INST_0_i_3 
       (.I0(SRC_A[16]),
        .I1(SRC_B[16]),
        .I2(\RESULT[16]_INST_0_i_7_n_0 ),
        .I3(\RESULT[17]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[16]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[16]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[16]),
        .I3(SRC_A[16]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[16]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[16]_INST_0_i_5 
       (.I0(\RESULT[17]_INST_0_i_8_n_0 ),
        .I1(\RESULT[16]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[16]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[16]_INST_0_i_6 
       (.I0(\RESULT[16]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[18]_INST_0_i_9_n_0 ),
        .O(\RESULT[16]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[16]_INST_0_i_7 
       (.I0(\RESULT[18]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[16]_INST_0_i_10_n_0 ),
        .O(\RESULT[16]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[16]_INST_0_i_8 
       (.I0(\RESULT[20]_INST_0_i_11_n_0 ),
        .I1(\RESULT[18]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[20]_INST_0_i_13_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[16]_INST_0_i_11_n_0 ),
        .O(\RESULT[16]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[16]_INST_0_i_9 
       (.I0(SRC_A[1]),
        .I1(SRC_A[9]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[16]_INST_0_i_12_n_0 ),
        .O(\RESULT[16]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[17]_INST_0 
       (.I0(\RESULT[17]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[17]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[17]_INST_0_i_3_n_0 ),
        .I5(\RESULT[17]_INST_0_i_4_n_0 ),
        .O(RESULT[17]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[17]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[17]),
        .I2(data1[17]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[17]_INST_0_i_5_n_0 ),
        .O(\RESULT[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[17]_INST_0_i_10 
       (.I0(SRC_A[29]),
        .I1(SRC_A[21]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[17]_INST_0_i_13_n_0 ),
        .O(\RESULT[17]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[17]_INST_0_i_11 
       (.I0(SRC_A[25]),
        .I1(SRC_B[3]),
        .I2(SRC_A[17]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[17]_INST_0_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[17]_INST_0_i_12 
       (.I0(SRC_A[6]),
        .I1(SRC_A[14]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[17]_INST_0_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[17]_INST_0_i_13 
       (.I0(SRC_A[25]),
        .I1(SRC_A[17]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[17]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[17]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[17]_INST_0_i_6_n_0 ),
        .I4(\RESULT[18]_INST_0_i_6_n_0 ),
        .I5(\RESULT[19]_INST_0_i_8_n_6 ),
        .O(\RESULT[17]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[17]_INST_0_i_3 
       (.I0(SRC_B[17]),
        .I1(SRC_A[17]),
        .I2(\RESULT[17]_INST_0_i_7_n_0 ),
        .I3(\RESULT[18]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[17]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[17]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[17]),
        .I3(SRC_B[17]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[17]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[17]_INST_0_i_5 
       (.I0(\RESULT[18]_INST_0_i_8_n_0 ),
        .I1(\RESULT[17]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[17]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[17]_INST_0_i_6 
       (.I0(\RESULT[17]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[19]_INST_0_i_15_n_0 ),
        .O(\RESULT[17]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[17]_INST_0_i_7 
       (.I0(\RESULT[19]_INST_0_i_20_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[17]_INST_0_i_10_n_0 ),
        .O(\RESULT[17]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[17]_INST_0_i_8 
       (.I0(\RESULT[19]_INST_0_i_22_n_0 ),
        .I1(\RESULT[19]_INST_0_i_23_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[21]_INST_0_i_13_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[17]_INST_0_i_11_n_0 ),
        .O(\RESULT[17]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[17]_INST_0_i_9 
       (.I0(SRC_A[2]),
        .I1(SRC_A[10]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[17]_INST_0_i_12_n_0 ),
        .O(\RESULT[17]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[18]_INST_0 
       (.I0(\RESULT[18]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[18]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[18]_INST_0_i_3_n_0 ),
        .I5(\RESULT[18]_INST_0_i_4_n_0 ),
        .O(RESULT[18]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[18]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[18]),
        .I2(data1[18]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[18]_INST_0_i_5_n_0 ),
        .O(\RESULT[18]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[18]_INST_0_i_10 
       (.I0(SRC_A[30]),
        .I1(SRC_A[22]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[18]_INST_0_i_13_n_0 ),
        .O(\RESULT[18]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[18]_INST_0_i_11 
       (.I0(SRC_A[26]),
        .I1(SRC_B[3]),
        .I2(SRC_A[18]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[18]_INST_0_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[18]_INST_0_i_12 
       (.I0(SRC_A[7]),
        .I1(SRC_A[15]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[18]_INST_0_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[18]_INST_0_i_13 
       (.I0(SRC_A[26]),
        .I1(SRC_A[18]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[18]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[18]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[18]_INST_0_i_6_n_0 ),
        .I4(\RESULT[19]_INST_0_i_7_n_0 ),
        .I5(\RESULT[19]_INST_0_i_8_n_5 ),
        .O(\RESULT[18]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[18]_INST_0_i_3 
       (.I0(SRC_A[18]),
        .I1(SRC_B[18]),
        .I2(\RESULT[18]_INST_0_i_7_n_0 ),
        .I3(\RESULT[19]_INST_0_i_9_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[18]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[18]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[18]),
        .I3(SRC_A[18]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[18]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[18]_INST_0_i_5 
       (.I0(\RESULT[19]_INST_0_i_14_n_0 ),
        .I1(\RESULT[18]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[18]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[18]_INST_0_i_6 
       (.I0(\RESULT[18]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[20]_INST_0_i_14_n_0 ),
        .O(\RESULT[18]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[18]_INST_0_i_7 
       (.I0(\RESULT[20]_INST_0_i_15_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[18]_INST_0_i_10_n_0 ),
        .O(\RESULT[18]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[18]_INST_0_i_8 
       (.I0(\RESULT[20]_INST_0_i_12_n_0 ),
        .I1(\RESULT[20]_INST_0_i_13_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[20]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[18]_INST_0_i_11_n_0 ),
        .O(\RESULT[18]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[18]_INST_0_i_9 
       (.I0(SRC_A[3]),
        .I1(SRC_A[11]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[18]_INST_0_i_12_n_0 ),
        .O(\RESULT[18]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[19]_INST_0 
       (.I0(\RESULT[19]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[19]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[19]_INST_0_i_3_n_0 ),
        .I5(\RESULT[19]_INST_0_i_4_n_0 ),
        .O(RESULT[19]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[19]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[19]),
        .I2(data1[19]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[19]_INST_0_i_6_n_0 ),
        .O(\RESULT[19]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[19]_INST_0_i_10 
       (.I0(SRC_A[19]),
        .I1(SRC_B[19]),
        .O(\RESULT[19]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[19]_INST_0_i_11 
       (.I0(SRC_A[18]),
        .I1(SRC_B[18]),
        .O(\RESULT[19]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[19]_INST_0_i_12 
       (.I0(SRC_A[17]),
        .I1(SRC_B[17]),
        .O(\RESULT[19]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[19]_INST_0_i_13 
       (.I0(SRC_A[16]),
        .I1(SRC_B[16]),
        .O(\RESULT[19]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[19]_INST_0_i_14 
       (.I0(\RESULT[19]_INST_0_i_21_n_0 ),
        .I1(\RESULT[21]_INST_0_i_13_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[19]_INST_0_i_22_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[19]_INST_0_i_23_n_0 ),
        .O(\RESULT[19]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[19]_INST_0_i_15 
       (.I0(SRC_A[4]),
        .I1(SRC_A[12]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[23]_INST_0_i_14_n_0 ),
        .O(\RESULT[19]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[19]_INST_0_i_16 
       (.I0(SRC_A[19]),
        .I1(SRC_B[19]),
        .O(\RESULT[19]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[19]_INST_0_i_17 
       (.I0(SRC_A[18]),
        .I1(SRC_B[18]),
        .O(\RESULT[19]_INST_0_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[19]_INST_0_i_18 
       (.I0(SRC_B[17]),
        .I1(SRC_A[17]),
        .O(\RESULT[19]_INST_0_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[19]_INST_0_i_19 
       (.I0(SRC_A[16]),
        .I1(SRC_B[16]),
        .O(\RESULT[19]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[19]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[19]_INST_0_i_7_n_0 ),
        .I4(\RESULT[20]_INST_0_i_7_n_0 ),
        .I5(\RESULT[19]_INST_0_i_8_n_4 ),
        .O(\RESULT[19]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[19]_INST_0_i_20 
       (.I0(SRC_A[31]),
        .I1(SRC_A[23]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[19]_INST_0_i_24_n_0 ),
        .O(\RESULT[19]_INST_0_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \RESULT[19]_INST_0_i_21 
       (.I0(SRC_A[25]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_A[31]),
        .O(\RESULT[19]_INST_0_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \RESULT[19]_INST_0_i_22 
       (.I0(SRC_A[23]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_A[31]),
        .O(\RESULT[19]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[19]_INST_0_i_23 
       (.I0(SRC_A[27]),
        .I1(SRC_B[3]),
        .I2(SRC_A[19]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[19]_INST_0_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[19]_INST_0_i_24 
       (.I0(SRC_A[27]),
        .I1(SRC_A[19]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .O(\RESULT[19]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[19]_INST_0_i_3 
       (.I0(SRC_A[19]),
        .I1(SRC_B[19]),
        .I2(\RESULT[19]_INST_0_i_9_n_0 ),
        .I3(\RESULT[20]_INST_0_i_8_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[19]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[19]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[19]),
        .I3(SRC_A[19]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[19]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[19]_INST_0_i_5 
       (.CI(\RESULT[15]_INST_0_i_5_n_0 ),
        .CO({\RESULT[19]_INST_0_i_5_n_0 ,\NLW_RESULT[19]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[19:16]),
        .O(data1[19:16]),
        .S({\RESULT[19]_INST_0_i_10_n_0 ,\RESULT[19]_INST_0_i_11_n_0 ,\RESULT[19]_INST_0_i_12_n_0 ,\RESULT[19]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[19]_INST_0_i_6 
       (.I0(\RESULT[20]_INST_0_i_5_n_0 ),
        .I1(\RESULT[19]_INST_0_i_14_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[19]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[19]_INST_0_i_7 
       (.I0(\RESULT[19]_INST_0_i_15_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[21]_INST_0_i_11_n_0 ),
        .O(\RESULT[19]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[19]_INST_0_i_8 
       (.CI(\RESULT[15]_INST_0_i_8_n_0 ),
        .CO({\RESULT[19]_INST_0_i_8_n_0 ,\NLW_RESULT[19]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[19:16]),
        .O({\RESULT[19]_INST_0_i_8_n_4 ,\RESULT[19]_INST_0_i_8_n_5 ,\RESULT[19]_INST_0_i_8_n_6 ,\RESULT[19]_INST_0_i_8_n_7 }),
        .S({\RESULT[19]_INST_0_i_16_n_0 ,\RESULT[19]_INST_0_i_17_n_0 ,\RESULT[19]_INST_0_i_18_n_0 ,\RESULT[19]_INST_0_i_19_n_0 }));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[19]_INST_0_i_9 
       (.I0(\RESULT[21]_INST_0_i_12_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[19]_INST_0_i_20_n_0 ),
        .O(\RESULT[19]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h30303030BBB8B8B8)) 
    \RESULT[1]_INST_0 
       (.I0(\RESULT[1]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[1]_INST_0_i_2_n_0 ),
        .I3(\RESULT[1]_INST_0_i_3_n_0 ),
        .I4(ALU_FUN[2]),
        .I5(ALU_FUN[1]),
        .O(RESULT[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFC0804000)) 
    \RESULT[1]_INST_0_i_1 
       (.I0(SRC_B[0]),
        .I1(ALU_FUN[0]),
        .I2(ALU_FUN[2]),
        .I3(\RESULT[1]_INST_0_i_4_n_0 ),
        .I4(\RESULT[2]_INST_0_i_4_n_0 ),
        .I5(\RESULT[1]_INST_0_i_5_n_0 ),
        .O(\RESULT[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hD4D400000000FF00)) 
    \RESULT[1]_INST_0_i_2 
       (.I0(ALU_FUN[0]),
        .I1(SRC_A[1]),
        .I2(SRC_B[1]),
        .I3(\RESULT[1]_INST_0_i_6_n_0 ),
        .I4(ALU_FUN[2]),
        .I5(ALU_FUN[1]),
        .O(\RESULT[1]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[1]_INST_0_i_3 
       (.I0(SRC_A[1]),
        .I1(SRC_B[1]),
        .I2(\RESULT[2]_INST_0_i_8_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[1]_INST_0_i_4_n_0 ),
        .O(\RESULT[1]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FFCC3300)) 
    \RESULT[1]_INST_0_i_4 
       (.I0(\RESULT[5]_INST_0_i_10_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[3]_INST_0_i_18_n_0 ),
        .I3(\RESULT[1]_INST_0_i_7_n_0 ),
        .I4(\RESULT[5]_INST_0_i_12_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[1]_INST_0_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[1]_INST_0_i_5 
       (.I0(SRC_B[1]),
        .I1(data1[1]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .O(\RESULT[1]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF000AAAAC0C0AAAA)) 
    \RESULT[1]_INST_0_i_6 
       (.I0(\RESULT[3]_INST_0_i_8_n_6 ),
        .I1(\RESULT[2]_INST_0_i_12_n_0 ),
        .I2(\RESULT[30]_INST_0_i_11_n_0 ),
        .I3(\RESULT[1]_INST_0_i_8_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[1]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[1]_INST_0_i_7 
       (.I0(SRC_A[1]),
        .I1(SRC_A[17]),
        .I2(SRC_B[3]),
        .I3(SRC_A[25]),
        .I4(SRC_B[4]),
        .I5(SRC_A[9]),
        .O(\RESULT[1]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h10)) 
    \RESULT[1]_INST_0_i_8 
       (.I0(SRC_B[3]),
        .I1(SRC_B[4]),
        .I2(SRC_A[0]),
        .O(\RESULT[1]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h2F2F2F2F2F2F2F20)) 
    \RESULT[20]_INST_0 
       (.I0(\RESULT[20]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[1]),
        .I2(ALU_FUN[3]),
        .I3(\RESULT[20]_INST_0_i_2_n_0 ),
        .I4(\RESULT[20]_INST_0_i_3_n_0 ),
        .I5(\RESULT[20]_INST_0_i_4_n_0 ),
        .O(RESULT[20]));
  LUT6 #(
    .INIT(64'hFFFFFFFFC0804000)) 
    \RESULT[20]_INST_0_i_1 
       (.I0(SRC_B[0]),
        .I1(ALU_FUN[0]),
        .I2(ALU_FUN[2]),
        .I3(\RESULT[20]_INST_0_i_5_n_0 ),
        .I4(\RESULT[21]_INST_0_i_5_n_0 ),
        .I5(\RESULT[20]_INST_0_i_6_n_0 ),
        .O(\RESULT[20]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \RESULT[20]_INST_0_i_10 
       (.I0(SRC_A[26]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_A[31]),
        .O(\RESULT[20]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[20]_INST_0_i_11 
       (.I0(SRC_A[30]),
        .I1(SRC_B[3]),
        .I2(SRC_A[22]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[20]_INST_0_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \RESULT[20]_INST_0_i_12 
       (.I0(SRC_A[24]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_A[31]),
        .O(\RESULT[20]_INST_0_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[20]_INST_0_i_13 
       (.I0(SRC_A[28]),
        .I1(SRC_B[3]),
        .I2(SRC_A[20]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[20]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[20]_INST_0_i_14 
       (.I0(SRC_A[5]),
        .I1(SRC_A[13]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[24]_INST_0_i_9_n_0 ),
        .O(\RESULT[20]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[20]_INST_0_i_15 
       (.I0(SRC_A[24]),
        .I1(SRC_B[2]),
        .I2(SRC_A[28]),
        .I3(SRC_A[20]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[20]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A0A8AA0800080)) 
    \RESULT[20]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(\RESULT[21]_INST_0_i_7_n_0 ),
        .I2(ALU_FUN[0]),
        .I3(SRC_B[0]),
        .I4(\RESULT[20]_INST_0_i_7_n_0 ),
        .I5(\RESULT[23]_INST_0_i_8_n_7 ),
        .O(\RESULT[20]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA0208000AA2A8A0A)) 
    \RESULT[20]_INST_0_i_3 
       (.I0(\RESULT[30]_INST_0_i_3_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[21]_INST_0_i_8_n_0 ),
        .I4(\RESULT[20]_INST_0_i_8_n_0 ),
        .I5(\RESULT[20]_INST_0_i_9_n_0 ),
        .O(\RESULT[20]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[20]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[20]),
        .I3(SRC_B[20]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[20]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[20]_INST_0_i_5 
       (.I0(\RESULT[20]_INST_0_i_10_n_0 ),
        .I1(\RESULT[20]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[20]_INST_0_i_12_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[20]_INST_0_i_13_n_0 ),
        .O(\RESULT[20]_INST_0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[20]_INST_0_i_6 
       (.I0(SRC_B[20]),
        .I1(data1[20]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .O(\RESULT[20]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[20]_INST_0_i_7 
       (.I0(\RESULT[20]_INST_0_i_14_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[22]_INST_0_i_15_n_0 ),
        .O(\RESULT[20]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[20]_INST_0_i_8 
       (.I0(\RESULT[22]_INST_0_i_16_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[20]_INST_0_i_15_n_0 ),
        .O(\RESULT[20]_INST_0_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[20]_INST_0_i_9 
       (.I0(SRC_A[20]),
        .I1(SRC_B[20]),
        .O(\RESULT[20]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h2F2F2F2F2F2F2F20)) 
    \RESULT[21]_INST_0 
       (.I0(\RESULT[21]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[1]),
        .I2(ALU_FUN[3]),
        .I3(\RESULT[21]_INST_0_i_2_n_0 ),
        .I4(\RESULT[21]_INST_0_i_3_n_0 ),
        .I5(\RESULT[21]_INST_0_i_4_n_0 ),
        .O(RESULT[21]));
  LUT6 #(
    .INIT(64'hFFFFFFFFC0804000)) 
    \RESULT[21]_INST_0_i_1 
       (.I0(SRC_B[0]),
        .I1(ALU_FUN[0]),
        .I2(ALU_FUN[2]),
        .I3(\RESULT[21]_INST_0_i_5_n_0 ),
        .I4(\RESULT[22]_INST_0_i_5_n_0 ),
        .I5(\RESULT[21]_INST_0_i_6_n_0 ),
        .O(\RESULT[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFE02FFFFFE020000)) 
    \RESULT[21]_INST_0_i_10 
       (.I0(SRC_A[25]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_A[31]),
        .I4(SRC_B[2]),
        .I5(\RESULT[21]_INST_0_i_13_n_0 ),
        .O(\RESULT[21]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[21]_INST_0_i_11 
       (.I0(SRC_A[6]),
        .I1(SRC_A[14]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[25]_INST_0_i_10_n_0 ),
        .O(\RESULT[21]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[21]_INST_0_i_12 
       (.I0(SRC_A[25]),
        .I1(SRC_B[2]),
        .I2(SRC_A[29]),
        .I3(SRC_A[21]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[21]_INST_0_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFB800B8)) 
    \RESULT[21]_INST_0_i_13 
       (.I0(SRC_A[29]),
        .I1(SRC_B[3]),
        .I2(SRC_A[21]),
        .I3(SRC_B[4]),
        .I4(SRC_A[31]),
        .O(\RESULT[21]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[21]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[21]_INST_0_i_7_n_0 ),
        .I4(\RESULT[22]_INST_0_i_8_n_0 ),
        .I5(\RESULT[23]_INST_0_i_8_n_6 ),
        .O(\RESULT[21]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA0208000AA2A8A0A)) 
    \RESULT[21]_INST_0_i_3 
       (.I0(\RESULT[30]_INST_0_i_3_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[22]_INST_0_i_9_n_0 ),
        .I4(\RESULT[21]_INST_0_i_8_n_0 ),
        .I5(\RESULT[21]_INST_0_i_9_n_0 ),
        .O(\RESULT[21]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[21]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[21]),
        .I3(SRC_A[21]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[21]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[21]_INST_0_i_5 
       (.I0(\RESULT[22]_INST_0_i_14_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[21]_INST_0_i_10_n_0 ),
        .O(\RESULT[21]_INST_0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[21]_INST_0_i_6 
       (.I0(SRC_B[21]),
        .I1(data1[21]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .O(\RESULT[21]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \RESULT[21]_INST_0_i_7 
       (.I0(\RESULT[23]_INST_0_i_14_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_15_n_0 ),
        .I3(\RESULT[21]_INST_0_i_11_n_0 ),
        .I4(SRC_B[1]),
        .O(\RESULT[21]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[21]_INST_0_i_8 
       (.I0(\RESULT[23]_INST_0_i_19_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[21]_INST_0_i_12_n_0 ),
        .O(\RESULT[21]_INST_0_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[21]_INST_0_i_9 
       (.I0(SRC_B[21]),
        .I1(SRC_A[21]),
        .O(\RESULT[21]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h2F2F2F2F2F2F2F20)) 
    \RESULT[22]_INST_0 
       (.I0(\RESULT[22]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[1]),
        .I2(ALU_FUN[3]),
        .I3(\RESULT[22]_INST_0_i_2_n_0 ),
        .I4(\RESULT[22]_INST_0_i_3_n_0 ),
        .I5(\RESULT[22]_INST_0_i_4_n_0 ),
        .O(RESULT[22]));
  LUT6 #(
    .INIT(64'hFFFFFFFFC0804000)) 
    \RESULT[22]_INST_0_i_1 
       (.I0(SRC_B[0]),
        .I1(ALU_FUN[0]),
        .I2(ALU_FUN[2]),
        .I3(\RESULT[22]_INST_0_i_5_n_0 ),
        .I4(\RESULT[22]_INST_0_i_6_n_0 ),
        .I5(\RESULT[22]_INST_0_i_7_n_0 ),
        .O(\RESULT[22]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[22]_INST_0_i_10 
       (.I0(SRC_B[22]),
        .I1(SRC_A[22]),
        .O(\RESULT[22]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFB8000000B8)) 
    \RESULT[22]_INST_0_i_11 
       (.I0(SRC_A[28]),
        .I1(SRC_B[2]),
        .I2(SRC_A[24]),
        .I3(SRC_B[4]),
        .I4(SRC_B[3]),
        .I5(SRC_A[31]),
        .O(\RESULT[22]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFE02FFFFFE020000)) 
    \RESULT[22]_INST_0_i_12 
       (.I0(SRC_A[26]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_A[31]),
        .I4(SRC_B[2]),
        .I5(\RESULT[20]_INST_0_i_11_n_0 ),
        .O(\RESULT[22]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFB8000000B8)) 
    \RESULT[22]_INST_0_i_13 
       (.I0(SRC_A[29]),
        .I1(SRC_B[2]),
        .I2(SRC_A[25]),
        .I3(SRC_B[4]),
        .I4(SRC_B[3]),
        .I5(SRC_A[31]),
        .O(\RESULT[22]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFB8000000B8)) 
    \RESULT[22]_INST_0_i_14 
       (.I0(SRC_A[27]),
        .I1(SRC_B[2]),
        .I2(SRC_A[23]),
        .I3(SRC_B[4]),
        .I4(SRC_B[3]),
        .I5(SRC_A[31]),
        .O(\RESULT[22]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0A0CFFFF0A0C0000)) 
    \RESULT[22]_INST_0_i_15 
       (.I0(SRC_A[7]),
        .I1(SRC_A[15]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(\RESULT[25]_INST_0_i_11_n_0 ),
        .O(\RESULT[22]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[22]_INST_0_i_16 
       (.I0(SRC_A[26]),
        .I1(SRC_B[2]),
        .I2(SRC_A[30]),
        .I3(SRC_A[22]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[22]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A0A8AA0800080)) 
    \RESULT[22]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(\RESULT[23]_INST_0_i_7_n_0 ),
        .I2(ALU_FUN[0]),
        .I3(SRC_B[0]),
        .I4(\RESULT[22]_INST_0_i_8_n_0 ),
        .I5(\RESULT[23]_INST_0_i_8_n_5 ),
        .O(\RESULT[22]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hA0208000AA2A8A0A)) 
    \RESULT[22]_INST_0_i_3 
       (.I0(\RESULT[30]_INST_0_i_3_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[23]_INST_0_i_9_n_0 ),
        .I4(\RESULT[22]_INST_0_i_9_n_0 ),
        .I5(\RESULT[22]_INST_0_i_10_n_0 ),
        .O(\RESULT[22]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[22]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[22]),
        .I3(SRC_A[22]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[22]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[22]_INST_0_i_5 
       (.I0(\RESULT[22]_INST_0_i_11_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[22]_INST_0_i_12_n_0 ),
        .O(\RESULT[22]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[22]_INST_0_i_6 
       (.I0(\RESULT[22]_INST_0_i_13_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[22]_INST_0_i_14_n_0 ),
        .O(\RESULT[22]_INST_0_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[22]_INST_0_i_7 
       (.I0(SRC_B[22]),
        .I1(data1[22]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .O(\RESULT[22]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \RESULT[22]_INST_0_i_8 
       (.I0(\RESULT[24]_INST_0_i_9_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[28]_INST_0_i_9_n_0 ),
        .I3(\RESULT[22]_INST_0_i_15_n_0 ),
        .I4(SRC_B[1]),
        .O(\RESULT[22]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[22]_INST_0_i_9 
       (.I0(SRC_A[28]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[24]),
        .I4(SRC_B[1]),
        .I5(\RESULT[22]_INST_0_i_16_n_0 ),
        .O(\RESULT[22]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[23]_INST_0 
       (.I0(\RESULT[23]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[23]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[23]_INST_0_i_3_n_0 ),
        .I5(\RESULT[23]_INST_0_i_4_n_0 ),
        .O(RESULT[23]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[23]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[23]),
        .I2(data1[23]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[23]_INST_0_i_6_n_0 ),
        .O(\RESULT[23]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[23]_INST_0_i_10 
       (.I0(SRC_A[23]),
        .I1(SRC_B[23]),
        .O(\RESULT[23]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[23]_INST_0_i_11 
       (.I0(SRC_A[22]),
        .I1(SRC_B[22]),
        .O(\RESULT[23]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[23]_INST_0_i_12 
       (.I0(SRC_A[21]),
        .I1(SRC_B[21]),
        .O(\RESULT[23]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[23]_INST_0_i_13 
       (.I0(SRC_A[20]),
        .I1(SRC_B[20]),
        .O(\RESULT[23]_INST_0_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[23]_INST_0_i_14 
       (.I0(SRC_A[8]),
        .I1(SRC_B[3]),
        .I2(SRC_A[0]),
        .I3(SRC_B[4]),
        .I4(SRC_A[16]),
        .O(\RESULT[23]_INST_0_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[23]_INST_0_i_15 
       (.I0(SRC_B[23]),
        .I1(SRC_A[23]),
        .O(\RESULT[23]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[23]_INST_0_i_16 
       (.I0(SRC_A[22]),
        .I1(SRC_B[22]),
        .O(\RESULT[23]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[23]_INST_0_i_17 
       (.I0(SRC_A[21]),
        .I1(SRC_B[21]),
        .O(\RESULT[23]_INST_0_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[23]_INST_0_i_18 
       (.I0(SRC_B[20]),
        .I1(SRC_A[20]),
        .O(\RESULT[23]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h000030300000BB88)) 
    \RESULT[23]_INST_0_i_19 
       (.I0(SRC_A[27]),
        .I1(SRC_B[2]),
        .I2(SRC_A[31]),
        .I3(SRC_A[23]),
        .I4(SRC_B[4]),
        .I5(SRC_B[3]),
        .O(\RESULT[23]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[23]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[23]_INST_0_i_7_n_0 ),
        .I4(\RESULT[24]_INST_0_i_6_n_0 ),
        .I5(\RESULT[23]_INST_0_i_8_n_4 ),
        .O(\RESULT[23]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[23]_INST_0_i_3 
       (.I0(SRC_B[23]),
        .I1(SRC_A[23]),
        .I2(\RESULT[23]_INST_0_i_9_n_0 ),
        .I3(\RESULT[24]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[23]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[23]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[23]),
        .I3(SRC_B[23]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[23]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[23]_INST_0_i_5 
       (.CI(\RESULT[19]_INST_0_i_5_n_0 ),
        .CO({\RESULT[23]_INST_0_i_5_n_0 ,\NLW_RESULT[23]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[23:20]),
        .O(data1[23:20]),
        .S({\RESULT[23]_INST_0_i_10_n_0 ,\RESULT[23]_INST_0_i_11_n_0 ,\RESULT[23]_INST_0_i_12_n_0 ,\RESULT[23]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[23]_INST_0_i_6 
       (.I0(\RESULT[24]_INST_0_i_8_n_0 ),
        .I1(\RESULT[22]_INST_0_i_6_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[23]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[23]_INST_0_i_7 
       (.I0(\RESULT[23]_INST_0_i_14_n_0 ),
        .I1(\RESULT[27]_INST_0_i_15_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[25]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[29]_INST_0_i_10_n_0 ),
        .O(\RESULT[23]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[23]_INST_0_i_8 
       (.CI(\RESULT[19]_INST_0_i_8_n_0 ),
        .CO({\RESULT[23]_INST_0_i_8_n_0 ,\NLW_RESULT[23]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[23:20]),
        .O({\RESULT[23]_INST_0_i_8_n_4 ,\RESULT[23]_INST_0_i_8_n_5 ,\RESULT[23]_INST_0_i_8_n_6 ,\RESULT[23]_INST_0_i_8_n_7 }),
        .S({\RESULT[23]_INST_0_i_15_n_0 ,\RESULT[23]_INST_0_i_16_n_0 ,\RESULT[23]_INST_0_i_17_n_0 ,\RESULT[23]_INST_0_i_18_n_0 }));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[23]_INST_0_i_9 
       (.I0(SRC_A[29]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[25]),
        .I4(SRC_B[1]),
        .I5(\RESULT[23]_INST_0_i_19_n_0 ),
        .O(\RESULT[23]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[24]_INST_0 
       (.I0(\RESULT[24]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[24]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[24]_INST_0_i_3_n_0 ),
        .I5(\RESULT[24]_INST_0_i_4_n_0 ),
        .O(RESULT[24]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[24]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[24]),
        .I2(data1[24]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[24]_INST_0_i_5_n_0 ),
        .O(\RESULT[24]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h000B0008)) 
    \RESULT[24]_INST_0_i_10 
       (.I0(SRC_A[28]),
        .I1(SRC_B[2]),
        .I2(SRC_B[3]),
        .I3(SRC_B[4]),
        .I4(SRC_A[24]),
        .O(\RESULT[24]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A0A8AA0800080)) 
    \RESULT[24]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(\RESULT[25]_INST_0_i_6_n_0 ),
        .I2(ALU_FUN[0]),
        .I3(SRC_B[0]),
        .I4(\RESULT[24]_INST_0_i_6_n_0 ),
        .I5(\RESULT[27]_INST_0_i_8_n_7 ),
        .O(\RESULT[24]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[24]_INST_0_i_3 
       (.I0(SRC_A[24]),
        .I1(SRC_B[24]),
        .I2(\RESULT[24]_INST_0_i_7_n_0 ),
        .I3(\RESULT[25]_INST_0_i_8_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[24]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[24]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[24]),
        .I3(SRC_A[24]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[24]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[24]_INST_0_i_5 
       (.I0(\RESULT[25]_INST_0_i_9_n_0 ),
        .I1(\RESULT[24]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[24]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[24]_INST_0_i_6 
       (.I0(\RESULT[24]_INST_0_i_9_n_0 ),
        .I1(\RESULT[28]_INST_0_i_9_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[25]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[30]_INST_0_i_14_n_0 ),
        .O(\RESULT[24]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[24]_INST_0_i_7 
       (.I0(SRC_A[30]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[26]),
        .I4(SRC_B[1]),
        .I5(\RESULT[24]_INST_0_i_10_n_0 ),
        .O(\RESULT[24]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[24]_INST_0_i_8 
       (.I0(\RESULT[26]_INST_0_i_8_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[22]_INST_0_i_11_n_0 ),
        .O(\RESULT[24]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[24]_INST_0_i_9 
       (.I0(SRC_A[9]),
        .I1(SRC_B[3]),
        .I2(SRC_A[1]),
        .I3(SRC_B[4]),
        .I4(SRC_A[17]),
        .O(\RESULT[24]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[25]_INST_0 
       (.I0(\RESULT[25]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[25]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[25]_INST_0_i_3_n_0 ),
        .I5(\RESULT[25]_INST_0_i_4_n_0 ),
        .O(RESULT[25]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[25]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[25]),
        .I2(data1[25]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[25]_INST_0_i_5_n_0 ),
        .O(\RESULT[25]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[25]_INST_0_i_10 
       (.I0(SRC_A[10]),
        .I1(SRC_B[3]),
        .I2(SRC_A[2]),
        .I3(SRC_B[4]),
        .I4(SRC_A[18]),
        .O(\RESULT[25]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[25]_INST_0_i_11 
       (.I0(SRC_A[11]),
        .I1(SRC_B[3]),
        .I2(SRC_A[3]),
        .I3(SRC_B[4]),
        .I4(SRC_A[19]),
        .O(\RESULT[25]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h000B0008)) 
    \RESULT[25]_INST_0_i_12 
       (.I0(SRC_A[29]),
        .I1(SRC_B[2]),
        .I2(SRC_B[3]),
        .I3(SRC_B[4]),
        .I4(SRC_A[25]),
        .O(\RESULT[25]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[25]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[25]_INST_0_i_6_n_0 ),
        .I4(\RESULT[25]_INST_0_i_7_n_0 ),
        .I5(\RESULT[27]_INST_0_i_8_n_6 ),
        .O(\RESULT[25]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[25]_INST_0_i_3 
       (.I0(SRC_A[25]),
        .I1(SRC_B[25]),
        .I2(\RESULT[25]_INST_0_i_8_n_0 ),
        .I3(\RESULT[26]_INST_0_i_6_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[25]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[25]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[25]),
        .I3(SRC_A[25]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[25]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[25]_INST_0_i_5 
       (.I0(\RESULT[26]_INST_0_i_7_n_0 ),
        .I1(\RESULT[25]_INST_0_i_9_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[25]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[25]_INST_0_i_6 
       (.I0(\RESULT[25]_INST_0_i_10_n_0 ),
        .I1(\RESULT[29]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[27]_INST_0_i_15_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[31]_INST_0_i_13_n_0 ),
        .O(\RESULT[25]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[25]_INST_0_i_7 
       (.I0(\RESULT[25]_INST_0_i_11_n_0 ),
        .I1(\RESULT[30]_INST_0_i_14_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[28]_INST_0_i_9_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[31]_INST_0_i_17_n_0 ),
        .O(\RESULT[25]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[25]_INST_0_i_8 
       (.I0(SRC_A[31]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[27]),
        .I4(SRC_B[1]),
        .I5(\RESULT[25]_INST_0_i_12_n_0 ),
        .O(\RESULT[25]_INST_0_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[25]_INST_0_i_9 
       (.I0(\RESULT[27]_INST_0_i_22_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[22]_INST_0_i_13_n_0 ),
        .O(\RESULT[25]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h30303030BBB8B8B8)) 
    \RESULT[26]_INST_0 
       (.I0(\RESULT[26]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[26]_INST_0_i_2_n_0 ),
        .I3(\RESULT[26]_INST_0_i_3_n_0 ),
        .I4(ALU_FUN[2]),
        .I5(ALU_FUN[1]),
        .O(RESULT[26]));
  LUT5 #(
    .INIT(32'hAFAEABAA)) 
    \RESULT[26]_INST_0_i_1 
       (.I0(\RESULT[26]_INST_0_i_4_n_0 ),
        .I1(ALU_FUN[0]),
        .I2(ALU_FUN[2]),
        .I3(data1[26]),
        .I4(SRC_B[26]),
        .O(\RESULT[26]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hD4D400000000FF00)) 
    \RESULT[26]_INST_0_i_2 
       (.I0(ALU_FUN[0]),
        .I1(SRC_B[26]),
        .I2(SRC_A[26]),
        .I3(\RESULT[26]_INST_0_i_5_n_0 ),
        .I4(ALU_FUN[2]),
        .I5(ALU_FUN[1]),
        .O(\RESULT[26]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[26]_INST_0_i_3 
       (.I0(SRC_B[26]),
        .I1(SRC_A[26]),
        .I2(\RESULT[26]_INST_0_i_6_n_0 ),
        .I3(\RESULT[27]_INST_0_i_9_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[26]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[26]_INST_0_i_4 
       (.I0(\RESULT[27]_INST_0_i_14_n_0 ),
        .I1(\RESULT[26]_INST_0_i_7_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[26]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hCFAAC0AA)) 
    \RESULT[26]_INST_0_i_5 
       (.I0(\RESULT[27]_INST_0_i_8_n_5 ),
        .I1(\RESULT[25]_INST_0_i_7_n_0 ),
        .I2(SRC_B[0]),
        .I3(ALU_FUN[0]),
        .I4(\RESULT[27]_INST_0_i_7_n_0 ),
        .O(\RESULT[26]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h30BB000030880000)) 
    \RESULT[26]_INST_0_i_6 
       (.I0(SRC_A[28]),
        .I1(SRC_B[1]),
        .I2(SRC_A[30]),
        .I3(SRC_B[2]),
        .I4(\RESULT[27]_INST_0_i_20_n_0 ),
        .I5(SRC_A[26]),
        .O(\RESULT[26]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[26]_INST_0_i_7 
       (.I0(\RESULT[28]_INST_0_i_11_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[26]_INST_0_i_8_n_0 ),
        .O(\RESULT[26]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFB8000000B8)) 
    \RESULT[26]_INST_0_i_8 
       (.I0(SRC_A[30]),
        .I1(SRC_B[2]),
        .I2(SRC_A[26]),
        .I3(SRC_B[4]),
        .I4(SRC_B[3]),
        .I5(SRC_A[31]),
        .O(\RESULT[26]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[27]_INST_0 
       (.I0(\RESULT[27]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[27]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[27]_INST_0_i_3_n_0 ),
        .I5(\RESULT[27]_INST_0_i_4_n_0 ),
        .O(RESULT[27]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[27]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[27]),
        .I2(data1[27]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[27]_INST_0_i_6_n_0 ),
        .O(\RESULT[27]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[27]_INST_0_i_10 
       (.I0(SRC_A[27]),
        .I1(SRC_B[27]),
        .O(\RESULT[27]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[27]_INST_0_i_11 
       (.I0(SRC_A[26]),
        .I1(SRC_B[26]),
        .O(\RESULT[27]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[27]_INST_0_i_12 
       (.I0(SRC_A[25]),
        .I1(SRC_B[25]),
        .O(\RESULT[27]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[27]_INST_0_i_13 
       (.I0(SRC_A[24]),
        .I1(SRC_B[24]),
        .O(\RESULT[27]_INST_0_i_13_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[27]_INST_0_i_14 
       (.I0(\RESULT[27]_INST_0_i_21_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[27]_INST_0_i_22_n_0 ),
        .O(\RESULT[27]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h33B800B8)) 
    \RESULT[27]_INST_0_i_15 
       (.I0(SRC_A[12]),
        .I1(SRC_B[3]),
        .I2(SRC_A[20]),
        .I3(SRC_B[4]),
        .I4(SRC_A[4]),
        .O(\RESULT[27]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[27]_INST_0_i_16 
       (.I0(SRC_A[27]),
        .I1(SRC_B[27]),
        .O(\RESULT[27]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[27]_INST_0_i_17 
       (.I0(SRC_B[26]),
        .I1(SRC_A[26]),
        .O(\RESULT[27]_INST_0_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[27]_INST_0_i_18 
       (.I0(SRC_A[25]),
        .I1(SRC_B[25]),
        .O(\RESULT[27]_INST_0_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[27]_INST_0_i_19 
       (.I0(SRC_A[24]),
        .I1(SRC_B[24]),
        .O(\RESULT[27]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[27]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[27]_INST_0_i_7_n_0 ),
        .I4(\RESULT[28]_INST_0_i_6_n_0 ),
        .I5(\RESULT[27]_INST_0_i_8_n_4 ),
        .O(\RESULT[27]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \RESULT[27]_INST_0_i_20 
       (.I0(SRC_B[4]),
        .I1(SRC_B[3]),
        .O(\RESULT[27]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \RESULT[27]_INST_0_i_21 
       (.I0(SRC_A[29]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_B[2]),
        .I4(SRC_A[31]),
        .O(\RESULT[27]_INST_0_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \RESULT[27]_INST_0_i_22 
       (.I0(SRC_A[27]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_B[2]),
        .I4(SRC_A[31]),
        .O(\RESULT[27]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[27]_INST_0_i_3 
       (.I0(SRC_A[27]),
        .I1(SRC_B[27]),
        .I2(\RESULT[28]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[27]_INST_0_i_9_n_0 ),
        .O(\RESULT[27]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[27]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[27]),
        .I3(SRC_A[27]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[27]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[27]_INST_0_i_5 
       (.CI(\RESULT[23]_INST_0_i_5_n_0 ),
        .CO({\RESULT[27]_INST_0_i_5_n_0 ,\NLW_RESULT[27]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[27:24]),
        .O(data1[27:24]),
        .S({\RESULT[27]_INST_0_i_10_n_0 ,\RESULT[27]_INST_0_i_11_n_0 ,\RESULT[27]_INST_0_i_12_n_0 ,\RESULT[27]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[27]_INST_0_i_6 
       (.I0(\RESULT[28]_INST_0_i_8_n_0 ),
        .I1(\RESULT[27]_INST_0_i_14_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[27]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[27]_INST_0_i_7 
       (.I0(\RESULT[27]_INST_0_i_15_n_0 ),
        .I1(\RESULT[31]_INST_0_i_13_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[29]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[31]_INST_0_i_16_n_0 ),
        .O(\RESULT[27]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[27]_INST_0_i_8 
       (.CI(\RESULT[23]_INST_0_i_8_n_0 ),
        .CO({\RESULT[27]_INST_0_i_8_n_0 ,\NLW_RESULT[27]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[27:24]),
        .O({\RESULT[27]_INST_0_i_8_n_4 ,\RESULT[27]_INST_0_i_8_n_5 ,\RESULT[27]_INST_0_i_8_n_6 ,\RESULT[27]_INST_0_i_8_n_7 }),
        .S({\RESULT[27]_INST_0_i_16_n_0 ,\RESULT[27]_INST_0_i_17_n_0 ,\RESULT[27]_INST_0_i_18_n_0 ,\RESULT[27]_INST_0_i_19_n_0 }));
  LUT6 #(
    .INIT(64'h30BB000030880000)) 
    \RESULT[27]_INST_0_i_9 
       (.I0(SRC_A[29]),
        .I1(SRC_B[1]),
        .I2(SRC_A[31]),
        .I3(SRC_B[2]),
        .I4(\RESULT[27]_INST_0_i_20_n_0 ),
        .I5(SRC_A[27]),
        .O(\RESULT[27]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[28]_INST_0 
       (.I0(\RESULT[28]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[28]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[28]_INST_0_i_3_n_0 ),
        .I5(\RESULT[28]_INST_0_i_4_n_0 ),
        .O(RESULT[28]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[28]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[28]),
        .I2(data1[28]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[28]_INST_0_i_5_n_0 ),
        .O(\RESULT[28]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \RESULT[28]_INST_0_i_10 
       (.I0(SRC_A[30]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_B[2]),
        .I4(SRC_A[31]),
        .O(\RESULT[28]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \RESULT[28]_INST_0_i_11 
       (.I0(SRC_A[28]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(SRC_B[2]),
        .I4(SRC_A[31]),
        .O(\RESULT[28]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A0A8AA0800080)) 
    \RESULT[28]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(\RESULT[29]_INST_0_i_6_n_0 ),
        .I2(ALU_FUN[0]),
        .I3(SRC_B[0]),
        .I4(\RESULT[28]_INST_0_i_6_n_0 ),
        .I5(\RESULT[31]_INST_0_i_10_n_7 ),
        .O(\RESULT[28]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[28]_INST_0_i_3 
       (.I0(SRC_A[28]),
        .I1(SRC_B[28]),
        .I2(\RESULT[28]_INST_0_i_7_n_0 ),
        .I3(\RESULT[29]_INST_0_i_8_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[28]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[28]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[28]),
        .I3(SRC_A[28]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[28]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[28]_INST_0_i_5 
       (.I0(\RESULT[29]_INST_0_i_9_n_0 ),
        .I1(\RESULT[28]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[28]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[28]_INST_0_i_6 
       (.I0(\RESULT[28]_INST_0_i_9_n_0 ),
        .I1(\RESULT[31]_INST_0_i_17_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[30]_INST_0_i_14_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[31]_INST_0_i_20_n_0 ),
        .O(\RESULT[28]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000020200000300)) 
    \RESULT[28]_INST_0_i_7 
       (.I0(SRC_A[30]),
        .I1(SRC_B[3]),
        .I2(SRC_B[4]),
        .I3(SRC_A[28]),
        .I4(SRC_B[2]),
        .I5(SRC_B[1]),
        .O(\RESULT[28]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[28]_INST_0_i_8 
       (.I0(\RESULT[28]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[28]_INST_0_i_11_n_0 ),
        .O(\RESULT[28]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[28]_INST_0_i_9 
       (.I0(SRC_A[13]),
        .I1(SRC_B[3]),
        .I2(SRC_A[5]),
        .I3(SRC_B[4]),
        .I4(SRC_A[21]),
        .O(\RESULT[28]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[29]_INST_0 
       (.I0(\RESULT[29]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[29]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[29]_INST_0_i_3_n_0 ),
        .I5(\RESULT[29]_INST_0_i_4_n_0 ),
        .O(RESULT[29]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[29]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[29]),
        .I2(data1[29]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[29]_INST_0_i_5_n_0 ),
        .O(\RESULT[29]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[29]_INST_0_i_10 
       (.I0(SRC_A[14]),
        .I1(SRC_B[3]),
        .I2(SRC_A[6]),
        .I3(SRC_B[4]),
        .I4(SRC_A[22]),
        .O(\RESULT[29]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[29]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[29]_INST_0_i_6_n_0 ),
        .I4(\RESULT[30]_INST_0_i_8_n_0 ),
        .I5(\RESULT[31]_INST_0_i_10_n_6 ),
        .O(\RESULT[29]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[29]_INST_0_i_3 
       (.I0(SRC_B[29]),
        .I1(SRC_A[29]),
        .I2(\RESULT[29]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[29]_INST_0_i_8_n_0 ),
        .O(\RESULT[29]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[29]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[29]),
        .I3(SRC_B[29]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[29]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[29]_INST_0_i_5 
       (.I0(\RESULT[30]_INST_0_i_13_n_0 ),
        .I1(\RESULT[29]_INST_0_i_9_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[29]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \RESULT[29]_INST_0_i_6 
       (.I0(\RESULT[29]_INST_0_i_10_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[31]_INST_0_i_16_n_0 ),
        .I3(\RESULT[31]_INST_0_i_13_n_0 ),
        .I4(\RESULT[31]_INST_0_i_14_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[29]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \RESULT[29]_INST_0_i_7 
       (.I0(SRC_B[1]),
        .I1(SRC_B[2]),
        .I2(SRC_A[30]),
        .I3(SRC_B[4]),
        .I4(SRC_B[3]),
        .O(\RESULT[29]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000020200000300)) 
    \RESULT[29]_INST_0_i_8 
       (.I0(SRC_A[31]),
        .I1(SRC_B[3]),
        .I2(SRC_B[4]),
        .I3(SRC_A[29]),
        .I4(SRC_B[2]),
        .I5(SRC_B[1]),
        .O(\RESULT[29]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000004)) 
    \RESULT[29]_INST_0_i_9 
       (.I0(SRC_B[1]),
        .I1(SRC_A[29]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(SRC_A[31]),
        .O(\RESULT[29]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h30303030BBB8B8B8)) 
    \RESULT[2]_INST_0 
       (.I0(\RESULT[2]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[2]_INST_0_i_2_n_0 ),
        .I3(\RESULT[2]_INST_0_i_3_n_0 ),
        .I4(ALU_FUN[2]),
        .I5(ALU_FUN[1]),
        .O(RESULT[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFC0804000)) 
    \RESULT[2]_INST_0_i_1 
       (.I0(SRC_B[0]),
        .I1(ALU_FUN[0]),
        .I2(ALU_FUN[2]),
        .I3(\RESULT[2]_INST_0_i_4_n_0 ),
        .I4(\RESULT[2]_INST_0_i_5_n_0 ),
        .I5(\RESULT[2]_INST_0_i_6_n_0 ),
        .O(\RESULT[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[2]_INST_0_i_10 
       (.I0(SRC_A[16]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[24]),
        .I4(SRC_B[4]),
        .I5(SRC_A[8]),
        .O(\RESULT[2]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCFC0AFAFCFC0A0A0)) 
    \RESULT[2]_INST_0_i_11 
       (.I0(SRC_A[17]),
        .I1(SRC_A[31]),
        .I2(SRC_B[3]),
        .I3(SRC_A[25]),
        .I4(SRC_B[4]),
        .I5(SRC_A[9]),
        .O(\RESULT[2]_INST_0_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h10)) 
    \RESULT[2]_INST_0_i_12 
       (.I0(SRC_B[3]),
        .I1(SRC_B[4]),
        .I2(SRC_A[1]),
        .O(\RESULT[2]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[2]_INST_0_i_13 
       (.I0(SRC_A[16]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[2]_INST_0_i_14_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_12_n_0 ),
        .O(\RESULT[2]_INST_0_i_13_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[2]_INST_0_i_14 
       (.I0(SRC_A[24]),
        .I1(SRC_B[4]),
        .I2(SRC_A[8]),
        .O(\RESULT[2]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hD4D400000000FF00)) 
    \RESULT[2]_INST_0_i_2 
       (.I0(ALU_FUN[0]),
        .I1(SRC_B[2]),
        .I2(SRC_A[2]),
        .I3(\RESULT[2]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[2]),
        .I5(ALU_FUN[1]),
        .O(\RESULT[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[2]_INST_0_i_3 
       (.I0(SRC_B[2]),
        .I1(SRC_A[2]),
        .I2(\RESULT[2]_INST_0_i_8_n_0 ),
        .I3(\RESULT[3]_INST_0_i_9_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[2]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \RESULT[2]_INST_0_i_4 
       (.I0(\RESULT[4]_INST_0_i_10_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[2]_INST_0_i_9_n_0 ),
        .I3(\RESULT[2]_INST_0_i_10_n_0 ),
        .I4(\RESULT[4]_INST_0_i_12_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[2]_INST_0_i_5 
       (.I0(\RESULT[2]_INST_0_i_11_n_0 ),
        .I1(\RESULT[5]_INST_0_i_12_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[5]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[3]_INST_0_i_18_n_0 ),
        .O(\RESULT[2]_INST_0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \RESULT[2]_INST_0_i_6 
       (.I0(SRC_B[2]),
        .I1(data1[2]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .O(\RESULT[2]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hC0FFAAAAC000AAAA)) 
    \RESULT[2]_INST_0_i_7 
       (.I0(\RESULT[3]_INST_0_i_8_n_5 ),
        .I1(\RESULT[2]_INST_0_i_12_n_0 ),
        .I2(\RESULT[30]_INST_0_i_11_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[3]_INST_0_i_7_n_0 ),
        .O(\RESULT[2]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \RESULT[2]_INST_0_i_8 
       (.I0(\RESULT[4]_INST_0_i_10_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[2]_INST_0_i_9_n_0 ),
        .I3(\RESULT[2]_INST_0_i_13_n_0 ),
        .I4(SRC_B[1]),
        .O(\RESULT[2]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[2]_INST_0_i_9 
       (.I0(SRC_A[2]),
        .I1(SRC_A[18]),
        .I2(SRC_B[3]),
        .I3(SRC_A[26]),
        .I4(SRC_B[4]),
        .I5(SRC_A[10]),
        .O(\RESULT[2]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[30]_INST_0 
       (.I0(\RESULT[30]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[30]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[30]_INST_0_i_4_n_0 ),
        .I5(\RESULT[30]_INST_0_i_5_n_0 ),
        .O(RESULT[30]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[30]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[30]),
        .I2(data1[30]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[30]_INST_0_i_6_n_0 ),
        .O(\RESULT[30]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h10)) 
    \RESULT[30]_INST_0_i_10 
       (.I0(SRC_B[3]),
        .I1(SRC_B[4]),
        .I2(SRC_A[30]),
        .O(\RESULT[30]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \RESULT[30]_INST_0_i_11 
       (.I0(SRC_B[2]),
        .I1(SRC_B[1]),
        .O(\RESULT[30]_INST_0_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h10)) 
    \RESULT[30]_INST_0_i_12 
       (.I0(SRC_B[3]),
        .I1(SRC_B[4]),
        .I2(SRC_A[31]),
        .O(\RESULT[30]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000004)) 
    \RESULT[30]_INST_0_i_13 
       (.I0(SRC_B[1]),
        .I1(SRC_A[30]),
        .I2(SRC_B[4]),
        .I3(SRC_B[3]),
        .I4(SRC_B[2]),
        .I5(SRC_A[31]),
        .O(\RESULT[30]_INST_0_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[30]_INST_0_i_14 
       (.I0(SRC_A[15]),
        .I1(SRC_B[3]),
        .I2(SRC_A[7]),
        .I3(SRC_B[4]),
        .I4(SRC_A[23]),
        .O(\RESULT[30]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A0A8AA0800080)) 
    \RESULT[30]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(\RESULT[31]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[0]),
        .I3(SRC_B[0]),
        .I4(\RESULT[30]_INST_0_i_8_n_0 ),
        .I5(\RESULT[31]_INST_0_i_10_n_5 ),
        .O(\RESULT[30]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \RESULT[30]_INST_0_i_3 
       (.I0(ALU_FUN[2]),
        .I1(ALU_FUN[1]),
        .O(\RESULT[30]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF0005555C0C05555)) 
    \RESULT[30]_INST_0_i_4 
       (.I0(\RESULT[30]_INST_0_i_9_n_0 ),
        .I1(\RESULT[30]_INST_0_i_10_n_0 ),
        .I2(\RESULT[30]_INST_0_i_11_n_0 ),
        .I3(\RESULT[30]_INST_0_i_12_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[30]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[30]_INST_0_i_5 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[30]),
        .I3(SRC_A[30]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[30]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[30]_INST_0_i_6 
       (.I0(SRC_A[31]),
        .I1(\RESULT[30]_INST_0_i_13_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[30]_INST_0_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \RESULT[30]_INST_0_i_7 
       (.I0(ALU_FUN[2]),
        .I1(ALU_FUN[1]),
        .O(\RESULT[30]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \RESULT[30]_INST_0_i_8 
       (.I0(\RESULT[31]_INST_0_i_17_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[31]_INST_0_i_18_n_0 ),
        .I3(\RESULT[30]_INST_0_i_14_n_0 ),
        .I4(\RESULT[31]_INST_0_i_20_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[30]_INST_0_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[30]_INST_0_i_9 
       (.I0(SRC_B[30]),
        .I1(SRC_A[30]),
        .O(\RESULT[30]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \RESULT[31]_INST_0 
       (.I0(\RESULT[31]_INST_0_i_1_n_0 ),
        .I1(\RESULT[31]_INST_0_i_2_n_0 ),
        .I2(\RESULT[31]_INST_0_i_3_n_0 ),
        .I3(\RESULT[31]_INST_0_i_4_n_0 ),
        .I4(\RESULT[31]_INST_0_i_5_n_0 ),
        .I5(\RESULT[31]_INST_0_i_6_n_0 ),
        .O(RESULT[31]));
  LUT2 #(
    .INIT(4'h1)) 
    \RESULT[31]_INST_0_i_1 
       (.I0(ALU_FUN[3]),
        .I1(ALU_FUN[1]),
        .O(\RESULT[31]_INST_0_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[31]_INST_0_i_10 
       (.CI(\RESULT[27]_INST_0_i_8_n_0 ),
        .CO(\NLW_RESULT[31]_INST_0_i_10_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,SRC_A[30:28]}),
        .O({\RESULT[31]_INST_0_i_10_n_4 ,\RESULT[31]_INST_0_i_10_n_5 ,\RESULT[31]_INST_0_i_10_n_6 ,\RESULT[31]_INST_0_i_10_n_7 }),
        .S({\RESULT[31]_INST_0_i_21_n_0 ,\RESULT[31]_INST_0_i_22_n_0 ,\RESULT[31]_INST_0_i_23_n_0 ,\RESULT[31]_INST_0_i_24_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \RESULT[31]_INST_0_i_11 
       (.I0(ALU_FUN[3]),
        .I1(ALU_FUN[1]),
        .O(\RESULT[31]_INST_0_i_11_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[31]_INST_0_i_12 
       (.CI(\RESULT[27]_INST_0_i_5_n_0 ),
        .CO(\NLW_RESULT[31]_INST_0_i_12_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,SRC_A[30:28]}),
        .O(data1[31:28]),
        .S({\RESULT[31]_INST_0_i_25_n_0 ,\RESULT[31]_INST_0_i_26_n_0 ,\RESULT[31]_INST_0_i_27_n_0 ,\RESULT[31]_INST_0_i_28_n_0 }));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_13 
       (.I0(SRC_A[24]),
        .I1(SRC_A[8]),
        .I2(SRC_B[3]),
        .I3(SRC_A[0]),
        .I4(SRC_B[4]),
        .I5(SRC_A[16]),
        .O(\RESULT[31]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFCFCFA0A0C0CFA0A)) 
    \RESULT[31]_INST_0_i_14 
       (.I0(SRC_A[28]),
        .I1(SRC_A[12]),
        .I2(SRC_B[3]),
        .I3(SRC_A[20]),
        .I4(SRC_B[4]),
        .I5(SRC_A[4]),
        .O(\RESULT[31]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_15 
       (.I0(SRC_A[30]),
        .I1(SRC_A[14]),
        .I2(SRC_B[3]),
        .I3(SRC_A[6]),
        .I4(SRC_B[4]),
        .I5(SRC_A[22]),
        .O(\RESULT[31]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_16 
       (.I0(SRC_A[26]),
        .I1(SRC_A[10]),
        .I2(SRC_B[3]),
        .I3(SRC_A[2]),
        .I4(SRC_B[4]),
        .I5(SRC_A[18]),
        .O(\RESULT[31]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_17 
       (.I0(SRC_A[25]),
        .I1(SRC_A[9]),
        .I2(SRC_B[3]),
        .I3(SRC_A[1]),
        .I4(SRC_B[4]),
        .I5(SRC_A[17]),
        .O(\RESULT[31]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_18 
       (.I0(SRC_A[29]),
        .I1(SRC_A[13]),
        .I2(SRC_B[3]),
        .I3(SRC_A[5]),
        .I4(SRC_B[4]),
        .I5(SRC_A[21]),
        .O(\RESULT[31]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_19 
       (.I0(SRC_A[31]),
        .I1(SRC_A[15]),
        .I2(SRC_B[3]),
        .I3(SRC_A[7]),
        .I4(SRC_B[4]),
        .I5(SRC_A[23]),
        .O(\RESULT[31]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \RESULT[31]_INST_0_i_2 
       (.I0(\RESULT[31]_INST_0_i_7_n_0 ),
        .I1(SRC_B[3]),
        .I2(SRC_B[4]),
        .I3(SRC_A[31]),
        .I4(SRC_B[2]),
        .I5(SRC_B[1]),
        .O(\RESULT[31]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[31]_INST_0_i_20 
       (.I0(SRC_A[27]),
        .I1(SRC_A[11]),
        .I2(SRC_B[3]),
        .I3(SRC_A[3]),
        .I4(SRC_B[4]),
        .I5(SRC_A[19]),
        .O(\RESULT[31]_INST_0_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[31]_INST_0_i_21 
       (.I0(SRC_B[31]),
        .I1(SRC_A[31]),
        .O(\RESULT[31]_INST_0_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[31]_INST_0_i_22 
       (.I0(SRC_A[30]),
        .I1(SRC_B[30]),
        .O(\RESULT[31]_INST_0_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[31]_INST_0_i_23 
       (.I0(SRC_B[29]),
        .I1(SRC_A[29]),
        .O(\RESULT[31]_INST_0_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[31]_INST_0_i_24 
       (.I0(SRC_A[28]),
        .I1(SRC_B[28]),
        .O(\RESULT[31]_INST_0_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[31]_INST_0_i_25 
       (.I0(SRC_A[31]),
        .I1(SRC_B[31]),
        .O(\RESULT[31]_INST_0_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[31]_INST_0_i_26 
       (.I0(SRC_A[30]),
        .I1(SRC_B[30]),
        .O(\RESULT[31]_INST_0_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[31]_INST_0_i_27 
       (.I0(SRC_A[29]),
        .I1(SRC_B[29]),
        .O(\RESULT[31]_INST_0_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[31]_INST_0_i_28 
       (.I0(SRC_A[28]),
        .I1(SRC_B[28]),
        .O(\RESULT[31]_INST_0_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h0440)) 
    \RESULT[31]_INST_0_i_3 
       (.I0(ALU_FUN[0]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[31]),
        .I3(SRC_A[31]),
        .O(\RESULT[31]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F7B3C480)) 
    \RESULT[31]_INST_0_i_4 
       (.I0(SRC_B[0]),
        .I1(ALU_FUN[0]),
        .I2(\RESULT[31]_INST_0_i_8_n_0 ),
        .I3(\RESULT[31]_INST_0_i_9_n_0 ),
        .I4(\RESULT[31]_INST_0_i_10_n_4 ),
        .I5(ALU_FUN[2]),
        .O(\RESULT[31]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8A0A800A8A008000)) 
    \RESULT[31]_INST_0_i_5 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_A[31]),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[31]),
        .I5(data1[31]),
        .O(\RESULT[31]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h4000000040404000)) 
    \RESULT[31]_INST_0_i_6 
       (.I0(ALU_FUN[3]),
        .I1(ALU_FUN[2]),
        .I2(ALU_FUN[1]),
        .I3(SRC_A[31]),
        .I4(SRC_B[31]),
        .I5(ALU_FUN[0]),
        .O(\RESULT[31]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \RESULT[31]_INST_0_i_7 
       (.I0(ALU_FUN[2]),
        .I1(ALU_FUN[0]),
        .I2(SRC_B[0]),
        .O(\RESULT[31]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FFCC3300)) 
    \RESULT[31]_INST_0_i_8 
       (.I0(\RESULT[31]_INST_0_i_13_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[31]_INST_0_i_14_n_0 ),
        .I3(\RESULT[31]_INST_0_i_15_n_0 ),
        .I4(\RESULT[31]_INST_0_i_16_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[31]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FFCC3300)) 
    \RESULT[31]_INST_0_i_9 
       (.I0(\RESULT[31]_INST_0_i_17_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[31]_INST_0_i_18_n_0 ),
        .I3(\RESULT[31]_INST_0_i_19_n_0 ),
        .I4(\RESULT[31]_INST_0_i_20_n_0 ),
        .I5(SRC_B[1]),
        .O(\RESULT[31]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[3]_INST_0 
       (.I0(\RESULT[3]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[3]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[3]_INST_0_i_3_n_0 ),
        .I5(\RESULT[3]_INST_0_i_4_n_0 ),
        .O(RESULT[3]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[3]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[3]),
        .I2(data1[3]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[3]_INST_0_i_6_n_0 ),
        .O(\RESULT[3]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[3]_INST_0_i_10 
       (.I0(SRC_A[3]),
        .I1(SRC_B[3]),
        .O(\RESULT[3]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[3]_INST_0_i_11 
       (.I0(SRC_A[2]),
        .I1(SRC_B[2]),
        .O(\RESULT[3]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[3]_INST_0_i_12 
       (.I0(SRC_A[1]),
        .I1(SRC_B[1]),
        .O(\RESULT[3]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[3]_INST_0_i_13 
       (.I0(SRC_A[0]),
        .I1(SRC_B[0]),
        .O(\RESULT[3]_INST_0_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[3]_INST_0_i_14 
       (.I0(SRC_A[3]),
        .I1(SRC_B[3]),
        .O(\RESULT[3]_INST_0_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[3]_INST_0_i_15 
       (.I0(SRC_B[2]),
        .I1(SRC_A[2]),
        .O(\RESULT[3]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[3]_INST_0_i_16 
       (.I0(SRC_A[1]),
        .I1(SRC_B[1]),
        .O(\RESULT[3]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[3]_INST_0_i_17 
       (.I0(SRC_B[0]),
        .I1(SRC_A[0]),
        .O(\RESULT[3]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[3]_INST_0_i_18 
       (.I0(SRC_A[3]),
        .I1(SRC_A[19]),
        .I2(SRC_B[3]),
        .I3(SRC_A[27]),
        .I4(SRC_B[4]),
        .I5(SRC_A[11]),
        .O(\RESULT[3]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[3]_INST_0_i_19 
       (.I0(SRC_A[17]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[3]_INST_0_i_20_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_12_n_0 ),
        .O(\RESULT[3]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[3]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[3]_INST_0_i_7_n_0 ),
        .I4(\RESULT[4]_INST_0_i_6_n_0 ),
        .I5(\RESULT[3]_INST_0_i_8_n_4 ),
        .O(\RESULT[3]_INST_0_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[3]_INST_0_i_20 
       (.I0(SRC_A[25]),
        .I1(SRC_B[4]),
        .I2(SRC_A[9]),
        .O(\RESULT[3]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[3]_INST_0_i_3 
       (.I0(SRC_A[3]),
        .I1(SRC_B[3]),
        .I2(\RESULT[4]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[3]_INST_0_i_9_n_0 ),
        .O(\RESULT[3]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[3]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[3]),
        .I3(SRC_A[3]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[3]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[3]_INST_0_i_5 
       (.CI(1'b0),
        .CO({\RESULT[3]_INST_0_i_5_n_0 ,\NLW_RESULT[3]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b1),
        .DI(SRC_A[3:0]),
        .O(data1[3:0]),
        .S({\RESULT[3]_INST_0_i_10_n_0 ,\RESULT[3]_INST_0_i_11_n_0 ,\RESULT[3]_INST_0_i_12_n_0 ,\RESULT[3]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[3]_INST_0_i_6 
       (.I0(\RESULT[4]_INST_0_i_8_n_0 ),
        .I1(\RESULT[2]_INST_0_i_5_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[3]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000020200000300)) 
    \RESULT[3]_INST_0_i_7 
       (.I0(SRC_A[0]),
        .I1(SRC_B[3]),
        .I2(SRC_B[4]),
        .I3(SRC_A[2]),
        .I4(SRC_B[2]),
        .I5(SRC_B[1]),
        .O(\RESULT[3]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[3]_INST_0_i_8 
       (.CI(1'b0),
        .CO({\RESULT[3]_INST_0_i_8_n_0 ,\NLW_RESULT[3]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[3:0]),
        .O({\RESULT[3]_INST_0_i_8_n_4 ,\RESULT[3]_INST_0_i_8_n_5 ,\RESULT[3]_INST_0_i_8_n_6 ,\RESULT[3]_INST_0_i_8_n_7 }),
        .S({\RESULT[3]_INST_0_i_14_n_0 ,\RESULT[3]_INST_0_i_15_n_0 ,\RESULT[3]_INST_0_i_16_n_0 ,\RESULT[3]_INST_0_i_17_n_0 }));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \RESULT[3]_INST_0_i_9 
       (.I0(\RESULT[5]_INST_0_i_10_n_0 ),
        .I1(SRC_B[2]),
        .I2(\RESULT[3]_INST_0_i_18_n_0 ),
        .I3(\RESULT[3]_INST_0_i_19_n_0 ),
        .I4(SRC_B[1]),
        .O(\RESULT[3]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[4]_INST_0 
       (.I0(\RESULT[4]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[4]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[4]_INST_0_i_3_n_0 ),
        .I5(\RESULT[4]_INST_0_i_4_n_0 ),
        .O(RESULT[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[4]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[4]),
        .I2(data1[4]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[4]_INST_0_i_5_n_0 ),
        .O(\RESULT[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[4]_INST_0_i_10 
       (.I0(SRC_A[6]),
        .I1(SRC_A[22]),
        .I2(SRC_B[3]),
        .I3(SRC_A[30]),
        .I4(SRC_B[4]),
        .I5(SRC_A[14]),
        .O(\RESULT[4]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[4]_INST_0_i_11 
       (.I0(SRC_A[16]),
        .I1(SRC_B[3]),
        .I2(SRC_A[24]),
        .I3(SRC_B[4]),
        .I4(SRC_A[8]),
        .O(\RESULT[4]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[4]_INST_0_i_12 
       (.I0(SRC_A[4]),
        .I1(SRC_A[20]),
        .I2(SRC_B[3]),
        .I3(SRC_A[28]),
        .I4(SRC_B[4]),
        .I5(SRC_A[12]),
        .O(\RESULT[4]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A0A8AA0800080)) 
    \RESULT[4]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(\RESULT[5]_INST_0_i_6_n_0 ),
        .I2(ALU_FUN[0]),
        .I3(SRC_B[0]),
        .I4(\RESULT[4]_INST_0_i_6_n_0 ),
        .I5(\RESULT[7]_INST_0_i_8_n_7 ),
        .O(\RESULT[4]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[4]_INST_0_i_3 
       (.I0(SRC_A[4]),
        .I1(SRC_B[4]),
        .I2(\RESULT[4]_INST_0_i_7_n_0 ),
        .I3(\RESULT[5]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[4]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[4]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[4]),
        .I3(SRC_B[4]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[4]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[4]_INST_0_i_5 
       (.I0(\RESULT[5]_INST_0_i_8_n_0 ),
        .I1(\RESULT[4]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[4]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000020200000300)) 
    \RESULT[4]_INST_0_i_6 
       (.I0(SRC_A[1]),
        .I1(SRC_B[3]),
        .I2(SRC_B[4]),
        .I3(SRC_A[3]),
        .I4(SRC_B[2]),
        .I5(SRC_B[1]),
        .O(\RESULT[4]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[4]_INST_0_i_7 
       (.I0(\RESULT[4]_INST_0_i_9_n_0 ),
        .I1(\RESULT[4]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[4]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_12_n_0 ),
        .O(\RESULT[4]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[4]_INST_0_i_8 
       (.I0(\RESULT[10]_INST_0_i_10_n_0 ),
        .I1(\RESULT[4]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[2]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_12_n_0 ),
        .O(\RESULT[4]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[4]_INST_0_i_9 
       (.I0(SRC_A[18]),
        .I1(SRC_B[3]),
        .I2(SRC_A[26]),
        .I3(SRC_B[4]),
        .I4(SRC_A[10]),
        .O(\RESULT[4]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[5]_INST_0 
       (.I0(\RESULT[5]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[5]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[5]_INST_0_i_3_n_0 ),
        .I5(\RESULT[5]_INST_0_i_4_n_0 ),
        .O(RESULT[5]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[5]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[5]),
        .I2(data1[5]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[5]_INST_0_i_5_n_0 ),
        .O(\RESULT[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFCFCFA0A0C0CFA0A)) 
    \RESULT[5]_INST_0_i_10 
       (.I0(SRC_A[7]),
        .I1(SRC_A[23]),
        .I2(SRC_B[3]),
        .I3(SRC_A[15]),
        .I4(SRC_B[4]),
        .I5(SRC_A[31]),
        .O(\RESULT[5]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[5]_INST_0_i_11 
       (.I0(SRC_A[17]),
        .I1(SRC_B[3]),
        .I2(SRC_A[25]),
        .I3(SRC_B[4]),
        .I4(SRC_A[9]),
        .O(\RESULT[5]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFC0CFAFAFC0C0A0A)) 
    \RESULT[5]_INST_0_i_12 
       (.I0(SRC_A[5]),
        .I1(SRC_A[21]),
        .I2(SRC_B[3]),
        .I3(SRC_A[29]),
        .I4(SRC_B[4]),
        .I5(SRC_A[13]),
        .O(\RESULT[5]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[5]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[5]_INST_0_i_6_n_0 ),
        .I4(\RESULT[6]_INST_0_i_6_n_0 ),
        .I5(\RESULT[7]_INST_0_i_8_n_6 ),
        .O(\RESULT[5]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[5]_INST_0_i_3 
       (.I0(SRC_B[5]),
        .I1(SRC_A[5]),
        .I2(\RESULT[6]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[5]_INST_0_i_7_n_0 ),
        .O(\RESULT[5]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[5]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[5]),
        .I3(SRC_B[5]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[5]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[5]_INST_0_i_5 
       (.I0(\RESULT[6]_INST_0_i_8_n_0 ),
        .I1(\RESULT[5]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h30BB000030880000)) 
    \RESULT[5]_INST_0_i_6 
       (.I0(SRC_A[2]),
        .I1(SRC_B[1]),
        .I2(SRC_A[0]),
        .I3(SRC_B[2]),
        .I4(\RESULT[27]_INST_0_i_20_n_0 ),
        .I5(SRC_A[4]),
        .O(\RESULT[5]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[5]_INST_0_i_7 
       (.I0(\RESULT[5]_INST_0_i_9_n_0 ),
        .I1(\RESULT[5]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[5]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_12_n_0 ),
        .O(\RESULT[5]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[5]_INST_0_i_8 
       (.I0(\RESULT[11]_INST_0_i_21_n_0 ),
        .I1(\RESULT[5]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[2]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_12_n_0 ),
        .O(\RESULT[5]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \RESULT[5]_INST_0_i_9 
       (.I0(SRC_A[19]),
        .I1(SRC_B[3]),
        .I2(SRC_A[27]),
        .I3(SRC_B[4]),
        .I4(SRC_A[11]),
        .O(\RESULT[5]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[6]_INST_0 
       (.I0(\RESULT[6]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[6]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[6]_INST_0_i_3_n_0 ),
        .I5(\RESULT[6]_INST_0_i_4_n_0 ),
        .O(RESULT[6]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[6]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[6]),
        .I2(data1[6]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[6]_INST_0_i_5_n_0 ),
        .O(\RESULT[6]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[6]_INST_0_i_10 
       (.I0(SRC_A[26]),
        .I1(SRC_B[4]),
        .I2(SRC_A[10]),
        .O(\RESULT[6]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[6]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[6]_INST_0_i_6_n_0 ),
        .I4(\RESULT[7]_INST_0_i_7_n_0 ),
        .I5(\RESULT[7]_INST_0_i_8_n_5 ),
        .O(\RESULT[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[6]_INST_0_i_3 
       (.I0(SRC_A[6]),
        .I1(SRC_B[6]),
        .I2(\RESULT[6]_INST_0_i_7_n_0 ),
        .I3(\RESULT[7]_INST_0_i_9_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[6]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[6]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[6]),
        .I3(SRC_A[6]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[6]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[6]_INST_0_i_5 
       (.I0(\RESULT[7]_INST_0_i_14_n_0 ),
        .I1(\RESULT[6]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[6]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h30BB000030880000)) 
    \RESULT[6]_INST_0_i_6 
       (.I0(SRC_A[3]),
        .I1(SRC_B[1]),
        .I2(SRC_A[1]),
        .I3(SRC_B[2]),
        .I4(\RESULT[27]_INST_0_i_20_n_0 ),
        .I5(SRC_A[5]),
        .O(\RESULT[6]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[6]_INST_0_i_7 
       (.I0(\RESULT[8]_INST_0_i_10_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[6]_INST_0_i_9_n_0 ),
        .O(\RESULT[6]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[6]_INST_0_i_8 
       (.I0(\RESULT[12]_INST_0_i_11_n_0 ),
        .I1(\RESULT[2]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[10]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_10_n_0 ),
        .O(\RESULT[6]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[6]_INST_0_i_9 
       (.I0(SRC_A[18]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[6]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_10_n_0 ),
        .O(\RESULT[6]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[7]_INST_0 
       (.I0(\RESULT[7]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[7]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[7]_INST_0_i_3_n_0 ),
        .I5(\RESULT[7]_INST_0_i_4_n_0 ),
        .O(RESULT[7]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[7]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[7]),
        .I2(data1[7]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[7]_INST_0_i_6_n_0 ),
        .O(\RESULT[7]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[7]_INST_0_i_10 
       (.I0(SRC_A[7]),
        .I1(SRC_B[7]),
        .O(\RESULT[7]_INST_0_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[7]_INST_0_i_11 
       (.I0(SRC_A[6]),
        .I1(SRC_B[6]),
        .O(\RESULT[7]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[7]_INST_0_i_12 
       (.I0(SRC_A[5]),
        .I1(SRC_B[5]),
        .O(\RESULT[7]_INST_0_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \RESULT[7]_INST_0_i_13 
       (.I0(SRC_A[4]),
        .I1(SRC_B[4]),
        .O(\RESULT[7]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[7]_INST_0_i_14 
       (.I0(\RESULT[13]_INST_0_i_11_n_0 ),
        .I1(\RESULT[2]_INST_0_i_11_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[11]_INST_0_i_21_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_10_n_0 ),
        .O(\RESULT[7]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h000B0008)) 
    \RESULT[7]_INST_0_i_15 
       (.I0(SRC_A[2]),
        .I1(SRC_B[2]),
        .I2(SRC_B[3]),
        .I3(SRC_B[4]),
        .I4(SRC_A[6]),
        .O(\RESULT[7]_INST_0_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[7]_INST_0_i_16 
       (.I0(SRC_A[7]),
        .I1(SRC_B[7]),
        .O(\RESULT[7]_INST_0_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[7]_INST_0_i_17 
       (.I0(SRC_A[6]),
        .I1(SRC_B[6]),
        .O(\RESULT[7]_INST_0_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[7]_INST_0_i_18 
       (.I0(SRC_B[5]),
        .I1(SRC_A[5]),
        .O(\RESULT[7]_INST_0_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \RESULT[7]_INST_0_i_19 
       (.I0(SRC_A[4]),
        .I1(SRC_B[4]),
        .O(\RESULT[7]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[7]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[7]_INST_0_i_7_n_0 ),
        .I4(\RESULT[8]_INST_0_i_6_n_0 ),
        .I5(\RESULT[7]_INST_0_i_8_n_4 ),
        .O(\RESULT[7]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[7]_INST_0_i_20 
       (.I0(SRC_A[19]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[7]_INST_0_i_21_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_10_n_0 ),
        .O(\RESULT[7]_INST_0_i_20_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[7]_INST_0_i_21 
       (.I0(SRC_A[27]),
        .I1(SRC_B[4]),
        .I2(SRC_A[11]),
        .O(\RESULT[7]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[7]_INST_0_i_3 
       (.I0(SRC_A[7]),
        .I1(SRC_B[7]),
        .I2(\RESULT[8]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[7]_INST_0_i_9_n_0 ),
        .O(\RESULT[7]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[7]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[7]),
        .I3(SRC_A[7]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[7]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[7]_INST_0_i_5 
       (.CI(\RESULT[3]_INST_0_i_5_n_0 ),
        .CO({\RESULT[7]_INST_0_i_5_n_0 ,\NLW_RESULT[7]_INST_0_i_5_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[7:4]),
        .O(data1[7:4]),
        .S({\RESULT[7]_INST_0_i_10_n_0 ,\RESULT[7]_INST_0_i_11_n_0 ,\RESULT[7]_INST_0_i_12_n_0 ,\RESULT[7]_INST_0_i_13_n_0 }));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[7]_INST_0_i_6 
       (.I0(\RESULT[8]_INST_0_i_8_n_0 ),
        .I1(\RESULT[7]_INST_0_i_14_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[7]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[7]_INST_0_i_7 
       (.I0(SRC_A[0]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[4]),
        .I4(SRC_B[1]),
        .I5(\RESULT[7]_INST_0_i_15_n_0 ),
        .O(\RESULT[7]_INST_0_i_7_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \RESULT[7]_INST_0_i_8 
       (.CI(\RESULT[3]_INST_0_i_8_n_0 ),
        .CO({\RESULT[7]_INST_0_i_8_n_0 ,\NLW_RESULT[7]_INST_0_i_8_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(SRC_A[7:4]),
        .O({\RESULT[7]_INST_0_i_8_n_4 ,\RESULT[7]_INST_0_i_8_n_5 ,\RESULT[7]_INST_0_i_8_n_6 ,\RESULT[7]_INST_0_i_8_n_7 }),
        .S({\RESULT[7]_INST_0_i_16_n_0 ,\RESULT[7]_INST_0_i_17_n_0 ,\RESULT[7]_INST_0_i_18_n_0 ,\RESULT[7]_INST_0_i_19_n_0 }));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[7]_INST_0_i_9 
       (.I0(\RESULT[9]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[7]_INST_0_i_20_n_0 ),
        .O(\RESULT[7]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[8]_INST_0 
       (.I0(\RESULT[8]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[8]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[8]_INST_0_i_3_n_0 ),
        .I5(\RESULT[8]_INST_0_i_4_n_0 ),
        .O(RESULT[8]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[8]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[8]),
        .I2(data1[8]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[8]_INST_0_i_5_n_0 ),
        .O(\RESULT[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[8]_INST_0_i_10 
       (.I0(SRC_A[20]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[8]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[4]_INST_0_i_11_n_0 ),
        .O(\RESULT[8]_INST_0_i_10_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[8]_INST_0_i_11 
       (.I0(SRC_A[28]),
        .I1(SRC_B[4]),
        .I2(SRC_A[12]),
        .O(\RESULT[8]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[8]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[8]_INST_0_i_6_n_0 ),
        .I4(\RESULT[9]_INST_0_i_6_n_0 ),
        .I5(\RESULT[11]_INST_0_i_8_n_7 ),
        .O(\RESULT[8]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF006666F0F06666)) 
    \RESULT[8]_INST_0_i_3 
       (.I0(SRC_B[8]),
        .I1(SRC_A[8]),
        .I2(\RESULT[8]_INST_0_i_7_n_0 ),
        .I3(\RESULT[9]_INST_0_i_7_n_0 ),
        .I4(ALU_FUN[0]),
        .I5(SRC_B[0]),
        .O(\RESULT[8]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[8]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_A[8]),
        .I3(SRC_B[8]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[8]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[8]_INST_0_i_5 
       (.I0(\RESULT[9]_INST_0_i_8_n_0 ),
        .I1(\RESULT[8]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[8]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[8]_INST_0_i_6 
       (.I0(SRC_A[1]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[5]),
        .I4(SRC_B[1]),
        .I5(\RESULT[8]_INST_0_i_9_n_0 ),
        .O(\RESULT[8]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[8]_INST_0_i_7 
       (.I0(\RESULT[10]_INST_0_i_9_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[8]_INST_0_i_10_n_0 ),
        .O(\RESULT[8]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[8]_INST_0_i_8 
       (.I0(\RESULT[14]_INST_0_i_11_n_0 ),
        .I1(\RESULT[10]_INST_0_i_10_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[12]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[2]_INST_0_i_10_n_0 ),
        .O(\RESULT[8]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h000B0008)) 
    \RESULT[8]_INST_0_i_9 
       (.I0(SRC_A[3]),
        .I1(SRC_B[2]),
        .I2(SRC_B[3]),
        .I3(SRC_B[4]),
        .I4(SRC_A[7]),
        .O(\RESULT[8]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBABABA)) 
    \RESULT[9]_INST_0 
       (.I0(\RESULT[9]_INST_0_i_1_n_0 ),
        .I1(ALU_FUN[3]),
        .I2(\RESULT[9]_INST_0_i_2_n_0 ),
        .I3(\RESULT[30]_INST_0_i_3_n_0 ),
        .I4(\RESULT[9]_INST_0_i_3_n_0 ),
        .I5(\RESULT[9]_INST_0_i_4_n_0 ),
        .O(RESULT[9]));
  LUT6 #(
    .INIT(64'hAAAAAAAA008800A0)) 
    \RESULT[9]_INST_0_i_1 
       (.I0(\RESULT[31]_INST_0_i_11_n_0 ),
        .I1(SRC_B[9]),
        .I2(data1[9]),
        .I3(ALU_FUN[2]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[9]_INST_0_i_5_n_0 ),
        .O(\RESULT[9]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[9]_INST_0_i_10 
       (.I0(SRC_A[29]),
        .I1(SRC_B[4]),
        .I2(SRC_A[13]),
        .O(\RESULT[9]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAA2A8A0AA0208000)) 
    \RESULT[9]_INST_0_i_2 
       (.I0(\RESULT[30]_INST_0_i_7_n_0 ),
        .I1(SRC_B[0]),
        .I2(ALU_FUN[0]),
        .I3(\RESULT[9]_INST_0_i_6_n_0 ),
        .I4(\RESULT[10]_INST_0_i_6_n_0 ),
        .I5(\RESULT[11]_INST_0_i_8_n_6 ),
        .O(\RESULT[9]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0FF6666F0006666)) 
    \RESULT[9]_INST_0_i_3 
       (.I0(SRC_A[9]),
        .I1(SRC_B[9]),
        .I2(\RESULT[10]_INST_0_i_7_n_0 ),
        .I3(SRC_B[0]),
        .I4(ALU_FUN[0]),
        .I5(\RESULT[9]_INST_0_i_7_n_0 ),
        .O(\RESULT[9]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80008880)) 
    \RESULT[9]_INST_0_i_4 
       (.I0(ALU_FUN[1]),
        .I1(ALU_FUN[2]),
        .I2(SRC_B[9]),
        .I3(SRC_A[9]),
        .I4(ALU_FUN[0]),
        .O(\RESULT[9]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hA000C000)) 
    \RESULT[9]_INST_0_i_5 
       (.I0(\RESULT[10]_INST_0_i_8_n_0 ),
        .I1(\RESULT[9]_INST_0_i_8_n_0 ),
        .I2(ALU_FUN[2]),
        .I3(ALU_FUN[0]),
        .I4(SRC_B[0]),
        .O(\RESULT[9]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB080FFFFB0800000)) 
    \RESULT[9]_INST_0_i_6 
       (.I0(SRC_A[2]),
        .I1(SRC_B[2]),
        .I2(\RESULT[27]_INST_0_i_20_n_0 ),
        .I3(SRC_A[6]),
        .I4(SRC_B[1]),
        .I5(\RESULT[11]_INST_0_i_15_n_0 ),
        .O(\RESULT[9]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \RESULT[9]_INST_0_i_7 
       (.I0(\RESULT[11]_INST_0_i_20_n_0 ),
        .I1(SRC_B[1]),
        .I2(\RESULT[9]_INST_0_i_9_n_0 ),
        .O(\RESULT[9]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RESULT[9]_INST_0_i_8 
       (.I0(\RESULT[15]_INST_0_i_21_n_0 ),
        .I1(\RESULT[11]_INST_0_i_21_n_0 ),
        .I2(SRC_B[1]),
        .I3(\RESULT[13]_INST_0_i_11_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[2]_INST_0_i_11_n_0 ),
        .O(\RESULT[9]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \RESULT[9]_INST_0_i_9 
       (.I0(SRC_A[21]),
        .I1(SRC_B[4]),
        .I2(SRC_B[3]),
        .I3(\RESULT[9]_INST_0_i_10_n_0 ),
        .I4(SRC_B[2]),
        .I5(\RESULT[5]_INST_0_i_11_n_0 ),
        .O(\RESULT[9]_INST_0_i_9_n_0 ));
endmodule

module CU_DCDR
   (OPCODE,
    FUNCT7,
    FUNCT3,
    REG_WRITE,
    REG_SRC_CTRL,
    MEM_WRITE,
    JUMP,
    PC_TARGET,
    BRANCH,
    BRANCH_CTRL,
    ALU_FUN,
    ALU_SRCA_CTRL,
    ALU_SRCB_CTRL,
    IMM_SEL);
  input [6:0]OPCODE;
  input [2:0]FUNCT7;
  input FUNCT3;
  output REG_WRITE;
  output [1:0]REG_SRC_CTRL;
  output MEM_WRITE;
  output JUMP;
  output PC_TARGET;
  output BRANCH;
  output BRANCH_CTRL;
  output [3:0]ALU_FUN;
  output ALU_SRCA_CTRL;
  output ALU_SRCB_CTRL;
  output [2:0]IMM_SEL;

  wire [3:0]ALU_FUN;
  wire \ALU_FUN[0]_INST_0_i_1_n_0 ;
  wire \ALU_FUN[1]_INST_0_i_1_n_0 ;
  wire \ALU_FUN[3]_INST_0_i_1_n_0 ;
  wire \ALU_FUN[3]_INST_0_i_2_n_0 ;
  wire ALU_SRCA_CTRL;
  wire ALU_SRCB_CTRL;
  wire BRANCH;
  wire BRANCH_CTRL;
  wire BRANCH_CTRL_INST_0_i_1_n_0;
  wire FUNCT3;
  wire [2:0]FUNCT7;
  wire [2:0]IMM_SEL;
  wire JUMP;
  wire MEM_WRITE;
  wire [6:0]OPCODE;
  wire PC_TARGET;
  wire [1:0]REG_SRC_CTRL;
  wire \REG_SRC_CTRL[0]_INST_0_i_1_n_0 ;
  wire REG_WRITE;
  wire REG_WRITE_INST_0_i_1_n_0;

  LUT6 #(
    .INIT(64'h2022008020000080)) 
    \ALU_FUN[0]_INST_0 
       (.I0(\ALU_FUN[0]_INST_0_i_1_n_0 ),
        .I1(OPCODE[6]),
        .I2(OPCODE[5]),
        .I3(OPCODE[2]),
        .I4(OPCODE[4]),
        .I5(FUNCT7[0]),
        .O(ALU_FUN[0]));
  LUT6 #(
    .INIT(64'h4040004000400040)) 
    \ALU_FUN[0]_INST_0_i_1 
       (.I0(OPCODE[3]),
        .I1(OPCODE[0]),
        .I2(OPCODE[1]),
        .I3(OPCODE[6]),
        .I4(FUNCT7[2]),
        .I5(FUNCT7[1]),
        .O(\ALU_FUN[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00008080F0000000)) 
    \ALU_FUN[1]_INST_0 
       (.I0(FUNCT7[2]),
        .I1(OPCODE[5]),
        .I2(\ALU_FUN[1]_INST_0_i_1_n_0 ),
        .I3(FUNCT7[1]),
        .I4(OPCODE[4]),
        .I5(OPCODE[6]),
        .O(ALU_FUN[1]));
  LUT4 #(
    .INIT(16'h1000)) 
    \ALU_FUN[1]_INST_0_i_1 
       (.I0(OPCODE[3]),
        .I1(OPCODE[2]),
        .I2(OPCODE[0]),
        .I3(OPCODE[1]),
        .O(\ALU_FUN[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \ALU_FUN[2]_INST_0 
       (.I0(OPCODE[2]),
        .I1(OPCODE[4]),
        .I2(FUNCT7[2]),
        .I3(REG_WRITE_INST_0_i_1_n_0),
        .I4(OPCODE[6]),
        .I5(OPCODE[3]),
        .O(ALU_FUN[2]));
  LUT6 #(
    .INIT(64'h000C440000004400)) 
    \ALU_FUN[3]_INST_0 
       (.I0(\ALU_FUN[3]_INST_0_i_1_n_0 ),
        .I1(\ALU_FUN[3]_INST_0_i_2_n_0 ),
        .I2(OPCODE[2]),
        .I3(OPCODE[4]),
        .I4(OPCODE[6]),
        .I5(OPCODE[5]),
        .O(ALU_FUN[3]));
  LUT6 #(
    .INIT(64'h5455777755557777)) 
    \ALU_FUN[3]_INST_0_i_1 
       (.I0(OPCODE[5]),
        .I1(OPCODE[2]),
        .I2(FUNCT7[1]),
        .I3(FUNCT7[2]),
        .I4(FUNCT3),
        .I5(FUNCT7[0]),
        .O(\ALU_FUN[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040004000404040)) 
    \ALU_FUN[3]_INST_0_i_2 
       (.I0(OPCODE[3]),
        .I1(OPCODE[0]),
        .I2(OPCODE[1]),
        .I3(OPCODE[6]),
        .I4(FUNCT7[2]),
        .I5(FUNCT7[1]),
        .O(\ALU_FUN[3]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    ALU_SRCA_CTRL_INST_0
       (.I0(OPCODE[1]),
        .I1(OPCODE[0]),
        .I2(OPCODE[6]),
        .I3(OPCODE[3]),
        .I4(OPCODE[2]),
        .I5(OPCODE[4]),
        .O(ALU_SRCA_CTRL));
  LUT6 #(
    .INIT(64'h0200020000020202)) 
    ALU_SRCB_CTRL_INST_0
       (.I0(REG_WRITE_INST_0_i_1_n_0),
        .I1(OPCODE[6]),
        .I2(OPCODE[3]),
        .I3(OPCODE[4]),
        .I4(OPCODE[5]),
        .I5(OPCODE[2]),
        .O(ALU_SRCB_CTRL));
  LUT5 #(
    .INIT(32'h00000010)) 
    BRANCH_CTRL_INST_0
       (.I0(OPCODE[4]),
        .I1(OPCODE[2]),
        .I2(OPCODE[6]),
        .I3(OPCODE[3]),
        .I4(BRANCH_CTRL_INST_0_i_1_n_0),
        .O(BRANCH_CTRL));
  LUT6 #(
    .INIT(64'h77F7FFFFFFFFFFFF)) 
    BRANCH_CTRL_INST_0_i_1
       (.I0(OPCODE[1]),
        .I1(OPCODE[0]),
        .I2(FUNCT7[1]),
        .I3(FUNCT7[2]),
        .I4(FUNCT7[0]),
        .I5(OPCODE[5]),
        .O(BRANCH_CTRL_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    BRANCH_INST_0
       (.I0(OPCODE[3]),
        .I1(REG_WRITE_INST_0_i_1_n_0),
        .I2(OPCODE[5]),
        .I3(OPCODE[6]),
        .I4(OPCODE[4]),
        .I5(OPCODE[2]),
        .O(BRANCH));
  LUT6 #(
    .INIT(64'h1000001010000000)) 
    \IMM_SEL[0]_INST_0 
       (.I0(OPCODE[3]),
        .I1(OPCODE[6]),
        .I2(REG_WRITE_INST_0_i_1_n_0),
        .I3(OPCODE[2]),
        .I4(OPCODE[4]),
        .I5(OPCODE[5]),
        .O(IMM_SEL[0]));
  LUT6 #(
    .INIT(64'h0000000018080000)) 
    \IMM_SEL[1]_INST_0 
       (.I0(OPCODE[2]),
        .I1(OPCODE[4]),
        .I2(OPCODE[6]),
        .I3(OPCODE[5]),
        .I4(REG_WRITE_INST_0_i_1_n_0),
        .I5(OPCODE[3]),
        .O(IMM_SEL[1]));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \IMM_SEL[2]_INST_0 
       (.I0(OPCODE[5]),
        .I1(OPCODE[6]),
        .I2(REG_WRITE_INST_0_i_1_n_0),
        .I3(OPCODE[2]),
        .I4(OPCODE[3]),
        .I5(OPCODE[4]),
        .O(IMM_SEL[2]));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    JUMP_INST_0
       (.I0(OPCODE[4]),
        .I1(OPCODE[5]),
        .I2(OPCODE[1]),
        .I3(OPCODE[0]),
        .I4(OPCODE[2]),
        .I5(OPCODE[6]),
        .O(JUMP));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    MEM_WRITE_INST_0
       (.I0(OPCODE[6]),
        .I1(OPCODE[3]),
        .I2(\REG_SRC_CTRL[0]_INST_0_i_1_n_0 ),
        .I3(OPCODE[0]),
        .I4(OPCODE[1]),
        .I5(OPCODE[5]),
        .O(MEM_WRITE));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    PC_TARGET_INST_0
       (.I0(OPCODE[3]),
        .I1(OPCODE[5]),
        .I2(OPCODE[4]),
        .I3(REG_WRITE_INST_0_i_1_n_0),
        .I4(OPCODE[2]),
        .I5(OPCODE[6]),
        .O(PC_TARGET));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \REG_SRC_CTRL[0]_INST_0 
       (.I0(OPCODE[6]),
        .I1(OPCODE[3]),
        .I2(\REG_SRC_CTRL[0]_INST_0_i_1_n_0 ),
        .I3(OPCODE[0]),
        .I4(OPCODE[1]),
        .I5(OPCODE[5]),
        .O(REG_SRC_CTRL[0]));
  LUT2 #(
    .INIT(4'h1)) 
    \REG_SRC_CTRL[0]_INST_0_i_1 
       (.I0(OPCODE[4]),
        .I1(OPCODE[2]),
        .O(\REG_SRC_CTRL[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000022802202)) 
    REG_WRITE_INST_0
       (.I0(REG_WRITE_INST_0_i_1_n_0),
        .I1(OPCODE[6]),
        .I2(OPCODE[2]),
        .I3(OPCODE[4]),
        .I4(OPCODE[5]),
        .I5(OPCODE[3]),
        .O(REG_WRITE));
  LUT2 #(
    .INIT(4'h8)) 
    REG_WRITE_INST_0_i_1
       (.I0(OPCODE[1]),
        .I1(OPCODE[0]),
        .O(REG_WRITE_INST_0_i_1_n_0));
endmodule

module FourMux
   (SEL,
    ZERO,
    ONE,
    TWO,
    THREE,
    OUT);
  input [1:0]SEL;
  input [31:0]ZERO;
  input [31:0]ONE;
  input [31:0]TWO;
  input [31:0]THREE;
  output [31:0]OUT;

  wire [31:0]ONE;
  wire [31:0]OUT;
  wire [1:0]SEL;
  wire [31:0]TWO;
  wire [31:0]ZERO;

  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[0]_INST_0 
       (.I0(ONE[0]),
        .I1(ZERO[0]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[0]),
        .O(OUT[0]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[10]_INST_0 
       (.I0(ONE[10]),
        .I1(ZERO[10]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[10]),
        .O(OUT[10]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[11]_INST_0 
       (.I0(ONE[11]),
        .I1(ZERO[11]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[11]),
        .O(OUT[11]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[12]_INST_0 
       (.I0(ONE[12]),
        .I1(ZERO[12]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[12]),
        .O(OUT[12]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[13]_INST_0 
       (.I0(ONE[13]),
        .I1(ZERO[13]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[13]),
        .O(OUT[13]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[14]_INST_0 
       (.I0(ONE[14]),
        .I1(ZERO[14]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[14]),
        .O(OUT[14]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[15]_INST_0 
       (.I0(ONE[15]),
        .I1(ZERO[15]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[15]),
        .O(OUT[15]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[16]_INST_0 
       (.I0(ONE[16]),
        .I1(ZERO[16]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[16]),
        .O(OUT[16]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[17]_INST_0 
       (.I0(ONE[17]),
        .I1(ZERO[17]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[17]),
        .O(OUT[17]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[18]_INST_0 
       (.I0(ONE[18]),
        .I1(ZERO[18]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[18]),
        .O(OUT[18]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[19]_INST_0 
       (.I0(ONE[19]),
        .I1(ZERO[19]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[19]),
        .O(OUT[19]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[1]_INST_0 
       (.I0(ONE[1]),
        .I1(ZERO[1]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[1]),
        .O(OUT[1]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[20]_INST_0 
       (.I0(ONE[20]),
        .I1(ZERO[20]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[20]),
        .O(OUT[20]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[21]_INST_0 
       (.I0(ONE[21]),
        .I1(ZERO[21]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[21]),
        .O(OUT[21]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[22]_INST_0 
       (.I0(ONE[22]),
        .I1(ZERO[22]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[22]),
        .O(OUT[22]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[23]_INST_0 
       (.I0(ONE[23]),
        .I1(ZERO[23]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[23]),
        .O(OUT[23]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[24]_INST_0 
       (.I0(ONE[24]),
        .I1(ZERO[24]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[24]),
        .O(OUT[24]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[25]_INST_0 
       (.I0(ONE[25]),
        .I1(ZERO[25]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[25]),
        .O(OUT[25]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[26]_INST_0 
       (.I0(ONE[26]),
        .I1(ZERO[26]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[26]),
        .O(OUT[26]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[27]_INST_0 
       (.I0(ONE[27]),
        .I1(ZERO[27]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[27]),
        .O(OUT[27]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[28]_INST_0 
       (.I0(ONE[28]),
        .I1(ZERO[28]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[28]),
        .O(OUT[28]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[29]_INST_0 
       (.I0(ONE[29]),
        .I1(ZERO[29]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[29]),
        .O(OUT[29]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[2]_INST_0 
       (.I0(ONE[2]),
        .I1(ZERO[2]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[2]),
        .O(OUT[2]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[30]_INST_0 
       (.I0(ONE[30]),
        .I1(ZERO[30]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[30]),
        .O(OUT[30]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[31]_INST_0 
       (.I0(ONE[31]),
        .I1(ZERO[31]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[31]),
        .O(OUT[31]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[3]_INST_0 
       (.I0(ONE[3]),
        .I1(ZERO[3]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[3]),
        .O(OUT[3]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[4]_INST_0 
       (.I0(ONE[4]),
        .I1(ZERO[4]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[4]),
        .O(OUT[4]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[5]_INST_0 
       (.I0(ONE[5]),
        .I1(ZERO[5]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[5]),
        .O(OUT[5]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[6]_INST_0 
       (.I0(ONE[6]),
        .I1(ZERO[6]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[6]),
        .O(OUT[6]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[7]_INST_0 
       (.I0(ONE[7]),
        .I1(ZERO[7]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[7]),
        .O(OUT[7]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[8]_INST_0 
       (.I0(ONE[8]),
        .I1(ZERO[8]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[8]),
        .O(OUT[8]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[9]_INST_0 
       (.I0(ONE[9]),
        .I1(ZERO[9]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[9]),
        .O(OUT[9]));
endmodule

(* ORIG_REF_NAME = "FourMux" *) 
module FourMux__1
   (SEL,
    ZERO,
    ONE,
    TWO,
    THREE,
    OUT);
  input [1:0]SEL;
  input [31:0]ZERO;
  input [31:0]ONE;
  input [31:0]TWO;
  input [31:0]THREE;
  output [31:0]OUT;

  wire [31:0]ONE;
  wire [31:0]OUT;
  wire [1:0]SEL;
  wire [31:0]TWO;
  wire [31:0]ZERO;

  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[0]_INST_0 
       (.I0(ONE[0]),
        .I1(ZERO[0]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[0]),
        .O(OUT[0]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[10]_INST_0 
       (.I0(ONE[10]),
        .I1(ZERO[10]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[10]),
        .O(OUT[10]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[11]_INST_0 
       (.I0(ONE[11]),
        .I1(ZERO[11]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[11]),
        .O(OUT[11]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[12]_INST_0 
       (.I0(ONE[12]),
        .I1(ZERO[12]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[12]),
        .O(OUT[12]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[13]_INST_0 
       (.I0(ONE[13]),
        .I1(ZERO[13]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[13]),
        .O(OUT[13]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[14]_INST_0 
       (.I0(ONE[14]),
        .I1(ZERO[14]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[14]),
        .O(OUT[14]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[15]_INST_0 
       (.I0(ONE[15]),
        .I1(ZERO[15]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[15]),
        .O(OUT[15]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[16]_INST_0 
       (.I0(ONE[16]),
        .I1(ZERO[16]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[16]),
        .O(OUT[16]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[17]_INST_0 
       (.I0(ONE[17]),
        .I1(ZERO[17]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[17]),
        .O(OUT[17]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[18]_INST_0 
       (.I0(ONE[18]),
        .I1(ZERO[18]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[18]),
        .O(OUT[18]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[19]_INST_0 
       (.I0(ONE[19]),
        .I1(ZERO[19]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[19]),
        .O(OUT[19]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[1]_INST_0 
       (.I0(ONE[1]),
        .I1(ZERO[1]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[1]),
        .O(OUT[1]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[20]_INST_0 
       (.I0(ONE[20]),
        .I1(ZERO[20]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[20]),
        .O(OUT[20]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[21]_INST_0 
       (.I0(ONE[21]),
        .I1(ZERO[21]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[21]),
        .O(OUT[21]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[22]_INST_0 
       (.I0(ONE[22]),
        .I1(ZERO[22]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[22]),
        .O(OUT[22]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[23]_INST_0 
       (.I0(ONE[23]),
        .I1(ZERO[23]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[23]),
        .O(OUT[23]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[24]_INST_0 
       (.I0(ONE[24]),
        .I1(ZERO[24]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[24]),
        .O(OUT[24]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[25]_INST_0 
       (.I0(ONE[25]),
        .I1(ZERO[25]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[25]),
        .O(OUT[25]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[26]_INST_0 
       (.I0(ONE[26]),
        .I1(ZERO[26]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[26]),
        .O(OUT[26]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[27]_INST_0 
       (.I0(ONE[27]),
        .I1(ZERO[27]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[27]),
        .O(OUT[27]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[28]_INST_0 
       (.I0(ONE[28]),
        .I1(ZERO[28]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[28]),
        .O(OUT[28]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[29]_INST_0 
       (.I0(ONE[29]),
        .I1(ZERO[29]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[29]),
        .O(OUT[29]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[2]_INST_0 
       (.I0(ONE[2]),
        .I1(ZERO[2]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[2]),
        .O(OUT[2]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[30]_INST_0 
       (.I0(ONE[30]),
        .I1(ZERO[30]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[30]),
        .O(OUT[30]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[31]_INST_0 
       (.I0(ONE[31]),
        .I1(ZERO[31]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[31]),
        .O(OUT[31]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[3]_INST_0 
       (.I0(ONE[3]),
        .I1(ZERO[3]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[3]),
        .O(OUT[3]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[4]_INST_0 
       (.I0(ONE[4]),
        .I1(ZERO[4]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[4]),
        .O(OUT[4]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[5]_INST_0 
       (.I0(ONE[5]),
        .I1(ZERO[5]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[5]),
        .O(OUT[5]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[6]_INST_0 
       (.I0(ONE[6]),
        .I1(ZERO[6]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[6]),
        .O(OUT[6]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[7]_INST_0 
       (.I0(ONE[7]),
        .I1(ZERO[7]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[7]),
        .O(OUT[7]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[8]_INST_0 
       (.I0(ONE[8]),
        .I1(ZERO[8]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[8]),
        .O(OUT[8]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[9]_INST_0 
       (.I0(ONE[9]),
        .I1(ZERO[9]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[9]),
        .O(OUT[9]));
endmodule

(* ORIG_REF_NAME = "FourMux" *) 
module FourMux__2
   (SEL,
    ZERO,
    ONE,
    TWO,
    THREE,
    OUT);
  input [1:0]SEL;
  input [31:0]ZERO;
  input [31:0]ONE;
  input [31:0]TWO;
  input [31:0]THREE;
  output [31:0]OUT;

  wire [31:0]ONE;
  wire [31:0]OUT;
  wire [1:0]SEL;
  wire [31:0]TWO;
  wire [31:0]ZERO;

  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[0]_INST_0 
       (.I0(ONE[0]),
        .I1(ZERO[0]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[0]),
        .O(OUT[0]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[10]_INST_0 
       (.I0(ONE[10]),
        .I1(ZERO[10]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[10]),
        .O(OUT[10]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[11]_INST_0 
       (.I0(ONE[11]),
        .I1(ZERO[11]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[11]),
        .O(OUT[11]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[12]_INST_0 
       (.I0(ONE[12]),
        .I1(ZERO[12]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[12]),
        .O(OUT[12]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[13]_INST_0 
       (.I0(ONE[13]),
        .I1(ZERO[13]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[13]),
        .O(OUT[13]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[14]_INST_0 
       (.I0(ONE[14]),
        .I1(ZERO[14]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[14]),
        .O(OUT[14]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[15]_INST_0 
       (.I0(ONE[15]),
        .I1(ZERO[15]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[15]),
        .O(OUT[15]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[16]_INST_0 
       (.I0(ONE[16]),
        .I1(ZERO[16]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[16]),
        .O(OUT[16]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[17]_INST_0 
       (.I0(ONE[17]),
        .I1(ZERO[17]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[17]),
        .O(OUT[17]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[18]_INST_0 
       (.I0(ONE[18]),
        .I1(ZERO[18]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[18]),
        .O(OUT[18]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[19]_INST_0 
       (.I0(ONE[19]),
        .I1(ZERO[19]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[19]),
        .O(OUT[19]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[1]_INST_0 
       (.I0(ONE[1]),
        .I1(ZERO[1]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[1]),
        .O(OUT[1]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[20]_INST_0 
       (.I0(ONE[20]),
        .I1(ZERO[20]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[20]),
        .O(OUT[20]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[21]_INST_0 
       (.I0(ONE[21]),
        .I1(ZERO[21]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[21]),
        .O(OUT[21]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[22]_INST_0 
       (.I0(ONE[22]),
        .I1(ZERO[22]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[22]),
        .O(OUT[22]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[23]_INST_0 
       (.I0(ONE[23]),
        .I1(ZERO[23]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[23]),
        .O(OUT[23]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[24]_INST_0 
       (.I0(ONE[24]),
        .I1(ZERO[24]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[24]),
        .O(OUT[24]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[25]_INST_0 
       (.I0(ONE[25]),
        .I1(ZERO[25]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[25]),
        .O(OUT[25]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[26]_INST_0 
       (.I0(ONE[26]),
        .I1(ZERO[26]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[26]),
        .O(OUT[26]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[27]_INST_0 
       (.I0(ONE[27]),
        .I1(ZERO[27]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[27]),
        .O(OUT[27]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[28]_INST_0 
       (.I0(ONE[28]),
        .I1(ZERO[28]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[28]),
        .O(OUT[28]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[29]_INST_0 
       (.I0(ONE[29]),
        .I1(ZERO[29]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[29]),
        .O(OUT[29]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[2]_INST_0 
       (.I0(ONE[2]),
        .I1(ZERO[2]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[2]),
        .O(OUT[2]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[30]_INST_0 
       (.I0(ONE[30]),
        .I1(ZERO[30]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[30]),
        .O(OUT[30]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[31]_INST_0 
       (.I0(ONE[31]),
        .I1(ZERO[31]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[31]),
        .O(OUT[31]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[3]_INST_0 
       (.I0(ONE[3]),
        .I1(ZERO[3]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[3]),
        .O(OUT[3]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[4]_INST_0 
       (.I0(ONE[4]),
        .I1(ZERO[4]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[4]),
        .O(OUT[4]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[5]_INST_0 
       (.I0(ONE[5]),
        .I1(ZERO[5]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[5]),
        .O(OUT[5]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[6]_INST_0 
       (.I0(ONE[6]),
        .I1(ZERO[6]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[6]),
        .O(OUT[6]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[7]_INST_0 
       (.I0(ONE[7]),
        .I1(ZERO[7]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[7]),
        .O(OUT[7]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[8]_INST_0 
       (.I0(ONE[8]),
        .I1(ZERO[8]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[8]),
        .O(OUT[8]));
  LUT5 #(
    .INIT(32'h0AFC0A0C)) 
    \OUT[9]_INST_0 
       (.I0(ONE[9]),
        .I1(ZERO[9]),
        .I2(SEL[1]),
        .I3(SEL[0]),
        .I4(TWO[9]),
        .O(OUT[9]));
endmodule

module HazardUnit
   (RS1_DEC,
    RS2_DEC,
    RS1_EXEC,
    RS2_EXEC,
    RD_EXEC,
    PC_SRC,
    DMEM_READ_EXEC,
    RD_MEM,
    REG_WRITE_EXEC,
    REG_WRITE_MEM,
    RD_WB,
    REG_WRITE_WB,
    STALL_FET,
    STALL_DEC,
    FLUSH_DEC,
    FLUSH_EXEC,
    FORWARD_A,
    FORWARD_B);
  input [4:0]RS1_DEC;
  input [4:0]RS2_DEC;
  input [4:0]RS1_EXEC;
  input [4:0]RS2_EXEC;
  input [4:0]RD_EXEC;
  input PC_SRC;
  input DMEM_READ_EXEC;
  input [4:0]RD_MEM;
  input REG_WRITE_EXEC;
  input REG_WRITE_MEM;
  input [4:0]RD_WB;
  input REG_WRITE_WB;
  output STALL_FET;
  output STALL_DEC;
  output FLUSH_DEC;
  output FLUSH_EXEC;
  output [1:0]FORWARD_A;
  output [1:0]FORWARD_B;

  wire DMEM_READ_EXEC;
  wire [1:0]FORWARD_A;
  wire \FORWARD_A[0]_INST_0_i_1_n_0 ;
  wire \FORWARD_A[0]_INST_0_i_2_n_0 ;
  wire \FORWARD_A[1]_INST_0_i_1_n_0 ;
  wire \FORWARD_A[1]_INST_0_i_2_n_0 ;
  wire [1:0]FORWARD_B;
  wire \FORWARD_B[0]_INST_0_i_1_n_0 ;
  wire \FORWARD_B[0]_INST_0_i_2_n_0 ;
  wire \FORWARD_B[1]_INST_0_i_1_n_0 ;
  wire \FORWARD_B[1]_INST_0_i_2_n_0 ;
  wire [4:0]RD_EXEC;
  wire [4:0]RD_MEM;
  wire REG_WRITE_EXEC;
  wire REG_WRITE_MEM;
  wire [4:0]RS1_DEC;
  wire [4:0]RS2_DEC;
  wire STALL_FET;
  wire STALL_FET2;
  wire STALL_FET21_in;

  LUT3 #(
    .INIT(8'h08)) 
    \FORWARD_A[0]_INST_0 
       (.I0(\FORWARD_A[0]_INST_0_i_1_n_0 ),
        .I1(REG_WRITE_MEM),
        .I2(FORWARD_A[1]),
        .O(FORWARD_A[0]));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    \FORWARD_A[0]_INST_0_i_1 
       (.I0(STALL_FET21_in),
        .I1(RS1_DEC[4]),
        .I2(RD_MEM[4]),
        .I3(\FORWARD_A[0]_INST_0_i_2_n_0 ),
        .I4(RD_MEM[3]),
        .I5(RS1_DEC[3]),
        .O(\FORWARD_A[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \FORWARD_A[0]_INST_0_i_2 
       (.I0(RS1_DEC[0]),
        .I1(RD_MEM[0]),
        .I2(RD_MEM[2]),
        .I3(RS1_DEC[2]),
        .I4(RD_MEM[1]),
        .I5(RS1_DEC[1]),
        .O(\FORWARD_A[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8200000000000000)) 
    \FORWARD_A[1]_INST_0 
       (.I0(REG_WRITE_EXEC),
        .I1(RS1_DEC[3]),
        .I2(RD_EXEC[3]),
        .I3(\FORWARD_A[1]_INST_0_i_1_n_0 ),
        .I4(\FORWARD_A[1]_INST_0_i_2_n_0 ),
        .I5(STALL_FET21_in),
        .O(FORWARD_A[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \FORWARD_A[1]_INST_0_i_1 
       (.I0(RS1_DEC[0]),
        .I1(RD_EXEC[0]),
        .I2(RD_EXEC[2]),
        .I3(RS1_DEC[2]),
        .I4(RD_EXEC[1]),
        .I5(RS1_DEC[1]),
        .O(\FORWARD_A[1]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \FORWARD_A[1]_INST_0_i_2 
       (.I0(RD_EXEC[4]),
        .I1(RS1_DEC[4]),
        .O(\FORWARD_A[1]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FORWARD_A[1]_INST_0_i_3 
       (.I0(RS1_DEC[2]),
        .I1(RS1_DEC[0]),
        .I2(RS1_DEC[1]),
        .I3(RS1_DEC[3]),
        .I4(RS1_DEC[4]),
        .O(STALL_FET21_in));
  LUT3 #(
    .INIT(8'h08)) 
    \FORWARD_B[0]_INST_0 
       (.I0(\FORWARD_B[0]_INST_0_i_1_n_0 ),
        .I1(REG_WRITE_MEM),
        .I2(FORWARD_B[1]),
        .O(FORWARD_B[0]));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    \FORWARD_B[0]_INST_0_i_1 
       (.I0(STALL_FET2),
        .I1(RS2_DEC[4]),
        .I2(RD_MEM[4]),
        .I3(\FORWARD_B[0]_INST_0_i_2_n_0 ),
        .I4(RD_MEM[3]),
        .I5(RS2_DEC[3]),
        .O(\FORWARD_B[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \FORWARD_B[0]_INST_0_i_2 
       (.I0(RS2_DEC[0]),
        .I1(RD_MEM[0]),
        .I2(RD_MEM[2]),
        .I3(RS2_DEC[2]),
        .I4(RD_MEM[1]),
        .I5(RS2_DEC[1]),
        .O(\FORWARD_B[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8200000000000000)) 
    \FORWARD_B[1]_INST_0 
       (.I0(REG_WRITE_EXEC),
        .I1(RS2_DEC[3]),
        .I2(RD_EXEC[3]),
        .I3(\FORWARD_B[1]_INST_0_i_1_n_0 ),
        .I4(\FORWARD_B[1]_INST_0_i_2_n_0 ),
        .I5(STALL_FET2),
        .O(FORWARD_B[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \FORWARD_B[1]_INST_0_i_1 
       (.I0(RS2_DEC[0]),
        .I1(RD_EXEC[0]),
        .I2(RD_EXEC[2]),
        .I3(RS2_DEC[2]),
        .I4(RD_EXEC[1]),
        .I5(RS2_DEC[1]),
        .O(\FORWARD_B[1]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \FORWARD_B[1]_INST_0_i_2 
       (.I0(RD_EXEC[4]),
        .I1(RS2_DEC[4]),
        .O(\FORWARD_B[1]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FORWARD_B[1]_INST_0_i_3 
       (.I0(RS2_DEC[2]),
        .I1(RS2_DEC[0]),
        .I2(RS2_DEC[1]),
        .I3(RS2_DEC[3]),
        .I4(RS2_DEC[4]),
        .O(STALL_FET2));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    STALL_FET_INST_0
       (.I0(FORWARD_B[1]),
        .I1(FORWARD_A[1]),
        .I2(DMEM_READ_EXEC),
        .O(STALL_FET));
endmodule

module ImmediateGenerator
   (IR,
    IMM_SEL,
    IMM_EXT);
  input [31:0]IR;
  input [2:0]IMM_SEL;
  output [31:0]IMM_EXT;

  wire [31:0]IMM_EXT;
  wire [2:0]IMM_SEL;
  wire [31:0]IR;

  LUT5 #(
    .INIT(32'h000000E2)) 
    \IMM_EXT[0]_INST_0 
       (.I0(IR[20]),
        .I1(IMM_SEL[0]),
        .I2(IR[7]),
        .I3(IMM_SEL[1]),
        .I4(IMM_SEL[2]),
        .O(IMM_EXT[0]));
  LUT4 #(
    .INIT(16'h1070)) 
    \IMM_EXT[10]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[30]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[10]));
  LUT6 #(
    .INIT(64'h000A000A0FCA00CA)) 
    \IMM_EXT[11]_INST_0 
       (.I0(IR[31]),
        .I1(IR[7]),
        .I2(IMM_SEL[1]),
        .I3(IMM_SEL[2]),
        .I4(IR[20]),
        .I5(IMM_SEL[0]),
        .O(IMM_EXT[11]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[12]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[12]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[12]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[13]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[13]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[13]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[14]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[14]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[14]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[15]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[15]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[15]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[16]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[16]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[16]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[17]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[17]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[17]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[18]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[18]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[18]));
  LUT5 #(
    .INIT(32'h0E023A0A)) 
    \IMM_EXT[19]_INST_0 
       (.I0(IR[31]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[19]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[19]));
  LUT5 #(
    .INIT(32'h02023B08)) 
    \IMM_EXT[1]_INST_0 
       (.I0(IR[8]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[21]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[1]));
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[20]_INST_0 
       (.I0(IR[20]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[20]));
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[21]_INST_0 
       (.I0(IR[21]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[21]));
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[22]_INST_0 
       (.I0(IR[22]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[22]));
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[23]_INST_0 
       (.I0(IR[23]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[23]));
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[24]_INST_0 
       (.I0(IR[24]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[24]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[25]_INST_0 
       (.I0(IR[25]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[25]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[26]_INST_0 
       (.I0(IR[26]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[26]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[27]_INST_0 
       (.I0(IR[27]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[27]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[28]_INST_0 
       (.I0(IR[28]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[28]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[29]_INST_0 
       (.I0(IR[29]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[29]));
  LUT5 #(
    .INIT(32'h02023B08)) 
    \IMM_EXT[2]_INST_0 
       (.I0(IR[9]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[22]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[2]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h0B083F00)) 
    \IMM_EXT[30]_INST_0 
       (.I0(IR[30]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[31]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[30]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h3070)) 
    \IMM_EXT[31]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[31]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[31]));
  LUT5 #(
    .INIT(32'h02023B08)) 
    \IMM_EXT[3]_INST_0 
       (.I0(IR[10]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[23]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[3]));
  LUT5 #(
    .INIT(32'h02023B08)) 
    \IMM_EXT[4]_INST_0 
       (.I0(IR[11]),
        .I1(IMM_SEL[1]),
        .I2(IMM_SEL[2]),
        .I3(IR[24]),
        .I4(IMM_SEL[0]),
        .O(IMM_EXT[4]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h1070)) 
    \IMM_EXT[5]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[25]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[5]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h1070)) 
    \IMM_EXT[6]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[26]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[6]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h1070)) 
    \IMM_EXT[7]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[27]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[7]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h1070)) 
    \IMM_EXT[8]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[28]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[8]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h1070)) 
    \IMM_EXT[9]_INST_0 
       (.I0(IMM_SEL[1]),
        .I1(IMM_SEL[2]),
        .I2(IR[29]),
        .I3(IMM_SEL[0]),
        .O(IMM_EXT[9]));
endmodule

module PC
   (CLK,
    RST,
    PC_WRITE,
    PC_IN,
    PC_OUT,
    PC_OUT_INC);
  input CLK;
  input RST;
  input PC_WRITE;
  input [31:0]PC_IN;
  output [31:0]PC_OUT;
  output [31:0]PC_OUT_INC;

  wire CLK;
  wire [31:0]PC_IN;
  wire [31:0]PC_OUT;
  wire [31:0]PC_OUT_INC;
  wire \PC_OUT_INC[13]_INST_0_n_0 ;
  wire \PC_OUT_INC[17]_INST_0_n_0 ;
  wire \PC_OUT_INC[1]_INST_0_i_1_n_0 ;
  wire \PC_OUT_INC[1]_INST_0_n_0 ;
  wire \PC_OUT_INC[21]_INST_0_n_0 ;
  wire \PC_OUT_INC[25]_INST_0_n_0 ;
  wire \PC_OUT_INC[5]_INST_0_n_0 ;
  wire \PC_OUT_INC[9]_INST_0_n_0 ;
  wire PC_WRITE;
  wire RST;
  wire [2:0]\NLW_PC_OUT_INC[13]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_PC_OUT_INC[17]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_PC_OUT_INC[1]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_PC_OUT_INC[21]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_PC_OUT_INC[25]_INST_0_CO_UNCONNECTED ;
  wire [3:0]\NLW_PC_OUT_INC[29]_INST_0_CO_UNCONNECTED ;
  wire [3:3]\NLW_PC_OUT_INC[29]_INST_0_O_UNCONNECTED ;
  wire [2:0]\NLW_PC_OUT_INC[5]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_PC_OUT_INC[9]_INST_0_CO_UNCONNECTED ;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[13]_INST_0 
       (.CI(\PC_OUT_INC[9]_INST_0_n_0 ),
        .CO({\PC_OUT_INC[13]_INST_0_n_0 ,\NLW_PC_OUT_INC[13]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_OUT_INC[16:13]),
        .S(PC_OUT[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[17]_INST_0 
       (.CI(\PC_OUT_INC[13]_INST_0_n_0 ),
        .CO({\PC_OUT_INC[17]_INST_0_n_0 ,\NLW_PC_OUT_INC[17]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_OUT_INC[20:17]),
        .S(PC_OUT[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "PROPCONST" *) 
  CARRY4 \PC_OUT_INC[1]_INST_0 
       (.CI(1'b0),
        .CO({\PC_OUT_INC[1]_INST_0_n_0 ,\NLW_PC_OUT_INC[1]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,PC_OUT[2],1'b0}),
        .O(PC_OUT_INC[4:1]),
        .S({PC_OUT[4:3],\PC_OUT_INC[1]_INST_0_i_1_n_0 ,PC_OUT[1]}));
  LUT1 #(
    .INIT(2'h1)) 
    \PC_OUT_INC[1]_INST_0_i_1 
       (.I0(PC_OUT[2]),
        .O(\PC_OUT_INC[1]_INST_0_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[21]_INST_0 
       (.CI(\PC_OUT_INC[17]_INST_0_n_0 ),
        .CO({\PC_OUT_INC[21]_INST_0_n_0 ,\NLW_PC_OUT_INC[21]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_OUT_INC[24:21]),
        .S(PC_OUT[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[25]_INST_0 
       (.CI(\PC_OUT_INC[21]_INST_0_n_0 ),
        .CO({\PC_OUT_INC[25]_INST_0_n_0 ,\NLW_PC_OUT_INC[25]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_OUT_INC[28:25]),
        .S(PC_OUT[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[29]_INST_0 
       (.CI(\PC_OUT_INC[25]_INST_0_n_0 ),
        .CO(\NLW_PC_OUT_INC[29]_INST_0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_PC_OUT_INC[29]_INST_0_O_UNCONNECTED [3],PC_OUT_INC[31:29]}),
        .S({1'b0,PC_OUT[31:29]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[5]_INST_0 
       (.CI(\PC_OUT_INC[1]_INST_0_n_0 ),
        .CO({\PC_OUT_INC[5]_INST_0_n_0 ,\NLW_PC_OUT_INC[5]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_OUT_INC[8:5]),
        .S(PC_OUT[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \PC_OUT_INC[9]_INST_0 
       (.CI(\PC_OUT_INC[5]_INST_0_n_0 ),
        .CO({\PC_OUT_INC[9]_INST_0_n_0 ,\NLW_PC_OUT_INC[9]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(PC_OUT_INC[12:9]),
        .S(PC_OUT[12:9]));
  FDRE \PC_OUT_reg[0] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[0]),
        .Q(PC_OUT[0]),
        .R(RST));
  FDRE \PC_OUT_reg[10] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[10]),
        .Q(PC_OUT[10]),
        .R(RST));
  FDRE \PC_OUT_reg[11] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[11]),
        .Q(PC_OUT[11]),
        .R(RST));
  FDRE \PC_OUT_reg[12] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[12]),
        .Q(PC_OUT[12]),
        .R(RST));
  FDRE \PC_OUT_reg[13] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[13]),
        .Q(PC_OUT[13]),
        .R(RST));
  FDRE \PC_OUT_reg[14] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[14]),
        .Q(PC_OUT[14]),
        .R(RST));
  FDRE \PC_OUT_reg[15] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[15]),
        .Q(PC_OUT[15]),
        .R(RST));
  FDRE \PC_OUT_reg[16] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[16]),
        .Q(PC_OUT[16]),
        .R(RST));
  FDRE \PC_OUT_reg[17] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[17]),
        .Q(PC_OUT[17]),
        .R(RST));
  FDRE \PC_OUT_reg[18] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[18]),
        .Q(PC_OUT[18]),
        .R(RST));
  FDRE \PC_OUT_reg[19] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[19]),
        .Q(PC_OUT[19]),
        .R(RST));
  FDRE \PC_OUT_reg[1] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[1]),
        .Q(PC_OUT[1]),
        .R(RST));
  FDRE \PC_OUT_reg[20] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[20]),
        .Q(PC_OUT[20]),
        .R(RST));
  FDRE \PC_OUT_reg[21] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[21]),
        .Q(PC_OUT[21]),
        .R(RST));
  FDRE \PC_OUT_reg[22] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[22]),
        .Q(PC_OUT[22]),
        .R(RST));
  FDRE \PC_OUT_reg[23] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[23]),
        .Q(PC_OUT[23]),
        .R(RST));
  FDRE \PC_OUT_reg[24] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[24]),
        .Q(PC_OUT[24]),
        .R(RST));
  FDRE \PC_OUT_reg[25] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[25]),
        .Q(PC_OUT[25]),
        .R(RST));
  FDRE \PC_OUT_reg[26] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[26]),
        .Q(PC_OUT[26]),
        .R(RST));
  FDRE \PC_OUT_reg[27] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[27]),
        .Q(PC_OUT[27]),
        .R(RST));
  FDRE \PC_OUT_reg[28] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[28]),
        .Q(PC_OUT[28]),
        .R(RST));
  FDRE \PC_OUT_reg[29] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[29]),
        .Q(PC_OUT[29]),
        .R(RST));
  FDRE \PC_OUT_reg[2] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[2]),
        .Q(PC_OUT[2]),
        .R(RST));
  FDRE \PC_OUT_reg[30] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[30]),
        .Q(PC_OUT[30]),
        .R(RST));
  FDRE \PC_OUT_reg[31] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[31]),
        .Q(PC_OUT[31]),
        .R(RST));
  FDRE \PC_OUT_reg[3] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[3]),
        .Q(PC_OUT[3]),
        .R(RST));
  FDRE \PC_OUT_reg[4] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[4]),
        .Q(PC_OUT[4]),
        .R(RST));
  FDRE \PC_OUT_reg[5] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[5]),
        .Q(PC_OUT[5]),
        .R(RST));
  FDRE \PC_OUT_reg[6] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[6]),
        .Q(PC_OUT[6]),
        .R(RST));
  FDRE \PC_OUT_reg[7] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[7]),
        .Q(PC_OUT[7]),
        .R(RST));
  FDRE \PC_OUT_reg[8] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[8]),
        .Q(PC_OUT[8]),
        .R(RST));
  FDRE \PC_OUT_reg[9] 
       (.C(CLK),
        .CE(PC_WRITE),
        .D(PC_IN[9]),
        .Q(PC_OUT[9]),
        .R(RST));
endmodule

module REG_FILE
   (CLK,
    EN,
    ADR1,
    ADR2,
    WA,
    WD,
    RS1,
    RS2);
  input CLK;
  input EN;
  input [4:0]ADR1;
  input [4:0]ADR2;
  input [4:0]WA;
  input [31:0]WD;
  output [31:0]RS1;
  output [31:0]RS2;

  wire [4:0]ADR1;
  wire [4:0]ADR2;
  wire CLK;
  wire EN;
  wire [31:0]RS1;
  wire \RS1[0]_i_10_n_0 ;
  wire \RS1[0]_i_11_n_0 ;
  wire \RS1[0]_i_12_n_0 ;
  wire \RS1[0]_i_13_n_0 ;
  wire \RS1[0]_i_6_n_0 ;
  wire \RS1[0]_i_7_n_0 ;
  wire \RS1[0]_i_8_n_0 ;
  wire \RS1[0]_i_9_n_0 ;
  wire \RS1[10]_i_10_n_0 ;
  wire \RS1[10]_i_11_n_0 ;
  wire \RS1[10]_i_12_n_0 ;
  wire \RS1[10]_i_13_n_0 ;
  wire \RS1[10]_i_6_n_0 ;
  wire \RS1[10]_i_7_n_0 ;
  wire \RS1[10]_i_8_n_0 ;
  wire \RS1[10]_i_9_n_0 ;
  wire \RS1[11]_i_10_n_0 ;
  wire \RS1[11]_i_11_n_0 ;
  wire \RS1[11]_i_12_n_0 ;
  wire \RS1[11]_i_13_n_0 ;
  wire \RS1[11]_i_6_n_0 ;
  wire \RS1[11]_i_7_n_0 ;
  wire \RS1[11]_i_8_n_0 ;
  wire \RS1[11]_i_9_n_0 ;
  wire \RS1[12]_i_10_n_0 ;
  wire \RS1[12]_i_11_n_0 ;
  wire \RS1[12]_i_12_n_0 ;
  wire \RS1[12]_i_13_n_0 ;
  wire \RS1[12]_i_6_n_0 ;
  wire \RS1[12]_i_7_n_0 ;
  wire \RS1[12]_i_8_n_0 ;
  wire \RS1[12]_i_9_n_0 ;
  wire \RS1[13]_i_10_n_0 ;
  wire \RS1[13]_i_11_n_0 ;
  wire \RS1[13]_i_12_n_0 ;
  wire \RS1[13]_i_13_n_0 ;
  wire \RS1[13]_i_6_n_0 ;
  wire \RS1[13]_i_7_n_0 ;
  wire \RS1[13]_i_8_n_0 ;
  wire \RS1[13]_i_9_n_0 ;
  wire \RS1[14]_i_10_n_0 ;
  wire \RS1[14]_i_11_n_0 ;
  wire \RS1[14]_i_12_n_0 ;
  wire \RS1[14]_i_13_n_0 ;
  wire \RS1[14]_i_6_n_0 ;
  wire \RS1[14]_i_7_n_0 ;
  wire \RS1[14]_i_8_n_0 ;
  wire \RS1[14]_i_9_n_0 ;
  wire \RS1[15]_i_10_n_0 ;
  wire \RS1[15]_i_11_n_0 ;
  wire \RS1[15]_i_12_n_0 ;
  wire \RS1[15]_i_13_n_0 ;
  wire \RS1[15]_i_6_n_0 ;
  wire \RS1[15]_i_7_n_0 ;
  wire \RS1[15]_i_8_n_0 ;
  wire \RS1[15]_i_9_n_0 ;
  wire \RS1[16]_i_10_n_0 ;
  wire \RS1[16]_i_11_n_0 ;
  wire \RS1[16]_i_12_n_0 ;
  wire \RS1[16]_i_13_n_0 ;
  wire \RS1[16]_i_6_n_0 ;
  wire \RS1[16]_i_7_n_0 ;
  wire \RS1[16]_i_8_n_0 ;
  wire \RS1[16]_i_9_n_0 ;
  wire \RS1[17]_i_10_n_0 ;
  wire \RS1[17]_i_11_n_0 ;
  wire \RS1[17]_i_12_n_0 ;
  wire \RS1[17]_i_13_n_0 ;
  wire \RS1[17]_i_6_n_0 ;
  wire \RS1[17]_i_7_n_0 ;
  wire \RS1[17]_i_8_n_0 ;
  wire \RS1[17]_i_9_n_0 ;
  wire \RS1[18]_i_10_n_0 ;
  wire \RS1[18]_i_11_n_0 ;
  wire \RS1[18]_i_12_n_0 ;
  wire \RS1[18]_i_13_n_0 ;
  wire \RS1[18]_i_6_n_0 ;
  wire \RS1[18]_i_7_n_0 ;
  wire \RS1[18]_i_8_n_0 ;
  wire \RS1[18]_i_9_n_0 ;
  wire \RS1[19]_i_10_n_0 ;
  wire \RS1[19]_i_11_n_0 ;
  wire \RS1[19]_i_12_n_0 ;
  wire \RS1[19]_i_13_n_0 ;
  wire \RS1[19]_i_6_n_0 ;
  wire \RS1[19]_i_7_n_0 ;
  wire \RS1[19]_i_8_n_0 ;
  wire \RS1[19]_i_9_n_0 ;
  wire \RS1[1]_i_10_n_0 ;
  wire \RS1[1]_i_11_n_0 ;
  wire \RS1[1]_i_12_n_0 ;
  wire \RS1[1]_i_13_n_0 ;
  wire \RS1[1]_i_6_n_0 ;
  wire \RS1[1]_i_7_n_0 ;
  wire \RS1[1]_i_8_n_0 ;
  wire \RS1[1]_i_9_n_0 ;
  wire \RS1[20]_i_10_n_0 ;
  wire \RS1[20]_i_11_n_0 ;
  wire \RS1[20]_i_12_n_0 ;
  wire \RS1[20]_i_13_n_0 ;
  wire \RS1[20]_i_6_n_0 ;
  wire \RS1[20]_i_7_n_0 ;
  wire \RS1[20]_i_8_n_0 ;
  wire \RS1[20]_i_9_n_0 ;
  wire \RS1[21]_i_10_n_0 ;
  wire \RS1[21]_i_11_n_0 ;
  wire \RS1[21]_i_12_n_0 ;
  wire \RS1[21]_i_13_n_0 ;
  wire \RS1[21]_i_6_n_0 ;
  wire \RS1[21]_i_7_n_0 ;
  wire \RS1[21]_i_8_n_0 ;
  wire \RS1[21]_i_9_n_0 ;
  wire \RS1[22]_i_10_n_0 ;
  wire \RS1[22]_i_11_n_0 ;
  wire \RS1[22]_i_12_n_0 ;
  wire \RS1[22]_i_13_n_0 ;
  wire \RS1[22]_i_6_n_0 ;
  wire \RS1[22]_i_7_n_0 ;
  wire \RS1[22]_i_8_n_0 ;
  wire \RS1[22]_i_9_n_0 ;
  wire \RS1[23]_i_10_n_0 ;
  wire \RS1[23]_i_11_n_0 ;
  wire \RS1[23]_i_12_n_0 ;
  wire \RS1[23]_i_13_n_0 ;
  wire \RS1[23]_i_6_n_0 ;
  wire \RS1[23]_i_7_n_0 ;
  wire \RS1[23]_i_8_n_0 ;
  wire \RS1[23]_i_9_n_0 ;
  wire \RS1[24]_i_10_n_0 ;
  wire \RS1[24]_i_11_n_0 ;
  wire \RS1[24]_i_12_n_0 ;
  wire \RS1[24]_i_13_n_0 ;
  wire \RS1[24]_i_6_n_0 ;
  wire \RS1[24]_i_7_n_0 ;
  wire \RS1[24]_i_8_n_0 ;
  wire \RS1[24]_i_9_n_0 ;
  wire \RS1[25]_i_10_n_0 ;
  wire \RS1[25]_i_11_n_0 ;
  wire \RS1[25]_i_12_n_0 ;
  wire \RS1[25]_i_13_n_0 ;
  wire \RS1[25]_i_6_n_0 ;
  wire \RS1[25]_i_7_n_0 ;
  wire \RS1[25]_i_8_n_0 ;
  wire \RS1[25]_i_9_n_0 ;
  wire \RS1[26]_i_10_n_0 ;
  wire \RS1[26]_i_11_n_0 ;
  wire \RS1[26]_i_12_n_0 ;
  wire \RS1[26]_i_13_n_0 ;
  wire \RS1[26]_i_6_n_0 ;
  wire \RS1[26]_i_7_n_0 ;
  wire \RS1[26]_i_8_n_0 ;
  wire \RS1[26]_i_9_n_0 ;
  wire \RS1[27]_i_10_n_0 ;
  wire \RS1[27]_i_11_n_0 ;
  wire \RS1[27]_i_12_n_0 ;
  wire \RS1[27]_i_13_n_0 ;
  wire \RS1[27]_i_6_n_0 ;
  wire \RS1[27]_i_7_n_0 ;
  wire \RS1[27]_i_8_n_0 ;
  wire \RS1[27]_i_9_n_0 ;
  wire \RS1[28]_i_10_n_0 ;
  wire \RS1[28]_i_11_n_0 ;
  wire \RS1[28]_i_12_n_0 ;
  wire \RS1[28]_i_13_n_0 ;
  wire \RS1[28]_i_6_n_0 ;
  wire \RS1[28]_i_7_n_0 ;
  wire \RS1[28]_i_8_n_0 ;
  wire \RS1[28]_i_9_n_0 ;
  wire \RS1[29]_i_10_n_0 ;
  wire \RS1[29]_i_11_n_0 ;
  wire \RS1[29]_i_12_n_0 ;
  wire \RS1[29]_i_13_n_0 ;
  wire \RS1[29]_i_6_n_0 ;
  wire \RS1[29]_i_7_n_0 ;
  wire \RS1[29]_i_8_n_0 ;
  wire \RS1[29]_i_9_n_0 ;
  wire \RS1[2]_i_10_n_0 ;
  wire \RS1[2]_i_11_n_0 ;
  wire \RS1[2]_i_12_n_0 ;
  wire \RS1[2]_i_13_n_0 ;
  wire \RS1[2]_i_6_n_0 ;
  wire \RS1[2]_i_7_n_0 ;
  wire \RS1[2]_i_8_n_0 ;
  wire \RS1[2]_i_9_n_0 ;
  wire \RS1[30]_i_10_n_0 ;
  wire \RS1[30]_i_11_n_0 ;
  wire \RS1[30]_i_12_n_0 ;
  wire \RS1[30]_i_13_n_0 ;
  wire \RS1[30]_i_6_n_0 ;
  wire \RS1[30]_i_7_n_0 ;
  wire \RS1[30]_i_8_n_0 ;
  wire \RS1[30]_i_9_n_0 ;
  wire \RS1[31]_i_10_n_0 ;
  wire \RS1[31]_i_11_n_0 ;
  wire \RS1[31]_i_12_n_0 ;
  wire \RS1[31]_i_13_n_0 ;
  wire \RS1[31]_i_6_n_0 ;
  wire \RS1[31]_i_7_n_0 ;
  wire \RS1[31]_i_8_n_0 ;
  wire \RS1[31]_i_9_n_0 ;
  wire \RS1[3]_i_10_n_0 ;
  wire \RS1[3]_i_11_n_0 ;
  wire \RS1[3]_i_12_n_0 ;
  wire \RS1[3]_i_13_n_0 ;
  wire \RS1[3]_i_6_n_0 ;
  wire \RS1[3]_i_7_n_0 ;
  wire \RS1[3]_i_8_n_0 ;
  wire \RS1[3]_i_9_n_0 ;
  wire \RS1[4]_i_10_n_0 ;
  wire \RS1[4]_i_11_n_0 ;
  wire \RS1[4]_i_12_n_0 ;
  wire \RS1[4]_i_13_n_0 ;
  wire \RS1[4]_i_6_n_0 ;
  wire \RS1[4]_i_7_n_0 ;
  wire \RS1[4]_i_8_n_0 ;
  wire \RS1[4]_i_9_n_0 ;
  wire \RS1[5]_i_10_n_0 ;
  wire \RS1[5]_i_11_n_0 ;
  wire \RS1[5]_i_12_n_0 ;
  wire \RS1[5]_i_13_n_0 ;
  wire \RS1[5]_i_6_n_0 ;
  wire \RS1[5]_i_7_n_0 ;
  wire \RS1[5]_i_8_n_0 ;
  wire \RS1[5]_i_9_n_0 ;
  wire \RS1[6]_i_10_n_0 ;
  wire \RS1[6]_i_11_n_0 ;
  wire \RS1[6]_i_12_n_0 ;
  wire \RS1[6]_i_13_n_0 ;
  wire \RS1[6]_i_6_n_0 ;
  wire \RS1[6]_i_7_n_0 ;
  wire \RS1[6]_i_8_n_0 ;
  wire \RS1[6]_i_9_n_0 ;
  wire \RS1[7]_i_10_n_0 ;
  wire \RS1[7]_i_11_n_0 ;
  wire \RS1[7]_i_12_n_0 ;
  wire \RS1[7]_i_13_n_0 ;
  wire \RS1[7]_i_6_n_0 ;
  wire \RS1[7]_i_7_n_0 ;
  wire \RS1[7]_i_8_n_0 ;
  wire \RS1[7]_i_9_n_0 ;
  wire \RS1[8]_i_10_n_0 ;
  wire \RS1[8]_i_11_n_0 ;
  wire \RS1[8]_i_12_n_0 ;
  wire \RS1[8]_i_13_n_0 ;
  wire \RS1[8]_i_6_n_0 ;
  wire \RS1[8]_i_7_n_0 ;
  wire \RS1[8]_i_8_n_0 ;
  wire \RS1[8]_i_9_n_0 ;
  wire \RS1[9]_i_10_n_0 ;
  wire \RS1[9]_i_11_n_0 ;
  wire \RS1[9]_i_12_n_0 ;
  wire \RS1[9]_i_13_n_0 ;
  wire \RS1[9]_i_6_n_0 ;
  wire \RS1[9]_i_7_n_0 ;
  wire \RS1[9]_i_8_n_0 ;
  wire \RS1[9]_i_9_n_0 ;
  wire \RS1_reg[0]_i_2_n_0 ;
  wire \RS1_reg[0]_i_3_n_0 ;
  wire \RS1_reg[0]_i_4_n_0 ;
  wire \RS1_reg[0]_i_5_n_0 ;
  wire \RS1_reg[10]_i_2_n_0 ;
  wire \RS1_reg[10]_i_3_n_0 ;
  wire \RS1_reg[10]_i_4_n_0 ;
  wire \RS1_reg[10]_i_5_n_0 ;
  wire \RS1_reg[11]_i_2_n_0 ;
  wire \RS1_reg[11]_i_3_n_0 ;
  wire \RS1_reg[11]_i_4_n_0 ;
  wire \RS1_reg[11]_i_5_n_0 ;
  wire \RS1_reg[12]_i_2_n_0 ;
  wire \RS1_reg[12]_i_3_n_0 ;
  wire \RS1_reg[12]_i_4_n_0 ;
  wire \RS1_reg[12]_i_5_n_0 ;
  wire \RS1_reg[13]_i_2_n_0 ;
  wire \RS1_reg[13]_i_3_n_0 ;
  wire \RS1_reg[13]_i_4_n_0 ;
  wire \RS1_reg[13]_i_5_n_0 ;
  wire \RS1_reg[14]_i_2_n_0 ;
  wire \RS1_reg[14]_i_3_n_0 ;
  wire \RS1_reg[14]_i_4_n_0 ;
  wire \RS1_reg[14]_i_5_n_0 ;
  wire \RS1_reg[15]_i_2_n_0 ;
  wire \RS1_reg[15]_i_3_n_0 ;
  wire \RS1_reg[15]_i_4_n_0 ;
  wire \RS1_reg[15]_i_5_n_0 ;
  wire \RS1_reg[16]_i_2_n_0 ;
  wire \RS1_reg[16]_i_3_n_0 ;
  wire \RS1_reg[16]_i_4_n_0 ;
  wire \RS1_reg[16]_i_5_n_0 ;
  wire \RS1_reg[17]_i_2_n_0 ;
  wire \RS1_reg[17]_i_3_n_0 ;
  wire \RS1_reg[17]_i_4_n_0 ;
  wire \RS1_reg[17]_i_5_n_0 ;
  wire \RS1_reg[18]_i_2_n_0 ;
  wire \RS1_reg[18]_i_3_n_0 ;
  wire \RS1_reg[18]_i_4_n_0 ;
  wire \RS1_reg[18]_i_5_n_0 ;
  wire \RS1_reg[19]_i_2_n_0 ;
  wire \RS1_reg[19]_i_3_n_0 ;
  wire \RS1_reg[19]_i_4_n_0 ;
  wire \RS1_reg[19]_i_5_n_0 ;
  wire \RS1_reg[1]_i_2_n_0 ;
  wire \RS1_reg[1]_i_3_n_0 ;
  wire \RS1_reg[1]_i_4_n_0 ;
  wire \RS1_reg[1]_i_5_n_0 ;
  wire \RS1_reg[20]_i_2_n_0 ;
  wire \RS1_reg[20]_i_3_n_0 ;
  wire \RS1_reg[20]_i_4_n_0 ;
  wire \RS1_reg[20]_i_5_n_0 ;
  wire \RS1_reg[21]_i_2_n_0 ;
  wire \RS1_reg[21]_i_3_n_0 ;
  wire \RS1_reg[21]_i_4_n_0 ;
  wire \RS1_reg[21]_i_5_n_0 ;
  wire \RS1_reg[22]_i_2_n_0 ;
  wire \RS1_reg[22]_i_3_n_0 ;
  wire \RS1_reg[22]_i_4_n_0 ;
  wire \RS1_reg[22]_i_5_n_0 ;
  wire \RS1_reg[23]_i_2_n_0 ;
  wire \RS1_reg[23]_i_3_n_0 ;
  wire \RS1_reg[23]_i_4_n_0 ;
  wire \RS1_reg[23]_i_5_n_0 ;
  wire \RS1_reg[24]_i_2_n_0 ;
  wire \RS1_reg[24]_i_3_n_0 ;
  wire \RS1_reg[24]_i_4_n_0 ;
  wire \RS1_reg[24]_i_5_n_0 ;
  wire \RS1_reg[25]_i_2_n_0 ;
  wire \RS1_reg[25]_i_3_n_0 ;
  wire \RS1_reg[25]_i_4_n_0 ;
  wire \RS1_reg[25]_i_5_n_0 ;
  wire \RS1_reg[26]_i_2_n_0 ;
  wire \RS1_reg[26]_i_3_n_0 ;
  wire \RS1_reg[26]_i_4_n_0 ;
  wire \RS1_reg[26]_i_5_n_0 ;
  wire \RS1_reg[27]_i_2_n_0 ;
  wire \RS1_reg[27]_i_3_n_0 ;
  wire \RS1_reg[27]_i_4_n_0 ;
  wire \RS1_reg[27]_i_5_n_0 ;
  wire \RS1_reg[28]_i_2_n_0 ;
  wire \RS1_reg[28]_i_3_n_0 ;
  wire \RS1_reg[28]_i_4_n_0 ;
  wire \RS1_reg[28]_i_5_n_0 ;
  wire \RS1_reg[29]_i_2_n_0 ;
  wire \RS1_reg[29]_i_3_n_0 ;
  wire \RS1_reg[29]_i_4_n_0 ;
  wire \RS1_reg[29]_i_5_n_0 ;
  wire \RS1_reg[2]_i_2_n_0 ;
  wire \RS1_reg[2]_i_3_n_0 ;
  wire \RS1_reg[2]_i_4_n_0 ;
  wire \RS1_reg[2]_i_5_n_0 ;
  wire \RS1_reg[30]_i_2_n_0 ;
  wire \RS1_reg[30]_i_3_n_0 ;
  wire \RS1_reg[30]_i_4_n_0 ;
  wire \RS1_reg[30]_i_5_n_0 ;
  wire \RS1_reg[31]_i_2_n_0 ;
  wire \RS1_reg[31]_i_3_n_0 ;
  wire \RS1_reg[31]_i_4_n_0 ;
  wire \RS1_reg[31]_i_5_n_0 ;
  wire \RS1_reg[3]_i_2_n_0 ;
  wire \RS1_reg[3]_i_3_n_0 ;
  wire \RS1_reg[3]_i_4_n_0 ;
  wire \RS1_reg[3]_i_5_n_0 ;
  wire \RS1_reg[4]_i_2_n_0 ;
  wire \RS1_reg[4]_i_3_n_0 ;
  wire \RS1_reg[4]_i_4_n_0 ;
  wire \RS1_reg[4]_i_5_n_0 ;
  wire \RS1_reg[5]_i_2_n_0 ;
  wire \RS1_reg[5]_i_3_n_0 ;
  wire \RS1_reg[5]_i_4_n_0 ;
  wire \RS1_reg[5]_i_5_n_0 ;
  wire \RS1_reg[6]_i_2_n_0 ;
  wire \RS1_reg[6]_i_3_n_0 ;
  wire \RS1_reg[6]_i_4_n_0 ;
  wire \RS1_reg[6]_i_5_n_0 ;
  wire \RS1_reg[7]_i_2_n_0 ;
  wire \RS1_reg[7]_i_3_n_0 ;
  wire \RS1_reg[7]_i_4_n_0 ;
  wire \RS1_reg[7]_i_5_n_0 ;
  wire \RS1_reg[8]_i_2_n_0 ;
  wire \RS1_reg[8]_i_3_n_0 ;
  wire \RS1_reg[8]_i_4_n_0 ;
  wire \RS1_reg[8]_i_5_n_0 ;
  wire \RS1_reg[9]_i_2_n_0 ;
  wire \RS1_reg[9]_i_3_n_0 ;
  wire \RS1_reg[9]_i_4_n_0 ;
  wire \RS1_reg[9]_i_5_n_0 ;
  wire [31:0]RS2;
  wire \RS2[0]_i_10_n_0 ;
  wire \RS2[0]_i_11_n_0 ;
  wire \RS2[0]_i_12_n_0 ;
  wire \RS2[0]_i_13_n_0 ;
  wire \RS2[0]_i_1_n_0 ;
  wire \RS2[0]_i_6_n_0 ;
  wire \RS2[0]_i_7_n_0 ;
  wire \RS2[0]_i_8_n_0 ;
  wire \RS2[0]_i_9_n_0 ;
  wire \RS2[10]_i_10_n_0 ;
  wire \RS2[10]_i_11_n_0 ;
  wire \RS2[10]_i_12_n_0 ;
  wire \RS2[10]_i_13_n_0 ;
  wire \RS2[10]_i_1_n_0 ;
  wire \RS2[10]_i_6_n_0 ;
  wire \RS2[10]_i_7_n_0 ;
  wire \RS2[10]_i_8_n_0 ;
  wire \RS2[10]_i_9_n_0 ;
  wire \RS2[11]_i_10_n_0 ;
  wire \RS2[11]_i_11_n_0 ;
  wire \RS2[11]_i_12_n_0 ;
  wire \RS2[11]_i_13_n_0 ;
  wire \RS2[11]_i_1_n_0 ;
  wire \RS2[11]_i_6_n_0 ;
  wire \RS2[11]_i_7_n_0 ;
  wire \RS2[11]_i_8_n_0 ;
  wire \RS2[11]_i_9_n_0 ;
  wire \RS2[12]_i_10_n_0 ;
  wire \RS2[12]_i_11_n_0 ;
  wire \RS2[12]_i_12_n_0 ;
  wire \RS2[12]_i_13_n_0 ;
  wire \RS2[12]_i_1_n_0 ;
  wire \RS2[12]_i_6_n_0 ;
  wire \RS2[12]_i_7_n_0 ;
  wire \RS2[12]_i_8_n_0 ;
  wire \RS2[12]_i_9_n_0 ;
  wire \RS2[13]_i_10_n_0 ;
  wire \RS2[13]_i_11_n_0 ;
  wire \RS2[13]_i_12_n_0 ;
  wire \RS2[13]_i_13_n_0 ;
  wire \RS2[13]_i_1_n_0 ;
  wire \RS2[13]_i_6_n_0 ;
  wire \RS2[13]_i_7_n_0 ;
  wire \RS2[13]_i_8_n_0 ;
  wire \RS2[13]_i_9_n_0 ;
  wire \RS2[14]_i_10_n_0 ;
  wire \RS2[14]_i_11_n_0 ;
  wire \RS2[14]_i_12_n_0 ;
  wire \RS2[14]_i_13_n_0 ;
  wire \RS2[14]_i_1_n_0 ;
  wire \RS2[14]_i_6_n_0 ;
  wire \RS2[14]_i_7_n_0 ;
  wire \RS2[14]_i_8_n_0 ;
  wire \RS2[14]_i_9_n_0 ;
  wire \RS2[15]_i_10_n_0 ;
  wire \RS2[15]_i_11_n_0 ;
  wire \RS2[15]_i_12_n_0 ;
  wire \RS2[15]_i_13_n_0 ;
  wire \RS2[15]_i_1_n_0 ;
  wire \RS2[15]_i_6_n_0 ;
  wire \RS2[15]_i_7_n_0 ;
  wire \RS2[15]_i_8_n_0 ;
  wire \RS2[15]_i_9_n_0 ;
  wire \RS2[16]_i_10_n_0 ;
  wire \RS2[16]_i_11_n_0 ;
  wire \RS2[16]_i_12_n_0 ;
  wire \RS2[16]_i_13_n_0 ;
  wire \RS2[16]_i_1_n_0 ;
  wire \RS2[16]_i_6_n_0 ;
  wire \RS2[16]_i_7_n_0 ;
  wire \RS2[16]_i_8_n_0 ;
  wire \RS2[16]_i_9_n_0 ;
  wire \RS2[17]_i_10_n_0 ;
  wire \RS2[17]_i_11_n_0 ;
  wire \RS2[17]_i_12_n_0 ;
  wire \RS2[17]_i_13_n_0 ;
  wire \RS2[17]_i_1_n_0 ;
  wire \RS2[17]_i_6_n_0 ;
  wire \RS2[17]_i_7_n_0 ;
  wire \RS2[17]_i_8_n_0 ;
  wire \RS2[17]_i_9_n_0 ;
  wire \RS2[18]_i_10_n_0 ;
  wire \RS2[18]_i_11_n_0 ;
  wire \RS2[18]_i_12_n_0 ;
  wire \RS2[18]_i_13_n_0 ;
  wire \RS2[18]_i_1_n_0 ;
  wire \RS2[18]_i_6_n_0 ;
  wire \RS2[18]_i_7_n_0 ;
  wire \RS2[18]_i_8_n_0 ;
  wire \RS2[18]_i_9_n_0 ;
  wire \RS2[19]_i_10_n_0 ;
  wire \RS2[19]_i_11_n_0 ;
  wire \RS2[19]_i_12_n_0 ;
  wire \RS2[19]_i_13_n_0 ;
  wire \RS2[19]_i_1_n_0 ;
  wire \RS2[19]_i_6_n_0 ;
  wire \RS2[19]_i_7_n_0 ;
  wire \RS2[19]_i_8_n_0 ;
  wire \RS2[19]_i_9_n_0 ;
  wire \RS2[1]_i_10_n_0 ;
  wire \RS2[1]_i_11_n_0 ;
  wire \RS2[1]_i_12_n_0 ;
  wire \RS2[1]_i_13_n_0 ;
  wire \RS2[1]_i_1_n_0 ;
  wire \RS2[1]_i_6_n_0 ;
  wire \RS2[1]_i_7_n_0 ;
  wire \RS2[1]_i_8_n_0 ;
  wire \RS2[1]_i_9_n_0 ;
  wire \RS2[20]_i_10_n_0 ;
  wire \RS2[20]_i_11_n_0 ;
  wire \RS2[20]_i_12_n_0 ;
  wire \RS2[20]_i_13_n_0 ;
  wire \RS2[20]_i_1_n_0 ;
  wire \RS2[20]_i_6_n_0 ;
  wire \RS2[20]_i_7_n_0 ;
  wire \RS2[20]_i_8_n_0 ;
  wire \RS2[20]_i_9_n_0 ;
  wire \RS2[21]_i_10_n_0 ;
  wire \RS2[21]_i_11_n_0 ;
  wire \RS2[21]_i_12_n_0 ;
  wire \RS2[21]_i_13_n_0 ;
  wire \RS2[21]_i_1_n_0 ;
  wire \RS2[21]_i_6_n_0 ;
  wire \RS2[21]_i_7_n_0 ;
  wire \RS2[21]_i_8_n_0 ;
  wire \RS2[21]_i_9_n_0 ;
  wire \RS2[22]_i_10_n_0 ;
  wire \RS2[22]_i_11_n_0 ;
  wire \RS2[22]_i_12_n_0 ;
  wire \RS2[22]_i_13_n_0 ;
  wire \RS2[22]_i_1_n_0 ;
  wire \RS2[22]_i_6_n_0 ;
  wire \RS2[22]_i_7_n_0 ;
  wire \RS2[22]_i_8_n_0 ;
  wire \RS2[22]_i_9_n_0 ;
  wire \RS2[23]_i_10_n_0 ;
  wire \RS2[23]_i_11_n_0 ;
  wire \RS2[23]_i_12_n_0 ;
  wire \RS2[23]_i_13_n_0 ;
  wire \RS2[23]_i_1_n_0 ;
  wire \RS2[23]_i_6_n_0 ;
  wire \RS2[23]_i_7_n_0 ;
  wire \RS2[23]_i_8_n_0 ;
  wire \RS2[23]_i_9_n_0 ;
  wire \RS2[24]_i_10_n_0 ;
  wire \RS2[24]_i_11_n_0 ;
  wire \RS2[24]_i_12_n_0 ;
  wire \RS2[24]_i_13_n_0 ;
  wire \RS2[24]_i_1_n_0 ;
  wire \RS2[24]_i_6_n_0 ;
  wire \RS2[24]_i_7_n_0 ;
  wire \RS2[24]_i_8_n_0 ;
  wire \RS2[24]_i_9_n_0 ;
  wire \RS2[25]_i_10_n_0 ;
  wire \RS2[25]_i_11_n_0 ;
  wire \RS2[25]_i_12_n_0 ;
  wire \RS2[25]_i_13_n_0 ;
  wire \RS2[25]_i_1_n_0 ;
  wire \RS2[25]_i_6_n_0 ;
  wire \RS2[25]_i_7_n_0 ;
  wire \RS2[25]_i_8_n_0 ;
  wire \RS2[25]_i_9_n_0 ;
  wire \RS2[26]_i_10_n_0 ;
  wire \RS2[26]_i_11_n_0 ;
  wire \RS2[26]_i_12_n_0 ;
  wire \RS2[26]_i_13_n_0 ;
  wire \RS2[26]_i_1_n_0 ;
  wire \RS2[26]_i_6_n_0 ;
  wire \RS2[26]_i_7_n_0 ;
  wire \RS2[26]_i_8_n_0 ;
  wire \RS2[26]_i_9_n_0 ;
  wire \RS2[27]_i_10_n_0 ;
  wire \RS2[27]_i_11_n_0 ;
  wire \RS2[27]_i_12_n_0 ;
  wire \RS2[27]_i_13_n_0 ;
  wire \RS2[27]_i_1_n_0 ;
  wire \RS2[27]_i_6_n_0 ;
  wire \RS2[27]_i_7_n_0 ;
  wire \RS2[27]_i_8_n_0 ;
  wire \RS2[27]_i_9_n_0 ;
  wire \RS2[28]_i_10_n_0 ;
  wire \RS2[28]_i_11_n_0 ;
  wire \RS2[28]_i_12_n_0 ;
  wire \RS2[28]_i_13_n_0 ;
  wire \RS2[28]_i_1_n_0 ;
  wire \RS2[28]_i_6_n_0 ;
  wire \RS2[28]_i_7_n_0 ;
  wire \RS2[28]_i_8_n_0 ;
  wire \RS2[28]_i_9_n_0 ;
  wire \RS2[29]_i_10_n_0 ;
  wire \RS2[29]_i_11_n_0 ;
  wire \RS2[29]_i_12_n_0 ;
  wire \RS2[29]_i_13_n_0 ;
  wire \RS2[29]_i_1_n_0 ;
  wire \RS2[29]_i_6_n_0 ;
  wire \RS2[29]_i_7_n_0 ;
  wire \RS2[29]_i_8_n_0 ;
  wire \RS2[29]_i_9_n_0 ;
  wire \RS2[2]_i_10_n_0 ;
  wire \RS2[2]_i_11_n_0 ;
  wire \RS2[2]_i_12_n_0 ;
  wire \RS2[2]_i_13_n_0 ;
  wire \RS2[2]_i_1_n_0 ;
  wire \RS2[2]_i_6_n_0 ;
  wire \RS2[2]_i_7_n_0 ;
  wire \RS2[2]_i_8_n_0 ;
  wire \RS2[2]_i_9_n_0 ;
  wire \RS2[30]_i_10_n_0 ;
  wire \RS2[30]_i_11_n_0 ;
  wire \RS2[30]_i_12_n_0 ;
  wire \RS2[30]_i_13_n_0 ;
  wire \RS2[30]_i_1_n_0 ;
  wire \RS2[30]_i_6_n_0 ;
  wire \RS2[30]_i_7_n_0 ;
  wire \RS2[30]_i_8_n_0 ;
  wire \RS2[30]_i_9_n_0 ;
  wire \RS2[31]_i_10_n_0 ;
  wire \RS2[31]_i_11_n_0 ;
  wire \RS2[31]_i_12_n_0 ;
  wire \RS2[31]_i_13_n_0 ;
  wire \RS2[31]_i_1_n_0 ;
  wire \RS2[31]_i_6_n_0 ;
  wire \RS2[31]_i_7_n_0 ;
  wire \RS2[31]_i_8_n_0 ;
  wire \RS2[31]_i_9_n_0 ;
  wire \RS2[3]_i_10_n_0 ;
  wire \RS2[3]_i_11_n_0 ;
  wire \RS2[3]_i_12_n_0 ;
  wire \RS2[3]_i_13_n_0 ;
  wire \RS2[3]_i_1_n_0 ;
  wire \RS2[3]_i_6_n_0 ;
  wire \RS2[3]_i_7_n_0 ;
  wire \RS2[3]_i_8_n_0 ;
  wire \RS2[3]_i_9_n_0 ;
  wire \RS2[4]_i_10_n_0 ;
  wire \RS2[4]_i_11_n_0 ;
  wire \RS2[4]_i_12_n_0 ;
  wire \RS2[4]_i_13_n_0 ;
  wire \RS2[4]_i_1_n_0 ;
  wire \RS2[4]_i_6_n_0 ;
  wire \RS2[4]_i_7_n_0 ;
  wire \RS2[4]_i_8_n_0 ;
  wire \RS2[4]_i_9_n_0 ;
  wire \RS2[5]_i_10_n_0 ;
  wire \RS2[5]_i_11_n_0 ;
  wire \RS2[5]_i_12_n_0 ;
  wire \RS2[5]_i_13_n_0 ;
  wire \RS2[5]_i_1_n_0 ;
  wire \RS2[5]_i_6_n_0 ;
  wire \RS2[5]_i_7_n_0 ;
  wire \RS2[5]_i_8_n_0 ;
  wire \RS2[5]_i_9_n_0 ;
  wire \RS2[6]_i_10_n_0 ;
  wire \RS2[6]_i_11_n_0 ;
  wire \RS2[6]_i_12_n_0 ;
  wire \RS2[6]_i_13_n_0 ;
  wire \RS2[6]_i_1_n_0 ;
  wire \RS2[6]_i_6_n_0 ;
  wire \RS2[6]_i_7_n_0 ;
  wire \RS2[6]_i_8_n_0 ;
  wire \RS2[6]_i_9_n_0 ;
  wire \RS2[7]_i_10_n_0 ;
  wire \RS2[7]_i_11_n_0 ;
  wire \RS2[7]_i_12_n_0 ;
  wire \RS2[7]_i_13_n_0 ;
  wire \RS2[7]_i_1_n_0 ;
  wire \RS2[7]_i_6_n_0 ;
  wire \RS2[7]_i_7_n_0 ;
  wire \RS2[7]_i_8_n_0 ;
  wire \RS2[7]_i_9_n_0 ;
  wire \RS2[8]_i_10_n_0 ;
  wire \RS2[8]_i_11_n_0 ;
  wire \RS2[8]_i_12_n_0 ;
  wire \RS2[8]_i_13_n_0 ;
  wire \RS2[8]_i_1_n_0 ;
  wire \RS2[8]_i_6_n_0 ;
  wire \RS2[8]_i_7_n_0 ;
  wire \RS2[8]_i_8_n_0 ;
  wire \RS2[8]_i_9_n_0 ;
  wire \RS2[9]_i_10_n_0 ;
  wire \RS2[9]_i_11_n_0 ;
  wire \RS2[9]_i_12_n_0 ;
  wire \RS2[9]_i_13_n_0 ;
  wire \RS2[9]_i_1_n_0 ;
  wire \RS2[9]_i_6_n_0 ;
  wire \RS2[9]_i_7_n_0 ;
  wire \RS2[9]_i_8_n_0 ;
  wire \RS2[9]_i_9_n_0 ;
  wire \RS2_reg[0]_i_2_n_0 ;
  wire \RS2_reg[0]_i_3_n_0 ;
  wire \RS2_reg[0]_i_4_n_0 ;
  wire \RS2_reg[0]_i_5_n_0 ;
  wire \RS2_reg[10]_i_2_n_0 ;
  wire \RS2_reg[10]_i_3_n_0 ;
  wire \RS2_reg[10]_i_4_n_0 ;
  wire \RS2_reg[10]_i_5_n_0 ;
  wire \RS2_reg[11]_i_2_n_0 ;
  wire \RS2_reg[11]_i_3_n_0 ;
  wire \RS2_reg[11]_i_4_n_0 ;
  wire \RS2_reg[11]_i_5_n_0 ;
  wire \RS2_reg[12]_i_2_n_0 ;
  wire \RS2_reg[12]_i_3_n_0 ;
  wire \RS2_reg[12]_i_4_n_0 ;
  wire \RS2_reg[12]_i_5_n_0 ;
  wire \RS2_reg[13]_i_2_n_0 ;
  wire \RS2_reg[13]_i_3_n_0 ;
  wire \RS2_reg[13]_i_4_n_0 ;
  wire \RS2_reg[13]_i_5_n_0 ;
  wire \RS2_reg[14]_i_2_n_0 ;
  wire \RS2_reg[14]_i_3_n_0 ;
  wire \RS2_reg[14]_i_4_n_0 ;
  wire \RS2_reg[14]_i_5_n_0 ;
  wire \RS2_reg[15]_i_2_n_0 ;
  wire \RS2_reg[15]_i_3_n_0 ;
  wire \RS2_reg[15]_i_4_n_0 ;
  wire \RS2_reg[15]_i_5_n_0 ;
  wire \RS2_reg[16]_i_2_n_0 ;
  wire \RS2_reg[16]_i_3_n_0 ;
  wire \RS2_reg[16]_i_4_n_0 ;
  wire \RS2_reg[16]_i_5_n_0 ;
  wire \RS2_reg[17]_i_2_n_0 ;
  wire \RS2_reg[17]_i_3_n_0 ;
  wire \RS2_reg[17]_i_4_n_0 ;
  wire \RS2_reg[17]_i_5_n_0 ;
  wire \RS2_reg[18]_i_2_n_0 ;
  wire \RS2_reg[18]_i_3_n_0 ;
  wire \RS2_reg[18]_i_4_n_0 ;
  wire \RS2_reg[18]_i_5_n_0 ;
  wire \RS2_reg[19]_i_2_n_0 ;
  wire \RS2_reg[19]_i_3_n_0 ;
  wire \RS2_reg[19]_i_4_n_0 ;
  wire \RS2_reg[19]_i_5_n_0 ;
  wire \RS2_reg[1]_i_2_n_0 ;
  wire \RS2_reg[1]_i_3_n_0 ;
  wire \RS2_reg[1]_i_4_n_0 ;
  wire \RS2_reg[1]_i_5_n_0 ;
  wire \RS2_reg[20]_i_2_n_0 ;
  wire \RS2_reg[20]_i_3_n_0 ;
  wire \RS2_reg[20]_i_4_n_0 ;
  wire \RS2_reg[20]_i_5_n_0 ;
  wire \RS2_reg[21]_i_2_n_0 ;
  wire \RS2_reg[21]_i_3_n_0 ;
  wire \RS2_reg[21]_i_4_n_0 ;
  wire \RS2_reg[21]_i_5_n_0 ;
  wire \RS2_reg[22]_i_2_n_0 ;
  wire \RS2_reg[22]_i_3_n_0 ;
  wire \RS2_reg[22]_i_4_n_0 ;
  wire \RS2_reg[22]_i_5_n_0 ;
  wire \RS2_reg[23]_i_2_n_0 ;
  wire \RS2_reg[23]_i_3_n_0 ;
  wire \RS2_reg[23]_i_4_n_0 ;
  wire \RS2_reg[23]_i_5_n_0 ;
  wire \RS2_reg[24]_i_2_n_0 ;
  wire \RS2_reg[24]_i_3_n_0 ;
  wire \RS2_reg[24]_i_4_n_0 ;
  wire \RS2_reg[24]_i_5_n_0 ;
  wire \RS2_reg[25]_i_2_n_0 ;
  wire \RS2_reg[25]_i_3_n_0 ;
  wire \RS2_reg[25]_i_4_n_0 ;
  wire \RS2_reg[25]_i_5_n_0 ;
  wire \RS2_reg[26]_i_2_n_0 ;
  wire \RS2_reg[26]_i_3_n_0 ;
  wire \RS2_reg[26]_i_4_n_0 ;
  wire \RS2_reg[26]_i_5_n_0 ;
  wire \RS2_reg[27]_i_2_n_0 ;
  wire \RS2_reg[27]_i_3_n_0 ;
  wire \RS2_reg[27]_i_4_n_0 ;
  wire \RS2_reg[27]_i_5_n_0 ;
  wire \RS2_reg[28]_i_2_n_0 ;
  wire \RS2_reg[28]_i_3_n_0 ;
  wire \RS2_reg[28]_i_4_n_0 ;
  wire \RS2_reg[28]_i_5_n_0 ;
  wire \RS2_reg[29]_i_2_n_0 ;
  wire \RS2_reg[29]_i_3_n_0 ;
  wire \RS2_reg[29]_i_4_n_0 ;
  wire \RS2_reg[29]_i_5_n_0 ;
  wire \RS2_reg[2]_i_2_n_0 ;
  wire \RS2_reg[2]_i_3_n_0 ;
  wire \RS2_reg[2]_i_4_n_0 ;
  wire \RS2_reg[2]_i_5_n_0 ;
  wire \RS2_reg[30]_i_2_n_0 ;
  wire \RS2_reg[30]_i_3_n_0 ;
  wire \RS2_reg[30]_i_4_n_0 ;
  wire \RS2_reg[30]_i_5_n_0 ;
  wire \RS2_reg[31]_i_2_n_0 ;
  wire \RS2_reg[31]_i_3_n_0 ;
  wire \RS2_reg[31]_i_4_n_0 ;
  wire \RS2_reg[31]_i_5_n_0 ;
  wire \RS2_reg[3]_i_2_n_0 ;
  wire \RS2_reg[3]_i_3_n_0 ;
  wire \RS2_reg[3]_i_4_n_0 ;
  wire \RS2_reg[3]_i_5_n_0 ;
  wire \RS2_reg[4]_i_2_n_0 ;
  wire \RS2_reg[4]_i_3_n_0 ;
  wire \RS2_reg[4]_i_4_n_0 ;
  wire \RS2_reg[4]_i_5_n_0 ;
  wire \RS2_reg[5]_i_2_n_0 ;
  wire \RS2_reg[5]_i_3_n_0 ;
  wire \RS2_reg[5]_i_4_n_0 ;
  wire \RS2_reg[5]_i_5_n_0 ;
  wire \RS2_reg[6]_i_2_n_0 ;
  wire \RS2_reg[6]_i_3_n_0 ;
  wire \RS2_reg[6]_i_4_n_0 ;
  wire \RS2_reg[6]_i_5_n_0 ;
  wire \RS2_reg[7]_i_2_n_0 ;
  wire \RS2_reg[7]_i_3_n_0 ;
  wire \RS2_reg[7]_i_4_n_0 ;
  wire \RS2_reg[7]_i_5_n_0 ;
  wire \RS2_reg[8]_i_2_n_0 ;
  wire \RS2_reg[8]_i_3_n_0 ;
  wire \RS2_reg[8]_i_4_n_0 ;
  wire \RS2_reg[8]_i_5_n_0 ;
  wire \RS2_reg[9]_i_2_n_0 ;
  wire \RS2_reg[9]_i_3_n_0 ;
  wire \RS2_reg[9]_i_4_n_0 ;
  wire \RS2_reg[9]_i_5_n_0 ;
  wire [4:0]WA;
  wire [31:0]WD;
  wire [31:0]ram;
  wire \ram_reg[10][31]_i_1_n_0 ;
  wire \ram_reg[11][31]_i_1_n_0 ;
  wire \ram_reg[12][31]_i_1_n_0 ;
  wire \ram_reg[13][31]_i_1_n_0 ;
  wire \ram_reg[14][31]_i_1_n_0 ;
  wire \ram_reg[15][31]_i_1_n_0 ;
  wire \ram_reg[16][31]_i_1_n_0 ;
  wire \ram_reg[17][31]_i_1_n_0 ;
  wire \ram_reg[18][31]_i_1_n_0 ;
  wire \ram_reg[19][31]_i_1_n_0 ;
  wire \ram_reg[1][31]_i_1_n_0 ;
  wire \ram_reg[20][31]_i_1_n_0 ;
  wire \ram_reg[21][31]_i_1_n_0 ;
  wire \ram_reg[22][31]_i_1_n_0 ;
  wire \ram_reg[23][31]_i_1_n_0 ;
  wire \ram_reg[24][31]_i_1_n_0 ;
  wire \ram_reg[25][31]_i_1_n_0 ;
  wire \ram_reg[26][31]_i_1_n_0 ;
  wire \ram_reg[27][31]_i_1_n_0 ;
  wire \ram_reg[28][31]_i_1_n_0 ;
  wire \ram_reg[29][31]_i_1_n_0 ;
  wire \ram_reg[2][31]_i_1_n_0 ;
  wire \ram_reg[30][31]_i_1_n_0 ;
  wire \ram_reg[31][31]_i_1_n_0 ;
  wire \ram_reg[3][31]_i_1_n_0 ;
  wire \ram_reg[4][31]_i_1_n_0 ;
  wire \ram_reg[5][31]_i_1_n_0 ;
  wire \ram_reg[6][31]_i_1_n_0 ;
  wire \ram_reg[7][31]_i_1_n_0 ;
  wire \ram_reg[8][31]_i_1_n_0 ;
  wire \ram_reg[9][31]_i_1_n_0 ;
  wire \ram_reg_n_0_[10][0] ;
  wire \ram_reg_n_0_[10][10] ;
  wire \ram_reg_n_0_[10][11] ;
  wire \ram_reg_n_0_[10][12] ;
  wire \ram_reg_n_0_[10][13] ;
  wire \ram_reg_n_0_[10][14] ;
  wire \ram_reg_n_0_[10][15] ;
  wire \ram_reg_n_0_[10][16] ;
  wire \ram_reg_n_0_[10][17] ;
  wire \ram_reg_n_0_[10][18] ;
  wire \ram_reg_n_0_[10][19] ;
  wire \ram_reg_n_0_[10][1] ;
  wire \ram_reg_n_0_[10][20] ;
  wire \ram_reg_n_0_[10][21] ;
  wire \ram_reg_n_0_[10][22] ;
  wire \ram_reg_n_0_[10][23] ;
  wire \ram_reg_n_0_[10][24] ;
  wire \ram_reg_n_0_[10][25] ;
  wire \ram_reg_n_0_[10][26] ;
  wire \ram_reg_n_0_[10][27] ;
  wire \ram_reg_n_0_[10][28] ;
  wire \ram_reg_n_0_[10][29] ;
  wire \ram_reg_n_0_[10][2] ;
  wire \ram_reg_n_0_[10][30] ;
  wire \ram_reg_n_0_[10][31] ;
  wire \ram_reg_n_0_[10][3] ;
  wire \ram_reg_n_0_[10][4] ;
  wire \ram_reg_n_0_[10][5] ;
  wire \ram_reg_n_0_[10][6] ;
  wire \ram_reg_n_0_[10][7] ;
  wire \ram_reg_n_0_[10][8] ;
  wire \ram_reg_n_0_[10][9] ;
  wire \ram_reg_n_0_[11][0] ;
  wire \ram_reg_n_0_[11][10] ;
  wire \ram_reg_n_0_[11][11] ;
  wire \ram_reg_n_0_[11][12] ;
  wire \ram_reg_n_0_[11][13] ;
  wire \ram_reg_n_0_[11][14] ;
  wire \ram_reg_n_0_[11][15] ;
  wire \ram_reg_n_0_[11][16] ;
  wire \ram_reg_n_0_[11][17] ;
  wire \ram_reg_n_0_[11][18] ;
  wire \ram_reg_n_0_[11][19] ;
  wire \ram_reg_n_0_[11][1] ;
  wire \ram_reg_n_0_[11][20] ;
  wire \ram_reg_n_0_[11][21] ;
  wire \ram_reg_n_0_[11][22] ;
  wire \ram_reg_n_0_[11][23] ;
  wire \ram_reg_n_0_[11][24] ;
  wire \ram_reg_n_0_[11][25] ;
  wire \ram_reg_n_0_[11][26] ;
  wire \ram_reg_n_0_[11][27] ;
  wire \ram_reg_n_0_[11][28] ;
  wire \ram_reg_n_0_[11][29] ;
  wire \ram_reg_n_0_[11][2] ;
  wire \ram_reg_n_0_[11][30] ;
  wire \ram_reg_n_0_[11][31] ;
  wire \ram_reg_n_0_[11][3] ;
  wire \ram_reg_n_0_[11][4] ;
  wire \ram_reg_n_0_[11][5] ;
  wire \ram_reg_n_0_[11][6] ;
  wire \ram_reg_n_0_[11][7] ;
  wire \ram_reg_n_0_[11][8] ;
  wire \ram_reg_n_0_[11][9] ;
  wire \ram_reg_n_0_[12][0] ;
  wire \ram_reg_n_0_[12][10] ;
  wire \ram_reg_n_0_[12][11] ;
  wire \ram_reg_n_0_[12][12] ;
  wire \ram_reg_n_0_[12][13] ;
  wire \ram_reg_n_0_[12][14] ;
  wire \ram_reg_n_0_[12][15] ;
  wire \ram_reg_n_0_[12][16] ;
  wire \ram_reg_n_0_[12][17] ;
  wire \ram_reg_n_0_[12][18] ;
  wire \ram_reg_n_0_[12][19] ;
  wire \ram_reg_n_0_[12][1] ;
  wire \ram_reg_n_0_[12][20] ;
  wire \ram_reg_n_0_[12][21] ;
  wire \ram_reg_n_0_[12][22] ;
  wire \ram_reg_n_0_[12][23] ;
  wire \ram_reg_n_0_[12][24] ;
  wire \ram_reg_n_0_[12][25] ;
  wire \ram_reg_n_0_[12][26] ;
  wire \ram_reg_n_0_[12][27] ;
  wire \ram_reg_n_0_[12][28] ;
  wire \ram_reg_n_0_[12][29] ;
  wire \ram_reg_n_0_[12][2] ;
  wire \ram_reg_n_0_[12][30] ;
  wire \ram_reg_n_0_[12][31] ;
  wire \ram_reg_n_0_[12][3] ;
  wire \ram_reg_n_0_[12][4] ;
  wire \ram_reg_n_0_[12][5] ;
  wire \ram_reg_n_0_[12][6] ;
  wire \ram_reg_n_0_[12][7] ;
  wire \ram_reg_n_0_[12][8] ;
  wire \ram_reg_n_0_[12][9] ;
  wire \ram_reg_n_0_[13][0] ;
  wire \ram_reg_n_0_[13][10] ;
  wire \ram_reg_n_0_[13][11] ;
  wire \ram_reg_n_0_[13][12] ;
  wire \ram_reg_n_0_[13][13] ;
  wire \ram_reg_n_0_[13][14] ;
  wire \ram_reg_n_0_[13][15] ;
  wire \ram_reg_n_0_[13][16] ;
  wire \ram_reg_n_0_[13][17] ;
  wire \ram_reg_n_0_[13][18] ;
  wire \ram_reg_n_0_[13][19] ;
  wire \ram_reg_n_0_[13][1] ;
  wire \ram_reg_n_0_[13][20] ;
  wire \ram_reg_n_0_[13][21] ;
  wire \ram_reg_n_0_[13][22] ;
  wire \ram_reg_n_0_[13][23] ;
  wire \ram_reg_n_0_[13][24] ;
  wire \ram_reg_n_0_[13][25] ;
  wire \ram_reg_n_0_[13][26] ;
  wire \ram_reg_n_0_[13][27] ;
  wire \ram_reg_n_0_[13][28] ;
  wire \ram_reg_n_0_[13][29] ;
  wire \ram_reg_n_0_[13][2] ;
  wire \ram_reg_n_0_[13][30] ;
  wire \ram_reg_n_0_[13][31] ;
  wire \ram_reg_n_0_[13][3] ;
  wire \ram_reg_n_0_[13][4] ;
  wire \ram_reg_n_0_[13][5] ;
  wire \ram_reg_n_0_[13][6] ;
  wire \ram_reg_n_0_[13][7] ;
  wire \ram_reg_n_0_[13][8] ;
  wire \ram_reg_n_0_[13][9] ;
  wire \ram_reg_n_0_[14][0] ;
  wire \ram_reg_n_0_[14][10] ;
  wire \ram_reg_n_0_[14][11] ;
  wire \ram_reg_n_0_[14][12] ;
  wire \ram_reg_n_0_[14][13] ;
  wire \ram_reg_n_0_[14][14] ;
  wire \ram_reg_n_0_[14][15] ;
  wire \ram_reg_n_0_[14][16] ;
  wire \ram_reg_n_0_[14][17] ;
  wire \ram_reg_n_0_[14][18] ;
  wire \ram_reg_n_0_[14][19] ;
  wire \ram_reg_n_0_[14][1] ;
  wire \ram_reg_n_0_[14][20] ;
  wire \ram_reg_n_0_[14][21] ;
  wire \ram_reg_n_0_[14][22] ;
  wire \ram_reg_n_0_[14][23] ;
  wire \ram_reg_n_0_[14][24] ;
  wire \ram_reg_n_0_[14][25] ;
  wire \ram_reg_n_0_[14][26] ;
  wire \ram_reg_n_0_[14][27] ;
  wire \ram_reg_n_0_[14][28] ;
  wire \ram_reg_n_0_[14][29] ;
  wire \ram_reg_n_0_[14][2] ;
  wire \ram_reg_n_0_[14][30] ;
  wire \ram_reg_n_0_[14][31] ;
  wire \ram_reg_n_0_[14][3] ;
  wire \ram_reg_n_0_[14][4] ;
  wire \ram_reg_n_0_[14][5] ;
  wire \ram_reg_n_0_[14][6] ;
  wire \ram_reg_n_0_[14][7] ;
  wire \ram_reg_n_0_[14][8] ;
  wire \ram_reg_n_0_[14][9] ;
  wire \ram_reg_n_0_[15][0] ;
  wire \ram_reg_n_0_[15][10] ;
  wire \ram_reg_n_0_[15][11] ;
  wire \ram_reg_n_0_[15][12] ;
  wire \ram_reg_n_0_[15][13] ;
  wire \ram_reg_n_0_[15][14] ;
  wire \ram_reg_n_0_[15][15] ;
  wire \ram_reg_n_0_[15][16] ;
  wire \ram_reg_n_0_[15][17] ;
  wire \ram_reg_n_0_[15][18] ;
  wire \ram_reg_n_0_[15][19] ;
  wire \ram_reg_n_0_[15][1] ;
  wire \ram_reg_n_0_[15][20] ;
  wire \ram_reg_n_0_[15][21] ;
  wire \ram_reg_n_0_[15][22] ;
  wire \ram_reg_n_0_[15][23] ;
  wire \ram_reg_n_0_[15][24] ;
  wire \ram_reg_n_0_[15][25] ;
  wire \ram_reg_n_0_[15][26] ;
  wire \ram_reg_n_0_[15][27] ;
  wire \ram_reg_n_0_[15][28] ;
  wire \ram_reg_n_0_[15][29] ;
  wire \ram_reg_n_0_[15][2] ;
  wire \ram_reg_n_0_[15][30] ;
  wire \ram_reg_n_0_[15][31] ;
  wire \ram_reg_n_0_[15][3] ;
  wire \ram_reg_n_0_[15][4] ;
  wire \ram_reg_n_0_[15][5] ;
  wire \ram_reg_n_0_[15][6] ;
  wire \ram_reg_n_0_[15][7] ;
  wire \ram_reg_n_0_[15][8] ;
  wire \ram_reg_n_0_[15][9] ;
  wire \ram_reg_n_0_[16][0] ;
  wire \ram_reg_n_0_[16][10] ;
  wire \ram_reg_n_0_[16][11] ;
  wire \ram_reg_n_0_[16][12] ;
  wire \ram_reg_n_0_[16][13] ;
  wire \ram_reg_n_0_[16][14] ;
  wire \ram_reg_n_0_[16][15] ;
  wire \ram_reg_n_0_[16][16] ;
  wire \ram_reg_n_0_[16][17] ;
  wire \ram_reg_n_0_[16][18] ;
  wire \ram_reg_n_0_[16][19] ;
  wire \ram_reg_n_0_[16][1] ;
  wire \ram_reg_n_0_[16][20] ;
  wire \ram_reg_n_0_[16][21] ;
  wire \ram_reg_n_0_[16][22] ;
  wire \ram_reg_n_0_[16][23] ;
  wire \ram_reg_n_0_[16][24] ;
  wire \ram_reg_n_0_[16][25] ;
  wire \ram_reg_n_0_[16][26] ;
  wire \ram_reg_n_0_[16][27] ;
  wire \ram_reg_n_0_[16][28] ;
  wire \ram_reg_n_0_[16][29] ;
  wire \ram_reg_n_0_[16][2] ;
  wire \ram_reg_n_0_[16][30] ;
  wire \ram_reg_n_0_[16][31] ;
  wire \ram_reg_n_0_[16][3] ;
  wire \ram_reg_n_0_[16][4] ;
  wire \ram_reg_n_0_[16][5] ;
  wire \ram_reg_n_0_[16][6] ;
  wire \ram_reg_n_0_[16][7] ;
  wire \ram_reg_n_0_[16][8] ;
  wire \ram_reg_n_0_[16][9] ;
  wire \ram_reg_n_0_[17][0] ;
  wire \ram_reg_n_0_[17][10] ;
  wire \ram_reg_n_0_[17][11] ;
  wire \ram_reg_n_0_[17][12] ;
  wire \ram_reg_n_0_[17][13] ;
  wire \ram_reg_n_0_[17][14] ;
  wire \ram_reg_n_0_[17][15] ;
  wire \ram_reg_n_0_[17][16] ;
  wire \ram_reg_n_0_[17][17] ;
  wire \ram_reg_n_0_[17][18] ;
  wire \ram_reg_n_0_[17][19] ;
  wire \ram_reg_n_0_[17][1] ;
  wire \ram_reg_n_0_[17][20] ;
  wire \ram_reg_n_0_[17][21] ;
  wire \ram_reg_n_0_[17][22] ;
  wire \ram_reg_n_0_[17][23] ;
  wire \ram_reg_n_0_[17][24] ;
  wire \ram_reg_n_0_[17][25] ;
  wire \ram_reg_n_0_[17][26] ;
  wire \ram_reg_n_0_[17][27] ;
  wire \ram_reg_n_0_[17][28] ;
  wire \ram_reg_n_0_[17][29] ;
  wire \ram_reg_n_0_[17][2] ;
  wire \ram_reg_n_0_[17][30] ;
  wire \ram_reg_n_0_[17][31] ;
  wire \ram_reg_n_0_[17][3] ;
  wire \ram_reg_n_0_[17][4] ;
  wire \ram_reg_n_0_[17][5] ;
  wire \ram_reg_n_0_[17][6] ;
  wire \ram_reg_n_0_[17][7] ;
  wire \ram_reg_n_0_[17][8] ;
  wire \ram_reg_n_0_[17][9] ;
  wire \ram_reg_n_0_[18][0] ;
  wire \ram_reg_n_0_[18][10] ;
  wire \ram_reg_n_0_[18][11] ;
  wire \ram_reg_n_0_[18][12] ;
  wire \ram_reg_n_0_[18][13] ;
  wire \ram_reg_n_0_[18][14] ;
  wire \ram_reg_n_0_[18][15] ;
  wire \ram_reg_n_0_[18][16] ;
  wire \ram_reg_n_0_[18][17] ;
  wire \ram_reg_n_0_[18][18] ;
  wire \ram_reg_n_0_[18][19] ;
  wire \ram_reg_n_0_[18][1] ;
  wire \ram_reg_n_0_[18][20] ;
  wire \ram_reg_n_0_[18][21] ;
  wire \ram_reg_n_0_[18][22] ;
  wire \ram_reg_n_0_[18][23] ;
  wire \ram_reg_n_0_[18][24] ;
  wire \ram_reg_n_0_[18][25] ;
  wire \ram_reg_n_0_[18][26] ;
  wire \ram_reg_n_0_[18][27] ;
  wire \ram_reg_n_0_[18][28] ;
  wire \ram_reg_n_0_[18][29] ;
  wire \ram_reg_n_0_[18][2] ;
  wire \ram_reg_n_0_[18][30] ;
  wire \ram_reg_n_0_[18][31] ;
  wire \ram_reg_n_0_[18][3] ;
  wire \ram_reg_n_0_[18][4] ;
  wire \ram_reg_n_0_[18][5] ;
  wire \ram_reg_n_0_[18][6] ;
  wire \ram_reg_n_0_[18][7] ;
  wire \ram_reg_n_0_[18][8] ;
  wire \ram_reg_n_0_[18][9] ;
  wire \ram_reg_n_0_[19][0] ;
  wire \ram_reg_n_0_[19][10] ;
  wire \ram_reg_n_0_[19][11] ;
  wire \ram_reg_n_0_[19][12] ;
  wire \ram_reg_n_0_[19][13] ;
  wire \ram_reg_n_0_[19][14] ;
  wire \ram_reg_n_0_[19][15] ;
  wire \ram_reg_n_0_[19][16] ;
  wire \ram_reg_n_0_[19][17] ;
  wire \ram_reg_n_0_[19][18] ;
  wire \ram_reg_n_0_[19][19] ;
  wire \ram_reg_n_0_[19][1] ;
  wire \ram_reg_n_0_[19][20] ;
  wire \ram_reg_n_0_[19][21] ;
  wire \ram_reg_n_0_[19][22] ;
  wire \ram_reg_n_0_[19][23] ;
  wire \ram_reg_n_0_[19][24] ;
  wire \ram_reg_n_0_[19][25] ;
  wire \ram_reg_n_0_[19][26] ;
  wire \ram_reg_n_0_[19][27] ;
  wire \ram_reg_n_0_[19][28] ;
  wire \ram_reg_n_0_[19][29] ;
  wire \ram_reg_n_0_[19][2] ;
  wire \ram_reg_n_0_[19][30] ;
  wire \ram_reg_n_0_[19][31] ;
  wire \ram_reg_n_0_[19][3] ;
  wire \ram_reg_n_0_[19][4] ;
  wire \ram_reg_n_0_[19][5] ;
  wire \ram_reg_n_0_[19][6] ;
  wire \ram_reg_n_0_[19][7] ;
  wire \ram_reg_n_0_[19][8] ;
  wire \ram_reg_n_0_[19][9] ;
  wire \ram_reg_n_0_[1][0] ;
  wire \ram_reg_n_0_[1][10] ;
  wire \ram_reg_n_0_[1][11] ;
  wire \ram_reg_n_0_[1][12] ;
  wire \ram_reg_n_0_[1][13] ;
  wire \ram_reg_n_0_[1][14] ;
  wire \ram_reg_n_0_[1][15] ;
  wire \ram_reg_n_0_[1][16] ;
  wire \ram_reg_n_0_[1][17] ;
  wire \ram_reg_n_0_[1][18] ;
  wire \ram_reg_n_0_[1][19] ;
  wire \ram_reg_n_0_[1][1] ;
  wire \ram_reg_n_0_[1][20] ;
  wire \ram_reg_n_0_[1][21] ;
  wire \ram_reg_n_0_[1][22] ;
  wire \ram_reg_n_0_[1][23] ;
  wire \ram_reg_n_0_[1][24] ;
  wire \ram_reg_n_0_[1][25] ;
  wire \ram_reg_n_0_[1][26] ;
  wire \ram_reg_n_0_[1][27] ;
  wire \ram_reg_n_0_[1][28] ;
  wire \ram_reg_n_0_[1][29] ;
  wire \ram_reg_n_0_[1][2] ;
  wire \ram_reg_n_0_[1][30] ;
  wire \ram_reg_n_0_[1][31] ;
  wire \ram_reg_n_0_[1][3] ;
  wire \ram_reg_n_0_[1][4] ;
  wire \ram_reg_n_0_[1][5] ;
  wire \ram_reg_n_0_[1][6] ;
  wire \ram_reg_n_0_[1][7] ;
  wire \ram_reg_n_0_[1][8] ;
  wire \ram_reg_n_0_[1][9] ;
  wire \ram_reg_n_0_[20][0] ;
  wire \ram_reg_n_0_[20][10] ;
  wire \ram_reg_n_0_[20][11] ;
  wire \ram_reg_n_0_[20][12] ;
  wire \ram_reg_n_0_[20][13] ;
  wire \ram_reg_n_0_[20][14] ;
  wire \ram_reg_n_0_[20][15] ;
  wire \ram_reg_n_0_[20][16] ;
  wire \ram_reg_n_0_[20][17] ;
  wire \ram_reg_n_0_[20][18] ;
  wire \ram_reg_n_0_[20][19] ;
  wire \ram_reg_n_0_[20][1] ;
  wire \ram_reg_n_0_[20][20] ;
  wire \ram_reg_n_0_[20][21] ;
  wire \ram_reg_n_0_[20][22] ;
  wire \ram_reg_n_0_[20][23] ;
  wire \ram_reg_n_0_[20][24] ;
  wire \ram_reg_n_0_[20][25] ;
  wire \ram_reg_n_0_[20][26] ;
  wire \ram_reg_n_0_[20][27] ;
  wire \ram_reg_n_0_[20][28] ;
  wire \ram_reg_n_0_[20][29] ;
  wire \ram_reg_n_0_[20][2] ;
  wire \ram_reg_n_0_[20][30] ;
  wire \ram_reg_n_0_[20][31] ;
  wire \ram_reg_n_0_[20][3] ;
  wire \ram_reg_n_0_[20][4] ;
  wire \ram_reg_n_0_[20][5] ;
  wire \ram_reg_n_0_[20][6] ;
  wire \ram_reg_n_0_[20][7] ;
  wire \ram_reg_n_0_[20][8] ;
  wire \ram_reg_n_0_[20][9] ;
  wire \ram_reg_n_0_[21][0] ;
  wire \ram_reg_n_0_[21][10] ;
  wire \ram_reg_n_0_[21][11] ;
  wire \ram_reg_n_0_[21][12] ;
  wire \ram_reg_n_0_[21][13] ;
  wire \ram_reg_n_0_[21][14] ;
  wire \ram_reg_n_0_[21][15] ;
  wire \ram_reg_n_0_[21][16] ;
  wire \ram_reg_n_0_[21][17] ;
  wire \ram_reg_n_0_[21][18] ;
  wire \ram_reg_n_0_[21][19] ;
  wire \ram_reg_n_0_[21][1] ;
  wire \ram_reg_n_0_[21][20] ;
  wire \ram_reg_n_0_[21][21] ;
  wire \ram_reg_n_0_[21][22] ;
  wire \ram_reg_n_0_[21][23] ;
  wire \ram_reg_n_0_[21][24] ;
  wire \ram_reg_n_0_[21][25] ;
  wire \ram_reg_n_0_[21][26] ;
  wire \ram_reg_n_0_[21][27] ;
  wire \ram_reg_n_0_[21][28] ;
  wire \ram_reg_n_0_[21][29] ;
  wire \ram_reg_n_0_[21][2] ;
  wire \ram_reg_n_0_[21][30] ;
  wire \ram_reg_n_0_[21][31] ;
  wire \ram_reg_n_0_[21][3] ;
  wire \ram_reg_n_0_[21][4] ;
  wire \ram_reg_n_0_[21][5] ;
  wire \ram_reg_n_0_[21][6] ;
  wire \ram_reg_n_0_[21][7] ;
  wire \ram_reg_n_0_[21][8] ;
  wire \ram_reg_n_0_[21][9] ;
  wire \ram_reg_n_0_[22][0] ;
  wire \ram_reg_n_0_[22][10] ;
  wire \ram_reg_n_0_[22][11] ;
  wire \ram_reg_n_0_[22][12] ;
  wire \ram_reg_n_0_[22][13] ;
  wire \ram_reg_n_0_[22][14] ;
  wire \ram_reg_n_0_[22][15] ;
  wire \ram_reg_n_0_[22][16] ;
  wire \ram_reg_n_0_[22][17] ;
  wire \ram_reg_n_0_[22][18] ;
  wire \ram_reg_n_0_[22][19] ;
  wire \ram_reg_n_0_[22][1] ;
  wire \ram_reg_n_0_[22][20] ;
  wire \ram_reg_n_0_[22][21] ;
  wire \ram_reg_n_0_[22][22] ;
  wire \ram_reg_n_0_[22][23] ;
  wire \ram_reg_n_0_[22][24] ;
  wire \ram_reg_n_0_[22][25] ;
  wire \ram_reg_n_0_[22][26] ;
  wire \ram_reg_n_0_[22][27] ;
  wire \ram_reg_n_0_[22][28] ;
  wire \ram_reg_n_0_[22][29] ;
  wire \ram_reg_n_0_[22][2] ;
  wire \ram_reg_n_0_[22][30] ;
  wire \ram_reg_n_0_[22][31] ;
  wire \ram_reg_n_0_[22][3] ;
  wire \ram_reg_n_0_[22][4] ;
  wire \ram_reg_n_0_[22][5] ;
  wire \ram_reg_n_0_[22][6] ;
  wire \ram_reg_n_0_[22][7] ;
  wire \ram_reg_n_0_[22][8] ;
  wire \ram_reg_n_0_[22][9] ;
  wire \ram_reg_n_0_[23][0] ;
  wire \ram_reg_n_0_[23][10] ;
  wire \ram_reg_n_0_[23][11] ;
  wire \ram_reg_n_0_[23][12] ;
  wire \ram_reg_n_0_[23][13] ;
  wire \ram_reg_n_0_[23][14] ;
  wire \ram_reg_n_0_[23][15] ;
  wire \ram_reg_n_0_[23][16] ;
  wire \ram_reg_n_0_[23][17] ;
  wire \ram_reg_n_0_[23][18] ;
  wire \ram_reg_n_0_[23][19] ;
  wire \ram_reg_n_0_[23][1] ;
  wire \ram_reg_n_0_[23][20] ;
  wire \ram_reg_n_0_[23][21] ;
  wire \ram_reg_n_0_[23][22] ;
  wire \ram_reg_n_0_[23][23] ;
  wire \ram_reg_n_0_[23][24] ;
  wire \ram_reg_n_0_[23][25] ;
  wire \ram_reg_n_0_[23][26] ;
  wire \ram_reg_n_0_[23][27] ;
  wire \ram_reg_n_0_[23][28] ;
  wire \ram_reg_n_0_[23][29] ;
  wire \ram_reg_n_0_[23][2] ;
  wire \ram_reg_n_0_[23][30] ;
  wire \ram_reg_n_0_[23][31] ;
  wire \ram_reg_n_0_[23][3] ;
  wire \ram_reg_n_0_[23][4] ;
  wire \ram_reg_n_0_[23][5] ;
  wire \ram_reg_n_0_[23][6] ;
  wire \ram_reg_n_0_[23][7] ;
  wire \ram_reg_n_0_[23][8] ;
  wire \ram_reg_n_0_[23][9] ;
  wire \ram_reg_n_0_[24][0] ;
  wire \ram_reg_n_0_[24][10] ;
  wire \ram_reg_n_0_[24][11] ;
  wire \ram_reg_n_0_[24][12] ;
  wire \ram_reg_n_0_[24][13] ;
  wire \ram_reg_n_0_[24][14] ;
  wire \ram_reg_n_0_[24][15] ;
  wire \ram_reg_n_0_[24][16] ;
  wire \ram_reg_n_0_[24][17] ;
  wire \ram_reg_n_0_[24][18] ;
  wire \ram_reg_n_0_[24][19] ;
  wire \ram_reg_n_0_[24][1] ;
  wire \ram_reg_n_0_[24][20] ;
  wire \ram_reg_n_0_[24][21] ;
  wire \ram_reg_n_0_[24][22] ;
  wire \ram_reg_n_0_[24][23] ;
  wire \ram_reg_n_0_[24][24] ;
  wire \ram_reg_n_0_[24][25] ;
  wire \ram_reg_n_0_[24][26] ;
  wire \ram_reg_n_0_[24][27] ;
  wire \ram_reg_n_0_[24][28] ;
  wire \ram_reg_n_0_[24][29] ;
  wire \ram_reg_n_0_[24][2] ;
  wire \ram_reg_n_0_[24][30] ;
  wire \ram_reg_n_0_[24][31] ;
  wire \ram_reg_n_0_[24][3] ;
  wire \ram_reg_n_0_[24][4] ;
  wire \ram_reg_n_0_[24][5] ;
  wire \ram_reg_n_0_[24][6] ;
  wire \ram_reg_n_0_[24][7] ;
  wire \ram_reg_n_0_[24][8] ;
  wire \ram_reg_n_0_[24][9] ;
  wire \ram_reg_n_0_[25][0] ;
  wire \ram_reg_n_0_[25][10] ;
  wire \ram_reg_n_0_[25][11] ;
  wire \ram_reg_n_0_[25][12] ;
  wire \ram_reg_n_0_[25][13] ;
  wire \ram_reg_n_0_[25][14] ;
  wire \ram_reg_n_0_[25][15] ;
  wire \ram_reg_n_0_[25][16] ;
  wire \ram_reg_n_0_[25][17] ;
  wire \ram_reg_n_0_[25][18] ;
  wire \ram_reg_n_0_[25][19] ;
  wire \ram_reg_n_0_[25][1] ;
  wire \ram_reg_n_0_[25][20] ;
  wire \ram_reg_n_0_[25][21] ;
  wire \ram_reg_n_0_[25][22] ;
  wire \ram_reg_n_0_[25][23] ;
  wire \ram_reg_n_0_[25][24] ;
  wire \ram_reg_n_0_[25][25] ;
  wire \ram_reg_n_0_[25][26] ;
  wire \ram_reg_n_0_[25][27] ;
  wire \ram_reg_n_0_[25][28] ;
  wire \ram_reg_n_0_[25][29] ;
  wire \ram_reg_n_0_[25][2] ;
  wire \ram_reg_n_0_[25][30] ;
  wire \ram_reg_n_0_[25][31] ;
  wire \ram_reg_n_0_[25][3] ;
  wire \ram_reg_n_0_[25][4] ;
  wire \ram_reg_n_0_[25][5] ;
  wire \ram_reg_n_0_[25][6] ;
  wire \ram_reg_n_0_[25][7] ;
  wire \ram_reg_n_0_[25][8] ;
  wire \ram_reg_n_0_[25][9] ;
  wire \ram_reg_n_0_[26][0] ;
  wire \ram_reg_n_0_[26][10] ;
  wire \ram_reg_n_0_[26][11] ;
  wire \ram_reg_n_0_[26][12] ;
  wire \ram_reg_n_0_[26][13] ;
  wire \ram_reg_n_0_[26][14] ;
  wire \ram_reg_n_0_[26][15] ;
  wire \ram_reg_n_0_[26][16] ;
  wire \ram_reg_n_0_[26][17] ;
  wire \ram_reg_n_0_[26][18] ;
  wire \ram_reg_n_0_[26][19] ;
  wire \ram_reg_n_0_[26][1] ;
  wire \ram_reg_n_0_[26][20] ;
  wire \ram_reg_n_0_[26][21] ;
  wire \ram_reg_n_0_[26][22] ;
  wire \ram_reg_n_0_[26][23] ;
  wire \ram_reg_n_0_[26][24] ;
  wire \ram_reg_n_0_[26][25] ;
  wire \ram_reg_n_0_[26][26] ;
  wire \ram_reg_n_0_[26][27] ;
  wire \ram_reg_n_0_[26][28] ;
  wire \ram_reg_n_0_[26][29] ;
  wire \ram_reg_n_0_[26][2] ;
  wire \ram_reg_n_0_[26][30] ;
  wire \ram_reg_n_0_[26][31] ;
  wire \ram_reg_n_0_[26][3] ;
  wire \ram_reg_n_0_[26][4] ;
  wire \ram_reg_n_0_[26][5] ;
  wire \ram_reg_n_0_[26][6] ;
  wire \ram_reg_n_0_[26][7] ;
  wire \ram_reg_n_0_[26][8] ;
  wire \ram_reg_n_0_[26][9] ;
  wire \ram_reg_n_0_[27][0] ;
  wire \ram_reg_n_0_[27][10] ;
  wire \ram_reg_n_0_[27][11] ;
  wire \ram_reg_n_0_[27][12] ;
  wire \ram_reg_n_0_[27][13] ;
  wire \ram_reg_n_0_[27][14] ;
  wire \ram_reg_n_0_[27][15] ;
  wire \ram_reg_n_0_[27][16] ;
  wire \ram_reg_n_0_[27][17] ;
  wire \ram_reg_n_0_[27][18] ;
  wire \ram_reg_n_0_[27][19] ;
  wire \ram_reg_n_0_[27][1] ;
  wire \ram_reg_n_0_[27][20] ;
  wire \ram_reg_n_0_[27][21] ;
  wire \ram_reg_n_0_[27][22] ;
  wire \ram_reg_n_0_[27][23] ;
  wire \ram_reg_n_0_[27][24] ;
  wire \ram_reg_n_0_[27][25] ;
  wire \ram_reg_n_0_[27][26] ;
  wire \ram_reg_n_0_[27][27] ;
  wire \ram_reg_n_0_[27][28] ;
  wire \ram_reg_n_0_[27][29] ;
  wire \ram_reg_n_0_[27][2] ;
  wire \ram_reg_n_0_[27][30] ;
  wire \ram_reg_n_0_[27][31] ;
  wire \ram_reg_n_0_[27][3] ;
  wire \ram_reg_n_0_[27][4] ;
  wire \ram_reg_n_0_[27][5] ;
  wire \ram_reg_n_0_[27][6] ;
  wire \ram_reg_n_0_[27][7] ;
  wire \ram_reg_n_0_[27][8] ;
  wire \ram_reg_n_0_[27][9] ;
  wire \ram_reg_n_0_[28][0] ;
  wire \ram_reg_n_0_[28][10] ;
  wire \ram_reg_n_0_[28][11] ;
  wire \ram_reg_n_0_[28][12] ;
  wire \ram_reg_n_0_[28][13] ;
  wire \ram_reg_n_0_[28][14] ;
  wire \ram_reg_n_0_[28][15] ;
  wire \ram_reg_n_0_[28][16] ;
  wire \ram_reg_n_0_[28][17] ;
  wire \ram_reg_n_0_[28][18] ;
  wire \ram_reg_n_0_[28][19] ;
  wire \ram_reg_n_0_[28][1] ;
  wire \ram_reg_n_0_[28][20] ;
  wire \ram_reg_n_0_[28][21] ;
  wire \ram_reg_n_0_[28][22] ;
  wire \ram_reg_n_0_[28][23] ;
  wire \ram_reg_n_0_[28][24] ;
  wire \ram_reg_n_0_[28][25] ;
  wire \ram_reg_n_0_[28][26] ;
  wire \ram_reg_n_0_[28][27] ;
  wire \ram_reg_n_0_[28][28] ;
  wire \ram_reg_n_0_[28][29] ;
  wire \ram_reg_n_0_[28][2] ;
  wire \ram_reg_n_0_[28][30] ;
  wire \ram_reg_n_0_[28][31] ;
  wire \ram_reg_n_0_[28][3] ;
  wire \ram_reg_n_0_[28][4] ;
  wire \ram_reg_n_0_[28][5] ;
  wire \ram_reg_n_0_[28][6] ;
  wire \ram_reg_n_0_[28][7] ;
  wire \ram_reg_n_0_[28][8] ;
  wire \ram_reg_n_0_[28][9] ;
  wire \ram_reg_n_0_[29][0] ;
  wire \ram_reg_n_0_[29][10] ;
  wire \ram_reg_n_0_[29][11] ;
  wire \ram_reg_n_0_[29][12] ;
  wire \ram_reg_n_0_[29][13] ;
  wire \ram_reg_n_0_[29][14] ;
  wire \ram_reg_n_0_[29][15] ;
  wire \ram_reg_n_0_[29][16] ;
  wire \ram_reg_n_0_[29][17] ;
  wire \ram_reg_n_0_[29][18] ;
  wire \ram_reg_n_0_[29][19] ;
  wire \ram_reg_n_0_[29][1] ;
  wire \ram_reg_n_0_[29][20] ;
  wire \ram_reg_n_0_[29][21] ;
  wire \ram_reg_n_0_[29][22] ;
  wire \ram_reg_n_0_[29][23] ;
  wire \ram_reg_n_0_[29][24] ;
  wire \ram_reg_n_0_[29][25] ;
  wire \ram_reg_n_0_[29][26] ;
  wire \ram_reg_n_0_[29][27] ;
  wire \ram_reg_n_0_[29][28] ;
  wire \ram_reg_n_0_[29][29] ;
  wire \ram_reg_n_0_[29][2] ;
  wire \ram_reg_n_0_[29][30] ;
  wire \ram_reg_n_0_[29][31] ;
  wire \ram_reg_n_0_[29][3] ;
  wire \ram_reg_n_0_[29][4] ;
  wire \ram_reg_n_0_[29][5] ;
  wire \ram_reg_n_0_[29][6] ;
  wire \ram_reg_n_0_[29][7] ;
  wire \ram_reg_n_0_[29][8] ;
  wire \ram_reg_n_0_[29][9] ;
  wire \ram_reg_n_0_[2][0] ;
  wire \ram_reg_n_0_[2][10] ;
  wire \ram_reg_n_0_[2][11] ;
  wire \ram_reg_n_0_[2][12] ;
  wire \ram_reg_n_0_[2][13] ;
  wire \ram_reg_n_0_[2][14] ;
  wire \ram_reg_n_0_[2][15] ;
  wire \ram_reg_n_0_[2][16] ;
  wire \ram_reg_n_0_[2][17] ;
  wire \ram_reg_n_0_[2][18] ;
  wire \ram_reg_n_0_[2][19] ;
  wire \ram_reg_n_0_[2][1] ;
  wire \ram_reg_n_0_[2][20] ;
  wire \ram_reg_n_0_[2][21] ;
  wire \ram_reg_n_0_[2][22] ;
  wire \ram_reg_n_0_[2][23] ;
  wire \ram_reg_n_0_[2][24] ;
  wire \ram_reg_n_0_[2][25] ;
  wire \ram_reg_n_0_[2][26] ;
  wire \ram_reg_n_0_[2][27] ;
  wire \ram_reg_n_0_[2][28] ;
  wire \ram_reg_n_0_[2][29] ;
  wire \ram_reg_n_0_[2][2] ;
  wire \ram_reg_n_0_[2][30] ;
  wire \ram_reg_n_0_[2][31] ;
  wire \ram_reg_n_0_[2][3] ;
  wire \ram_reg_n_0_[2][4] ;
  wire \ram_reg_n_0_[2][5] ;
  wire \ram_reg_n_0_[2][6] ;
  wire \ram_reg_n_0_[2][7] ;
  wire \ram_reg_n_0_[2][8] ;
  wire \ram_reg_n_0_[2][9] ;
  wire \ram_reg_n_0_[30][0] ;
  wire \ram_reg_n_0_[30][10] ;
  wire \ram_reg_n_0_[30][11] ;
  wire \ram_reg_n_0_[30][12] ;
  wire \ram_reg_n_0_[30][13] ;
  wire \ram_reg_n_0_[30][14] ;
  wire \ram_reg_n_0_[30][15] ;
  wire \ram_reg_n_0_[30][16] ;
  wire \ram_reg_n_0_[30][17] ;
  wire \ram_reg_n_0_[30][18] ;
  wire \ram_reg_n_0_[30][19] ;
  wire \ram_reg_n_0_[30][1] ;
  wire \ram_reg_n_0_[30][20] ;
  wire \ram_reg_n_0_[30][21] ;
  wire \ram_reg_n_0_[30][22] ;
  wire \ram_reg_n_0_[30][23] ;
  wire \ram_reg_n_0_[30][24] ;
  wire \ram_reg_n_0_[30][25] ;
  wire \ram_reg_n_0_[30][26] ;
  wire \ram_reg_n_0_[30][27] ;
  wire \ram_reg_n_0_[30][28] ;
  wire \ram_reg_n_0_[30][29] ;
  wire \ram_reg_n_0_[30][2] ;
  wire \ram_reg_n_0_[30][30] ;
  wire \ram_reg_n_0_[30][31] ;
  wire \ram_reg_n_0_[30][3] ;
  wire \ram_reg_n_0_[30][4] ;
  wire \ram_reg_n_0_[30][5] ;
  wire \ram_reg_n_0_[30][6] ;
  wire \ram_reg_n_0_[30][7] ;
  wire \ram_reg_n_0_[30][8] ;
  wire \ram_reg_n_0_[30][9] ;
  wire \ram_reg_n_0_[31][0] ;
  wire \ram_reg_n_0_[31][10] ;
  wire \ram_reg_n_0_[31][11] ;
  wire \ram_reg_n_0_[31][12] ;
  wire \ram_reg_n_0_[31][13] ;
  wire \ram_reg_n_0_[31][14] ;
  wire \ram_reg_n_0_[31][15] ;
  wire \ram_reg_n_0_[31][16] ;
  wire \ram_reg_n_0_[31][17] ;
  wire \ram_reg_n_0_[31][18] ;
  wire \ram_reg_n_0_[31][19] ;
  wire \ram_reg_n_0_[31][1] ;
  wire \ram_reg_n_0_[31][20] ;
  wire \ram_reg_n_0_[31][21] ;
  wire \ram_reg_n_0_[31][22] ;
  wire \ram_reg_n_0_[31][23] ;
  wire \ram_reg_n_0_[31][24] ;
  wire \ram_reg_n_0_[31][25] ;
  wire \ram_reg_n_0_[31][26] ;
  wire \ram_reg_n_0_[31][27] ;
  wire \ram_reg_n_0_[31][28] ;
  wire \ram_reg_n_0_[31][29] ;
  wire \ram_reg_n_0_[31][2] ;
  wire \ram_reg_n_0_[31][30] ;
  wire \ram_reg_n_0_[31][31] ;
  wire \ram_reg_n_0_[31][3] ;
  wire \ram_reg_n_0_[31][4] ;
  wire \ram_reg_n_0_[31][5] ;
  wire \ram_reg_n_0_[31][6] ;
  wire \ram_reg_n_0_[31][7] ;
  wire \ram_reg_n_0_[31][8] ;
  wire \ram_reg_n_0_[31][9] ;
  wire \ram_reg_n_0_[3][0] ;
  wire \ram_reg_n_0_[3][10] ;
  wire \ram_reg_n_0_[3][11] ;
  wire \ram_reg_n_0_[3][12] ;
  wire \ram_reg_n_0_[3][13] ;
  wire \ram_reg_n_0_[3][14] ;
  wire \ram_reg_n_0_[3][15] ;
  wire \ram_reg_n_0_[3][16] ;
  wire \ram_reg_n_0_[3][17] ;
  wire \ram_reg_n_0_[3][18] ;
  wire \ram_reg_n_0_[3][19] ;
  wire \ram_reg_n_0_[3][1] ;
  wire \ram_reg_n_0_[3][20] ;
  wire \ram_reg_n_0_[3][21] ;
  wire \ram_reg_n_0_[3][22] ;
  wire \ram_reg_n_0_[3][23] ;
  wire \ram_reg_n_0_[3][24] ;
  wire \ram_reg_n_0_[3][25] ;
  wire \ram_reg_n_0_[3][26] ;
  wire \ram_reg_n_0_[3][27] ;
  wire \ram_reg_n_0_[3][28] ;
  wire \ram_reg_n_0_[3][29] ;
  wire \ram_reg_n_0_[3][2] ;
  wire \ram_reg_n_0_[3][30] ;
  wire \ram_reg_n_0_[3][31] ;
  wire \ram_reg_n_0_[3][3] ;
  wire \ram_reg_n_0_[3][4] ;
  wire \ram_reg_n_0_[3][5] ;
  wire \ram_reg_n_0_[3][6] ;
  wire \ram_reg_n_0_[3][7] ;
  wire \ram_reg_n_0_[3][8] ;
  wire \ram_reg_n_0_[3][9] ;
  wire \ram_reg_n_0_[4][0] ;
  wire \ram_reg_n_0_[4][10] ;
  wire \ram_reg_n_0_[4][11] ;
  wire \ram_reg_n_0_[4][12] ;
  wire \ram_reg_n_0_[4][13] ;
  wire \ram_reg_n_0_[4][14] ;
  wire \ram_reg_n_0_[4][15] ;
  wire \ram_reg_n_0_[4][16] ;
  wire \ram_reg_n_0_[4][17] ;
  wire \ram_reg_n_0_[4][18] ;
  wire \ram_reg_n_0_[4][19] ;
  wire \ram_reg_n_0_[4][1] ;
  wire \ram_reg_n_0_[4][20] ;
  wire \ram_reg_n_0_[4][21] ;
  wire \ram_reg_n_0_[4][22] ;
  wire \ram_reg_n_0_[4][23] ;
  wire \ram_reg_n_0_[4][24] ;
  wire \ram_reg_n_0_[4][25] ;
  wire \ram_reg_n_0_[4][26] ;
  wire \ram_reg_n_0_[4][27] ;
  wire \ram_reg_n_0_[4][28] ;
  wire \ram_reg_n_0_[4][29] ;
  wire \ram_reg_n_0_[4][2] ;
  wire \ram_reg_n_0_[4][30] ;
  wire \ram_reg_n_0_[4][31] ;
  wire \ram_reg_n_0_[4][3] ;
  wire \ram_reg_n_0_[4][4] ;
  wire \ram_reg_n_0_[4][5] ;
  wire \ram_reg_n_0_[4][6] ;
  wire \ram_reg_n_0_[4][7] ;
  wire \ram_reg_n_0_[4][8] ;
  wire \ram_reg_n_0_[4][9] ;
  wire \ram_reg_n_0_[5][0] ;
  wire \ram_reg_n_0_[5][10] ;
  wire \ram_reg_n_0_[5][11] ;
  wire \ram_reg_n_0_[5][12] ;
  wire \ram_reg_n_0_[5][13] ;
  wire \ram_reg_n_0_[5][14] ;
  wire \ram_reg_n_0_[5][15] ;
  wire \ram_reg_n_0_[5][16] ;
  wire \ram_reg_n_0_[5][17] ;
  wire \ram_reg_n_0_[5][18] ;
  wire \ram_reg_n_0_[5][19] ;
  wire \ram_reg_n_0_[5][1] ;
  wire \ram_reg_n_0_[5][20] ;
  wire \ram_reg_n_0_[5][21] ;
  wire \ram_reg_n_0_[5][22] ;
  wire \ram_reg_n_0_[5][23] ;
  wire \ram_reg_n_0_[5][24] ;
  wire \ram_reg_n_0_[5][25] ;
  wire \ram_reg_n_0_[5][26] ;
  wire \ram_reg_n_0_[5][27] ;
  wire \ram_reg_n_0_[5][28] ;
  wire \ram_reg_n_0_[5][29] ;
  wire \ram_reg_n_0_[5][2] ;
  wire \ram_reg_n_0_[5][30] ;
  wire \ram_reg_n_0_[5][31] ;
  wire \ram_reg_n_0_[5][3] ;
  wire \ram_reg_n_0_[5][4] ;
  wire \ram_reg_n_0_[5][5] ;
  wire \ram_reg_n_0_[5][6] ;
  wire \ram_reg_n_0_[5][7] ;
  wire \ram_reg_n_0_[5][8] ;
  wire \ram_reg_n_0_[5][9] ;
  wire \ram_reg_n_0_[6][0] ;
  wire \ram_reg_n_0_[6][10] ;
  wire \ram_reg_n_0_[6][11] ;
  wire \ram_reg_n_0_[6][12] ;
  wire \ram_reg_n_0_[6][13] ;
  wire \ram_reg_n_0_[6][14] ;
  wire \ram_reg_n_0_[6][15] ;
  wire \ram_reg_n_0_[6][16] ;
  wire \ram_reg_n_0_[6][17] ;
  wire \ram_reg_n_0_[6][18] ;
  wire \ram_reg_n_0_[6][19] ;
  wire \ram_reg_n_0_[6][1] ;
  wire \ram_reg_n_0_[6][20] ;
  wire \ram_reg_n_0_[6][21] ;
  wire \ram_reg_n_0_[6][22] ;
  wire \ram_reg_n_0_[6][23] ;
  wire \ram_reg_n_0_[6][24] ;
  wire \ram_reg_n_0_[6][25] ;
  wire \ram_reg_n_0_[6][26] ;
  wire \ram_reg_n_0_[6][27] ;
  wire \ram_reg_n_0_[6][28] ;
  wire \ram_reg_n_0_[6][29] ;
  wire \ram_reg_n_0_[6][2] ;
  wire \ram_reg_n_0_[6][30] ;
  wire \ram_reg_n_0_[6][31] ;
  wire \ram_reg_n_0_[6][3] ;
  wire \ram_reg_n_0_[6][4] ;
  wire \ram_reg_n_0_[6][5] ;
  wire \ram_reg_n_0_[6][6] ;
  wire \ram_reg_n_0_[6][7] ;
  wire \ram_reg_n_0_[6][8] ;
  wire \ram_reg_n_0_[6][9] ;
  wire \ram_reg_n_0_[7][0] ;
  wire \ram_reg_n_0_[7][10] ;
  wire \ram_reg_n_0_[7][11] ;
  wire \ram_reg_n_0_[7][12] ;
  wire \ram_reg_n_0_[7][13] ;
  wire \ram_reg_n_0_[7][14] ;
  wire \ram_reg_n_0_[7][15] ;
  wire \ram_reg_n_0_[7][16] ;
  wire \ram_reg_n_0_[7][17] ;
  wire \ram_reg_n_0_[7][18] ;
  wire \ram_reg_n_0_[7][19] ;
  wire \ram_reg_n_0_[7][1] ;
  wire \ram_reg_n_0_[7][20] ;
  wire \ram_reg_n_0_[7][21] ;
  wire \ram_reg_n_0_[7][22] ;
  wire \ram_reg_n_0_[7][23] ;
  wire \ram_reg_n_0_[7][24] ;
  wire \ram_reg_n_0_[7][25] ;
  wire \ram_reg_n_0_[7][26] ;
  wire \ram_reg_n_0_[7][27] ;
  wire \ram_reg_n_0_[7][28] ;
  wire \ram_reg_n_0_[7][29] ;
  wire \ram_reg_n_0_[7][2] ;
  wire \ram_reg_n_0_[7][30] ;
  wire \ram_reg_n_0_[7][31] ;
  wire \ram_reg_n_0_[7][3] ;
  wire \ram_reg_n_0_[7][4] ;
  wire \ram_reg_n_0_[7][5] ;
  wire \ram_reg_n_0_[7][6] ;
  wire \ram_reg_n_0_[7][7] ;
  wire \ram_reg_n_0_[7][8] ;
  wire \ram_reg_n_0_[7][9] ;
  wire \ram_reg_n_0_[8][0] ;
  wire \ram_reg_n_0_[8][10] ;
  wire \ram_reg_n_0_[8][11] ;
  wire \ram_reg_n_0_[8][12] ;
  wire \ram_reg_n_0_[8][13] ;
  wire \ram_reg_n_0_[8][14] ;
  wire \ram_reg_n_0_[8][15] ;
  wire \ram_reg_n_0_[8][16] ;
  wire \ram_reg_n_0_[8][17] ;
  wire \ram_reg_n_0_[8][18] ;
  wire \ram_reg_n_0_[8][19] ;
  wire \ram_reg_n_0_[8][1] ;
  wire \ram_reg_n_0_[8][20] ;
  wire \ram_reg_n_0_[8][21] ;
  wire \ram_reg_n_0_[8][22] ;
  wire \ram_reg_n_0_[8][23] ;
  wire \ram_reg_n_0_[8][24] ;
  wire \ram_reg_n_0_[8][25] ;
  wire \ram_reg_n_0_[8][26] ;
  wire \ram_reg_n_0_[8][27] ;
  wire \ram_reg_n_0_[8][28] ;
  wire \ram_reg_n_0_[8][29] ;
  wire \ram_reg_n_0_[8][2] ;
  wire \ram_reg_n_0_[8][30] ;
  wire \ram_reg_n_0_[8][31] ;
  wire \ram_reg_n_0_[8][3] ;
  wire \ram_reg_n_0_[8][4] ;
  wire \ram_reg_n_0_[8][5] ;
  wire \ram_reg_n_0_[8][6] ;
  wire \ram_reg_n_0_[8][7] ;
  wire \ram_reg_n_0_[8][8] ;
  wire \ram_reg_n_0_[8][9] ;
  wire \ram_reg_n_0_[9][0] ;
  wire \ram_reg_n_0_[9][10] ;
  wire \ram_reg_n_0_[9][11] ;
  wire \ram_reg_n_0_[9][12] ;
  wire \ram_reg_n_0_[9][13] ;
  wire \ram_reg_n_0_[9][14] ;
  wire \ram_reg_n_0_[9][15] ;
  wire \ram_reg_n_0_[9][16] ;
  wire \ram_reg_n_0_[9][17] ;
  wire \ram_reg_n_0_[9][18] ;
  wire \ram_reg_n_0_[9][19] ;
  wire \ram_reg_n_0_[9][1] ;
  wire \ram_reg_n_0_[9][20] ;
  wire \ram_reg_n_0_[9][21] ;
  wire \ram_reg_n_0_[9][22] ;
  wire \ram_reg_n_0_[9][23] ;
  wire \ram_reg_n_0_[9][24] ;
  wire \ram_reg_n_0_[9][25] ;
  wire \ram_reg_n_0_[9][26] ;
  wire \ram_reg_n_0_[9][27] ;
  wire \ram_reg_n_0_[9][28] ;
  wire \ram_reg_n_0_[9][29] ;
  wire \ram_reg_n_0_[9][2] ;
  wire \ram_reg_n_0_[9][30] ;
  wire \ram_reg_n_0_[9][31] ;
  wire \ram_reg_n_0_[9][3] ;
  wire \ram_reg_n_0_[9][4] ;
  wire \ram_reg_n_0_[9][5] ;
  wire \ram_reg_n_0_[9][6] ;
  wire \ram_reg_n_0_[9][7] ;
  wire \ram_reg_n_0_[9][8] ;
  wire \ram_reg_n_0_[9][9] ;

  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_1 
       (.I0(\RS1_reg[0]_i_2_n_0 ),
        .I1(\RS1_reg[0]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[0]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[0]_i_5_n_0 ),
        .O(ram[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_10 
       (.I0(\ram_reg_n_0_[11][0] ),
        .I1(\ram_reg_n_0_[10][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][0] ),
        .O(\RS1[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_11 
       (.I0(\ram_reg_n_0_[15][0] ),
        .I1(\ram_reg_n_0_[14][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][0] ),
        .O(\RS1[0]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[0]_i_12 
       (.I0(\ram_reg_n_0_[3][0] ),
        .I1(\ram_reg_n_0_[2][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][0] ),
        .I4(ADR1[0]),
        .O(\RS1[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_13 
       (.I0(\ram_reg_n_0_[7][0] ),
        .I1(\ram_reg_n_0_[6][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][0] ),
        .O(\RS1[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_6 
       (.I0(\ram_reg_n_0_[27][0] ),
        .I1(\ram_reg_n_0_[26][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][0] ),
        .O(\RS1[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_7 
       (.I0(\ram_reg_n_0_[31][0] ),
        .I1(\ram_reg_n_0_[30][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][0] ),
        .O(\RS1[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_8 
       (.I0(\ram_reg_n_0_[19][0] ),
        .I1(\ram_reg_n_0_[18][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][0] ),
        .O(\RS1[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[0]_i_9 
       (.I0(\ram_reg_n_0_[23][0] ),
        .I1(\ram_reg_n_0_[22][0] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][0] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][0] ),
        .O(\RS1[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_1 
       (.I0(\RS1_reg[10]_i_2_n_0 ),
        .I1(\RS1_reg[10]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[10]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[10]_i_5_n_0 ),
        .O(ram[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_10 
       (.I0(\ram_reg_n_0_[11][10] ),
        .I1(\ram_reg_n_0_[10][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][10] ),
        .O(\RS1[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_11 
       (.I0(\ram_reg_n_0_[15][10] ),
        .I1(\ram_reg_n_0_[14][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][10] ),
        .O(\RS1[10]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[10]_i_12 
       (.I0(\ram_reg_n_0_[3][10] ),
        .I1(\ram_reg_n_0_[2][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][10] ),
        .I4(ADR1[0]),
        .O(\RS1[10]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_13 
       (.I0(\ram_reg_n_0_[7][10] ),
        .I1(\ram_reg_n_0_[6][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][10] ),
        .O(\RS1[10]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_6 
       (.I0(\ram_reg_n_0_[27][10] ),
        .I1(\ram_reg_n_0_[26][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][10] ),
        .O(\RS1[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_7 
       (.I0(\ram_reg_n_0_[31][10] ),
        .I1(\ram_reg_n_0_[30][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][10] ),
        .O(\RS1[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_8 
       (.I0(\ram_reg_n_0_[19][10] ),
        .I1(\ram_reg_n_0_[18][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][10] ),
        .O(\RS1[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[10]_i_9 
       (.I0(\ram_reg_n_0_[23][10] ),
        .I1(\ram_reg_n_0_[22][10] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][10] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][10] ),
        .O(\RS1[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_1 
       (.I0(\RS1_reg[11]_i_2_n_0 ),
        .I1(\RS1_reg[11]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[11]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[11]_i_5_n_0 ),
        .O(ram[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_10 
       (.I0(\ram_reg_n_0_[11][11] ),
        .I1(\ram_reg_n_0_[10][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][11] ),
        .O(\RS1[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_11 
       (.I0(\ram_reg_n_0_[15][11] ),
        .I1(\ram_reg_n_0_[14][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][11] ),
        .O(\RS1[11]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[11]_i_12 
       (.I0(\ram_reg_n_0_[3][11] ),
        .I1(\ram_reg_n_0_[2][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][11] ),
        .I4(ADR1[0]),
        .O(\RS1[11]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_13 
       (.I0(\ram_reg_n_0_[7][11] ),
        .I1(\ram_reg_n_0_[6][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][11] ),
        .O(\RS1[11]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_6 
       (.I0(\ram_reg_n_0_[27][11] ),
        .I1(\ram_reg_n_0_[26][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][11] ),
        .O(\RS1[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_7 
       (.I0(\ram_reg_n_0_[31][11] ),
        .I1(\ram_reg_n_0_[30][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][11] ),
        .O(\RS1[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_8 
       (.I0(\ram_reg_n_0_[19][11] ),
        .I1(\ram_reg_n_0_[18][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][11] ),
        .O(\RS1[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[11]_i_9 
       (.I0(\ram_reg_n_0_[23][11] ),
        .I1(\ram_reg_n_0_[22][11] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][11] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][11] ),
        .O(\RS1[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_1 
       (.I0(\RS1_reg[12]_i_2_n_0 ),
        .I1(\RS1_reg[12]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[12]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[12]_i_5_n_0 ),
        .O(ram[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_10 
       (.I0(\ram_reg_n_0_[11][12] ),
        .I1(\ram_reg_n_0_[10][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][12] ),
        .O(\RS1[12]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_11 
       (.I0(\ram_reg_n_0_[15][12] ),
        .I1(\ram_reg_n_0_[14][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][12] ),
        .O(\RS1[12]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[12]_i_12 
       (.I0(\ram_reg_n_0_[3][12] ),
        .I1(\ram_reg_n_0_[2][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][12] ),
        .I4(ADR1[0]),
        .O(\RS1[12]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_13 
       (.I0(\ram_reg_n_0_[7][12] ),
        .I1(\ram_reg_n_0_[6][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][12] ),
        .O(\RS1[12]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_6 
       (.I0(\ram_reg_n_0_[27][12] ),
        .I1(\ram_reg_n_0_[26][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][12] ),
        .O(\RS1[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_7 
       (.I0(\ram_reg_n_0_[31][12] ),
        .I1(\ram_reg_n_0_[30][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][12] ),
        .O(\RS1[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_8 
       (.I0(\ram_reg_n_0_[19][12] ),
        .I1(\ram_reg_n_0_[18][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][12] ),
        .O(\RS1[12]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[12]_i_9 
       (.I0(\ram_reg_n_0_[23][12] ),
        .I1(\ram_reg_n_0_[22][12] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][12] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][12] ),
        .O(\RS1[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_1 
       (.I0(\RS1_reg[13]_i_2_n_0 ),
        .I1(\RS1_reg[13]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[13]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[13]_i_5_n_0 ),
        .O(ram[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_10 
       (.I0(\ram_reg_n_0_[11][13] ),
        .I1(\ram_reg_n_0_[10][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][13] ),
        .O(\RS1[13]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_11 
       (.I0(\ram_reg_n_0_[15][13] ),
        .I1(\ram_reg_n_0_[14][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][13] ),
        .O(\RS1[13]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[13]_i_12 
       (.I0(\ram_reg_n_0_[3][13] ),
        .I1(\ram_reg_n_0_[2][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][13] ),
        .I4(ADR1[0]),
        .O(\RS1[13]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_13 
       (.I0(\ram_reg_n_0_[7][13] ),
        .I1(\ram_reg_n_0_[6][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][13] ),
        .O(\RS1[13]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_6 
       (.I0(\ram_reg_n_0_[27][13] ),
        .I1(\ram_reg_n_0_[26][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][13] ),
        .O(\RS1[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_7 
       (.I0(\ram_reg_n_0_[31][13] ),
        .I1(\ram_reg_n_0_[30][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][13] ),
        .O(\RS1[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_8 
       (.I0(\ram_reg_n_0_[19][13] ),
        .I1(\ram_reg_n_0_[18][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][13] ),
        .O(\RS1[13]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[13]_i_9 
       (.I0(\ram_reg_n_0_[23][13] ),
        .I1(\ram_reg_n_0_[22][13] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][13] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][13] ),
        .O(\RS1[13]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_1 
       (.I0(\RS1_reg[14]_i_2_n_0 ),
        .I1(\RS1_reg[14]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[14]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[14]_i_5_n_0 ),
        .O(ram[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_10 
       (.I0(\ram_reg_n_0_[11][14] ),
        .I1(\ram_reg_n_0_[10][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][14] ),
        .O(\RS1[14]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_11 
       (.I0(\ram_reg_n_0_[15][14] ),
        .I1(\ram_reg_n_0_[14][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][14] ),
        .O(\RS1[14]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[14]_i_12 
       (.I0(\ram_reg_n_0_[3][14] ),
        .I1(\ram_reg_n_0_[2][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][14] ),
        .I4(ADR1[0]),
        .O(\RS1[14]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_13 
       (.I0(\ram_reg_n_0_[7][14] ),
        .I1(\ram_reg_n_0_[6][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][14] ),
        .O(\RS1[14]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_6 
       (.I0(\ram_reg_n_0_[27][14] ),
        .I1(\ram_reg_n_0_[26][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][14] ),
        .O(\RS1[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_7 
       (.I0(\ram_reg_n_0_[31][14] ),
        .I1(\ram_reg_n_0_[30][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][14] ),
        .O(\RS1[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_8 
       (.I0(\ram_reg_n_0_[19][14] ),
        .I1(\ram_reg_n_0_[18][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][14] ),
        .O(\RS1[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[14]_i_9 
       (.I0(\ram_reg_n_0_[23][14] ),
        .I1(\ram_reg_n_0_[22][14] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][14] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][14] ),
        .O(\RS1[14]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_1 
       (.I0(\RS1_reg[15]_i_2_n_0 ),
        .I1(\RS1_reg[15]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[15]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[15]_i_5_n_0 ),
        .O(ram[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_10 
       (.I0(\ram_reg_n_0_[11][15] ),
        .I1(\ram_reg_n_0_[10][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][15] ),
        .O(\RS1[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_11 
       (.I0(\ram_reg_n_0_[15][15] ),
        .I1(\ram_reg_n_0_[14][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][15] ),
        .O(\RS1[15]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[15]_i_12 
       (.I0(\ram_reg_n_0_[3][15] ),
        .I1(\ram_reg_n_0_[2][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][15] ),
        .I4(ADR1[0]),
        .O(\RS1[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_13 
       (.I0(\ram_reg_n_0_[7][15] ),
        .I1(\ram_reg_n_0_[6][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][15] ),
        .O(\RS1[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_6 
       (.I0(\ram_reg_n_0_[27][15] ),
        .I1(\ram_reg_n_0_[26][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][15] ),
        .O(\RS1[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_7 
       (.I0(\ram_reg_n_0_[31][15] ),
        .I1(\ram_reg_n_0_[30][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][15] ),
        .O(\RS1[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_8 
       (.I0(\ram_reg_n_0_[19][15] ),
        .I1(\ram_reg_n_0_[18][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][15] ),
        .O(\RS1[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[15]_i_9 
       (.I0(\ram_reg_n_0_[23][15] ),
        .I1(\ram_reg_n_0_[22][15] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][15] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][15] ),
        .O(\RS1[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_1 
       (.I0(\RS1_reg[16]_i_2_n_0 ),
        .I1(\RS1_reg[16]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[16]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[16]_i_5_n_0 ),
        .O(ram[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_10 
       (.I0(\ram_reg_n_0_[11][16] ),
        .I1(\ram_reg_n_0_[10][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][16] ),
        .O(\RS1[16]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_11 
       (.I0(\ram_reg_n_0_[15][16] ),
        .I1(\ram_reg_n_0_[14][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][16] ),
        .O(\RS1[16]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[16]_i_12 
       (.I0(\ram_reg_n_0_[3][16] ),
        .I1(\ram_reg_n_0_[2][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][16] ),
        .I4(ADR1[0]),
        .O(\RS1[16]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_13 
       (.I0(\ram_reg_n_0_[7][16] ),
        .I1(\ram_reg_n_0_[6][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][16] ),
        .O(\RS1[16]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_6 
       (.I0(\ram_reg_n_0_[27][16] ),
        .I1(\ram_reg_n_0_[26][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][16] ),
        .O(\RS1[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_7 
       (.I0(\ram_reg_n_0_[31][16] ),
        .I1(\ram_reg_n_0_[30][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][16] ),
        .O(\RS1[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_8 
       (.I0(\ram_reg_n_0_[19][16] ),
        .I1(\ram_reg_n_0_[18][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][16] ),
        .O(\RS1[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[16]_i_9 
       (.I0(\ram_reg_n_0_[23][16] ),
        .I1(\ram_reg_n_0_[22][16] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][16] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][16] ),
        .O(\RS1[16]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_1 
       (.I0(\RS1_reg[17]_i_2_n_0 ),
        .I1(\RS1_reg[17]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[17]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[17]_i_5_n_0 ),
        .O(ram[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_10 
       (.I0(\ram_reg_n_0_[11][17] ),
        .I1(\ram_reg_n_0_[10][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][17] ),
        .O(\RS1[17]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_11 
       (.I0(\ram_reg_n_0_[15][17] ),
        .I1(\ram_reg_n_0_[14][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][17] ),
        .O(\RS1[17]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[17]_i_12 
       (.I0(\ram_reg_n_0_[3][17] ),
        .I1(\ram_reg_n_0_[2][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][17] ),
        .I4(ADR1[0]),
        .O(\RS1[17]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_13 
       (.I0(\ram_reg_n_0_[7][17] ),
        .I1(\ram_reg_n_0_[6][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][17] ),
        .O(\RS1[17]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_6 
       (.I0(\ram_reg_n_0_[27][17] ),
        .I1(\ram_reg_n_0_[26][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][17] ),
        .O(\RS1[17]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_7 
       (.I0(\ram_reg_n_0_[31][17] ),
        .I1(\ram_reg_n_0_[30][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][17] ),
        .O(\RS1[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_8 
       (.I0(\ram_reg_n_0_[19][17] ),
        .I1(\ram_reg_n_0_[18][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][17] ),
        .O(\RS1[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[17]_i_9 
       (.I0(\ram_reg_n_0_[23][17] ),
        .I1(\ram_reg_n_0_[22][17] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][17] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][17] ),
        .O(\RS1[17]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_1 
       (.I0(\RS1_reg[18]_i_2_n_0 ),
        .I1(\RS1_reg[18]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[18]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[18]_i_5_n_0 ),
        .O(ram[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_10 
       (.I0(\ram_reg_n_0_[11][18] ),
        .I1(\ram_reg_n_0_[10][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][18] ),
        .O(\RS1[18]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_11 
       (.I0(\ram_reg_n_0_[15][18] ),
        .I1(\ram_reg_n_0_[14][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][18] ),
        .O(\RS1[18]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[18]_i_12 
       (.I0(\ram_reg_n_0_[3][18] ),
        .I1(\ram_reg_n_0_[2][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][18] ),
        .I4(ADR1[0]),
        .O(\RS1[18]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_13 
       (.I0(\ram_reg_n_0_[7][18] ),
        .I1(\ram_reg_n_0_[6][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][18] ),
        .O(\RS1[18]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_6 
       (.I0(\ram_reg_n_0_[27][18] ),
        .I1(\ram_reg_n_0_[26][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][18] ),
        .O(\RS1[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_7 
       (.I0(\ram_reg_n_0_[31][18] ),
        .I1(\ram_reg_n_0_[30][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][18] ),
        .O(\RS1[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_8 
       (.I0(\ram_reg_n_0_[19][18] ),
        .I1(\ram_reg_n_0_[18][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][18] ),
        .O(\RS1[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[18]_i_9 
       (.I0(\ram_reg_n_0_[23][18] ),
        .I1(\ram_reg_n_0_[22][18] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][18] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][18] ),
        .O(\RS1[18]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_1 
       (.I0(\RS1_reg[19]_i_2_n_0 ),
        .I1(\RS1_reg[19]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[19]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[19]_i_5_n_0 ),
        .O(ram[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_10 
       (.I0(\ram_reg_n_0_[11][19] ),
        .I1(\ram_reg_n_0_[10][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][19] ),
        .O(\RS1[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_11 
       (.I0(\ram_reg_n_0_[15][19] ),
        .I1(\ram_reg_n_0_[14][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][19] ),
        .O(\RS1[19]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[19]_i_12 
       (.I0(\ram_reg_n_0_[3][19] ),
        .I1(\ram_reg_n_0_[2][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][19] ),
        .I4(ADR1[0]),
        .O(\RS1[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_13 
       (.I0(\ram_reg_n_0_[7][19] ),
        .I1(\ram_reg_n_0_[6][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][19] ),
        .O(\RS1[19]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_6 
       (.I0(\ram_reg_n_0_[27][19] ),
        .I1(\ram_reg_n_0_[26][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][19] ),
        .O(\RS1[19]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_7 
       (.I0(\ram_reg_n_0_[31][19] ),
        .I1(\ram_reg_n_0_[30][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][19] ),
        .O(\RS1[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_8 
       (.I0(\ram_reg_n_0_[19][19] ),
        .I1(\ram_reg_n_0_[18][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][19] ),
        .O(\RS1[19]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[19]_i_9 
       (.I0(\ram_reg_n_0_[23][19] ),
        .I1(\ram_reg_n_0_[22][19] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][19] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][19] ),
        .O(\RS1[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_1 
       (.I0(\RS1_reg[1]_i_2_n_0 ),
        .I1(\RS1_reg[1]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[1]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[1]_i_5_n_0 ),
        .O(ram[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_10 
       (.I0(\ram_reg_n_0_[11][1] ),
        .I1(\ram_reg_n_0_[10][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][1] ),
        .O(\RS1[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_11 
       (.I0(\ram_reg_n_0_[15][1] ),
        .I1(\ram_reg_n_0_[14][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][1] ),
        .O(\RS1[1]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[1]_i_12 
       (.I0(\ram_reg_n_0_[3][1] ),
        .I1(\ram_reg_n_0_[2][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][1] ),
        .I4(ADR1[0]),
        .O(\RS1[1]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_13 
       (.I0(\ram_reg_n_0_[7][1] ),
        .I1(\ram_reg_n_0_[6][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][1] ),
        .O(\RS1[1]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_6 
       (.I0(\ram_reg_n_0_[27][1] ),
        .I1(\ram_reg_n_0_[26][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][1] ),
        .O(\RS1[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_7 
       (.I0(\ram_reg_n_0_[31][1] ),
        .I1(\ram_reg_n_0_[30][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][1] ),
        .O(\RS1[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_8 
       (.I0(\ram_reg_n_0_[19][1] ),
        .I1(\ram_reg_n_0_[18][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][1] ),
        .O(\RS1[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[1]_i_9 
       (.I0(\ram_reg_n_0_[23][1] ),
        .I1(\ram_reg_n_0_[22][1] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][1] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][1] ),
        .O(\RS1[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_1 
       (.I0(\RS1_reg[20]_i_2_n_0 ),
        .I1(\RS1_reg[20]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[20]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[20]_i_5_n_0 ),
        .O(ram[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_10 
       (.I0(\ram_reg_n_0_[11][20] ),
        .I1(\ram_reg_n_0_[10][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][20] ),
        .O(\RS1[20]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_11 
       (.I0(\ram_reg_n_0_[15][20] ),
        .I1(\ram_reg_n_0_[14][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][20] ),
        .O(\RS1[20]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[20]_i_12 
       (.I0(\ram_reg_n_0_[3][20] ),
        .I1(\ram_reg_n_0_[2][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][20] ),
        .I4(ADR1[0]),
        .O(\RS1[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_13 
       (.I0(\ram_reg_n_0_[7][20] ),
        .I1(\ram_reg_n_0_[6][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][20] ),
        .O(\RS1[20]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_6 
       (.I0(\ram_reg_n_0_[27][20] ),
        .I1(\ram_reg_n_0_[26][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][20] ),
        .O(\RS1[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_7 
       (.I0(\ram_reg_n_0_[31][20] ),
        .I1(\ram_reg_n_0_[30][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][20] ),
        .O(\RS1[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_8 
       (.I0(\ram_reg_n_0_[19][20] ),
        .I1(\ram_reg_n_0_[18][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][20] ),
        .O(\RS1[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[20]_i_9 
       (.I0(\ram_reg_n_0_[23][20] ),
        .I1(\ram_reg_n_0_[22][20] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][20] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][20] ),
        .O(\RS1[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_1 
       (.I0(\RS1_reg[21]_i_2_n_0 ),
        .I1(\RS1_reg[21]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[21]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[21]_i_5_n_0 ),
        .O(ram[21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_10 
       (.I0(\ram_reg_n_0_[11][21] ),
        .I1(\ram_reg_n_0_[10][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][21] ),
        .O(\RS1[21]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_11 
       (.I0(\ram_reg_n_0_[15][21] ),
        .I1(\ram_reg_n_0_[14][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][21] ),
        .O(\RS1[21]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[21]_i_12 
       (.I0(\ram_reg_n_0_[3][21] ),
        .I1(\ram_reg_n_0_[2][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][21] ),
        .I4(ADR1[0]),
        .O(\RS1[21]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_13 
       (.I0(\ram_reg_n_0_[7][21] ),
        .I1(\ram_reg_n_0_[6][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][21] ),
        .O(\RS1[21]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_6 
       (.I0(\ram_reg_n_0_[27][21] ),
        .I1(\ram_reg_n_0_[26][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][21] ),
        .O(\RS1[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_7 
       (.I0(\ram_reg_n_0_[31][21] ),
        .I1(\ram_reg_n_0_[30][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][21] ),
        .O(\RS1[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_8 
       (.I0(\ram_reg_n_0_[19][21] ),
        .I1(\ram_reg_n_0_[18][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][21] ),
        .O(\RS1[21]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[21]_i_9 
       (.I0(\ram_reg_n_0_[23][21] ),
        .I1(\ram_reg_n_0_[22][21] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][21] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][21] ),
        .O(\RS1[21]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_1 
       (.I0(\RS1_reg[22]_i_2_n_0 ),
        .I1(\RS1_reg[22]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[22]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[22]_i_5_n_0 ),
        .O(ram[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_10 
       (.I0(\ram_reg_n_0_[11][22] ),
        .I1(\ram_reg_n_0_[10][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][22] ),
        .O(\RS1[22]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_11 
       (.I0(\ram_reg_n_0_[15][22] ),
        .I1(\ram_reg_n_0_[14][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][22] ),
        .O(\RS1[22]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[22]_i_12 
       (.I0(\ram_reg_n_0_[3][22] ),
        .I1(\ram_reg_n_0_[2][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][22] ),
        .I4(ADR1[0]),
        .O(\RS1[22]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_13 
       (.I0(\ram_reg_n_0_[7][22] ),
        .I1(\ram_reg_n_0_[6][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][22] ),
        .O(\RS1[22]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_6 
       (.I0(\ram_reg_n_0_[27][22] ),
        .I1(\ram_reg_n_0_[26][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][22] ),
        .O(\RS1[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_7 
       (.I0(\ram_reg_n_0_[31][22] ),
        .I1(\ram_reg_n_0_[30][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][22] ),
        .O(\RS1[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_8 
       (.I0(\ram_reg_n_0_[19][22] ),
        .I1(\ram_reg_n_0_[18][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][22] ),
        .O(\RS1[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[22]_i_9 
       (.I0(\ram_reg_n_0_[23][22] ),
        .I1(\ram_reg_n_0_[22][22] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][22] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][22] ),
        .O(\RS1[22]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_1 
       (.I0(\RS1_reg[23]_i_2_n_0 ),
        .I1(\RS1_reg[23]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[23]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[23]_i_5_n_0 ),
        .O(ram[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_10 
       (.I0(\ram_reg_n_0_[11][23] ),
        .I1(\ram_reg_n_0_[10][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][23] ),
        .O(\RS1[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_11 
       (.I0(\ram_reg_n_0_[15][23] ),
        .I1(\ram_reg_n_0_[14][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][23] ),
        .O(\RS1[23]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[23]_i_12 
       (.I0(\ram_reg_n_0_[3][23] ),
        .I1(\ram_reg_n_0_[2][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][23] ),
        .I4(ADR1[0]),
        .O(\RS1[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_13 
       (.I0(\ram_reg_n_0_[7][23] ),
        .I1(\ram_reg_n_0_[6][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][23] ),
        .O(\RS1[23]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_6 
       (.I0(\ram_reg_n_0_[27][23] ),
        .I1(\ram_reg_n_0_[26][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][23] ),
        .O(\RS1[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_7 
       (.I0(\ram_reg_n_0_[31][23] ),
        .I1(\ram_reg_n_0_[30][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][23] ),
        .O(\RS1[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_8 
       (.I0(\ram_reg_n_0_[19][23] ),
        .I1(\ram_reg_n_0_[18][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][23] ),
        .O(\RS1[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[23]_i_9 
       (.I0(\ram_reg_n_0_[23][23] ),
        .I1(\ram_reg_n_0_[22][23] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][23] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][23] ),
        .O(\RS1[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_1 
       (.I0(\RS1_reg[24]_i_2_n_0 ),
        .I1(\RS1_reg[24]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[24]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[24]_i_5_n_0 ),
        .O(ram[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_10 
       (.I0(\ram_reg_n_0_[11][24] ),
        .I1(\ram_reg_n_0_[10][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][24] ),
        .O(\RS1[24]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_11 
       (.I0(\ram_reg_n_0_[15][24] ),
        .I1(\ram_reg_n_0_[14][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][24] ),
        .O(\RS1[24]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[24]_i_12 
       (.I0(\ram_reg_n_0_[3][24] ),
        .I1(\ram_reg_n_0_[2][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][24] ),
        .I4(ADR1[0]),
        .O(\RS1[24]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_13 
       (.I0(\ram_reg_n_0_[7][24] ),
        .I1(\ram_reg_n_0_[6][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][24] ),
        .O(\RS1[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_6 
       (.I0(\ram_reg_n_0_[27][24] ),
        .I1(\ram_reg_n_0_[26][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][24] ),
        .O(\RS1[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_7 
       (.I0(\ram_reg_n_0_[31][24] ),
        .I1(\ram_reg_n_0_[30][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][24] ),
        .O(\RS1[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_8 
       (.I0(\ram_reg_n_0_[19][24] ),
        .I1(\ram_reg_n_0_[18][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][24] ),
        .O(\RS1[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[24]_i_9 
       (.I0(\ram_reg_n_0_[23][24] ),
        .I1(\ram_reg_n_0_[22][24] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][24] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][24] ),
        .O(\RS1[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_1 
       (.I0(\RS1_reg[25]_i_2_n_0 ),
        .I1(\RS1_reg[25]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[25]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[25]_i_5_n_0 ),
        .O(ram[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_10 
       (.I0(\ram_reg_n_0_[11][25] ),
        .I1(\ram_reg_n_0_[10][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][25] ),
        .O(\RS1[25]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_11 
       (.I0(\ram_reg_n_0_[15][25] ),
        .I1(\ram_reg_n_0_[14][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][25] ),
        .O(\RS1[25]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[25]_i_12 
       (.I0(\ram_reg_n_0_[3][25] ),
        .I1(\ram_reg_n_0_[2][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][25] ),
        .I4(ADR1[0]),
        .O(\RS1[25]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_13 
       (.I0(\ram_reg_n_0_[7][25] ),
        .I1(\ram_reg_n_0_[6][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][25] ),
        .O(\RS1[25]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_6 
       (.I0(\ram_reg_n_0_[27][25] ),
        .I1(\ram_reg_n_0_[26][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][25] ),
        .O(\RS1[25]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_7 
       (.I0(\ram_reg_n_0_[31][25] ),
        .I1(\ram_reg_n_0_[30][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][25] ),
        .O(\RS1[25]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_8 
       (.I0(\ram_reg_n_0_[19][25] ),
        .I1(\ram_reg_n_0_[18][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][25] ),
        .O(\RS1[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[25]_i_9 
       (.I0(\ram_reg_n_0_[23][25] ),
        .I1(\ram_reg_n_0_[22][25] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][25] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][25] ),
        .O(\RS1[25]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_1 
       (.I0(\RS1_reg[26]_i_2_n_0 ),
        .I1(\RS1_reg[26]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[26]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[26]_i_5_n_0 ),
        .O(ram[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_10 
       (.I0(\ram_reg_n_0_[11][26] ),
        .I1(\ram_reg_n_0_[10][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][26] ),
        .O(\RS1[26]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_11 
       (.I0(\ram_reg_n_0_[15][26] ),
        .I1(\ram_reg_n_0_[14][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][26] ),
        .O(\RS1[26]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[26]_i_12 
       (.I0(\ram_reg_n_0_[3][26] ),
        .I1(\ram_reg_n_0_[2][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][26] ),
        .I4(ADR1[0]),
        .O(\RS1[26]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_13 
       (.I0(\ram_reg_n_0_[7][26] ),
        .I1(\ram_reg_n_0_[6][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][26] ),
        .O(\RS1[26]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_6 
       (.I0(\ram_reg_n_0_[27][26] ),
        .I1(\ram_reg_n_0_[26][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][26] ),
        .O(\RS1[26]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_7 
       (.I0(\ram_reg_n_0_[31][26] ),
        .I1(\ram_reg_n_0_[30][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][26] ),
        .O(\RS1[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_8 
       (.I0(\ram_reg_n_0_[19][26] ),
        .I1(\ram_reg_n_0_[18][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][26] ),
        .O(\RS1[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[26]_i_9 
       (.I0(\ram_reg_n_0_[23][26] ),
        .I1(\ram_reg_n_0_[22][26] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][26] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][26] ),
        .O(\RS1[26]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_1 
       (.I0(\RS1_reg[27]_i_2_n_0 ),
        .I1(\RS1_reg[27]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[27]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[27]_i_5_n_0 ),
        .O(ram[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_10 
       (.I0(\ram_reg_n_0_[11][27] ),
        .I1(\ram_reg_n_0_[10][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][27] ),
        .O(\RS1[27]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_11 
       (.I0(\ram_reg_n_0_[15][27] ),
        .I1(\ram_reg_n_0_[14][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][27] ),
        .O(\RS1[27]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[27]_i_12 
       (.I0(\ram_reg_n_0_[3][27] ),
        .I1(\ram_reg_n_0_[2][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][27] ),
        .I4(ADR1[0]),
        .O(\RS1[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_13 
       (.I0(\ram_reg_n_0_[7][27] ),
        .I1(\ram_reg_n_0_[6][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][27] ),
        .O(\RS1[27]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_6 
       (.I0(\ram_reg_n_0_[27][27] ),
        .I1(\ram_reg_n_0_[26][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][27] ),
        .O(\RS1[27]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_7 
       (.I0(\ram_reg_n_0_[31][27] ),
        .I1(\ram_reg_n_0_[30][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][27] ),
        .O(\RS1[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_8 
       (.I0(\ram_reg_n_0_[19][27] ),
        .I1(\ram_reg_n_0_[18][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][27] ),
        .O(\RS1[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[27]_i_9 
       (.I0(\ram_reg_n_0_[23][27] ),
        .I1(\ram_reg_n_0_[22][27] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][27] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][27] ),
        .O(\RS1[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_1 
       (.I0(\RS1_reg[28]_i_2_n_0 ),
        .I1(\RS1_reg[28]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[28]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[28]_i_5_n_0 ),
        .O(ram[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_10 
       (.I0(\ram_reg_n_0_[11][28] ),
        .I1(\ram_reg_n_0_[10][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][28] ),
        .O(\RS1[28]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_11 
       (.I0(\ram_reg_n_0_[15][28] ),
        .I1(\ram_reg_n_0_[14][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][28] ),
        .O(\RS1[28]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[28]_i_12 
       (.I0(\ram_reg_n_0_[3][28] ),
        .I1(\ram_reg_n_0_[2][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][28] ),
        .I4(ADR1[0]),
        .O(\RS1[28]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_13 
       (.I0(\ram_reg_n_0_[7][28] ),
        .I1(\ram_reg_n_0_[6][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][28] ),
        .O(\RS1[28]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_6 
       (.I0(\ram_reg_n_0_[27][28] ),
        .I1(\ram_reg_n_0_[26][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][28] ),
        .O(\RS1[28]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_7 
       (.I0(\ram_reg_n_0_[31][28] ),
        .I1(\ram_reg_n_0_[30][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][28] ),
        .O(\RS1[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_8 
       (.I0(\ram_reg_n_0_[19][28] ),
        .I1(\ram_reg_n_0_[18][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][28] ),
        .O(\RS1[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[28]_i_9 
       (.I0(\ram_reg_n_0_[23][28] ),
        .I1(\ram_reg_n_0_[22][28] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][28] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][28] ),
        .O(\RS1[28]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_1 
       (.I0(\RS1_reg[29]_i_2_n_0 ),
        .I1(\RS1_reg[29]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[29]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[29]_i_5_n_0 ),
        .O(ram[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_10 
       (.I0(\ram_reg_n_0_[11][29] ),
        .I1(\ram_reg_n_0_[10][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][29] ),
        .O(\RS1[29]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_11 
       (.I0(\ram_reg_n_0_[15][29] ),
        .I1(\ram_reg_n_0_[14][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][29] ),
        .O(\RS1[29]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[29]_i_12 
       (.I0(\ram_reg_n_0_[3][29] ),
        .I1(\ram_reg_n_0_[2][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][29] ),
        .I4(ADR1[0]),
        .O(\RS1[29]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_13 
       (.I0(\ram_reg_n_0_[7][29] ),
        .I1(\ram_reg_n_0_[6][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][29] ),
        .O(\RS1[29]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_6 
       (.I0(\ram_reg_n_0_[27][29] ),
        .I1(\ram_reg_n_0_[26][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][29] ),
        .O(\RS1[29]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_7 
       (.I0(\ram_reg_n_0_[31][29] ),
        .I1(\ram_reg_n_0_[30][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][29] ),
        .O(\RS1[29]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_8 
       (.I0(\ram_reg_n_0_[19][29] ),
        .I1(\ram_reg_n_0_[18][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][29] ),
        .O(\RS1[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[29]_i_9 
       (.I0(\ram_reg_n_0_[23][29] ),
        .I1(\ram_reg_n_0_[22][29] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][29] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][29] ),
        .O(\RS1[29]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_1 
       (.I0(\RS1_reg[2]_i_2_n_0 ),
        .I1(\RS1_reg[2]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[2]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[2]_i_5_n_0 ),
        .O(ram[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_10 
       (.I0(\ram_reg_n_0_[11][2] ),
        .I1(\ram_reg_n_0_[10][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][2] ),
        .O(\RS1[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_11 
       (.I0(\ram_reg_n_0_[15][2] ),
        .I1(\ram_reg_n_0_[14][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][2] ),
        .O(\RS1[2]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[2]_i_12 
       (.I0(\ram_reg_n_0_[3][2] ),
        .I1(\ram_reg_n_0_[2][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][2] ),
        .I4(ADR1[0]),
        .O(\RS1[2]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_13 
       (.I0(\ram_reg_n_0_[7][2] ),
        .I1(\ram_reg_n_0_[6][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][2] ),
        .O(\RS1[2]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_6 
       (.I0(\ram_reg_n_0_[27][2] ),
        .I1(\ram_reg_n_0_[26][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][2] ),
        .O(\RS1[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_7 
       (.I0(\ram_reg_n_0_[31][2] ),
        .I1(\ram_reg_n_0_[30][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][2] ),
        .O(\RS1[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_8 
       (.I0(\ram_reg_n_0_[19][2] ),
        .I1(\ram_reg_n_0_[18][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][2] ),
        .O(\RS1[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[2]_i_9 
       (.I0(\ram_reg_n_0_[23][2] ),
        .I1(\ram_reg_n_0_[22][2] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][2] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][2] ),
        .O(\RS1[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_1 
       (.I0(\RS1_reg[30]_i_2_n_0 ),
        .I1(\RS1_reg[30]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[30]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[30]_i_5_n_0 ),
        .O(ram[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_10 
       (.I0(\ram_reg_n_0_[11][30] ),
        .I1(\ram_reg_n_0_[10][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][30] ),
        .O(\RS1[30]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_11 
       (.I0(\ram_reg_n_0_[15][30] ),
        .I1(\ram_reg_n_0_[14][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][30] ),
        .O(\RS1[30]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[30]_i_12 
       (.I0(\ram_reg_n_0_[3][30] ),
        .I1(\ram_reg_n_0_[2][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][30] ),
        .I4(ADR1[0]),
        .O(\RS1[30]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_13 
       (.I0(\ram_reg_n_0_[7][30] ),
        .I1(\ram_reg_n_0_[6][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][30] ),
        .O(\RS1[30]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_6 
       (.I0(\ram_reg_n_0_[27][30] ),
        .I1(\ram_reg_n_0_[26][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][30] ),
        .O(\RS1[30]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_7 
       (.I0(\ram_reg_n_0_[31][30] ),
        .I1(\ram_reg_n_0_[30][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][30] ),
        .O(\RS1[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_8 
       (.I0(\ram_reg_n_0_[19][30] ),
        .I1(\ram_reg_n_0_[18][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][30] ),
        .O(\RS1[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[30]_i_9 
       (.I0(\ram_reg_n_0_[23][30] ),
        .I1(\ram_reg_n_0_[22][30] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][30] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][30] ),
        .O(\RS1[30]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_1 
       (.I0(\RS1_reg[31]_i_2_n_0 ),
        .I1(\RS1_reg[31]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[31]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[31]_i_5_n_0 ),
        .O(ram[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_10 
       (.I0(\ram_reg_n_0_[11][31] ),
        .I1(\ram_reg_n_0_[10][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][31] ),
        .O(\RS1[31]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_11 
       (.I0(\ram_reg_n_0_[15][31] ),
        .I1(\ram_reg_n_0_[14][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][31] ),
        .O(\RS1[31]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[31]_i_12 
       (.I0(\ram_reg_n_0_[3][31] ),
        .I1(\ram_reg_n_0_[2][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][31] ),
        .I4(ADR1[0]),
        .O(\RS1[31]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_13 
       (.I0(\ram_reg_n_0_[7][31] ),
        .I1(\ram_reg_n_0_[6][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][31] ),
        .O(\RS1[31]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_6 
       (.I0(\ram_reg_n_0_[27][31] ),
        .I1(\ram_reg_n_0_[26][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][31] ),
        .O(\RS1[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_7 
       (.I0(\ram_reg_n_0_[31][31] ),
        .I1(\ram_reg_n_0_[30][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][31] ),
        .O(\RS1[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_8 
       (.I0(\ram_reg_n_0_[19][31] ),
        .I1(\ram_reg_n_0_[18][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][31] ),
        .O(\RS1[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[31]_i_9 
       (.I0(\ram_reg_n_0_[23][31] ),
        .I1(\ram_reg_n_0_[22][31] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][31] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][31] ),
        .O(\RS1[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_1 
       (.I0(\RS1_reg[3]_i_2_n_0 ),
        .I1(\RS1_reg[3]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[3]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[3]_i_5_n_0 ),
        .O(ram[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_10 
       (.I0(\ram_reg_n_0_[11][3] ),
        .I1(\ram_reg_n_0_[10][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][3] ),
        .O(\RS1[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_11 
       (.I0(\ram_reg_n_0_[15][3] ),
        .I1(\ram_reg_n_0_[14][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][3] ),
        .O(\RS1[3]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[3]_i_12 
       (.I0(\ram_reg_n_0_[3][3] ),
        .I1(\ram_reg_n_0_[2][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][3] ),
        .I4(ADR1[0]),
        .O(\RS1[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_13 
       (.I0(\ram_reg_n_0_[7][3] ),
        .I1(\ram_reg_n_0_[6][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][3] ),
        .O(\RS1[3]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_6 
       (.I0(\ram_reg_n_0_[27][3] ),
        .I1(\ram_reg_n_0_[26][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][3] ),
        .O(\RS1[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_7 
       (.I0(\ram_reg_n_0_[31][3] ),
        .I1(\ram_reg_n_0_[30][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][3] ),
        .O(\RS1[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_8 
       (.I0(\ram_reg_n_0_[19][3] ),
        .I1(\ram_reg_n_0_[18][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][3] ),
        .O(\RS1[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[3]_i_9 
       (.I0(\ram_reg_n_0_[23][3] ),
        .I1(\ram_reg_n_0_[22][3] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][3] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][3] ),
        .O(\RS1[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_1 
       (.I0(\RS1_reg[4]_i_2_n_0 ),
        .I1(\RS1_reg[4]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[4]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[4]_i_5_n_0 ),
        .O(ram[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_10 
       (.I0(\ram_reg_n_0_[11][4] ),
        .I1(\ram_reg_n_0_[10][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][4] ),
        .O(\RS1[4]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_11 
       (.I0(\ram_reg_n_0_[15][4] ),
        .I1(\ram_reg_n_0_[14][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][4] ),
        .O(\RS1[4]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[4]_i_12 
       (.I0(\ram_reg_n_0_[3][4] ),
        .I1(\ram_reg_n_0_[2][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][4] ),
        .I4(ADR1[0]),
        .O(\RS1[4]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_13 
       (.I0(\ram_reg_n_0_[7][4] ),
        .I1(\ram_reg_n_0_[6][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][4] ),
        .O(\RS1[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_6 
       (.I0(\ram_reg_n_0_[27][4] ),
        .I1(\ram_reg_n_0_[26][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][4] ),
        .O(\RS1[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_7 
       (.I0(\ram_reg_n_0_[31][4] ),
        .I1(\ram_reg_n_0_[30][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][4] ),
        .O(\RS1[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_8 
       (.I0(\ram_reg_n_0_[19][4] ),
        .I1(\ram_reg_n_0_[18][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][4] ),
        .O(\RS1[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[4]_i_9 
       (.I0(\ram_reg_n_0_[23][4] ),
        .I1(\ram_reg_n_0_[22][4] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][4] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][4] ),
        .O(\RS1[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_1 
       (.I0(\RS1_reg[5]_i_2_n_0 ),
        .I1(\RS1_reg[5]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[5]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[5]_i_5_n_0 ),
        .O(ram[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_10 
       (.I0(\ram_reg_n_0_[11][5] ),
        .I1(\ram_reg_n_0_[10][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][5] ),
        .O(\RS1[5]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_11 
       (.I0(\ram_reg_n_0_[15][5] ),
        .I1(\ram_reg_n_0_[14][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][5] ),
        .O(\RS1[5]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[5]_i_12 
       (.I0(\ram_reg_n_0_[3][5] ),
        .I1(\ram_reg_n_0_[2][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][5] ),
        .I4(ADR1[0]),
        .O(\RS1[5]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_13 
       (.I0(\ram_reg_n_0_[7][5] ),
        .I1(\ram_reg_n_0_[6][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][5] ),
        .O(\RS1[5]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_6 
       (.I0(\ram_reg_n_0_[27][5] ),
        .I1(\ram_reg_n_0_[26][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][5] ),
        .O(\RS1[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_7 
       (.I0(\ram_reg_n_0_[31][5] ),
        .I1(\ram_reg_n_0_[30][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][5] ),
        .O(\RS1[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_8 
       (.I0(\ram_reg_n_0_[19][5] ),
        .I1(\ram_reg_n_0_[18][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][5] ),
        .O(\RS1[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[5]_i_9 
       (.I0(\ram_reg_n_0_[23][5] ),
        .I1(\ram_reg_n_0_[22][5] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][5] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][5] ),
        .O(\RS1[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_1 
       (.I0(\RS1_reg[6]_i_2_n_0 ),
        .I1(\RS1_reg[6]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[6]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[6]_i_5_n_0 ),
        .O(ram[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_10 
       (.I0(\ram_reg_n_0_[11][6] ),
        .I1(\ram_reg_n_0_[10][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][6] ),
        .O(\RS1[6]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_11 
       (.I0(\ram_reg_n_0_[15][6] ),
        .I1(\ram_reg_n_0_[14][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][6] ),
        .O(\RS1[6]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[6]_i_12 
       (.I0(\ram_reg_n_0_[3][6] ),
        .I1(\ram_reg_n_0_[2][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][6] ),
        .I4(ADR1[0]),
        .O(\RS1[6]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_13 
       (.I0(\ram_reg_n_0_[7][6] ),
        .I1(\ram_reg_n_0_[6][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][6] ),
        .O(\RS1[6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_6 
       (.I0(\ram_reg_n_0_[27][6] ),
        .I1(\ram_reg_n_0_[26][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][6] ),
        .O(\RS1[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_7 
       (.I0(\ram_reg_n_0_[31][6] ),
        .I1(\ram_reg_n_0_[30][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][6] ),
        .O(\RS1[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_8 
       (.I0(\ram_reg_n_0_[19][6] ),
        .I1(\ram_reg_n_0_[18][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][6] ),
        .O(\RS1[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[6]_i_9 
       (.I0(\ram_reg_n_0_[23][6] ),
        .I1(\ram_reg_n_0_[22][6] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][6] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][6] ),
        .O(\RS1[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_1 
       (.I0(\RS1_reg[7]_i_2_n_0 ),
        .I1(\RS1_reg[7]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[7]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[7]_i_5_n_0 ),
        .O(ram[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_10 
       (.I0(\ram_reg_n_0_[11][7] ),
        .I1(\ram_reg_n_0_[10][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][7] ),
        .O(\RS1[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_11 
       (.I0(\ram_reg_n_0_[15][7] ),
        .I1(\ram_reg_n_0_[14][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][7] ),
        .O(\RS1[7]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[7]_i_12 
       (.I0(\ram_reg_n_0_[3][7] ),
        .I1(\ram_reg_n_0_[2][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][7] ),
        .I4(ADR1[0]),
        .O(\RS1[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_13 
       (.I0(\ram_reg_n_0_[7][7] ),
        .I1(\ram_reg_n_0_[6][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][7] ),
        .O(\RS1[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_6 
       (.I0(\ram_reg_n_0_[27][7] ),
        .I1(\ram_reg_n_0_[26][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][7] ),
        .O(\RS1[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_7 
       (.I0(\ram_reg_n_0_[31][7] ),
        .I1(\ram_reg_n_0_[30][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][7] ),
        .O(\RS1[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_8 
       (.I0(\ram_reg_n_0_[19][7] ),
        .I1(\ram_reg_n_0_[18][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][7] ),
        .O(\RS1[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[7]_i_9 
       (.I0(\ram_reg_n_0_[23][7] ),
        .I1(\ram_reg_n_0_[22][7] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][7] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][7] ),
        .O(\RS1[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_1 
       (.I0(\RS1_reg[8]_i_2_n_0 ),
        .I1(\RS1_reg[8]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[8]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[8]_i_5_n_0 ),
        .O(ram[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_10 
       (.I0(\ram_reg_n_0_[11][8] ),
        .I1(\ram_reg_n_0_[10][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][8] ),
        .O(\RS1[8]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_11 
       (.I0(\ram_reg_n_0_[15][8] ),
        .I1(\ram_reg_n_0_[14][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][8] ),
        .O(\RS1[8]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[8]_i_12 
       (.I0(\ram_reg_n_0_[3][8] ),
        .I1(\ram_reg_n_0_[2][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][8] ),
        .I4(ADR1[0]),
        .O(\RS1[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_13 
       (.I0(\ram_reg_n_0_[7][8] ),
        .I1(\ram_reg_n_0_[6][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][8] ),
        .O(\RS1[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_6 
       (.I0(\ram_reg_n_0_[27][8] ),
        .I1(\ram_reg_n_0_[26][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][8] ),
        .O(\RS1[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_7 
       (.I0(\ram_reg_n_0_[31][8] ),
        .I1(\ram_reg_n_0_[30][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][8] ),
        .O(\RS1[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_8 
       (.I0(\ram_reg_n_0_[19][8] ),
        .I1(\ram_reg_n_0_[18][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][8] ),
        .O(\RS1[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[8]_i_9 
       (.I0(\ram_reg_n_0_[23][8] ),
        .I1(\ram_reg_n_0_[22][8] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][8] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][8] ),
        .O(\RS1[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_1 
       (.I0(\RS1_reg[9]_i_2_n_0 ),
        .I1(\RS1_reg[9]_i_3_n_0 ),
        .I2(ADR1[4]),
        .I3(\RS1_reg[9]_i_4_n_0 ),
        .I4(ADR1[3]),
        .I5(\RS1_reg[9]_i_5_n_0 ),
        .O(ram[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_10 
       (.I0(\ram_reg_n_0_[11][9] ),
        .I1(\ram_reg_n_0_[10][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[9][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[8][9] ),
        .O(\RS1[9]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_11 
       (.I0(\ram_reg_n_0_[15][9] ),
        .I1(\ram_reg_n_0_[14][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[13][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[12][9] ),
        .O(\RS1[9]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS1[9]_i_12 
       (.I0(\ram_reg_n_0_[3][9] ),
        .I1(\ram_reg_n_0_[2][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[1][9] ),
        .I4(ADR1[0]),
        .O(\RS1[9]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_13 
       (.I0(\ram_reg_n_0_[7][9] ),
        .I1(\ram_reg_n_0_[6][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[5][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[4][9] ),
        .O(\RS1[9]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_6 
       (.I0(\ram_reg_n_0_[27][9] ),
        .I1(\ram_reg_n_0_[26][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[25][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[24][9] ),
        .O(\RS1[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_7 
       (.I0(\ram_reg_n_0_[31][9] ),
        .I1(\ram_reg_n_0_[30][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[29][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[28][9] ),
        .O(\RS1[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_8 
       (.I0(\ram_reg_n_0_[19][9] ),
        .I1(\ram_reg_n_0_[18][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[17][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[16][9] ),
        .O(\RS1[9]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS1[9]_i_9 
       (.I0(\ram_reg_n_0_[23][9] ),
        .I1(\ram_reg_n_0_[22][9] ),
        .I2(ADR1[1]),
        .I3(\ram_reg_n_0_[21][9] ),
        .I4(ADR1[0]),
        .I5(\ram_reg_n_0_[20][9] ),
        .O(\RS1[9]_i_9_n_0 ));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[0] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[0]),
        .Q(RS1[0]),
        .R(1'b0));
  MUXF7 \RS1_reg[0]_i_2 
       (.I0(\RS1[0]_i_6_n_0 ),
        .I1(\RS1[0]_i_7_n_0 ),
        .O(\RS1_reg[0]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[0]_i_3 
       (.I0(\RS1[0]_i_8_n_0 ),
        .I1(\RS1[0]_i_9_n_0 ),
        .O(\RS1_reg[0]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[0]_i_4 
       (.I0(\RS1[0]_i_10_n_0 ),
        .I1(\RS1[0]_i_11_n_0 ),
        .O(\RS1_reg[0]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[0]_i_5 
       (.I0(\RS1[0]_i_12_n_0 ),
        .I1(\RS1[0]_i_13_n_0 ),
        .O(\RS1_reg[0]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[10] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[10]),
        .Q(RS1[10]),
        .R(1'b0));
  MUXF7 \RS1_reg[10]_i_2 
       (.I0(\RS1[10]_i_6_n_0 ),
        .I1(\RS1[10]_i_7_n_0 ),
        .O(\RS1_reg[10]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[10]_i_3 
       (.I0(\RS1[10]_i_8_n_0 ),
        .I1(\RS1[10]_i_9_n_0 ),
        .O(\RS1_reg[10]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[10]_i_4 
       (.I0(\RS1[10]_i_10_n_0 ),
        .I1(\RS1[10]_i_11_n_0 ),
        .O(\RS1_reg[10]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[10]_i_5 
       (.I0(\RS1[10]_i_12_n_0 ),
        .I1(\RS1[10]_i_13_n_0 ),
        .O(\RS1_reg[10]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[11] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[11]),
        .Q(RS1[11]),
        .R(1'b0));
  MUXF7 \RS1_reg[11]_i_2 
       (.I0(\RS1[11]_i_6_n_0 ),
        .I1(\RS1[11]_i_7_n_0 ),
        .O(\RS1_reg[11]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[11]_i_3 
       (.I0(\RS1[11]_i_8_n_0 ),
        .I1(\RS1[11]_i_9_n_0 ),
        .O(\RS1_reg[11]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[11]_i_4 
       (.I0(\RS1[11]_i_10_n_0 ),
        .I1(\RS1[11]_i_11_n_0 ),
        .O(\RS1_reg[11]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[11]_i_5 
       (.I0(\RS1[11]_i_12_n_0 ),
        .I1(\RS1[11]_i_13_n_0 ),
        .O(\RS1_reg[11]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[12] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[12]),
        .Q(RS1[12]),
        .R(1'b0));
  MUXF7 \RS1_reg[12]_i_2 
       (.I0(\RS1[12]_i_6_n_0 ),
        .I1(\RS1[12]_i_7_n_0 ),
        .O(\RS1_reg[12]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[12]_i_3 
       (.I0(\RS1[12]_i_8_n_0 ),
        .I1(\RS1[12]_i_9_n_0 ),
        .O(\RS1_reg[12]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[12]_i_4 
       (.I0(\RS1[12]_i_10_n_0 ),
        .I1(\RS1[12]_i_11_n_0 ),
        .O(\RS1_reg[12]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[12]_i_5 
       (.I0(\RS1[12]_i_12_n_0 ),
        .I1(\RS1[12]_i_13_n_0 ),
        .O(\RS1_reg[12]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[13] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[13]),
        .Q(RS1[13]),
        .R(1'b0));
  MUXF7 \RS1_reg[13]_i_2 
       (.I0(\RS1[13]_i_6_n_0 ),
        .I1(\RS1[13]_i_7_n_0 ),
        .O(\RS1_reg[13]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[13]_i_3 
       (.I0(\RS1[13]_i_8_n_0 ),
        .I1(\RS1[13]_i_9_n_0 ),
        .O(\RS1_reg[13]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[13]_i_4 
       (.I0(\RS1[13]_i_10_n_0 ),
        .I1(\RS1[13]_i_11_n_0 ),
        .O(\RS1_reg[13]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[13]_i_5 
       (.I0(\RS1[13]_i_12_n_0 ),
        .I1(\RS1[13]_i_13_n_0 ),
        .O(\RS1_reg[13]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[14] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[14]),
        .Q(RS1[14]),
        .R(1'b0));
  MUXF7 \RS1_reg[14]_i_2 
       (.I0(\RS1[14]_i_6_n_0 ),
        .I1(\RS1[14]_i_7_n_0 ),
        .O(\RS1_reg[14]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[14]_i_3 
       (.I0(\RS1[14]_i_8_n_0 ),
        .I1(\RS1[14]_i_9_n_0 ),
        .O(\RS1_reg[14]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[14]_i_4 
       (.I0(\RS1[14]_i_10_n_0 ),
        .I1(\RS1[14]_i_11_n_0 ),
        .O(\RS1_reg[14]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[14]_i_5 
       (.I0(\RS1[14]_i_12_n_0 ),
        .I1(\RS1[14]_i_13_n_0 ),
        .O(\RS1_reg[14]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[15] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[15]),
        .Q(RS1[15]),
        .R(1'b0));
  MUXF7 \RS1_reg[15]_i_2 
       (.I0(\RS1[15]_i_6_n_0 ),
        .I1(\RS1[15]_i_7_n_0 ),
        .O(\RS1_reg[15]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[15]_i_3 
       (.I0(\RS1[15]_i_8_n_0 ),
        .I1(\RS1[15]_i_9_n_0 ),
        .O(\RS1_reg[15]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[15]_i_4 
       (.I0(\RS1[15]_i_10_n_0 ),
        .I1(\RS1[15]_i_11_n_0 ),
        .O(\RS1_reg[15]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[15]_i_5 
       (.I0(\RS1[15]_i_12_n_0 ),
        .I1(\RS1[15]_i_13_n_0 ),
        .O(\RS1_reg[15]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[16] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[16]),
        .Q(RS1[16]),
        .R(1'b0));
  MUXF7 \RS1_reg[16]_i_2 
       (.I0(\RS1[16]_i_6_n_0 ),
        .I1(\RS1[16]_i_7_n_0 ),
        .O(\RS1_reg[16]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[16]_i_3 
       (.I0(\RS1[16]_i_8_n_0 ),
        .I1(\RS1[16]_i_9_n_0 ),
        .O(\RS1_reg[16]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[16]_i_4 
       (.I0(\RS1[16]_i_10_n_0 ),
        .I1(\RS1[16]_i_11_n_0 ),
        .O(\RS1_reg[16]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[16]_i_5 
       (.I0(\RS1[16]_i_12_n_0 ),
        .I1(\RS1[16]_i_13_n_0 ),
        .O(\RS1_reg[16]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[17] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[17]),
        .Q(RS1[17]),
        .R(1'b0));
  MUXF7 \RS1_reg[17]_i_2 
       (.I0(\RS1[17]_i_6_n_0 ),
        .I1(\RS1[17]_i_7_n_0 ),
        .O(\RS1_reg[17]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[17]_i_3 
       (.I0(\RS1[17]_i_8_n_0 ),
        .I1(\RS1[17]_i_9_n_0 ),
        .O(\RS1_reg[17]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[17]_i_4 
       (.I0(\RS1[17]_i_10_n_0 ),
        .I1(\RS1[17]_i_11_n_0 ),
        .O(\RS1_reg[17]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[17]_i_5 
       (.I0(\RS1[17]_i_12_n_0 ),
        .I1(\RS1[17]_i_13_n_0 ),
        .O(\RS1_reg[17]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[18] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[18]),
        .Q(RS1[18]),
        .R(1'b0));
  MUXF7 \RS1_reg[18]_i_2 
       (.I0(\RS1[18]_i_6_n_0 ),
        .I1(\RS1[18]_i_7_n_0 ),
        .O(\RS1_reg[18]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[18]_i_3 
       (.I0(\RS1[18]_i_8_n_0 ),
        .I1(\RS1[18]_i_9_n_0 ),
        .O(\RS1_reg[18]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[18]_i_4 
       (.I0(\RS1[18]_i_10_n_0 ),
        .I1(\RS1[18]_i_11_n_0 ),
        .O(\RS1_reg[18]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[18]_i_5 
       (.I0(\RS1[18]_i_12_n_0 ),
        .I1(\RS1[18]_i_13_n_0 ),
        .O(\RS1_reg[18]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[19] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[19]),
        .Q(RS1[19]),
        .R(1'b0));
  MUXF7 \RS1_reg[19]_i_2 
       (.I0(\RS1[19]_i_6_n_0 ),
        .I1(\RS1[19]_i_7_n_0 ),
        .O(\RS1_reg[19]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[19]_i_3 
       (.I0(\RS1[19]_i_8_n_0 ),
        .I1(\RS1[19]_i_9_n_0 ),
        .O(\RS1_reg[19]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[19]_i_4 
       (.I0(\RS1[19]_i_10_n_0 ),
        .I1(\RS1[19]_i_11_n_0 ),
        .O(\RS1_reg[19]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[19]_i_5 
       (.I0(\RS1[19]_i_12_n_0 ),
        .I1(\RS1[19]_i_13_n_0 ),
        .O(\RS1_reg[19]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[1] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[1]),
        .Q(RS1[1]),
        .R(1'b0));
  MUXF7 \RS1_reg[1]_i_2 
       (.I0(\RS1[1]_i_6_n_0 ),
        .I1(\RS1[1]_i_7_n_0 ),
        .O(\RS1_reg[1]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[1]_i_3 
       (.I0(\RS1[1]_i_8_n_0 ),
        .I1(\RS1[1]_i_9_n_0 ),
        .O(\RS1_reg[1]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[1]_i_4 
       (.I0(\RS1[1]_i_10_n_0 ),
        .I1(\RS1[1]_i_11_n_0 ),
        .O(\RS1_reg[1]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[1]_i_5 
       (.I0(\RS1[1]_i_12_n_0 ),
        .I1(\RS1[1]_i_13_n_0 ),
        .O(\RS1_reg[1]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[20] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[20]),
        .Q(RS1[20]),
        .R(1'b0));
  MUXF7 \RS1_reg[20]_i_2 
       (.I0(\RS1[20]_i_6_n_0 ),
        .I1(\RS1[20]_i_7_n_0 ),
        .O(\RS1_reg[20]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[20]_i_3 
       (.I0(\RS1[20]_i_8_n_0 ),
        .I1(\RS1[20]_i_9_n_0 ),
        .O(\RS1_reg[20]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[20]_i_4 
       (.I0(\RS1[20]_i_10_n_0 ),
        .I1(\RS1[20]_i_11_n_0 ),
        .O(\RS1_reg[20]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[20]_i_5 
       (.I0(\RS1[20]_i_12_n_0 ),
        .I1(\RS1[20]_i_13_n_0 ),
        .O(\RS1_reg[20]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[21] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[21]),
        .Q(RS1[21]),
        .R(1'b0));
  MUXF7 \RS1_reg[21]_i_2 
       (.I0(\RS1[21]_i_6_n_0 ),
        .I1(\RS1[21]_i_7_n_0 ),
        .O(\RS1_reg[21]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[21]_i_3 
       (.I0(\RS1[21]_i_8_n_0 ),
        .I1(\RS1[21]_i_9_n_0 ),
        .O(\RS1_reg[21]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[21]_i_4 
       (.I0(\RS1[21]_i_10_n_0 ),
        .I1(\RS1[21]_i_11_n_0 ),
        .O(\RS1_reg[21]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[21]_i_5 
       (.I0(\RS1[21]_i_12_n_0 ),
        .I1(\RS1[21]_i_13_n_0 ),
        .O(\RS1_reg[21]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[22] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[22]),
        .Q(RS1[22]),
        .R(1'b0));
  MUXF7 \RS1_reg[22]_i_2 
       (.I0(\RS1[22]_i_6_n_0 ),
        .I1(\RS1[22]_i_7_n_0 ),
        .O(\RS1_reg[22]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[22]_i_3 
       (.I0(\RS1[22]_i_8_n_0 ),
        .I1(\RS1[22]_i_9_n_0 ),
        .O(\RS1_reg[22]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[22]_i_4 
       (.I0(\RS1[22]_i_10_n_0 ),
        .I1(\RS1[22]_i_11_n_0 ),
        .O(\RS1_reg[22]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[22]_i_5 
       (.I0(\RS1[22]_i_12_n_0 ),
        .I1(\RS1[22]_i_13_n_0 ),
        .O(\RS1_reg[22]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[23] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[23]),
        .Q(RS1[23]),
        .R(1'b0));
  MUXF7 \RS1_reg[23]_i_2 
       (.I0(\RS1[23]_i_6_n_0 ),
        .I1(\RS1[23]_i_7_n_0 ),
        .O(\RS1_reg[23]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[23]_i_3 
       (.I0(\RS1[23]_i_8_n_0 ),
        .I1(\RS1[23]_i_9_n_0 ),
        .O(\RS1_reg[23]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[23]_i_4 
       (.I0(\RS1[23]_i_10_n_0 ),
        .I1(\RS1[23]_i_11_n_0 ),
        .O(\RS1_reg[23]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[23]_i_5 
       (.I0(\RS1[23]_i_12_n_0 ),
        .I1(\RS1[23]_i_13_n_0 ),
        .O(\RS1_reg[23]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[24] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[24]),
        .Q(RS1[24]),
        .R(1'b0));
  MUXF7 \RS1_reg[24]_i_2 
       (.I0(\RS1[24]_i_6_n_0 ),
        .I1(\RS1[24]_i_7_n_0 ),
        .O(\RS1_reg[24]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[24]_i_3 
       (.I0(\RS1[24]_i_8_n_0 ),
        .I1(\RS1[24]_i_9_n_0 ),
        .O(\RS1_reg[24]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[24]_i_4 
       (.I0(\RS1[24]_i_10_n_0 ),
        .I1(\RS1[24]_i_11_n_0 ),
        .O(\RS1_reg[24]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[24]_i_5 
       (.I0(\RS1[24]_i_12_n_0 ),
        .I1(\RS1[24]_i_13_n_0 ),
        .O(\RS1_reg[24]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[25] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[25]),
        .Q(RS1[25]),
        .R(1'b0));
  MUXF7 \RS1_reg[25]_i_2 
       (.I0(\RS1[25]_i_6_n_0 ),
        .I1(\RS1[25]_i_7_n_0 ),
        .O(\RS1_reg[25]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[25]_i_3 
       (.I0(\RS1[25]_i_8_n_0 ),
        .I1(\RS1[25]_i_9_n_0 ),
        .O(\RS1_reg[25]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[25]_i_4 
       (.I0(\RS1[25]_i_10_n_0 ),
        .I1(\RS1[25]_i_11_n_0 ),
        .O(\RS1_reg[25]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[25]_i_5 
       (.I0(\RS1[25]_i_12_n_0 ),
        .I1(\RS1[25]_i_13_n_0 ),
        .O(\RS1_reg[25]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[26] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[26]),
        .Q(RS1[26]),
        .R(1'b0));
  MUXF7 \RS1_reg[26]_i_2 
       (.I0(\RS1[26]_i_6_n_0 ),
        .I1(\RS1[26]_i_7_n_0 ),
        .O(\RS1_reg[26]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[26]_i_3 
       (.I0(\RS1[26]_i_8_n_0 ),
        .I1(\RS1[26]_i_9_n_0 ),
        .O(\RS1_reg[26]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[26]_i_4 
       (.I0(\RS1[26]_i_10_n_0 ),
        .I1(\RS1[26]_i_11_n_0 ),
        .O(\RS1_reg[26]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[26]_i_5 
       (.I0(\RS1[26]_i_12_n_0 ),
        .I1(\RS1[26]_i_13_n_0 ),
        .O(\RS1_reg[26]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[27] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[27]),
        .Q(RS1[27]),
        .R(1'b0));
  MUXF7 \RS1_reg[27]_i_2 
       (.I0(\RS1[27]_i_6_n_0 ),
        .I1(\RS1[27]_i_7_n_0 ),
        .O(\RS1_reg[27]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[27]_i_3 
       (.I0(\RS1[27]_i_8_n_0 ),
        .I1(\RS1[27]_i_9_n_0 ),
        .O(\RS1_reg[27]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[27]_i_4 
       (.I0(\RS1[27]_i_10_n_0 ),
        .I1(\RS1[27]_i_11_n_0 ),
        .O(\RS1_reg[27]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[27]_i_5 
       (.I0(\RS1[27]_i_12_n_0 ),
        .I1(\RS1[27]_i_13_n_0 ),
        .O(\RS1_reg[27]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[28] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[28]),
        .Q(RS1[28]),
        .R(1'b0));
  MUXF7 \RS1_reg[28]_i_2 
       (.I0(\RS1[28]_i_6_n_0 ),
        .I1(\RS1[28]_i_7_n_0 ),
        .O(\RS1_reg[28]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[28]_i_3 
       (.I0(\RS1[28]_i_8_n_0 ),
        .I1(\RS1[28]_i_9_n_0 ),
        .O(\RS1_reg[28]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[28]_i_4 
       (.I0(\RS1[28]_i_10_n_0 ),
        .I1(\RS1[28]_i_11_n_0 ),
        .O(\RS1_reg[28]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[28]_i_5 
       (.I0(\RS1[28]_i_12_n_0 ),
        .I1(\RS1[28]_i_13_n_0 ),
        .O(\RS1_reg[28]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[29] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[29]),
        .Q(RS1[29]),
        .R(1'b0));
  MUXF7 \RS1_reg[29]_i_2 
       (.I0(\RS1[29]_i_6_n_0 ),
        .I1(\RS1[29]_i_7_n_0 ),
        .O(\RS1_reg[29]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[29]_i_3 
       (.I0(\RS1[29]_i_8_n_0 ),
        .I1(\RS1[29]_i_9_n_0 ),
        .O(\RS1_reg[29]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[29]_i_4 
       (.I0(\RS1[29]_i_10_n_0 ),
        .I1(\RS1[29]_i_11_n_0 ),
        .O(\RS1_reg[29]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[29]_i_5 
       (.I0(\RS1[29]_i_12_n_0 ),
        .I1(\RS1[29]_i_13_n_0 ),
        .O(\RS1_reg[29]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[2] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[2]),
        .Q(RS1[2]),
        .R(1'b0));
  MUXF7 \RS1_reg[2]_i_2 
       (.I0(\RS1[2]_i_6_n_0 ),
        .I1(\RS1[2]_i_7_n_0 ),
        .O(\RS1_reg[2]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[2]_i_3 
       (.I0(\RS1[2]_i_8_n_0 ),
        .I1(\RS1[2]_i_9_n_0 ),
        .O(\RS1_reg[2]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[2]_i_4 
       (.I0(\RS1[2]_i_10_n_0 ),
        .I1(\RS1[2]_i_11_n_0 ),
        .O(\RS1_reg[2]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[2]_i_5 
       (.I0(\RS1[2]_i_12_n_0 ),
        .I1(\RS1[2]_i_13_n_0 ),
        .O(\RS1_reg[2]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[30] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[30]),
        .Q(RS1[30]),
        .R(1'b0));
  MUXF7 \RS1_reg[30]_i_2 
       (.I0(\RS1[30]_i_6_n_0 ),
        .I1(\RS1[30]_i_7_n_0 ),
        .O(\RS1_reg[30]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[30]_i_3 
       (.I0(\RS1[30]_i_8_n_0 ),
        .I1(\RS1[30]_i_9_n_0 ),
        .O(\RS1_reg[30]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[30]_i_4 
       (.I0(\RS1[30]_i_10_n_0 ),
        .I1(\RS1[30]_i_11_n_0 ),
        .O(\RS1_reg[30]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[30]_i_5 
       (.I0(\RS1[30]_i_12_n_0 ),
        .I1(\RS1[30]_i_13_n_0 ),
        .O(\RS1_reg[30]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[31] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[31]),
        .Q(RS1[31]),
        .R(1'b0));
  MUXF7 \RS1_reg[31]_i_2 
       (.I0(\RS1[31]_i_6_n_0 ),
        .I1(\RS1[31]_i_7_n_0 ),
        .O(\RS1_reg[31]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[31]_i_3 
       (.I0(\RS1[31]_i_8_n_0 ),
        .I1(\RS1[31]_i_9_n_0 ),
        .O(\RS1_reg[31]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[31]_i_4 
       (.I0(\RS1[31]_i_10_n_0 ),
        .I1(\RS1[31]_i_11_n_0 ),
        .O(\RS1_reg[31]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[31]_i_5 
       (.I0(\RS1[31]_i_12_n_0 ),
        .I1(\RS1[31]_i_13_n_0 ),
        .O(\RS1_reg[31]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[3] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[3]),
        .Q(RS1[3]),
        .R(1'b0));
  MUXF7 \RS1_reg[3]_i_2 
       (.I0(\RS1[3]_i_6_n_0 ),
        .I1(\RS1[3]_i_7_n_0 ),
        .O(\RS1_reg[3]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[3]_i_3 
       (.I0(\RS1[3]_i_8_n_0 ),
        .I1(\RS1[3]_i_9_n_0 ),
        .O(\RS1_reg[3]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[3]_i_4 
       (.I0(\RS1[3]_i_10_n_0 ),
        .I1(\RS1[3]_i_11_n_0 ),
        .O(\RS1_reg[3]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[3]_i_5 
       (.I0(\RS1[3]_i_12_n_0 ),
        .I1(\RS1[3]_i_13_n_0 ),
        .O(\RS1_reg[3]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[4] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[4]),
        .Q(RS1[4]),
        .R(1'b0));
  MUXF7 \RS1_reg[4]_i_2 
       (.I0(\RS1[4]_i_6_n_0 ),
        .I1(\RS1[4]_i_7_n_0 ),
        .O(\RS1_reg[4]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[4]_i_3 
       (.I0(\RS1[4]_i_8_n_0 ),
        .I1(\RS1[4]_i_9_n_0 ),
        .O(\RS1_reg[4]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[4]_i_4 
       (.I0(\RS1[4]_i_10_n_0 ),
        .I1(\RS1[4]_i_11_n_0 ),
        .O(\RS1_reg[4]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[4]_i_5 
       (.I0(\RS1[4]_i_12_n_0 ),
        .I1(\RS1[4]_i_13_n_0 ),
        .O(\RS1_reg[4]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[5] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[5]),
        .Q(RS1[5]),
        .R(1'b0));
  MUXF7 \RS1_reg[5]_i_2 
       (.I0(\RS1[5]_i_6_n_0 ),
        .I1(\RS1[5]_i_7_n_0 ),
        .O(\RS1_reg[5]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[5]_i_3 
       (.I0(\RS1[5]_i_8_n_0 ),
        .I1(\RS1[5]_i_9_n_0 ),
        .O(\RS1_reg[5]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[5]_i_4 
       (.I0(\RS1[5]_i_10_n_0 ),
        .I1(\RS1[5]_i_11_n_0 ),
        .O(\RS1_reg[5]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[5]_i_5 
       (.I0(\RS1[5]_i_12_n_0 ),
        .I1(\RS1[5]_i_13_n_0 ),
        .O(\RS1_reg[5]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[6] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[6]),
        .Q(RS1[6]),
        .R(1'b0));
  MUXF7 \RS1_reg[6]_i_2 
       (.I0(\RS1[6]_i_6_n_0 ),
        .I1(\RS1[6]_i_7_n_0 ),
        .O(\RS1_reg[6]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[6]_i_3 
       (.I0(\RS1[6]_i_8_n_0 ),
        .I1(\RS1[6]_i_9_n_0 ),
        .O(\RS1_reg[6]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[6]_i_4 
       (.I0(\RS1[6]_i_10_n_0 ),
        .I1(\RS1[6]_i_11_n_0 ),
        .O(\RS1_reg[6]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[6]_i_5 
       (.I0(\RS1[6]_i_12_n_0 ),
        .I1(\RS1[6]_i_13_n_0 ),
        .O(\RS1_reg[6]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[7] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[7]),
        .Q(RS1[7]),
        .R(1'b0));
  MUXF7 \RS1_reg[7]_i_2 
       (.I0(\RS1[7]_i_6_n_0 ),
        .I1(\RS1[7]_i_7_n_0 ),
        .O(\RS1_reg[7]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[7]_i_3 
       (.I0(\RS1[7]_i_8_n_0 ),
        .I1(\RS1[7]_i_9_n_0 ),
        .O(\RS1_reg[7]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[7]_i_4 
       (.I0(\RS1[7]_i_10_n_0 ),
        .I1(\RS1[7]_i_11_n_0 ),
        .O(\RS1_reg[7]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[7]_i_5 
       (.I0(\RS1[7]_i_12_n_0 ),
        .I1(\RS1[7]_i_13_n_0 ),
        .O(\RS1_reg[7]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[8] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[8]),
        .Q(RS1[8]),
        .R(1'b0));
  MUXF7 \RS1_reg[8]_i_2 
       (.I0(\RS1[8]_i_6_n_0 ),
        .I1(\RS1[8]_i_7_n_0 ),
        .O(\RS1_reg[8]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[8]_i_3 
       (.I0(\RS1[8]_i_8_n_0 ),
        .I1(\RS1[8]_i_9_n_0 ),
        .O(\RS1_reg[8]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[8]_i_4 
       (.I0(\RS1[8]_i_10_n_0 ),
        .I1(\RS1[8]_i_11_n_0 ),
        .O(\RS1_reg[8]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[8]_i_5 
       (.I0(\RS1[8]_i_12_n_0 ),
        .I1(\RS1[8]_i_13_n_0 ),
        .O(\RS1_reg[8]_i_5_n_0 ),
        .S(ADR1[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS1_reg[9] 
       (.C(CLK),
        .CE(1'b1),
        .D(ram[9]),
        .Q(RS1[9]),
        .R(1'b0));
  MUXF7 \RS1_reg[9]_i_2 
       (.I0(\RS1[9]_i_6_n_0 ),
        .I1(\RS1[9]_i_7_n_0 ),
        .O(\RS1_reg[9]_i_2_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[9]_i_3 
       (.I0(\RS1[9]_i_8_n_0 ),
        .I1(\RS1[9]_i_9_n_0 ),
        .O(\RS1_reg[9]_i_3_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[9]_i_4 
       (.I0(\RS1[9]_i_10_n_0 ),
        .I1(\RS1[9]_i_11_n_0 ),
        .O(\RS1_reg[9]_i_4_n_0 ),
        .S(ADR1[2]));
  MUXF7 \RS1_reg[9]_i_5 
       (.I0(\RS1[9]_i_12_n_0 ),
        .I1(\RS1[9]_i_13_n_0 ),
        .O(\RS1_reg[9]_i_5_n_0 ),
        .S(ADR1[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_1 
       (.I0(\RS2_reg[0]_i_2_n_0 ),
        .I1(\RS2_reg[0]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[0]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[0]_i_5_n_0 ),
        .O(\RS2[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_10 
       (.I0(\ram_reg_n_0_[11][0] ),
        .I1(\ram_reg_n_0_[10][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][0] ),
        .O(\RS2[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_11 
       (.I0(\ram_reg_n_0_[15][0] ),
        .I1(\ram_reg_n_0_[14][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][0] ),
        .O(\RS2[0]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[0]_i_12 
       (.I0(\ram_reg_n_0_[3][0] ),
        .I1(\ram_reg_n_0_[2][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][0] ),
        .I4(ADR2[0]),
        .O(\RS2[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_13 
       (.I0(\ram_reg_n_0_[7][0] ),
        .I1(\ram_reg_n_0_[6][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][0] ),
        .O(\RS2[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_6 
       (.I0(\ram_reg_n_0_[27][0] ),
        .I1(\ram_reg_n_0_[26][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][0] ),
        .O(\RS2[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_7 
       (.I0(\ram_reg_n_0_[31][0] ),
        .I1(\ram_reg_n_0_[30][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][0] ),
        .O(\RS2[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_8 
       (.I0(\ram_reg_n_0_[19][0] ),
        .I1(\ram_reg_n_0_[18][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][0] ),
        .O(\RS2[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[0]_i_9 
       (.I0(\ram_reg_n_0_[23][0] ),
        .I1(\ram_reg_n_0_[22][0] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][0] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][0] ),
        .O(\RS2[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_1 
       (.I0(\RS2_reg[10]_i_2_n_0 ),
        .I1(\RS2_reg[10]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[10]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[10]_i_5_n_0 ),
        .O(\RS2[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_10 
       (.I0(\ram_reg_n_0_[11][10] ),
        .I1(\ram_reg_n_0_[10][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][10] ),
        .O(\RS2[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_11 
       (.I0(\ram_reg_n_0_[15][10] ),
        .I1(\ram_reg_n_0_[14][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][10] ),
        .O(\RS2[10]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[10]_i_12 
       (.I0(\ram_reg_n_0_[3][10] ),
        .I1(\ram_reg_n_0_[2][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][10] ),
        .I4(ADR2[0]),
        .O(\RS2[10]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_13 
       (.I0(\ram_reg_n_0_[7][10] ),
        .I1(\ram_reg_n_0_[6][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][10] ),
        .O(\RS2[10]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_6 
       (.I0(\ram_reg_n_0_[27][10] ),
        .I1(\ram_reg_n_0_[26][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][10] ),
        .O(\RS2[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_7 
       (.I0(\ram_reg_n_0_[31][10] ),
        .I1(\ram_reg_n_0_[30][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][10] ),
        .O(\RS2[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_8 
       (.I0(\ram_reg_n_0_[19][10] ),
        .I1(\ram_reg_n_0_[18][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][10] ),
        .O(\RS2[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[10]_i_9 
       (.I0(\ram_reg_n_0_[23][10] ),
        .I1(\ram_reg_n_0_[22][10] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][10] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][10] ),
        .O(\RS2[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_1 
       (.I0(\RS2_reg[11]_i_2_n_0 ),
        .I1(\RS2_reg[11]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[11]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[11]_i_5_n_0 ),
        .O(\RS2[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_10 
       (.I0(\ram_reg_n_0_[11][11] ),
        .I1(\ram_reg_n_0_[10][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][11] ),
        .O(\RS2[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_11 
       (.I0(\ram_reg_n_0_[15][11] ),
        .I1(\ram_reg_n_0_[14][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][11] ),
        .O(\RS2[11]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[11]_i_12 
       (.I0(\ram_reg_n_0_[3][11] ),
        .I1(\ram_reg_n_0_[2][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][11] ),
        .I4(ADR2[0]),
        .O(\RS2[11]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_13 
       (.I0(\ram_reg_n_0_[7][11] ),
        .I1(\ram_reg_n_0_[6][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][11] ),
        .O(\RS2[11]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_6 
       (.I0(\ram_reg_n_0_[27][11] ),
        .I1(\ram_reg_n_0_[26][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][11] ),
        .O(\RS2[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_7 
       (.I0(\ram_reg_n_0_[31][11] ),
        .I1(\ram_reg_n_0_[30][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][11] ),
        .O(\RS2[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_8 
       (.I0(\ram_reg_n_0_[19][11] ),
        .I1(\ram_reg_n_0_[18][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][11] ),
        .O(\RS2[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[11]_i_9 
       (.I0(\ram_reg_n_0_[23][11] ),
        .I1(\ram_reg_n_0_[22][11] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][11] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][11] ),
        .O(\RS2[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_1 
       (.I0(\RS2_reg[12]_i_2_n_0 ),
        .I1(\RS2_reg[12]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[12]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[12]_i_5_n_0 ),
        .O(\RS2[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_10 
       (.I0(\ram_reg_n_0_[11][12] ),
        .I1(\ram_reg_n_0_[10][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][12] ),
        .O(\RS2[12]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_11 
       (.I0(\ram_reg_n_0_[15][12] ),
        .I1(\ram_reg_n_0_[14][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][12] ),
        .O(\RS2[12]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[12]_i_12 
       (.I0(\ram_reg_n_0_[3][12] ),
        .I1(\ram_reg_n_0_[2][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][12] ),
        .I4(ADR2[0]),
        .O(\RS2[12]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_13 
       (.I0(\ram_reg_n_0_[7][12] ),
        .I1(\ram_reg_n_0_[6][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][12] ),
        .O(\RS2[12]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_6 
       (.I0(\ram_reg_n_0_[27][12] ),
        .I1(\ram_reg_n_0_[26][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][12] ),
        .O(\RS2[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_7 
       (.I0(\ram_reg_n_0_[31][12] ),
        .I1(\ram_reg_n_0_[30][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][12] ),
        .O(\RS2[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_8 
       (.I0(\ram_reg_n_0_[19][12] ),
        .I1(\ram_reg_n_0_[18][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][12] ),
        .O(\RS2[12]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[12]_i_9 
       (.I0(\ram_reg_n_0_[23][12] ),
        .I1(\ram_reg_n_0_[22][12] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][12] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][12] ),
        .O(\RS2[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_1 
       (.I0(\RS2_reg[13]_i_2_n_0 ),
        .I1(\RS2_reg[13]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[13]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[13]_i_5_n_0 ),
        .O(\RS2[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_10 
       (.I0(\ram_reg_n_0_[11][13] ),
        .I1(\ram_reg_n_0_[10][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][13] ),
        .O(\RS2[13]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_11 
       (.I0(\ram_reg_n_0_[15][13] ),
        .I1(\ram_reg_n_0_[14][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][13] ),
        .O(\RS2[13]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[13]_i_12 
       (.I0(\ram_reg_n_0_[3][13] ),
        .I1(\ram_reg_n_0_[2][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][13] ),
        .I4(ADR2[0]),
        .O(\RS2[13]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_13 
       (.I0(\ram_reg_n_0_[7][13] ),
        .I1(\ram_reg_n_0_[6][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][13] ),
        .O(\RS2[13]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_6 
       (.I0(\ram_reg_n_0_[27][13] ),
        .I1(\ram_reg_n_0_[26][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][13] ),
        .O(\RS2[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_7 
       (.I0(\ram_reg_n_0_[31][13] ),
        .I1(\ram_reg_n_0_[30][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][13] ),
        .O(\RS2[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_8 
       (.I0(\ram_reg_n_0_[19][13] ),
        .I1(\ram_reg_n_0_[18][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][13] ),
        .O(\RS2[13]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[13]_i_9 
       (.I0(\ram_reg_n_0_[23][13] ),
        .I1(\ram_reg_n_0_[22][13] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][13] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][13] ),
        .O(\RS2[13]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_1 
       (.I0(\RS2_reg[14]_i_2_n_0 ),
        .I1(\RS2_reg[14]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[14]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[14]_i_5_n_0 ),
        .O(\RS2[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_10 
       (.I0(\ram_reg_n_0_[11][14] ),
        .I1(\ram_reg_n_0_[10][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][14] ),
        .O(\RS2[14]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_11 
       (.I0(\ram_reg_n_0_[15][14] ),
        .I1(\ram_reg_n_0_[14][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][14] ),
        .O(\RS2[14]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[14]_i_12 
       (.I0(\ram_reg_n_0_[3][14] ),
        .I1(\ram_reg_n_0_[2][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][14] ),
        .I4(ADR2[0]),
        .O(\RS2[14]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_13 
       (.I0(\ram_reg_n_0_[7][14] ),
        .I1(\ram_reg_n_0_[6][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][14] ),
        .O(\RS2[14]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_6 
       (.I0(\ram_reg_n_0_[27][14] ),
        .I1(\ram_reg_n_0_[26][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][14] ),
        .O(\RS2[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_7 
       (.I0(\ram_reg_n_0_[31][14] ),
        .I1(\ram_reg_n_0_[30][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][14] ),
        .O(\RS2[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_8 
       (.I0(\ram_reg_n_0_[19][14] ),
        .I1(\ram_reg_n_0_[18][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][14] ),
        .O(\RS2[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[14]_i_9 
       (.I0(\ram_reg_n_0_[23][14] ),
        .I1(\ram_reg_n_0_[22][14] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][14] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][14] ),
        .O(\RS2[14]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_1 
       (.I0(\RS2_reg[15]_i_2_n_0 ),
        .I1(\RS2_reg[15]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[15]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[15]_i_5_n_0 ),
        .O(\RS2[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_10 
       (.I0(\ram_reg_n_0_[11][15] ),
        .I1(\ram_reg_n_0_[10][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][15] ),
        .O(\RS2[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_11 
       (.I0(\ram_reg_n_0_[15][15] ),
        .I1(\ram_reg_n_0_[14][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][15] ),
        .O(\RS2[15]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[15]_i_12 
       (.I0(\ram_reg_n_0_[3][15] ),
        .I1(\ram_reg_n_0_[2][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][15] ),
        .I4(ADR2[0]),
        .O(\RS2[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_13 
       (.I0(\ram_reg_n_0_[7][15] ),
        .I1(\ram_reg_n_0_[6][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][15] ),
        .O(\RS2[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_6 
       (.I0(\ram_reg_n_0_[27][15] ),
        .I1(\ram_reg_n_0_[26][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][15] ),
        .O(\RS2[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_7 
       (.I0(\ram_reg_n_0_[31][15] ),
        .I1(\ram_reg_n_0_[30][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][15] ),
        .O(\RS2[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_8 
       (.I0(\ram_reg_n_0_[19][15] ),
        .I1(\ram_reg_n_0_[18][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][15] ),
        .O(\RS2[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[15]_i_9 
       (.I0(\ram_reg_n_0_[23][15] ),
        .I1(\ram_reg_n_0_[22][15] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][15] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][15] ),
        .O(\RS2[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_1 
       (.I0(\RS2_reg[16]_i_2_n_0 ),
        .I1(\RS2_reg[16]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[16]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[16]_i_5_n_0 ),
        .O(\RS2[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_10 
       (.I0(\ram_reg_n_0_[11][16] ),
        .I1(\ram_reg_n_0_[10][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][16] ),
        .O(\RS2[16]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_11 
       (.I0(\ram_reg_n_0_[15][16] ),
        .I1(\ram_reg_n_0_[14][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][16] ),
        .O(\RS2[16]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[16]_i_12 
       (.I0(\ram_reg_n_0_[3][16] ),
        .I1(\ram_reg_n_0_[2][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][16] ),
        .I4(ADR2[0]),
        .O(\RS2[16]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_13 
       (.I0(\ram_reg_n_0_[7][16] ),
        .I1(\ram_reg_n_0_[6][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][16] ),
        .O(\RS2[16]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_6 
       (.I0(\ram_reg_n_0_[27][16] ),
        .I1(\ram_reg_n_0_[26][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][16] ),
        .O(\RS2[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_7 
       (.I0(\ram_reg_n_0_[31][16] ),
        .I1(\ram_reg_n_0_[30][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][16] ),
        .O(\RS2[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_8 
       (.I0(\ram_reg_n_0_[19][16] ),
        .I1(\ram_reg_n_0_[18][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][16] ),
        .O(\RS2[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[16]_i_9 
       (.I0(\ram_reg_n_0_[23][16] ),
        .I1(\ram_reg_n_0_[22][16] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][16] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][16] ),
        .O(\RS2[16]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_1 
       (.I0(\RS2_reg[17]_i_2_n_0 ),
        .I1(\RS2_reg[17]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[17]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[17]_i_5_n_0 ),
        .O(\RS2[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_10 
       (.I0(\ram_reg_n_0_[11][17] ),
        .I1(\ram_reg_n_0_[10][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][17] ),
        .O(\RS2[17]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_11 
       (.I0(\ram_reg_n_0_[15][17] ),
        .I1(\ram_reg_n_0_[14][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][17] ),
        .O(\RS2[17]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[17]_i_12 
       (.I0(\ram_reg_n_0_[3][17] ),
        .I1(\ram_reg_n_0_[2][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][17] ),
        .I4(ADR2[0]),
        .O(\RS2[17]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_13 
       (.I0(\ram_reg_n_0_[7][17] ),
        .I1(\ram_reg_n_0_[6][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][17] ),
        .O(\RS2[17]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_6 
       (.I0(\ram_reg_n_0_[27][17] ),
        .I1(\ram_reg_n_0_[26][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][17] ),
        .O(\RS2[17]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_7 
       (.I0(\ram_reg_n_0_[31][17] ),
        .I1(\ram_reg_n_0_[30][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][17] ),
        .O(\RS2[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_8 
       (.I0(\ram_reg_n_0_[19][17] ),
        .I1(\ram_reg_n_0_[18][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][17] ),
        .O(\RS2[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[17]_i_9 
       (.I0(\ram_reg_n_0_[23][17] ),
        .I1(\ram_reg_n_0_[22][17] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][17] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][17] ),
        .O(\RS2[17]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_1 
       (.I0(\RS2_reg[18]_i_2_n_0 ),
        .I1(\RS2_reg[18]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[18]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[18]_i_5_n_0 ),
        .O(\RS2[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_10 
       (.I0(\ram_reg_n_0_[11][18] ),
        .I1(\ram_reg_n_0_[10][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][18] ),
        .O(\RS2[18]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_11 
       (.I0(\ram_reg_n_0_[15][18] ),
        .I1(\ram_reg_n_0_[14][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][18] ),
        .O(\RS2[18]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[18]_i_12 
       (.I0(\ram_reg_n_0_[3][18] ),
        .I1(\ram_reg_n_0_[2][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][18] ),
        .I4(ADR2[0]),
        .O(\RS2[18]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_13 
       (.I0(\ram_reg_n_0_[7][18] ),
        .I1(\ram_reg_n_0_[6][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][18] ),
        .O(\RS2[18]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_6 
       (.I0(\ram_reg_n_0_[27][18] ),
        .I1(\ram_reg_n_0_[26][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][18] ),
        .O(\RS2[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_7 
       (.I0(\ram_reg_n_0_[31][18] ),
        .I1(\ram_reg_n_0_[30][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][18] ),
        .O(\RS2[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_8 
       (.I0(\ram_reg_n_0_[19][18] ),
        .I1(\ram_reg_n_0_[18][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][18] ),
        .O(\RS2[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[18]_i_9 
       (.I0(\ram_reg_n_0_[23][18] ),
        .I1(\ram_reg_n_0_[22][18] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][18] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][18] ),
        .O(\RS2[18]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_1 
       (.I0(\RS2_reg[19]_i_2_n_0 ),
        .I1(\RS2_reg[19]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[19]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[19]_i_5_n_0 ),
        .O(\RS2[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_10 
       (.I0(\ram_reg_n_0_[11][19] ),
        .I1(\ram_reg_n_0_[10][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][19] ),
        .O(\RS2[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_11 
       (.I0(\ram_reg_n_0_[15][19] ),
        .I1(\ram_reg_n_0_[14][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][19] ),
        .O(\RS2[19]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[19]_i_12 
       (.I0(\ram_reg_n_0_[3][19] ),
        .I1(\ram_reg_n_0_[2][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][19] ),
        .I4(ADR2[0]),
        .O(\RS2[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_13 
       (.I0(\ram_reg_n_0_[7][19] ),
        .I1(\ram_reg_n_0_[6][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][19] ),
        .O(\RS2[19]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_6 
       (.I0(\ram_reg_n_0_[27][19] ),
        .I1(\ram_reg_n_0_[26][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][19] ),
        .O(\RS2[19]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_7 
       (.I0(\ram_reg_n_0_[31][19] ),
        .I1(\ram_reg_n_0_[30][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][19] ),
        .O(\RS2[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_8 
       (.I0(\ram_reg_n_0_[19][19] ),
        .I1(\ram_reg_n_0_[18][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][19] ),
        .O(\RS2[19]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[19]_i_9 
       (.I0(\ram_reg_n_0_[23][19] ),
        .I1(\ram_reg_n_0_[22][19] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][19] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][19] ),
        .O(\RS2[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_1 
       (.I0(\RS2_reg[1]_i_2_n_0 ),
        .I1(\RS2_reg[1]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[1]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[1]_i_5_n_0 ),
        .O(\RS2[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_10 
       (.I0(\ram_reg_n_0_[11][1] ),
        .I1(\ram_reg_n_0_[10][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][1] ),
        .O(\RS2[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_11 
       (.I0(\ram_reg_n_0_[15][1] ),
        .I1(\ram_reg_n_0_[14][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][1] ),
        .O(\RS2[1]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[1]_i_12 
       (.I0(\ram_reg_n_0_[3][1] ),
        .I1(\ram_reg_n_0_[2][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][1] ),
        .I4(ADR2[0]),
        .O(\RS2[1]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_13 
       (.I0(\ram_reg_n_0_[7][1] ),
        .I1(\ram_reg_n_0_[6][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][1] ),
        .O(\RS2[1]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_6 
       (.I0(\ram_reg_n_0_[27][1] ),
        .I1(\ram_reg_n_0_[26][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][1] ),
        .O(\RS2[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_7 
       (.I0(\ram_reg_n_0_[31][1] ),
        .I1(\ram_reg_n_0_[30][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][1] ),
        .O(\RS2[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_8 
       (.I0(\ram_reg_n_0_[19][1] ),
        .I1(\ram_reg_n_0_[18][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][1] ),
        .O(\RS2[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[1]_i_9 
       (.I0(\ram_reg_n_0_[23][1] ),
        .I1(\ram_reg_n_0_[22][1] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][1] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][1] ),
        .O(\RS2[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_1 
       (.I0(\RS2_reg[20]_i_2_n_0 ),
        .I1(\RS2_reg[20]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[20]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[20]_i_5_n_0 ),
        .O(\RS2[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_10 
       (.I0(\ram_reg_n_0_[11][20] ),
        .I1(\ram_reg_n_0_[10][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][20] ),
        .O(\RS2[20]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_11 
       (.I0(\ram_reg_n_0_[15][20] ),
        .I1(\ram_reg_n_0_[14][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][20] ),
        .O(\RS2[20]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[20]_i_12 
       (.I0(\ram_reg_n_0_[3][20] ),
        .I1(\ram_reg_n_0_[2][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][20] ),
        .I4(ADR2[0]),
        .O(\RS2[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_13 
       (.I0(\ram_reg_n_0_[7][20] ),
        .I1(\ram_reg_n_0_[6][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][20] ),
        .O(\RS2[20]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_6 
       (.I0(\ram_reg_n_0_[27][20] ),
        .I1(\ram_reg_n_0_[26][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][20] ),
        .O(\RS2[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_7 
       (.I0(\ram_reg_n_0_[31][20] ),
        .I1(\ram_reg_n_0_[30][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][20] ),
        .O(\RS2[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_8 
       (.I0(\ram_reg_n_0_[19][20] ),
        .I1(\ram_reg_n_0_[18][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][20] ),
        .O(\RS2[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[20]_i_9 
       (.I0(\ram_reg_n_0_[23][20] ),
        .I1(\ram_reg_n_0_[22][20] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][20] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][20] ),
        .O(\RS2[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_1 
       (.I0(\RS2_reg[21]_i_2_n_0 ),
        .I1(\RS2_reg[21]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[21]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[21]_i_5_n_0 ),
        .O(\RS2[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_10 
       (.I0(\ram_reg_n_0_[11][21] ),
        .I1(\ram_reg_n_0_[10][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][21] ),
        .O(\RS2[21]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_11 
       (.I0(\ram_reg_n_0_[15][21] ),
        .I1(\ram_reg_n_0_[14][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][21] ),
        .O(\RS2[21]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[21]_i_12 
       (.I0(\ram_reg_n_0_[3][21] ),
        .I1(\ram_reg_n_0_[2][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][21] ),
        .I4(ADR2[0]),
        .O(\RS2[21]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_13 
       (.I0(\ram_reg_n_0_[7][21] ),
        .I1(\ram_reg_n_0_[6][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][21] ),
        .O(\RS2[21]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_6 
       (.I0(\ram_reg_n_0_[27][21] ),
        .I1(\ram_reg_n_0_[26][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][21] ),
        .O(\RS2[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_7 
       (.I0(\ram_reg_n_0_[31][21] ),
        .I1(\ram_reg_n_0_[30][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][21] ),
        .O(\RS2[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_8 
       (.I0(\ram_reg_n_0_[19][21] ),
        .I1(\ram_reg_n_0_[18][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][21] ),
        .O(\RS2[21]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[21]_i_9 
       (.I0(\ram_reg_n_0_[23][21] ),
        .I1(\ram_reg_n_0_[22][21] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][21] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][21] ),
        .O(\RS2[21]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_1 
       (.I0(\RS2_reg[22]_i_2_n_0 ),
        .I1(\RS2_reg[22]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[22]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[22]_i_5_n_0 ),
        .O(\RS2[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_10 
       (.I0(\ram_reg_n_0_[11][22] ),
        .I1(\ram_reg_n_0_[10][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][22] ),
        .O(\RS2[22]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_11 
       (.I0(\ram_reg_n_0_[15][22] ),
        .I1(\ram_reg_n_0_[14][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][22] ),
        .O(\RS2[22]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[22]_i_12 
       (.I0(\ram_reg_n_0_[3][22] ),
        .I1(\ram_reg_n_0_[2][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][22] ),
        .I4(ADR2[0]),
        .O(\RS2[22]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_13 
       (.I0(\ram_reg_n_0_[7][22] ),
        .I1(\ram_reg_n_0_[6][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][22] ),
        .O(\RS2[22]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_6 
       (.I0(\ram_reg_n_0_[27][22] ),
        .I1(\ram_reg_n_0_[26][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][22] ),
        .O(\RS2[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_7 
       (.I0(\ram_reg_n_0_[31][22] ),
        .I1(\ram_reg_n_0_[30][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][22] ),
        .O(\RS2[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_8 
       (.I0(\ram_reg_n_0_[19][22] ),
        .I1(\ram_reg_n_0_[18][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][22] ),
        .O(\RS2[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[22]_i_9 
       (.I0(\ram_reg_n_0_[23][22] ),
        .I1(\ram_reg_n_0_[22][22] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][22] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][22] ),
        .O(\RS2[22]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_1 
       (.I0(\RS2_reg[23]_i_2_n_0 ),
        .I1(\RS2_reg[23]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[23]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[23]_i_5_n_0 ),
        .O(\RS2[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_10 
       (.I0(\ram_reg_n_0_[11][23] ),
        .I1(\ram_reg_n_0_[10][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][23] ),
        .O(\RS2[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_11 
       (.I0(\ram_reg_n_0_[15][23] ),
        .I1(\ram_reg_n_0_[14][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][23] ),
        .O(\RS2[23]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[23]_i_12 
       (.I0(\ram_reg_n_0_[3][23] ),
        .I1(\ram_reg_n_0_[2][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][23] ),
        .I4(ADR2[0]),
        .O(\RS2[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_13 
       (.I0(\ram_reg_n_0_[7][23] ),
        .I1(\ram_reg_n_0_[6][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][23] ),
        .O(\RS2[23]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_6 
       (.I0(\ram_reg_n_0_[27][23] ),
        .I1(\ram_reg_n_0_[26][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][23] ),
        .O(\RS2[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_7 
       (.I0(\ram_reg_n_0_[31][23] ),
        .I1(\ram_reg_n_0_[30][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][23] ),
        .O(\RS2[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_8 
       (.I0(\ram_reg_n_0_[19][23] ),
        .I1(\ram_reg_n_0_[18][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][23] ),
        .O(\RS2[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[23]_i_9 
       (.I0(\ram_reg_n_0_[23][23] ),
        .I1(\ram_reg_n_0_[22][23] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][23] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][23] ),
        .O(\RS2[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_1 
       (.I0(\RS2_reg[24]_i_2_n_0 ),
        .I1(\RS2_reg[24]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[24]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[24]_i_5_n_0 ),
        .O(\RS2[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_10 
       (.I0(\ram_reg_n_0_[11][24] ),
        .I1(\ram_reg_n_0_[10][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][24] ),
        .O(\RS2[24]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_11 
       (.I0(\ram_reg_n_0_[15][24] ),
        .I1(\ram_reg_n_0_[14][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][24] ),
        .O(\RS2[24]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[24]_i_12 
       (.I0(\ram_reg_n_0_[3][24] ),
        .I1(\ram_reg_n_0_[2][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][24] ),
        .I4(ADR2[0]),
        .O(\RS2[24]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_13 
       (.I0(\ram_reg_n_0_[7][24] ),
        .I1(\ram_reg_n_0_[6][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][24] ),
        .O(\RS2[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_6 
       (.I0(\ram_reg_n_0_[27][24] ),
        .I1(\ram_reg_n_0_[26][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][24] ),
        .O(\RS2[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_7 
       (.I0(\ram_reg_n_0_[31][24] ),
        .I1(\ram_reg_n_0_[30][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][24] ),
        .O(\RS2[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_8 
       (.I0(\ram_reg_n_0_[19][24] ),
        .I1(\ram_reg_n_0_[18][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][24] ),
        .O(\RS2[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[24]_i_9 
       (.I0(\ram_reg_n_0_[23][24] ),
        .I1(\ram_reg_n_0_[22][24] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][24] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][24] ),
        .O(\RS2[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_1 
       (.I0(\RS2_reg[25]_i_2_n_0 ),
        .I1(\RS2_reg[25]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[25]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[25]_i_5_n_0 ),
        .O(\RS2[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_10 
       (.I0(\ram_reg_n_0_[11][25] ),
        .I1(\ram_reg_n_0_[10][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][25] ),
        .O(\RS2[25]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_11 
       (.I0(\ram_reg_n_0_[15][25] ),
        .I1(\ram_reg_n_0_[14][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][25] ),
        .O(\RS2[25]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[25]_i_12 
       (.I0(\ram_reg_n_0_[3][25] ),
        .I1(\ram_reg_n_0_[2][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][25] ),
        .I4(ADR2[0]),
        .O(\RS2[25]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_13 
       (.I0(\ram_reg_n_0_[7][25] ),
        .I1(\ram_reg_n_0_[6][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][25] ),
        .O(\RS2[25]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_6 
       (.I0(\ram_reg_n_0_[27][25] ),
        .I1(\ram_reg_n_0_[26][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][25] ),
        .O(\RS2[25]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_7 
       (.I0(\ram_reg_n_0_[31][25] ),
        .I1(\ram_reg_n_0_[30][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][25] ),
        .O(\RS2[25]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_8 
       (.I0(\ram_reg_n_0_[19][25] ),
        .I1(\ram_reg_n_0_[18][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][25] ),
        .O(\RS2[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[25]_i_9 
       (.I0(\ram_reg_n_0_[23][25] ),
        .I1(\ram_reg_n_0_[22][25] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][25] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][25] ),
        .O(\RS2[25]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_1 
       (.I0(\RS2_reg[26]_i_2_n_0 ),
        .I1(\RS2_reg[26]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[26]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[26]_i_5_n_0 ),
        .O(\RS2[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_10 
       (.I0(\ram_reg_n_0_[11][26] ),
        .I1(\ram_reg_n_0_[10][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][26] ),
        .O(\RS2[26]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_11 
       (.I0(\ram_reg_n_0_[15][26] ),
        .I1(\ram_reg_n_0_[14][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][26] ),
        .O(\RS2[26]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[26]_i_12 
       (.I0(\ram_reg_n_0_[3][26] ),
        .I1(\ram_reg_n_0_[2][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][26] ),
        .I4(ADR2[0]),
        .O(\RS2[26]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_13 
       (.I0(\ram_reg_n_0_[7][26] ),
        .I1(\ram_reg_n_0_[6][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][26] ),
        .O(\RS2[26]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_6 
       (.I0(\ram_reg_n_0_[27][26] ),
        .I1(\ram_reg_n_0_[26][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][26] ),
        .O(\RS2[26]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_7 
       (.I0(\ram_reg_n_0_[31][26] ),
        .I1(\ram_reg_n_0_[30][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][26] ),
        .O(\RS2[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_8 
       (.I0(\ram_reg_n_0_[19][26] ),
        .I1(\ram_reg_n_0_[18][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][26] ),
        .O(\RS2[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[26]_i_9 
       (.I0(\ram_reg_n_0_[23][26] ),
        .I1(\ram_reg_n_0_[22][26] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][26] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][26] ),
        .O(\RS2[26]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_1 
       (.I0(\RS2_reg[27]_i_2_n_0 ),
        .I1(\RS2_reg[27]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[27]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[27]_i_5_n_0 ),
        .O(\RS2[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_10 
       (.I0(\ram_reg_n_0_[11][27] ),
        .I1(\ram_reg_n_0_[10][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][27] ),
        .O(\RS2[27]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_11 
       (.I0(\ram_reg_n_0_[15][27] ),
        .I1(\ram_reg_n_0_[14][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][27] ),
        .O(\RS2[27]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[27]_i_12 
       (.I0(\ram_reg_n_0_[3][27] ),
        .I1(\ram_reg_n_0_[2][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][27] ),
        .I4(ADR2[0]),
        .O(\RS2[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_13 
       (.I0(\ram_reg_n_0_[7][27] ),
        .I1(\ram_reg_n_0_[6][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][27] ),
        .O(\RS2[27]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_6 
       (.I0(\ram_reg_n_0_[27][27] ),
        .I1(\ram_reg_n_0_[26][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][27] ),
        .O(\RS2[27]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_7 
       (.I0(\ram_reg_n_0_[31][27] ),
        .I1(\ram_reg_n_0_[30][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][27] ),
        .O(\RS2[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_8 
       (.I0(\ram_reg_n_0_[19][27] ),
        .I1(\ram_reg_n_0_[18][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][27] ),
        .O(\RS2[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[27]_i_9 
       (.I0(\ram_reg_n_0_[23][27] ),
        .I1(\ram_reg_n_0_[22][27] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][27] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][27] ),
        .O(\RS2[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_1 
       (.I0(\RS2_reg[28]_i_2_n_0 ),
        .I1(\RS2_reg[28]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[28]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[28]_i_5_n_0 ),
        .O(\RS2[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_10 
       (.I0(\ram_reg_n_0_[11][28] ),
        .I1(\ram_reg_n_0_[10][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][28] ),
        .O(\RS2[28]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_11 
       (.I0(\ram_reg_n_0_[15][28] ),
        .I1(\ram_reg_n_0_[14][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][28] ),
        .O(\RS2[28]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[28]_i_12 
       (.I0(\ram_reg_n_0_[3][28] ),
        .I1(\ram_reg_n_0_[2][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][28] ),
        .I4(ADR2[0]),
        .O(\RS2[28]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_13 
       (.I0(\ram_reg_n_0_[7][28] ),
        .I1(\ram_reg_n_0_[6][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][28] ),
        .O(\RS2[28]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_6 
       (.I0(\ram_reg_n_0_[27][28] ),
        .I1(\ram_reg_n_0_[26][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][28] ),
        .O(\RS2[28]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_7 
       (.I0(\ram_reg_n_0_[31][28] ),
        .I1(\ram_reg_n_0_[30][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][28] ),
        .O(\RS2[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_8 
       (.I0(\ram_reg_n_0_[19][28] ),
        .I1(\ram_reg_n_0_[18][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][28] ),
        .O(\RS2[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[28]_i_9 
       (.I0(\ram_reg_n_0_[23][28] ),
        .I1(\ram_reg_n_0_[22][28] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][28] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][28] ),
        .O(\RS2[28]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_1 
       (.I0(\RS2_reg[29]_i_2_n_0 ),
        .I1(\RS2_reg[29]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[29]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[29]_i_5_n_0 ),
        .O(\RS2[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_10 
       (.I0(\ram_reg_n_0_[11][29] ),
        .I1(\ram_reg_n_0_[10][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][29] ),
        .O(\RS2[29]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_11 
       (.I0(\ram_reg_n_0_[15][29] ),
        .I1(\ram_reg_n_0_[14][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][29] ),
        .O(\RS2[29]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[29]_i_12 
       (.I0(\ram_reg_n_0_[3][29] ),
        .I1(\ram_reg_n_0_[2][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][29] ),
        .I4(ADR2[0]),
        .O(\RS2[29]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_13 
       (.I0(\ram_reg_n_0_[7][29] ),
        .I1(\ram_reg_n_0_[6][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][29] ),
        .O(\RS2[29]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_6 
       (.I0(\ram_reg_n_0_[27][29] ),
        .I1(\ram_reg_n_0_[26][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][29] ),
        .O(\RS2[29]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_7 
       (.I0(\ram_reg_n_0_[31][29] ),
        .I1(\ram_reg_n_0_[30][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][29] ),
        .O(\RS2[29]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_8 
       (.I0(\ram_reg_n_0_[19][29] ),
        .I1(\ram_reg_n_0_[18][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][29] ),
        .O(\RS2[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[29]_i_9 
       (.I0(\ram_reg_n_0_[23][29] ),
        .I1(\ram_reg_n_0_[22][29] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][29] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][29] ),
        .O(\RS2[29]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_1 
       (.I0(\RS2_reg[2]_i_2_n_0 ),
        .I1(\RS2_reg[2]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[2]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[2]_i_5_n_0 ),
        .O(\RS2[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_10 
       (.I0(\ram_reg_n_0_[11][2] ),
        .I1(\ram_reg_n_0_[10][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][2] ),
        .O(\RS2[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_11 
       (.I0(\ram_reg_n_0_[15][2] ),
        .I1(\ram_reg_n_0_[14][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][2] ),
        .O(\RS2[2]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[2]_i_12 
       (.I0(\ram_reg_n_0_[3][2] ),
        .I1(\ram_reg_n_0_[2][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][2] ),
        .I4(ADR2[0]),
        .O(\RS2[2]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_13 
       (.I0(\ram_reg_n_0_[7][2] ),
        .I1(\ram_reg_n_0_[6][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][2] ),
        .O(\RS2[2]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_6 
       (.I0(\ram_reg_n_0_[27][2] ),
        .I1(\ram_reg_n_0_[26][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][2] ),
        .O(\RS2[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_7 
       (.I0(\ram_reg_n_0_[31][2] ),
        .I1(\ram_reg_n_0_[30][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][2] ),
        .O(\RS2[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_8 
       (.I0(\ram_reg_n_0_[19][2] ),
        .I1(\ram_reg_n_0_[18][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][2] ),
        .O(\RS2[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[2]_i_9 
       (.I0(\ram_reg_n_0_[23][2] ),
        .I1(\ram_reg_n_0_[22][2] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][2] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][2] ),
        .O(\RS2[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_1 
       (.I0(\RS2_reg[30]_i_2_n_0 ),
        .I1(\RS2_reg[30]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[30]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[30]_i_5_n_0 ),
        .O(\RS2[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_10 
       (.I0(\ram_reg_n_0_[11][30] ),
        .I1(\ram_reg_n_0_[10][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][30] ),
        .O(\RS2[30]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_11 
       (.I0(\ram_reg_n_0_[15][30] ),
        .I1(\ram_reg_n_0_[14][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][30] ),
        .O(\RS2[30]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[30]_i_12 
       (.I0(\ram_reg_n_0_[3][30] ),
        .I1(\ram_reg_n_0_[2][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][30] ),
        .I4(ADR2[0]),
        .O(\RS2[30]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_13 
       (.I0(\ram_reg_n_0_[7][30] ),
        .I1(\ram_reg_n_0_[6][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][30] ),
        .O(\RS2[30]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_6 
       (.I0(\ram_reg_n_0_[27][30] ),
        .I1(\ram_reg_n_0_[26][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][30] ),
        .O(\RS2[30]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_7 
       (.I0(\ram_reg_n_0_[31][30] ),
        .I1(\ram_reg_n_0_[30][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][30] ),
        .O(\RS2[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_8 
       (.I0(\ram_reg_n_0_[19][30] ),
        .I1(\ram_reg_n_0_[18][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][30] ),
        .O(\RS2[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[30]_i_9 
       (.I0(\ram_reg_n_0_[23][30] ),
        .I1(\ram_reg_n_0_[22][30] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][30] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][30] ),
        .O(\RS2[30]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_1 
       (.I0(\RS2_reg[31]_i_2_n_0 ),
        .I1(\RS2_reg[31]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[31]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[31]_i_5_n_0 ),
        .O(\RS2[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_10 
       (.I0(\ram_reg_n_0_[11][31] ),
        .I1(\ram_reg_n_0_[10][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][31] ),
        .O(\RS2[31]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_11 
       (.I0(\ram_reg_n_0_[15][31] ),
        .I1(\ram_reg_n_0_[14][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][31] ),
        .O(\RS2[31]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[31]_i_12 
       (.I0(\ram_reg_n_0_[3][31] ),
        .I1(\ram_reg_n_0_[2][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][31] ),
        .I4(ADR2[0]),
        .O(\RS2[31]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_13 
       (.I0(\ram_reg_n_0_[7][31] ),
        .I1(\ram_reg_n_0_[6][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][31] ),
        .O(\RS2[31]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_6 
       (.I0(\ram_reg_n_0_[27][31] ),
        .I1(\ram_reg_n_0_[26][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][31] ),
        .O(\RS2[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_7 
       (.I0(\ram_reg_n_0_[31][31] ),
        .I1(\ram_reg_n_0_[30][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][31] ),
        .O(\RS2[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_8 
       (.I0(\ram_reg_n_0_[19][31] ),
        .I1(\ram_reg_n_0_[18][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][31] ),
        .O(\RS2[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[31]_i_9 
       (.I0(\ram_reg_n_0_[23][31] ),
        .I1(\ram_reg_n_0_[22][31] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][31] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][31] ),
        .O(\RS2[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_1 
       (.I0(\RS2_reg[3]_i_2_n_0 ),
        .I1(\RS2_reg[3]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[3]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[3]_i_5_n_0 ),
        .O(\RS2[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_10 
       (.I0(\ram_reg_n_0_[11][3] ),
        .I1(\ram_reg_n_0_[10][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][3] ),
        .O(\RS2[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_11 
       (.I0(\ram_reg_n_0_[15][3] ),
        .I1(\ram_reg_n_0_[14][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][3] ),
        .O(\RS2[3]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[3]_i_12 
       (.I0(\ram_reg_n_0_[3][3] ),
        .I1(\ram_reg_n_0_[2][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][3] ),
        .I4(ADR2[0]),
        .O(\RS2[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_13 
       (.I0(\ram_reg_n_0_[7][3] ),
        .I1(\ram_reg_n_0_[6][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][3] ),
        .O(\RS2[3]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_6 
       (.I0(\ram_reg_n_0_[27][3] ),
        .I1(\ram_reg_n_0_[26][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][3] ),
        .O(\RS2[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_7 
       (.I0(\ram_reg_n_0_[31][3] ),
        .I1(\ram_reg_n_0_[30][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][3] ),
        .O(\RS2[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_8 
       (.I0(\ram_reg_n_0_[19][3] ),
        .I1(\ram_reg_n_0_[18][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][3] ),
        .O(\RS2[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[3]_i_9 
       (.I0(\ram_reg_n_0_[23][3] ),
        .I1(\ram_reg_n_0_[22][3] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][3] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][3] ),
        .O(\RS2[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_1 
       (.I0(\RS2_reg[4]_i_2_n_0 ),
        .I1(\RS2_reg[4]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[4]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[4]_i_5_n_0 ),
        .O(\RS2[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_10 
       (.I0(\ram_reg_n_0_[11][4] ),
        .I1(\ram_reg_n_0_[10][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][4] ),
        .O(\RS2[4]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_11 
       (.I0(\ram_reg_n_0_[15][4] ),
        .I1(\ram_reg_n_0_[14][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][4] ),
        .O(\RS2[4]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[4]_i_12 
       (.I0(\ram_reg_n_0_[3][4] ),
        .I1(\ram_reg_n_0_[2][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][4] ),
        .I4(ADR2[0]),
        .O(\RS2[4]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_13 
       (.I0(\ram_reg_n_0_[7][4] ),
        .I1(\ram_reg_n_0_[6][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][4] ),
        .O(\RS2[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_6 
       (.I0(\ram_reg_n_0_[27][4] ),
        .I1(\ram_reg_n_0_[26][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][4] ),
        .O(\RS2[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_7 
       (.I0(\ram_reg_n_0_[31][4] ),
        .I1(\ram_reg_n_0_[30][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][4] ),
        .O(\RS2[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_8 
       (.I0(\ram_reg_n_0_[19][4] ),
        .I1(\ram_reg_n_0_[18][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][4] ),
        .O(\RS2[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[4]_i_9 
       (.I0(\ram_reg_n_0_[23][4] ),
        .I1(\ram_reg_n_0_[22][4] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][4] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][4] ),
        .O(\RS2[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_1 
       (.I0(\RS2_reg[5]_i_2_n_0 ),
        .I1(\RS2_reg[5]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[5]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[5]_i_5_n_0 ),
        .O(\RS2[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_10 
       (.I0(\ram_reg_n_0_[11][5] ),
        .I1(\ram_reg_n_0_[10][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][5] ),
        .O(\RS2[5]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_11 
       (.I0(\ram_reg_n_0_[15][5] ),
        .I1(\ram_reg_n_0_[14][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][5] ),
        .O(\RS2[5]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[5]_i_12 
       (.I0(\ram_reg_n_0_[3][5] ),
        .I1(\ram_reg_n_0_[2][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][5] ),
        .I4(ADR2[0]),
        .O(\RS2[5]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_13 
       (.I0(\ram_reg_n_0_[7][5] ),
        .I1(\ram_reg_n_0_[6][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][5] ),
        .O(\RS2[5]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_6 
       (.I0(\ram_reg_n_0_[27][5] ),
        .I1(\ram_reg_n_0_[26][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][5] ),
        .O(\RS2[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_7 
       (.I0(\ram_reg_n_0_[31][5] ),
        .I1(\ram_reg_n_0_[30][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][5] ),
        .O(\RS2[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_8 
       (.I0(\ram_reg_n_0_[19][5] ),
        .I1(\ram_reg_n_0_[18][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][5] ),
        .O(\RS2[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[5]_i_9 
       (.I0(\ram_reg_n_0_[23][5] ),
        .I1(\ram_reg_n_0_[22][5] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][5] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][5] ),
        .O(\RS2[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_1 
       (.I0(\RS2_reg[6]_i_2_n_0 ),
        .I1(\RS2_reg[6]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[6]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[6]_i_5_n_0 ),
        .O(\RS2[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_10 
       (.I0(\ram_reg_n_0_[11][6] ),
        .I1(\ram_reg_n_0_[10][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][6] ),
        .O(\RS2[6]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_11 
       (.I0(\ram_reg_n_0_[15][6] ),
        .I1(\ram_reg_n_0_[14][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][6] ),
        .O(\RS2[6]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[6]_i_12 
       (.I0(\ram_reg_n_0_[3][6] ),
        .I1(\ram_reg_n_0_[2][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][6] ),
        .I4(ADR2[0]),
        .O(\RS2[6]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_13 
       (.I0(\ram_reg_n_0_[7][6] ),
        .I1(\ram_reg_n_0_[6][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][6] ),
        .O(\RS2[6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_6 
       (.I0(\ram_reg_n_0_[27][6] ),
        .I1(\ram_reg_n_0_[26][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][6] ),
        .O(\RS2[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_7 
       (.I0(\ram_reg_n_0_[31][6] ),
        .I1(\ram_reg_n_0_[30][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][6] ),
        .O(\RS2[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_8 
       (.I0(\ram_reg_n_0_[19][6] ),
        .I1(\ram_reg_n_0_[18][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][6] ),
        .O(\RS2[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[6]_i_9 
       (.I0(\ram_reg_n_0_[23][6] ),
        .I1(\ram_reg_n_0_[22][6] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][6] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][6] ),
        .O(\RS2[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_1 
       (.I0(\RS2_reg[7]_i_2_n_0 ),
        .I1(\RS2_reg[7]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[7]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[7]_i_5_n_0 ),
        .O(\RS2[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_10 
       (.I0(\ram_reg_n_0_[11][7] ),
        .I1(\ram_reg_n_0_[10][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][7] ),
        .O(\RS2[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_11 
       (.I0(\ram_reg_n_0_[15][7] ),
        .I1(\ram_reg_n_0_[14][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][7] ),
        .O(\RS2[7]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[7]_i_12 
       (.I0(\ram_reg_n_0_[3][7] ),
        .I1(\ram_reg_n_0_[2][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][7] ),
        .I4(ADR2[0]),
        .O(\RS2[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_13 
       (.I0(\ram_reg_n_0_[7][7] ),
        .I1(\ram_reg_n_0_[6][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][7] ),
        .O(\RS2[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_6 
       (.I0(\ram_reg_n_0_[27][7] ),
        .I1(\ram_reg_n_0_[26][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][7] ),
        .O(\RS2[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_7 
       (.I0(\ram_reg_n_0_[31][7] ),
        .I1(\ram_reg_n_0_[30][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][7] ),
        .O(\RS2[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_8 
       (.I0(\ram_reg_n_0_[19][7] ),
        .I1(\ram_reg_n_0_[18][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][7] ),
        .O(\RS2[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[7]_i_9 
       (.I0(\ram_reg_n_0_[23][7] ),
        .I1(\ram_reg_n_0_[22][7] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][7] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][7] ),
        .O(\RS2[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_1 
       (.I0(\RS2_reg[8]_i_2_n_0 ),
        .I1(\RS2_reg[8]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[8]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[8]_i_5_n_0 ),
        .O(\RS2[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_10 
       (.I0(\ram_reg_n_0_[11][8] ),
        .I1(\ram_reg_n_0_[10][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][8] ),
        .O(\RS2[8]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_11 
       (.I0(\ram_reg_n_0_[15][8] ),
        .I1(\ram_reg_n_0_[14][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][8] ),
        .O(\RS2[8]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[8]_i_12 
       (.I0(\ram_reg_n_0_[3][8] ),
        .I1(\ram_reg_n_0_[2][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][8] ),
        .I4(ADR2[0]),
        .O(\RS2[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_13 
       (.I0(\ram_reg_n_0_[7][8] ),
        .I1(\ram_reg_n_0_[6][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][8] ),
        .O(\RS2[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_6 
       (.I0(\ram_reg_n_0_[27][8] ),
        .I1(\ram_reg_n_0_[26][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][8] ),
        .O(\RS2[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_7 
       (.I0(\ram_reg_n_0_[31][8] ),
        .I1(\ram_reg_n_0_[30][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][8] ),
        .O(\RS2[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_8 
       (.I0(\ram_reg_n_0_[19][8] ),
        .I1(\ram_reg_n_0_[18][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][8] ),
        .O(\RS2[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[8]_i_9 
       (.I0(\ram_reg_n_0_[23][8] ),
        .I1(\ram_reg_n_0_[22][8] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][8] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][8] ),
        .O(\RS2[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_1 
       (.I0(\RS2_reg[9]_i_2_n_0 ),
        .I1(\RS2_reg[9]_i_3_n_0 ),
        .I2(ADR2[4]),
        .I3(\RS2_reg[9]_i_4_n_0 ),
        .I4(ADR2[3]),
        .I5(\RS2_reg[9]_i_5_n_0 ),
        .O(\RS2[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_10 
       (.I0(\ram_reg_n_0_[11][9] ),
        .I1(\ram_reg_n_0_[10][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[9][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[8][9] ),
        .O(\RS2[9]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_11 
       (.I0(\ram_reg_n_0_[15][9] ),
        .I1(\ram_reg_n_0_[14][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[13][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[12][9] ),
        .O(\RS2[9]_i_11_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \RS2[9]_i_12 
       (.I0(\ram_reg_n_0_[3][9] ),
        .I1(\ram_reg_n_0_[2][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[1][9] ),
        .I4(ADR2[0]),
        .O(\RS2[9]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_13 
       (.I0(\ram_reg_n_0_[7][9] ),
        .I1(\ram_reg_n_0_[6][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[5][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[4][9] ),
        .O(\RS2[9]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_6 
       (.I0(\ram_reg_n_0_[27][9] ),
        .I1(\ram_reg_n_0_[26][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[25][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[24][9] ),
        .O(\RS2[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_7 
       (.I0(\ram_reg_n_0_[31][9] ),
        .I1(\ram_reg_n_0_[30][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[29][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[28][9] ),
        .O(\RS2[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_8 
       (.I0(\ram_reg_n_0_[19][9] ),
        .I1(\ram_reg_n_0_[18][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[17][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[16][9] ),
        .O(\RS2[9]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \RS2[9]_i_9 
       (.I0(\ram_reg_n_0_[23][9] ),
        .I1(\ram_reg_n_0_[22][9] ),
        .I2(ADR2[1]),
        .I3(\ram_reg_n_0_[21][9] ),
        .I4(ADR2[0]),
        .I5(\ram_reg_n_0_[20][9] ),
        .O(\RS2[9]_i_9_n_0 ));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[0] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[0]_i_1_n_0 ),
        .Q(RS2[0]),
        .R(1'b0));
  MUXF7 \RS2_reg[0]_i_2 
       (.I0(\RS2[0]_i_6_n_0 ),
        .I1(\RS2[0]_i_7_n_0 ),
        .O(\RS2_reg[0]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[0]_i_3 
       (.I0(\RS2[0]_i_8_n_0 ),
        .I1(\RS2[0]_i_9_n_0 ),
        .O(\RS2_reg[0]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[0]_i_4 
       (.I0(\RS2[0]_i_10_n_0 ),
        .I1(\RS2[0]_i_11_n_0 ),
        .O(\RS2_reg[0]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[0]_i_5 
       (.I0(\RS2[0]_i_12_n_0 ),
        .I1(\RS2[0]_i_13_n_0 ),
        .O(\RS2_reg[0]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[10] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[10]_i_1_n_0 ),
        .Q(RS2[10]),
        .R(1'b0));
  MUXF7 \RS2_reg[10]_i_2 
       (.I0(\RS2[10]_i_6_n_0 ),
        .I1(\RS2[10]_i_7_n_0 ),
        .O(\RS2_reg[10]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[10]_i_3 
       (.I0(\RS2[10]_i_8_n_0 ),
        .I1(\RS2[10]_i_9_n_0 ),
        .O(\RS2_reg[10]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[10]_i_4 
       (.I0(\RS2[10]_i_10_n_0 ),
        .I1(\RS2[10]_i_11_n_0 ),
        .O(\RS2_reg[10]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[10]_i_5 
       (.I0(\RS2[10]_i_12_n_0 ),
        .I1(\RS2[10]_i_13_n_0 ),
        .O(\RS2_reg[10]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[11] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[11]_i_1_n_0 ),
        .Q(RS2[11]),
        .R(1'b0));
  MUXF7 \RS2_reg[11]_i_2 
       (.I0(\RS2[11]_i_6_n_0 ),
        .I1(\RS2[11]_i_7_n_0 ),
        .O(\RS2_reg[11]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[11]_i_3 
       (.I0(\RS2[11]_i_8_n_0 ),
        .I1(\RS2[11]_i_9_n_0 ),
        .O(\RS2_reg[11]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[11]_i_4 
       (.I0(\RS2[11]_i_10_n_0 ),
        .I1(\RS2[11]_i_11_n_0 ),
        .O(\RS2_reg[11]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[11]_i_5 
       (.I0(\RS2[11]_i_12_n_0 ),
        .I1(\RS2[11]_i_13_n_0 ),
        .O(\RS2_reg[11]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[12] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[12]_i_1_n_0 ),
        .Q(RS2[12]),
        .R(1'b0));
  MUXF7 \RS2_reg[12]_i_2 
       (.I0(\RS2[12]_i_6_n_0 ),
        .I1(\RS2[12]_i_7_n_0 ),
        .O(\RS2_reg[12]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[12]_i_3 
       (.I0(\RS2[12]_i_8_n_0 ),
        .I1(\RS2[12]_i_9_n_0 ),
        .O(\RS2_reg[12]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[12]_i_4 
       (.I0(\RS2[12]_i_10_n_0 ),
        .I1(\RS2[12]_i_11_n_0 ),
        .O(\RS2_reg[12]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[12]_i_5 
       (.I0(\RS2[12]_i_12_n_0 ),
        .I1(\RS2[12]_i_13_n_0 ),
        .O(\RS2_reg[12]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[13] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[13]_i_1_n_0 ),
        .Q(RS2[13]),
        .R(1'b0));
  MUXF7 \RS2_reg[13]_i_2 
       (.I0(\RS2[13]_i_6_n_0 ),
        .I1(\RS2[13]_i_7_n_0 ),
        .O(\RS2_reg[13]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[13]_i_3 
       (.I0(\RS2[13]_i_8_n_0 ),
        .I1(\RS2[13]_i_9_n_0 ),
        .O(\RS2_reg[13]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[13]_i_4 
       (.I0(\RS2[13]_i_10_n_0 ),
        .I1(\RS2[13]_i_11_n_0 ),
        .O(\RS2_reg[13]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[13]_i_5 
       (.I0(\RS2[13]_i_12_n_0 ),
        .I1(\RS2[13]_i_13_n_0 ),
        .O(\RS2_reg[13]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[14] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[14]_i_1_n_0 ),
        .Q(RS2[14]),
        .R(1'b0));
  MUXF7 \RS2_reg[14]_i_2 
       (.I0(\RS2[14]_i_6_n_0 ),
        .I1(\RS2[14]_i_7_n_0 ),
        .O(\RS2_reg[14]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[14]_i_3 
       (.I0(\RS2[14]_i_8_n_0 ),
        .I1(\RS2[14]_i_9_n_0 ),
        .O(\RS2_reg[14]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[14]_i_4 
       (.I0(\RS2[14]_i_10_n_0 ),
        .I1(\RS2[14]_i_11_n_0 ),
        .O(\RS2_reg[14]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[14]_i_5 
       (.I0(\RS2[14]_i_12_n_0 ),
        .I1(\RS2[14]_i_13_n_0 ),
        .O(\RS2_reg[14]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[15] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[15]_i_1_n_0 ),
        .Q(RS2[15]),
        .R(1'b0));
  MUXF7 \RS2_reg[15]_i_2 
       (.I0(\RS2[15]_i_6_n_0 ),
        .I1(\RS2[15]_i_7_n_0 ),
        .O(\RS2_reg[15]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[15]_i_3 
       (.I0(\RS2[15]_i_8_n_0 ),
        .I1(\RS2[15]_i_9_n_0 ),
        .O(\RS2_reg[15]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[15]_i_4 
       (.I0(\RS2[15]_i_10_n_0 ),
        .I1(\RS2[15]_i_11_n_0 ),
        .O(\RS2_reg[15]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[15]_i_5 
       (.I0(\RS2[15]_i_12_n_0 ),
        .I1(\RS2[15]_i_13_n_0 ),
        .O(\RS2_reg[15]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[16] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[16]_i_1_n_0 ),
        .Q(RS2[16]),
        .R(1'b0));
  MUXF7 \RS2_reg[16]_i_2 
       (.I0(\RS2[16]_i_6_n_0 ),
        .I1(\RS2[16]_i_7_n_0 ),
        .O(\RS2_reg[16]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[16]_i_3 
       (.I0(\RS2[16]_i_8_n_0 ),
        .I1(\RS2[16]_i_9_n_0 ),
        .O(\RS2_reg[16]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[16]_i_4 
       (.I0(\RS2[16]_i_10_n_0 ),
        .I1(\RS2[16]_i_11_n_0 ),
        .O(\RS2_reg[16]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[16]_i_5 
       (.I0(\RS2[16]_i_12_n_0 ),
        .I1(\RS2[16]_i_13_n_0 ),
        .O(\RS2_reg[16]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[17] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[17]_i_1_n_0 ),
        .Q(RS2[17]),
        .R(1'b0));
  MUXF7 \RS2_reg[17]_i_2 
       (.I0(\RS2[17]_i_6_n_0 ),
        .I1(\RS2[17]_i_7_n_0 ),
        .O(\RS2_reg[17]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[17]_i_3 
       (.I0(\RS2[17]_i_8_n_0 ),
        .I1(\RS2[17]_i_9_n_0 ),
        .O(\RS2_reg[17]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[17]_i_4 
       (.I0(\RS2[17]_i_10_n_0 ),
        .I1(\RS2[17]_i_11_n_0 ),
        .O(\RS2_reg[17]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[17]_i_5 
       (.I0(\RS2[17]_i_12_n_0 ),
        .I1(\RS2[17]_i_13_n_0 ),
        .O(\RS2_reg[17]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[18] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[18]_i_1_n_0 ),
        .Q(RS2[18]),
        .R(1'b0));
  MUXF7 \RS2_reg[18]_i_2 
       (.I0(\RS2[18]_i_6_n_0 ),
        .I1(\RS2[18]_i_7_n_0 ),
        .O(\RS2_reg[18]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[18]_i_3 
       (.I0(\RS2[18]_i_8_n_0 ),
        .I1(\RS2[18]_i_9_n_0 ),
        .O(\RS2_reg[18]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[18]_i_4 
       (.I0(\RS2[18]_i_10_n_0 ),
        .I1(\RS2[18]_i_11_n_0 ),
        .O(\RS2_reg[18]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[18]_i_5 
       (.I0(\RS2[18]_i_12_n_0 ),
        .I1(\RS2[18]_i_13_n_0 ),
        .O(\RS2_reg[18]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[19] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[19]_i_1_n_0 ),
        .Q(RS2[19]),
        .R(1'b0));
  MUXF7 \RS2_reg[19]_i_2 
       (.I0(\RS2[19]_i_6_n_0 ),
        .I1(\RS2[19]_i_7_n_0 ),
        .O(\RS2_reg[19]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[19]_i_3 
       (.I0(\RS2[19]_i_8_n_0 ),
        .I1(\RS2[19]_i_9_n_0 ),
        .O(\RS2_reg[19]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[19]_i_4 
       (.I0(\RS2[19]_i_10_n_0 ),
        .I1(\RS2[19]_i_11_n_0 ),
        .O(\RS2_reg[19]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[19]_i_5 
       (.I0(\RS2[19]_i_12_n_0 ),
        .I1(\RS2[19]_i_13_n_0 ),
        .O(\RS2_reg[19]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[1] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[1]_i_1_n_0 ),
        .Q(RS2[1]),
        .R(1'b0));
  MUXF7 \RS2_reg[1]_i_2 
       (.I0(\RS2[1]_i_6_n_0 ),
        .I1(\RS2[1]_i_7_n_0 ),
        .O(\RS2_reg[1]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[1]_i_3 
       (.I0(\RS2[1]_i_8_n_0 ),
        .I1(\RS2[1]_i_9_n_0 ),
        .O(\RS2_reg[1]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[1]_i_4 
       (.I0(\RS2[1]_i_10_n_0 ),
        .I1(\RS2[1]_i_11_n_0 ),
        .O(\RS2_reg[1]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[1]_i_5 
       (.I0(\RS2[1]_i_12_n_0 ),
        .I1(\RS2[1]_i_13_n_0 ),
        .O(\RS2_reg[1]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[20] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[20]_i_1_n_0 ),
        .Q(RS2[20]),
        .R(1'b0));
  MUXF7 \RS2_reg[20]_i_2 
       (.I0(\RS2[20]_i_6_n_0 ),
        .I1(\RS2[20]_i_7_n_0 ),
        .O(\RS2_reg[20]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[20]_i_3 
       (.I0(\RS2[20]_i_8_n_0 ),
        .I1(\RS2[20]_i_9_n_0 ),
        .O(\RS2_reg[20]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[20]_i_4 
       (.I0(\RS2[20]_i_10_n_0 ),
        .I1(\RS2[20]_i_11_n_0 ),
        .O(\RS2_reg[20]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[20]_i_5 
       (.I0(\RS2[20]_i_12_n_0 ),
        .I1(\RS2[20]_i_13_n_0 ),
        .O(\RS2_reg[20]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[21] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[21]_i_1_n_0 ),
        .Q(RS2[21]),
        .R(1'b0));
  MUXF7 \RS2_reg[21]_i_2 
       (.I0(\RS2[21]_i_6_n_0 ),
        .I1(\RS2[21]_i_7_n_0 ),
        .O(\RS2_reg[21]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[21]_i_3 
       (.I0(\RS2[21]_i_8_n_0 ),
        .I1(\RS2[21]_i_9_n_0 ),
        .O(\RS2_reg[21]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[21]_i_4 
       (.I0(\RS2[21]_i_10_n_0 ),
        .I1(\RS2[21]_i_11_n_0 ),
        .O(\RS2_reg[21]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[21]_i_5 
       (.I0(\RS2[21]_i_12_n_0 ),
        .I1(\RS2[21]_i_13_n_0 ),
        .O(\RS2_reg[21]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[22] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[22]_i_1_n_0 ),
        .Q(RS2[22]),
        .R(1'b0));
  MUXF7 \RS2_reg[22]_i_2 
       (.I0(\RS2[22]_i_6_n_0 ),
        .I1(\RS2[22]_i_7_n_0 ),
        .O(\RS2_reg[22]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[22]_i_3 
       (.I0(\RS2[22]_i_8_n_0 ),
        .I1(\RS2[22]_i_9_n_0 ),
        .O(\RS2_reg[22]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[22]_i_4 
       (.I0(\RS2[22]_i_10_n_0 ),
        .I1(\RS2[22]_i_11_n_0 ),
        .O(\RS2_reg[22]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[22]_i_5 
       (.I0(\RS2[22]_i_12_n_0 ),
        .I1(\RS2[22]_i_13_n_0 ),
        .O(\RS2_reg[22]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[23] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[23]_i_1_n_0 ),
        .Q(RS2[23]),
        .R(1'b0));
  MUXF7 \RS2_reg[23]_i_2 
       (.I0(\RS2[23]_i_6_n_0 ),
        .I1(\RS2[23]_i_7_n_0 ),
        .O(\RS2_reg[23]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[23]_i_3 
       (.I0(\RS2[23]_i_8_n_0 ),
        .I1(\RS2[23]_i_9_n_0 ),
        .O(\RS2_reg[23]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[23]_i_4 
       (.I0(\RS2[23]_i_10_n_0 ),
        .I1(\RS2[23]_i_11_n_0 ),
        .O(\RS2_reg[23]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[23]_i_5 
       (.I0(\RS2[23]_i_12_n_0 ),
        .I1(\RS2[23]_i_13_n_0 ),
        .O(\RS2_reg[23]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[24] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[24]_i_1_n_0 ),
        .Q(RS2[24]),
        .R(1'b0));
  MUXF7 \RS2_reg[24]_i_2 
       (.I0(\RS2[24]_i_6_n_0 ),
        .I1(\RS2[24]_i_7_n_0 ),
        .O(\RS2_reg[24]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[24]_i_3 
       (.I0(\RS2[24]_i_8_n_0 ),
        .I1(\RS2[24]_i_9_n_0 ),
        .O(\RS2_reg[24]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[24]_i_4 
       (.I0(\RS2[24]_i_10_n_0 ),
        .I1(\RS2[24]_i_11_n_0 ),
        .O(\RS2_reg[24]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[24]_i_5 
       (.I0(\RS2[24]_i_12_n_0 ),
        .I1(\RS2[24]_i_13_n_0 ),
        .O(\RS2_reg[24]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[25] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[25]_i_1_n_0 ),
        .Q(RS2[25]),
        .R(1'b0));
  MUXF7 \RS2_reg[25]_i_2 
       (.I0(\RS2[25]_i_6_n_0 ),
        .I1(\RS2[25]_i_7_n_0 ),
        .O(\RS2_reg[25]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[25]_i_3 
       (.I0(\RS2[25]_i_8_n_0 ),
        .I1(\RS2[25]_i_9_n_0 ),
        .O(\RS2_reg[25]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[25]_i_4 
       (.I0(\RS2[25]_i_10_n_0 ),
        .I1(\RS2[25]_i_11_n_0 ),
        .O(\RS2_reg[25]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[25]_i_5 
       (.I0(\RS2[25]_i_12_n_0 ),
        .I1(\RS2[25]_i_13_n_0 ),
        .O(\RS2_reg[25]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[26] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[26]_i_1_n_0 ),
        .Q(RS2[26]),
        .R(1'b0));
  MUXF7 \RS2_reg[26]_i_2 
       (.I0(\RS2[26]_i_6_n_0 ),
        .I1(\RS2[26]_i_7_n_0 ),
        .O(\RS2_reg[26]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[26]_i_3 
       (.I0(\RS2[26]_i_8_n_0 ),
        .I1(\RS2[26]_i_9_n_0 ),
        .O(\RS2_reg[26]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[26]_i_4 
       (.I0(\RS2[26]_i_10_n_0 ),
        .I1(\RS2[26]_i_11_n_0 ),
        .O(\RS2_reg[26]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[26]_i_5 
       (.I0(\RS2[26]_i_12_n_0 ),
        .I1(\RS2[26]_i_13_n_0 ),
        .O(\RS2_reg[26]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[27] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[27]_i_1_n_0 ),
        .Q(RS2[27]),
        .R(1'b0));
  MUXF7 \RS2_reg[27]_i_2 
       (.I0(\RS2[27]_i_6_n_0 ),
        .I1(\RS2[27]_i_7_n_0 ),
        .O(\RS2_reg[27]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[27]_i_3 
       (.I0(\RS2[27]_i_8_n_0 ),
        .I1(\RS2[27]_i_9_n_0 ),
        .O(\RS2_reg[27]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[27]_i_4 
       (.I0(\RS2[27]_i_10_n_0 ),
        .I1(\RS2[27]_i_11_n_0 ),
        .O(\RS2_reg[27]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[27]_i_5 
       (.I0(\RS2[27]_i_12_n_0 ),
        .I1(\RS2[27]_i_13_n_0 ),
        .O(\RS2_reg[27]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[28] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[28]_i_1_n_0 ),
        .Q(RS2[28]),
        .R(1'b0));
  MUXF7 \RS2_reg[28]_i_2 
       (.I0(\RS2[28]_i_6_n_0 ),
        .I1(\RS2[28]_i_7_n_0 ),
        .O(\RS2_reg[28]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[28]_i_3 
       (.I0(\RS2[28]_i_8_n_0 ),
        .I1(\RS2[28]_i_9_n_0 ),
        .O(\RS2_reg[28]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[28]_i_4 
       (.I0(\RS2[28]_i_10_n_0 ),
        .I1(\RS2[28]_i_11_n_0 ),
        .O(\RS2_reg[28]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[28]_i_5 
       (.I0(\RS2[28]_i_12_n_0 ),
        .I1(\RS2[28]_i_13_n_0 ),
        .O(\RS2_reg[28]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[29] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[29]_i_1_n_0 ),
        .Q(RS2[29]),
        .R(1'b0));
  MUXF7 \RS2_reg[29]_i_2 
       (.I0(\RS2[29]_i_6_n_0 ),
        .I1(\RS2[29]_i_7_n_0 ),
        .O(\RS2_reg[29]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[29]_i_3 
       (.I0(\RS2[29]_i_8_n_0 ),
        .I1(\RS2[29]_i_9_n_0 ),
        .O(\RS2_reg[29]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[29]_i_4 
       (.I0(\RS2[29]_i_10_n_0 ),
        .I1(\RS2[29]_i_11_n_0 ),
        .O(\RS2_reg[29]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[29]_i_5 
       (.I0(\RS2[29]_i_12_n_0 ),
        .I1(\RS2[29]_i_13_n_0 ),
        .O(\RS2_reg[29]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[2] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[2]_i_1_n_0 ),
        .Q(RS2[2]),
        .R(1'b0));
  MUXF7 \RS2_reg[2]_i_2 
       (.I0(\RS2[2]_i_6_n_0 ),
        .I1(\RS2[2]_i_7_n_0 ),
        .O(\RS2_reg[2]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[2]_i_3 
       (.I0(\RS2[2]_i_8_n_0 ),
        .I1(\RS2[2]_i_9_n_0 ),
        .O(\RS2_reg[2]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[2]_i_4 
       (.I0(\RS2[2]_i_10_n_0 ),
        .I1(\RS2[2]_i_11_n_0 ),
        .O(\RS2_reg[2]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[2]_i_5 
       (.I0(\RS2[2]_i_12_n_0 ),
        .I1(\RS2[2]_i_13_n_0 ),
        .O(\RS2_reg[2]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[30] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[30]_i_1_n_0 ),
        .Q(RS2[30]),
        .R(1'b0));
  MUXF7 \RS2_reg[30]_i_2 
       (.I0(\RS2[30]_i_6_n_0 ),
        .I1(\RS2[30]_i_7_n_0 ),
        .O(\RS2_reg[30]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[30]_i_3 
       (.I0(\RS2[30]_i_8_n_0 ),
        .I1(\RS2[30]_i_9_n_0 ),
        .O(\RS2_reg[30]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[30]_i_4 
       (.I0(\RS2[30]_i_10_n_0 ),
        .I1(\RS2[30]_i_11_n_0 ),
        .O(\RS2_reg[30]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[30]_i_5 
       (.I0(\RS2[30]_i_12_n_0 ),
        .I1(\RS2[30]_i_13_n_0 ),
        .O(\RS2_reg[30]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[31] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[31]_i_1_n_0 ),
        .Q(RS2[31]),
        .R(1'b0));
  MUXF7 \RS2_reg[31]_i_2 
       (.I0(\RS2[31]_i_6_n_0 ),
        .I1(\RS2[31]_i_7_n_0 ),
        .O(\RS2_reg[31]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[31]_i_3 
       (.I0(\RS2[31]_i_8_n_0 ),
        .I1(\RS2[31]_i_9_n_0 ),
        .O(\RS2_reg[31]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[31]_i_4 
       (.I0(\RS2[31]_i_10_n_0 ),
        .I1(\RS2[31]_i_11_n_0 ),
        .O(\RS2_reg[31]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[31]_i_5 
       (.I0(\RS2[31]_i_12_n_0 ),
        .I1(\RS2[31]_i_13_n_0 ),
        .O(\RS2_reg[31]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[3] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[3]_i_1_n_0 ),
        .Q(RS2[3]),
        .R(1'b0));
  MUXF7 \RS2_reg[3]_i_2 
       (.I0(\RS2[3]_i_6_n_0 ),
        .I1(\RS2[3]_i_7_n_0 ),
        .O(\RS2_reg[3]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[3]_i_3 
       (.I0(\RS2[3]_i_8_n_0 ),
        .I1(\RS2[3]_i_9_n_0 ),
        .O(\RS2_reg[3]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[3]_i_4 
       (.I0(\RS2[3]_i_10_n_0 ),
        .I1(\RS2[3]_i_11_n_0 ),
        .O(\RS2_reg[3]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[3]_i_5 
       (.I0(\RS2[3]_i_12_n_0 ),
        .I1(\RS2[3]_i_13_n_0 ),
        .O(\RS2_reg[3]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[4] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[4]_i_1_n_0 ),
        .Q(RS2[4]),
        .R(1'b0));
  MUXF7 \RS2_reg[4]_i_2 
       (.I0(\RS2[4]_i_6_n_0 ),
        .I1(\RS2[4]_i_7_n_0 ),
        .O(\RS2_reg[4]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[4]_i_3 
       (.I0(\RS2[4]_i_8_n_0 ),
        .I1(\RS2[4]_i_9_n_0 ),
        .O(\RS2_reg[4]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[4]_i_4 
       (.I0(\RS2[4]_i_10_n_0 ),
        .I1(\RS2[4]_i_11_n_0 ),
        .O(\RS2_reg[4]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[4]_i_5 
       (.I0(\RS2[4]_i_12_n_0 ),
        .I1(\RS2[4]_i_13_n_0 ),
        .O(\RS2_reg[4]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[5] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[5]_i_1_n_0 ),
        .Q(RS2[5]),
        .R(1'b0));
  MUXF7 \RS2_reg[5]_i_2 
       (.I0(\RS2[5]_i_6_n_0 ),
        .I1(\RS2[5]_i_7_n_0 ),
        .O(\RS2_reg[5]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[5]_i_3 
       (.I0(\RS2[5]_i_8_n_0 ),
        .I1(\RS2[5]_i_9_n_0 ),
        .O(\RS2_reg[5]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[5]_i_4 
       (.I0(\RS2[5]_i_10_n_0 ),
        .I1(\RS2[5]_i_11_n_0 ),
        .O(\RS2_reg[5]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[5]_i_5 
       (.I0(\RS2[5]_i_12_n_0 ),
        .I1(\RS2[5]_i_13_n_0 ),
        .O(\RS2_reg[5]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[6] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[6]_i_1_n_0 ),
        .Q(RS2[6]),
        .R(1'b0));
  MUXF7 \RS2_reg[6]_i_2 
       (.I0(\RS2[6]_i_6_n_0 ),
        .I1(\RS2[6]_i_7_n_0 ),
        .O(\RS2_reg[6]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[6]_i_3 
       (.I0(\RS2[6]_i_8_n_0 ),
        .I1(\RS2[6]_i_9_n_0 ),
        .O(\RS2_reg[6]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[6]_i_4 
       (.I0(\RS2[6]_i_10_n_0 ),
        .I1(\RS2[6]_i_11_n_0 ),
        .O(\RS2_reg[6]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[6]_i_5 
       (.I0(\RS2[6]_i_12_n_0 ),
        .I1(\RS2[6]_i_13_n_0 ),
        .O(\RS2_reg[6]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[7] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[7]_i_1_n_0 ),
        .Q(RS2[7]),
        .R(1'b0));
  MUXF7 \RS2_reg[7]_i_2 
       (.I0(\RS2[7]_i_6_n_0 ),
        .I1(\RS2[7]_i_7_n_0 ),
        .O(\RS2_reg[7]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[7]_i_3 
       (.I0(\RS2[7]_i_8_n_0 ),
        .I1(\RS2[7]_i_9_n_0 ),
        .O(\RS2_reg[7]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[7]_i_4 
       (.I0(\RS2[7]_i_10_n_0 ),
        .I1(\RS2[7]_i_11_n_0 ),
        .O(\RS2_reg[7]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[7]_i_5 
       (.I0(\RS2[7]_i_12_n_0 ),
        .I1(\RS2[7]_i_13_n_0 ),
        .O(\RS2_reg[7]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[8] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[8]_i_1_n_0 ),
        .Q(RS2[8]),
        .R(1'b0));
  MUXF7 \RS2_reg[8]_i_2 
       (.I0(\RS2[8]_i_6_n_0 ),
        .I1(\RS2[8]_i_7_n_0 ),
        .O(\RS2_reg[8]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[8]_i_3 
       (.I0(\RS2[8]_i_8_n_0 ),
        .I1(\RS2[8]_i_9_n_0 ),
        .O(\RS2_reg[8]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[8]_i_4 
       (.I0(\RS2[8]_i_10_n_0 ),
        .I1(\RS2[8]_i_11_n_0 ),
        .O(\RS2_reg[8]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[8]_i_5 
       (.I0(\RS2[8]_i_12_n_0 ),
        .I1(\RS2[8]_i_13_n_0 ),
        .O(\RS2_reg[8]_i_5_n_0 ),
        .S(ADR2[2]));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \RS2_reg[9] 
       (.C(CLK),
        .CE(1'b1),
        .D(\RS2[9]_i_1_n_0 ),
        .Q(RS2[9]),
        .R(1'b0));
  MUXF7 \RS2_reg[9]_i_2 
       (.I0(\RS2[9]_i_6_n_0 ),
        .I1(\RS2[9]_i_7_n_0 ),
        .O(\RS2_reg[9]_i_2_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[9]_i_3 
       (.I0(\RS2[9]_i_8_n_0 ),
        .I1(\RS2[9]_i_9_n_0 ),
        .O(\RS2_reg[9]_i_3_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[9]_i_4 
       (.I0(\RS2[9]_i_10_n_0 ),
        .I1(\RS2[9]_i_11_n_0 ),
        .O(\RS2_reg[9]_i_4_n_0 ),
        .S(ADR2[2]));
  MUXF7 \RS2_reg[9]_i_5 
       (.I0(\RS2[9]_i_12_n_0 ),
        .I1(\RS2[9]_i_13_n_0 ),
        .O(\RS2_reg[9]_i_5_n_0 ),
        .S(ADR2[2]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[10][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[0]),
        .I3(WA[3]),
        .I4(WA[2]),
        .I5(WA[1]),
        .O(\ram_reg[10][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[10][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[10][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[10][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[11][31]_i_1 
       (.I0(EN),
        .I1(WA[3]),
        .I2(WA[4]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[2]),
        .O(\ram_reg[11][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[11][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[11][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[11][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[12][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[1]),
        .I3(WA[3]),
        .I4(WA[0]),
        .I5(WA[2]),
        .O(\ram_reg[12][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[12][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[12][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[12][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[13][31]_i_1 
       (.I0(EN),
        .I1(WA[3]),
        .I2(WA[4]),
        .I3(WA[0]),
        .I4(WA[2]),
        .I5(WA[1]),
        .O(\ram_reg[13][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[13][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[13][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[13][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[14][31]_i_1 
       (.I0(EN),
        .I1(WA[3]),
        .I2(WA[4]),
        .I3(WA[2]),
        .I4(WA[1]),
        .I5(WA[0]),
        .O(\ram_reg[14][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[14][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[14][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[14][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][31] ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \ram_reg[15][31]_i_1 
       (.I0(EN),
        .I1(WA[2]),
        .I2(WA[3]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[4]),
        .O(\ram_reg[15][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[15][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[15][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[15][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][31] ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \ram_reg[16][31]_i_1 
       (.I0(EN),
        .I1(WA[0]),
        .I2(WA[3]),
        .I3(WA[1]),
        .I4(WA[2]),
        .I5(WA[4]),
        .O(\ram_reg[16][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[16][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[16][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[16][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[17][31]_i_1 
       (.I0(EN),
        .I1(WA[1]),
        .I2(WA[3]),
        .I3(WA[4]),
        .I4(WA[2]),
        .I5(WA[0]),
        .O(\ram_reg[17][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[17][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[17][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[17][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[18][31]_i_1 
       (.I0(EN),
        .I1(WA[0]),
        .I2(WA[3]),
        .I3(WA[4]),
        .I4(WA[2]),
        .I5(WA[1]),
        .O(\ram_reg[18][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[18][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[18][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[18][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[19][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[2]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[3]),
        .O(\ram_reg[19][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[19][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[19][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[19][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][31] ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \ram_reg[1][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[1]),
        .I4(WA[2]),
        .I5(WA[0]),
        .O(\ram_reg[1][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[1][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[1][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[1][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[20][31]_i_1 
       (.I0(EN),
        .I1(WA[1]),
        .I2(WA[3]),
        .I3(WA[4]),
        .I4(WA[0]),
        .I5(WA[2]),
        .O(\ram_reg[20][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[20][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[20][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[20][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[21][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[1]),
        .I3(WA[0]),
        .I4(WA[2]),
        .I5(WA[3]),
        .O(\ram_reg[21][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[21][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[21][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[21][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[22][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[0]),
        .I3(WA[2]),
        .I4(WA[1]),
        .I5(WA[3]),
        .O(\ram_reg[22][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[22][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[22][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[22][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][31] ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \ram_reg[23][31]_i_1 
       (.I0(EN),
        .I1(WA[2]),
        .I2(WA[4]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[3]),
        .O(\ram_reg[23][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[23][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[23][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[23][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[24][31]_i_1 
       (.I0(EN),
        .I1(WA[0]),
        .I2(WA[1]),
        .I3(WA[3]),
        .I4(WA[2]),
        .I5(WA[4]),
        .O(\ram_reg[24][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[24][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[24][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[24][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[25][31]_i_1 
       (.I0(EN),
        .I1(WA[3]),
        .I2(WA[1]),
        .I3(WA[0]),
        .I4(WA[4]),
        .I5(WA[2]),
        .O(\ram_reg[25][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[25][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[25][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[25][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[26][31]_i_1 
       (.I0(EN),
        .I1(WA[3]),
        .I2(WA[0]),
        .I3(WA[4]),
        .I4(WA[1]),
        .I5(WA[2]),
        .O(\ram_reg[26][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[26][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[26][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[26][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][31] ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \ram_reg[27][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[2]),
        .O(\ram_reg[27][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[27][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[27][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[27][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[28][31]_i_1 
       (.I0(EN),
        .I1(WA[3]),
        .I2(WA[0]),
        .I3(WA[4]),
        .I4(WA[2]),
        .I5(WA[1]),
        .O(\ram_reg[28][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[28][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[28][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[28][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][31] ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \ram_reg[29][31]_i_1 
       (.I0(EN),
        .I1(WA[2]),
        .I2(WA[3]),
        .I3(WA[0]),
        .I4(WA[4]),
        .I5(WA[1]),
        .O(\ram_reg[29][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[29][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[29][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[29][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][31] ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \ram_reg[2][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[0]),
        .I4(WA[2]),
        .I5(WA[1]),
        .O(\ram_reg[2][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[2][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[2][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[2][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][31] ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \ram_reg[30][31]_i_1 
       (.I0(EN),
        .I1(WA[2]),
        .I2(WA[3]),
        .I3(WA[4]),
        .I4(WA[1]),
        .I5(WA[0]),
        .O(\ram_reg[30][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[30][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[30][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[30][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][31] ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \ram_reg[31][31]_i_1 
       (.I0(EN),
        .I1(WA[2]),
        .I2(WA[4]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[3]),
        .O(\ram_reg[31][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[31][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[31][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[31][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[3][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[1]),
        .I4(WA[2]),
        .I5(WA[0]),
        .O(\ram_reg[3][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[3][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[3][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[3][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][31] ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \ram_reg[4][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[1]),
        .I4(WA[0]),
        .I5(WA[2]),
        .O(\ram_reg[4][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[4][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[4][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[4][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[5][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[2]),
        .I4(WA[1]),
        .I5(WA[0]),
        .O(\ram_reg[5][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[5][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[5][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[5][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[6][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[3]),
        .I3(WA[2]),
        .I4(WA[0]),
        .I5(WA[1]),
        .O(\ram_reg[6][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[6][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[6][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[6][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][31] ));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \ram_reg[7][31]_i_1 
       (.I0(EN),
        .I1(WA[2]),
        .I2(WA[4]),
        .I3(WA[0]),
        .I4(WA[1]),
        .I5(WA[3]),
        .O(\ram_reg[7][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[7][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[7][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[7][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][31] ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \ram_reg[8][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[0]),
        .I3(WA[1]),
        .I4(WA[2]),
        .I5(WA[3]),
        .O(\ram_reg[8][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[8][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[8][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[8][9] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][0] 
       (.CLR(1'b0),
        .D(WD[0]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][0] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][10] 
       (.CLR(1'b0),
        .D(WD[10]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][10] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][11] 
       (.CLR(1'b0),
        .D(WD[11]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][11] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][12] 
       (.CLR(1'b0),
        .D(WD[12]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][12] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][13] 
       (.CLR(1'b0),
        .D(WD[13]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][13] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][14] 
       (.CLR(1'b0),
        .D(WD[14]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][14] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][15] 
       (.CLR(1'b0),
        .D(WD[15]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][15] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][16] 
       (.CLR(1'b0),
        .D(WD[16]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][16] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][17] 
       (.CLR(1'b0),
        .D(WD[17]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][17] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][18] 
       (.CLR(1'b0),
        .D(WD[18]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][18] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][19] 
       (.CLR(1'b0),
        .D(WD[19]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][19] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][1] 
       (.CLR(1'b0),
        .D(WD[1]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][1] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][20] 
       (.CLR(1'b0),
        .D(WD[20]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][20] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][21] 
       (.CLR(1'b0),
        .D(WD[21]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][21] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][22] 
       (.CLR(1'b0),
        .D(WD[22]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][22] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][23] 
       (.CLR(1'b0),
        .D(WD[23]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][23] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][24] 
       (.CLR(1'b0),
        .D(WD[24]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][24] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][25] 
       (.CLR(1'b0),
        .D(WD[25]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][25] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][26] 
       (.CLR(1'b0),
        .D(WD[26]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][26] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][27] 
       (.CLR(1'b0),
        .D(WD[27]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][27] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][28] 
       (.CLR(1'b0),
        .D(WD[28]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][28] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][29] 
       (.CLR(1'b0),
        .D(WD[29]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][29] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][2] 
       (.CLR(1'b0),
        .D(WD[2]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][2] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][30] 
       (.CLR(1'b0),
        .D(WD[30]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][30] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][31] 
       (.CLR(1'b0),
        .D(WD[31]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][31] ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \ram_reg[9][31]_i_1 
       (.I0(EN),
        .I1(WA[4]),
        .I2(WA[1]),
        .I3(WA[3]),
        .I4(WA[2]),
        .I5(WA[0]),
        .O(\ram_reg[9][31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][3] 
       (.CLR(1'b0),
        .D(WD[3]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][3] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][4] 
       (.CLR(1'b0),
        .D(WD[4]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][4] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][5] 
       (.CLR(1'b0),
        .D(WD[5]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][5] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][6] 
       (.CLR(1'b0),
        .D(WD[6]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][6] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][7] 
       (.CLR(1'b0),
        .D(WD[7]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][7] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][8] 
       (.CLR(1'b0),
        .D(WD[8]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][8] ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \ram_reg[9][9] 
       (.CLR(1'b0),
        .D(WD[9]),
        .G(\ram_reg[9][31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(\ram_reg_n_0_[9][9] ));
endmodule

module TargetGenerator
   (SEL,
    PC,
    RS1,
    IMM,
    OUT);
  input SEL;
  input [31:0]PC;
  input [31:0]RS1;
  input [31:0]IMM;
  output [31:0]OUT;

  wire [31:0]IMM;
  wire [31:0]OUT;
  wire \OUT[0]_INST_0_i_1_n_0 ;
  wire \OUT[0]_INST_0_i_2_n_0 ;
  wire \OUT[0]_INST_0_i_3_n_0 ;
  wire \OUT[0]_INST_0_i_4_n_0 ;
  wire \OUT[0]_INST_0_n_0 ;
  wire \OUT[12]_INST_0_i_1_n_0 ;
  wire \OUT[12]_INST_0_i_2_n_0 ;
  wire \OUT[12]_INST_0_i_3_n_0 ;
  wire \OUT[12]_INST_0_i_4_n_0 ;
  wire \OUT[12]_INST_0_n_0 ;
  wire \OUT[16]_INST_0_i_1_n_0 ;
  wire \OUT[16]_INST_0_i_2_n_0 ;
  wire \OUT[16]_INST_0_i_3_n_0 ;
  wire \OUT[16]_INST_0_i_4_n_0 ;
  wire \OUT[16]_INST_0_n_0 ;
  wire \OUT[20]_INST_0_i_1_n_0 ;
  wire \OUT[20]_INST_0_i_2_n_0 ;
  wire \OUT[20]_INST_0_i_3_n_0 ;
  wire \OUT[20]_INST_0_i_4_n_0 ;
  wire \OUT[20]_INST_0_n_0 ;
  wire \OUT[24]_INST_0_i_1_n_0 ;
  wire \OUT[24]_INST_0_i_2_n_0 ;
  wire \OUT[24]_INST_0_i_3_n_0 ;
  wire \OUT[24]_INST_0_i_4_n_0 ;
  wire \OUT[24]_INST_0_n_0 ;
  wire \OUT[28]_INST_0_i_1_n_0 ;
  wire \OUT[28]_INST_0_i_2_n_0 ;
  wire \OUT[28]_INST_0_i_3_n_0 ;
  wire \OUT[28]_INST_0_i_4_n_0 ;
  wire \OUT[4]_INST_0_i_1_n_0 ;
  wire \OUT[4]_INST_0_i_2_n_0 ;
  wire \OUT[4]_INST_0_i_3_n_0 ;
  wire \OUT[4]_INST_0_i_4_n_0 ;
  wire \OUT[4]_INST_0_n_0 ;
  wire \OUT[8]_INST_0_i_1_n_0 ;
  wire \OUT[8]_INST_0_i_2_n_0 ;
  wire \OUT[8]_INST_0_i_3_n_0 ;
  wire \OUT[8]_INST_0_i_4_n_0 ;
  wire \OUT[8]_INST_0_n_0 ;
  wire [31:0]PC;
  wire [31:0]RS1;
  wire SEL;
  wire [2:0]\NLW_OUT[0]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_OUT[12]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_OUT[16]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_OUT[20]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_OUT[24]_INST_0_CO_UNCONNECTED ;
  wire [3:0]\NLW_OUT[28]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_OUT[4]_INST_0_CO_UNCONNECTED ;
  wire [2:0]\NLW_OUT[8]_INST_0_CO_UNCONNECTED ;

  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[0]_INST_0 
       (.CI(1'b0),
        .CO({\OUT[0]_INST_0_n_0 ,\NLW_OUT[0]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[3:0]),
        .O(OUT[3:0]),
        .S({\OUT[0]_INST_0_i_1_n_0 ,\OUT[0]_INST_0_i_2_n_0 ,\OUT[0]_INST_0_i_3_n_0 ,\OUT[0]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[0]_INST_0_i_1 
       (.I0(IMM[3]),
        .I1(SEL),
        .I2(PC[3]),
        .I3(RS1[3]),
        .O(\OUT[0]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[0]_INST_0_i_2 
       (.I0(IMM[2]),
        .I1(SEL),
        .I2(PC[2]),
        .I3(RS1[2]),
        .O(\OUT[0]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[0]_INST_0_i_3 
       (.I0(IMM[1]),
        .I1(SEL),
        .I2(PC[1]),
        .I3(RS1[1]),
        .O(\OUT[0]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[0]_INST_0_i_4 
       (.I0(IMM[0]),
        .I1(SEL),
        .I2(PC[0]),
        .I3(RS1[0]),
        .O(\OUT[0]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[12]_INST_0 
       (.CI(\OUT[8]_INST_0_n_0 ),
        .CO({\OUT[12]_INST_0_n_0 ,\NLW_OUT[12]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[15:12]),
        .O(OUT[15:12]),
        .S({\OUT[12]_INST_0_i_1_n_0 ,\OUT[12]_INST_0_i_2_n_0 ,\OUT[12]_INST_0_i_3_n_0 ,\OUT[12]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[12]_INST_0_i_1 
       (.I0(IMM[15]),
        .I1(SEL),
        .I2(PC[15]),
        .I3(RS1[15]),
        .O(\OUT[12]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[12]_INST_0_i_2 
       (.I0(IMM[14]),
        .I1(SEL),
        .I2(PC[14]),
        .I3(RS1[14]),
        .O(\OUT[12]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[12]_INST_0_i_3 
       (.I0(IMM[13]),
        .I1(SEL),
        .I2(PC[13]),
        .I3(RS1[13]),
        .O(\OUT[12]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[12]_INST_0_i_4 
       (.I0(IMM[12]),
        .I1(SEL),
        .I2(PC[12]),
        .I3(RS1[12]),
        .O(\OUT[12]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[16]_INST_0 
       (.CI(\OUT[12]_INST_0_n_0 ),
        .CO({\OUT[16]_INST_0_n_0 ,\NLW_OUT[16]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[19:16]),
        .O(OUT[19:16]),
        .S({\OUT[16]_INST_0_i_1_n_0 ,\OUT[16]_INST_0_i_2_n_0 ,\OUT[16]_INST_0_i_3_n_0 ,\OUT[16]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[16]_INST_0_i_1 
       (.I0(IMM[19]),
        .I1(SEL),
        .I2(PC[19]),
        .I3(RS1[19]),
        .O(\OUT[16]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[16]_INST_0_i_2 
       (.I0(IMM[18]),
        .I1(SEL),
        .I2(PC[18]),
        .I3(RS1[18]),
        .O(\OUT[16]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[16]_INST_0_i_3 
       (.I0(IMM[17]),
        .I1(SEL),
        .I2(PC[17]),
        .I3(RS1[17]),
        .O(\OUT[16]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[16]_INST_0_i_4 
       (.I0(IMM[16]),
        .I1(SEL),
        .I2(PC[16]),
        .I3(RS1[16]),
        .O(\OUT[16]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[20]_INST_0 
       (.CI(\OUT[16]_INST_0_n_0 ),
        .CO({\OUT[20]_INST_0_n_0 ,\NLW_OUT[20]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[23:20]),
        .O(OUT[23:20]),
        .S({\OUT[20]_INST_0_i_1_n_0 ,\OUT[20]_INST_0_i_2_n_0 ,\OUT[20]_INST_0_i_3_n_0 ,\OUT[20]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[20]_INST_0_i_1 
       (.I0(IMM[23]),
        .I1(SEL),
        .I2(PC[23]),
        .I3(RS1[23]),
        .O(\OUT[20]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[20]_INST_0_i_2 
       (.I0(IMM[22]),
        .I1(SEL),
        .I2(PC[22]),
        .I3(RS1[22]),
        .O(\OUT[20]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[20]_INST_0_i_3 
       (.I0(IMM[21]),
        .I1(SEL),
        .I2(PC[21]),
        .I3(RS1[21]),
        .O(\OUT[20]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[20]_INST_0_i_4 
       (.I0(IMM[20]),
        .I1(SEL),
        .I2(PC[20]),
        .I3(RS1[20]),
        .O(\OUT[20]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[24]_INST_0 
       (.CI(\OUT[20]_INST_0_n_0 ),
        .CO({\OUT[24]_INST_0_n_0 ,\NLW_OUT[24]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[27:24]),
        .O(OUT[27:24]),
        .S({\OUT[24]_INST_0_i_1_n_0 ,\OUT[24]_INST_0_i_2_n_0 ,\OUT[24]_INST_0_i_3_n_0 ,\OUT[24]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[24]_INST_0_i_1 
       (.I0(IMM[27]),
        .I1(SEL),
        .I2(PC[27]),
        .I3(RS1[27]),
        .O(\OUT[24]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[24]_INST_0_i_2 
       (.I0(IMM[26]),
        .I1(SEL),
        .I2(PC[26]),
        .I3(RS1[26]),
        .O(\OUT[24]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[24]_INST_0_i_3 
       (.I0(IMM[25]),
        .I1(SEL),
        .I2(PC[25]),
        .I3(RS1[25]),
        .O(\OUT[24]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[24]_INST_0_i_4 
       (.I0(IMM[24]),
        .I1(SEL),
        .I2(PC[24]),
        .I3(RS1[24]),
        .O(\OUT[24]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[28]_INST_0 
       (.CI(\OUT[24]_INST_0_n_0 ),
        .CO(\NLW_OUT[28]_INST_0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,IMM[30:28]}),
        .O(OUT[31:28]),
        .S({\OUT[28]_INST_0_i_1_n_0 ,\OUT[28]_INST_0_i_2_n_0 ,\OUT[28]_INST_0_i_3_n_0 ,\OUT[28]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[28]_INST_0_i_1 
       (.I0(IMM[31]),
        .I1(SEL),
        .I2(PC[31]),
        .I3(RS1[31]),
        .O(\OUT[28]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[28]_INST_0_i_2 
       (.I0(IMM[30]),
        .I1(SEL),
        .I2(PC[30]),
        .I3(RS1[30]),
        .O(\OUT[28]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[28]_INST_0_i_3 
       (.I0(IMM[29]),
        .I1(SEL),
        .I2(PC[29]),
        .I3(RS1[29]),
        .O(\OUT[28]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[28]_INST_0_i_4 
       (.I0(IMM[28]),
        .I1(SEL),
        .I2(PC[28]),
        .I3(RS1[28]),
        .O(\OUT[28]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[4]_INST_0 
       (.CI(\OUT[0]_INST_0_n_0 ),
        .CO({\OUT[4]_INST_0_n_0 ,\NLW_OUT[4]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[7:4]),
        .O(OUT[7:4]),
        .S({\OUT[4]_INST_0_i_1_n_0 ,\OUT[4]_INST_0_i_2_n_0 ,\OUT[4]_INST_0_i_3_n_0 ,\OUT[4]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[4]_INST_0_i_1 
       (.I0(IMM[7]),
        .I1(SEL),
        .I2(PC[7]),
        .I3(RS1[7]),
        .O(\OUT[4]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[4]_INST_0_i_2 
       (.I0(IMM[6]),
        .I1(SEL),
        .I2(PC[6]),
        .I3(RS1[6]),
        .O(\OUT[4]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[4]_INST_0_i_3 
       (.I0(IMM[5]),
        .I1(SEL),
        .I2(PC[5]),
        .I3(RS1[5]),
        .O(\OUT[4]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[4]_INST_0_i_4 
       (.I0(IMM[4]),
        .I1(SEL),
        .I2(PC[4]),
        .I3(RS1[4]),
        .O(\OUT[4]_INST_0_i_4_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \OUT[8]_INST_0 
       (.CI(\OUT[4]_INST_0_n_0 ),
        .CO({\OUT[8]_INST_0_n_0 ,\NLW_OUT[8]_INST_0_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI(IMM[11:8]),
        .O(OUT[11:8]),
        .S({\OUT[8]_INST_0_i_1_n_0 ,\OUT[8]_INST_0_i_2_n_0 ,\OUT[8]_INST_0_i_3_n_0 ,\OUT[8]_INST_0_i_4_n_0 }));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[8]_INST_0_i_1 
       (.I0(IMM[11]),
        .I1(SEL),
        .I2(PC[11]),
        .I3(RS1[11]),
        .O(\OUT[8]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[8]_INST_0_i_2 
       (.I0(IMM[10]),
        .I1(SEL),
        .I2(PC[10]),
        .I3(RS1[10]),
        .O(\OUT[8]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[8]_INST_0_i_3 
       (.I0(IMM[9]),
        .I1(SEL),
        .I2(PC[9]),
        .I3(RS1[9]),
        .O(\OUT[8]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h569A)) 
    \OUT[8]_INST_0_i_4 
       (.I0(IMM[8]),
        .I1(SEL),
        .I2(PC[8]),
        .I3(RS1[8]),
        .O(\OUT[8]_INST_0_i_4_n_0 ));
endmodule

module TwoMux
   (SEL,
    ZERO,
    ONE,
    OUT);
  input SEL;
  input [31:0]ZERO;
  input [31:0]ONE;
  output [31:0]OUT;

  wire [31:0]ONE;
  wire [31:0]OUT;
  wire SEL;
  wire [31:0]ZERO;

  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[0]_INST_0 
       (.I0(ONE[0]),
        .I1(ZERO[0]),
        .I2(SEL),
        .O(OUT[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[10]_INST_0 
       (.I0(ONE[10]),
        .I1(ZERO[10]),
        .I2(SEL),
        .O(OUT[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[11]_INST_0 
       (.I0(ONE[11]),
        .I1(ZERO[11]),
        .I2(SEL),
        .O(OUT[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[12]_INST_0 
       (.I0(ONE[12]),
        .I1(ZERO[12]),
        .I2(SEL),
        .O(OUT[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[13]_INST_0 
       (.I0(ONE[13]),
        .I1(ZERO[13]),
        .I2(SEL),
        .O(OUT[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[14]_INST_0 
       (.I0(ONE[14]),
        .I1(ZERO[14]),
        .I2(SEL),
        .O(OUT[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[15]_INST_0 
       (.I0(ONE[15]),
        .I1(ZERO[15]),
        .I2(SEL),
        .O(OUT[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[16]_INST_0 
       (.I0(ONE[16]),
        .I1(ZERO[16]),
        .I2(SEL),
        .O(OUT[16]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[17]_INST_0 
       (.I0(ONE[17]),
        .I1(ZERO[17]),
        .I2(SEL),
        .O(OUT[17]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[18]_INST_0 
       (.I0(ONE[18]),
        .I1(ZERO[18]),
        .I2(SEL),
        .O(OUT[18]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[19]_INST_0 
       (.I0(ONE[19]),
        .I1(ZERO[19]),
        .I2(SEL),
        .O(OUT[19]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[1]_INST_0 
       (.I0(ONE[1]),
        .I1(ZERO[1]),
        .I2(SEL),
        .O(OUT[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[20]_INST_0 
       (.I0(ONE[20]),
        .I1(ZERO[20]),
        .I2(SEL),
        .O(OUT[20]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[21]_INST_0 
       (.I0(ONE[21]),
        .I1(ZERO[21]),
        .I2(SEL),
        .O(OUT[21]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[22]_INST_0 
       (.I0(ONE[22]),
        .I1(ZERO[22]),
        .I2(SEL),
        .O(OUT[22]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[23]_INST_0 
       (.I0(ONE[23]),
        .I1(ZERO[23]),
        .I2(SEL),
        .O(OUT[23]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[24]_INST_0 
       (.I0(ONE[24]),
        .I1(ZERO[24]),
        .I2(SEL),
        .O(OUT[24]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[25]_INST_0 
       (.I0(ONE[25]),
        .I1(ZERO[25]),
        .I2(SEL),
        .O(OUT[25]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[26]_INST_0 
       (.I0(ONE[26]),
        .I1(ZERO[26]),
        .I2(SEL),
        .O(OUT[26]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[27]_INST_0 
       (.I0(ONE[27]),
        .I1(ZERO[27]),
        .I2(SEL),
        .O(OUT[27]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[28]_INST_0 
       (.I0(ONE[28]),
        .I1(ZERO[28]),
        .I2(SEL),
        .O(OUT[28]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[29]_INST_0 
       (.I0(ONE[29]),
        .I1(ZERO[29]),
        .I2(SEL),
        .O(OUT[29]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[2]_INST_0 
       (.I0(ONE[2]),
        .I1(ZERO[2]),
        .I2(SEL),
        .O(OUT[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[30]_INST_0 
       (.I0(ONE[30]),
        .I1(ZERO[30]),
        .I2(SEL),
        .O(OUT[30]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[31]_INST_0 
       (.I0(ONE[31]),
        .I1(ZERO[31]),
        .I2(SEL),
        .O(OUT[31]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[3]_INST_0 
       (.I0(ONE[3]),
        .I1(ZERO[3]),
        .I2(SEL),
        .O(OUT[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[4]_INST_0 
       (.I0(ONE[4]),
        .I1(ZERO[4]),
        .I2(SEL),
        .O(OUT[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[5]_INST_0 
       (.I0(ONE[5]),
        .I1(ZERO[5]),
        .I2(SEL),
        .O(OUT[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[6]_INST_0 
       (.I0(ONE[6]),
        .I1(ZERO[6]),
        .I2(SEL),
        .O(OUT[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[7]_INST_0 
       (.I0(ONE[7]),
        .I1(ZERO[7]),
        .I2(SEL),
        .O(OUT[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[8]_INST_0 
       (.I0(ONE[8]),
        .I1(ZERO[8]),
        .I2(SEL),
        .O(OUT[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[9]_INST_0 
       (.I0(ONE[9]),
        .I1(ZERO[9]),
        .I2(SEL),
        .O(OUT[9]));
endmodule

(* ORIG_REF_NAME = "TwoMux" *) 
module TwoMux__1
   (SEL,
    ZERO,
    ONE,
    OUT);
  input SEL;
  input [31:0]ZERO;
  input [31:0]ONE;
  output [31:0]OUT;

  wire [31:0]ONE;
  wire [31:0]OUT;
  wire SEL;
  wire [31:0]ZERO;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[0]_INST_0 
       (.I0(ONE[0]),
        .I1(ZERO[0]),
        .I2(SEL),
        .O(OUT[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[10]_INST_0 
       (.I0(ONE[10]),
        .I1(ZERO[10]),
        .I2(SEL),
        .O(OUT[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[11]_INST_0 
       (.I0(ONE[11]),
        .I1(ZERO[11]),
        .I2(SEL),
        .O(OUT[11]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[12]_INST_0 
       (.I0(ONE[12]),
        .I1(ZERO[12]),
        .I2(SEL),
        .O(OUT[12]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[13]_INST_0 
       (.I0(ONE[13]),
        .I1(ZERO[13]),
        .I2(SEL),
        .O(OUT[13]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[14]_INST_0 
       (.I0(ONE[14]),
        .I1(ZERO[14]),
        .I2(SEL),
        .O(OUT[14]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[15]_INST_0 
       (.I0(ONE[15]),
        .I1(ZERO[15]),
        .I2(SEL),
        .O(OUT[15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[16]_INST_0 
       (.I0(ONE[16]),
        .I1(ZERO[16]),
        .I2(SEL),
        .O(OUT[16]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[17]_INST_0 
       (.I0(ONE[17]),
        .I1(ZERO[17]),
        .I2(SEL),
        .O(OUT[17]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[18]_INST_0 
       (.I0(ONE[18]),
        .I1(ZERO[18]),
        .I2(SEL),
        .O(OUT[18]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[19]_INST_0 
       (.I0(ONE[19]),
        .I1(ZERO[19]),
        .I2(SEL),
        .O(OUT[19]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[1]_INST_0 
       (.I0(ONE[1]),
        .I1(ZERO[1]),
        .I2(SEL),
        .O(OUT[1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[20]_INST_0 
       (.I0(ONE[20]),
        .I1(ZERO[20]),
        .I2(SEL),
        .O(OUT[20]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[21]_INST_0 
       (.I0(ONE[21]),
        .I1(ZERO[21]),
        .I2(SEL),
        .O(OUT[21]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[22]_INST_0 
       (.I0(ONE[22]),
        .I1(ZERO[22]),
        .I2(SEL),
        .O(OUT[22]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[23]_INST_0 
       (.I0(ONE[23]),
        .I1(ZERO[23]),
        .I2(SEL),
        .O(OUT[23]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[24]_INST_0 
       (.I0(ONE[24]),
        .I1(ZERO[24]),
        .I2(SEL),
        .O(OUT[24]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[25]_INST_0 
       (.I0(ONE[25]),
        .I1(ZERO[25]),
        .I2(SEL),
        .O(OUT[25]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[26]_INST_0 
       (.I0(ONE[26]),
        .I1(ZERO[26]),
        .I2(SEL),
        .O(OUT[26]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[27]_INST_0 
       (.I0(ONE[27]),
        .I1(ZERO[27]),
        .I2(SEL),
        .O(OUT[27]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[28]_INST_0 
       (.I0(ONE[28]),
        .I1(ZERO[28]),
        .I2(SEL),
        .O(OUT[28]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[29]_INST_0 
       (.I0(ONE[29]),
        .I1(ZERO[29]),
        .I2(SEL),
        .O(OUT[29]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[2]_INST_0 
       (.I0(ONE[2]),
        .I1(ZERO[2]),
        .I2(SEL),
        .O(OUT[2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[30]_INST_0 
       (.I0(ONE[30]),
        .I1(ZERO[30]),
        .I2(SEL),
        .O(OUT[30]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[31]_INST_0 
       (.I0(ONE[31]),
        .I1(ZERO[31]),
        .I2(SEL),
        .O(OUT[31]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[3]_INST_0 
       (.I0(ONE[3]),
        .I1(ZERO[3]),
        .I2(SEL),
        .O(OUT[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[4]_INST_0 
       (.I0(ONE[4]),
        .I1(ZERO[4]),
        .I2(SEL),
        .O(OUT[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[5]_INST_0 
       (.I0(ONE[5]),
        .I1(ZERO[5]),
        .I2(SEL),
        .O(OUT[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[6]_INST_0 
       (.I0(ONE[6]),
        .I1(ZERO[6]),
        .I2(SEL),
        .O(OUT[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[7]_INST_0 
       (.I0(ONE[7]),
        .I1(ZERO[7]),
        .I2(SEL),
        .O(OUT[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[8]_INST_0 
       (.I0(ONE[8]),
        .I1(ZERO[8]),
        .I2(SEL),
        .O(OUT[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[9]_INST_0 
       (.I0(ONE[9]),
        .I1(ZERO[9]),
        .I2(SEL),
        .O(OUT[9]));
endmodule

(* ORIG_REF_NAME = "TwoMux" *) 
module TwoMux__2
   (SEL,
    ZERO,
    ONE,
    OUT);
  input SEL;
  input [31:0]ZERO;
  input [31:0]ONE;
  output [31:0]OUT;

  wire [31:0]ONE;
  wire [31:0]OUT;
  wire SEL;
  wire [31:0]ZERO;

  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[0]_INST_0 
       (.I0(ONE[0]),
        .I1(ZERO[0]),
        .I2(SEL),
        .O(OUT[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[10]_INST_0 
       (.I0(ONE[10]),
        .I1(ZERO[10]),
        .I2(SEL),
        .O(OUT[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[11]_INST_0 
       (.I0(ONE[11]),
        .I1(ZERO[11]),
        .I2(SEL),
        .O(OUT[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[12]_INST_0 
       (.I0(ONE[12]),
        .I1(ZERO[12]),
        .I2(SEL),
        .O(OUT[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[13]_INST_0 
       (.I0(ONE[13]),
        .I1(ZERO[13]),
        .I2(SEL),
        .O(OUT[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[14]_INST_0 
       (.I0(ONE[14]),
        .I1(ZERO[14]),
        .I2(SEL),
        .O(OUT[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[15]_INST_0 
       (.I0(ONE[15]),
        .I1(ZERO[15]),
        .I2(SEL),
        .O(OUT[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[16]_INST_0 
       (.I0(ONE[16]),
        .I1(ZERO[16]),
        .I2(SEL),
        .O(OUT[16]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[17]_INST_0 
       (.I0(ONE[17]),
        .I1(ZERO[17]),
        .I2(SEL),
        .O(OUT[17]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[18]_INST_0 
       (.I0(ONE[18]),
        .I1(ZERO[18]),
        .I2(SEL),
        .O(OUT[18]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[19]_INST_0 
       (.I0(ONE[19]),
        .I1(ZERO[19]),
        .I2(SEL),
        .O(OUT[19]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[1]_INST_0 
       (.I0(ONE[1]),
        .I1(ZERO[1]),
        .I2(SEL),
        .O(OUT[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[20]_INST_0 
       (.I0(ONE[20]),
        .I1(ZERO[20]),
        .I2(SEL),
        .O(OUT[20]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[21]_INST_0 
       (.I0(ONE[21]),
        .I1(ZERO[21]),
        .I2(SEL),
        .O(OUT[21]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[22]_INST_0 
       (.I0(ONE[22]),
        .I1(ZERO[22]),
        .I2(SEL),
        .O(OUT[22]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[23]_INST_0 
       (.I0(ONE[23]),
        .I1(ZERO[23]),
        .I2(SEL),
        .O(OUT[23]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[24]_INST_0 
       (.I0(ONE[24]),
        .I1(ZERO[24]),
        .I2(SEL),
        .O(OUT[24]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[25]_INST_0 
       (.I0(ONE[25]),
        .I1(ZERO[25]),
        .I2(SEL),
        .O(OUT[25]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[26]_INST_0 
       (.I0(ONE[26]),
        .I1(ZERO[26]),
        .I2(SEL),
        .O(OUT[26]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[27]_INST_0 
       (.I0(ONE[27]),
        .I1(ZERO[27]),
        .I2(SEL),
        .O(OUT[27]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[28]_INST_0 
       (.I0(ONE[28]),
        .I1(ZERO[28]),
        .I2(SEL),
        .O(OUT[28]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[29]_INST_0 
       (.I0(ONE[29]),
        .I1(ZERO[29]),
        .I2(SEL),
        .O(OUT[29]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[2]_INST_0 
       (.I0(ONE[2]),
        .I1(ZERO[2]),
        .I2(SEL),
        .O(OUT[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[30]_INST_0 
       (.I0(ONE[30]),
        .I1(ZERO[30]),
        .I2(SEL),
        .O(OUT[30]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[31]_INST_0 
       (.I0(ONE[31]),
        .I1(ZERO[31]),
        .I2(SEL),
        .O(OUT[31]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[3]_INST_0 
       (.I0(ONE[3]),
        .I1(ZERO[3]),
        .I2(SEL),
        .O(OUT[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[4]_INST_0 
       (.I0(ONE[4]),
        .I1(ZERO[4]),
        .I2(SEL),
        .O(OUT[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[5]_INST_0 
       (.I0(ONE[5]),
        .I1(ZERO[5]),
        .I2(SEL),
        .O(OUT[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[6]_INST_0 
       (.I0(ONE[6]),
        .I1(ZERO[6]),
        .I2(SEL),
        .O(OUT[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[7]_INST_0 
       (.I0(ONE[7]),
        .I1(ZERO[7]),
        .I2(SEL),
        .O(OUT[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[8]_INST_0 
       (.I0(ONE[8]),
        .I1(ZERO[8]),
        .I2(SEL),
        .O(OUT[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    \OUT[9]_INST_0 
       (.I0(ONE[9]),
        .I1(ZERO[9]),
        .I2(SEL),
        .O(OUT[9]));
endmodule

(* ECO_CHECKSUM = "9a579d5c" *) 
(* NotValidForBitStream *)
module otter_measured
   (CLK,
    RESET,
    IMEM_ADDRESS,
    IMEM_DATA,
    DMEM_WRITE,
    DMEM_ADDRESS,
    DMEM_DATA,
    DMEM_READ_DATA);
  input CLK;
  input RESET;
  output [31:0]IMEM_ADDRESS;
  input [31:0]IMEM_DATA;
  output DMEM_WRITE;
  output [31:0]DMEM_ADDRESS;
  output [31:0]DMEM_DATA;
  input [31:0]DMEM_READ_DATA;

  wire CLK;
  wire [31:0]DMEM_ADDRESS;
  wire [31:0]DMEM_DATA;
  wire [31:0]DMEM_READ_DATA;
  wire DMEM_WRITE;
  wire [31:0]IMEM_ADDRESS;
  wire [31:0]IMEM_DATA;
  wire OTTER_PC_i_1_n_0;
  wire RESET;
  wire [3:0]alu_ctrl;
  wire [31:0]alu_src_a;
  wire [31:0]alu_src_b;
  wire alu_srca_ctrl;
  wire alu_srcb_ctrl;
  wire branch;
  wire branch_ctrl;
  wire branch_out;
  wire core_clk;
  wire [1:0]forward_a;
  wire [31:0]forward_a_out;
  wire [1:0]forward_b;
  wire [2:0]imm_sel;
  wire jump;
  wire mem_write;
  wire [4:0]p_0_in;
  wire [31:0]pc_in;
  wire pc_src;
  wire [31:0]pc_target;
  wire pc_target_ctrl;
  wire pdec;
  wire [31:0]\pdec[imm_ext] ;
  wire [31:0]\pdec[rd1] ;
  wire [31:0]\pdec[rd2] ;
  wire [4:0]\pdec[rd] ;
  wire [4:0]\pdec[rs1] ;
  wire [4:0]\pdec[rs2] ;
  wire \pdec_reg[instr_n_0_][0] ;
  wire \pdec_reg[instr_n_0_][12] ;
  wire \pdec_reg[instr_n_0_][13] ;
  wire \pdec_reg[instr_n_0_][14] ;
  wire \pdec_reg[instr_n_0_][1] ;
  wire \pdec_reg[instr_n_0_][25] ;
  wire \pdec_reg[instr_n_0_][26] ;
  wire \pdec_reg[instr_n_0_][27] ;
  wire \pdec_reg[instr_n_0_][28] ;
  wire \pdec_reg[instr_n_0_][29] ;
  wire \pdec_reg[instr_n_0_][2] ;
  wire \pdec_reg[instr_n_0_][30] ;
  wire \pdec_reg[instr_n_0_][31] ;
  wire \pdec_reg[instr_n_0_][3] ;
  wire \pdec_reg[instr_n_0_][4] ;
  wire \pdec_reg[instr_n_0_][5] ;
  wire \pdec_reg[instr_n_0_][6] ;
  wire [31:0]\pdec_reg[pc] ;
  wire [31:1]\pdec_reg[pc_4] ;
  wire [31:0]\pexec[alu_result] ;
  wire \pexec[imm_ext][0]_i_1_n_0 ;
  wire \pexec[imm_ext][1]_i_1_n_0 ;
  wire \pexec[imm_ext][4]_i_1_n_0 ;
  wire \pexec[mem_write]_i_1_n_0 ;
  wire \pexec[pc][0]_i_1_n_0 ;
  wire \pexec[pc][1]_i_1_n_0 ;
  wire \pexec[pc][4]_i_1_n_0 ;
  wire \pexec[pc_4][1]_i_1_n_0 ;
  wire \pexec[pc_4][4]_i_1_n_0 ;
  wire \pexec[rd1][0]_i_1_n_0 ;
  wire \pexec[rd1][1]_i_1_n_0 ;
  wire \pexec[rd1][4]_i_1_n_0 ;
  wire \pexec[rd2][31]_i_1_n_0 ;
  wire \pexec[rd][0]_i_1_n_0 ;
  wire \pexec[rd][1]_i_1_n_0 ;
  wire \pexec[rd][2]_i_1_n_0 ;
  wire \pexec[rd][3]_i_1_n_0 ;
  wire \pexec[rd][4]_i_1_n_0 ;
  wire [31:0]\pexec[write_data] ;
  wire \pexec_reg[alu_ctrl_n_0_][0] ;
  wire \pexec_reg[alu_ctrl_n_0_][1] ;
  wire \pexec_reg[alu_ctrl_n_0_][2] ;
  wire \pexec_reg[alu_ctrl_n_0_][3] ;
  wire \pexec_reg[alu_srca_ctrl_n_0_] ;
  wire \pexec_reg[alu_srcb_ctrl_n_0_] ;
  wire \pexec_reg[branch_ctrl_n_0_] ;
  wire \pexec_reg[branch_n_0_] ;
  wire \pexec_reg[forward_a_n_0_][0] ;
  wire \pexec_reg[forward_a_n_0_][1] ;
  wire \pexec_reg[forward_b_n_0_][0] ;
  wire \pexec_reg[forward_b_n_0_][1] ;
  wire \pexec_reg[imm_ext_n_0_][0] ;
  wire \pexec_reg[imm_ext_n_0_][10] ;
  wire \pexec_reg[imm_ext_n_0_][11] ;
  wire \pexec_reg[imm_ext_n_0_][12] ;
  wire \pexec_reg[imm_ext_n_0_][13] ;
  wire \pexec_reg[imm_ext_n_0_][14] ;
  wire \pexec_reg[imm_ext_n_0_][15] ;
  wire \pexec_reg[imm_ext_n_0_][16] ;
  wire \pexec_reg[imm_ext_n_0_][17] ;
  wire \pexec_reg[imm_ext_n_0_][18] ;
  wire \pexec_reg[imm_ext_n_0_][19] ;
  wire \pexec_reg[imm_ext_n_0_][1] ;
  wire \pexec_reg[imm_ext_n_0_][20] ;
  wire \pexec_reg[imm_ext_n_0_][21] ;
  wire \pexec_reg[imm_ext_n_0_][22] ;
  wire \pexec_reg[imm_ext_n_0_][23] ;
  wire \pexec_reg[imm_ext_n_0_][24] ;
  wire \pexec_reg[imm_ext_n_0_][25] ;
  wire \pexec_reg[imm_ext_n_0_][26] ;
  wire \pexec_reg[imm_ext_n_0_][27] ;
  wire \pexec_reg[imm_ext_n_0_][28] ;
  wire \pexec_reg[imm_ext_n_0_][29] ;
  wire \pexec_reg[imm_ext_n_0_][2] ;
  wire \pexec_reg[imm_ext_n_0_][30] ;
  wire \pexec_reg[imm_ext_n_0_][31] ;
  wire \pexec_reg[imm_ext_n_0_][3] ;
  wire \pexec_reg[imm_ext_n_0_][4] ;
  wire \pexec_reg[imm_ext_n_0_][5] ;
  wire \pexec_reg[imm_ext_n_0_][6] ;
  wire \pexec_reg[imm_ext_n_0_][7] ;
  wire \pexec_reg[imm_ext_n_0_][8] ;
  wire \pexec_reg[imm_ext_n_0_][9] ;
  wire \pexec_reg[jump_n_0_] ;
  wire \pexec_reg[mem_write]__0 ;
  wire [31:1]\pexec_reg[pc_4] ;
  wire \pexec_reg[pc_n_0_][0] ;
  wire \pexec_reg[pc_n_0_][10] ;
  wire \pexec_reg[pc_n_0_][11] ;
  wire \pexec_reg[pc_n_0_][12] ;
  wire \pexec_reg[pc_n_0_][13] ;
  wire \pexec_reg[pc_n_0_][14] ;
  wire \pexec_reg[pc_n_0_][15] ;
  wire \pexec_reg[pc_n_0_][16] ;
  wire \pexec_reg[pc_n_0_][17] ;
  wire \pexec_reg[pc_n_0_][18] ;
  wire \pexec_reg[pc_n_0_][19] ;
  wire \pexec_reg[pc_n_0_][1] ;
  wire \pexec_reg[pc_n_0_][20] ;
  wire \pexec_reg[pc_n_0_][21] ;
  wire \pexec_reg[pc_n_0_][22] ;
  wire \pexec_reg[pc_n_0_][23] ;
  wire \pexec_reg[pc_n_0_][24] ;
  wire \pexec_reg[pc_n_0_][25] ;
  wire \pexec_reg[pc_n_0_][26] ;
  wire \pexec_reg[pc_n_0_][27] ;
  wire \pexec_reg[pc_n_0_][28] ;
  wire \pexec_reg[pc_n_0_][29] ;
  wire \pexec_reg[pc_n_0_][2] ;
  wire \pexec_reg[pc_n_0_][30] ;
  wire \pexec_reg[pc_n_0_][31] ;
  wire \pexec_reg[pc_n_0_][3] ;
  wire \pexec_reg[pc_n_0_][4] ;
  wire \pexec_reg[pc_n_0_][5] ;
  wire \pexec_reg[pc_n_0_][6] ;
  wire \pexec_reg[pc_n_0_][7] ;
  wire \pexec_reg[pc_n_0_][8] ;
  wire \pexec_reg[pc_n_0_][9] ;
  wire \pexec_reg[pc_target_ctrl_n_0_] ;
  wire \pexec_reg[rd_n_0_1][0] ;
  wire \pexec_reg[rd_n_0_1][10] ;
  wire \pexec_reg[rd_n_0_1][11] ;
  wire \pexec_reg[rd_n_0_1][12] ;
  wire \pexec_reg[rd_n_0_1][13] ;
  wire \pexec_reg[rd_n_0_1][14] ;
  wire \pexec_reg[rd_n_0_1][15] ;
  wire \pexec_reg[rd_n_0_1][16] ;
  wire \pexec_reg[rd_n_0_1][17] ;
  wire \pexec_reg[rd_n_0_1][18] ;
  wire \pexec_reg[rd_n_0_1][19] ;
  wire \pexec_reg[rd_n_0_1][1] ;
  wire \pexec_reg[rd_n_0_1][20] ;
  wire \pexec_reg[rd_n_0_1][21] ;
  wire \pexec_reg[rd_n_0_1][22] ;
  wire \pexec_reg[rd_n_0_1][23] ;
  wire \pexec_reg[rd_n_0_1][24] ;
  wire \pexec_reg[rd_n_0_1][25] ;
  wire \pexec_reg[rd_n_0_1][26] ;
  wire \pexec_reg[rd_n_0_1][27] ;
  wire \pexec_reg[rd_n_0_1][28] ;
  wire \pexec_reg[rd_n_0_1][29] ;
  wire \pexec_reg[rd_n_0_1][2] ;
  wire \pexec_reg[rd_n_0_1][30] ;
  wire \pexec_reg[rd_n_0_1][31] ;
  wire \pexec_reg[rd_n_0_1][3] ;
  wire \pexec_reg[rd_n_0_1][4] ;
  wire \pexec_reg[rd_n_0_1][5] ;
  wire \pexec_reg[rd_n_0_1][6] ;
  wire \pexec_reg[rd_n_0_1][7] ;
  wire \pexec_reg[rd_n_0_1][8] ;
  wire \pexec_reg[rd_n_0_1][9] ;
  wire \pexec_reg[rd_n_0_2][0] ;
  wire \pexec_reg[rd_n_0_2][10] ;
  wire \pexec_reg[rd_n_0_2][11] ;
  wire \pexec_reg[rd_n_0_2][12] ;
  wire \pexec_reg[rd_n_0_2][13] ;
  wire \pexec_reg[rd_n_0_2][14] ;
  wire \pexec_reg[rd_n_0_2][15] ;
  wire \pexec_reg[rd_n_0_2][16] ;
  wire \pexec_reg[rd_n_0_2][17] ;
  wire \pexec_reg[rd_n_0_2][18] ;
  wire \pexec_reg[rd_n_0_2][19] ;
  wire \pexec_reg[rd_n_0_2][1] ;
  wire \pexec_reg[rd_n_0_2][20] ;
  wire \pexec_reg[rd_n_0_2][21] ;
  wire \pexec_reg[rd_n_0_2][22] ;
  wire \pexec_reg[rd_n_0_2][23] ;
  wire \pexec_reg[rd_n_0_2][24] ;
  wire \pexec_reg[rd_n_0_2][25] ;
  wire \pexec_reg[rd_n_0_2][26] ;
  wire \pexec_reg[rd_n_0_2][27] ;
  wire \pexec_reg[rd_n_0_2][28] ;
  wire \pexec_reg[rd_n_0_2][29] ;
  wire \pexec_reg[rd_n_0_2][2] ;
  wire \pexec_reg[rd_n_0_2][30] ;
  wire \pexec_reg[rd_n_0_2][31] ;
  wire \pexec_reg[rd_n_0_2][3] ;
  wire \pexec_reg[rd_n_0_2][4] ;
  wire \pexec_reg[rd_n_0_2][5] ;
  wire \pexec_reg[rd_n_0_2][6] ;
  wire \pexec_reg[rd_n_0_2][7] ;
  wire \pexec_reg[rd_n_0_2][8] ;
  wire \pexec_reg[rd_n_0_2][9] ;
  wire \pexec_reg[rd_n_0_][0] ;
  wire \pexec_reg[rd_n_0_][1] ;
  wire \pexec_reg[rd_n_0_][2] ;
  wire \pexec_reg[rd_n_0_][3] ;
  wire \pexec_reg[rd_n_0_][4] ;
  wire \pexec_reg[reg_src_ctrl_n_0_][0] ;
  wire \pexec_reg[reg_write_n_0_] ;
  wire [31:1]\pfet[pc_4] ;
  wire [31:0]\pmem_reg[pc_4] ;
  wire \pmem_reg[rd_n_0_][0] ;
  wire \pmem_reg[rd_n_0_][1] ;
  wire \pmem_reg[rd_n_0_][2] ;
  wire \pmem_reg[rd_n_0_][3] ;
  wire \pmem_reg[rd_n_0_][4] ;
  wire [1:0]\pmem_reg[reg_src_ctrl] ;
  wire \pmem_reg[reg_write_n_0_] ;
  wire [31:0]\pwb[result] ;
  wire \pwb_reg[alu_result_n_0_][0] ;
  wire \pwb_reg[alu_result_n_0_][10] ;
  wire \pwb_reg[alu_result_n_0_][11] ;
  wire \pwb_reg[alu_result_n_0_][12] ;
  wire \pwb_reg[alu_result_n_0_][13] ;
  wire \pwb_reg[alu_result_n_0_][14] ;
  wire \pwb_reg[alu_result_n_0_][15] ;
  wire \pwb_reg[alu_result_n_0_][16] ;
  wire \pwb_reg[alu_result_n_0_][17] ;
  wire \pwb_reg[alu_result_n_0_][18] ;
  wire \pwb_reg[alu_result_n_0_][19] ;
  wire \pwb_reg[alu_result_n_0_][1] ;
  wire \pwb_reg[alu_result_n_0_][20] ;
  wire \pwb_reg[alu_result_n_0_][21] ;
  wire \pwb_reg[alu_result_n_0_][22] ;
  wire \pwb_reg[alu_result_n_0_][23] ;
  wire \pwb_reg[alu_result_n_0_][24] ;
  wire \pwb_reg[alu_result_n_0_][25] ;
  wire \pwb_reg[alu_result_n_0_][26] ;
  wire \pwb_reg[alu_result_n_0_][27] ;
  wire \pwb_reg[alu_result_n_0_][28] ;
  wire \pwb_reg[alu_result_n_0_][29] ;
  wire \pwb_reg[alu_result_n_0_][2] ;
  wire \pwb_reg[alu_result_n_0_][30] ;
  wire \pwb_reg[alu_result_n_0_][31] ;
  wire \pwb_reg[alu_result_n_0_][3] ;
  wire \pwb_reg[alu_result_n_0_][4] ;
  wire \pwb_reg[alu_result_n_0_][5] ;
  wire \pwb_reg[alu_result_n_0_][6] ;
  wire \pwb_reg[alu_result_n_0_][7] ;
  wire \pwb_reg[alu_result_n_0_][8] ;
  wire \pwb_reg[alu_result_n_0_][9] ;
  wire \pwb_reg[mem_data_n_0_][0] ;
  wire \pwb_reg[mem_data_n_0_][10] ;
  wire \pwb_reg[mem_data_n_0_][11] ;
  wire \pwb_reg[mem_data_n_0_][12] ;
  wire \pwb_reg[mem_data_n_0_][13] ;
  wire \pwb_reg[mem_data_n_0_][14] ;
  wire \pwb_reg[mem_data_n_0_][15] ;
  wire \pwb_reg[mem_data_n_0_][16] ;
  wire \pwb_reg[mem_data_n_0_][17] ;
  wire \pwb_reg[mem_data_n_0_][18] ;
  wire \pwb_reg[mem_data_n_0_][19] ;
  wire \pwb_reg[mem_data_n_0_][1] ;
  wire \pwb_reg[mem_data_n_0_][20] ;
  wire \pwb_reg[mem_data_n_0_][21] ;
  wire \pwb_reg[mem_data_n_0_][22] ;
  wire \pwb_reg[mem_data_n_0_][23] ;
  wire \pwb_reg[mem_data_n_0_][24] ;
  wire \pwb_reg[mem_data_n_0_][25] ;
  wire \pwb_reg[mem_data_n_0_][26] ;
  wire \pwb_reg[mem_data_n_0_][27] ;
  wire \pwb_reg[mem_data_n_0_][28] ;
  wire \pwb_reg[mem_data_n_0_][29] ;
  wire \pwb_reg[mem_data_n_0_][2] ;
  wire \pwb_reg[mem_data_n_0_][30] ;
  wire \pwb_reg[mem_data_n_0_][31] ;
  wire \pwb_reg[mem_data_n_0_][3] ;
  wire \pwb_reg[mem_data_n_0_][4] ;
  wire \pwb_reg[mem_data_n_0_][5] ;
  wire \pwb_reg[mem_data_n_0_][6] ;
  wire \pwb_reg[mem_data_n_0_][7] ;
  wire \pwb_reg[mem_data_n_0_][8] ;
  wire \pwb_reg[mem_data_n_0_][9] ;
  wire \pwb_reg[pc__n_0_4][0] ;
  wire \pwb_reg[pc__n_0_4][10] ;
  wire \pwb_reg[pc__n_0_4][11] ;
  wire \pwb_reg[pc__n_0_4][12] ;
  wire \pwb_reg[pc__n_0_4][13] ;
  wire \pwb_reg[pc__n_0_4][14] ;
  wire \pwb_reg[pc__n_0_4][15] ;
  wire \pwb_reg[pc__n_0_4][16] ;
  wire \pwb_reg[pc__n_0_4][17] ;
  wire \pwb_reg[pc__n_0_4][18] ;
  wire \pwb_reg[pc__n_0_4][19] ;
  wire \pwb_reg[pc__n_0_4][1] ;
  wire \pwb_reg[pc__n_0_4][20] ;
  wire \pwb_reg[pc__n_0_4][21] ;
  wire \pwb_reg[pc__n_0_4][22] ;
  wire \pwb_reg[pc__n_0_4][23] ;
  wire \pwb_reg[pc__n_0_4][24] ;
  wire \pwb_reg[pc__n_0_4][25] ;
  wire \pwb_reg[pc__n_0_4][26] ;
  wire \pwb_reg[pc__n_0_4][27] ;
  wire \pwb_reg[pc__n_0_4][28] ;
  wire \pwb_reg[pc__n_0_4][29] ;
  wire \pwb_reg[pc__n_0_4][2] ;
  wire \pwb_reg[pc__n_0_4][30] ;
  wire \pwb_reg[pc__n_0_4][31] ;
  wire \pwb_reg[pc__n_0_4][3] ;
  wire \pwb_reg[pc__n_0_4][4] ;
  wire \pwb_reg[pc__n_0_4][5] ;
  wire \pwb_reg[pc__n_0_4][6] ;
  wire \pwb_reg[pc__n_0_4][7] ;
  wire \pwb_reg[pc__n_0_4][8] ;
  wire \pwb_reg[pc__n_0_4][9] ;
  wire \pwb_reg[rd_n_0_][0] ;
  wire \pwb_reg[rd_n_0_][1] ;
  wire \pwb_reg[rd_n_0_][2] ;
  wire \pwb_reg[rd_n_0_][3] ;
  wire \pwb_reg[rd_n_0_][4] ;
  wire \pwb_reg[reg_src_ctrl_n_0_][0] ;
  wire \pwb_reg[reg_src_ctrl_n_0_][1] ;
  wire \pwb_reg[reg_write_n_0_] ;
  wire [0:0]reg_src_ctrl;
  wire reg_write;
  wire [1:1]NLW_OTTER_DCDR_REG_SRC_CTRL_UNCONNECTED;
  wire [6:0]NLW_OTTER_EXTEND_IR_UNCONNECTED;
  wire [31:0]NLW_OTTER_FWD_MUXA_THREE_UNCONNECTED;
  wire [31:0]NLW_OTTER_FWD_MUXB_THREE_UNCONNECTED;
  wire NLW_OTTER_HU_FLUSH_DEC_UNCONNECTED;
  wire NLW_OTTER_HU_FLUSH_EXEC_UNCONNECTED;
  wire NLW_OTTER_HU_PC_SRC_UNCONNECTED;
  wire NLW_OTTER_HU_REG_WRITE_WB_UNCONNECTED;
  wire NLW_OTTER_HU_STALL_DEC_UNCONNECTED;
  wire [4:0]NLW_OTTER_HU_RD_WB_UNCONNECTED;
  wire [4:0]NLW_OTTER_HU_RS1_EXEC_UNCONNECTED;
  wire [4:0]NLW_OTTER_HU_RS2_EXEC_UNCONNECTED;
  wire [0:0]NLW_OTTER_PC_PC_OUT_INC_UNCONNECTED;
  wire [31:0]NLW_OTTER_REG_MUX_THREE_UNCONNECTED;

  ALU OTTER_ALU
       (.ALU_FUN({\pexec_reg[alu_ctrl_n_0_][3] ,\pexec_reg[alu_ctrl_n_0_][2] ,\pexec_reg[alu_ctrl_n_0_][1] ,\pexec_reg[alu_ctrl_n_0_][0] }),
        .BRANCH_OUT(branch_out),
        .RESULT(\pexec[alu_result] ),
        .SRC_A(alu_src_a),
        .SRC_B(alu_src_b));
  TwoMux__2 OTTER_ALU_MUXA
       (.ONE({\pexec_reg[pc_n_0_][31] ,\pexec_reg[pc_n_0_][30] ,\pexec_reg[pc_n_0_][29] ,\pexec_reg[pc_n_0_][28] ,\pexec_reg[pc_n_0_][27] ,\pexec_reg[pc_n_0_][26] ,\pexec_reg[pc_n_0_][25] ,\pexec_reg[pc_n_0_][24] ,\pexec_reg[pc_n_0_][23] ,\pexec_reg[pc_n_0_][22] ,\pexec_reg[pc_n_0_][21] ,\pexec_reg[pc_n_0_][20] ,\pexec_reg[pc_n_0_][19] ,\pexec_reg[pc_n_0_][18] ,\pexec_reg[pc_n_0_][17] ,\pexec_reg[pc_n_0_][16] ,\pexec_reg[pc_n_0_][15] ,\pexec_reg[pc_n_0_][14] ,\pexec_reg[pc_n_0_][13] ,\pexec_reg[pc_n_0_][12] ,\pexec_reg[pc_n_0_][11] ,\pexec_reg[pc_n_0_][10] ,\pexec_reg[pc_n_0_][9] ,\pexec_reg[pc_n_0_][8] ,\pexec_reg[pc_n_0_][7] ,\pexec_reg[pc_n_0_][6] ,\pexec_reg[pc_n_0_][5] ,\pexec_reg[pc_n_0_][4] ,\pexec_reg[pc_n_0_][3] ,\pexec_reg[pc_n_0_][2] ,\pexec_reg[pc_n_0_][1] ,\pexec_reg[pc_n_0_][0] }),
        .OUT(alu_src_a),
        .SEL(\pexec_reg[alu_srca_ctrl_n_0_] ),
        .ZERO(forward_a_out));
  TwoMux OTTER_ALU_MUXB
       (.ONE({\pexec_reg[imm_ext_n_0_][31] ,\pexec_reg[imm_ext_n_0_][30] ,\pexec_reg[imm_ext_n_0_][29] ,\pexec_reg[imm_ext_n_0_][28] ,\pexec_reg[imm_ext_n_0_][27] ,\pexec_reg[imm_ext_n_0_][26] ,\pexec_reg[imm_ext_n_0_][25] ,\pexec_reg[imm_ext_n_0_][24] ,\pexec_reg[imm_ext_n_0_][23] ,\pexec_reg[imm_ext_n_0_][22] ,\pexec_reg[imm_ext_n_0_][21] ,\pexec_reg[imm_ext_n_0_][20] ,\pexec_reg[imm_ext_n_0_][19] ,\pexec_reg[imm_ext_n_0_][18] ,\pexec_reg[imm_ext_n_0_][17] ,\pexec_reg[imm_ext_n_0_][16] ,\pexec_reg[imm_ext_n_0_][15] ,\pexec_reg[imm_ext_n_0_][14] ,\pexec_reg[imm_ext_n_0_][13] ,\pexec_reg[imm_ext_n_0_][12] ,\pexec_reg[imm_ext_n_0_][11] ,\pexec_reg[imm_ext_n_0_][10] ,\pexec_reg[imm_ext_n_0_][9] ,\pexec_reg[imm_ext_n_0_][8] ,\pexec_reg[imm_ext_n_0_][7] ,\pexec_reg[imm_ext_n_0_][6] ,\pexec_reg[imm_ext_n_0_][5] ,\pexec_reg[imm_ext_n_0_][4] ,\pexec_reg[imm_ext_n_0_][3] ,\pexec_reg[imm_ext_n_0_][2] ,\pexec_reg[imm_ext_n_0_][1] ,\pexec_reg[imm_ext_n_0_][0] }),
        .OUT(alu_src_b),
        .SEL(\pexec_reg[alu_srcb_ctrl_n_0_] ),
        .ZERO(\pexec[write_data] ));
  CU_DCDR OTTER_DCDR
       (.ALU_FUN(alu_ctrl),
        .ALU_SRCA_CTRL(alu_srca_ctrl),
        .ALU_SRCB_CTRL(alu_srcb_ctrl),
        .BRANCH(branch),
        .BRANCH_CTRL(branch_ctrl),
        .FUNCT3(\pdec_reg[instr_n_0_][30] ),
        .FUNCT7({\pdec_reg[instr_n_0_][14] ,\pdec_reg[instr_n_0_][13] ,\pdec_reg[instr_n_0_][12] }),
        .IMM_SEL(imm_sel),
        .JUMP(jump),
        .MEM_WRITE(mem_write),
        .OPCODE({\pdec_reg[instr_n_0_][6] ,\pdec_reg[instr_n_0_][5] ,\pdec_reg[instr_n_0_][4] ,\pdec_reg[instr_n_0_][3] ,\pdec_reg[instr_n_0_][2] ,\pdec_reg[instr_n_0_][1] ,\pdec_reg[instr_n_0_][0] }),
        .PC_TARGET(pc_target_ctrl),
        .REG_SRC_CTRL({NLW_OTTER_DCDR_REG_SRC_CTRL_UNCONNECTED[1],reg_src_ctrl}),
        .REG_WRITE(reg_write));
  ImmediateGenerator OTTER_EXTEND
       (.IMM_EXT(\pdec[imm_ext] ),
        .IMM_SEL(imm_sel),
        .IR({\pdec_reg[instr_n_0_][31] ,\pdec_reg[instr_n_0_][30] ,\pdec_reg[instr_n_0_][29] ,\pdec_reg[instr_n_0_][28] ,\pdec_reg[instr_n_0_][27] ,\pdec_reg[instr_n_0_][26] ,\pdec_reg[instr_n_0_][25] ,\pdec[rs2] ,\pdec[rs1] ,\pdec_reg[instr_n_0_][14] ,\pdec_reg[instr_n_0_][13] ,\pdec_reg[instr_n_0_][12] ,\pdec[rd] ,NLW_OTTER_EXTEND_IR_UNCONNECTED[6:0]}));
  FourMux__1 OTTER_FWD_MUXA
       (.ONE(\pwb[result] ),
        .OUT(forward_a_out),
        .SEL({\pexec_reg[forward_a_n_0_][1] ,\pexec_reg[forward_a_n_0_][0] }),
        .THREE(NLW_OTTER_FWD_MUXA_THREE_UNCONNECTED[31:0]),
        .TWO(DMEM_ADDRESS),
        .ZERO({\pexec_reg[rd_n_0_1][31] ,\pexec_reg[rd_n_0_1][30] ,\pexec_reg[rd_n_0_1][29] ,\pexec_reg[rd_n_0_1][28] ,\pexec_reg[rd_n_0_1][27] ,\pexec_reg[rd_n_0_1][26] ,\pexec_reg[rd_n_0_1][25] ,\pexec_reg[rd_n_0_1][24] ,\pexec_reg[rd_n_0_1][23] ,\pexec_reg[rd_n_0_1][22] ,\pexec_reg[rd_n_0_1][21] ,\pexec_reg[rd_n_0_1][20] ,\pexec_reg[rd_n_0_1][19] ,\pexec_reg[rd_n_0_1][18] ,\pexec_reg[rd_n_0_1][17] ,\pexec_reg[rd_n_0_1][16] ,\pexec_reg[rd_n_0_1][15] ,\pexec_reg[rd_n_0_1][14] ,\pexec_reg[rd_n_0_1][13] ,\pexec_reg[rd_n_0_1][12] ,\pexec_reg[rd_n_0_1][11] ,\pexec_reg[rd_n_0_1][10] ,\pexec_reg[rd_n_0_1][9] ,\pexec_reg[rd_n_0_1][8] ,\pexec_reg[rd_n_0_1][7] ,\pexec_reg[rd_n_0_1][6] ,\pexec_reg[rd_n_0_1][5] ,\pexec_reg[rd_n_0_1][4] ,\pexec_reg[rd_n_0_1][3] ,\pexec_reg[rd_n_0_1][2] ,\pexec_reg[rd_n_0_1][1] ,\pexec_reg[rd_n_0_1][0] }));
  FourMux__2 OTTER_FWD_MUXB
       (.ONE(\pwb[result] ),
        .OUT(\pexec[write_data] ),
        .SEL({\pexec_reg[forward_b_n_0_][1] ,\pexec_reg[forward_b_n_0_][0] }),
        .THREE(NLW_OTTER_FWD_MUXB_THREE_UNCONNECTED[31:0]),
        .TWO(DMEM_ADDRESS),
        .ZERO({\pexec_reg[rd_n_0_2][31] ,\pexec_reg[rd_n_0_2][30] ,\pexec_reg[rd_n_0_2][29] ,\pexec_reg[rd_n_0_2][28] ,\pexec_reg[rd_n_0_2][27] ,\pexec_reg[rd_n_0_2][26] ,\pexec_reg[rd_n_0_2][25] ,\pexec_reg[rd_n_0_2][24] ,\pexec_reg[rd_n_0_2][23] ,\pexec_reg[rd_n_0_2][22] ,\pexec_reg[rd_n_0_2][21] ,\pexec_reg[rd_n_0_2][20] ,\pexec_reg[rd_n_0_2][19] ,\pexec_reg[rd_n_0_2][18] ,\pexec_reg[rd_n_0_2][17] ,\pexec_reg[rd_n_0_2][16] ,\pexec_reg[rd_n_0_2][15] ,\pexec_reg[rd_n_0_2][14] ,\pexec_reg[rd_n_0_2][13] ,\pexec_reg[rd_n_0_2][12] ,\pexec_reg[rd_n_0_2][11] ,\pexec_reg[rd_n_0_2][10] ,\pexec_reg[rd_n_0_2][9] ,\pexec_reg[rd_n_0_2][8] ,\pexec_reg[rd_n_0_2][7] ,\pexec_reg[rd_n_0_2][6] ,\pexec_reg[rd_n_0_2][5] ,\pexec_reg[rd_n_0_2][4] ,\pexec_reg[rd_n_0_2][3] ,\pexec_reg[rd_n_0_2][2] ,\pexec_reg[rd_n_0_2][1] ,\pexec_reg[rd_n_0_2][0] }));
  HazardUnit OTTER_HU
       (.DMEM_READ_EXEC(\pexec_reg[reg_src_ctrl_n_0_][0] ),
        .FLUSH_DEC(NLW_OTTER_HU_FLUSH_DEC_UNCONNECTED),
        .FLUSH_EXEC(NLW_OTTER_HU_FLUSH_EXEC_UNCONNECTED),
        .FORWARD_A(forward_a),
        .FORWARD_B(forward_b),
        .PC_SRC(NLW_OTTER_HU_PC_SRC_UNCONNECTED),
        .RD_EXEC({\pexec_reg[rd_n_0_][4] ,\pexec_reg[rd_n_0_][3] ,\pexec_reg[rd_n_0_][2] ,\pexec_reg[rd_n_0_][1] ,\pexec_reg[rd_n_0_][0] }),
        .RD_MEM({\pmem_reg[rd_n_0_][4] ,\pmem_reg[rd_n_0_][3] ,\pmem_reg[rd_n_0_][2] ,\pmem_reg[rd_n_0_][1] ,\pmem_reg[rd_n_0_][0] }),
        .RD_WB(NLW_OTTER_HU_RD_WB_UNCONNECTED[4:0]),
        .REG_WRITE_EXEC(\pexec_reg[reg_write_n_0_] ),
        .REG_WRITE_MEM(\pmem_reg[reg_write_n_0_] ),
        .REG_WRITE_WB(NLW_OTTER_HU_REG_WRITE_WB_UNCONNECTED),
        .RS1_DEC(\pdec[rs1] ),
        .RS1_EXEC(NLW_OTTER_HU_RS1_EXEC_UNCONNECTED[4:0]),
        .RS2_DEC(\pdec[rs2] ),
        .RS2_EXEC(NLW_OTTER_HU_RS2_EXEC_UNCONNECTED[4:0]),
        .STALL_DEC(NLW_OTTER_HU_STALL_DEC_UNCONNECTED),
        .STALL_FET(OTTER_PC_i_1_n_0));
  PC OTTER_PC
       (.CLK(core_clk),
        .PC_IN(pc_in),
        .PC_OUT(IMEM_ADDRESS),
        .PC_OUT_INC({\pfet[pc_4] ,NLW_OTTER_PC_PC_OUT_INC_UNCONNECTED[0]}),
        .PC_WRITE(OTTER_PC_i_1_n_0),
        .RST(RESET));
  TwoMux__1 OTTER_PC_MUX
       (.ONE(pc_target),
        .OUT(pc_in),
        .SEL(pc_src),
        .ZERO({\pfet[pc_4] ,IMEM_ADDRESS[0]}));
  LUT4 #(
    .INIT(16'hBEAA)) 
    OTTER_PC_MUX_i_1
       (.I0(\pexec_reg[jump_n_0_] ),
        .I1(branch_out),
        .I2(\pexec_reg[branch_ctrl_n_0_] ),
        .I3(\pexec_reg[branch_n_0_] ),
        .O(pc_src));
  TargetGenerator OTTER_PC_TARGET_GEN
       (.IMM({\pexec_reg[imm_ext_n_0_][31] ,\pexec_reg[imm_ext_n_0_][30] ,\pexec_reg[imm_ext_n_0_][29] ,\pexec_reg[imm_ext_n_0_][28] ,\pexec_reg[imm_ext_n_0_][27] ,\pexec_reg[imm_ext_n_0_][26] ,\pexec_reg[imm_ext_n_0_][25] ,\pexec_reg[imm_ext_n_0_][24] ,\pexec_reg[imm_ext_n_0_][23] ,\pexec_reg[imm_ext_n_0_][22] ,\pexec_reg[imm_ext_n_0_][21] ,\pexec_reg[imm_ext_n_0_][20] ,\pexec_reg[imm_ext_n_0_][19] ,\pexec_reg[imm_ext_n_0_][18] ,\pexec_reg[imm_ext_n_0_][17] ,\pexec_reg[imm_ext_n_0_][16] ,\pexec_reg[imm_ext_n_0_][15] ,\pexec_reg[imm_ext_n_0_][14] ,\pexec_reg[imm_ext_n_0_][13] ,\pexec_reg[imm_ext_n_0_][12] ,\pexec_reg[imm_ext_n_0_][11] ,\pexec_reg[imm_ext_n_0_][10] ,\pexec_reg[imm_ext_n_0_][9] ,\pexec_reg[imm_ext_n_0_][8] ,\pexec_reg[imm_ext_n_0_][7] ,\pexec_reg[imm_ext_n_0_][6] ,\pexec_reg[imm_ext_n_0_][5] ,\pexec_reg[imm_ext_n_0_][4] ,\pexec_reg[imm_ext_n_0_][3] ,\pexec_reg[imm_ext_n_0_][2] ,\pexec_reg[imm_ext_n_0_][1] ,\pexec_reg[imm_ext_n_0_][0] }),
        .OUT(pc_target),
        .PC({\pexec_reg[pc_n_0_][31] ,\pexec_reg[pc_n_0_][30] ,\pexec_reg[pc_n_0_][29] ,\pexec_reg[pc_n_0_][28] ,\pexec_reg[pc_n_0_][27] ,\pexec_reg[pc_n_0_][26] ,\pexec_reg[pc_n_0_][25] ,\pexec_reg[pc_n_0_][24] ,\pexec_reg[pc_n_0_][23] ,\pexec_reg[pc_n_0_][22] ,\pexec_reg[pc_n_0_][21] ,\pexec_reg[pc_n_0_][20] ,\pexec_reg[pc_n_0_][19] ,\pexec_reg[pc_n_0_][18] ,\pexec_reg[pc_n_0_][17] ,\pexec_reg[pc_n_0_][16] ,\pexec_reg[pc_n_0_][15] ,\pexec_reg[pc_n_0_][14] ,\pexec_reg[pc_n_0_][13] ,\pexec_reg[pc_n_0_][12] ,\pexec_reg[pc_n_0_][11] ,\pexec_reg[pc_n_0_][10] ,\pexec_reg[pc_n_0_][9] ,\pexec_reg[pc_n_0_][8] ,\pexec_reg[pc_n_0_][7] ,\pexec_reg[pc_n_0_][6] ,\pexec_reg[pc_n_0_][5] ,\pexec_reg[pc_n_0_][4] ,\pexec_reg[pc_n_0_][3] ,\pexec_reg[pc_n_0_][2] ,\pexec_reg[pc_n_0_][1] ,\pexec_reg[pc_n_0_][0] }),
        .RS1(forward_a_out),
        .SEL(\pexec_reg[pc_target_ctrl_n_0_] ));
  REG_FILE OTTER_REG_FILE
       (.ADR1(\pdec[rs1] ),
        .ADR2(\pdec[rs2] ),
        .CLK(core_clk),
        .EN(\pwb_reg[reg_write_n_0_] ),
        .RS1(\pdec[rd1] ),
        .RS2(\pdec[rd2] ),
        .WA({\pwb_reg[rd_n_0_][4] ,\pwb_reg[rd_n_0_][3] ,\pwb_reg[rd_n_0_][2] ,\pwb_reg[rd_n_0_][1] ,\pwb_reg[rd_n_0_][0] }),
        .WD(\pwb[result] ));
  FourMux OTTER_REG_MUX
       (.ONE({\pwb_reg[mem_data_n_0_][31] ,\pwb_reg[mem_data_n_0_][30] ,\pwb_reg[mem_data_n_0_][29] ,\pwb_reg[mem_data_n_0_][28] ,\pwb_reg[mem_data_n_0_][27] ,\pwb_reg[mem_data_n_0_][26] ,\pwb_reg[mem_data_n_0_][25] ,\pwb_reg[mem_data_n_0_][24] ,\pwb_reg[mem_data_n_0_][23] ,\pwb_reg[mem_data_n_0_][22] ,\pwb_reg[mem_data_n_0_][21] ,\pwb_reg[mem_data_n_0_][20] ,\pwb_reg[mem_data_n_0_][19] ,\pwb_reg[mem_data_n_0_][18] ,\pwb_reg[mem_data_n_0_][17] ,\pwb_reg[mem_data_n_0_][16] ,\pwb_reg[mem_data_n_0_][15] ,\pwb_reg[mem_data_n_0_][14] ,\pwb_reg[mem_data_n_0_][13] ,\pwb_reg[mem_data_n_0_][12] ,\pwb_reg[mem_data_n_0_][11] ,\pwb_reg[mem_data_n_0_][10] ,\pwb_reg[mem_data_n_0_][9] ,\pwb_reg[mem_data_n_0_][8] ,\pwb_reg[mem_data_n_0_][7] ,\pwb_reg[mem_data_n_0_][6] ,\pwb_reg[mem_data_n_0_][5] ,\pwb_reg[mem_data_n_0_][4] ,\pwb_reg[mem_data_n_0_][3] ,\pwb_reg[mem_data_n_0_][2] ,\pwb_reg[mem_data_n_0_][1] ,\pwb_reg[mem_data_n_0_][0] }),
        .OUT(\pwb[result] ),
        .SEL({\pwb_reg[reg_src_ctrl_n_0_][1] ,\pwb_reg[reg_src_ctrl_n_0_][0] }),
        .THREE(NLW_OTTER_REG_MUX_THREE_UNCONNECTED[31:0]),
        .TWO({\pwb_reg[pc__n_0_4][31] ,\pwb_reg[pc__n_0_4][30] ,\pwb_reg[pc__n_0_4][29] ,\pwb_reg[pc__n_0_4][28] ,\pwb_reg[pc__n_0_4][27] ,\pwb_reg[pc__n_0_4][26] ,\pwb_reg[pc__n_0_4][25] ,\pwb_reg[pc__n_0_4][24] ,\pwb_reg[pc__n_0_4][23] ,\pwb_reg[pc__n_0_4][22] ,\pwb_reg[pc__n_0_4][21] ,\pwb_reg[pc__n_0_4][20] ,\pwb_reg[pc__n_0_4][19] ,\pwb_reg[pc__n_0_4][18] ,\pwb_reg[pc__n_0_4][17] ,\pwb_reg[pc__n_0_4][16] ,\pwb_reg[pc__n_0_4][15] ,\pwb_reg[pc__n_0_4][14] ,\pwb_reg[pc__n_0_4][13] ,\pwb_reg[pc__n_0_4][12] ,\pwb_reg[pc__n_0_4][11] ,\pwb_reg[pc__n_0_4][10] ,\pwb_reg[pc__n_0_4][9] ,\pwb_reg[pc__n_0_4][8] ,\pwb_reg[pc__n_0_4][7] ,\pwb_reg[pc__n_0_4][6] ,\pwb_reg[pc__n_0_4][5] ,\pwb_reg[pc__n_0_4][4] ,\pwb_reg[pc__n_0_4][3] ,\pwb_reg[pc__n_0_4][2] ,\pwb_reg[pc__n_0_4][1] ,\pwb_reg[pc__n_0_4][0] }),
        .ZERO({\pwb_reg[alu_result_n_0_][31] ,\pwb_reg[alu_result_n_0_][30] ,\pwb_reg[alu_result_n_0_][29] ,\pwb_reg[alu_result_n_0_][28] ,\pwb_reg[alu_result_n_0_][27] ,\pwb_reg[alu_result_n_0_][26] ,\pwb_reg[alu_result_n_0_][25] ,\pwb_reg[alu_result_n_0_][24] ,\pwb_reg[alu_result_n_0_][23] ,\pwb_reg[alu_result_n_0_][22] ,\pwb_reg[alu_result_n_0_][21] ,\pwb_reg[alu_result_n_0_][20] ,\pwb_reg[alu_result_n_0_][19] ,\pwb_reg[alu_result_n_0_][18] ,\pwb_reg[alu_result_n_0_][17] ,\pwb_reg[alu_result_n_0_][16] ,\pwb_reg[alu_result_n_0_][15] ,\pwb_reg[alu_result_n_0_][14] ,\pwb_reg[alu_result_n_0_][13] ,\pwb_reg[alu_result_n_0_][12] ,\pwb_reg[alu_result_n_0_][11] ,\pwb_reg[alu_result_n_0_][10] ,\pwb_reg[alu_result_n_0_][9] ,\pwb_reg[alu_result_n_0_][8] ,\pwb_reg[alu_result_n_0_][7] ,\pwb_reg[alu_result_n_0_][6] ,\pwb_reg[alu_result_n_0_][5] ,\pwb_reg[alu_result_n_0_][4] ,\pwb_reg[alu_result_n_0_][3] ,\pwb_reg[alu_result_n_0_][2] ,\pwb_reg[alu_result_n_0_][1] ,\pwb_reg[alu_result_n_0_][0] }));
  (* BOX_TYPE = "PRIMITIVE" *) 
  BUFG core_clock_buffer
       (.I(CLK),
        .O(core_clk));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'hFFFFFFFF8AA88888)) 
    \pdec[instr][31]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(RESET),
        .O(pdec));
  FDRE \pdec_reg[instr][0] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[0]),
        .Q(\pdec_reg[instr_n_0_][0] ),
        .R(pdec));
  FDRE \pdec_reg[instr][10] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[10]),
        .Q(\pdec[rd] [3]),
        .R(pdec));
  FDRE \pdec_reg[instr][11] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[11]),
        .Q(\pdec[rd] [4]),
        .R(pdec));
  FDRE \pdec_reg[instr][12] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[12]),
        .Q(\pdec_reg[instr_n_0_][12] ),
        .R(pdec));
  FDRE \pdec_reg[instr][13] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[13]),
        .Q(\pdec_reg[instr_n_0_][13] ),
        .R(pdec));
  FDRE \pdec_reg[instr][14] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[14]),
        .Q(\pdec_reg[instr_n_0_][14] ),
        .R(pdec));
  FDRE \pdec_reg[instr][15] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[15]),
        .Q(\pdec[rs1] [0]),
        .R(pdec));
  FDRE \pdec_reg[instr][16] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[16]),
        .Q(\pdec[rs1] [1]),
        .R(pdec));
  FDRE \pdec_reg[instr][17] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[17]),
        .Q(\pdec[rs1] [2]),
        .R(pdec));
  FDRE \pdec_reg[instr][18] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[18]),
        .Q(\pdec[rs1] [3]),
        .R(pdec));
  FDRE \pdec_reg[instr][19] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[19]),
        .Q(\pdec[rs1] [4]),
        .R(pdec));
  FDRE \pdec_reg[instr][1] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[1]),
        .Q(\pdec_reg[instr_n_0_][1] ),
        .R(pdec));
  FDRE \pdec_reg[instr][20] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[20]),
        .Q(\pdec[rs2] [0]),
        .R(pdec));
  FDRE \pdec_reg[instr][21] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[21]),
        .Q(\pdec[rs2] [1]),
        .R(pdec));
  FDRE \pdec_reg[instr][22] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[22]),
        .Q(\pdec[rs2] [2]),
        .R(pdec));
  FDRE \pdec_reg[instr][23] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[23]),
        .Q(\pdec[rs2] [3]),
        .R(pdec));
  FDRE \pdec_reg[instr][24] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[24]),
        .Q(\pdec[rs2] [4]),
        .R(pdec));
  FDRE \pdec_reg[instr][25] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[25]),
        .Q(\pdec_reg[instr_n_0_][25] ),
        .R(pdec));
  FDRE \pdec_reg[instr][26] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[26]),
        .Q(\pdec_reg[instr_n_0_][26] ),
        .R(pdec));
  FDRE \pdec_reg[instr][27] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[27]),
        .Q(\pdec_reg[instr_n_0_][27] ),
        .R(pdec));
  FDRE \pdec_reg[instr][28] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[28]),
        .Q(\pdec_reg[instr_n_0_][28] ),
        .R(pdec));
  FDRE \pdec_reg[instr][29] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[29]),
        .Q(\pdec_reg[instr_n_0_][29] ),
        .R(pdec));
  FDRE \pdec_reg[instr][2] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[2]),
        .Q(\pdec_reg[instr_n_0_][2] ),
        .R(pdec));
  FDRE \pdec_reg[instr][30] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[30]),
        .Q(\pdec_reg[instr_n_0_][30] ),
        .R(pdec));
  FDRE \pdec_reg[instr][31] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[31]),
        .Q(\pdec_reg[instr_n_0_][31] ),
        .R(pdec));
  FDRE \pdec_reg[instr][3] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[3]),
        .Q(\pdec_reg[instr_n_0_][3] ),
        .R(pdec));
  FDRE \pdec_reg[instr][4] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[4]),
        .Q(\pdec_reg[instr_n_0_][4] ),
        .R(pdec));
  FDRE \pdec_reg[instr][5] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[5]),
        .Q(\pdec_reg[instr_n_0_][5] ),
        .R(pdec));
  FDRE \pdec_reg[instr][6] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[6]),
        .Q(\pdec_reg[instr_n_0_][6] ),
        .R(pdec));
  FDRE \pdec_reg[instr][7] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[7]),
        .Q(\pdec[rd] [0]),
        .R(pdec));
  FDRE \pdec_reg[instr][8] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[8]),
        .Q(\pdec[rd] [1]),
        .R(pdec));
  FDRE \pdec_reg[instr][9] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_DATA[9]),
        .Q(\pdec[rd] [2]),
        .R(pdec));
  FDRE \pdec_reg[pc][0] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[0]),
        .Q(\pdec_reg[pc] [0]),
        .R(pdec));
  FDRE \pdec_reg[pc][10] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[10]),
        .Q(\pdec_reg[pc] [10]),
        .R(pdec));
  FDRE \pdec_reg[pc][11] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[11]),
        .Q(\pdec_reg[pc] [11]),
        .R(pdec));
  FDRE \pdec_reg[pc][12] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[12]),
        .Q(\pdec_reg[pc] [12]),
        .R(pdec));
  FDRE \pdec_reg[pc][13] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[13]),
        .Q(\pdec_reg[pc] [13]),
        .R(pdec));
  FDRE \pdec_reg[pc][14] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[14]),
        .Q(\pdec_reg[pc] [14]),
        .R(pdec));
  FDRE \pdec_reg[pc][15] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[15]),
        .Q(\pdec_reg[pc] [15]),
        .R(pdec));
  FDRE \pdec_reg[pc][16] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[16]),
        .Q(\pdec_reg[pc] [16]),
        .R(pdec));
  FDRE \pdec_reg[pc][17] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[17]),
        .Q(\pdec_reg[pc] [17]),
        .R(pdec));
  FDRE \pdec_reg[pc][18] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[18]),
        .Q(\pdec_reg[pc] [18]),
        .R(pdec));
  FDRE \pdec_reg[pc][19] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[19]),
        .Q(\pdec_reg[pc] [19]),
        .R(pdec));
  FDRE \pdec_reg[pc][1] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[1]),
        .Q(\pdec_reg[pc] [1]),
        .R(pdec));
  (* \PinAttr:D:HOLD_DETOUR  = "198" *) 
  FDRE \pdec_reg[pc][20] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[20]),
        .Q(\pdec_reg[pc] [20]),
        .R(pdec));
  FDRE \pdec_reg[pc][21] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[21]),
        .Q(\pdec_reg[pc] [21]),
        .R(pdec));
  FDRE \pdec_reg[pc][22] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[22]),
        .Q(\pdec_reg[pc] [22]),
        .R(pdec));
  FDRE \pdec_reg[pc][23] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[23]),
        .Q(\pdec_reg[pc] [23]),
        .R(pdec));
  FDRE \pdec_reg[pc][24] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[24]),
        .Q(\pdec_reg[pc] [24]),
        .R(pdec));
  FDRE \pdec_reg[pc][25] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[25]),
        .Q(\pdec_reg[pc] [25]),
        .R(pdec));
  FDRE \pdec_reg[pc][26] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[26]),
        .Q(\pdec_reg[pc] [26]),
        .R(pdec));
  FDRE \pdec_reg[pc][27] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[27]),
        .Q(\pdec_reg[pc] [27]),
        .R(pdec));
  FDRE \pdec_reg[pc][28] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[28]),
        .Q(\pdec_reg[pc] [28]),
        .R(pdec));
  FDRE \pdec_reg[pc][29] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[29]),
        .Q(\pdec_reg[pc] [29]),
        .R(pdec));
  FDRE \pdec_reg[pc][2] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[2]),
        .Q(\pdec_reg[pc] [2]),
        .R(pdec));
  FDRE \pdec_reg[pc][30] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[30]),
        .Q(\pdec_reg[pc] [30]),
        .R(pdec));
  FDRE \pdec_reg[pc][31] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[31]),
        .Q(\pdec_reg[pc] [31]),
        .R(pdec));
  FDRE \pdec_reg[pc][3] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[3]),
        .Q(\pdec_reg[pc] [3]),
        .R(pdec));
  FDRE \pdec_reg[pc][4] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[4]),
        .Q(\pdec_reg[pc] [4]),
        .R(pdec));
  FDRE \pdec_reg[pc][5] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[5]),
        .Q(\pdec_reg[pc] [5]),
        .R(pdec));
  FDRE \pdec_reg[pc][6] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[6]),
        .Q(\pdec_reg[pc] [6]),
        .R(pdec));
  FDRE \pdec_reg[pc][7] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[7]),
        .Q(\pdec_reg[pc] [7]),
        .R(pdec));
  FDRE \pdec_reg[pc][8] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[8]),
        .Q(\pdec_reg[pc] [8]),
        .R(pdec));
  FDRE \pdec_reg[pc][9] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(IMEM_ADDRESS[9]),
        .Q(\pdec_reg[pc] [9]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][10] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [10]),
        .Q(\pdec_reg[pc_4] [10]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][11] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [11]),
        .Q(\pdec_reg[pc_4] [11]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][12] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [12]),
        .Q(\pdec_reg[pc_4] [12]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][13] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [13]),
        .Q(\pdec_reg[pc_4] [13]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][14] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [14]),
        .Q(\pdec_reg[pc_4] [14]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][15] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [15]),
        .Q(\pdec_reg[pc_4] [15]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][16] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [16]),
        .Q(\pdec_reg[pc_4] [16]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][17] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [17]),
        .Q(\pdec_reg[pc_4] [17]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][18] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [18]),
        .Q(\pdec_reg[pc_4] [18]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][19] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [19]),
        .Q(\pdec_reg[pc_4] [19]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][1] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [1]),
        .Q(\pdec_reg[pc_4] [1]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][20] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [20]),
        .Q(\pdec_reg[pc_4] [20]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][21] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [21]),
        .Q(\pdec_reg[pc_4] [21]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][22] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [22]),
        .Q(\pdec_reg[pc_4] [22]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][23] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [23]),
        .Q(\pdec_reg[pc_4] [23]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][24] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [24]),
        .Q(\pdec_reg[pc_4] [24]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][25] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [25]),
        .Q(\pdec_reg[pc_4] [25]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][26] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [26]),
        .Q(\pdec_reg[pc_4] [26]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][27] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [27]),
        .Q(\pdec_reg[pc_4] [27]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][28] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [28]),
        .Q(\pdec_reg[pc_4] [28]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][29] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [29]),
        .Q(\pdec_reg[pc_4] [29]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][2] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [2]),
        .Q(\pdec_reg[pc_4] [2]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][30] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [30]),
        .Q(\pdec_reg[pc_4] [30]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][31] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [31]),
        .Q(\pdec_reg[pc_4] [31]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][3] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [3]),
        .Q(\pdec_reg[pc_4] [3]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][4] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [4]),
        .Q(\pdec_reg[pc_4] [4]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][5] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [5]),
        .Q(\pdec_reg[pc_4] [5]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][6] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [6]),
        .Q(\pdec_reg[pc_4] [6]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][7] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [7]),
        .Q(\pdec_reg[pc_4] [7]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][8] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [8]),
        .Q(\pdec_reg[pc_4] [8]),
        .R(pdec));
  FDRE \pdec_reg[pc_4][9] 
       (.C(core_clk),
        .CE(OTTER_PC_i_1_n_0),
        .D(\pfet[pc_4] [9]),
        .Q(\pdec_reg[pc_4] [9]),
        .R(pdec));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[imm_ext][0]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[imm_ext] [0]),
        .O(\pexec[imm_ext][0]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[imm_ext][1]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[imm_ext] [1]),
        .O(\pexec[imm_ext][1]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[imm_ext][4]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[imm_ext] [4]),
        .O(\pexec[imm_ext][4]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'hEFFEEEEEFFFFFFFF)) 
    \pexec[mem_write]_i_1 
       (.I0(RESET),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(OTTER_PC_i_1_n_0),
        .O(\pexec[mem_write]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[pc][0]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec_reg[pc] [0]),
        .O(\pexec[pc][0]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[pc][1]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec_reg[pc] [1]),
        .O(\pexec[pc][1]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[pc][4]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec_reg[pc] [4]),
        .O(\pexec[pc][4]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[pc_4][1]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec_reg[pc_4] [1]),
        .O(\pexec[pc_4][1]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[pc_4][4]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec_reg[pc_4] [4]),
        .O(\pexec[pc_4][4]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd1][0]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd1] [0]),
        .O(\pexec[rd1][0]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd1][1]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd1] [1]),
        .O(\pexec[rd1][1]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd1][4]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd1] [4]),
        .O(\pexec[rd1][4]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd2][0]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd2] [0]),
        .O(p_0_in[0]));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd2][1]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd2] [1]),
        .O(p_0_in[1]));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'hFFFFFFFFDFFDDDDD)) 
    \pexec[rd2][31]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(RESET),
        .O(\pexec[rd2][31]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd2][4]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd2] [4]),
        .O(p_0_in[4]));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd][0]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd] [0]),
        .O(\pexec[rd][0]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd][1]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd] [1]),
        .O(\pexec[rd][1]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \pexec[rd][2]_i_1 
       (.I0(\pdec[rd] [2]),
        .I1(pc_src),
        .I2(OTTER_PC_i_1_n_0),
        .I3(RESET),
        .O(\pexec[rd][2]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \pexec[rd][3]_i_1 
       (.I0(\pdec[rd] [3]),
        .I1(pc_src),
        .I2(OTTER_PC_i_1_n_0),
        .I3(RESET),
        .O(\pexec[rd][3]_i_1_n_0 ));
  (* OPT_MODIFIED = "RETARGET" *) 
  LUT6 #(
    .INIT(64'h7557777755555555)) 
    \pexec[rd][4]_i_1 
       (.I0(OTTER_PC_i_1_n_0),
        .I1(\pexec_reg[jump_n_0_] ),
        .I2(branch_out),
        .I3(\pexec_reg[branch_ctrl_n_0_] ),
        .I4(\pexec_reg[branch_n_0_] ),
        .I5(\pdec[rd] [4]),
        .O(\pexec[rd][4]_i_1_n_0 ));
  FDRE \pexec_reg[alu_ctrl][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(alu_ctrl[0]),
        .Q(\pexec_reg[alu_ctrl_n_0_][0] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[alu_ctrl][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(alu_ctrl[1]),
        .Q(\pexec_reg[alu_ctrl_n_0_][1] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[alu_ctrl][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(alu_ctrl[2]),
        .Q(\pexec_reg[alu_ctrl_n_0_][2] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[alu_ctrl][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(alu_ctrl[3]),
        .Q(\pexec_reg[alu_ctrl_n_0_][3] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[alu_srca_ctrl] 
       (.C(core_clk),
        .CE(1'b1),
        .D(alu_srca_ctrl),
        .Q(\pexec_reg[alu_srca_ctrl_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[alu_srcb_ctrl] 
       (.C(core_clk),
        .CE(1'b1),
        .D(alu_srcb_ctrl),
        .Q(\pexec_reg[alu_srcb_ctrl_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[branch] 
       (.C(core_clk),
        .CE(1'b1),
        .D(branch),
        .Q(\pexec_reg[branch_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[branch_ctrl] 
       (.C(core_clk),
        .CE(1'b1),
        .D(branch_ctrl),
        .Q(\pexec_reg[branch_ctrl_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[forward_a][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(forward_a[0]),
        .Q(\pexec_reg[forward_a_n_0_][0] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[forward_a][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(forward_a[1]),
        .Q(\pexec_reg[forward_a_n_0_][1] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[forward_b][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(forward_b[0]),
        .Q(\pexec_reg[forward_b_n_0_][0] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[forward_b][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(forward_b[1]),
        .Q(\pexec_reg[forward_b_n_0_][1] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[imm_ext][0]_i_1_n_0 ),
        .Q(\pexec_reg[imm_ext_n_0_][0] ),
        .R(RESET));
  FDRE \pexec_reg[imm_ext][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [10]),
        .Q(\pexec_reg[imm_ext_n_0_][10] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [11]),
        .Q(\pexec_reg[imm_ext_n_0_][11] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [12]),
        .Q(\pexec_reg[imm_ext_n_0_][12] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [13]),
        .Q(\pexec_reg[imm_ext_n_0_][13] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [14]),
        .Q(\pexec_reg[imm_ext_n_0_][14] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [15]),
        .Q(\pexec_reg[imm_ext_n_0_][15] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [16]),
        .Q(\pexec_reg[imm_ext_n_0_][16] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [17]),
        .Q(\pexec_reg[imm_ext_n_0_][17] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [18]),
        .Q(\pexec_reg[imm_ext_n_0_][18] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [19]),
        .Q(\pexec_reg[imm_ext_n_0_][19] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[imm_ext][1]_i_1_n_0 ),
        .Q(\pexec_reg[imm_ext_n_0_][1] ),
        .R(RESET));
  FDRE \pexec_reg[imm_ext][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [20]),
        .Q(\pexec_reg[imm_ext_n_0_][20] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [21]),
        .Q(\pexec_reg[imm_ext_n_0_][21] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [22]),
        .Q(\pexec_reg[imm_ext_n_0_][22] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [23]),
        .Q(\pexec_reg[imm_ext_n_0_][23] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [24]),
        .Q(\pexec_reg[imm_ext_n_0_][24] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [25]),
        .Q(\pexec_reg[imm_ext_n_0_][25] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [26]),
        .Q(\pexec_reg[imm_ext_n_0_][26] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [27]),
        .Q(\pexec_reg[imm_ext_n_0_][27] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [28]),
        .Q(\pexec_reg[imm_ext_n_0_][28] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [29]),
        .Q(\pexec_reg[imm_ext_n_0_][29] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [2]),
        .Q(\pexec_reg[imm_ext_n_0_][2] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [30]),
        .Q(\pexec_reg[imm_ext_n_0_][30] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [31]),
        .Q(\pexec_reg[imm_ext_n_0_][31] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [3]),
        .Q(\pexec_reg[imm_ext_n_0_][3] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[imm_ext][4]_i_1_n_0 ),
        .Q(\pexec_reg[imm_ext_n_0_][4] ),
        .R(RESET));
  FDRE \pexec_reg[imm_ext][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [5]),
        .Q(\pexec_reg[imm_ext_n_0_][5] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [6]),
        .Q(\pexec_reg[imm_ext_n_0_][6] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [7]),
        .Q(\pexec_reg[imm_ext_n_0_][7] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [8]),
        .Q(\pexec_reg[imm_ext_n_0_][8] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[imm_ext][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[imm_ext] [9]),
        .Q(\pexec_reg[imm_ext_n_0_][9] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[jump] 
       (.C(core_clk),
        .CE(1'b1),
        .D(jump),
        .Q(\pexec_reg[jump_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[mem_write] 
       (.C(core_clk),
        .CE(1'b1),
        .D(mem_write),
        .Q(\pexec_reg[mem_write]__0 ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[pc][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[pc][0]_i_1_n_0 ),
        .Q(\pexec_reg[pc_n_0_][0] ),
        .R(RESET));
  FDRE \pexec_reg[pc][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [10]),
        .Q(\pexec_reg[pc_n_0_][10] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [11]),
        .Q(\pexec_reg[pc_n_0_][11] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [12]),
        .Q(\pexec_reg[pc_n_0_][12] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [13]),
        .Q(\pexec_reg[pc_n_0_][13] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [14]),
        .Q(\pexec_reg[pc_n_0_][14] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [15]),
        .Q(\pexec_reg[pc_n_0_][15] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [16]),
        .Q(\pexec_reg[pc_n_0_][16] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [17]),
        .Q(\pexec_reg[pc_n_0_][17] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [18]),
        .Q(\pexec_reg[pc_n_0_][18] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [19]),
        .Q(\pexec_reg[pc_n_0_][19] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[pc][1]_i_1_n_0 ),
        .Q(\pexec_reg[pc_n_0_][1] ),
        .R(RESET));
  FDRE \pexec_reg[pc][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [20]),
        .Q(\pexec_reg[pc_n_0_][20] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [21]),
        .Q(\pexec_reg[pc_n_0_][21] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [22]),
        .Q(\pexec_reg[pc_n_0_][22] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [23]),
        .Q(\pexec_reg[pc_n_0_][23] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [24]),
        .Q(\pexec_reg[pc_n_0_][24] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [25]),
        .Q(\pexec_reg[pc_n_0_][25] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [26]),
        .Q(\pexec_reg[pc_n_0_][26] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [27]),
        .Q(\pexec_reg[pc_n_0_][27] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [28]),
        .Q(\pexec_reg[pc_n_0_][28] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [29]),
        .Q(\pexec_reg[pc_n_0_][29] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [2]),
        .Q(\pexec_reg[pc_n_0_][2] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [30]),
        .Q(\pexec_reg[pc_n_0_][30] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [31]),
        .Q(\pexec_reg[pc_n_0_][31] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [3]),
        .Q(\pexec_reg[pc_n_0_][3] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[pc][4]_i_1_n_0 ),
        .Q(\pexec_reg[pc_n_0_][4] ),
        .R(RESET));
  FDRE \pexec_reg[pc][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [5]),
        .Q(\pexec_reg[pc_n_0_][5] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [6]),
        .Q(\pexec_reg[pc_n_0_][6] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [7]),
        .Q(\pexec_reg[pc_n_0_][7] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [8]),
        .Q(\pexec_reg[pc_n_0_][8] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc] [9]),
        .Q(\pexec_reg[pc_n_0_][9] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [10]),
        .Q(\pexec_reg[pc_4] [10]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [11]),
        .Q(\pexec_reg[pc_4] [11]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [12]),
        .Q(\pexec_reg[pc_4] [12]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [13]),
        .Q(\pexec_reg[pc_4] [13]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [14]),
        .Q(\pexec_reg[pc_4] [14]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [15]),
        .Q(\pexec_reg[pc_4] [15]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [16]),
        .Q(\pexec_reg[pc_4] [16]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [17]),
        .Q(\pexec_reg[pc_4] [17]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [18]),
        .Q(\pexec_reg[pc_4] [18]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [19]),
        .Q(\pexec_reg[pc_4] [19]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[pc_4][1]_i_1_n_0 ),
        .Q(\pexec_reg[pc_4] [1]),
        .R(RESET));
  FDRE \pexec_reg[pc_4][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [20]),
        .Q(\pexec_reg[pc_4] [20]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [21]),
        .Q(\pexec_reg[pc_4] [21]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [22]),
        .Q(\pexec_reg[pc_4] [22]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [23]),
        .Q(\pexec_reg[pc_4] [23]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [24]),
        .Q(\pexec_reg[pc_4] [24]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [25]),
        .Q(\pexec_reg[pc_4] [25]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [26]),
        .Q(\pexec_reg[pc_4] [26]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [27]),
        .Q(\pexec_reg[pc_4] [27]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [28]),
        .Q(\pexec_reg[pc_4] [28]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [29]),
        .Q(\pexec_reg[pc_4] [29]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [2]),
        .Q(\pexec_reg[pc_4] [2]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [30]),
        .Q(\pexec_reg[pc_4] [30]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [31]),
        .Q(\pexec_reg[pc_4] [31]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [3]),
        .Q(\pexec_reg[pc_4] [3]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[pc_4][4]_i_1_n_0 ),
        .Q(\pexec_reg[pc_4] [4]),
        .R(RESET));
  FDRE \pexec_reg[pc_4][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [5]),
        .Q(\pexec_reg[pc_4] [5]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [6]),
        .Q(\pexec_reg[pc_4] [6]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [7]),
        .Q(\pexec_reg[pc_4] [7]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [8]),
        .Q(\pexec_reg[pc_4] [8]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_4][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec_reg[pc_4] [9]),
        .Q(\pexec_reg[pc_4] [9]),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[pc_target_ctrl] 
       (.C(core_clk),
        .CE(1'b1),
        .D(pc_target_ctrl),
        .Q(\pexec_reg[pc_target_ctrl_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd1][0]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_1][0] ),
        .R(RESET));
  FDRE \pexec_reg[rd1][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [10]),
        .Q(\pexec_reg[rd_n_0_1][10] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [11]),
        .Q(\pexec_reg[rd_n_0_1][11] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [12]),
        .Q(\pexec_reg[rd_n_0_1][12] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [13]),
        .Q(\pexec_reg[rd_n_0_1][13] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [14]),
        .Q(\pexec_reg[rd_n_0_1][14] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [15]),
        .Q(\pexec_reg[rd_n_0_1][15] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [16]),
        .Q(\pexec_reg[rd_n_0_1][16] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [17]),
        .Q(\pexec_reg[rd_n_0_1][17] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [18]),
        .Q(\pexec_reg[rd_n_0_1][18] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [19]),
        .Q(\pexec_reg[rd_n_0_1][19] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd1][1]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_1][1] ),
        .R(RESET));
  FDRE \pexec_reg[rd1][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [20]),
        .Q(\pexec_reg[rd_n_0_1][20] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [21]),
        .Q(\pexec_reg[rd_n_0_1][21] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [22]),
        .Q(\pexec_reg[rd_n_0_1][22] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [23]),
        .Q(\pexec_reg[rd_n_0_1][23] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [24]),
        .Q(\pexec_reg[rd_n_0_1][24] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [25]),
        .Q(\pexec_reg[rd_n_0_1][25] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [26]),
        .Q(\pexec_reg[rd_n_0_1][26] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [27]),
        .Q(\pexec_reg[rd_n_0_1][27] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [28]),
        .Q(\pexec_reg[rd_n_0_1][28] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [29]),
        .Q(\pexec_reg[rd_n_0_1][29] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [2]),
        .Q(\pexec_reg[rd_n_0_1][2] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [30]),
        .Q(\pexec_reg[rd_n_0_1][30] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [31]),
        .Q(\pexec_reg[rd_n_0_1][31] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [3]),
        .Q(\pexec_reg[rd_n_0_1][3] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd1][4]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_1][4] ),
        .R(RESET));
  FDRE \pexec_reg[rd1][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [5]),
        .Q(\pexec_reg[rd_n_0_1][5] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [6]),
        .Q(\pexec_reg[rd_n_0_1][6] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [7]),
        .Q(\pexec_reg[rd_n_0_1][7] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [8]),
        .Q(\pexec_reg[rd_n_0_1][8] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd1][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd1] [9]),
        .Q(\pexec_reg[rd_n_0_1][9] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\pexec_reg[rd_n_0_2][0] ),
        .R(RESET));
  FDRE \pexec_reg[rd2][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [10]),
        .Q(\pexec_reg[rd_n_0_2][10] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [11]),
        .Q(\pexec_reg[rd_n_0_2][11] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [12]),
        .Q(\pexec_reg[rd_n_0_2][12] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [13]),
        .Q(\pexec_reg[rd_n_0_2][13] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [14]),
        .Q(\pexec_reg[rd_n_0_2][14] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [15]),
        .Q(\pexec_reg[rd_n_0_2][15] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [16]),
        .Q(\pexec_reg[rd_n_0_2][16] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [17]),
        .Q(\pexec_reg[rd_n_0_2][17] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [18]),
        .Q(\pexec_reg[rd_n_0_2][18] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [19]),
        .Q(\pexec_reg[rd_n_0_2][19] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\pexec_reg[rd_n_0_2][1] ),
        .R(RESET));
  FDRE \pexec_reg[rd2][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [20]),
        .Q(\pexec_reg[rd_n_0_2][20] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [21]),
        .Q(\pexec_reg[rd_n_0_2][21] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [22]),
        .Q(\pexec_reg[rd_n_0_2][22] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [23]),
        .Q(\pexec_reg[rd_n_0_2][23] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [24]),
        .Q(\pexec_reg[rd_n_0_2][24] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [25]),
        .Q(\pexec_reg[rd_n_0_2][25] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [26]),
        .Q(\pexec_reg[rd_n_0_2][26] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [27]),
        .Q(\pexec_reg[rd_n_0_2][27] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [28]),
        .Q(\pexec_reg[rd_n_0_2][28] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [29]),
        .Q(\pexec_reg[rd_n_0_2][29] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [2]),
        .Q(\pexec_reg[rd_n_0_2][2] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [30]),
        .Q(\pexec_reg[rd_n_0_2][30] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [31]),
        .Q(\pexec_reg[rd_n_0_2][31] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [3]),
        .Q(\pexec_reg[rd_n_0_2][3] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(\pexec_reg[rd_n_0_2][4] ),
        .R(RESET));
  FDRE \pexec_reg[rd2][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [5]),
        .Q(\pexec_reg[rd_n_0_2][5] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [6]),
        .Q(\pexec_reg[rd_n_0_2][6] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [7]),
        .Q(\pexec_reg[rd_n_0_2][7] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [8]),
        .Q(\pexec_reg[rd_n_0_2][8] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd2][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pdec[rd2] [9]),
        .Q(\pexec_reg[rd_n_0_2][9] ),
        .R(\pexec[rd2][31]_i_1_n_0 ));
  FDRE \pexec_reg[rd][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd][0]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_][0] ),
        .R(RESET));
  FDRE \pexec_reg[rd][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd][1]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_][1] ),
        .R(RESET));
  FDRE \pexec_reg[rd][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd][2]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_][2] ),
        .R(1'b0));
  FDRE \pexec_reg[rd][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd][3]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_][3] ),
        .R(1'b0));
  FDRE \pexec_reg[rd][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[rd][4]_i_1_n_0 ),
        .Q(\pexec_reg[rd_n_0_][4] ),
        .R(RESET));
  FDRE \pexec_reg[reg_src_ctrl][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(reg_src_ctrl),
        .Q(\pexec_reg[reg_src_ctrl_n_0_][0] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pexec_reg[reg_write] 
       (.C(core_clk),
        .CE(1'b1),
        .D(reg_write),
        .Q(\pexec_reg[reg_write_n_0_] ),
        .R(\pexec[mem_write]_i_1_n_0 ));
  FDRE \pmem_reg[alu_result][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [0]),
        .Q(DMEM_ADDRESS[0]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [10]),
        .Q(DMEM_ADDRESS[10]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [11]),
        .Q(DMEM_ADDRESS[11]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [12]),
        .Q(DMEM_ADDRESS[12]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [13]),
        .Q(DMEM_ADDRESS[13]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [14]),
        .Q(DMEM_ADDRESS[14]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [15]),
        .Q(DMEM_ADDRESS[15]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [16]),
        .Q(DMEM_ADDRESS[16]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [17]),
        .Q(DMEM_ADDRESS[17]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [18]),
        .Q(DMEM_ADDRESS[18]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [19]),
        .Q(DMEM_ADDRESS[19]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [1]),
        .Q(DMEM_ADDRESS[1]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [20]),
        .Q(DMEM_ADDRESS[20]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [21]),
        .Q(DMEM_ADDRESS[21]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [22]),
        .Q(DMEM_ADDRESS[22]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [23]),
        .Q(DMEM_ADDRESS[23]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [24]),
        .Q(DMEM_ADDRESS[24]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [25]),
        .Q(DMEM_ADDRESS[25]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [26]),
        .Q(DMEM_ADDRESS[26]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [27]),
        .Q(DMEM_ADDRESS[27]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [28]),
        .Q(DMEM_ADDRESS[28]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [29]),
        .Q(DMEM_ADDRESS[29]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [2]),
        .Q(DMEM_ADDRESS[2]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [30]),
        .Q(DMEM_ADDRESS[30]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [31]),
        .Q(DMEM_ADDRESS[31]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [3]),
        .Q(DMEM_ADDRESS[3]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [4]),
        .Q(DMEM_ADDRESS[4]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [5]),
        .Q(DMEM_ADDRESS[5]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [6]),
        .Q(DMEM_ADDRESS[6]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [7]),
        .Q(DMEM_ADDRESS[7]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [8]),
        .Q(DMEM_ADDRESS[8]),
        .R(RESET));
  FDRE \pmem_reg[alu_result][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[alu_result] [9]),
        .Q(DMEM_ADDRESS[9]),
        .R(RESET));
  FDRE \pmem_reg[mem_write] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[mem_write]__0 ),
        .Q(DMEM_WRITE),
        .R(RESET));
  FDRE \pmem_reg[pc_4][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_n_0_][0] ),
        .Q(\pmem_reg[pc_4] [0]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [10]),
        .Q(\pmem_reg[pc_4] [10]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [11]),
        .Q(\pmem_reg[pc_4] [11]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [12]),
        .Q(\pmem_reg[pc_4] [12]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [13]),
        .Q(\pmem_reg[pc_4] [13]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [14]),
        .Q(\pmem_reg[pc_4] [14]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [15]),
        .Q(\pmem_reg[pc_4] [15]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [16]),
        .Q(\pmem_reg[pc_4] [16]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [17]),
        .Q(\pmem_reg[pc_4] [17]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [18]),
        .Q(\pmem_reg[pc_4] [18]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [19]),
        .Q(\pmem_reg[pc_4] [19]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [1]),
        .Q(\pmem_reg[pc_4] [1]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [20]),
        .Q(\pmem_reg[pc_4] [20]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [21]),
        .Q(\pmem_reg[pc_4] [21]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [22]),
        .Q(\pmem_reg[pc_4] [22]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [23]),
        .Q(\pmem_reg[pc_4] [23]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [24]),
        .Q(\pmem_reg[pc_4] [24]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [25]),
        .Q(\pmem_reg[pc_4] [25]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [26]),
        .Q(\pmem_reg[pc_4] [26]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [27]),
        .Q(\pmem_reg[pc_4] [27]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [28]),
        .Q(\pmem_reg[pc_4] [28]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [29]),
        .Q(\pmem_reg[pc_4] [29]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [2]),
        .Q(\pmem_reg[pc_4] [2]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [30]),
        .Q(\pmem_reg[pc_4] [30]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [31]),
        .Q(\pmem_reg[pc_4] [31]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [3]),
        .Q(\pmem_reg[pc_4] [3]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [4]),
        .Q(\pmem_reg[pc_4] [4]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [5]),
        .Q(\pmem_reg[pc_4] [5]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [6]),
        .Q(\pmem_reg[pc_4] [6]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [7]),
        .Q(\pmem_reg[pc_4] [7]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [8]),
        .Q(\pmem_reg[pc_4] [8]),
        .R(RESET));
  FDRE \pmem_reg[pc_4][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[pc_4] [9]),
        .Q(\pmem_reg[pc_4] [9]),
        .R(RESET));
  FDRE \pmem_reg[rd][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[rd_n_0_][0] ),
        .Q(\pmem_reg[rd_n_0_][0] ),
        .R(RESET));
  FDRE \pmem_reg[rd][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[rd_n_0_][1] ),
        .Q(\pmem_reg[rd_n_0_][1] ),
        .R(RESET));
  FDRE \pmem_reg[rd][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[rd_n_0_][2] ),
        .Q(\pmem_reg[rd_n_0_][2] ),
        .R(RESET));
  FDRE \pmem_reg[rd][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[rd_n_0_][3] ),
        .Q(\pmem_reg[rd_n_0_][3] ),
        .R(RESET));
  FDRE \pmem_reg[rd][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[rd_n_0_][4] ),
        .Q(\pmem_reg[rd_n_0_][4] ),
        .R(RESET));
  FDRE \pmem_reg[reg_src_ctrl][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[reg_src_ctrl_n_0_][0] ),
        .Q(\pmem_reg[reg_src_ctrl] [0]),
        .R(RESET));
  FDRE \pmem_reg[reg_src_ctrl][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[jump_n_0_] ),
        .Q(\pmem_reg[reg_src_ctrl] [1]),
        .R(RESET));
  FDRE \pmem_reg[reg_write] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec_reg[reg_write_n_0_] ),
        .Q(\pmem_reg[reg_write_n_0_] ),
        .R(RESET));
  FDRE \pmem_reg[write_data][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [0]),
        .Q(DMEM_DATA[0]),
        .R(RESET));
  FDRE \pmem_reg[write_data][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [10]),
        .Q(DMEM_DATA[10]),
        .R(RESET));
  FDRE \pmem_reg[write_data][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [11]),
        .Q(DMEM_DATA[11]),
        .R(RESET));
  FDRE \pmem_reg[write_data][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [12]),
        .Q(DMEM_DATA[12]),
        .R(RESET));
  FDRE \pmem_reg[write_data][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [13]),
        .Q(DMEM_DATA[13]),
        .R(RESET));
  FDRE \pmem_reg[write_data][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [14]),
        .Q(DMEM_DATA[14]),
        .R(RESET));
  FDRE \pmem_reg[write_data][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [15]),
        .Q(DMEM_DATA[15]),
        .R(RESET));
  FDRE \pmem_reg[write_data][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [16]),
        .Q(DMEM_DATA[16]),
        .R(RESET));
  FDRE \pmem_reg[write_data][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [17]),
        .Q(DMEM_DATA[17]),
        .R(RESET));
  FDRE \pmem_reg[write_data][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [18]),
        .Q(DMEM_DATA[18]),
        .R(RESET));
  FDRE \pmem_reg[write_data][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [19]),
        .Q(DMEM_DATA[19]),
        .R(RESET));
  FDRE \pmem_reg[write_data][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [1]),
        .Q(DMEM_DATA[1]),
        .R(RESET));
  FDRE \pmem_reg[write_data][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [20]),
        .Q(DMEM_DATA[20]),
        .R(RESET));
  FDRE \pmem_reg[write_data][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [21]),
        .Q(DMEM_DATA[21]),
        .R(RESET));
  FDRE \pmem_reg[write_data][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [22]),
        .Q(DMEM_DATA[22]),
        .R(RESET));
  FDRE \pmem_reg[write_data][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [23]),
        .Q(DMEM_DATA[23]),
        .R(RESET));
  FDRE \pmem_reg[write_data][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [24]),
        .Q(DMEM_DATA[24]),
        .R(RESET));
  FDRE \pmem_reg[write_data][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [25]),
        .Q(DMEM_DATA[25]),
        .R(RESET));
  FDRE \pmem_reg[write_data][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [26]),
        .Q(DMEM_DATA[26]),
        .R(RESET));
  FDRE \pmem_reg[write_data][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [27]),
        .Q(DMEM_DATA[27]),
        .R(RESET));
  FDRE \pmem_reg[write_data][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [28]),
        .Q(DMEM_DATA[28]),
        .R(RESET));
  FDRE \pmem_reg[write_data][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [29]),
        .Q(DMEM_DATA[29]),
        .R(RESET));
  FDRE \pmem_reg[write_data][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [2]),
        .Q(DMEM_DATA[2]),
        .R(RESET));
  FDRE \pmem_reg[write_data][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [30]),
        .Q(DMEM_DATA[30]),
        .R(RESET));
  FDRE \pmem_reg[write_data][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [31]),
        .Q(DMEM_DATA[31]),
        .R(RESET));
  FDRE \pmem_reg[write_data][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [3]),
        .Q(DMEM_DATA[3]),
        .R(RESET));
  FDRE \pmem_reg[write_data][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [4]),
        .Q(DMEM_DATA[4]),
        .R(RESET));
  FDRE \pmem_reg[write_data][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [5]),
        .Q(DMEM_DATA[5]),
        .R(RESET));
  FDRE \pmem_reg[write_data][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [6]),
        .Q(DMEM_DATA[6]),
        .R(RESET));
  FDRE \pmem_reg[write_data][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [7]),
        .Q(DMEM_DATA[7]),
        .R(RESET));
  FDRE \pmem_reg[write_data][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [8]),
        .Q(DMEM_DATA[8]),
        .R(RESET));
  FDRE \pmem_reg[write_data][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pexec[write_data] [9]),
        .Q(DMEM_DATA[9]),
        .R(RESET));
  FDRE \pwb_reg[alu_result][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[0]),
        .Q(\pwb_reg[alu_result_n_0_][0] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[10]),
        .Q(\pwb_reg[alu_result_n_0_][10] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[11]),
        .Q(\pwb_reg[alu_result_n_0_][11] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[12]),
        .Q(\pwb_reg[alu_result_n_0_][12] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[13]),
        .Q(\pwb_reg[alu_result_n_0_][13] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[14]),
        .Q(\pwb_reg[alu_result_n_0_][14] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[15]),
        .Q(\pwb_reg[alu_result_n_0_][15] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[16]),
        .Q(\pwb_reg[alu_result_n_0_][16] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[17]),
        .Q(\pwb_reg[alu_result_n_0_][17] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[18]),
        .Q(\pwb_reg[alu_result_n_0_][18] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[19]),
        .Q(\pwb_reg[alu_result_n_0_][19] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[1]),
        .Q(\pwb_reg[alu_result_n_0_][1] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[20]),
        .Q(\pwb_reg[alu_result_n_0_][20] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[21]),
        .Q(\pwb_reg[alu_result_n_0_][21] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[22]),
        .Q(\pwb_reg[alu_result_n_0_][22] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[23]),
        .Q(\pwb_reg[alu_result_n_0_][23] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[24]),
        .Q(\pwb_reg[alu_result_n_0_][24] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[25]),
        .Q(\pwb_reg[alu_result_n_0_][25] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[26]),
        .Q(\pwb_reg[alu_result_n_0_][26] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[27]),
        .Q(\pwb_reg[alu_result_n_0_][27] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[28]),
        .Q(\pwb_reg[alu_result_n_0_][28] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[29]),
        .Q(\pwb_reg[alu_result_n_0_][29] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[2]),
        .Q(\pwb_reg[alu_result_n_0_][2] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[30]),
        .Q(\pwb_reg[alu_result_n_0_][30] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[31]),
        .Q(\pwb_reg[alu_result_n_0_][31] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[3]),
        .Q(\pwb_reg[alu_result_n_0_][3] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[4]),
        .Q(\pwb_reg[alu_result_n_0_][4] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[5]),
        .Q(\pwb_reg[alu_result_n_0_][5] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[6]),
        .Q(\pwb_reg[alu_result_n_0_][6] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[7]),
        .Q(\pwb_reg[alu_result_n_0_][7] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[8]),
        .Q(\pwb_reg[alu_result_n_0_][8] ),
        .R(RESET));
  FDRE \pwb_reg[alu_result][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_ADDRESS[9]),
        .Q(\pwb_reg[alu_result_n_0_][9] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[0]),
        .Q(\pwb_reg[mem_data_n_0_][0] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[10]),
        .Q(\pwb_reg[mem_data_n_0_][10] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[11]),
        .Q(\pwb_reg[mem_data_n_0_][11] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[12]),
        .Q(\pwb_reg[mem_data_n_0_][12] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[13]),
        .Q(\pwb_reg[mem_data_n_0_][13] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[14]),
        .Q(\pwb_reg[mem_data_n_0_][14] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[15]),
        .Q(\pwb_reg[mem_data_n_0_][15] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[16]),
        .Q(\pwb_reg[mem_data_n_0_][16] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[17]),
        .Q(\pwb_reg[mem_data_n_0_][17] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[18]),
        .Q(\pwb_reg[mem_data_n_0_][18] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[19]),
        .Q(\pwb_reg[mem_data_n_0_][19] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[1]),
        .Q(\pwb_reg[mem_data_n_0_][1] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[20]),
        .Q(\pwb_reg[mem_data_n_0_][20] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[21]),
        .Q(\pwb_reg[mem_data_n_0_][21] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[22]),
        .Q(\pwb_reg[mem_data_n_0_][22] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[23]),
        .Q(\pwb_reg[mem_data_n_0_][23] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[24]),
        .Q(\pwb_reg[mem_data_n_0_][24] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[25]),
        .Q(\pwb_reg[mem_data_n_0_][25] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[26]),
        .Q(\pwb_reg[mem_data_n_0_][26] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[27]),
        .Q(\pwb_reg[mem_data_n_0_][27] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[28]),
        .Q(\pwb_reg[mem_data_n_0_][28] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[29]),
        .Q(\pwb_reg[mem_data_n_0_][29] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[2]),
        .Q(\pwb_reg[mem_data_n_0_][2] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[30]),
        .Q(\pwb_reg[mem_data_n_0_][30] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[31]),
        .Q(\pwb_reg[mem_data_n_0_][31] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[3]),
        .Q(\pwb_reg[mem_data_n_0_][3] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[4]),
        .Q(\pwb_reg[mem_data_n_0_][4] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[5]),
        .Q(\pwb_reg[mem_data_n_0_][5] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[6]),
        .Q(\pwb_reg[mem_data_n_0_][6] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[7]),
        .Q(\pwb_reg[mem_data_n_0_][7] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[8]),
        .Q(\pwb_reg[mem_data_n_0_][8] ),
        .R(RESET));
  FDRE \pwb_reg[mem_data][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(DMEM_READ_DATA[9]),
        .Q(\pwb_reg[mem_data_n_0_][9] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [0]),
        .Q(\pwb_reg[pc__n_0_4][0] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][10] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [10]),
        .Q(\pwb_reg[pc__n_0_4][10] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][11] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [11]),
        .Q(\pwb_reg[pc__n_0_4][11] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][12] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [12]),
        .Q(\pwb_reg[pc__n_0_4][12] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][13] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [13]),
        .Q(\pwb_reg[pc__n_0_4][13] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][14] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [14]),
        .Q(\pwb_reg[pc__n_0_4][14] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][15] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [15]),
        .Q(\pwb_reg[pc__n_0_4][15] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][16] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [16]),
        .Q(\pwb_reg[pc__n_0_4][16] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][17] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [17]),
        .Q(\pwb_reg[pc__n_0_4][17] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][18] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [18]),
        .Q(\pwb_reg[pc__n_0_4][18] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][19] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [19]),
        .Q(\pwb_reg[pc__n_0_4][19] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [1]),
        .Q(\pwb_reg[pc__n_0_4][1] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][20] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [20]),
        .Q(\pwb_reg[pc__n_0_4][20] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][21] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [21]),
        .Q(\pwb_reg[pc__n_0_4][21] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][22] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [22]),
        .Q(\pwb_reg[pc__n_0_4][22] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][23] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [23]),
        .Q(\pwb_reg[pc__n_0_4][23] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][24] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [24]),
        .Q(\pwb_reg[pc__n_0_4][24] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][25] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [25]),
        .Q(\pwb_reg[pc__n_0_4][25] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][26] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [26]),
        .Q(\pwb_reg[pc__n_0_4][26] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][27] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [27]),
        .Q(\pwb_reg[pc__n_0_4][27] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][28] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [28]),
        .Q(\pwb_reg[pc__n_0_4][28] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][29] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [29]),
        .Q(\pwb_reg[pc__n_0_4][29] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [2]),
        .Q(\pwb_reg[pc__n_0_4][2] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][30] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [30]),
        .Q(\pwb_reg[pc__n_0_4][30] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][31] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [31]),
        .Q(\pwb_reg[pc__n_0_4][31] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [3]),
        .Q(\pwb_reg[pc__n_0_4][3] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [4]),
        .Q(\pwb_reg[pc__n_0_4][4] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][5] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [5]),
        .Q(\pwb_reg[pc__n_0_4][5] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][6] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [6]),
        .Q(\pwb_reg[pc__n_0_4][6] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][7] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [7]),
        .Q(\pwb_reg[pc__n_0_4][7] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][8] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [8]),
        .Q(\pwb_reg[pc__n_0_4][8] ),
        .R(RESET));
  FDRE \pwb_reg[pc_4][9] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[pc_4] [9]),
        .Q(\pwb_reg[pc__n_0_4][9] ),
        .R(RESET));
  FDRE \pwb_reg[rd][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[rd_n_0_][0] ),
        .Q(\pwb_reg[rd_n_0_][0] ),
        .R(RESET));
  FDRE \pwb_reg[rd][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[rd_n_0_][1] ),
        .Q(\pwb_reg[rd_n_0_][1] ),
        .R(RESET));
  FDRE \pwb_reg[rd][2] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[rd_n_0_][2] ),
        .Q(\pwb_reg[rd_n_0_][2] ),
        .R(RESET));
  FDRE \pwb_reg[rd][3] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[rd_n_0_][3] ),
        .Q(\pwb_reg[rd_n_0_][3] ),
        .R(RESET));
  FDRE \pwb_reg[rd][4] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[rd_n_0_][4] ),
        .Q(\pwb_reg[rd_n_0_][4] ),
        .R(RESET));
  FDRE \pwb_reg[reg_src_ctrl][0] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[reg_src_ctrl] [0]),
        .Q(\pwb_reg[reg_src_ctrl_n_0_][0] ),
        .R(RESET));
  FDRE \pwb_reg[reg_src_ctrl][1] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[reg_src_ctrl] [1]),
        .Q(\pwb_reg[reg_src_ctrl_n_0_][1] ),
        .R(RESET));
  FDRE \pwb_reg[reg_write] 
       (.C(core_clk),
        .CE(1'b1),
        .D(\pmem_reg[reg_write_n_0_] ),
        .Q(\pwb_reg[reg_write_n_0_] ),
        .R(RESET));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif

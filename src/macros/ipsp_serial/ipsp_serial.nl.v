module ipsp_serial (clk,
    en,
    rst_n,
    a_in,
    b_in,
    b_out,
    c_in,
    c_out);
 input clk;
 input en;
 input rst_n;
 input [7:0] a_in;
 input [7:0] b_in;
 output [7:0] b_out;
 input [17:0] c_in;
 output [17:0] c_out;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire \a_now[0] ;
 wire \a_now[10] ;
 wire \a_now[11] ;
 wire \a_now[12] ;
 wire \a_now[13] ;
 wire \a_now[14] ;
 wire \a_now[1] ;
 wire \a_now[2] ;
 wire \a_now[3] ;
 wire \a_now[4] ;
 wire \a_now[5] ;
 wire \a_now[6] ;
 wire \a_now[7] ;
 wire \a_now[8] ;
 wire \a_now[9] ;
 wire b_bit;
 wire \c_next[0] ;
 wire \c_next[10] ;
 wire \c_next[11] ;
 wire \c_next[12] ;
 wire \c_next[13] ;
 wire \c_next[14] ;
 wire \c_next[15] ;
 wire \c_next[16] ;
 wire \c_next[17] ;
 wire \c_next[1] ;
 wire \c_next[2] ;
 wire \c_next[3] ;
 wire \c_next[4] ;
 wire \c_next[5] ;
 wire \c_next[6] ;
 wire \c_next[7] ;
 wire \c_next[8] ;
 wire \c_next[9] ;
 wire \count[0] ;
 wire \count[1] ;
 wire \count[2] ;
 wire gated_clk;
 wire \r_a_shift[10] ;
 wire \r_a_shift[11] ;
 wire \r_a_shift[12] ;
 wire \r_a_shift[13] ;
 wire \r_a_shift[14] ;
 wire \r_a_shift[15] ;
 wire \r_a_shift[1] ;
 wire \r_a_shift[2] ;
 wire \r_a_shift[3] ;
 wire \r_a_shift[4] ;
 wire \r_a_shift[5] ;
 wire \r_a_shift[6] ;
 wire \r_a_shift[7] ;
 wire \r_a_shift[8] ;
 wire \r_a_shift[9] ;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire clk_regs;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_0_clk_regs;
 wire clknet_1_0__leaf_clk_regs;
 wire clknet_1_1__leaf_clk_regs;
 wire clknet_0_gated_clk;
 wire clknet_3_0__leaf_gated_clk;
 wire clknet_3_1__leaf_gated_clk;
 wire clknet_3_2__leaf_gated_clk;
 wire clknet_3_3__leaf_gated_clk;
 wire clknet_3_4__leaf_gated_clk;
 wire clknet_3_5__leaf_gated_clk;
 wire clknet_3_6__leaf_gated_clk;
 wire clknet_3_7__leaf_gated_clk;
 wire delaynet_0_clk;
 wire delaynet_1_clk;
 wire net37;
 wire net38;
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;

 sky130_fd_sc_hd__diode_2 ANTENNA_1 (.DIODE(a_in[1]));
 sky130_fd_sc_hd__diode_2 ANTENNA_10 (.DIODE(c_in[0]));
 sky130_fd_sc_hd__diode_2 ANTENNA_11 (.DIODE(c_in[0]));
 sky130_fd_sc_hd__diode_2 ANTENNA_12 (.DIODE(c_in[10]));
 sky130_fd_sc_hd__diode_2 ANTENNA_13 (.DIODE(c_in[14]));
 sky130_fd_sc_hd__diode_2 ANTENNA_14 (.DIODE(c_in[1]));
 sky130_fd_sc_hd__diode_2 ANTENNA_15 (.DIODE(c_in[5]));
 sky130_fd_sc_hd__diode_2 ANTENNA_16 (.DIODE(c_in[6]));
 sky130_fd_sc_hd__diode_2 ANTENNA_2 (.DIODE(a_in[4]));
 sky130_fd_sc_hd__diode_2 ANTENNA_3 (.DIODE(b_in[1]));
 sky130_fd_sc_hd__diode_2 ANTENNA_4 (.DIODE(b_in[2]));
 sky130_fd_sc_hd__diode_2 ANTENNA_5 (.DIODE(b_in[3]));
 sky130_fd_sc_hd__diode_2 ANTENNA_6 (.DIODE(b_in[4]));
 sky130_fd_sc_hd__diode_2 ANTENNA_7 (.DIODE(b_in[5]));
 sky130_fd_sc_hd__diode_2 ANTENNA_8 (.DIODE(b_in[6]));
 sky130_fd_sc_hd__diode_2 ANTENNA_9 (.DIODE(b_in[7]));
 sky130_fd_sc_hd__decap_3 FILLER_0_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_60 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_65 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_17 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_20 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_44 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_76 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_20 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_40 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_25 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_35 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_96 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_26 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_48 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_79 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_16 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_44 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_47 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_95 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_21 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_71 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_17 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_8 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_24 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_27 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_72 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_25 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_20 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_76 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_88 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_20 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_71 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_74 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_10 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_24 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_62 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_39 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_57 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_19 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_22 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_24 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_34 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_88 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_88 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_91 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_36 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_64 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_8 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_49 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_62 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_65 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_41 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_58 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_36 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_39 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_60 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_78 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_19 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_81 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_20 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_70 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_19 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_39 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_50 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_82 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_26 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_37 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_40 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_49 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_60 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_63 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_55 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_78 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_26 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_64 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_96 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_53 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_75 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_19 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_66 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_52 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_55 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_10 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_33 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_36 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_68 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_69 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Left_70 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Right_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Left_71 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Right_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_72 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_73 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_74 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_75 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_76 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_77 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_87 ();
 sky130_fd_sc_hd__inv_2 _189_ (.A(en),
    .Y(_010_));
 sky130_fd_sc_hd__inv_2 _190_ (.A(a_in[0]),
    .Y(_011_));
 sky130_fd_sc_hd__inv_2 _191_ (.A(net47),
    .Y(_012_));
 sky130_fd_sc_hd__inv_2 _192_ (.A(net45),
    .Y(_013_));
 sky130_fd_sc_hd__nor3_2 _193_ (.A(net33),
    .B(net34),
    .C(net35),
    .Y(_014_));
 sky130_fd_sc_hd__or3_2 _194_ (.A(net33),
    .B(net34),
    .C(net35),
    .X(_015_));
 sky130_fd_sc_hd__or2_2 _195_ (.A(a_in[7]),
    .B(net22),
    .X(_016_));
 sky130_fd_sc_hd__o21a_2 _196_ (.A1(net38),
    .A2(net30),
    .B1(net16),
    .X(\a_now[9] ));
 sky130_fd_sc_hd__o31ai_2 _197_ (.A1(net33),
    .A2(net34),
    .A3(net35),
    .B1(b_out[0]),
    .Y(_017_));
 sky130_fd_sc_hd__or4b_2 _198_ (.A(net33),
    .B(net34),
    .C(net35),
    .D_N(b_in[0]),
    .X(_018_));
 sky130_fd_sc_hd__nand2_2 _199_ (.A(net15),
    .B(_018_),
    .Y(b_bit));
 sky130_fd_sc_hd__o211a_2 _200_ (.A1(\r_a_shift[9] ),
    .A2(net30),
    .B1(net16),
    .C1(net8),
    .X(_019_));
 sky130_fd_sc_hd__and3_2 _201_ (.A(net33),
    .B(net34),
    .C(net35),
    .X(_020_));
 sky130_fd_sc_hd__nand3_2 _202_ (.A(net33),
    .B(net34),
    .C(net35),
    .Y(_021_));
 sky130_fd_sc_hd__o21a_2 _203_ (.A1(net41),
    .A2(net30),
    .B1(net16),
    .X(\a_now[7] ));
 sky130_fd_sc_hd__o211a_2 _204_ (.A1(\r_a_shift[7] ),
    .A2(net24),
    .B1(net16),
    .C1(net8),
    .X(_022_));
 sky130_fd_sc_hd__mux2_1 _205_ (.A0(a_in[5]),
    .A1(net48),
    .S(net22),
    .X(\a_now[5] ));
 sky130_fd_sc_hd__nand2_2 _206_ (.A(net8),
    .B(\a_now[5] ),
    .Y(_023_));
 sky130_fd_sc_hd__nor4_2 _207_ (.A(net33),
    .B(net34),
    .C(net35),
    .D(a_in[3]),
    .Y(_024_));
 sky130_fd_sc_hd__a21oi_2 _208_ (.A1(_013_),
    .A2(net22),
    .B1(net19),
    .Y(\a_now[3] ));
 sky130_fd_sc_hd__a221o_2 _209_ (.A1(_013_),
    .A2(net22),
    .B1(net14),
    .B2(_018_),
    .C1(net20),
    .X(_025_));
 sky130_fd_sc_hd__nor2_2 _210_ (.A(_011_),
    .B(net22),
    .Y(\a_now[0] ));
 sky130_fd_sc_hd__or2_2 _211_ (.A(_011_),
    .B(_018_),
    .X(_026_));
 sky130_fd_sc_hd__or4b_2 _212_ (.A(net33),
    .B(net34),
    .C(net35),
    .D_N(a_in[1]),
    .X(_027_));
 sky130_fd_sc_hd__o31ai_1 _213_ (.A1(net33),
    .A2(net34),
    .A3(net35),
    .B1(\r_a_shift[1] ),
    .Y(_028_));
 sky130_fd_sc_hd__nand2_2 _214_ (.A(_027_),
    .B(net10),
    .Y(\a_now[1] ));
 sky130_fd_sc_hd__a22o_2 _215_ (.A1(net13),
    .A2(_018_),
    .B1(_027_),
    .B2(net11),
    .X(_029_));
 sky130_fd_sc_hd__and2_2 _216_ (.A(_026_),
    .B(_029_),
    .X(_030_));
 sky130_fd_sc_hd__nor4_1 _217_ (.A(net33),
    .B(net34),
    .C(net35),
    .D(a_in[2]),
    .Y(_031_));
 sky130_fd_sc_hd__a21oi_2 _218_ (.A1(_012_),
    .A2(net22),
    .B1(net17),
    .Y(\a_now[2] ));
 sky130_fd_sc_hd__a221o_2 _219_ (.A1(_012_),
    .A2(net22),
    .B1(net13),
    .B2(_018_),
    .C1(net18),
    .X(_032_));
 sky130_fd_sc_hd__and4_2 _220_ (.A(_025_),
    .B(_026_),
    .C(_029_),
    .D(_032_),
    .X(_033_));
 sky130_fd_sc_hd__mux2_1 _221_ (.A0(a_in[4]),
    .A1(net49),
    .S(net22),
    .X(\a_now[4] ));
 sky130_fd_sc_hd__nand2_2 _222_ (.A(net8),
    .B(\a_now[4] ),
    .Y(_034_));
 sky130_fd_sc_hd__o21ai_2 _223_ (.A1(\a_now[5] ),
    .A2(\a_now[4] ),
    .B1(net8),
    .Y(_035_));
 sky130_fd_sc_hd__mux2_1 _224_ (.A0(a_in[6]),
    .A1(net43),
    .S(_015_),
    .X(\a_now[6] ));
 sky130_fd_sc_hd__nand2_2 _225_ (.A(net8),
    .B(\a_now[6] ),
    .Y(_036_));
 sky130_fd_sc_hd__and4b_2 _226_ (.A_N(_022_),
    .B(_033_),
    .C(_035_),
    .D(_036_),
    .X(_037_));
 sky130_fd_sc_hd__nor2_2 _227_ (.A(_020_),
    .B(_037_),
    .Y(_038_));
 sky130_fd_sc_hd__o21a_2 _228_ (.A1(net46),
    .A2(net30),
    .B1(net16),
    .X(\a_now[8] ));
 sky130_fd_sc_hd__o211a_2 _229_ (.A1(\r_a_shift[8] ),
    .A2(net30),
    .B1(net16),
    .C1(net8),
    .X(_039_));
 sky130_fd_sc_hd__nand2_2 _230_ (.A(net8),
    .B(\a_now[8] ),
    .Y(_040_));
 sky130_fd_sc_hd__a21oi_2 _231_ (.A1(_037_),
    .A2(_040_),
    .B1(_020_),
    .Y(_041_));
 sky130_fd_sc_hd__xnor2_2 _232_ (.A(_019_),
    .B(_041_),
    .Y(_042_));
 sky130_fd_sc_hd__mux2_1 _233_ (.A0(c_out[9]),
    .A1(c_in[9]),
    .S(net31),
    .X(_043_));
 sky130_fd_sc_hd__nand2_2 _234_ (.A(_042_),
    .B(_043_),
    .Y(_044_));
 sky130_fd_sc_hd__nor2_2 _235_ (.A(_042_),
    .B(_043_),
    .Y(_045_));
 sky130_fd_sc_hd__or2_2 _236_ (.A(_042_),
    .B(_043_),
    .X(_046_));
 sky130_fd_sc_hd__nand2_2 _237_ (.A(_044_),
    .B(_046_),
    .Y(_047_));
 sky130_fd_sc_hd__xnor2_2 _238_ (.A(_038_),
    .B(_039_),
    .Y(_048_));
 sky130_fd_sc_hd__mux2_1 _239_ (.A0(c_out[8]),
    .A1(c_in[8]),
    .S(net31),
    .X(_049_));
 sky130_fd_sc_hd__nand2_2 _240_ (.A(_048_),
    .B(_049_),
    .Y(_050_));
 sky130_fd_sc_hd__a31o_2 _241_ (.A1(_033_),
    .A2(_035_),
    .A3(_036_),
    .B1(_020_),
    .X(_051_));
 sky130_fd_sc_hd__xor2_2 _242_ (.A(_022_),
    .B(_051_),
    .X(_052_));
 sky130_fd_sc_hd__mux2_1 _243_ (.A0(c_out[7]),
    .A1(c_in[7]),
    .S(net26),
    .X(_053_));
 sky130_fd_sc_hd__nand2_2 _244_ (.A(_052_),
    .B(_053_),
    .Y(_054_));
 sky130_fd_sc_hd__nor2_2 _245_ (.A(_052_),
    .B(_053_),
    .Y(_055_));
 sky130_fd_sc_hd__or2_2 _246_ (.A(_052_),
    .B(_053_),
    .X(_056_));
 sky130_fd_sc_hd__a21o_2 _247_ (.A1(_033_),
    .A2(_035_),
    .B1(_020_),
    .X(_057_));
 sky130_fd_sc_hd__xnor2_2 _248_ (.A(_036_),
    .B(_057_),
    .Y(_058_));
 sky130_fd_sc_hd__mux2_1 _249_ (.A0(c_out[6]),
    .A1(c_in[6]),
    .S(net26),
    .X(_059_));
 sky130_fd_sc_hd__nand2_2 _250_ (.A(_058_),
    .B(_059_),
    .Y(_060_));
 sky130_fd_sc_hd__inv_2 _251_ (.A(_060_),
    .Y(_061_));
 sky130_fd_sc_hd__o21ai_2 _252_ (.A1(_055_),
    .A2(_060_),
    .B1(_054_),
    .Y(_062_));
 sky130_fd_sc_hd__nor2_2 _253_ (.A(_020_),
    .B(_033_),
    .Y(_063_));
 sky130_fd_sc_hd__a21o_2 _254_ (.A1(_033_),
    .A2(_034_),
    .B1(_020_),
    .X(_064_));
 sky130_fd_sc_hd__xnor2_2 _255_ (.A(_023_),
    .B(_064_),
    .Y(_065_));
 sky130_fd_sc_hd__or2_2 _256_ (.A(c_out[5]),
    .B(net26),
    .X(_066_));
 sky130_fd_sc_hd__or2_2 _257_ (.A(c_in[5]),
    .B(net22),
    .X(_067_));
 sky130_fd_sc_hd__and2_2 _258_ (.A(_066_),
    .B(_067_),
    .X(_068_));
 sky130_fd_sc_hd__or2_2 _259_ (.A(_065_),
    .B(_068_),
    .X(_069_));
 sky130_fd_sc_hd__a31o_2 _260_ (.A1(_026_),
    .A2(_029_),
    .A3(_032_),
    .B1(_020_),
    .X(_070_));
 sky130_fd_sc_hd__xnor2_2 _261_ (.A(_025_),
    .B(_070_),
    .Y(_071_));
 sky130_fd_sc_hd__mux2_1 _262_ (.A0(c_out[3]),
    .A1(c_in[3]),
    .S(net24),
    .X(_072_));
 sky130_fd_sc_hd__and2_2 _263_ (.A(_071_),
    .B(_072_),
    .X(_073_));
 sky130_fd_sc_hd__nor2_2 _264_ (.A(_071_),
    .B(_072_),
    .Y(_074_));
 sky130_fd_sc_hd__nor2_2 _265_ (.A(_073_),
    .B(_074_),
    .Y(_075_));
 sky130_fd_sc_hd__a21o_2 _266_ (.A1(_026_),
    .A2(_029_),
    .B1(_020_),
    .X(_076_));
 sky130_fd_sc_hd__xnor2_2 _267_ (.A(_032_),
    .B(_076_),
    .Y(_077_));
 sky130_fd_sc_hd__mux2_1 _268_ (.A0(c_out[2]),
    .A1(c_in[2]),
    .S(net26),
    .X(_078_));
 sky130_fd_sc_hd__and2_2 _269_ (.A(_077_),
    .B(_078_),
    .X(_079_));
 sky130_fd_sc_hd__and3_2 _270_ (.A(b_in[0]),
    .B(\a_now[0] ),
    .C(\a_now[1] ),
    .X(_080_));
 sky130_fd_sc_hd__mux2_1 _271_ (.A0(c_out[1]),
    .A1(c_in[1]),
    .S(net26),
    .X(_081_));
 sky130_fd_sc_hd__o21ai_2 _272_ (.A1(_030_),
    .A2(_080_),
    .B1(_081_),
    .Y(_082_));
 sky130_fd_sc_hd__or2_2 _273_ (.A(c_in[0]),
    .B(net22),
    .X(_083_));
 sky130_fd_sc_hd__and4b_2 _274_ (.A_N(c_in[0]),
    .B(a_in[0]),
    .C(b_in[0]),
    .D(net24),
    .X(_084_));
 sky130_fd_sc_hd__nor3_2 _275_ (.A(_030_),
    .B(_080_),
    .C(_081_),
    .Y(_085_));
 sky130_fd_sc_hd__or3_2 _276_ (.A(_030_),
    .B(_080_),
    .C(_081_),
    .X(_086_));
 sky130_fd_sc_hd__nand2_2 _277_ (.A(_082_),
    .B(_086_),
    .Y(_087_));
 sky130_fd_sc_hd__o21ai_2 _278_ (.A1(_084_),
    .A2(_085_),
    .B1(_082_),
    .Y(_088_));
 sky130_fd_sc_hd__or2_2 _279_ (.A(_077_),
    .B(_078_),
    .X(_089_));
 sky130_fd_sc_hd__nand2b_2 _280_ (.A_N(_079_),
    .B(_089_),
    .Y(_090_));
 sky130_fd_sc_hd__a21oi_2 _281_ (.A1(_088_),
    .A2(_089_),
    .B1(_079_),
    .Y(_091_));
 sky130_fd_sc_hd__o21bai_2 _282_ (.A1(_074_),
    .A2(_091_),
    .B1_N(_073_),
    .Y(_092_));
 sky130_fd_sc_hd__xnor2_2 _283_ (.A(_034_),
    .B(_063_),
    .Y(_093_));
 sky130_fd_sc_hd__mux2_1 _284_ (.A0(c_out[4]),
    .A1(c_in[4]),
    .S(net25),
    .X(_094_));
 sky130_fd_sc_hd__and2b_2 _285_ (.A_N(_093_),
    .B(_094_),
    .X(_095_));
 sky130_fd_sc_hd__xnor2_2 _286_ (.A(_093_),
    .B(_094_),
    .Y(_096_));
 sky130_fd_sc_hd__xor2_2 _287_ (.A(_065_),
    .B(_068_),
    .X(_097_));
 sky130_fd_sc_hd__and2_2 _288_ (.A(_096_),
    .B(_097_),
    .X(_098_));
 sky130_fd_sc_hd__and2_2 _289_ (.A(_092_),
    .B(_098_),
    .X(_099_));
 sky130_fd_sc_hd__a32o_2 _290_ (.A1(_065_),
    .A2(_066_),
    .A3(_067_),
    .B1(_069_),
    .B2(_095_),
    .X(_100_));
 sky130_fd_sc_hd__nor2_2 _291_ (.A(_099_),
    .B(_100_),
    .Y(_101_));
 sky130_fd_sc_hd__a211oi_2 _292_ (.A1(_092_),
    .A2(_098_),
    .B1(_100_),
    .C1(_062_),
    .Y(_102_));
 sky130_fd_sc_hd__nor2_2 _293_ (.A(_058_),
    .B(_059_),
    .Y(_103_));
 sky130_fd_sc_hd__nand2_2 _294_ (.A(_054_),
    .B(_103_),
    .Y(_104_));
 sky130_fd_sc_hd__o311a_2 _295_ (.A1(_062_),
    .A2(_099_),
    .A3(_100_),
    .B1(_104_),
    .C1(_056_),
    .X(_105_));
 sky130_fd_sc_hd__or2_2 _296_ (.A(_048_),
    .B(_049_),
    .X(_106_));
 sky130_fd_sc_hd__nand2_2 _297_ (.A(_050_),
    .B(_106_),
    .Y(_107_));
 sky130_fd_sc_hd__or4b_2 _298_ (.A(_055_),
    .B(_102_),
    .C(_107_),
    .D_N(_104_),
    .X(_108_));
 sky130_fd_sc_hd__and2_2 _299_ (.A(_050_),
    .B(_108_),
    .X(_109_));
 sky130_fd_sc_hd__xor2_2 _300_ (.A(_047_),
    .B(_109_),
    .X(\c_next[9] ));
 sky130_fd_sc_hd__o21a_2 _301_ (.A1(net44),
    .A2(net27),
    .B1(net16),
    .X(\a_now[10] ));
 sky130_fd_sc_hd__o211a_2 _302_ (.A1(\r_a_shift[10] ),
    .A2(net30),
    .B1(net16),
    .C1(net8),
    .X(_110_));
 sky130_fd_sc_hd__inv_2 _303_ (.A(_110_),
    .Y(_111_));
 sky130_fd_sc_hd__nor2_2 _304_ (.A(_019_),
    .B(_039_),
    .Y(_112_));
 sky130_fd_sc_hd__a21oi_2 _305_ (.A1(_037_),
    .A2(_112_),
    .B1(_020_),
    .Y(_113_));
 sky130_fd_sc_hd__xnor2_2 _306_ (.A(_110_),
    .B(_113_),
    .Y(_114_));
 sky130_fd_sc_hd__mux2_1 _307_ (.A0(c_out[10]),
    .A1(c_in[10]),
    .S(net31),
    .X(_115_));
 sky130_fd_sc_hd__nand2_2 _308_ (.A(_114_),
    .B(_115_),
    .Y(_116_));
 sky130_fd_sc_hd__or2_2 _309_ (.A(_114_),
    .B(_115_),
    .X(_117_));
 sky130_fd_sc_hd__xnor2_1 _310_ (.A(_114_),
    .B(_115_),
    .Y(_118_));
 sky130_fd_sc_hd__o21ai_2 _311_ (.A1(_045_),
    .A2(_109_),
    .B1(_044_),
    .Y(_119_));
 sky130_fd_sc_hd__xnor2_2 _312_ (.A(net4),
    .B(_119_),
    .Y(\c_next[10] ));
 sky130_fd_sc_hd__o21a_2 _313_ (.A1(net40),
    .A2(net29),
    .B1(net16),
    .X(\a_now[11] ));
 sky130_fd_sc_hd__and2_2 _314_ (.A(net9),
    .B(\a_now[11] ),
    .X(_120_));
 sky130_fd_sc_hd__a31o_2 _315_ (.A1(_037_),
    .A2(_111_),
    .A3(_112_),
    .B1(_020_),
    .X(_121_));
 sky130_fd_sc_hd__xor2_2 _316_ (.A(_120_),
    .B(_121_),
    .X(_122_));
 sky130_fd_sc_hd__mux2_1 _317_ (.A0(c_out[11]),
    .A1(c_in[11]),
    .S(net31),
    .X(_123_));
 sky130_fd_sc_hd__nand2_2 _318_ (.A(_122_),
    .B(_123_),
    .Y(_124_));
 sky130_fd_sc_hd__nor2_2 _319_ (.A(_122_),
    .B(_123_),
    .Y(_125_));
 sky130_fd_sc_hd__xnor2_1 _320_ (.A(_122_),
    .B(_123_),
    .Y(_126_));
 sky130_fd_sc_hd__a21bo_2 _321_ (.A1(_117_),
    .A2(_119_),
    .B1_N(_116_),
    .X(_127_));
 sky130_fd_sc_hd__xnor2_2 _322_ (.A(net3),
    .B(_127_),
    .Y(\c_next[11] ));
 sky130_fd_sc_hd__or3_2 _323_ (.A(_047_),
    .B(net5),
    .C(_126_),
    .X(_128_));
 sky130_fd_sc_hd__a2111o_2 _324_ (.A1(_044_),
    .A2(_050_),
    .B1(net5),
    .C1(_126_),
    .D1(_045_),
    .X(_129_));
 sky130_fd_sc_hd__o211a_2 _325_ (.A1(_116_),
    .A2(_125_),
    .B1(_129_),
    .C1(_124_),
    .X(_130_));
 sky130_fd_sc_hd__o21ai_2 _326_ (.A1(_108_),
    .A2(_128_),
    .B1(_130_),
    .Y(_131_));
 sky130_fd_sc_hd__o21a_2 _327_ (.A1(net37),
    .A2(net29),
    .B1(net16),
    .X(\a_now[12] ));
 sky130_fd_sc_hd__and2_2 _328_ (.A(net9),
    .B(\a_now[12] ),
    .X(_132_));
 sky130_fd_sc_hd__or4bb_2 _329_ (.A(_110_),
    .B(_120_),
    .C_N(_112_),
    .D_N(_037_),
    .X(_133_));
 sky130_fd_sc_hd__nand2_2 _330_ (.A(_021_),
    .B(_133_),
    .Y(_134_));
 sky130_fd_sc_hd__xor2_2 _331_ (.A(_132_),
    .B(_134_),
    .X(_135_));
 sky130_fd_sc_hd__mux2_1 _332_ (.A0(c_in[12]),
    .A1(c_out[12]),
    .S(_015_),
    .X(_136_));
 sky130_fd_sc_hd__nand2_2 _333_ (.A(_135_),
    .B(_136_),
    .Y(_137_));
 sky130_fd_sc_hd__or2_2 _334_ (.A(_135_),
    .B(_136_),
    .X(_138_));
 sky130_fd_sc_hd__nand2_2 _335_ (.A(_137_),
    .B(_138_),
    .Y(_139_));
 sky130_fd_sc_hd__inv_2 _336_ (.A(_139_),
    .Y(_140_));
 sky130_fd_sc_hd__xnor2_2 _337_ (.A(net1),
    .B(_139_),
    .Y(\c_next[12] ));
 sky130_fd_sc_hd__o21a_2 _338_ (.A1(net42),
    .A2(net28),
    .B1(_016_),
    .X(\a_now[13] ));
 sky130_fd_sc_hd__and2_2 _339_ (.A(net9),
    .B(\a_now[13] ),
    .X(_141_));
 sky130_fd_sc_hd__o21a_2 _340_ (.A1(_132_),
    .A2(_133_),
    .B1(_021_),
    .X(_142_));
 sky130_fd_sc_hd__xnor2_2 _341_ (.A(_141_),
    .B(_142_),
    .Y(_143_));
 sky130_fd_sc_hd__mux2_1 _342_ (.A0(c_out[13]),
    .A1(c_in[13]),
    .S(net29),
    .X(_144_));
 sky130_fd_sc_hd__nor2_2 _343_ (.A(_143_),
    .B(_144_),
    .Y(_145_));
 sky130_fd_sc_hd__nand2_2 _344_ (.A(_143_),
    .B(_144_),
    .Y(_146_));
 sky130_fd_sc_hd__nand2b_2 _345_ (.A_N(_145_),
    .B(_146_),
    .Y(_147_));
 sky130_fd_sc_hd__a21bo_2 _346_ (.A1(net1),
    .A2(_140_),
    .B1_N(_137_),
    .X(_148_));
 sky130_fd_sc_hd__xnor2_2 _347_ (.A(_147_),
    .B(_148_),
    .Y(\c_next[13] ));
 sky130_fd_sc_hd__o21a_2 _348_ (.A1(net39),
    .A2(net28),
    .B1(_016_),
    .X(\a_now[14] ));
 sky130_fd_sc_hd__and2_2 _349_ (.A(net9),
    .B(\a_now[14] ),
    .X(_149_));
 sky130_fd_sc_hd__o31a_2 _350_ (.A1(_132_),
    .A2(_133_),
    .A3(_141_),
    .B1(_021_),
    .X(_150_));
 sky130_fd_sc_hd__xnor2_2 _351_ (.A(_149_),
    .B(_150_),
    .Y(_151_));
 sky130_fd_sc_hd__mux2_1 _352_ (.A0(c_out[14]),
    .A1(c_in[14]),
    .S(net29),
    .X(_152_));
 sky130_fd_sc_hd__and2_2 _353_ (.A(_151_),
    .B(_152_),
    .X(_153_));
 sky130_fd_sc_hd__or2_2 _354_ (.A(_151_),
    .B(_152_),
    .X(_154_));
 sky130_fd_sc_hd__xnor2_2 _355_ (.A(_151_),
    .B(_152_),
    .Y(_155_));
 sky130_fd_sc_hd__nor2_2 _356_ (.A(_139_),
    .B(_147_),
    .Y(_156_));
 sky130_fd_sc_hd__o21ai_2 _357_ (.A1(_137_),
    .A2(_145_),
    .B1(_146_),
    .Y(_157_));
 sky130_fd_sc_hd__a21o_2 _358_ (.A1(_131_),
    .A2(_156_),
    .B1(_157_),
    .X(_158_));
 sky130_fd_sc_hd__xnor2_2 _359_ (.A(_155_),
    .B(_158_),
    .Y(\c_next[14] ));
 sky130_fd_sc_hd__or4_2 _360_ (.A(_132_),
    .B(_133_),
    .C(_141_),
    .D(_149_),
    .X(_159_));
 sky130_fd_sc_hd__o211ai_2 _361_ (.A1(\r_a_shift[15] ),
    .A2(net28),
    .B1(_016_),
    .C1(net9),
    .Y(_160_));
 sky130_fd_sc_hd__and2_2 _362_ (.A(_021_),
    .B(_160_),
    .X(_161_));
 sky130_fd_sc_hd__nor2_2 _363_ (.A(_021_),
    .B(_160_),
    .Y(_162_));
 sky130_fd_sc_hd__a21o_2 _364_ (.A1(_159_),
    .A2(_161_),
    .B1(_162_),
    .X(_163_));
 sky130_fd_sc_hd__inv_2 _365_ (.A(_163_),
    .Y(_164_));
 sky130_fd_sc_hd__nor2_2 _366_ (.A(_159_),
    .B(_160_),
    .Y(_165_));
 sky130_fd_sc_hd__mux2_1 _367_ (.A0(c_out[15]),
    .A1(c_in[15]),
    .S(net28),
    .X(_166_));
 sky130_fd_sc_hd__o21ba_2 _368_ (.A1(_163_),
    .A2(_165_),
    .B1_N(_166_),
    .X(_167_));
 sky130_fd_sc_hd__nor3b_2 _369_ (.A(_163_),
    .B(_165_),
    .C_N(_166_),
    .Y(_168_));
 sky130_fd_sc_hd__nor2_2 _370_ (.A(_167_),
    .B(net2),
    .Y(_169_));
 sky130_fd_sc_hd__a21oi_2 _371_ (.A1(_154_),
    .A2(_158_),
    .B1(_153_),
    .Y(_170_));
 sky130_fd_sc_hd__xnor2_2 _372_ (.A(_169_),
    .B(_170_),
    .Y(\c_next[15] ));
 sky130_fd_sc_hd__mux2_1 _373_ (.A0(c_out[16]),
    .A1(c_in[16]),
    .S(net29),
    .X(_171_));
 sky130_fd_sc_hd__xnor2_2 _374_ (.A(_163_),
    .B(_171_),
    .Y(_172_));
 sky130_fd_sc_hd__and2b_2 _375_ (.A_N(_167_),
    .B(_153_),
    .X(_173_));
 sky130_fd_sc_hd__nor3_2 _376_ (.A(_155_),
    .B(_167_),
    .C(net2),
    .Y(_174_));
 sky130_fd_sc_hd__a211o_2 _377_ (.A1(_157_),
    .A2(_174_),
    .B1(_173_),
    .C1(_168_),
    .X(_175_));
 sky130_fd_sc_hd__a31o_2 _378_ (.A1(_131_),
    .A2(_156_),
    .A3(_174_),
    .B1(_175_),
    .X(_176_));
 sky130_fd_sc_hd__xor2_2 _379_ (.A(_172_),
    .B(_176_),
    .X(\c_next[16] ));
 sky130_fd_sc_hd__a22o_2 _380_ (.A1(_164_),
    .A2(_171_),
    .B1(_172_),
    .B2(_176_),
    .X(_177_));
 sky130_fd_sc_hd__mux2_1 _381_ (.A0(c_out[17]),
    .A1(c_in[17]),
    .S(net32),
    .X(_178_));
 sky130_fd_sc_hd__xor2_2 _382_ (.A(_163_),
    .B(_178_),
    .X(_179_));
 sky130_fd_sc_hd__xnor2_2 _383_ (.A(_177_),
    .B(_179_),
    .Y(\c_next[17] ));
 sky130_fd_sc_hd__mux2_1 _384_ (.A0(b_out[1]),
    .A1(b_in[1]),
    .S(net23),
    .X(_000_));
 sky130_fd_sc_hd__mux2_1 _385_ (.A0(b_out[2]),
    .A1(b_in[2]),
    .S(net23),
    .X(_001_));
 sky130_fd_sc_hd__mux2_1 _386_ (.A0(b_out[3]),
    .A1(b_in[3]),
    .S(net23),
    .X(_002_));
 sky130_fd_sc_hd__mux2_1 _387_ (.A0(b_out[4]),
    .A1(b_in[4]),
    .S(net23),
    .X(_003_));
 sky130_fd_sc_hd__mux2_1 _388_ (.A0(b_out[5]),
    .A1(b_in[5]),
    .S(net24),
    .X(_004_));
 sky130_fd_sc_hd__mux2_1 _389_ (.A0(net51),
    .A1(b_in[6]),
    .S(net24),
    .X(_005_));
 sky130_fd_sc_hd__mux2_1 _390_ (.A0(b_out[7]),
    .A1(b_in[7]),
    .S(net25),
    .X(_006_));
 sky130_fd_sc_hd__o211a_2 _391_ (.A1(c_out[0]),
    .A2(net24),
    .B1(_026_),
    .C1(_083_),
    .X(_180_));
 sky130_fd_sc_hd__or2_2 _392_ (.A(_084_),
    .B(_180_),
    .X(\c_next[0] ));
 sky130_fd_sc_hd__xor2_2 _393_ (.A(_084_),
    .B(_087_),
    .X(\c_next[1] ));
 sky130_fd_sc_hd__xnor2_2 _394_ (.A(_088_),
    .B(_090_),
    .Y(\c_next[2] ));
 sky130_fd_sc_hd__xnor2_2 _395_ (.A(_075_),
    .B(_091_),
    .Y(\c_next[3] ));
 sky130_fd_sc_hd__xor2_2 _396_ (.A(net6),
    .B(net7),
    .X(\c_next[4] ));
 sky130_fd_sc_hd__a21oi_2 _397_ (.A1(net6),
    .A2(_096_),
    .B1(_095_),
    .Y(_181_));
 sky130_fd_sc_hd__xnor2_2 _398_ (.A(_097_),
    .B(_181_),
    .Y(\c_next[5] ));
 sky130_fd_sc_hd__nor2_2 _399_ (.A(_061_),
    .B(_103_),
    .Y(_182_));
 sky130_fd_sc_hd__xnor2_2 _400_ (.A(_101_),
    .B(_182_),
    .Y(\c_next[6] ));
 sky130_fd_sc_hd__nand2_2 _401_ (.A(_054_),
    .B(_056_),
    .Y(_183_));
 sky130_fd_sc_hd__o21ai_2 _402_ (.A1(_101_),
    .A2(_103_),
    .B1(_060_),
    .Y(_184_));
 sky130_fd_sc_hd__xnor2_2 _403_ (.A(_183_),
    .B(_184_),
    .Y(\c_next[7] ));
 sky130_fd_sc_hd__xnor2_2 _404_ (.A(_105_),
    .B(_107_),
    .Y(\c_next[8] ));
 sky130_fd_sc_hd__o21ai_2 _405_ (.A1(en),
    .A2(net53),
    .B1(rst_n),
    .Y(_185_));
 sky130_fd_sc_hd__a21oi_2 _406_ (.A1(en),
    .A2(net36),
    .B1(_185_),
    .Y(_007_));
 sky130_fd_sc_hd__a21o_2 _407_ (.A1(en),
    .A2(net53),
    .B1(\count[1] ),
    .X(_186_));
 sky130_fd_sc_hd__nand3_2 _408_ (.A(en),
    .B(\count[1] ),
    .C(net53),
    .Y(_187_));
 sky130_fd_sc_hd__and3_2 _409_ (.A(rst_n),
    .B(_186_),
    .C(_187_),
    .X(_008_));
 sky130_fd_sc_hd__a31o_2 _410_ (.A1(en),
    .A2(\count[1] ),
    .A3(net53),
    .B1(net50),
    .X(_188_));
 sky130_fd_sc_hd__o211a_2 _411_ (.A1(_010_),
    .A2(_021_),
    .B1(_188_),
    .C1(rst_n),
    .X(_009_));
 sky130_fd_sc_hd__dfxtp_2 _412_ (.CLK(clknet_1_0__leaf_clk_regs),
    .D(_007_),
    .Q(\count[0] ));
 sky130_fd_sc_hd__dfxtp_2 _413_ (.CLK(clknet_1_1__leaf_clk_regs),
    .D(_008_),
    .Q(\count[1] ));
 sky130_fd_sc_hd__dfxtp_2 _414_ (.CLK(clknet_1_0__leaf_clk_regs),
    .D(_009_),
    .Q(\count[2] ));
 sky130_fd_sc_hd__dfxtp_2 _415_ (.CLK(clknet_3_0__leaf_gated_clk),
    .D(\a_now[0] ),
    .Q(\r_a_shift[1] ));
 sky130_fd_sc_hd__dfxtp_2 _416_ (.CLK(clknet_3_0__leaf_gated_clk),
    .D(\a_now[1] ),
    .Q(\r_a_shift[2] ));
 sky130_fd_sc_hd__dfxtp_2 _417_ (.CLK(clknet_3_0__leaf_gated_clk),
    .D(\a_now[2] ),
    .Q(\r_a_shift[3] ));
 sky130_fd_sc_hd__dfxtp_2 _418_ (.CLK(clknet_3_0__leaf_gated_clk),
    .D(\a_now[3] ),
    .Q(\r_a_shift[4] ));
 sky130_fd_sc_hd__dfxtp_2 _419_ (.CLK(clknet_3_3__leaf_gated_clk),
    .D(\a_now[4] ),
    .Q(\r_a_shift[5] ));
 sky130_fd_sc_hd__dfxtp_2 _420_ (.CLK(clknet_3_3__leaf_gated_clk),
    .D(\a_now[5] ),
    .Q(\r_a_shift[6] ));
 sky130_fd_sc_hd__dfxtp_2 _421_ (.CLK(clknet_3_6__leaf_gated_clk),
    .D(\a_now[6] ),
    .Q(\r_a_shift[7] ));
 sky130_fd_sc_hd__dfxtp_2 _422_ (.CLK(clknet_3_6__leaf_gated_clk),
    .D(\a_now[7] ),
    .Q(\r_a_shift[8] ));
 sky130_fd_sc_hd__dfxtp_2 _423_ (.CLK(clknet_3_4__leaf_gated_clk),
    .D(\a_now[8] ),
    .Q(\r_a_shift[9] ));
 sky130_fd_sc_hd__dfxtp_2 _424_ (.CLK(clknet_3_6__leaf_gated_clk),
    .D(\a_now[9] ),
    .Q(\r_a_shift[10] ));
 sky130_fd_sc_hd__dfxtp_2 _425_ (.CLK(clknet_3_6__leaf_gated_clk),
    .D(\a_now[10] ),
    .Q(\r_a_shift[11] ));
 sky130_fd_sc_hd__dfxtp_2 _426_ (.CLK(clknet_3_6__leaf_gated_clk),
    .D(\a_now[11] ),
    .Q(\r_a_shift[12] ));
 sky130_fd_sc_hd__dfxtp_2 _427_ (.CLK(clknet_3_7__leaf_gated_clk),
    .D(\a_now[12] ),
    .Q(\r_a_shift[13] ));
 sky130_fd_sc_hd__dfxtp_2 _428_ (.CLK(clknet_3_7__leaf_gated_clk),
    .D(\a_now[13] ),
    .Q(\r_a_shift[14] ));
 sky130_fd_sc_hd__dfxtp_2 _429_ (.CLK(clknet_3_7__leaf_gated_clk),
    .D(\a_now[14] ),
    .Q(\r_a_shift[15] ));
 sky130_fd_sc_hd__dfxtp_2 _430_ (.CLK(clknet_3_2__leaf_gated_clk),
    .D(_000_),
    .Q(b_out[0]));
 sky130_fd_sc_hd__dfxtp_2 _431_ (.CLK(clknet_3_2__leaf_gated_clk),
    .D(_001_),
    .Q(b_out[1]));
 sky130_fd_sc_hd__dfxtp_2 _432_ (.CLK(clknet_3_2__leaf_gated_clk),
    .D(_002_),
    .Q(b_out[2]));
 sky130_fd_sc_hd__dfxtp_2 _433_ (.CLK(clknet_3_2__leaf_gated_clk),
    .D(_003_),
    .Q(b_out[3]));
 sky130_fd_sc_hd__dfxtp_2 _434_ (.CLK(clknet_3_2__leaf_gated_clk),
    .D(_004_),
    .Q(b_out[4]));
 sky130_fd_sc_hd__dfxtp_2 _435_ (.CLK(clknet_3_0__leaf_gated_clk),
    .D(_005_),
    .Q(b_out[5]));
 sky130_fd_sc_hd__dfxtp_2 _436_ (.CLK(clknet_3_3__leaf_gated_clk),
    .D(_006_),
    .Q(b_out[6]));
 sky130_fd_sc_hd__dfxtp_2 _437_ (.CLK(clknet_3_3__leaf_gated_clk),
    .D(net8),
    .Q(b_out[7]));
 sky130_fd_sc_hd__dfxtp_2 _438_ (.CLK(clknet_3_1__leaf_gated_clk),
    .D(\c_next[0] ),
    .Q(c_out[0]));
 sky130_fd_sc_hd__dfxtp_2 _439_ (.CLK(clknet_3_1__leaf_gated_clk),
    .D(\c_next[1] ),
    .Q(c_out[1]));
 sky130_fd_sc_hd__dfxtp_2 _440_ (.CLK(clknet_3_1__leaf_gated_clk),
    .D(\c_next[2] ),
    .Q(c_out[2]));
 sky130_fd_sc_hd__dfxtp_2 _441_ (.CLK(clknet_3_0__leaf_gated_clk),
    .D(\c_next[3] ),
    .Q(c_out[3]));
 sky130_fd_sc_hd__dfxtp_2 _442_ (.CLK(clknet_3_3__leaf_gated_clk),
    .D(\c_next[4] ),
    .Q(c_out[4]));
 sky130_fd_sc_hd__dfxtp_2 _443_ (.CLK(clknet_3_1__leaf_gated_clk),
    .D(\c_next[5] ),
    .Q(c_out[5]));
 sky130_fd_sc_hd__dfxtp_2 _444_ (.CLK(clknet_3_1__leaf_gated_clk),
    .D(\c_next[6] ),
    .Q(c_out[6]));
 sky130_fd_sc_hd__dfxtp_2 _445_ (.CLK(clknet_3_4__leaf_gated_clk),
    .D(\c_next[7] ),
    .Q(c_out[7]));
 sky130_fd_sc_hd__dfxtp_2 _446_ (.CLK(clknet_3_4__leaf_gated_clk),
    .D(\c_next[8] ),
    .Q(c_out[8]));
 sky130_fd_sc_hd__dfxtp_2 _447_ (.CLK(clknet_3_4__leaf_gated_clk),
    .D(\c_next[9] ),
    .Q(c_out[9]));
 sky130_fd_sc_hd__dfxtp_2 _448_ (.CLK(clknet_3_4__leaf_gated_clk),
    .D(\c_next[10] ),
    .Q(c_out[10]));
 sky130_fd_sc_hd__dfxtp_2 _449_ (.CLK(clknet_3_5__leaf_gated_clk),
    .D(\c_next[11] ),
    .Q(c_out[11]));
 sky130_fd_sc_hd__dfxtp_2 _450_ (.CLK(clknet_3_5__leaf_gated_clk),
    .D(\c_next[12] ),
    .Q(c_out[12]));
 sky130_fd_sc_hd__dfxtp_2 _451_ (.CLK(clknet_3_5__leaf_gated_clk),
    .D(\c_next[13] ),
    .Q(c_out[13]));
 sky130_fd_sc_hd__dfxtp_2 _452_ (.CLK(clknet_3_5__leaf_gated_clk),
    .D(\c_next[14] ),
    .Q(c_out[14]));
 sky130_fd_sc_hd__dfxtp_2 _453_ (.CLK(clknet_3_5__leaf_gated_clk),
    .D(\c_next[15] ),
    .Q(c_out[15]));
 sky130_fd_sc_hd__dfxtp_2 _454_ (.CLK(clknet_3_7__leaf_gated_clk),
    .D(\c_next[16] ),
    .Q(c_out[16]));
 sky130_fd_sc_hd__dfxtp_2 _455_ (.CLK(clknet_3_7__leaf_gated_clk),
    .D(\c_next[17] ),
    .Q(c_out[17]));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_0_clk_regs (.A(clk_regs),
    .X(clknet_0_clk_regs));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_0_gated_clk (.A(gated_clk),
    .X(clknet_0_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_0__f_clk_regs (.A(clknet_0_clk_regs),
    .X(clknet_1_0__leaf_clk_regs));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_1__f_clk_regs (.A(clknet_0_clk_regs),
    .X(clknet_1_1__leaf_clk_regs));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_0__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_0__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_1__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_1__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_2__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_2__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_3__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_3__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_4__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_4__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_5__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_5__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_6__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_6__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_3_7__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_3_7__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_regs_0_clk (.A(delaynet_1_clk),
    .X(clk_regs));
 sky130_fd_sc_hd__clkbuf_4 clkload0 (.A(clknet_1_1__leaf_clk_regs));
 sky130_fd_sc_hd__clkbuf_4 clkload1 (.A(clknet_3_1__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload2 (.A(clknet_3_2__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload3 (.A(clknet_3_3__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload4 (.A(clknet_3_4__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload5 (.A(clknet_3_5__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload6 (.A(clknet_3_6__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload7 (.A(clknet_3_7__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 delaybuf_0_clk (.A(clk),
    .X(delaynet_0_clk));
 sky130_fd_sc_hd__clkbuf_4 delaybuf_1_clk (.A(delaynet_0_clk),
    .X(delaynet_1_clk));
 sky130_fd_sc_hd__buf_2 fanout16 (.A(_016_),
    .X(net16));
 sky130_fd_sc_hd__buf_2 fanout22 (.A(_015_),
    .X(net22));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout23 (.A(net32),
    .X(net23));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout25 (.A(net32),
    .X(net25));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout27 (.A(net32),
    .X(net27));
 sky130_fd_sc_hd__buf_1 fanout30 (.A(net32),
    .X(net30));
 sky130_fd_sc_hd__buf_1 fanout32 (.A(_014_),
    .X(net32));
 sky130_fd_sc_hd__buf_2 fanout33 (.A(\count[2] ),
    .X(net33));
 sky130_fd_sc_hd__buf_2 fanout34 (.A(\count[1] ),
    .X(net34));
 sky130_fd_sc_hd__buf_2 fanout35 (.A(\count[0] ),
    .X(net35));
 sky130_fd_sc_hd__buf_1 fanout36 (.A(\count[0] ),
    .X(net36));
 sky130_fd_sc_hd__buf_2 fanout8 (.A(b_bit),
    .X(net8));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout9 (.A(b_bit),
    .X(net9));
 sky130_fd_sc_hd__dlygate4sd3_1 hold37 (.A(\r_a_shift[12] ),
    .X(net37));
 sky130_fd_sc_hd__dlygate4sd3_1 hold38 (.A(\r_a_shift[9] ),
    .X(net38));
 sky130_fd_sc_hd__dlygate4sd3_1 hold39 (.A(\r_a_shift[14] ),
    .X(net39));
 sky130_fd_sc_hd__dlygate4sd3_1 hold40 (.A(\r_a_shift[11] ),
    .X(net40));
 sky130_fd_sc_hd__dlygate4sd3_1 hold41 (.A(\r_a_shift[7] ),
    .X(net41));
 sky130_fd_sc_hd__dlygate4sd3_1 hold42 (.A(\r_a_shift[13] ),
    .X(net42));
 sky130_fd_sc_hd__dlygate4sd3_1 hold43 (.A(\r_a_shift[6] ),
    .X(net43));
 sky130_fd_sc_hd__dlygate4sd3_1 hold44 (.A(\r_a_shift[10] ),
    .X(net44));
 sky130_fd_sc_hd__dlygate4sd3_1 hold45 (.A(\r_a_shift[3] ),
    .X(net45));
 sky130_fd_sc_hd__dlygate4sd3_1 hold46 (.A(\r_a_shift[8] ),
    .X(net46));
 sky130_fd_sc_hd__dlygate4sd3_1 hold47 (.A(\r_a_shift[2] ),
    .X(net47));
 sky130_fd_sc_hd__dlygate4sd3_1 hold48 (.A(\r_a_shift[5] ),
    .X(net48));
 sky130_fd_sc_hd__dlygate4sd3_1 hold49 (.A(\r_a_shift[4] ),
    .X(net49));
 sky130_fd_sc_hd__dlygate4sd3_1 hold50 (.A(\count[2] ),
    .X(net50));
 sky130_fd_sc_hd__dlygate4sd3_1 hold51 (.A(b_out[6]),
    .X(net51));
 sky130_fd_sc_hd__clkbuf_2 load_slew24 (.A(net23),
    .X(net24));
 sky130_fd_sc_hd__clkbuf_2 load_slew26 (.A(net25),
    .X(net26));
 sky130_fd_sc_hd__clkbuf_2 load_slew28 (.A(net29),
    .X(net28));
 sky130_fd_sc_hd__clkbuf_2 load_slew29 (.A(net27),
    .X(net29));
 sky130_fd_sc_hd__clkbuf_2 load_slew31 (.A(net30),
    .X(net31));
 sky130_fd_sc_hd__clkbuf_2 max_cap1 (.A(_131_),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap11 (.A(net12),
    .X(net11));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap13 (.A(net14),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap14 (.A(net15),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap18 (.A(_031_),
    .X(net18));
 sky130_fd_sc_hd__buf_1 max_cap2 (.A(_168_),
    .X(net2));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap20 (.A(net21),
    .X(net20));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap5 (.A(_118_),
    .X(net5));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap52 (.A(_031_),
    .X(net52));
 sky130_fd_sc_hd__clkbuf_2 max_cap53 (.A(net36),
    .X(net53));
 sky130_fd_sc_hd__clkbuf_2 max_cap6 (.A(_092_),
    .X(net6));
 sky130_fd_sc_hd__buf_1 max_cap7 (.A(_096_),
    .X(net7));
 sky130_fd_sc_hd__dlclkp_1 u_clock_gate (.CLK(clknet_1_0__leaf_clk),
    .GATE(en),
    .GCLK(gated_clk));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire10 (.A(net12),
    .X(net10));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire12 (.A(_028_),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire15 (.A(_017_),
    .X(net15));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire17 (.A(net52),
    .X(net17));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire19 (.A(net21),
    .X(net19));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire21 (.A(_024_),
    .X(net21));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire3 (.A(_126_),
    .X(net3));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire4 (.A(_118_),
    .X(net4));
endmodule

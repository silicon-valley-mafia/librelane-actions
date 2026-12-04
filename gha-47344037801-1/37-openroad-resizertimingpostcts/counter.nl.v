module counter (clk,
    en,
    load,
    rst_n,
    tc,
    up,
    din,
    q);
 input clk;
 input en;
 input load;
 input rst_n;
 output tc;
 input up;
 input [15:0] din;
 output [15:0] q;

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
 wire net19;
 wire net37;
 wire net20;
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
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;

 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_68 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_69 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_70 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_71 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_72 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_73 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_74 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_75 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_76 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_77 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_78 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_79 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_80 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Left_81 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Right_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Left_82 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Right_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Left_83 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Right_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Left_84 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Right_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Left_85 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Right_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_39_Left_86 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_39_Right_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_40_Left_87 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_40_Right_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_41_Left_88 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_41_Right_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_42_Left_89 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_42_Right_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_43_Left_90 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_43_Right_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_44_Left_91 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_44_Right_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_45_Left_92 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_45_Right_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_46_Left_93 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_46_Right_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_300 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_301 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_302 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_303 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_304 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_305 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_306 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_307 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_308 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_309 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_310 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_311 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_312 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_313 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_314 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_315 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_316 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_317 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_318 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_319 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_320 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_321 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_322 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_323 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_324 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_325 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_326 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_327 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_328 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_329 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_330 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_331 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_332 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_333 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_334 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_335 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_336 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_337 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_338 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_148 ();
 sky130_fd_sc_hd__inv_2 _114_ (.A(net47),
    .Y(_073_));
 sky130_fd_sc_hd__inv_2 _115_ (.A(net27),
    .Y(_074_));
 sky130_fd_sc_hd__inv_2 _116_ (.A(net42),
    .Y(_075_));
 sky130_fd_sc_hd__or2_2 _117_ (.A(net26),
    .B(net43),
    .X(_076_));
 sky130_fd_sc_hd__or4_2 _118_ (.A(net28),
    .B(net21),
    .C(net30),
    .D(net29),
    .X(_077_));
 sky130_fd_sc_hd__or4_2 _119_ (.A(net36),
    .B(net35),
    .C(net23),
    .D(net22),
    .X(_078_));
 sky130_fd_sc_hd__or4_2 _120_ (.A(net25),
    .B(net24),
    .C(net27),
    .D(_078_),
    .X(_079_));
 sky130_fd_sc_hd__or4_2 _121_ (.A(net32),
    .B(net31),
    .C(net34),
    .D(net33),
    .X(_080_));
 sky130_fd_sc_hd__or4_2 _122_ (.A(_076_),
    .B(_077_),
    .C(_079_),
    .D(_080_),
    .X(_081_));
 sky130_fd_sc_hd__nand2_2 _123_ (.A(net26),
    .B(net43),
    .Y(_082_));
 sky130_fd_sc_hd__and4_2 _124_ (.A(net28),
    .B(net21),
    .C(net30),
    .D(net29),
    .X(_083_));
 sky130_fd_sc_hd__and3_2 _125_ (.A(net25),
    .B(net24),
    .C(net27),
    .X(_084_));
 sky130_fd_sc_hd__and4_2 _126_ (.A(net32),
    .B(net31),
    .C(net34),
    .D(net33),
    .X(_085_));
 sky130_fd_sc_hd__and4_2 _127_ (.A(net36),
    .B(net35),
    .C(net23),
    .D(net22),
    .X(_086_));
 sky130_fd_sc_hd__nand4_2 _128_ (.A(_083_),
    .B(_084_),
    .C(_085_),
    .D(_086_),
    .Y(_087_));
 sky130_fd_sc_hd__o21ai_2 _129_ (.A1(_082_),
    .A2(_087_),
    .B1(_081_),
    .Y(net37));
 sky130_fd_sc_hd__nor2_2 _130_ (.A(net47),
    .B(net17),
    .Y(_088_));
 sky130_fd_sc_hd__and2_2 _131_ (.A(_073_),
    .B(net17),
    .X(_089_));
 sky130_fd_sc_hd__nand2_2 _132_ (.A(_073_),
    .B(net17),
    .Y(_090_));
 sky130_fd_sc_hd__mux2_1 _133_ (.A0(net38),
    .A1(_089_),
    .S(net21),
    .X(_091_));
 sky130_fd_sc_hd__o21ba_2 _134_ (.A1(_073_),
    .A2(net1),
    .B1_N(_091_),
    .X(_000_));
 sky130_fd_sc_hd__nand2b_2 _135_ (.A_N(net43),
    .B(net28),
    .Y(_092_));
 sky130_fd_sc_hd__nand2b_2 _136_ (.A_N(net28),
    .B(net43),
    .Y(_093_));
 sky130_fd_sc_hd__a21oi_2 _137_ (.A1(_092_),
    .A2(_093_),
    .B1(net21),
    .Y(_094_));
 sky130_fd_sc_hd__a31o_2 _138_ (.A1(net21),
    .A2(_092_),
    .A3(_093_),
    .B1(_090_),
    .X(_095_));
 sky130_fd_sc_hd__nor2_2 _139_ (.A(_094_),
    .B(_095_),
    .Y(_096_));
 sky130_fd_sc_hd__a221o_2 _140_ (.A1(net48),
    .A2(net8),
    .B1(net38),
    .B2(net51),
    .C1(_096_),
    .X(_001_));
 sky130_fd_sc_hd__a21bo_2 _141_ (.A1(net21),
    .A2(_093_),
    .B1_N(_092_),
    .X(_097_));
 sky130_fd_sc_hd__xnor2_2 _142_ (.A(net29),
    .B(net44),
    .Y(_098_));
 sky130_fd_sc_hd__nand2_2 _143_ (.A(_097_),
    .B(_098_),
    .Y(_099_));
 sky130_fd_sc_hd__or2_2 _144_ (.A(_097_),
    .B(_098_),
    .X(_100_));
 sky130_fd_sc_hd__a22o_2 _145_ (.A1(net48),
    .A2(net9),
    .B1(net39),
    .B2(net29),
    .X(_101_));
 sky130_fd_sc_hd__a31o_2 _146_ (.A1(_089_),
    .A2(_099_),
    .A3(_100_),
    .B1(_101_),
    .X(_002_));
 sky130_fd_sc_hd__xor2_2 _147_ (.A(net30),
    .B(net43),
    .X(_102_));
 sky130_fd_sc_hd__inv_2 _148_ (.A(_102_),
    .Y(_103_));
 sky130_fd_sc_hd__a21boi_2 _149_ (.A1(net29),
    .A2(net40),
    .B1_N(_099_),
    .Y(_104_));
 sky130_fd_sc_hd__o21ai_2 _150_ (.A1(_102_),
    .A2(_104_),
    .B1(_089_),
    .Y(_105_));
 sky130_fd_sc_hd__a21oi_2 _151_ (.A1(_102_),
    .A2(_104_),
    .B1(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__a221o_2 _152_ (.A1(net48),
    .A2(net10),
    .B1(net39),
    .B2(net30),
    .C1(_106_),
    .X(_003_));
 sky130_fd_sc_hd__o21a_2 _153_ (.A1(net30),
    .A2(net29),
    .B1(net40),
    .X(_107_));
 sky130_fd_sc_hd__a31o_2 _154_ (.A1(_097_),
    .A2(_098_),
    .A3(_103_),
    .B1(_107_),
    .X(_108_));
 sky130_fd_sc_hd__and2b_2 _155_ (.A_N(net42),
    .B(net31),
    .X(_109_));
 sky130_fd_sc_hd__and2b_2 _156_ (.A_N(net31),
    .B(net42),
    .X(_110_));
 sky130_fd_sc_hd__nor2_2 _157_ (.A(_109_),
    .B(_110_),
    .Y(_111_));
 sky130_fd_sc_hd__a21oi_2 _158_ (.A1(_108_),
    .A2(_111_),
    .B1(_090_),
    .Y(_112_));
 sky130_fd_sc_hd__o21a_2 _159_ (.A1(_108_),
    .A2(_111_),
    .B1(_112_),
    .X(_113_));
 sky130_fd_sc_hd__a221o_2 _160_ (.A1(net47),
    .A2(net11),
    .B1(net38),
    .B2(net50),
    .C1(_113_),
    .X(_004_));
 sky130_fd_sc_hd__nand2b_2 _161_ (.A_N(net32),
    .B(net42),
    .Y(_016_));
 sky130_fd_sc_hd__nand2b_2 _162_ (.A_N(net42),
    .B(net32),
    .Y(_017_));
 sky130_fd_sc_hd__nand2_2 _163_ (.A(_016_),
    .B(_017_),
    .Y(_018_));
 sky130_fd_sc_hd__a21o_2 _164_ (.A1(_108_),
    .A2(_111_),
    .B1(_109_),
    .X(_019_));
 sky130_fd_sc_hd__xor2_2 _165_ (.A(_018_),
    .B(_019_),
    .X(_020_));
 sky130_fd_sc_hd__nor2_2 _166_ (.A(_090_),
    .B(_020_),
    .Y(_021_));
 sky130_fd_sc_hd__a221o_2 _167_ (.A1(net47),
    .A2(net12),
    .B1(net38),
    .B2(net53),
    .C1(_021_),
    .X(_005_));
 sky130_fd_sc_hd__xnor2_2 _168_ (.A(net33),
    .B(net41),
    .Y(_022_));
 sky130_fd_sc_hd__nand2b_2 _169_ (.A_N(_019_),
    .B(_017_),
    .Y(_023_));
 sky130_fd_sc_hd__and2_2 _170_ (.A(_016_),
    .B(_023_),
    .X(_024_));
 sky130_fd_sc_hd__o21ai_2 _171_ (.A1(_022_),
    .A2(_024_),
    .B1(_089_),
    .Y(_025_));
 sky130_fd_sc_hd__a21oi_2 _172_ (.A1(_022_),
    .A2(_024_),
    .B1(_025_),
    .Y(_026_));
 sky130_fd_sc_hd__a221o_2 _173_ (.A1(net47),
    .A2(net13),
    .B1(net38),
    .B2(net33),
    .C1(_026_),
    .X(_006_));
 sky130_fd_sc_hd__a32o_2 _174_ (.A1(_016_),
    .A2(_022_),
    .A3(_023_),
    .B1(net40),
    .B2(net33),
    .X(_027_));
 sky130_fd_sc_hd__xnor2_2 _175_ (.A(net34),
    .B(net42),
    .Y(_028_));
 sky130_fd_sc_hd__xnor2_2 _176_ (.A(_027_),
    .B(_028_),
    .Y(_029_));
 sky130_fd_sc_hd__nor2_2 _177_ (.A(_090_),
    .B(_029_),
    .Y(_030_));
 sky130_fd_sc_hd__a221o_2 _178_ (.A1(net47),
    .A2(net14),
    .B1(net38),
    .B2(net34),
    .C1(_030_),
    .X(_007_));
 sky130_fd_sc_hd__and4b_2 _179_ (.A_N(_018_),
    .B(_028_),
    .C(_022_),
    .D(_111_),
    .X(_031_));
 sky130_fd_sc_hd__a22oi_2 _180_ (.A1(net40),
    .A2(_080_),
    .B1(_108_),
    .B2(_031_),
    .Y(_032_));
 sky130_fd_sc_hd__xor2_2 _181_ (.A(net35),
    .B(net42),
    .X(_033_));
 sky130_fd_sc_hd__nor2_2 _182_ (.A(_032_),
    .B(_033_),
    .Y(_034_));
 sky130_fd_sc_hd__a21o_2 _183_ (.A1(_032_),
    .A2(_033_),
    .B1(_090_),
    .X(_035_));
 sky130_fd_sc_hd__a22oi_2 _184_ (.A1(net47),
    .A2(net15),
    .B1(net38),
    .B2(net35),
    .Y(_036_));
 sky130_fd_sc_hd__o21ai_2 _185_ (.A1(_034_),
    .A2(_035_),
    .B1(_036_),
    .Y(_008_));
 sky130_fd_sc_hd__xnor2_2 _186_ (.A(net36),
    .B(net41),
    .Y(_037_));
 sky130_fd_sc_hd__a21o_2 _187_ (.A1(net35),
    .A2(net40),
    .B1(_034_),
    .X(_038_));
 sky130_fd_sc_hd__a21oi_2 _188_ (.A1(_037_),
    .A2(_038_),
    .B1(_090_),
    .Y(_039_));
 sky130_fd_sc_hd__o21a_2 _189_ (.A1(_037_),
    .A2(_038_),
    .B1(_039_),
    .X(_040_));
 sky130_fd_sc_hd__a221o_2 _190_ (.A1(net47),
    .A2(net16),
    .B1(net38),
    .B2(net36),
    .C1(_040_),
    .X(_009_));
 sky130_fd_sc_hd__and2_2 _191_ (.A(net22),
    .B(net40),
    .X(_041_));
 sky130_fd_sc_hd__nor2_2 _192_ (.A(net22),
    .B(net40),
    .Y(_042_));
 sky130_fd_sc_hd__nor2_2 _193_ (.A(_041_),
    .B(_042_),
    .Y(_043_));
 sky130_fd_sc_hd__o21a_2 _194_ (.A1(net36),
    .A2(net35),
    .B1(net40),
    .X(_044_));
 sky130_fd_sc_hd__o22a_2 _195_ (.A1(net36),
    .A2(net40),
    .B1(_034_),
    .B2(_044_),
    .X(_045_));
 sky130_fd_sc_hd__o21ai_2 _196_ (.A1(_043_),
    .A2(_045_),
    .B1(_089_),
    .Y(_046_));
 sky130_fd_sc_hd__a21oi_2 _197_ (.A1(_043_),
    .A2(_045_),
    .B1(_046_),
    .Y(_047_));
 sky130_fd_sc_hd__a221o_2 _198_ (.A1(net47),
    .A2(net2),
    .B1(net38),
    .B2(net52),
    .C1(_047_),
    .X(_010_));
 sky130_fd_sc_hd__xnor2_2 _199_ (.A(net23),
    .B(net41),
    .Y(_048_));
 sky130_fd_sc_hd__a21o_2 _200_ (.A1(_043_),
    .A2(_045_),
    .B1(_041_),
    .X(_049_));
 sky130_fd_sc_hd__xor2_2 _201_ (.A(_048_),
    .B(_049_),
    .X(_050_));
 sky130_fd_sc_hd__a22o_2 _202_ (.A1(net47),
    .A2(net3),
    .B1(net38),
    .B2(net23),
    .X(_051_));
 sky130_fd_sc_hd__a21o_2 _203_ (.A1(_089_),
    .A2(_050_),
    .B1(_051_),
    .X(_011_));
 sky130_fd_sc_hd__and3_2 _204_ (.A(_037_),
    .B(_043_),
    .C(_048_),
    .X(_052_));
 sky130_fd_sc_hd__or3b_2 _205_ (.A(_032_),
    .B(_033_),
    .C_N(_052_),
    .X(_053_));
 sky130_fd_sc_hd__a211oi_2 _206_ (.A1(net23),
    .A2(net40),
    .B1(_041_),
    .C1(_044_),
    .Y(_054_));
 sky130_fd_sc_hd__xor2_2 _207_ (.A(net24),
    .B(net44),
    .X(_055_));
 sky130_fd_sc_hd__and3_2 _208_ (.A(_053_),
    .B(_054_),
    .C(_055_),
    .X(_056_));
 sky130_fd_sc_hd__a21oi_2 _209_ (.A1(_053_),
    .A2(_054_),
    .B1(_055_),
    .Y(_057_));
 sky130_fd_sc_hd__a22oi_2 _210_ (.A1(net48),
    .A2(net4),
    .B1(net39),
    .B2(net24),
    .Y(_058_));
 sky130_fd_sc_hd__o31ai_2 _211_ (.A1(_090_),
    .A2(_056_),
    .A3(_057_),
    .B1(_058_),
    .Y(_012_));
 sky130_fd_sc_hd__xor2_2 _212_ (.A(net25),
    .B(net44),
    .X(_059_));
 sky130_fd_sc_hd__a21o_2 _213_ (.A1(net24),
    .A2(_075_),
    .B1(_057_),
    .X(_060_));
 sky130_fd_sc_hd__xnor2_2 _214_ (.A(_059_),
    .B(_060_),
    .Y(_061_));
 sky130_fd_sc_hd__a22o_2 _215_ (.A1(net48),
    .A2(net5),
    .B1(net39),
    .B2(net25),
    .X(_062_));
 sky130_fd_sc_hd__a21o_2 _216_ (.A1(_089_),
    .A2(_061_),
    .B1(_062_),
    .X(_013_));
 sky130_fd_sc_hd__a211o_2 _217_ (.A1(_053_),
    .A2(_054_),
    .B1(_055_),
    .C1(_059_),
    .X(_063_));
 sky130_fd_sc_hd__o21ai_2 _218_ (.A1(net25),
    .A2(net24),
    .B1(_075_),
    .Y(_064_));
 sky130_fd_sc_hd__a22oi_2 _219_ (.A1(_076_),
    .A2(_082_),
    .B1(_063_),
    .B2(_064_),
    .Y(_065_));
 sky130_fd_sc_hd__a41o_2 _220_ (.A1(_076_),
    .A2(_082_),
    .A3(_063_),
    .A4(_064_),
    .B1(_090_),
    .X(_066_));
 sky130_fd_sc_hd__a22oi_2 _221_ (.A1(net48),
    .A2(net6),
    .B1(net39),
    .B2(net49),
    .Y(_067_));
 sky130_fd_sc_hd__o21ai_2 _222_ (.A1(_065_),
    .A2(_066_),
    .B1(_067_),
    .Y(_014_));
 sky130_fd_sc_hd__nand3b_2 _223_ (.A_N(_076_),
    .B(_063_),
    .C(_064_),
    .Y(_068_));
 sky130_fd_sc_hd__a21o_2 _224_ (.A1(_063_),
    .A2(_064_),
    .B1(_082_),
    .X(_069_));
 sky130_fd_sc_hd__a21o_2 _225_ (.A1(_068_),
    .A2(_069_),
    .B1(_074_),
    .X(_070_));
 sky130_fd_sc_hd__a31oi_2 _226_ (.A1(_074_),
    .A2(_068_),
    .A3(_069_),
    .B1(_090_),
    .Y(_071_));
 sky130_fd_sc_hd__a22o_2 _227_ (.A1(net48),
    .A2(net7),
    .B1(net39),
    .B2(net27),
    .X(_072_));
 sky130_fd_sc_hd__a21o_2 _228_ (.A1(_070_),
    .A2(_071_),
    .B1(_072_),
    .X(_015_));
 sky130_fd_sc_hd__dfrtp_2 _229_ (.CLK(clknet_1_1__leaf_clk),
    .D(_000_),
    .RESET_B(net45),
    .Q(net21));
 sky130_fd_sc_hd__dfrtp_2 _230_ (.CLK(clknet_1_1__leaf_clk),
    .D(_001_),
    .RESET_B(net45),
    .Q(net28));
 sky130_fd_sc_hd__dfrtp_2 _231_ (.CLK(clknet_1_1__leaf_clk),
    .D(_002_),
    .RESET_B(net46),
    .Q(net29));
 sky130_fd_sc_hd__dfrtp_2 _232_ (.CLK(clknet_1_1__leaf_clk),
    .D(_003_),
    .RESET_B(net46),
    .Q(net30));
 sky130_fd_sc_hd__dfrtp_2 _233_ (.CLK(clknet_1_0__leaf_clk),
    .D(_004_),
    .RESET_B(net45),
    .Q(net31));
 sky130_fd_sc_hd__dfrtp_2 _234_ (.CLK(clknet_1_0__leaf_clk),
    .D(_005_),
    .RESET_B(net45),
    .Q(net32));
 sky130_fd_sc_hd__dfrtp_2 _235_ (.CLK(clknet_1_0__leaf_clk),
    .D(_006_),
    .RESET_B(net45),
    .Q(net33));
 sky130_fd_sc_hd__dfrtp_2 _236_ (.CLK(clknet_1_0__leaf_clk),
    .D(_007_),
    .RESET_B(net45),
    .Q(net34));
 sky130_fd_sc_hd__dfrtp_2 _237_ (.CLK(clknet_1_0__leaf_clk),
    .D(_008_),
    .RESET_B(net45),
    .Q(net35));
 sky130_fd_sc_hd__dfrtp_2 _238_ (.CLK(clknet_1_0__leaf_clk),
    .D(_009_),
    .RESET_B(net45),
    .Q(net36));
 sky130_fd_sc_hd__dfrtp_2 _239_ (.CLK(clknet_1_0__leaf_clk),
    .D(_010_),
    .RESET_B(net45),
    .Q(net22));
 sky130_fd_sc_hd__dfrtp_2 _240_ (.CLK(clknet_1_0__leaf_clk),
    .D(_011_),
    .RESET_B(net45),
    .Q(net23));
 sky130_fd_sc_hd__dfrtp_2 _241_ (.CLK(clknet_1_1__leaf_clk),
    .D(_012_),
    .RESET_B(net46),
    .Q(net24));
 sky130_fd_sc_hd__dfrtp_2 _242_ (.CLK(clknet_1_1__leaf_clk),
    .D(_013_),
    .RESET_B(net46),
    .Q(net25));
 sky130_fd_sc_hd__dfrtp_2 _243_ (.CLK(clknet_1_1__leaf_clk),
    .D(_014_),
    .RESET_B(net46),
    .Q(net26));
 sky130_fd_sc_hd__dfrtp_2 _244_ (.CLK(clknet_1_1__leaf_clk),
    .D(_015_),
    .RESET_B(net46),
    .Q(net27));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout38 (.A(_088_),
    .X(net38));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout39 (.A(_088_),
    .X(net39));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout40 (.A(_075_),
    .X(net40));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout41 (.A(net20),
    .X(net41));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout43 (.A(net20),
    .X(net43));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout45 (.A(net19),
    .X(net45));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout46 (.A(net19),
    .X(net46));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout47 (.A(net18),
    .X(net47));
 sky130_fd_sc_hd__clkdlybuf4s25_1 fanout48 (.A(net18),
    .X(net48));
 sky130_fd_sc_hd__dlygate4sd3_1 hold49 (.A(net26),
    .X(net49));
 sky130_fd_sc_hd__dlygate4sd3_1 hold50 (.A(net31),
    .X(net50));
 sky130_fd_sc_hd__dlygate4sd3_1 hold51 (.A(net28),
    .X(net51));
 sky130_fd_sc_hd__dlygate4sd3_1 hold52 (.A(net22),
    .X(net52));
 sky130_fd_sc_hd__dlygate4sd3_1 hold53 (.A(net32),
    .X(net53));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input1 (.A(din[0]),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input10 (.A(din[3]),
    .X(net10));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input11 (.A(din[4]),
    .X(net11));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input12 (.A(din[5]),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input13 (.A(din[6]),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input14 (.A(din[7]),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input15 (.A(din[8]),
    .X(net15));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input16 (.A(din[9]),
    .X(net16));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input17 (.A(en),
    .X(net17));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input18 (.A(load),
    .X(net18));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input19 (.A(rst_n),
    .X(net19));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input2 (.A(din[10]),
    .X(net2));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input20 (.A(up),
    .X(net20));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input3 (.A(din[11]),
    .X(net3));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input4 (.A(din[12]),
    .X(net4));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input5 (.A(din[13]),
    .X(net5));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input6 (.A(din[14]),
    .X(net6));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input7 (.A(din[15]),
    .X(net7));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input8 (.A(din[1]),
    .X(net8));
 sky130_fd_sc_hd__clkdlybuf4s25_1 input9 (.A(din[2]),
    .X(net9));
 sky130_fd_sc_hd__buf_4 load_slew42 (.A(net41),
    .X(net42));
 sky130_fd_sc_hd__buf_4 load_slew44 (.A(net43),
    .X(net44));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output21 (.A(net21),
    .X(q[0]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output22 (.A(net22),
    .X(q[10]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output23 (.A(net23),
    .X(q[11]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output24 (.A(net24),
    .X(q[12]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output25 (.A(net25),
    .X(q[13]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output26 (.A(net26),
    .X(q[14]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output27 (.A(net27),
    .X(q[15]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output28 (.A(net28),
    .X(q[1]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output29 (.A(net29),
    .X(q[2]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output30 (.A(net30),
    .X(q[3]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output31 (.A(net31),
    .X(q[4]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output32 (.A(net32),
    .X(q[5]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output33 (.A(net33),
    .X(q[6]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output34 (.A(net34),
    .X(q[7]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output35 (.A(net35),
    .X(q[8]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output36 (.A(net36),
    .X(q[9]));
 sky130_fd_sc_hd__clkdlybuf4s25_1 output37 (.A(net37),
    .X(tc));
endmodule

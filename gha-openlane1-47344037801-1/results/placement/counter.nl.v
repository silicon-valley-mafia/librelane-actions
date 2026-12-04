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
 wire net37;
 wire net38;
 wire net39;

 sky130_fd_sc_hd__clkbuf_4 _127_ (.A(net20),
    .X(_085_));
 sky130_fd_sc_hd__and2_1 _128_ (.A(net27),
    .B(_085_),
    .X(_086_));
 sky130_fd_sc_hd__and4_1 _129_ (.A(net28),
    .B(net21),
    .C(net30),
    .D(net29),
    .X(_087_));
 sky130_fd_sc_hd__and3_1 _130_ (.A(net25),
    .B(net24),
    .C(net26),
    .X(_088_));
 sky130_fd_sc_hd__and4_1 _131_ (.A(net36),
    .B(net35),
    .C(net23),
    .D(net22),
    .X(_089_));
 sky130_fd_sc_hd__and4_1 _132_ (.A(net32),
    .B(net31),
    .C(net34),
    .D(net33),
    .X(_090_));
 sky130_fd_sc_hd__and3_1 _133_ (.A(_088_),
    .B(_089_),
    .C(_090_),
    .X(_091_));
 sky130_fd_sc_hd__or2_1 _134_ (.A(net25),
    .B(net24),
    .X(_092_));
 sky130_fd_sc_hd__or4_1 _135_ (.A(net28),
    .B(net21),
    .C(net27),
    .D(_085_),
    .X(_093_));
 sky130_fd_sc_hd__or2_1 _136_ (.A(net30),
    .B(net29),
    .X(_094_));
 sky130_fd_sc_hd__or2_1 _137_ (.A(net32),
    .B(net31),
    .X(_095_));
 sky130_fd_sc_hd__or3_1 _138_ (.A(net34),
    .B(net33),
    .C(_095_),
    .X(_096_));
 sky130_fd_sc_hd__or2_1 _139_ (.A(net36),
    .B(net35),
    .X(_097_));
 sky130_fd_sc_hd__or3_1 _140_ (.A(net23),
    .B(net22),
    .C(_097_),
    .X(_098_));
 sky130_fd_sc_hd__or4_1 _141_ (.A(net26),
    .B(_094_),
    .C(_096_),
    .D(_098_),
    .X(_099_));
 sky130_fd_sc_hd__nor3_1 _142_ (.A(_092_),
    .B(_093_),
    .C(_099_),
    .Y(_100_));
 sky130_fd_sc_hd__a31o_1 _143_ (.A1(_086_),
    .A2(_087_),
    .A3(_091_),
    .B1(_100_),
    .X(net37));
 sky130_fd_sc_hd__clkbuf_4 _144_ (.A(net18),
    .X(_101_));
 sky130_fd_sc_hd__or2_1 _145_ (.A(net17),
    .B(net21),
    .X(_102_));
 sky130_fd_sc_hd__a21oi_1 _146_ (.A1(net17),
    .A2(net21),
    .B1(_101_),
    .Y(_103_));
 sky130_fd_sc_hd__a22o_1 _147_ (.A1(_101_),
    .A2(net1),
    .B1(_102_),
    .B2(_103_),
    .X(_000_));
 sky130_fd_sc_hd__nor2_1 _148_ (.A(net18),
    .B(net17),
    .Y(_104_));
 sky130_fd_sc_hd__clkbuf_4 _149_ (.A(_104_),
    .X(_105_));
 sky130_fd_sc_hd__xnor2_1 _150_ (.A(net28),
    .B(net20),
    .Y(_106_));
 sky130_fd_sc_hd__inv_2 _151_ (.A(net18),
    .Y(_107_));
 sky130_fd_sc_hd__and2_1 _152_ (.A(_107_),
    .B(net17),
    .X(_108_));
 sky130_fd_sc_hd__clkbuf_2 _153_ (.A(_108_),
    .X(_109_));
 sky130_fd_sc_hd__o21ai_1 _154_ (.A1(net21),
    .A2(_106_),
    .B1(_109_),
    .Y(_110_));
 sky130_fd_sc_hd__a21oi_1 _155_ (.A1(net21),
    .A2(_106_),
    .B1(_110_),
    .Y(_111_));
 sky130_fd_sc_hd__a221o_1 _156_ (.A1(_101_),
    .A2(net8),
    .B1(_105_),
    .B2(net28),
    .C1(_111_),
    .X(_001_));
 sky130_fd_sc_hd__or2_1 _157_ (.A(net18),
    .B(net17),
    .X(_112_));
 sky130_fd_sc_hd__clkbuf_4 _158_ (.A(_109_),
    .X(_113_));
 sky130_fd_sc_hd__and2b_1 _159_ (.A_N(net20),
    .B(net28),
    .X(_114_));
 sky130_fd_sc_hd__a21o_1 _160_ (.A1(net21),
    .A2(_106_),
    .B1(_114_),
    .X(_115_));
 sky130_fd_sc_hd__and2b_1 _161_ (.A_N(net20),
    .B(net29),
    .X(_116_));
 sky130_fd_sc_hd__and2b_1 _162_ (.A_N(net29),
    .B(net20),
    .X(_117_));
 sky130_fd_sc_hd__nor2_1 _163_ (.A(_116_),
    .B(_117_),
    .Y(_118_));
 sky130_fd_sc_hd__xnor2_1 _164_ (.A(_115_),
    .B(_118_),
    .Y(_119_));
 sky130_fd_sc_hd__nand2_1 _165_ (.A(_113_),
    .B(_119_),
    .Y(_120_));
 sky130_fd_sc_hd__o221a_1 _166_ (.A1(_107_),
    .A2(net9),
    .B1(_112_),
    .B2(net29),
    .C1(_120_),
    .X(_002_));
 sky130_fd_sc_hd__a21o_1 _167_ (.A1(_115_),
    .A2(_118_),
    .B1(_116_),
    .X(_121_));
 sky130_fd_sc_hd__xnor2_1 _168_ (.A(net30),
    .B(net20),
    .Y(_122_));
 sky130_fd_sc_hd__nand2_1 _169_ (.A(_121_),
    .B(_122_),
    .Y(_123_));
 sky130_fd_sc_hd__or2_1 _170_ (.A(_121_),
    .B(_122_),
    .X(_124_));
 sky130_fd_sc_hd__a22o_1 _171_ (.A1(_101_),
    .A2(net10),
    .B1(_105_),
    .B2(net30),
    .X(_125_));
 sky130_fd_sc_hd__a31o_1 _172_ (.A1(_113_),
    .A2(_123_),
    .A3(_124_),
    .B1(_125_),
    .X(_003_));
 sky130_fd_sc_hd__inv_2 _173_ (.A(net20),
    .Y(_126_));
 sky130_fd_sc_hd__a32o_1 _174_ (.A1(_115_),
    .A2(_118_),
    .A3(_122_),
    .B1(_094_),
    .B2(_126_),
    .X(_016_));
 sky130_fd_sc_hd__and2b_1 _175_ (.A_N(net20),
    .B(net31),
    .X(_017_));
 sky130_fd_sc_hd__and2b_1 _176_ (.A_N(net31),
    .B(net20),
    .X(_018_));
 sky130_fd_sc_hd__nor2_1 _177_ (.A(_017_),
    .B(_018_),
    .Y(_019_));
 sky130_fd_sc_hd__xnor2_1 _178_ (.A(_016_),
    .B(_019_),
    .Y(_020_));
 sky130_fd_sc_hd__nand2_1 _179_ (.A(_113_),
    .B(_020_),
    .Y(_021_));
 sky130_fd_sc_hd__o221a_1 _180_ (.A1(_107_),
    .A2(net11),
    .B1(_112_),
    .B2(net31),
    .C1(_021_),
    .X(_004_));
 sky130_fd_sc_hd__a21o_1 _181_ (.A1(_016_),
    .A2(_019_),
    .B1(_017_),
    .X(_022_));
 sky130_fd_sc_hd__xnor2_1 _182_ (.A(net32),
    .B(_085_),
    .Y(_023_));
 sky130_fd_sc_hd__nand2_1 _183_ (.A(_022_),
    .B(_023_),
    .Y(_024_));
 sky130_fd_sc_hd__or2_1 _184_ (.A(_022_),
    .B(_023_),
    .X(_025_));
 sky130_fd_sc_hd__a22o_1 _185_ (.A1(_101_),
    .A2(net12),
    .B1(_105_),
    .B2(net32),
    .X(_026_));
 sky130_fd_sc_hd__a31o_1 _186_ (.A1(_113_),
    .A2(_024_),
    .A3(_025_),
    .B1(_026_),
    .X(_005_));
 sky130_fd_sc_hd__xnor2_1 _187_ (.A(net33),
    .B(_085_),
    .Y(_027_));
 sky130_fd_sc_hd__buf_2 _188_ (.A(_126_),
    .X(_028_));
 sky130_fd_sc_hd__and2_1 _189_ (.A(_019_),
    .B(_023_),
    .X(_029_));
 sky130_fd_sc_hd__a22o_1 _190_ (.A1(_028_),
    .A2(_095_),
    .B1(_016_),
    .B2(_029_),
    .X(_030_));
 sky130_fd_sc_hd__and2_1 _191_ (.A(_027_),
    .B(_030_),
    .X(_031_));
 sky130_fd_sc_hd__o21ai_1 _192_ (.A1(_027_),
    .A2(_030_),
    .B1(_109_),
    .Y(_032_));
 sky130_fd_sc_hd__a22oi_1 _193_ (.A1(_101_),
    .A2(net13),
    .B1(_105_),
    .B2(net33),
    .Y(_033_));
 sky130_fd_sc_hd__o21ai_1 _194_ (.A1(_031_),
    .A2(_032_),
    .B1(_033_),
    .Y(_006_));
 sky130_fd_sc_hd__a21o_1 _195_ (.A1(net33),
    .A2(_028_),
    .B1(_031_),
    .X(_034_));
 sky130_fd_sc_hd__xnor2_1 _196_ (.A(net34),
    .B(_085_),
    .Y(_035_));
 sky130_fd_sc_hd__o21ai_1 _197_ (.A1(_034_),
    .A2(_035_),
    .B1(_109_),
    .Y(_036_));
 sky130_fd_sc_hd__a21oi_1 _198_ (.A1(_034_),
    .A2(_035_),
    .B1(_036_),
    .Y(_037_));
 sky130_fd_sc_hd__a221o_1 _199_ (.A1(_101_),
    .A2(net14),
    .B1(_105_),
    .B2(net34),
    .C1(_037_),
    .X(_007_));
 sky130_fd_sc_hd__and2_1 _200_ (.A(_027_),
    .B(_035_),
    .X(_038_));
 sky130_fd_sc_hd__a32o_1 _201_ (.A1(_016_),
    .A2(_029_),
    .A3(_038_),
    .B1(_096_),
    .B2(_126_),
    .X(_039_));
 sky130_fd_sc_hd__and2_1 _202_ (.A(net35),
    .B(_126_),
    .X(_040_));
 sky130_fd_sc_hd__nor2_1 _203_ (.A(net35),
    .B(_126_),
    .Y(_041_));
 sky130_fd_sc_hd__nor2_1 _204_ (.A(_040_),
    .B(_041_),
    .Y(_042_));
 sky130_fd_sc_hd__xnor2_1 _205_ (.A(_039_),
    .B(_042_),
    .Y(_043_));
 sky130_fd_sc_hd__nand2_1 _206_ (.A(_109_),
    .B(_043_),
    .Y(_044_));
 sky130_fd_sc_hd__o221a_1 _207_ (.A1(_107_),
    .A2(net15),
    .B1(_112_),
    .B2(net35),
    .C1(_044_),
    .X(_008_));
 sky130_fd_sc_hd__a21o_1 _208_ (.A1(_039_),
    .A2(_042_),
    .B1(_040_),
    .X(_045_));
 sky130_fd_sc_hd__xnor2_1 _209_ (.A(net36),
    .B(_085_),
    .Y(_046_));
 sky130_fd_sc_hd__nand2_1 _210_ (.A(_045_),
    .B(_046_),
    .Y(_047_));
 sky130_fd_sc_hd__or2_1 _211_ (.A(_045_),
    .B(_046_),
    .X(_048_));
 sky130_fd_sc_hd__a22o_1 _212_ (.A1(_101_),
    .A2(net16),
    .B1(_105_),
    .B2(net36),
    .X(_049_));
 sky130_fd_sc_hd__a31o_1 _213_ (.A1(_113_),
    .A2(_047_),
    .A3(_048_),
    .B1(_049_),
    .X(_009_));
 sky130_fd_sc_hd__xnor2_1 _214_ (.A(net22),
    .B(_085_),
    .Y(_050_));
 sky130_fd_sc_hd__and2_1 _215_ (.A(_042_),
    .B(_046_),
    .X(_051_));
 sky130_fd_sc_hd__a22o_1 _216_ (.A1(_028_),
    .A2(_097_),
    .B1(_039_),
    .B2(_051_),
    .X(_052_));
 sky130_fd_sc_hd__or2_1 _217_ (.A(_050_),
    .B(_052_),
    .X(_053_));
 sky130_fd_sc_hd__nand2_1 _218_ (.A(_050_),
    .B(_052_),
    .Y(_054_));
 sky130_fd_sc_hd__a22o_1 _219_ (.A1(_101_),
    .A2(net2),
    .B1(_105_),
    .B2(net22),
    .X(_055_));
 sky130_fd_sc_hd__a31o_1 _220_ (.A1(_113_),
    .A2(_053_),
    .A3(_054_),
    .B1(_055_),
    .X(_010_));
 sky130_fd_sc_hd__nand2_1 _221_ (.A(net22),
    .B(_028_),
    .Y(_056_));
 sky130_fd_sc_hd__xnor2_1 _222_ (.A(net23),
    .B(_085_),
    .Y(_057_));
 sky130_fd_sc_hd__a21bo_1 _223_ (.A1(_056_),
    .A2(_054_),
    .B1_N(_057_),
    .X(_058_));
 sky130_fd_sc_hd__nand3b_1 _224_ (.A_N(_057_),
    .B(_054_),
    .C(_056_),
    .Y(_059_));
 sky130_fd_sc_hd__a22o_1 _225_ (.A1(net18),
    .A2(net3),
    .B1(_105_),
    .B2(net23),
    .X(_060_));
 sky130_fd_sc_hd__a31o_1 _226_ (.A1(_113_),
    .A2(_058_),
    .A3(_059_),
    .B1(_060_),
    .X(_011_));
 sky130_fd_sc_hd__and2_1 _227_ (.A(_050_),
    .B(_057_),
    .X(_061_));
 sky130_fd_sc_hd__a32o_1 _228_ (.A1(_039_),
    .A2(_051_),
    .A3(_061_),
    .B1(_098_),
    .B2(_028_),
    .X(_062_));
 sky130_fd_sc_hd__and2_1 _229_ (.A(net24),
    .B(_028_),
    .X(_063_));
 sky130_fd_sc_hd__nor2_1 _230_ (.A(net24),
    .B(_028_),
    .Y(_064_));
 sky130_fd_sc_hd__nor2_1 _231_ (.A(_063_),
    .B(_064_),
    .Y(_065_));
 sky130_fd_sc_hd__and2_1 _232_ (.A(_062_),
    .B(_065_),
    .X(_066_));
 sky130_fd_sc_hd__nor2_1 _233_ (.A(_062_),
    .B(_065_),
    .Y(_067_));
 sky130_fd_sc_hd__o21ai_1 _234_ (.A1(_066_),
    .A2(_067_),
    .B1(_109_),
    .Y(_068_));
 sky130_fd_sc_hd__o221a_1 _235_ (.A1(_107_),
    .A2(net4),
    .B1(_112_),
    .B2(net24),
    .C1(_068_),
    .X(_012_));
 sky130_fd_sc_hd__xnor2_1 _236_ (.A(net25),
    .B(_085_),
    .Y(_069_));
 sky130_fd_sc_hd__o21ai_1 _237_ (.A1(_063_),
    .A2(_066_),
    .B1(_069_),
    .Y(_070_));
 sky130_fd_sc_hd__or3_1 _238_ (.A(_063_),
    .B(_066_),
    .C(_069_),
    .X(_071_));
 sky130_fd_sc_hd__a22o_1 _239_ (.A1(net18),
    .A2(net5),
    .B1(_105_),
    .B2(net25),
    .X(_072_));
 sky130_fd_sc_hd__a31o_1 _240_ (.A1(_113_),
    .A2(_070_),
    .A3(_071_),
    .B1(_072_),
    .X(_013_));
 sky130_fd_sc_hd__and2_1 _241_ (.A(net26),
    .B(_028_),
    .X(_073_));
 sky130_fd_sc_hd__nor2_1 _242_ (.A(net26),
    .B(_028_),
    .Y(_074_));
 sky130_fd_sc_hd__or2_1 _243_ (.A(_073_),
    .B(_074_),
    .X(_075_));
 sky130_fd_sc_hd__a32o_1 _244_ (.A1(_062_),
    .A2(_065_),
    .A3(_069_),
    .B1(_092_),
    .B2(_028_),
    .X(_076_));
 sky130_fd_sc_hd__xnor2_1 _245_ (.A(_075_),
    .B(_076_),
    .Y(_077_));
 sky130_fd_sc_hd__a22o_1 _246_ (.A1(_101_),
    .A2(net6),
    .B1(_105_),
    .B2(net26),
    .X(_078_));
 sky130_fd_sc_hd__a21o_1 _247_ (.A1(_113_),
    .A2(_077_),
    .B1(_078_),
    .X(_014_));
 sky130_fd_sc_hd__nor2_1 _248_ (.A(net27),
    .B(_085_),
    .Y(_079_));
 sky130_fd_sc_hd__or2b_1 _249_ (.A(_075_),
    .B_N(_076_),
    .X(_080_));
 sky130_fd_sc_hd__or4b_1 _250_ (.A(_079_),
    .B(_086_),
    .C(_073_),
    .D_N(_080_),
    .X(_081_));
 sky130_fd_sc_hd__inv_2 _251_ (.A(_073_),
    .Y(_082_));
 sky130_fd_sc_hd__a2bb2o_1 _252_ (.A1_N(_079_),
    .A2_N(_086_),
    .B1(_082_),
    .B2(_080_),
    .X(_083_));
 sky130_fd_sc_hd__a22o_1 _253_ (.A1(net18),
    .A2(net7),
    .B1(_104_),
    .B2(net27),
    .X(_084_));
 sky130_fd_sc_hd__a31o_1 _254_ (.A1(_113_),
    .A2(_081_),
    .A3(_083_),
    .B1(_084_),
    .X(_015_));
 sky130_fd_sc_hd__dfrtp_4 _255_ (.CLK(clk),
    .D(_000_),
    .RESET_B(net38),
    .Q(net21));
 sky130_fd_sc_hd__dfrtp_4 _256_ (.CLK(clk),
    .D(_001_),
    .RESET_B(net38),
    .Q(net28));
 sky130_fd_sc_hd__dfrtp_4 _257_ (.CLK(clk),
    .D(_002_),
    .RESET_B(net38),
    .Q(net29));
 sky130_fd_sc_hd__dfrtp_4 _258_ (.CLK(clk),
    .D(_003_),
    .RESET_B(net38),
    .Q(net30));
 sky130_fd_sc_hd__dfrtp_4 _259_ (.CLK(clk),
    .D(_004_),
    .RESET_B(net38),
    .Q(net31));
 sky130_fd_sc_hd__dfrtp_4 _260_ (.CLK(clk),
    .D(_005_),
    .RESET_B(net38),
    .Q(net32));
 sky130_fd_sc_hd__dfrtp_4 _261_ (.CLK(clk),
    .D(_006_),
    .RESET_B(net38),
    .Q(net33));
 sky130_fd_sc_hd__dfrtp_4 _262_ (.CLK(clk),
    .D(_007_),
    .RESET_B(net38),
    .Q(net34));
 sky130_fd_sc_hd__dfrtp_2 _263_ (.CLK(clk),
    .D(_008_),
    .RESET_B(net38),
    .Q(net35));
 sky130_fd_sc_hd__dfrtp_2 _264_ (.CLK(clk),
    .D(_009_),
    .RESET_B(net39),
    .Q(net36));
 sky130_fd_sc_hd__dfrtp_4 _265_ (.CLK(clk),
    .D(_010_),
    .RESET_B(net39),
    .Q(net22));
 sky130_fd_sc_hd__dfrtp_4 _266_ (.CLK(clk),
    .D(_011_),
    .RESET_B(net39),
    .Q(net23));
 sky130_fd_sc_hd__dfrtp_4 _267_ (.CLK(clk),
    .D(_012_),
    .RESET_B(net39),
    .Q(net24));
 sky130_fd_sc_hd__dfrtp_4 _268_ (.CLK(clk),
    .D(_013_),
    .RESET_B(net39),
    .Q(net25));
 sky130_fd_sc_hd__dfrtp_4 _269_ (.CLK(clk),
    .D(_014_),
    .RESET_B(net39),
    .Q(net26));
 sky130_fd_sc_hd__dfrtp_4 _270_ (.CLK(clk),
    .D(_015_),
    .RESET_B(net38),
    .Q(net27));
 sky130_fd_sc_hd__decap_3 PHY_0 ();
 sky130_fd_sc_hd__decap_3 PHY_1 ();
 sky130_fd_sc_hd__decap_3 PHY_2 ();
 sky130_fd_sc_hd__decap_3 PHY_3 ();
 sky130_fd_sc_hd__decap_3 PHY_4 ();
 sky130_fd_sc_hd__decap_3 PHY_5 ();
 sky130_fd_sc_hd__decap_3 PHY_6 ();
 sky130_fd_sc_hd__decap_3 PHY_7 ();
 sky130_fd_sc_hd__decap_3 PHY_8 ();
 sky130_fd_sc_hd__decap_3 PHY_9 ();
 sky130_fd_sc_hd__decap_3 PHY_10 ();
 sky130_fd_sc_hd__decap_3 PHY_11 ();
 sky130_fd_sc_hd__decap_3 PHY_12 ();
 sky130_fd_sc_hd__decap_3 PHY_13 ();
 sky130_fd_sc_hd__decap_3 PHY_14 ();
 sky130_fd_sc_hd__decap_3 PHY_15 ();
 sky130_fd_sc_hd__decap_3 PHY_16 ();
 sky130_fd_sc_hd__decap_3 PHY_17 ();
 sky130_fd_sc_hd__decap_3 PHY_18 ();
 sky130_fd_sc_hd__decap_3 PHY_19 ();
 sky130_fd_sc_hd__decap_3 PHY_20 ();
 sky130_fd_sc_hd__decap_3 PHY_21 ();
 sky130_fd_sc_hd__decap_3 PHY_22 ();
 sky130_fd_sc_hd__decap_3 PHY_23 ();
 sky130_fd_sc_hd__decap_3 PHY_24 ();
 sky130_fd_sc_hd__decap_3 PHY_25 ();
 sky130_fd_sc_hd__decap_3 PHY_26 ();
 sky130_fd_sc_hd__decap_3 PHY_27 ();
 sky130_fd_sc_hd__decap_3 PHY_28 ();
 sky130_fd_sc_hd__decap_3 PHY_29 ();
 sky130_fd_sc_hd__decap_3 PHY_30 ();
 sky130_fd_sc_hd__decap_3 PHY_31 ();
 sky130_fd_sc_hd__decap_3 PHY_32 ();
 sky130_fd_sc_hd__decap_3 PHY_33 ();
 sky130_fd_sc_hd__decap_3 PHY_34 ();
 sky130_fd_sc_hd__decap_3 PHY_35 ();
 sky130_fd_sc_hd__decap_3 PHY_36 ();
 sky130_fd_sc_hd__decap_3 PHY_37 ();
 sky130_fd_sc_hd__decap_3 PHY_38 ();
 sky130_fd_sc_hd__decap_3 PHY_39 ();
 sky130_fd_sc_hd__decap_3 PHY_40 ();
 sky130_fd_sc_hd__decap_3 PHY_41 ();
 sky130_fd_sc_hd__decap_3 PHY_42 ();
 sky130_fd_sc_hd__decap_3 PHY_43 ();
 sky130_fd_sc_hd__decap_3 PHY_44 ();
 sky130_fd_sc_hd__decap_3 PHY_45 ();
 sky130_fd_sc_hd__decap_3 PHY_46 ();
 sky130_fd_sc_hd__decap_3 PHY_47 ();
 sky130_fd_sc_hd__decap_3 PHY_48 ();
 sky130_fd_sc_hd__decap_3 PHY_49 ();
 sky130_fd_sc_hd__decap_3 PHY_50 ();
 sky130_fd_sc_hd__decap_3 PHY_51 ();
 sky130_fd_sc_hd__decap_3 PHY_52 ();
 sky130_fd_sc_hd__decap_3 PHY_53 ();
 sky130_fd_sc_hd__decap_3 PHY_54 ();
 sky130_fd_sc_hd__decap_3 PHY_55 ();
 sky130_fd_sc_hd__decap_3 PHY_56 ();
 sky130_fd_sc_hd__decap_3 PHY_57 ();
 sky130_fd_sc_hd__decap_3 PHY_58 ();
 sky130_fd_sc_hd__decap_3 PHY_59 ();
 sky130_fd_sc_hd__decap_3 PHY_60 ();
 sky130_fd_sc_hd__decap_3 PHY_61 ();
 sky130_fd_sc_hd__decap_3 PHY_62 ();
 sky130_fd_sc_hd__decap_3 PHY_63 ();
 sky130_fd_sc_hd__decap_3 PHY_64 ();
 sky130_fd_sc_hd__decap_3 PHY_65 ();
 sky130_fd_sc_hd__decap_3 PHY_66 ();
 sky130_fd_sc_hd__decap_3 PHY_67 ();
 sky130_fd_sc_hd__decap_3 PHY_68 ();
 sky130_fd_sc_hd__decap_3 PHY_69 ();
 sky130_fd_sc_hd__decap_3 PHY_70 ();
 sky130_fd_sc_hd__decap_3 PHY_71 ();
 sky130_fd_sc_hd__decap_3 PHY_72 ();
 sky130_fd_sc_hd__decap_3 PHY_73 ();
 sky130_fd_sc_hd__decap_3 PHY_74 ();
 sky130_fd_sc_hd__decap_3 PHY_75 ();
 sky130_fd_sc_hd__decap_3 PHY_76 ();
 sky130_fd_sc_hd__decap_3 PHY_77 ();
 sky130_fd_sc_hd__decap_3 PHY_78 ();
 sky130_fd_sc_hd__decap_3 PHY_79 ();
 sky130_fd_sc_hd__decap_3 PHY_80 ();
 sky130_fd_sc_hd__decap_3 PHY_81 ();
 sky130_fd_sc_hd__decap_3 PHY_82 ();
 sky130_fd_sc_hd__decap_3 PHY_83 ();
 sky130_fd_sc_hd__decap_3 PHY_84 ();
 sky130_fd_sc_hd__decap_3 PHY_85 ();
 sky130_fd_sc_hd__decap_3 PHY_86 ();
 sky130_fd_sc_hd__decap_3 PHY_87 ();
 sky130_fd_sc_hd__decap_3 PHY_88 ();
 sky130_fd_sc_hd__decap_3 PHY_89 ();
 sky130_fd_sc_hd__decap_3 PHY_90 ();
 sky130_fd_sc_hd__decap_3 PHY_91 ();
 sky130_fd_sc_hd__decap_3 PHY_92 ();
 sky130_fd_sc_hd__decap_3 PHY_93 ();
 sky130_fd_sc_hd__decap_3 PHY_94 ();
 sky130_fd_sc_hd__decap_3 PHY_95 ();
 sky130_fd_sc_hd__decap_3 PHY_96 ();
 sky130_fd_sc_hd__decap_3 PHY_97 ();
 sky130_fd_sc_hd__decap_3 PHY_98 ();
 sky130_fd_sc_hd__decap_3 PHY_99 ();
 sky130_fd_sc_hd__decap_3 PHY_100 ();
 sky130_fd_sc_hd__decap_3 PHY_101 ();
 sky130_fd_sc_hd__decap_3 PHY_102 ();
 sky130_fd_sc_hd__decap_3 PHY_103 ();
 sky130_fd_sc_hd__decap_3 PHY_104 ();
 sky130_fd_sc_hd__decap_3 PHY_105 ();
 sky130_fd_sc_hd__decap_3 PHY_106 ();
 sky130_fd_sc_hd__decap_3 PHY_107 ();
 sky130_fd_sc_hd__decap_3 PHY_108 ();
 sky130_fd_sc_hd__decap_3 PHY_109 ();
 sky130_fd_sc_hd__decap_3 PHY_110 ();
 sky130_fd_sc_hd__decap_3 PHY_111 ();
 sky130_fd_sc_hd__decap_3 PHY_112 ();
 sky130_fd_sc_hd__decap_3 PHY_113 ();
 sky130_fd_sc_hd__decap_3 PHY_114 ();
 sky130_fd_sc_hd__decap_3 PHY_115 ();
 sky130_fd_sc_hd__decap_3 PHY_116 ();
 sky130_fd_sc_hd__decap_3 PHY_117 ();
 sky130_fd_sc_hd__decap_3 PHY_118 ();
 sky130_fd_sc_hd__decap_3 PHY_119 ();
 sky130_fd_sc_hd__decap_3 PHY_120 ();
 sky130_fd_sc_hd__decap_3 PHY_121 ();
 sky130_fd_sc_hd__decap_3 PHY_122 ();
 sky130_fd_sc_hd__decap_3 PHY_123 ();
 sky130_fd_sc_hd__decap_3 PHY_124 ();
 sky130_fd_sc_hd__decap_3 PHY_125 ();
 sky130_fd_sc_hd__decap_3 PHY_126 ();
 sky130_fd_sc_hd__decap_3 PHY_127 ();
 sky130_fd_sc_hd__decap_3 PHY_128 ();
 sky130_fd_sc_hd__decap_3 PHY_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_300 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_301 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_302 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_303 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_304 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_305 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_306 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_307 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_308 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_309 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_310 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_311 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_312 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_313 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_314 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_315 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_316 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_317 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_318 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_319 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_320 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_321 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_322 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_323 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_324 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_325 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_326 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_327 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_328 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_329 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_330 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_331 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_332 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_333 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_334 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_335 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_336 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_337 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_338 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_339 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_340 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_341 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_342 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_343 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_344 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_345 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_346 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_347 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_348 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_349 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_350 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_351 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_352 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_353 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_354 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_355 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_356 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_357 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_358 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_359 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_360 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_361 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_362 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_363 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_364 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_365 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_366 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_367 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_368 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_369 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_370 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_371 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_372 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_373 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_374 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_375 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_376 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_377 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_378 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_379 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_380 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_381 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_382 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_383 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_384 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_385 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_386 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_387 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_388 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_389 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_390 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_391 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_392 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_393 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_394 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_395 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_396 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_397 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_398 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_399 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_400 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_401 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_402 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_403 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_404 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_405 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_406 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_407 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_408 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_409 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_410 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_411 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_412 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_413 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_414 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_415 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_416 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_417 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_418 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_419 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_420 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_421 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_422 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_423 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_424 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_425 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_426 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_427 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_428 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_429 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_430 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_431 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_432 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_433 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_434 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_435 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_436 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_437 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_438 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_439 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_440 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_441 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_442 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_443 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_444 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_445 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_446 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_447 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_448 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_449 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_450 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_451 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_452 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_453 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_454 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_455 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_456 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_457 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_458 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_459 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_460 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_461 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_462 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_463 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_464 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_465 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_466 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_467 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_468 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_469 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_470 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_471 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_472 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_473 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_474 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_475 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_476 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_477 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_478 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_479 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_480 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_481 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_482 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_483 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_484 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_485 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_486 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_487 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_488 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_489 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_490 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_491 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_492 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_493 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_494 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_495 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_496 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_497 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_498 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_499 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_500 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_501 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_502 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_503 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_504 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_505 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_506 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_507 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_508 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_509 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_510 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_511 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_512 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_513 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_514 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_515 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_516 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_517 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_518 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_519 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_520 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_521 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_522 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_523 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_524 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_525 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_526 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_527 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_528 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_529 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_530 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_531 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_532 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_533 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_534 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_535 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_536 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_537 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_538 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_539 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_540 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_541 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_542 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_543 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_544 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_545 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_546 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_547 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_548 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_549 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_550 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_551 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_552 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_553 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_554 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_555 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_556 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_557 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_558 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_559 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_560 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_561 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_562 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_563 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_564 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_565 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_566 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_567 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_568 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_569 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_570 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_571 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_572 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_573 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_574 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_575 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_576 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_577 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_578 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_579 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_580 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_581 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_582 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_583 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_584 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_585 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_586 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_587 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_588 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_589 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_590 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_591 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_592 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_593 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_594 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_595 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_596 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_597 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_598 ();
 sky130_fd_sc_hd__buf_1 input1 (.A(din[0]),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input2 (.A(din[10]),
    .X(net2));
 sky130_fd_sc_hd__buf_1 input3 (.A(din[11]),
    .X(net3));
 sky130_fd_sc_hd__buf_1 input4 (.A(din[12]),
    .X(net4));
 sky130_fd_sc_hd__buf_1 input5 (.A(din[13]),
    .X(net5));
 sky130_fd_sc_hd__buf_1 input6 (.A(din[14]),
    .X(net6));
 sky130_fd_sc_hd__clkbuf_2 input7 (.A(din[15]),
    .X(net7));
 sky130_fd_sc_hd__buf_1 input8 (.A(din[1]),
    .X(net8));
 sky130_fd_sc_hd__buf_1 input9 (.A(din[2]),
    .X(net9));
 sky130_fd_sc_hd__buf_1 input10 (.A(din[3]),
    .X(net10));
 sky130_fd_sc_hd__buf_1 input11 (.A(din[4]),
    .X(net11));
 sky130_fd_sc_hd__buf_1 input12 (.A(din[5]),
    .X(net12));
 sky130_fd_sc_hd__buf_1 input13 (.A(din[6]),
    .X(net13));
 sky130_fd_sc_hd__dlymetal6s2s_1 input14 (.A(din[7]),
    .X(net14));
 sky130_fd_sc_hd__buf_1 input15 (.A(din[8]),
    .X(net15));
 sky130_fd_sc_hd__buf_1 input16 (.A(din[9]),
    .X(net16));
 sky130_fd_sc_hd__clkbuf_2 input17 (.A(en),
    .X(net17));
 sky130_fd_sc_hd__buf_2 input18 (.A(load),
    .X(net18));
 sky130_fd_sc_hd__buf_1 input19 (.A(rst_n),
    .X(net19));
 sky130_fd_sc_hd__clkbuf_4 input20 (.A(up),
    .X(net20));
 sky130_fd_sc_hd__buf_2 output21 (.A(net21),
    .X(q[0]));
 sky130_fd_sc_hd__buf_2 output22 (.A(net22),
    .X(q[10]));
 sky130_fd_sc_hd__buf_2 output23 (.A(net23),
    .X(q[11]));
 sky130_fd_sc_hd__buf_2 output24 (.A(net24),
    .X(q[12]));
 sky130_fd_sc_hd__clkbuf_4 output25 (.A(net25),
    .X(q[13]));
 sky130_fd_sc_hd__buf_2 output26 (.A(net26),
    .X(q[14]));
 sky130_fd_sc_hd__buf_2 output27 (.A(net27),
    .X(q[15]));
 sky130_fd_sc_hd__buf_2 output28 (.A(net28),
    .X(q[1]));
 sky130_fd_sc_hd__buf_2 output29 (.A(net29),
    .X(q[2]));
 sky130_fd_sc_hd__buf_2 output30 (.A(net30),
    .X(q[3]));
 sky130_fd_sc_hd__buf_2 output31 (.A(net31),
    .X(q[4]));
 sky130_fd_sc_hd__buf_2 output32 (.A(net32),
    .X(q[5]));
 sky130_fd_sc_hd__clkbuf_4 output33 (.A(net33),
    .X(q[6]));
 sky130_fd_sc_hd__clkbuf_4 output34 (.A(net34),
    .X(q[7]));
 sky130_fd_sc_hd__clkbuf_4 output35 (.A(net35),
    .X(q[8]));
 sky130_fd_sc_hd__buf_2 output36 (.A(net36),
    .X(q[9]));
 sky130_fd_sc_hd__clkbuf_4 output37 (.A(net37),
    .X(tc));
 sky130_fd_sc_hd__clkbuf_4 fanout38 (.A(net19),
    .X(net38));
 sky130_fd_sc_hd__buf_2 fanout39 (.A(net19),
    .X(net39));
endmodule

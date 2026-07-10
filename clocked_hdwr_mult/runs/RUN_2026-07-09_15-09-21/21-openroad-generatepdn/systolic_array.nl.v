module systolic_array (clk,
    rst,
    a,
    b,
    result,
    VPWR,
    VGND);
 input clk;
 input rst;
 input [7:0] a;
 input [7:0] b;
 output [15:0] result;
 inout VPWR;
 inout VGND;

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
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _236_;
 wire _237_;
 wire _238_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire _246_;
 wire _247_;
 wire _248_;
 wire _249_;
 wire _250_;
 wire _251_;
 wire _252_;
 wire _253_;
 wire _254_;
 wire _255_;
 wire _256_;
 wire _257_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _261_;
 wire _262_;
 wire _263_;
 wire _264_;
 wire _265_;
 wire _266_;
 wire _267_;
 wire _268_;
 wire _269_;
 wire _270_;
 wire _271_;
 wire _272_;
 wire _273_;
 wire _274_;
 wire _275_;
 wire _276_;
 wire _277_;
 wire _278_;
 wire _279_;
 wire _280_;
 wire _281_;
 wire _282_;
 wire _283_;
 wire _284_;
 wire _285_;
 wire _286_;
 wire _287_;
 wire _288_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _292_;
 wire _293_;
 wire _294_;
 wire _295_;
 wire _296_;
 wire _297_;
 wire _298_;
 wire _299_;
 wire _300_;
 wire _301_;
 wire _302_;
 wire _303_;
 wire _304_;
 wire _305_;
 wire _306_;
 wire _307_;
 wire _308_;
 wire _309_;
 wire _310_;
 wire _311_;
 wire _312_;
 wire _313_;
 wire _314_;
 wire _315_;
 wire _316_;

 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_62 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_63 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_64 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_65 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_66 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_67 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_68 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_69 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_70 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_71 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_72 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_73 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_74 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_75 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_76 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_77 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_92 ();
 sky130_fd_sc_hd__and3b_2 _317_ (.A_N(rst),
    .B(a[0]),
    .C(b[0]),
    .X(_000_));
 sky130_fd_sc_hd__a22oi_2 _318_ (.A1(a[0]),
    .A2(b[1]),
    .B1(a[1]),
    .B2(b[0]),
    .Y(_256_));
 sky130_fd_sc_hd__and4_2 _319_ (.A(b[0]),
    .B(a[0]),
    .C(b[1]),
    .D(a[1]),
    .X(_257_));
 sky130_fd_sc_hd__nor3_2 _320_ (.A(rst),
    .B(_256_),
    .C(_257_),
    .Y(_001_));
 sky130_fd_sc_hd__and4_2 _321_ (.A(b[0]),
    .B(b[1]),
    .C(a[1]),
    .D(a[2]),
    .X(_258_));
 sky130_fd_sc_hd__a22oi_2 _322_ (.A1(b[1]),
    .A2(a[1]),
    .B1(a[2]),
    .B2(b[0]),
    .Y(_259_));
 sky130_fd_sc_hd__nand2_2 _323_ (.A(a[0]),
    .B(b[2]),
    .Y(_260_));
 sky130_fd_sc_hd__o21a_2 _324_ (.A1(_258_),
    .A2(_259_),
    .B1(_260_),
    .X(_261_));
 sky130_fd_sc_hd__nor3_2 _325_ (.A(_258_),
    .B(_259_),
    .C(_260_),
    .Y(_262_));
 sky130_fd_sc_hd__nor2_2 _326_ (.A(_261_),
    .B(_262_),
    .Y(_263_));
 sky130_fd_sc_hd__and2_2 _327_ (.A(_257_),
    .B(_263_),
    .X(_264_));
 sky130_fd_sc_hd__nor2_2 _328_ (.A(rst),
    .B(_264_),
    .Y(_265_));
 sky130_fd_sc_hd__o21a_2 _329_ (.A1(_257_),
    .A2(_263_),
    .B1(_265_),
    .X(_002_));
 sky130_fd_sc_hd__and4_2 _330_ (.A(a[0]),
    .B(a[1]),
    .C(b[2]),
    .D(b[3]),
    .X(_266_));
 sky130_fd_sc_hd__a22oi_2 _331_ (.A1(a[1]),
    .A2(b[2]),
    .B1(b[3]),
    .B2(a[0]),
    .Y(_267_));
 sky130_fd_sc_hd__or2_2 _332_ (.A(_266_),
    .B(_267_),
    .X(_268_));
 sky130_fd_sc_hd__a22oi_2 _333_ (.A1(b[1]),
    .A2(a[2]),
    .B1(a[3]),
    .B2(b[0]),
    .Y(_269_));
 sky130_fd_sc_hd__and4_2 _334_ (.A(b[0]),
    .B(b[1]),
    .C(a[2]),
    .D(a[3]),
    .X(_270_));
 sky130_fd_sc_hd__inv_2 _335_ (.A(_270_),
    .Y(_271_));
 sky130_fd_sc_hd__or3_2 _336_ (.A(_268_),
    .B(_269_),
    .C(_270_),
    .X(_272_));
 sky130_fd_sc_hd__o21ai_2 _337_ (.A1(_269_),
    .A2(_270_),
    .B1(_268_),
    .Y(_273_));
 sky130_fd_sc_hd__and2_2 _338_ (.A(_272_),
    .B(_273_),
    .X(_274_));
 sky130_fd_sc_hd__o21ai_2 _339_ (.A1(_258_),
    .A2(_262_),
    .B1(_274_),
    .Y(_275_));
 sky130_fd_sc_hd__or3_2 _340_ (.A(_258_),
    .B(_262_),
    .C(_274_),
    .X(_276_));
 sky130_fd_sc_hd__and2_2 _341_ (.A(_275_),
    .B(_276_),
    .X(_277_));
 sky130_fd_sc_hd__o21bai_2 _342_ (.A1(_264_),
    .A2(_277_),
    .B1_N(rst),
    .Y(_278_));
 sky130_fd_sc_hd__a21oi_2 _343_ (.A1(_264_),
    .A2(_277_),
    .B1(_278_),
    .Y(_003_));
 sky130_fd_sc_hd__a21oi_2 _344_ (.A1(b[1]),
    .A2(a[3]),
    .B1(_266_),
    .Y(_279_));
 sky130_fd_sc_hd__and3_2 _345_ (.A(b[1]),
    .B(a[3]),
    .C(_266_),
    .X(_280_));
 sky130_fd_sc_hd__and4bb_2 _346_ (.A_N(_279_),
    .B_N(_280_),
    .C(b[0]),
    .D(a[4]),
    .X(_281_));
 sky130_fd_sc_hd__o2bb2a_2 _347_ (.A1_N(b[0]),
    .A2_N(a[4]),
    .B1(_279_),
    .B2(_280_),
    .X(_282_));
 sky130_fd_sc_hd__nor2_2 _348_ (.A(_281_),
    .B(_282_),
    .Y(_283_));
 sky130_fd_sc_hd__and4_2 _349_ (.A(a[0]),
    .B(a[1]),
    .C(b[4]),
    .D(b[3]),
    .X(_284_));
 sky130_fd_sc_hd__a22o_2 _350_ (.A1(a[0]),
    .A2(b[4]),
    .B1(b[3]),
    .B2(a[1]),
    .X(_285_));
 sky130_fd_sc_hd__and2b_2 _351_ (.A_N(_284_),
    .B(_285_),
    .X(_286_));
 sky130_fd_sc_hd__nand2_2 _352_ (.A(b[2]),
    .B(a[2]),
    .Y(_287_));
 sky130_fd_sc_hd__xnor2_2 _353_ (.A(_286_),
    .B(_287_),
    .Y(_288_));
 sky130_fd_sc_hd__nand2_2 _354_ (.A(_283_),
    .B(_288_),
    .Y(_289_));
 sky130_fd_sc_hd__xnor2_2 _355_ (.A(_283_),
    .B(_288_),
    .Y(_290_));
 sky130_fd_sc_hd__xor2_2 _356_ (.A(_272_),
    .B(_290_),
    .X(_291_));
 sky130_fd_sc_hd__xnor2_2 _357_ (.A(_270_),
    .B(_291_),
    .Y(_292_));
 sky130_fd_sc_hd__a21bo_2 _358_ (.A1(_264_),
    .A2(_277_),
    .B1_N(_275_),
    .X(_293_));
 sky130_fd_sc_hd__and2b_2 _359_ (.A_N(_292_),
    .B(_293_),
    .X(_294_));
 sky130_fd_sc_hd__xor2_2 _360_ (.A(_292_),
    .B(_293_),
    .X(_295_));
 sky130_fd_sc_hd__nor2_2 _361_ (.A(rst),
    .B(_295_),
    .Y(_004_));
 sky130_fd_sc_hd__a21o_2 _362_ (.A1(_271_),
    .A2(_272_),
    .B1(_290_),
    .X(_296_));
 sky130_fd_sc_hd__nor2_2 _363_ (.A(_280_),
    .B(_281_),
    .Y(_297_));
 sky130_fd_sc_hd__a31o_2 _364_ (.A1(b[2]),
    .A2(a[2]),
    .A3(_285_),
    .B1(_284_),
    .X(_298_));
 sky130_fd_sc_hd__nand2_2 _365_ (.A(b[1]),
    .B(a[4]),
    .Y(_299_));
 sky130_fd_sc_hd__and3_2 _366_ (.A(b[1]),
    .B(a[4]),
    .C(_298_),
    .X(_300_));
 sky130_fd_sc_hd__xnor2_2 _367_ (.A(_298_),
    .B(_299_),
    .Y(_301_));
 sky130_fd_sc_hd__nand2_2 _368_ (.A(b[0]),
    .B(a[5]),
    .Y(_302_));
 sky130_fd_sc_hd__xnor2_2 _369_ (.A(_301_),
    .B(_302_),
    .Y(_303_));
 sky130_fd_sc_hd__nand2_2 _370_ (.A(a[0]),
    .B(b[5]),
    .Y(_304_));
 sky130_fd_sc_hd__and4_2 _371_ (.A(a[1]),
    .B(a[2]),
    .C(b[4]),
    .D(b[3]),
    .X(_305_));
 sky130_fd_sc_hd__a22o_2 _372_ (.A1(a[1]),
    .A2(b[4]),
    .B1(b[3]),
    .B2(a[2]),
    .X(_306_));
 sky130_fd_sc_hd__and2b_2 _373_ (.A_N(_305_),
    .B(_306_),
    .X(_307_));
 sky130_fd_sc_hd__nand2_2 _374_ (.A(b[2]),
    .B(a[3]),
    .Y(_308_));
 sky130_fd_sc_hd__xnor2_2 _375_ (.A(_307_),
    .B(_308_),
    .Y(_309_));
 sky130_fd_sc_hd__nand2b_2 _376_ (.A_N(_304_),
    .B(_309_),
    .Y(_310_));
 sky130_fd_sc_hd__xnor2_2 _377_ (.A(_304_),
    .B(_309_),
    .Y(_311_));
 sky130_fd_sc_hd__nand2_2 _378_ (.A(_303_),
    .B(_311_),
    .Y(_312_));
 sky130_fd_sc_hd__xnor2_2 _379_ (.A(_303_),
    .B(_311_),
    .Y(_313_));
 sky130_fd_sc_hd__or2_2 _380_ (.A(_289_),
    .B(_313_),
    .X(_314_));
 sky130_fd_sc_hd__xor2_2 _381_ (.A(_289_),
    .B(_313_),
    .X(_315_));
 sky130_fd_sc_hd__nand2b_2 _382_ (.A_N(_297_),
    .B(_315_),
    .Y(_316_));
 sky130_fd_sc_hd__xnor2_2 _383_ (.A(_297_),
    .B(_315_),
    .Y(_016_));
 sky130_fd_sc_hd__and2b_2 _384_ (.A_N(_296_),
    .B(_016_),
    .X(_017_));
 sky130_fd_sc_hd__xnor2_2 _385_ (.A(_296_),
    .B(_016_),
    .Y(_018_));
 sky130_fd_sc_hd__a21oi_2 _386_ (.A1(_294_),
    .A2(_018_),
    .B1(rst),
    .Y(_019_));
 sky130_fd_sc_hd__o21a_2 _387_ (.A1(_294_),
    .A2(_018_),
    .B1(_019_),
    .X(_005_));
 sky130_fd_sc_hd__a31o_2 _388_ (.A1(b[0]),
    .A2(a[5]),
    .A3(_301_),
    .B1(_300_),
    .X(_020_));
 sky130_fd_sc_hd__a31o_2 _389_ (.A1(b[2]),
    .A2(a[3]),
    .A3(_306_),
    .B1(_305_),
    .X(_021_));
 sky130_fd_sc_hd__nand2_2 _390_ (.A(b[1]),
    .B(a[5]),
    .Y(_022_));
 sky130_fd_sc_hd__nand2b_2 _391_ (.A_N(_022_),
    .B(_021_),
    .Y(_023_));
 sky130_fd_sc_hd__xnor2_2 _392_ (.A(_021_),
    .B(_022_),
    .Y(_024_));
 sky130_fd_sc_hd__nand3_2 _393_ (.A(b[0]),
    .B(a[6]),
    .C(_024_),
    .Y(_025_));
 sky130_fd_sc_hd__a21o_2 _394_ (.A1(b[0]),
    .A2(a[6]),
    .B1(_024_),
    .X(_026_));
 sky130_fd_sc_hd__and2_2 _395_ (.A(_025_),
    .B(_026_),
    .X(_027_));
 sky130_fd_sc_hd__nand4_2 _396_ (.A(a[2]),
    .B(b[4]),
    .C(b[3]),
    .D(a[3]),
    .Y(_028_));
 sky130_fd_sc_hd__a22o_2 _397_ (.A1(a[2]),
    .A2(b[4]),
    .B1(b[3]),
    .B2(a[3]),
    .X(_029_));
 sky130_fd_sc_hd__and2_2 _398_ (.A(b[2]),
    .B(a[4]),
    .X(_030_));
 sky130_fd_sc_hd__a21o_2 _399_ (.A1(_028_),
    .A2(_029_),
    .B1(_030_),
    .X(_031_));
 sky130_fd_sc_hd__nand3_2 _400_ (.A(_028_),
    .B(_029_),
    .C(_030_),
    .Y(_032_));
 sky130_fd_sc_hd__a22oi_2 _401_ (.A1(a[1]),
    .A2(b[5]),
    .B1(b[6]),
    .B2(a[0]),
    .Y(_033_));
 sky130_fd_sc_hd__and4_2 _402_ (.A(a[0]),
    .B(a[1]),
    .C(b[5]),
    .D(b[6]),
    .X(_034_));
 sky130_fd_sc_hd__nor2_2 _403_ (.A(_033_),
    .B(_034_),
    .Y(_035_));
 sky130_fd_sc_hd__and3_2 _404_ (.A(_031_),
    .B(_032_),
    .C(_035_),
    .X(_036_));
 sky130_fd_sc_hd__a21oi_2 _405_ (.A1(_031_),
    .A2(_032_),
    .B1(_035_),
    .Y(_037_));
 sky130_fd_sc_hd__or2_2 _406_ (.A(_036_),
    .B(_037_),
    .X(_038_));
 sky130_fd_sc_hd__nor2_2 _407_ (.A(_310_),
    .B(_038_),
    .Y(_039_));
 sky130_fd_sc_hd__xor2_2 _408_ (.A(_310_),
    .B(_038_),
    .X(_040_));
 sky130_fd_sc_hd__xnor2_2 _409_ (.A(_027_),
    .B(_040_),
    .Y(_041_));
 sky130_fd_sc_hd__or2_2 _410_ (.A(_312_),
    .B(_041_),
    .X(_042_));
 sky130_fd_sc_hd__xor2_2 _411_ (.A(_312_),
    .B(_041_),
    .X(_043_));
 sky130_fd_sc_hd__nand2_2 _412_ (.A(_020_),
    .B(_043_),
    .Y(_044_));
 sky130_fd_sc_hd__xnor2_2 _413_ (.A(_020_),
    .B(_043_),
    .Y(_045_));
 sky130_fd_sc_hd__a21oi_2 _414_ (.A1(_314_),
    .A2(_316_),
    .B1(_045_),
    .Y(_046_));
 sky130_fd_sc_hd__nand3_2 _415_ (.A(_314_),
    .B(_316_),
    .C(_045_),
    .Y(_047_));
 sky130_fd_sc_hd__nand2b_2 _416_ (.A_N(_046_),
    .B(_047_),
    .Y(_048_));
 sky130_fd_sc_hd__a21o_2 _417_ (.A1(_294_),
    .A2(_018_),
    .B1(_017_),
    .X(_049_));
 sky130_fd_sc_hd__xor2_2 _418_ (.A(_048_),
    .B(_049_),
    .X(_050_));
 sky130_fd_sc_hd__nor2_2 _419_ (.A(rst),
    .B(_050_),
    .Y(_006_));
 sky130_fd_sc_hd__a21bo_2 _420_ (.A1(_029_),
    .A2(_030_),
    .B1_N(_028_),
    .X(_051_));
 sky130_fd_sc_hd__nand2_2 _421_ (.A(b[1]),
    .B(a[6]),
    .Y(_052_));
 sky130_fd_sc_hd__xnor2_2 _422_ (.A(_051_),
    .B(_052_),
    .Y(_053_));
 sky130_fd_sc_hd__and3_2 _423_ (.A(b[0]),
    .B(a[7]),
    .C(_053_),
    .X(_054_));
 sky130_fd_sc_hd__a21oi_2 _424_ (.A1(b[0]),
    .A2(a[7]),
    .B1(_053_),
    .Y(_055_));
 sky130_fd_sc_hd__nor2_2 _425_ (.A(_054_),
    .B(_055_),
    .Y(_056_));
 sky130_fd_sc_hd__and4_2 _426_ (.A(b[4]),
    .B(b[3]),
    .C(a[3]),
    .D(a[4]),
    .X(_057_));
 sky130_fd_sc_hd__nand4_2 _427_ (.A(b[4]),
    .B(b[3]),
    .C(a[3]),
    .D(a[4]),
    .Y(_058_));
 sky130_fd_sc_hd__a22o_2 _428_ (.A1(b[4]),
    .A2(a[3]),
    .B1(a[4]),
    .B2(b[3]),
    .X(_059_));
 sky130_fd_sc_hd__and2_2 _429_ (.A(b[2]),
    .B(a[5]),
    .X(_060_));
 sky130_fd_sc_hd__a21oi_2 _430_ (.A1(_058_),
    .A2(_059_),
    .B1(_060_),
    .Y(_061_));
 sky130_fd_sc_hd__and3_2 _431_ (.A(_058_),
    .B(_059_),
    .C(_060_),
    .X(_062_));
 sky130_fd_sc_hd__nor2_2 _432_ (.A(_061_),
    .B(_062_),
    .Y(_063_));
 sky130_fd_sc_hd__nand4_2 _433_ (.A(a[0]),
    .B(a[1]),
    .C(b[6]),
    .D(b[7]),
    .Y(_064_));
 sky130_fd_sc_hd__a22o_2 _434_ (.A1(a[1]),
    .A2(b[6]),
    .B1(b[7]),
    .B2(a[0]),
    .X(_065_));
 sky130_fd_sc_hd__and2_2 _435_ (.A(a[2]),
    .B(b[5]),
    .X(_066_));
 sky130_fd_sc_hd__a21o_2 _436_ (.A1(_064_),
    .A2(_065_),
    .B1(_066_),
    .X(_067_));
 sky130_fd_sc_hd__nand3_2 _437_ (.A(_064_),
    .B(_065_),
    .C(_066_),
    .Y(_068_));
 sky130_fd_sc_hd__nand3_2 _438_ (.A(_034_),
    .B(_067_),
    .C(_068_),
    .Y(_069_));
 sky130_fd_sc_hd__a21o_2 _439_ (.A1(_067_),
    .A2(_068_),
    .B1(_034_),
    .X(_070_));
 sky130_fd_sc_hd__nand3_2 _440_ (.A(_063_),
    .B(_069_),
    .C(_070_),
    .Y(_071_));
 sky130_fd_sc_hd__a21o_2 _441_ (.A1(_069_),
    .A2(_070_),
    .B1(_063_),
    .X(_072_));
 sky130_fd_sc_hd__nand3_2 _442_ (.A(_036_),
    .B(_071_),
    .C(_072_),
    .Y(_073_));
 sky130_fd_sc_hd__a21o_2 _443_ (.A1(_071_),
    .A2(_072_),
    .B1(_036_),
    .X(_074_));
 sky130_fd_sc_hd__nand3_2 _444_ (.A(_056_),
    .B(_073_),
    .C(_074_),
    .Y(_075_));
 sky130_fd_sc_hd__a21o_2 _445_ (.A1(_073_),
    .A2(_074_),
    .B1(_056_),
    .X(_076_));
 sky130_fd_sc_hd__a21o_2 _446_ (.A1(_027_),
    .A2(_040_),
    .B1(_039_),
    .X(_077_));
 sky130_fd_sc_hd__and3_2 _447_ (.A(_075_),
    .B(_076_),
    .C(_077_),
    .X(_078_));
 sky130_fd_sc_hd__a21oi_2 _448_ (.A1(_075_),
    .A2(_076_),
    .B1(_077_),
    .Y(_079_));
 sky130_fd_sc_hd__a211oi_2 _449_ (.A1(_023_),
    .A2(_025_),
    .B1(_078_),
    .C1(_079_),
    .Y(_080_));
 sky130_fd_sc_hd__o211a_2 _450_ (.A1(_078_),
    .A2(_079_),
    .B1(_023_),
    .C1(_025_),
    .X(_081_));
 sky130_fd_sc_hd__o211ai_2 _451_ (.A1(_080_),
    .A2(_081_),
    .B1(_042_),
    .C1(_044_),
    .Y(_082_));
 sky130_fd_sc_hd__inv_2 _452_ (.A(_082_),
    .Y(_083_));
 sky130_fd_sc_hd__a211oi_2 _453_ (.A1(_042_),
    .A2(_044_),
    .B1(_080_),
    .C1(_081_),
    .Y(_084_));
 sky130_fd_sc_hd__nor2_2 _454_ (.A(_083_),
    .B(_084_),
    .Y(_085_));
 sky130_fd_sc_hd__a21o_2 _455_ (.A1(_047_),
    .A2(_049_),
    .B1(_046_),
    .X(_086_));
 sky130_fd_sc_hd__xnor2_2 _456_ (.A(_085_),
    .B(_086_),
    .Y(_087_));
 sky130_fd_sc_hd__nor2_2 _457_ (.A(rst),
    .B(_087_),
    .Y(_007_));
 sky130_fd_sc_hd__a31o_2 _458_ (.A1(b[1]),
    .A2(a[6]),
    .A3(_051_),
    .B1(_054_),
    .X(_088_));
 sky130_fd_sc_hd__o211a_2 _459_ (.A1(_057_),
    .A2(_062_),
    .B1(b[1]),
    .C1(a[7]),
    .X(_089_));
 sky130_fd_sc_hd__a211oi_2 _460_ (.A1(b[1]),
    .A2(a[7]),
    .B1(_057_),
    .C1(_062_),
    .Y(_090_));
 sky130_fd_sc_hd__nor2_2 _461_ (.A(_089_),
    .B(_090_),
    .Y(_091_));
 sky130_fd_sc_hd__and4_2 _462_ (.A(b[4]),
    .B(b[3]),
    .C(a[4]),
    .D(a[5]),
    .X(_092_));
 sky130_fd_sc_hd__a22oi_2 _463_ (.A1(b[4]),
    .A2(a[4]),
    .B1(a[5]),
    .B2(b[3]),
    .Y(_093_));
 sky130_fd_sc_hd__nor2_2 _464_ (.A(_092_),
    .B(_093_),
    .Y(_094_));
 sky130_fd_sc_hd__nand2_2 _465_ (.A(b[2]),
    .B(a[6]),
    .Y(_095_));
 sky130_fd_sc_hd__xnor2_2 _466_ (.A(_094_),
    .B(_095_),
    .Y(_096_));
 sky130_fd_sc_hd__nand4_2 _467_ (.A(a[1]),
    .B(a[2]),
    .C(b[6]),
    .D(b[7]),
    .Y(_097_));
 sky130_fd_sc_hd__a22o_2 _468_ (.A1(a[2]),
    .A2(b[6]),
    .B1(b[7]),
    .B2(a[1]),
    .X(_098_));
 sky130_fd_sc_hd__and2_2 _469_ (.A(a[3]),
    .B(b[5]),
    .X(_099_));
 sky130_fd_sc_hd__a21o_2 _470_ (.A1(_097_),
    .A2(_098_),
    .B1(_099_),
    .X(_100_));
 sky130_fd_sc_hd__nand3_2 _471_ (.A(_097_),
    .B(_098_),
    .C(_099_),
    .Y(_101_));
 sky130_fd_sc_hd__a21bo_2 _472_ (.A1(_065_),
    .A2(_066_),
    .B1_N(_064_),
    .X(_102_));
 sky130_fd_sc_hd__nand3_2 _473_ (.A(_100_),
    .B(_101_),
    .C(_102_),
    .Y(_103_));
 sky130_fd_sc_hd__a21o_2 _474_ (.A1(_100_),
    .A2(_101_),
    .B1(_102_),
    .X(_104_));
 sky130_fd_sc_hd__nand3_2 _475_ (.A(_096_),
    .B(_103_),
    .C(_104_),
    .Y(_105_));
 sky130_fd_sc_hd__a21o_2 _476_ (.A1(_103_),
    .A2(_104_),
    .B1(_096_),
    .X(_106_));
 sky130_fd_sc_hd__a21bo_2 _477_ (.A1(_063_),
    .A2(_070_),
    .B1_N(_069_),
    .X(_107_));
 sky130_fd_sc_hd__nand3_2 _478_ (.A(_105_),
    .B(_106_),
    .C(_107_),
    .Y(_108_));
 sky130_fd_sc_hd__a21o_2 _479_ (.A1(_105_),
    .A2(_106_),
    .B1(_107_),
    .X(_109_));
 sky130_fd_sc_hd__and3_2 _480_ (.A(_091_),
    .B(_108_),
    .C(_109_),
    .X(_110_));
 sky130_fd_sc_hd__a21oi_2 _481_ (.A1(_108_),
    .A2(_109_),
    .B1(_091_),
    .Y(_111_));
 sky130_fd_sc_hd__a211o_2 _482_ (.A1(_073_),
    .A2(_075_),
    .B1(_110_),
    .C1(_111_),
    .X(_112_));
 sky130_fd_sc_hd__o211ai_2 _483_ (.A1(_110_),
    .A2(_111_),
    .B1(_073_),
    .C1(_075_),
    .Y(_113_));
 sky130_fd_sc_hd__and3_2 _484_ (.A(_088_),
    .B(_112_),
    .C(_113_),
    .X(_114_));
 sky130_fd_sc_hd__a21oi_2 _485_ (.A1(_112_),
    .A2(_113_),
    .B1(_088_),
    .Y(_115_));
 sky130_fd_sc_hd__nor2_2 _486_ (.A(_114_),
    .B(_115_),
    .Y(_116_));
 sky130_fd_sc_hd__nor2_2 _487_ (.A(_078_),
    .B(_080_),
    .Y(_117_));
 sky130_fd_sc_hd__and2b_2 _488_ (.A_N(_117_),
    .B(_116_),
    .X(_118_));
 sky130_fd_sc_hd__xnor2_2 _489_ (.A(_116_),
    .B(_117_),
    .Y(_119_));
 sky130_fd_sc_hd__a211o_2 _490_ (.A1(_047_),
    .A2(_049_),
    .B1(_084_),
    .C1(_046_),
    .X(_120_));
 sky130_fd_sc_hd__a21oi_2 _491_ (.A1(_082_),
    .A2(_120_),
    .B1(_119_),
    .Y(_121_));
 sky130_fd_sc_hd__and3_2 _492_ (.A(_082_),
    .B(_119_),
    .C(_120_),
    .X(_122_));
 sky130_fd_sc_hd__nor3_2 _493_ (.A(rst),
    .B(_121_),
    .C(_122_),
    .Y(_008_));
 sky130_fd_sc_hd__a21bo_2 _494_ (.A1(_088_),
    .A2(_113_),
    .B1_N(_112_),
    .X(_123_));
 sky130_fd_sc_hd__a31o_2 _495_ (.A1(b[2]),
    .A2(a[6]),
    .A3(_094_),
    .B1(_092_),
    .X(_124_));
 sky130_fd_sc_hd__a22oi_2 _496_ (.A1(b[4]),
    .A2(a[5]),
    .B1(a[6]),
    .B2(b[3]),
    .Y(_125_));
 sky130_fd_sc_hd__and4_2 _497_ (.A(b[4]),
    .B(b[3]),
    .C(a[5]),
    .D(a[6]),
    .X(_126_));
 sky130_fd_sc_hd__or2_2 _498_ (.A(_125_),
    .B(_126_),
    .X(_127_));
 sky130_fd_sc_hd__nand2_2 _499_ (.A(b[2]),
    .B(a[7]),
    .Y(_128_));
 sky130_fd_sc_hd__nor2_2 _500_ (.A(_127_),
    .B(_128_),
    .Y(_129_));
 sky130_fd_sc_hd__xor2_2 _501_ (.A(_127_),
    .B(_128_),
    .X(_130_));
 sky130_fd_sc_hd__nand4_2 _502_ (.A(a[2]),
    .B(a[3]),
    .C(b[6]),
    .D(b[7]),
    .Y(_131_));
 sky130_fd_sc_hd__a22o_2 _503_ (.A1(a[3]),
    .A2(b[6]),
    .B1(b[7]),
    .B2(a[2]),
    .X(_132_));
 sky130_fd_sc_hd__a22o_2 _504_ (.A1(a[4]),
    .A2(b[5]),
    .B1(_131_),
    .B2(_132_),
    .X(_133_));
 sky130_fd_sc_hd__nand4_2 _505_ (.A(a[4]),
    .B(b[5]),
    .C(_131_),
    .D(_132_),
    .Y(_134_));
 sky130_fd_sc_hd__a21bo_2 _506_ (.A1(_098_),
    .A2(_099_),
    .B1_N(_097_),
    .X(_135_));
 sky130_fd_sc_hd__and3_2 _507_ (.A(_133_),
    .B(_134_),
    .C(_135_),
    .X(_136_));
 sky130_fd_sc_hd__nand3_2 _508_ (.A(_133_),
    .B(_134_),
    .C(_135_),
    .Y(_137_));
 sky130_fd_sc_hd__a21o_2 _509_ (.A1(_133_),
    .A2(_134_),
    .B1(_135_),
    .X(_138_));
 sky130_fd_sc_hd__and3_2 _510_ (.A(_130_),
    .B(_137_),
    .C(_138_),
    .X(_139_));
 sky130_fd_sc_hd__nand3_2 _511_ (.A(_130_),
    .B(_137_),
    .C(_138_),
    .Y(_140_));
 sky130_fd_sc_hd__a21o_2 _512_ (.A1(_137_),
    .A2(_138_),
    .B1(_130_),
    .X(_141_));
 sky130_fd_sc_hd__a21bo_2 _513_ (.A1(_096_),
    .A2(_104_),
    .B1_N(_103_),
    .X(_142_));
 sky130_fd_sc_hd__nand3_2 _514_ (.A(_140_),
    .B(_141_),
    .C(_142_),
    .Y(_143_));
 sky130_fd_sc_hd__a21o_2 _515_ (.A1(_140_),
    .A2(_141_),
    .B1(_142_),
    .X(_144_));
 sky130_fd_sc_hd__nand3_2 _516_ (.A(_124_),
    .B(_143_),
    .C(_144_),
    .Y(_145_));
 sky130_fd_sc_hd__a21o_2 _517_ (.A1(_143_),
    .A2(_144_),
    .B1(_124_),
    .X(_146_));
 sky130_fd_sc_hd__a21bo_2 _518_ (.A1(_091_),
    .A2(_109_),
    .B1_N(_108_),
    .X(_147_));
 sky130_fd_sc_hd__nand3_2 _519_ (.A(_145_),
    .B(_146_),
    .C(_147_),
    .Y(_148_));
 sky130_fd_sc_hd__a21o_2 _520_ (.A1(_145_),
    .A2(_146_),
    .B1(_147_),
    .X(_149_));
 sky130_fd_sc_hd__nand3_2 _521_ (.A(_089_),
    .B(_148_),
    .C(_149_),
    .Y(_150_));
 sky130_fd_sc_hd__a21o_2 _522_ (.A1(_148_),
    .A2(_149_),
    .B1(_089_),
    .X(_151_));
 sky130_fd_sc_hd__and3_2 _523_ (.A(_123_),
    .B(_150_),
    .C(_151_),
    .X(_152_));
 sky130_fd_sc_hd__nand3_2 _524_ (.A(_123_),
    .B(_150_),
    .C(_151_),
    .Y(_153_));
 sky130_fd_sc_hd__a21oi_2 _525_ (.A1(_150_),
    .A2(_151_),
    .B1(_123_),
    .Y(_154_));
 sky130_fd_sc_hd__nor2_2 _526_ (.A(_152_),
    .B(_154_),
    .Y(_155_));
 sky130_fd_sc_hd__or3_2 _527_ (.A(_118_),
    .B(_122_),
    .C(_155_),
    .X(_156_));
 sky130_fd_sc_hd__o21ai_2 _528_ (.A1(_118_),
    .A2(_122_),
    .B1(_155_),
    .Y(_157_));
 sky130_fd_sc_hd__and3b_2 _529_ (.A_N(rst),
    .B(_156_),
    .C(_157_),
    .X(_009_));
 sky130_fd_sc_hd__a22oi_2 _530_ (.A1(b[4]),
    .A2(a[6]),
    .B1(a[7]),
    .B2(b[3]),
    .Y(_158_));
 sky130_fd_sc_hd__nand2_2 _531_ (.A(b[4]),
    .B(a[7]),
    .Y(_159_));
 sky130_fd_sc_hd__and4_2 _532_ (.A(b[4]),
    .B(b[3]),
    .C(a[6]),
    .D(a[7]),
    .X(_160_));
 sky130_fd_sc_hd__or2_2 _533_ (.A(_158_),
    .B(_160_),
    .X(_161_));
 sky130_fd_sc_hd__inv_2 _534_ (.A(_161_),
    .Y(_162_));
 sky130_fd_sc_hd__and4_2 _535_ (.A(a[3]),
    .B(a[4]),
    .C(b[6]),
    .D(b[7]),
    .X(_163_));
 sky130_fd_sc_hd__a22oi_2 _536_ (.A1(a[4]),
    .A2(b[6]),
    .B1(b[7]),
    .B2(a[3]),
    .Y(_164_));
 sky130_fd_sc_hd__nor2_2 _537_ (.A(_163_),
    .B(_164_),
    .Y(_165_));
 sky130_fd_sc_hd__nand2_2 _538_ (.A(b[5]),
    .B(a[5]),
    .Y(_166_));
 sky130_fd_sc_hd__xnor2_2 _539_ (.A(_165_),
    .B(_166_),
    .Y(_167_));
 sky130_fd_sc_hd__and2_2 _540_ (.A(_131_),
    .B(_134_),
    .X(_168_));
 sky130_fd_sc_hd__nand2b_2 _541_ (.A_N(_168_),
    .B(_167_),
    .Y(_169_));
 sky130_fd_sc_hd__xnor2_2 _542_ (.A(_167_),
    .B(_168_),
    .Y(_170_));
 sky130_fd_sc_hd__xnor2_2 _543_ (.A(_161_),
    .B(_170_),
    .Y(_171_));
 sky130_fd_sc_hd__o21ai_2 _544_ (.A1(_136_),
    .A2(_139_),
    .B1(_171_),
    .Y(_172_));
 sky130_fd_sc_hd__inv_2 _545_ (.A(_172_),
    .Y(_173_));
 sky130_fd_sc_hd__or3_2 _546_ (.A(_136_),
    .B(_139_),
    .C(_171_),
    .X(_174_));
 sky130_fd_sc_hd__o211a_2 _547_ (.A1(_126_),
    .A2(_129_),
    .B1(_172_),
    .C1(_174_),
    .X(_175_));
 sky130_fd_sc_hd__a211oi_2 _548_ (.A1(_172_),
    .A2(_174_),
    .B1(_126_),
    .C1(_129_),
    .Y(_176_));
 sky130_fd_sc_hd__a211oi_2 _549_ (.A1(_143_),
    .A2(_145_),
    .B1(_175_),
    .C1(_176_),
    .Y(_177_));
 sky130_fd_sc_hd__a211o_2 _550_ (.A1(_143_),
    .A2(_145_),
    .B1(_175_),
    .C1(_176_),
    .X(_178_));
 sky130_fd_sc_hd__o211a_2 _551_ (.A1(_175_),
    .A2(_176_),
    .B1(_143_),
    .C1(_145_),
    .X(_179_));
 sky130_fd_sc_hd__nor2_2 _552_ (.A(_177_),
    .B(_179_),
    .Y(_180_));
 sky130_fd_sc_hd__a21boi_2 _553_ (.A1(_089_),
    .A2(_149_),
    .B1_N(_148_),
    .Y(_181_));
 sky130_fd_sc_hd__or3_2 _554_ (.A(_177_),
    .B(_179_),
    .C(_181_),
    .X(_182_));
 sky130_fd_sc_hd__xnor2_2 _555_ (.A(_180_),
    .B(_181_),
    .Y(_183_));
 sky130_fd_sc_hd__and2_2 _556_ (.A(_122_),
    .B(_155_),
    .X(_184_));
 sky130_fd_sc_hd__o41ai_2 _557_ (.A1(_114_),
    .A2(_115_),
    .A3(_117_),
    .A4(_154_),
    .B1(_153_),
    .Y(_185_));
 sky130_fd_sc_hd__o21ai_2 _558_ (.A1(_184_),
    .A2(_185_),
    .B1(_183_),
    .Y(_186_));
 sky130_fd_sc_hd__and2b_2 _559_ (.A_N(rst),
    .B(_186_),
    .X(_187_));
 sky130_fd_sc_hd__o31a_2 _560_ (.A1(_183_),
    .A2(_184_),
    .A3(_185_),
    .B1(_187_),
    .X(_010_));
 sky130_fd_sc_hd__nor2_2 _561_ (.A(_173_),
    .B(_175_),
    .Y(_188_));
 sky130_fd_sc_hd__nand2_2 _562_ (.A(a[5]),
    .B(b[7]),
    .Y(_189_));
 sky130_fd_sc_hd__and4_2 _563_ (.A(a[4]),
    .B(a[5]),
    .C(b[6]),
    .D(b[7]),
    .X(_190_));
 sky130_fd_sc_hd__inv_2 _564_ (.A(_190_),
    .Y(_191_));
 sky130_fd_sc_hd__a22o_2 _565_ (.A1(a[5]),
    .A2(b[6]),
    .B1(b[7]),
    .B2(a[4]),
    .X(_192_));
 sky130_fd_sc_hd__and4_2 _566_ (.A(b[5]),
    .B(a[6]),
    .C(_191_),
    .D(_192_),
    .X(_193_));
 sky130_fd_sc_hd__a22oi_2 _567_ (.A1(b[5]),
    .A2(a[6]),
    .B1(_191_),
    .B2(_192_),
    .Y(_194_));
 sky130_fd_sc_hd__nor2_2 _568_ (.A(_193_),
    .B(_194_),
    .Y(_195_));
 sky130_fd_sc_hd__o21ba_2 _569_ (.A1(_164_),
    .A2(_166_),
    .B1_N(_163_),
    .X(_196_));
 sky130_fd_sc_hd__and2b_2 _570_ (.A_N(_196_),
    .B(_195_),
    .X(_197_));
 sky130_fd_sc_hd__xnor2_2 _571_ (.A(_195_),
    .B(_196_),
    .Y(_198_));
 sky130_fd_sc_hd__xor2_2 _572_ (.A(_159_),
    .B(_198_),
    .X(_199_));
 sky130_fd_sc_hd__a21bo_2 _573_ (.A1(_162_),
    .A2(_170_),
    .B1_N(_169_),
    .X(_200_));
 sky130_fd_sc_hd__and2b_2 _574_ (.A_N(_199_),
    .B(_200_),
    .X(_201_));
 sky130_fd_sc_hd__xnor2_2 _575_ (.A(_199_),
    .B(_200_),
    .Y(_202_));
 sky130_fd_sc_hd__xnor2_2 _576_ (.A(_160_),
    .B(_202_),
    .Y(_203_));
 sky130_fd_sc_hd__or2_2 _577_ (.A(_188_),
    .B(_203_),
    .X(_204_));
 sky130_fd_sc_hd__xnor2_2 _578_ (.A(_188_),
    .B(_203_),
    .Y(_205_));
 sky130_fd_sc_hd__xnor2_2 _579_ (.A(_177_),
    .B(_205_),
    .Y(_206_));
 sky130_fd_sc_hd__inv_2 _580_ (.A(_206_),
    .Y(_207_));
 sky130_fd_sc_hd__a21oi_2 _581_ (.A1(_182_),
    .A2(_186_),
    .B1(_207_),
    .Y(_208_));
 sky130_fd_sc_hd__a31o_2 _582_ (.A1(_182_),
    .A2(_186_),
    .A3(_207_),
    .B1(rst),
    .X(_209_));
 sky130_fd_sc_hd__nor2_2 _583_ (.A(_208_),
    .B(_209_),
    .Y(_011_));
 sky130_fd_sc_hd__a21oi_2 _584_ (.A1(_178_),
    .A2(_182_),
    .B1(_205_),
    .Y(_210_));
 sky130_fd_sc_hd__a31o_2 _585_ (.A1(_183_),
    .A2(_185_),
    .A3(_206_),
    .B1(_210_),
    .X(_211_));
 sky130_fd_sc_hd__a41o_2 _586_ (.A1(_122_),
    .A2(_155_),
    .A3(_183_),
    .A4(_206_),
    .B1(_211_),
    .X(_212_));
 sky130_fd_sc_hd__and4_2 _587_ (.A(a[5]),
    .B(b[6]),
    .C(a[6]),
    .D(b[7]),
    .X(_213_));
 sky130_fd_sc_hd__nand2_2 _588_ (.A(b[6]),
    .B(a[6]),
    .Y(_214_));
 sky130_fd_sc_hd__a21oi_2 _589_ (.A1(_189_),
    .A2(_214_),
    .B1(_213_),
    .Y(_215_));
 sky130_fd_sc_hd__a21oi_2 _590_ (.A1(b[5]),
    .A2(a[7]),
    .B1(_215_),
    .Y(_216_));
 sky130_fd_sc_hd__and3_2 _591_ (.A(b[5]),
    .B(a[7]),
    .C(_215_),
    .X(_217_));
 sky130_fd_sc_hd__nor2_2 _592_ (.A(_216_),
    .B(_217_),
    .Y(_218_));
 sky130_fd_sc_hd__o21ai_2 _593_ (.A1(_190_),
    .A2(_193_),
    .B1(_218_),
    .Y(_219_));
 sky130_fd_sc_hd__or3_2 _594_ (.A(_190_),
    .B(_193_),
    .C(_218_),
    .X(_220_));
 sky130_fd_sc_hd__nand2_2 _595_ (.A(_219_),
    .B(_220_),
    .Y(_221_));
 sky130_fd_sc_hd__a31oi_2 _596_ (.A1(b[4]),
    .A2(a[7]),
    .A3(_198_),
    .B1(_197_),
    .Y(_222_));
 sky130_fd_sc_hd__or2_2 _597_ (.A(_221_),
    .B(_222_),
    .X(_223_));
 sky130_fd_sc_hd__nand2_2 _598_ (.A(_221_),
    .B(_222_),
    .Y(_224_));
 sky130_fd_sc_hd__and2_2 _599_ (.A(_223_),
    .B(_224_),
    .X(_225_));
 sky130_fd_sc_hd__a21oi_2 _600_ (.A1(_160_),
    .A2(_202_),
    .B1(_201_),
    .Y(_226_));
 sky130_fd_sc_hd__and2b_2 _601_ (.A_N(_226_),
    .B(_225_),
    .X(_227_));
 sky130_fd_sc_hd__xor2_2 _602_ (.A(_225_),
    .B(_226_),
    .X(_228_));
 sky130_fd_sc_hd__nor2_2 _603_ (.A(_204_),
    .B(_228_),
    .Y(_229_));
 sky130_fd_sc_hd__and2_2 _604_ (.A(_204_),
    .B(_228_),
    .X(_230_));
 sky130_fd_sc_hd__or2_2 _605_ (.A(_229_),
    .B(_230_),
    .X(_231_));
 sky130_fd_sc_hd__inv_2 _606_ (.A(_231_),
    .Y(_232_));
 sky130_fd_sc_hd__a21oi_2 _607_ (.A1(_212_),
    .A2(_232_),
    .B1(rst),
    .Y(_233_));
 sky130_fd_sc_hd__o21a_2 _608_ (.A1(_212_),
    .A2(_232_),
    .B1(_233_),
    .X(_012_));
 sky130_fd_sc_hd__a21o_2 _609_ (.A1(_212_),
    .A2(_232_),
    .B1(_229_),
    .X(_234_));
 sky130_fd_sc_hd__or2_2 _610_ (.A(_213_),
    .B(_217_),
    .X(_235_));
 sky130_fd_sc_hd__a22o_2 _611_ (.A1(a[6]),
    .A2(b[7]),
    .B1(a[7]),
    .B2(b[6]),
    .X(_236_));
 sky130_fd_sc_hd__nand2_2 _612_ (.A(b[7]),
    .B(a[7]),
    .Y(_237_));
 sky130_fd_sc_hd__o21a_2 _613_ (.A1(_214_),
    .A2(_237_),
    .B1(_236_),
    .X(_238_));
 sky130_fd_sc_hd__nand2_2 _614_ (.A(_235_),
    .B(_238_),
    .Y(_239_));
 sky130_fd_sc_hd__or2_2 _615_ (.A(_235_),
    .B(_238_),
    .X(_240_));
 sky130_fd_sc_hd__nand2_2 _616_ (.A(_239_),
    .B(_240_),
    .Y(_241_));
 sky130_fd_sc_hd__a21o_2 _617_ (.A1(_219_),
    .A2(_223_),
    .B1(_241_),
    .X(_242_));
 sky130_fd_sc_hd__nand3_2 _618_ (.A(_219_),
    .B(_223_),
    .C(_241_),
    .Y(_243_));
 sky130_fd_sc_hd__and2_2 _619_ (.A(_242_),
    .B(_243_),
    .X(_244_));
 sky130_fd_sc_hd__xor2_2 _620_ (.A(_227_),
    .B(_244_),
    .X(_245_));
 sky130_fd_sc_hd__xnor2_2 _621_ (.A(_234_),
    .B(_245_),
    .Y(_246_));
 sky130_fd_sc_hd__nor2_2 _622_ (.A(rst),
    .B(_246_),
    .Y(_013_));
 sky130_fd_sc_hd__o21a_2 _623_ (.A1(_227_),
    .A2(_229_),
    .B1(_244_),
    .X(_247_));
 sky130_fd_sc_hd__a31o_2 _624_ (.A1(_212_),
    .A2(_232_),
    .A3(_245_),
    .B1(_247_),
    .X(_248_));
 sky130_fd_sc_hd__and3_2 _625_ (.A(b[7]),
    .B(a[7]),
    .C(_214_),
    .X(_249_));
 sky130_fd_sc_hd__nand2_2 _626_ (.A(_239_),
    .B(_242_),
    .Y(_250_));
 sky130_fd_sc_hd__xor2_2 _627_ (.A(_249_),
    .B(_250_),
    .X(_251_));
 sky130_fd_sc_hd__nand2_2 _628_ (.A(_248_),
    .B(_251_),
    .Y(_252_));
 sky130_fd_sc_hd__a21oi_2 _629_ (.A1(_248_),
    .A2(_251_),
    .B1(rst),
    .Y(_253_));
 sky130_fd_sc_hd__o21a_2 _630_ (.A1(_248_),
    .A2(_251_),
    .B1(_253_),
    .X(_014_));
 sky130_fd_sc_hd__or2_2 _631_ (.A(_223_),
    .B(_241_),
    .X(_254_));
 sky130_fd_sc_hd__a41o_2 _632_ (.A1(_214_),
    .A2(_219_),
    .A3(_239_),
    .A4(_254_),
    .B1(_237_),
    .X(_255_));
 sky130_fd_sc_hd__a21oi_2 _633_ (.A1(_252_),
    .A2(_255_),
    .B1(rst),
    .Y(_015_));
 sky130_fd_sc_hd__dfxtp_2 _634_ (.CLK(clk),
    .D(_000_),
    .Q(result[0]));
 sky130_fd_sc_hd__dfxtp_2 _635_ (.CLK(clk),
    .D(_001_),
    .Q(result[1]));
 sky130_fd_sc_hd__dfxtp_2 _636_ (.CLK(clk),
    .D(_002_),
    .Q(result[2]));
 sky130_fd_sc_hd__dfxtp_2 _637_ (.CLK(clk),
    .D(_003_),
    .Q(result[3]));
 sky130_fd_sc_hd__dfxtp_2 _638_ (.CLK(clk),
    .D(_004_),
    .Q(result[4]));
 sky130_fd_sc_hd__dfxtp_2 _639_ (.CLK(clk),
    .D(_005_),
    .Q(result[5]));
 sky130_fd_sc_hd__dfxtp_2 _640_ (.CLK(clk),
    .D(_006_),
    .Q(result[6]));
 sky130_fd_sc_hd__dfxtp_2 _641_ (.CLK(clk),
    .D(_007_),
    .Q(result[7]));
 sky130_fd_sc_hd__dfxtp_2 _642_ (.CLK(clk),
    .D(_008_),
    .Q(result[8]));
 sky130_fd_sc_hd__dfxtp_2 _643_ (.CLK(clk),
    .D(_009_),
    .Q(result[9]));
 sky130_fd_sc_hd__dfxtp_2 _644_ (.CLK(clk),
    .D(_010_),
    .Q(result[10]));
 sky130_fd_sc_hd__dfxtp_2 _645_ (.CLK(clk),
    .D(_011_),
    .Q(result[11]));
 sky130_fd_sc_hd__dfxtp_2 _646_ (.CLK(clk),
    .D(_012_),
    .Q(result[12]));
 sky130_fd_sc_hd__dfxtp_2 _647_ (.CLK(clk),
    .D(_013_),
    .Q(result[13]));
 sky130_fd_sc_hd__dfxtp_2 _648_ (.CLK(clk),
    .D(_014_),
    .Q(result[14]));
 sky130_fd_sc_hd__dfxtp_2 _649_ (.CLK(clk),
    .D(_015_),
    .Q(result[15]));
endmodule

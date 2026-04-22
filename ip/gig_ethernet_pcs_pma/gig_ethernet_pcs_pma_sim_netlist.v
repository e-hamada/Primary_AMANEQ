// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1.1 (lin64) Build 3900603 Fri Jun 16 19:30:25 MDT 2023
// Date        : Wed Apr  1 13:24:09 2026
// Host        : humberto.asic.kek.jp running 64-bit Rocky Linux release 8.10 (Green Obsidian)
// Command     : write_verilog -force -mode funcsim
//               /home/hamada/K_PRO/firmware/firmware_github20260327/dynamic/Primary_AMANEQ_debug/ip/gig_ethernet_pcs_pma/gig_ethernet_pcs_pma_sim_netlist.v
// Design      : gig_ethernet_pcs_pma
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tffg676-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* DowngradeIPIdentifiedWarnings = "yes" *) (* EXAMPLE_SIMULATION = "0" *) 
(* NotValidForBitStream *)
module gig_ethernet_pcs_pma
   (gtrefclk,
    gtrefclk_bufg,
    txp,
    txn,
    rxp,
    rxn,
    resetdone,
    cplllock,
    mmcm_reset,
    txoutclk,
    rxoutclk,
    userclk,
    userclk2,
    rxuserclk,
    rxuserclk2,
    independent_clock_bufg,
    pma_reset,
    mmcm_locked,
    gmii_txd,
    gmii_tx_en,
    gmii_tx_er,
    gmii_rxd,
    gmii_rx_dv,
    gmii_rx_er,
    gmii_isolate,
    mdc,
    mdio_i,
    mdio_o,
    mdio_t,
    phyaddr,
    configuration_vector,
    configuration_valid,
    status_vector,
    reset,
    signal_detect,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in);
  input gtrefclk;
  input gtrefclk_bufg;
  output txp;
  output txn;
  input rxp;
  input rxn;
  output resetdone;
  output cplllock;
  output mmcm_reset;
  output txoutclk;
  output rxoutclk;
  input userclk;
  input userclk2;
  input rxuserclk;
  input rxuserclk2;
  input independent_clock_bufg;
  input pma_reset;
  input mmcm_locked;
  input [7:0]gmii_txd;
  input gmii_tx_en;
  input gmii_tx_er;
  output [7:0]gmii_rxd;
  output gmii_rx_dv;
  output gmii_rx_er;
  output gmii_isolate;
  input mdc;
  input mdio_i;
  output mdio_o;
  output mdio_t;
  input [4:0]phyaddr;
  input [4:0]configuration_vector;
  input configuration_valid;
  output [15:0]status_vector;
  input reset;
  input signal_detect;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;

  wire \<const0> ;
  wire configuration_valid;
  wire [4:0]configuration_vector;
  wire cplllock;
  wire gmii_isolate;
  wire gmii_rx_dv;
  wire gmii_rx_er;
  wire [7:0]gmii_rxd;
  wire gmii_tx_en;
  wire gmii_tx_er;
  wire [7:0]gmii_txd;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire independent_clock_bufg;
  wire mdc;
  wire mdio_i;
  wire mdio_o;
  wire mdio_t;
  wire mmcm_locked;
  wire mmcm_reset;
  wire [4:0]phyaddr;
  wire pma_reset;
  wire reset;
  wire resetdone;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire signal_detect;
  wire [6:0]\^status_vector ;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire userclk2;
  wire [15:7]NLW_inst_status_vector_UNCONNECTED;

  assign status_vector[15] = \<const0> ;
  assign status_vector[14] = \<const0> ;
  assign status_vector[13] = \<const0> ;
  assign status_vector[12] = \<const0> ;
  assign status_vector[11] = \<const0> ;
  assign status_vector[10] = \<const0> ;
  assign status_vector[9] = \<const0> ;
  assign status_vector[8] = \<const0> ;
  assign status_vector[7] = \<const0> ;
  assign status_vector[6:0] = \^status_vector [6:0];
  GND GND
       (.G(\<const0> ));
  (* EXAMPLE_SIMULATION = "0" *) 
  (* X_CORE_INFO = "gig_ethernet_pcs_pma_v16_2_13,Vivado 2023.1.1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  gig_ethernet_pcs_pma_block inst
       (.configuration_valid(configuration_valid),
        .configuration_vector({1'b0,configuration_vector[3:0]}),
        .cplllock(cplllock),
        .gmii_isolate(gmii_isolate),
        .gmii_rx_dv(gmii_rx_dv),
        .gmii_rx_er(gmii_rx_er),
        .gmii_rxd(gmii_rxd),
        .gmii_tx_en(gmii_tx_en),
        .gmii_tx_er(gmii_tx_er),
        .gmii_txd(gmii_txd),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .independent_clock_bufg(independent_clock_bufg),
        .mdc(mdc),
        .mdio_i(mdio_i),
        .mdio_o(mdio_o),
        .mdio_t(mdio_t),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .phyaddr(phyaddr),
        .pma_reset(pma_reset),
        .reset(reset),
        .resetdone(resetdone),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .rxuserclk(1'b0),
        .rxuserclk2(1'b0),
        .signal_detect(signal_detect),
        .status_vector({NLW_inst_status_vector_UNCONNECTED[15:7],\^status_vector }),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .userclk2(userclk2));
endmodule

module gig_ethernet_pcs_pma_GTWIZARD
   (cplllock,
    txn,
    txp,
    rxoutclk,
    txoutclk,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i,
    gtxe2_i_0,
    gtxe2_i_1,
    gtxe2_i_2,
    gtxe2_i_3,
    mmcm_reset,
    data_in,
    rx_fsm_reset_done_int_reg,
    gtrefclk_bufg,
    independent_clock_bufg,
    gtrefclk,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    userclk,
    TXPD,
    RXPD,
    Q,
    gtxe2_i_4,
    gtxe2_i_5,
    gtxe2_i_6,
    pma_reset,
    gtxe2_i_7,
    gtxe2_i_8,
    mmcm_locked,
    data_out);
  output cplllock;
  output txn;
  output txp;
  output rxoutclk;
  output txoutclk;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i;
  output [1:0]gtxe2_i_0;
  output [1:0]gtxe2_i_1;
  output [1:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output mmcm_reset;
  output data_in;
  output rx_fsm_reset_done_int_reg;
  input gtrefclk_bufg;
  input independent_clock_bufg;
  input gtrefclk;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input userclk;
  input [0:0]TXPD;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_4;
  input [1:0]gtxe2_i_5;
  input [1:0]gtxe2_i_6;
  input pma_reset;
  input gtxe2_i_7;
  input gtxe2_i_8;
  input mmcm_locked;
  input data_out;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire data_in;
  wire data_out;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire [15:0]gtxe2_i;
  wire [1:0]gtxe2_i_0;
  wire [1:0]gtxe2_i_1;
  wire [1:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire gtxe2_i_7;
  wire gtxe2_i_8;
  wire independent_clock_bufg;
  wire mmcm_locked;
  wire mmcm_reset;
  wire pma_reset;
  wire reset_out;
  wire rx_fsm_reset_done_int_reg;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;

  gig_ethernet_pcs_pma_GTWIZARD_init inst
       (.D(D),
        .Q(Q),
        .RXBUFSTATUS(RXBUFSTATUS),
        .RXPD(RXPD),
        .TXBUFSTATUS(TXBUFSTATUS),
        .TXPD(TXPD),
        .cplllock(cplllock),
        .data_in(data_in),
        .data_out(data_out),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i(gtxe2_i),
        .gtxe2_i_0(gtxe2_i_0),
        .gtxe2_i_1(gtxe2_i_1),
        .gtxe2_i_2(gtxe2_i_2),
        .gtxe2_i_3(gtxe2_i_3),
        .gtxe2_i_4(gtxe2_i_4),
        .gtxe2_i_5(gtxe2_i_5),
        .gtxe2_i_6(gtxe2_i_6),
        .gtxe2_i_7(gtxe2_i_7),
        .gtxe2_i_8(gtxe2_i_8),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .reset_out(reset_out),
        .rx_fsm_reset_done_int_reg(rx_fsm_reset_done_int_reg),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
endmodule

module gig_ethernet_pcs_pma_GTWIZARD_GT
   (cplllock,
    gt0_cpllrefclklost_i,
    txn,
    txp,
    rxoutclk,
    gtxe2_i_0,
    txoutclk,
    gtxe2_i_1,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i_2,
    gtxe2_i_3,
    gtxe2_i_4,
    gtxe2_i_5,
    gtxe2_i_6,
    independent_clock_bufg,
    gt0_cpllpd_i,
    gt0_cpllreset_i_0,
    gtrefclk_bufg,
    gtrefclk,
    SR,
    gt0_gttxreset_gt,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    gt0_rxuserrdy_i,
    userclk,
    TXPD,
    gt0_txuserrdy_i,
    RXPD,
    Q,
    gtxe2_i_7,
    gtxe2_i_8,
    gtxe2_i_9);
  output cplllock;
  output gt0_cpllrefclklost_i;
  output txn;
  output txp;
  output rxoutclk;
  output gtxe2_i_0;
  output txoutclk;
  output gtxe2_i_1;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output [1:0]gtxe2_i_4;
  output [1:0]gtxe2_i_5;
  output [1:0]gtxe2_i_6;
  input independent_clock_bufg;
  input gt0_cpllpd_i;
  input gt0_cpllreset_i_0;
  input gtrefclk_bufg;
  input gtrefclk;
  input [0:0]SR;
  input gt0_gttxreset_gt;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input gt0_rxuserrdy_i;
  input userclk;
  input [0:0]TXPD;
  input gt0_txuserrdy_i;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_7;
  input [1:0]gtxe2_i_8;
  input [1:0]gtxe2_i_9;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]SR;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire gt0_cpllpd_i;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i_0;
  wire gt0_gttxreset_gt;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gt0_rxuserrdy_i;
  wire gt0_txuserrdy_i;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtxe2_i_0;
  wire gtxe2_i_1;
  wire [15:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire [1:0]gtxe2_i_7;
  wire [1:0]gtxe2_i_8;
  wire [1:0]gtxe2_i_9;
  wire gtxe2_i_n_0;
  wire gtxe2_i_n_10;
  wire gtxe2_i_n_16;
  wire gtxe2_i_n_170;
  wire gtxe2_i_n_171;
  wire gtxe2_i_n_172;
  wire gtxe2_i_n_173;
  wire gtxe2_i_n_174;
  wire gtxe2_i_n_175;
  wire gtxe2_i_n_176;
  wire gtxe2_i_n_177;
  wire gtxe2_i_n_178;
  wire gtxe2_i_n_179;
  wire gtxe2_i_n_180;
  wire gtxe2_i_n_181;
  wire gtxe2_i_n_182;
  wire gtxe2_i_n_183;
  wire gtxe2_i_n_184;
  wire gtxe2_i_n_27;
  wire gtxe2_i_n_3;
  wire gtxe2_i_n_38;
  wire gtxe2_i_n_39;
  wire gtxe2_i_n_4;
  wire gtxe2_i_n_46;
  wire gtxe2_i_n_47;
  wire gtxe2_i_n_48;
  wire gtxe2_i_n_49;
  wire gtxe2_i_n_50;
  wire gtxe2_i_n_51;
  wire gtxe2_i_n_52;
  wire gtxe2_i_n_53;
  wire gtxe2_i_n_54;
  wire gtxe2_i_n_55;
  wire gtxe2_i_n_56;
  wire gtxe2_i_n_57;
  wire gtxe2_i_n_58;
  wire gtxe2_i_n_59;
  wire gtxe2_i_n_60;
  wire gtxe2_i_n_61;
  wire gtxe2_i_n_81;
  wire gtxe2_i_n_83;
  wire gtxe2_i_n_84;
  wire gtxe2_i_n_9;
  wire independent_clock_bufg;
  wire reset_out;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;
  wire NLW_gtxe2_i_GTREFCLKMONITOR_UNCONNECTED;
  wire NLW_gtxe2_i_PHYSTATUS_UNCONNECTED;
  wire NLW_gtxe2_i_RXCDRLOCK_UNCONNECTED;
  wire NLW_gtxe2_i_RXCHANBONDSEQ_UNCONNECTED;
  wire NLW_gtxe2_i_RXCHANISALIGNED_UNCONNECTED;
  wire NLW_gtxe2_i_RXCHANREALIGN_UNCONNECTED;
  wire NLW_gtxe2_i_RXCOMINITDET_UNCONNECTED;
  wire NLW_gtxe2_i_RXCOMSASDET_UNCONNECTED;
  wire NLW_gtxe2_i_RXCOMWAKEDET_UNCONNECTED;
  wire NLW_gtxe2_i_RXDATAVALID_UNCONNECTED;
  wire NLW_gtxe2_i_RXDLYSRESETDONE_UNCONNECTED;
  wire NLW_gtxe2_i_RXELECIDLE_UNCONNECTED;
  wire NLW_gtxe2_i_RXHEADERVALID_UNCONNECTED;
  wire NLW_gtxe2_i_RXOUTCLKFABRIC_UNCONNECTED;
  wire NLW_gtxe2_i_RXOUTCLKPCS_UNCONNECTED;
  wire NLW_gtxe2_i_RXPHALIGNDONE_UNCONNECTED;
  wire NLW_gtxe2_i_RXQPISENN_UNCONNECTED;
  wire NLW_gtxe2_i_RXQPISENP_UNCONNECTED;
  wire NLW_gtxe2_i_RXRATEDONE_UNCONNECTED;
  wire NLW_gtxe2_i_RXSTARTOFSEQ_UNCONNECTED;
  wire NLW_gtxe2_i_RXVALID_UNCONNECTED;
  wire NLW_gtxe2_i_TXCOMFINISH_UNCONNECTED;
  wire NLW_gtxe2_i_TXDLYSRESETDONE_UNCONNECTED;
  wire NLW_gtxe2_i_TXGEARBOXREADY_UNCONNECTED;
  wire NLW_gtxe2_i_TXPHALIGNDONE_UNCONNECTED;
  wire NLW_gtxe2_i_TXPHINITDONE_UNCONNECTED;
  wire NLW_gtxe2_i_TXQPISENN_UNCONNECTED;
  wire NLW_gtxe2_i_TXQPISENP_UNCONNECTED;
  wire NLW_gtxe2_i_TXRATEDONE_UNCONNECTED;
  wire [15:0]NLW_gtxe2_i_PCSRSVDOUT_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXCHARISCOMMA_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXCHARISK_UNCONNECTED;
  wire [4:0]NLW_gtxe2_i_RXCHBONDO_UNCONNECTED;
  wire [63:16]NLW_gtxe2_i_RXDATA_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXDISPERR_UNCONNECTED;
  wire [2:0]NLW_gtxe2_i_RXHEADER_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXNOTINTABLE_UNCONNECTED;
  wire [4:0]NLW_gtxe2_i_RXPHMONITOR_UNCONNECTED;
  wire [4:0]NLW_gtxe2_i_RXPHSLIPMONITOR_UNCONNECTED;
  wire [2:0]NLW_gtxe2_i_RXSTATUS_UNCONNECTED;
  wire [9:0]NLW_gtxe2_i_TSTOUT_UNCONNECTED;

  (* box_type = "PRIMITIVE" *) 
  GTXE2_CHANNEL #(
    .ALIGN_COMMA_DOUBLE("FALSE"),
    .ALIGN_COMMA_ENABLE(10'b0001111111),
    .ALIGN_COMMA_WORD(2),
    .ALIGN_MCOMMA_DET("TRUE"),
    .ALIGN_MCOMMA_VALUE(10'b1010000011),
    .ALIGN_PCOMMA_DET("TRUE"),
    .ALIGN_PCOMMA_VALUE(10'b0101111100),
    .CBCC_DATA_SOURCE_SEL("DECODED"),
    .CHAN_BOND_KEEP_ALIGN("FALSE"),
    .CHAN_BOND_MAX_SKEW(1),
    .CHAN_BOND_SEQ_1_1(10'b0000000000),
    .CHAN_BOND_SEQ_1_2(10'b0000000000),
    .CHAN_BOND_SEQ_1_3(10'b0000000000),
    .CHAN_BOND_SEQ_1_4(10'b0000000000),
    .CHAN_BOND_SEQ_1_ENABLE(4'b1111),
    .CHAN_BOND_SEQ_2_1(10'b0000000000),
    .CHAN_BOND_SEQ_2_2(10'b0000000000),
    .CHAN_BOND_SEQ_2_3(10'b0000000000),
    .CHAN_BOND_SEQ_2_4(10'b0000000000),
    .CHAN_BOND_SEQ_2_ENABLE(4'b1111),
    .CHAN_BOND_SEQ_2_USE("FALSE"),
    .CHAN_BOND_SEQ_LEN(1),
    .CLK_CORRECT_USE("TRUE"),
    .CLK_COR_KEEP_IDLE("FALSE"),
    .CLK_COR_MAX_LAT(36),
    .CLK_COR_MIN_LAT(33),
    .CLK_COR_PRECEDENCE("TRUE"),
    .CLK_COR_REPEAT_WAIT(0),
    .CLK_COR_SEQ_1_1(10'b0110111100),
    .CLK_COR_SEQ_1_2(10'b0001010000),
    .CLK_COR_SEQ_1_3(10'b0000000000),
    .CLK_COR_SEQ_1_4(10'b0000000000),
    .CLK_COR_SEQ_1_ENABLE(4'b1111),
    .CLK_COR_SEQ_2_1(10'b0110111100),
    .CLK_COR_SEQ_2_2(10'b0010110101),
    .CLK_COR_SEQ_2_3(10'b0000000000),
    .CLK_COR_SEQ_2_4(10'b0000000000),
    .CLK_COR_SEQ_2_ENABLE(4'b1111),
    .CLK_COR_SEQ_2_USE("TRUE"),
    .CLK_COR_SEQ_LEN(2),
    .CPLL_CFG(24'hBC07DC),
    .CPLL_FBDIV(4),
    .CPLL_FBDIV_45(4),
    .CPLL_INIT_CFG(24'h00001E),
    .CPLL_LOCK_CFG(16'h01E8),
    .CPLL_REFCLK_DIV(1),
    .DEC_MCOMMA_DETECT("TRUE"),
    .DEC_PCOMMA_DETECT("TRUE"),
    .DEC_VALID_COMMA_ONLY("FALSE"),
    .DMONITOR_CFG(24'h000A00),
    .ES_CONTROL(6'b000000),
    .ES_ERRDET_EN("FALSE"),
    .ES_EYE_SCAN_EN("TRUE"),
    .ES_HORZ_OFFSET(12'h000),
    .ES_PMA_CFG(10'b0000000000),
    .ES_PRESCALE(5'b00000),
    .ES_QUALIFIER(80'h00000000000000000000),
    .ES_QUAL_MASK(80'h00000000000000000000),
    .ES_SDATA_MASK(80'h00000000000000000000),
    .ES_VERT_OFFSET(9'b000000000),
    .FTS_DESKEW_SEQ_ENABLE(4'b1111),
    .FTS_LANE_DESKEW_CFG(4'b1111),
    .FTS_LANE_DESKEW_EN("FALSE"),
    .GEARBOX_MODE(3'b000),
    .IS_CPLLLOCKDETCLK_INVERTED(1'b0),
    .IS_DRPCLK_INVERTED(1'b0),
    .IS_GTGREFCLK_INVERTED(1'b0),
    .IS_RXUSRCLK2_INVERTED(1'b0),
    .IS_RXUSRCLK_INVERTED(1'b0),
    .IS_TXPHDLYTSTCLK_INVERTED(1'b0),
    .IS_TXUSRCLK2_INVERTED(1'b0),
    .IS_TXUSRCLK_INVERTED(1'b0),
    .OUTREFCLK_SEL_INV(2'b11),
    .PCS_PCIE_EN("FALSE"),
    .PCS_RSVD_ATTR(48'h000000000000),
    .PD_TRANS_TIME_FROM_P2(12'h03C),
    .PD_TRANS_TIME_NONE_P2(8'h19),
    .PD_TRANS_TIME_TO_P2(8'h64),
    .PMA_RSV(32'h00018480),
    .PMA_RSV2(16'h2050),
    .PMA_RSV3(2'b00),
    .PMA_RSV4(32'h00000000),
    .RXBUFRESET_TIME(5'b00001),
    .RXBUF_ADDR_MODE("FULL"),
    .RXBUF_EIDLE_HI_CNT(4'b1000),
    .RXBUF_EIDLE_LO_CNT(4'b0000),
    .RXBUF_EN("TRUE"),
    .RXBUF_RESET_ON_CB_CHANGE("TRUE"),
    .RXBUF_RESET_ON_COMMAALIGN("FALSE"),
    .RXBUF_RESET_ON_EIDLE("FALSE"),
    .RXBUF_RESET_ON_RATE_CHANGE("TRUE"),
    .RXBUF_THRESH_OVFLW(61),
    .RXBUF_THRESH_OVRD("FALSE"),
    .RXBUF_THRESH_UNDFLW(8),
    .RXCDRFREQRESET_TIME(5'b00001),
    .RXCDRPHRESET_TIME(5'b00001),
    .RXCDR_CFG(72'h03000023FF10100020),
    .RXCDR_FR_RESET_ON_EIDLE(1'b0),
    .RXCDR_HOLD_DURING_EIDLE(1'b0),
    .RXCDR_LOCK_CFG(6'b010101),
    .RXCDR_PH_RESET_ON_EIDLE(1'b0),
    .RXDFELPMRESET_TIME(7'b0001111),
    .RXDLY_CFG(16'h001F),
    .RXDLY_LCFG(9'h030),
    .RXDLY_TAP_CFG(16'h0000),
    .RXGEARBOX_EN("FALSE"),
    .RXISCANRESET_TIME(5'b00001),
    .RXLPM_HF_CFG(14'b00000011110000),
    .RXLPM_LF_CFG(14'b00000011110000),
    .RXOOB_CFG(7'b0000110),
    .RXOUT_DIV(4),
    .RXPCSRESET_TIME(5'b00001),
    .RXPHDLY_CFG(24'h084020),
    .RXPH_CFG(24'h000000),
    .RXPH_MONITOR_SEL(5'b00000),
    .RXPMARESET_TIME(5'b00011),
    .RXPRBS_ERR_LOOPBACK(1'b0),
    .RXSLIDE_AUTO_WAIT(7),
    .RXSLIDE_MODE("OFF"),
    .RX_BIAS_CFG(12'b000000000100),
    .RX_BUFFER_CFG(6'b000000),
    .RX_CLK25_DIV(5),
    .RX_CLKMUX_PD(1'b1),
    .RX_CM_SEL(2'b11),
    .RX_CM_TRIM(3'b010),
    .RX_DATA_WIDTH(20),
    .RX_DDI_SEL(6'b000000),
    .RX_DEBUG_CFG(12'b000000000000),
    .RX_DEFER_RESET_BUF_EN("TRUE"),
    .RX_DFE_GAIN_CFG(23'h020FEA),
    .RX_DFE_H2_CFG(12'b000000000000),
    .RX_DFE_H3_CFG(12'b000001000000),
    .RX_DFE_H4_CFG(11'b00011110000),
    .RX_DFE_H5_CFG(11'b00011100000),
    .RX_DFE_KL_CFG(13'b0000011111110),
    .RX_DFE_KL_CFG2(32'h301148AC),
    .RX_DFE_LPM_CFG(16'h0904),
    .RX_DFE_LPM_HOLD_DURING_EIDLE(1'b0),
    .RX_DFE_UT_CFG(17'b10001111000000000),
    .RX_DFE_VP_CFG(17'b00011111100000011),
    .RX_DFE_XYD_CFG(13'b0000000000000),
    .RX_DISPERR_SEQ_MATCH("TRUE"),
    .RX_INT_DATAWIDTH(0),
    .RX_OS_CFG(13'b0000010000000),
    .RX_SIG_VALID_DLY(10),
    .RX_XCLK_SEL("RXREC"),
    .SAS_MAX_COM(64),
    .SAS_MIN_COM(36),
    .SATA_BURST_SEQ_LEN(4'b0101),
    .SATA_BURST_VAL(3'b100),
    .SATA_CPLL_CFG("VCO_3000MHZ"),
    .SATA_EIDLE_VAL(3'b100),
    .SATA_MAX_BURST(8),
    .SATA_MAX_INIT(21),
    .SATA_MAX_WAKE(7),
    .SATA_MIN_BURST(4),
    .SATA_MIN_INIT(12),
    .SATA_MIN_WAKE(4),
    .SHOW_REALIGN_COMMA("TRUE"),
    .SIM_CPLLREFCLK_SEL(3'b001),
    .SIM_RECEIVER_DETECT_PASS("TRUE"),
    .SIM_RESET_SPEEDUP("TRUE"),
    .SIM_TX_EIDLE_DRIVE_LEVEL("X"),
    .SIM_VERSION("4.0"),
    .TERM_RCAL_CFG(5'b10000),
    .TERM_RCAL_OVRD(1'b0),
    .TRANS_TIME_RATE(8'h0E),
    .TST_RSV(32'h00000000),
    .TXBUF_EN("TRUE"),
    .TXBUF_RESET_ON_RATE_CHANGE("TRUE"),
    .TXDLY_CFG(16'h001F),
    .TXDLY_LCFG(9'h030),
    .TXDLY_TAP_CFG(16'h0000),
    .TXGEARBOX_EN("FALSE"),
    .TXOUT_DIV(4),
    .TXPCSRESET_TIME(5'b00001),
    .TXPHDLY_CFG(24'h084020),
    .TXPH_CFG(16'h0780),
    .TXPH_MONITOR_SEL(5'b00000),
    .TXPMARESET_TIME(5'b00001),
    .TX_CLK25_DIV(5),
    .TX_CLKMUX_PD(1'b1),
    .TX_DATA_WIDTH(20),
    .TX_DEEMPH0(5'b00000),
    .TX_DEEMPH1(5'b00000),
    .TX_DRIVE_MODE("DIRECT"),
    .TX_EIDLE_ASSERT_DELAY(3'b110),
    .TX_EIDLE_DEASSERT_DELAY(3'b100),
    .TX_INT_DATAWIDTH(0),
    .TX_LOOPBACK_DRIVE_HIZ("FALSE"),
    .TX_MAINCURSOR_SEL(1'b0),
    .TX_MARGIN_FULL_0(7'b1001110),
    .TX_MARGIN_FULL_1(7'b1001001),
    .TX_MARGIN_FULL_2(7'b1000101),
    .TX_MARGIN_FULL_3(7'b1000010),
    .TX_MARGIN_FULL_4(7'b1000000),
    .TX_MARGIN_LOW_0(7'b1000110),
    .TX_MARGIN_LOW_1(7'b1000100),
    .TX_MARGIN_LOW_2(7'b1000010),
    .TX_MARGIN_LOW_3(7'b1000000),
    .TX_MARGIN_LOW_4(7'b1000000),
    .TX_PREDRIVER_MODE(1'b0),
    .TX_QPI_STATUS_EN(1'b0),
    .TX_RXDETECT_CFG(14'h1832),
    .TX_RXDETECT_REF(3'b100),
    .TX_XCLK_SEL("TXOUT"),
    .UCODEER_CLR(1'b0)) 
    gtxe2_i
       (.CFGRESET(1'b0),
        .CLKRSVD({1'b0,1'b0,1'b0,1'b0}),
        .CPLLFBCLKLOST(gtxe2_i_n_0),
        .CPLLLOCK(cplllock),
        .CPLLLOCKDETCLK(independent_clock_bufg),
        .CPLLLOCKEN(1'b1),
        .CPLLPD(gt0_cpllpd_i),
        .CPLLREFCLKLOST(gt0_cpllrefclklost_i),
        .CPLLREFCLKSEL({1'b0,1'b0,1'b1}),
        .CPLLRESET(gt0_cpllreset_i_0),
        .DMONITOROUT({gtxe2_i_n_177,gtxe2_i_n_178,gtxe2_i_n_179,gtxe2_i_n_180,gtxe2_i_n_181,gtxe2_i_n_182,gtxe2_i_n_183,gtxe2_i_n_184}),
        .DRPADDR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DRPCLK(gtrefclk_bufg),
        .DRPDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DRPDO({gtxe2_i_n_46,gtxe2_i_n_47,gtxe2_i_n_48,gtxe2_i_n_49,gtxe2_i_n_50,gtxe2_i_n_51,gtxe2_i_n_52,gtxe2_i_n_53,gtxe2_i_n_54,gtxe2_i_n_55,gtxe2_i_n_56,gtxe2_i_n_57,gtxe2_i_n_58,gtxe2_i_n_59,gtxe2_i_n_60,gtxe2_i_n_61}),
        .DRPEN(1'b0),
        .DRPRDY(gtxe2_i_n_3),
        .DRPWE(1'b0),
        .EYESCANDATAERROR(gtxe2_i_n_4),
        .EYESCANMODE(1'b0),
        .EYESCANRESET(1'b0),
        .EYESCANTRIGGER(1'b0),
        .GTGREFCLK(1'b0),
        .GTNORTHREFCLK0(1'b0),
        .GTNORTHREFCLK1(1'b0),
        .GTREFCLK0(gtrefclk),
        .GTREFCLK1(1'b0),
        .GTREFCLKMONITOR(NLW_gtxe2_i_GTREFCLKMONITOR_UNCONNECTED),
        .GTRESETSEL(1'b0),
        .GTRSVD({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .GTRXRESET(SR),
        .GTSOUTHREFCLK0(1'b0),
        .GTSOUTHREFCLK1(1'b0),
        .GTTXRESET(gt0_gttxreset_gt),
        .GTXRXN(rxn),
        .GTXRXP(rxp),
        .GTXTXN(txn),
        .GTXTXP(txp),
        .LOOPBACK({1'b0,1'b0,1'b0}),
        .PCSRSVDIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCSRSVDIN2({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCSRSVDOUT(NLW_gtxe2_i_PCSRSVDOUT_UNCONNECTED[15:0]),
        .PHYSTATUS(NLW_gtxe2_i_PHYSTATUS_UNCONNECTED),
        .PMARSVDIN({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PMARSVDIN2({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .QPLLCLK(gt0_qplloutclk_in),
        .QPLLREFCLK(gt0_qplloutrefclk_in),
        .RESETOVRD(1'b0),
        .RX8B10BEN(1'b1),
        .RXBUFRESET(1'b0),
        .RXBUFSTATUS({RXBUFSTATUS,gtxe2_i_n_83,gtxe2_i_n_84}),
        .RXBYTEISALIGNED(gtxe2_i_n_9),
        .RXBYTEREALIGN(gtxe2_i_n_10),
        .RXCDRFREQRESET(1'b0),
        .RXCDRHOLD(1'b0),
        .RXCDRLOCK(NLW_gtxe2_i_RXCDRLOCK_UNCONNECTED),
        .RXCDROVRDEN(1'b0),
        .RXCDRRESET(1'b0),
        .RXCDRRESETRSV(1'b0),
        .RXCHANBONDSEQ(NLW_gtxe2_i_RXCHANBONDSEQ_UNCONNECTED),
        .RXCHANISALIGNED(NLW_gtxe2_i_RXCHANISALIGNED_UNCONNECTED),
        .RXCHANREALIGN(NLW_gtxe2_i_RXCHANREALIGN_UNCONNECTED),
        .RXCHARISCOMMA({NLW_gtxe2_i_RXCHARISCOMMA_UNCONNECTED[7:2],gtxe2_i_3}),
        .RXCHARISK({NLW_gtxe2_i_RXCHARISK_UNCONNECTED[7:2],gtxe2_i_4}),
        .RXCHBONDEN(1'b0),
        .RXCHBONDI({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .RXCHBONDLEVEL({1'b0,1'b0,1'b0}),
        .RXCHBONDMASTER(1'b0),
        .RXCHBONDO(NLW_gtxe2_i_RXCHBONDO_UNCONNECTED[4:0]),
        .RXCHBONDSLAVE(1'b0),
        .RXCLKCORCNT(D),
        .RXCOMINITDET(NLW_gtxe2_i_RXCOMINITDET_UNCONNECTED),
        .RXCOMMADET(gtxe2_i_n_16),
        .RXCOMMADETEN(1'b1),
        .RXCOMSASDET(NLW_gtxe2_i_RXCOMSASDET_UNCONNECTED),
        .RXCOMWAKEDET(NLW_gtxe2_i_RXCOMWAKEDET_UNCONNECTED),
        .RXDATA({NLW_gtxe2_i_RXDATA_UNCONNECTED[63:16],gtxe2_i_2}),
        .RXDATAVALID(NLW_gtxe2_i_RXDATAVALID_UNCONNECTED),
        .RXDDIEN(1'b0),
        .RXDFEAGCHOLD(1'b0),
        .RXDFEAGCOVRDEN(1'b0),
        .RXDFECM1EN(1'b0),
        .RXDFELFHOLD(1'b0),
        .RXDFELFOVRDEN(1'b0),
        .RXDFELPMRESET(1'b0),
        .RXDFETAP2HOLD(1'b0),
        .RXDFETAP2OVRDEN(1'b0),
        .RXDFETAP3HOLD(1'b0),
        .RXDFETAP3OVRDEN(1'b0),
        .RXDFETAP4HOLD(1'b0),
        .RXDFETAP4OVRDEN(1'b0),
        .RXDFETAP5HOLD(1'b0),
        .RXDFETAP5OVRDEN(1'b0),
        .RXDFEUTHOLD(1'b0),
        .RXDFEUTOVRDEN(1'b0),
        .RXDFEVPHOLD(1'b0),
        .RXDFEVPOVRDEN(1'b0),
        .RXDFEVSEN(1'b0),
        .RXDFEXYDEN(1'b1),
        .RXDFEXYDHOLD(1'b0),
        .RXDFEXYDOVRDEN(1'b0),
        .RXDISPERR({NLW_gtxe2_i_RXDISPERR_UNCONNECTED[7:2],gtxe2_i_5}),
        .RXDLYBYPASS(1'b1),
        .RXDLYEN(1'b0),
        .RXDLYOVRDEN(1'b0),
        .RXDLYSRESET(1'b0),
        .RXDLYSRESETDONE(NLW_gtxe2_i_RXDLYSRESETDONE_UNCONNECTED),
        .RXELECIDLE(NLW_gtxe2_i_RXELECIDLE_UNCONNECTED),
        .RXELECIDLEMODE({1'b1,1'b1}),
        .RXGEARBOXSLIP(1'b0),
        .RXHEADER(NLW_gtxe2_i_RXHEADER_UNCONNECTED[2:0]),
        .RXHEADERVALID(NLW_gtxe2_i_RXHEADERVALID_UNCONNECTED),
        .RXLPMEN(1'b1),
        .RXLPMHFHOLD(1'b0),
        .RXLPMHFOVRDEN(1'b0),
        .RXLPMLFHOLD(1'b0),
        .RXLPMLFKLOVRDEN(1'b0),
        .RXMCOMMAALIGNEN(reset_out),
        .RXMONITOROUT({gtxe2_i_n_170,gtxe2_i_n_171,gtxe2_i_n_172,gtxe2_i_n_173,gtxe2_i_n_174,gtxe2_i_n_175,gtxe2_i_n_176}),
        .RXMONITORSEL({1'b0,1'b0}),
        .RXNOTINTABLE({NLW_gtxe2_i_RXNOTINTABLE_UNCONNECTED[7:2],gtxe2_i_6}),
        .RXOOBRESET(1'b0),
        .RXOSHOLD(1'b0),
        .RXOSOVRDEN(1'b0),
        .RXOUTCLK(rxoutclk),
        .RXOUTCLKFABRIC(NLW_gtxe2_i_RXOUTCLKFABRIC_UNCONNECTED),
        .RXOUTCLKPCS(NLW_gtxe2_i_RXOUTCLKPCS_UNCONNECTED),
        .RXOUTCLKSEL({1'b0,1'b1,1'b0}),
        .RXPCOMMAALIGNEN(reset_out),
        .RXPCSRESET(wtd_rxpcsreset_in),
        .RXPD({RXPD,RXPD}),
        .RXPHALIGN(1'b0),
        .RXPHALIGNDONE(NLW_gtxe2_i_RXPHALIGNDONE_UNCONNECTED),
        .RXPHALIGNEN(1'b0),
        .RXPHDLYPD(1'b0),
        .RXPHDLYRESET(1'b0),
        .RXPHMONITOR(NLW_gtxe2_i_RXPHMONITOR_UNCONNECTED[4:0]),
        .RXPHOVRDEN(1'b0),
        .RXPHSLIPMONITOR(NLW_gtxe2_i_RXPHSLIPMONITOR_UNCONNECTED[4:0]),
        .RXPMARESET(1'b0),
        .RXPOLARITY(1'b0),
        .RXPRBSCNTRESET(1'b0),
        .RXPRBSERR(gtxe2_i_n_27),
        .RXPRBSSEL({1'b0,1'b0,1'b0}),
        .RXQPIEN(1'b0),
        .RXQPISENN(NLW_gtxe2_i_RXQPISENN_UNCONNECTED),
        .RXQPISENP(NLW_gtxe2_i_RXQPISENP_UNCONNECTED),
        .RXRATE({1'b0,1'b0,1'b0}),
        .RXRATEDONE(NLW_gtxe2_i_RXRATEDONE_UNCONNECTED),
        .RXRESETDONE(gtxe2_i_0),
        .RXSLIDE(1'b0),
        .RXSTARTOFSEQ(NLW_gtxe2_i_RXSTARTOFSEQ_UNCONNECTED),
        .RXSTATUS(NLW_gtxe2_i_RXSTATUS_UNCONNECTED[2:0]),
        .RXSYSCLKSEL({1'b0,1'b0}),
        .RXUSERRDY(gt0_rxuserrdy_i),
        .RXUSRCLK(userclk),
        .RXUSRCLK2(userclk),
        .RXVALID(NLW_gtxe2_i_RXVALID_UNCONNECTED),
        .SETERRSTATUS(1'b0),
        .TSTIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .TSTOUT(NLW_gtxe2_i_TSTOUT_UNCONNECTED[9:0]),
        .TX8B10BBYPASS({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TX8B10BEN(1'b1),
        .TXBUFDIFFCTRL({1'b1,1'b0,1'b0}),
        .TXBUFSTATUS({TXBUFSTATUS,gtxe2_i_n_81}),
        .TXCHARDISPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gtxe2_i_7}),
        .TXCHARDISPVAL({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gtxe2_i_8}),
        .TXCHARISK({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gtxe2_i_9}),
        .TXCOMFINISH(NLW_gtxe2_i_TXCOMFINISH_UNCONNECTED),
        .TXCOMINIT(1'b0),
        .TXCOMSAS(1'b0),
        .TXCOMWAKE(1'b0),
        .TXDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .TXDEEMPH(1'b0),
        .TXDETECTRX(1'b0),
        .TXDIFFCTRL({1'b1,1'b0,1'b0,1'b0}),
        .TXDIFFPD(1'b0),
        .TXDLYBYPASS(1'b1),
        .TXDLYEN(1'b0),
        .TXDLYHOLD(1'b0),
        .TXDLYOVRDEN(1'b0),
        .TXDLYSRESET(1'b0),
        .TXDLYSRESETDONE(NLW_gtxe2_i_TXDLYSRESETDONE_UNCONNECTED),
        .TXDLYUPDOWN(1'b0),
        .TXELECIDLE(TXPD),
        .TXGEARBOXREADY(NLW_gtxe2_i_TXGEARBOXREADY_UNCONNECTED),
        .TXHEADER({1'b0,1'b0,1'b0}),
        .TXINHIBIT(1'b0),
        .TXMAINCURSOR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXMARGIN({1'b0,1'b0,1'b0}),
        .TXOUTCLK(txoutclk),
        .TXOUTCLKFABRIC(gtxe2_i_n_38),
        .TXOUTCLKPCS(gtxe2_i_n_39),
        .TXOUTCLKSEL({1'b1,1'b0,1'b0}),
        .TXPCSRESET(1'b0),
        .TXPD({TXPD,TXPD}),
        .TXPDELECIDLEMODE(1'b0),
        .TXPHALIGN(1'b0),
        .TXPHALIGNDONE(NLW_gtxe2_i_TXPHALIGNDONE_UNCONNECTED),
        .TXPHALIGNEN(1'b0),
        .TXPHDLYPD(1'b0),
        .TXPHDLYRESET(1'b0),
        .TXPHDLYTSTCLK(1'b0),
        .TXPHINIT(1'b0),
        .TXPHINITDONE(NLW_gtxe2_i_TXPHINITDONE_UNCONNECTED),
        .TXPHOVRDEN(1'b0),
        .TXPISOPD(1'b0),
        .TXPMARESET(1'b0),
        .TXPOLARITY(1'b0),
        .TXPOSTCURSOR({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXPOSTCURSORINV(1'b0),
        .TXPRBSFORCEERR(1'b0),
        .TXPRBSSEL({1'b0,1'b0,1'b0}),
        .TXPRECURSOR({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXPRECURSORINV(1'b0),
        .TXQPIBIASEN(1'b0),
        .TXQPISENN(NLW_gtxe2_i_TXQPISENN_UNCONNECTED),
        .TXQPISENP(NLW_gtxe2_i_TXQPISENP_UNCONNECTED),
        .TXQPISTRONGPDOWN(1'b0),
        .TXQPIWEAKPUP(1'b0),
        .TXRATE({1'b0,1'b0,1'b0}),
        .TXRATEDONE(NLW_gtxe2_i_TXRATEDONE_UNCONNECTED),
        .TXRESETDONE(gtxe2_i_1),
        .TXSEQUENCE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXSTARTSEQ(1'b0),
        .TXSWING(1'b0),
        .TXSYSCLKSEL({1'b0,1'b0}),
        .TXUSERRDY(gt0_txuserrdy_i),
        .TXUSRCLK(userclk),
        .TXUSRCLK2(userclk));
endmodule

module gig_ethernet_pcs_pma_GTWIZARD_init
   (cplllock,
    txn,
    txp,
    rxoutclk,
    txoutclk,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i,
    gtxe2_i_0,
    gtxe2_i_1,
    gtxe2_i_2,
    gtxe2_i_3,
    mmcm_reset,
    data_in,
    rx_fsm_reset_done_int_reg,
    gtrefclk_bufg,
    independent_clock_bufg,
    gtrefclk,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    userclk,
    TXPD,
    RXPD,
    Q,
    gtxe2_i_4,
    gtxe2_i_5,
    gtxe2_i_6,
    pma_reset,
    gtxe2_i_7,
    gtxe2_i_8,
    mmcm_locked,
    data_out);
  output cplllock;
  output txn;
  output txp;
  output rxoutclk;
  output txoutclk;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i;
  output [1:0]gtxe2_i_0;
  output [1:0]gtxe2_i_1;
  output [1:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output mmcm_reset;
  output data_in;
  output rx_fsm_reset_done_int_reg;
  input gtrefclk_bufg;
  input independent_clock_bufg;
  input gtrefclk;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input userclk;
  input [0:0]TXPD;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_4;
  input [1:0]gtxe2_i_5;
  input [1:0]gtxe2_i_6;
  input pma_reset;
  input gtxe2_i_7;
  input gtxe2_i_8;
  input mmcm_locked;
  input data_out;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire [31:1]data0;
  wire data_in;
  wire data_out;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i;
  wire gt0_gtrxreset_gt;
  wire gt0_gttxreset_gt;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire [31:0]gt0_rx_cdrlock_counter;
  wire gt0_rx_cdrlock_counter0_carry__0_n_0;
  wire gt0_rx_cdrlock_counter0_carry__0_n_1;
  wire gt0_rx_cdrlock_counter0_carry__0_n_2;
  wire gt0_rx_cdrlock_counter0_carry__0_n_3;
  wire gt0_rx_cdrlock_counter0_carry__1_n_0;
  wire gt0_rx_cdrlock_counter0_carry__1_n_1;
  wire gt0_rx_cdrlock_counter0_carry__1_n_2;
  wire gt0_rx_cdrlock_counter0_carry__1_n_3;
  wire gt0_rx_cdrlock_counter0_carry__2_n_0;
  wire gt0_rx_cdrlock_counter0_carry__2_n_1;
  wire gt0_rx_cdrlock_counter0_carry__2_n_2;
  wire gt0_rx_cdrlock_counter0_carry__2_n_3;
  wire gt0_rx_cdrlock_counter0_carry__3_n_0;
  wire gt0_rx_cdrlock_counter0_carry__3_n_1;
  wire gt0_rx_cdrlock_counter0_carry__3_n_2;
  wire gt0_rx_cdrlock_counter0_carry__3_n_3;
  wire gt0_rx_cdrlock_counter0_carry__4_n_0;
  wire gt0_rx_cdrlock_counter0_carry__4_n_1;
  wire gt0_rx_cdrlock_counter0_carry__4_n_2;
  wire gt0_rx_cdrlock_counter0_carry__4_n_3;
  wire gt0_rx_cdrlock_counter0_carry__5_n_0;
  wire gt0_rx_cdrlock_counter0_carry__5_n_1;
  wire gt0_rx_cdrlock_counter0_carry__5_n_2;
  wire gt0_rx_cdrlock_counter0_carry__5_n_3;
  wire gt0_rx_cdrlock_counter0_carry__6_n_2;
  wire gt0_rx_cdrlock_counter0_carry__6_n_3;
  wire gt0_rx_cdrlock_counter0_carry_n_0;
  wire gt0_rx_cdrlock_counter0_carry_n_1;
  wire gt0_rx_cdrlock_counter0_carry_n_2;
  wire gt0_rx_cdrlock_counter0_carry_n_3;
  wire \gt0_rx_cdrlock_counter[31]_i_2_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_3_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_4_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_5_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_6_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_7_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_8_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_9_n_0 ;
  wire [31:0]gt0_rx_cdrlock_counter_0;
  wire gt0_rx_cdrlocked_i_1_n_0;
  wire gt0_rx_cdrlocked_reg_n_0;
  wire gt0_rxuserrdy_i;
  wire gt0_txuserrdy_i;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtwizard_i_n_5;
  wire gtwizard_i_n_7;
  wire [15:0]gtxe2_i;
  wire [1:0]gtxe2_i_0;
  wire [1:0]gtxe2_i_1;
  wire [1:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire gtxe2_i_7;
  wire gtxe2_i_8;
  wire independent_clock_bufg;
  wire mmcm_locked;
  wire mmcm_reset;
  wire pma_reset;
  wire reset_out;
  wire rx_fsm_reset_done_int_reg;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;
  wire [3:2]NLW_gt0_rx_cdrlock_counter0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_gt0_rx_cdrlock_counter0_carry__6_O_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry
       (.CI(1'b0),
        .CO({gt0_rx_cdrlock_counter0_carry_n_0,gt0_rx_cdrlock_counter0_carry_n_1,gt0_rx_cdrlock_counter0_carry_n_2,gt0_rx_cdrlock_counter0_carry_n_3}),
        .CYINIT(gt0_rx_cdrlock_counter[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(gt0_rx_cdrlock_counter[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__0
       (.CI(gt0_rx_cdrlock_counter0_carry_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__0_n_0,gt0_rx_cdrlock_counter0_carry__0_n_1,gt0_rx_cdrlock_counter0_carry__0_n_2,gt0_rx_cdrlock_counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(gt0_rx_cdrlock_counter[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__1
       (.CI(gt0_rx_cdrlock_counter0_carry__0_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__1_n_0,gt0_rx_cdrlock_counter0_carry__1_n_1,gt0_rx_cdrlock_counter0_carry__1_n_2,gt0_rx_cdrlock_counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(gt0_rx_cdrlock_counter[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__2
       (.CI(gt0_rx_cdrlock_counter0_carry__1_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__2_n_0,gt0_rx_cdrlock_counter0_carry__2_n_1,gt0_rx_cdrlock_counter0_carry__2_n_2,gt0_rx_cdrlock_counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(gt0_rx_cdrlock_counter[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__3
       (.CI(gt0_rx_cdrlock_counter0_carry__2_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__3_n_0,gt0_rx_cdrlock_counter0_carry__3_n_1,gt0_rx_cdrlock_counter0_carry__3_n_2,gt0_rx_cdrlock_counter0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(gt0_rx_cdrlock_counter[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__4
       (.CI(gt0_rx_cdrlock_counter0_carry__3_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__4_n_0,gt0_rx_cdrlock_counter0_carry__4_n_1,gt0_rx_cdrlock_counter0_carry__4_n_2,gt0_rx_cdrlock_counter0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(gt0_rx_cdrlock_counter[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__5
       (.CI(gt0_rx_cdrlock_counter0_carry__4_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__5_n_0,gt0_rx_cdrlock_counter0_carry__5_n_1,gt0_rx_cdrlock_counter0_carry__5_n_2,gt0_rx_cdrlock_counter0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S(gt0_rx_cdrlock_counter[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__6
       (.CI(gt0_rx_cdrlock_counter0_carry__5_n_0),
        .CO({NLW_gt0_rx_cdrlock_counter0_carry__6_CO_UNCONNECTED[3:2],gt0_rx_cdrlock_counter0_carry__6_n_2,gt0_rx_cdrlock_counter0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_gt0_rx_cdrlock_counter0_carry__6_O_UNCONNECTED[3],data0[31:29]}),
        .S({1'b0,gt0_rx_cdrlock_counter[31:29]}));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    \gt0_rx_cdrlock_counter[0]_i_1 
       (.I0(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I1(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(gt0_rx_cdrlock_counter[0]),
        .O(gt0_rx_cdrlock_counter_0[0]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[10]_i_1 
       (.I0(data0[10]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[10]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[11]_i_1 
       (.I0(data0[11]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[11]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[12]_i_1 
       (.I0(data0[12]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[12]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[13]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[13]),
        .O(gt0_rx_cdrlock_counter_0[13]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[14]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[14]),
        .O(gt0_rx_cdrlock_counter_0[14]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[15]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[15]),
        .O(gt0_rx_cdrlock_counter_0[15]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[16]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[16]),
        .O(gt0_rx_cdrlock_counter_0[16]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[17]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[17]),
        .O(gt0_rx_cdrlock_counter_0[17]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[18]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[18]),
        .O(gt0_rx_cdrlock_counter_0[18]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[19]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[19]),
        .O(gt0_rx_cdrlock_counter_0[19]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[1]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[1]),
        .O(gt0_rx_cdrlock_counter_0[1]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[20]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[20]),
        .O(gt0_rx_cdrlock_counter_0[20]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[21]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[21]),
        .O(gt0_rx_cdrlock_counter_0[21]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[22]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[22]),
        .O(gt0_rx_cdrlock_counter_0[22]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[23]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[23]),
        .O(gt0_rx_cdrlock_counter_0[23]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[24]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[24]),
        .O(gt0_rx_cdrlock_counter_0[24]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[25]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[25]),
        .O(gt0_rx_cdrlock_counter_0[25]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[26]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[26]),
        .O(gt0_rx_cdrlock_counter_0[26]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[27]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[27]),
        .O(gt0_rx_cdrlock_counter_0[27]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[28]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[28]),
        .O(gt0_rx_cdrlock_counter_0[28]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[29]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[29]),
        .O(gt0_rx_cdrlock_counter_0[29]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[2]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[2]),
        .O(gt0_rx_cdrlock_counter_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[30]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[30]),
        .O(gt0_rx_cdrlock_counter_0[30]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[31]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[31]),
        .O(gt0_rx_cdrlock_counter_0[31]));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    \gt0_rx_cdrlock_counter[31]_i_2 
       (.I0(gt0_rx_cdrlock_counter[13]),
        .I1(gt0_rx_cdrlock_counter[12]),
        .I2(gt0_rx_cdrlock_counter[10]),
        .I3(gt0_rx_cdrlock_counter[11]),
        .I4(\gt0_rx_cdrlock_counter[31]_i_5_n_0 ),
        .O(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_3 
       (.I0(gt0_rx_cdrlock_counter[4]),
        .I1(gt0_rx_cdrlock_counter[5]),
        .I2(gt0_rx_cdrlock_counter[2]),
        .I3(gt0_rx_cdrlock_counter[3]),
        .I4(\gt0_rx_cdrlock_counter[31]_i_6_n_0 ),
        .O(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_4 
       (.I0(\gt0_rx_cdrlock_counter[31]_i_7_n_0 ),
        .I1(\gt0_rx_cdrlock_counter[31]_i_8_n_0 ),
        .I2(gt0_rx_cdrlock_counter[31]),
        .I3(gt0_rx_cdrlock_counter[30]),
        .I4(gt0_rx_cdrlock_counter[1]),
        .I5(\gt0_rx_cdrlock_counter[31]_i_9_n_0 ),
        .O(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_5 
       (.I0(gt0_rx_cdrlock_counter[15]),
        .I1(gt0_rx_cdrlock_counter[14]),
        .I2(gt0_rx_cdrlock_counter[17]),
        .I3(gt0_rx_cdrlock_counter[16]),
        .O(\gt0_rx_cdrlock_counter[31]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \gt0_rx_cdrlock_counter[31]_i_6 
       (.I0(gt0_rx_cdrlock_counter[6]),
        .I1(gt0_rx_cdrlock_counter[7]),
        .I2(gt0_rx_cdrlock_counter[9]),
        .I3(gt0_rx_cdrlock_counter[8]),
        .O(\gt0_rx_cdrlock_counter[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_7 
       (.I0(gt0_rx_cdrlock_counter[23]),
        .I1(gt0_rx_cdrlock_counter[22]),
        .I2(gt0_rx_cdrlock_counter[25]),
        .I3(gt0_rx_cdrlock_counter[24]),
        .O(\gt0_rx_cdrlock_counter[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_8 
       (.I0(gt0_rx_cdrlock_counter[19]),
        .I1(gt0_rx_cdrlock_counter[18]),
        .I2(gt0_rx_cdrlock_counter[21]),
        .I3(gt0_rx_cdrlock_counter[20]),
        .O(\gt0_rx_cdrlock_counter[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_9 
       (.I0(gt0_rx_cdrlock_counter[27]),
        .I1(gt0_rx_cdrlock_counter[26]),
        .I2(gt0_rx_cdrlock_counter[29]),
        .I3(gt0_rx_cdrlock_counter[28]),
        .O(\gt0_rx_cdrlock_counter[31]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[3]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[3]),
        .O(gt0_rx_cdrlock_counter_0[3]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[4]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[4]),
        .O(gt0_rx_cdrlock_counter_0[4]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[5]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[5]),
        .O(gt0_rx_cdrlock_counter_0[5]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[6]_i_1 
       (.I0(data0[6]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[6]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[7]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[7]),
        .O(gt0_rx_cdrlock_counter_0[7]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[8]_i_1 
       (.I0(data0[8]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[8]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[9]_i_1 
       (.I0(data0[9]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[0] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[0]),
        .Q(gt0_rx_cdrlock_counter[0]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[10] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[10]),
        .Q(gt0_rx_cdrlock_counter[10]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[11] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[11]),
        .Q(gt0_rx_cdrlock_counter[11]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[12] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[12]),
        .Q(gt0_rx_cdrlock_counter[12]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[13] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[13]),
        .Q(gt0_rx_cdrlock_counter[13]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[14] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[14]),
        .Q(gt0_rx_cdrlock_counter[14]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[15] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[15]),
        .Q(gt0_rx_cdrlock_counter[15]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[16] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[16]),
        .Q(gt0_rx_cdrlock_counter[16]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[17] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[17]),
        .Q(gt0_rx_cdrlock_counter[17]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[18] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[18]),
        .Q(gt0_rx_cdrlock_counter[18]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[19] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[19]),
        .Q(gt0_rx_cdrlock_counter[19]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[1] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[1]),
        .Q(gt0_rx_cdrlock_counter[1]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[20] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[20]),
        .Q(gt0_rx_cdrlock_counter[20]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[21] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[21]),
        .Q(gt0_rx_cdrlock_counter[21]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[22] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[22]),
        .Q(gt0_rx_cdrlock_counter[22]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[23] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[23]),
        .Q(gt0_rx_cdrlock_counter[23]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[24] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[24]),
        .Q(gt0_rx_cdrlock_counter[24]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[25] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[25]),
        .Q(gt0_rx_cdrlock_counter[25]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[26] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[26]),
        .Q(gt0_rx_cdrlock_counter[26]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[27] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[27]),
        .Q(gt0_rx_cdrlock_counter[27]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[28] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[28]),
        .Q(gt0_rx_cdrlock_counter[28]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[29] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[29]),
        .Q(gt0_rx_cdrlock_counter[29]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[2] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[2]),
        .Q(gt0_rx_cdrlock_counter[2]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[30] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[30]),
        .Q(gt0_rx_cdrlock_counter[30]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[31] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[31]),
        .Q(gt0_rx_cdrlock_counter[31]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[3] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[3]),
        .Q(gt0_rx_cdrlock_counter[3]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[4] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[4]),
        .Q(gt0_rx_cdrlock_counter[4]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[5] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[5]),
        .Q(gt0_rx_cdrlock_counter[5]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[6] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[6]),
        .Q(gt0_rx_cdrlock_counter[6]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[7] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[7]),
        .Q(gt0_rx_cdrlock_counter[7]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[8] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[8]),
        .Q(gt0_rx_cdrlock_counter[8]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[9] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[9]),
        .Q(gt0_rx_cdrlock_counter[9]),
        .R(gt0_gtrxreset_gt));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    gt0_rx_cdrlocked_i_1
       (.I0(gt0_rx_cdrlocked_reg_n_0),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlocked_i_1_n_0));
  FDRE gt0_rx_cdrlocked_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlocked_i_1_n_0),
        .Q(gt0_rx_cdrlocked_reg_n_0),
        .R(gt0_gtrxreset_gt));
  gig_ethernet_pcs_pma_RX_STARTUP_FSM gt0_rxresetfsm_i
       (.SR(gt0_gtrxreset_gt),
        .cplllock(cplllock),
        .data_in(rx_fsm_reset_done_int_reg),
        .data_out(data_out),
        .data_sync_reg1(gtwizard_i_n_5),
        .gt0_rxuserrdy_i(gt0_rxuserrdy_i),
        .gtxe2_i(gtxe2_i_7),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .pma_reset(pma_reset),
        .reset_time_out_reg_0(gt0_rx_cdrlocked_reg_n_0),
        .userclk(userclk));
  gig_ethernet_pcs_pma_TX_STARTUP_FSM gt0_txresetfsm_i
       (.cplllock(cplllock),
        .data_in(data_in),
        .data_sync_reg1(gtwizard_i_n_7),
        .gt0_cpllrefclklost_i(gt0_cpllrefclklost_i),
        .gt0_cpllreset_i(gt0_cpllreset_i),
        .gt0_gttxreset_gt(gt0_gttxreset_gt),
        .gt0_txuserrdy_i(gt0_txuserrdy_i),
        .gtxe2_i(gtxe2_i_8),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .userclk(userclk));
  gig_ethernet_pcs_pma_GTWIZARD_multi_gt gtwizard_i
       (.D(D),
        .Q(Q),
        .RXBUFSTATUS(RXBUFSTATUS),
        .RXPD(RXPD),
        .SR(gt0_gtrxreset_gt),
        .TXBUFSTATUS(TXBUFSTATUS),
        .TXPD(TXPD),
        .cplllock(cplllock),
        .gt0_cpllrefclklost_i(gt0_cpllrefclklost_i),
        .gt0_cpllreset_i(gt0_cpllreset_i),
        .gt0_gttxreset_gt(gt0_gttxreset_gt),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gt0_rxuserrdy_i(gt0_rxuserrdy_i),
        .gt0_txuserrdy_i(gt0_txuserrdy_i),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i(gtwizard_i_n_5),
        .gtxe2_i_0(gtwizard_i_n_7),
        .gtxe2_i_1(gtxe2_i),
        .gtxe2_i_2(gtxe2_i_0),
        .gtxe2_i_3(gtxe2_i_1),
        .gtxe2_i_4(gtxe2_i_2),
        .gtxe2_i_5(gtxe2_i_3),
        .gtxe2_i_6(gtxe2_i_4),
        .gtxe2_i_7(gtxe2_i_5),
        .gtxe2_i_8(gtxe2_i_6),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_out(reset_out),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
endmodule

module gig_ethernet_pcs_pma_GTWIZARD_multi_gt
   (cplllock,
    gt0_cpllrefclklost_i,
    txn,
    txp,
    rxoutclk,
    gtxe2_i,
    txoutclk,
    gtxe2_i_0,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i_1,
    gtxe2_i_2,
    gtxe2_i_3,
    gtxe2_i_4,
    gtxe2_i_5,
    gtrefclk_bufg,
    independent_clock_bufg,
    gtrefclk,
    SR,
    gt0_gttxreset_gt,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    gt0_rxuserrdy_i,
    userclk,
    TXPD,
    gt0_txuserrdy_i,
    RXPD,
    Q,
    gtxe2_i_6,
    gtxe2_i_7,
    gtxe2_i_8,
    gt0_cpllreset_i);
  output cplllock;
  output gt0_cpllrefclklost_i;
  output txn;
  output txp;
  output rxoutclk;
  output gtxe2_i;
  output txoutclk;
  output gtxe2_i_0;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i_1;
  output [1:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output [1:0]gtxe2_i_4;
  output [1:0]gtxe2_i_5;
  input gtrefclk_bufg;
  input independent_clock_bufg;
  input gtrefclk;
  input [0:0]SR;
  input gt0_gttxreset_gt;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input gt0_rxuserrdy_i;
  input userclk;
  input [0:0]TXPD;
  input gt0_txuserrdy_i;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_6;
  input [1:0]gtxe2_i_7;
  input [1:0]gtxe2_i_8;
  input gt0_cpllreset_i;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]SR;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire gt0_cpllpd_i;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i;
  wire gt0_cpllreset_i_0;
  wire gt0_gttxreset_gt;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gt0_rxuserrdy_i;
  wire gt0_txuserrdy_i;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtxe2_i;
  wire gtxe2_i_0;
  wire [15:0]gtxe2_i_1;
  wire [1:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire [1:0]gtxe2_i_7;
  wire [1:0]gtxe2_i_8;
  wire independent_clock_bufg;
  wire reset_out;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;

  gig_ethernet_pcs_pma_cpll_railing cpll_railing0_i
       (.gt0_cpllpd_i(gt0_cpllpd_i),
        .gt0_cpllreset_i(gt0_cpllreset_i),
        .gt0_cpllreset_i_0(gt0_cpllreset_i_0),
        .gtrefclk_bufg(gtrefclk_bufg));
  gig_ethernet_pcs_pma_GTWIZARD_GT gt0_GTWIZARD_i
       (.D(D),
        .Q(Q),
        .RXBUFSTATUS(RXBUFSTATUS),
        .RXPD(RXPD),
        .SR(SR),
        .TXBUFSTATUS(TXBUFSTATUS),
        .TXPD(TXPD),
        .cplllock(cplllock),
        .gt0_cpllpd_i(gt0_cpllpd_i),
        .gt0_cpllrefclklost_i(gt0_cpllrefclklost_i),
        .gt0_cpllreset_i_0(gt0_cpllreset_i_0),
        .gt0_gttxreset_gt(gt0_gttxreset_gt),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gt0_rxuserrdy_i(gt0_rxuserrdy_i),
        .gt0_txuserrdy_i(gt0_txuserrdy_i),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i_0(gtxe2_i),
        .gtxe2_i_1(gtxe2_i_0),
        .gtxe2_i_2(gtxe2_i_1),
        .gtxe2_i_3(gtxe2_i_2),
        .gtxe2_i_4(gtxe2_i_3),
        .gtxe2_i_5(gtxe2_i_4),
        .gtxe2_i_6(gtxe2_i_5),
        .gtxe2_i_7(gtxe2_i_6),
        .gtxe2_i_8(gtxe2_i_7),
        .gtxe2_i_9(gtxe2_i_8),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_out(reset_out),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
endmodule

module gig_ethernet_pcs_pma_RX_STARTUP_FSM
   (data_in,
    gt0_rxuserrdy_i,
    SR,
    independent_clock_bufg,
    userclk,
    pma_reset,
    reset_time_out_reg_0,
    gtxe2_i,
    data_sync_reg1,
    mmcm_locked,
    data_out,
    cplllock);
  output data_in;
  output gt0_rxuserrdy_i;
  output [0:0]SR;
  input independent_clock_bufg;
  input userclk;
  input pma_reset;
  input reset_time_out_reg_0;
  input gtxe2_i;
  input data_sync_reg1;
  input mmcm_locked;
  input data_out;
  input cplllock;

  wire \FSM_sequential_rx_state[0]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[1]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[2]_i_1_n_0 ;
  wire \FSM_sequential_rx_state[2]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_10_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_4_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_6_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_8_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_9_n_0 ;
  wire RXUSERRDY_i_1_n_0;
  wire [0:0]SR;
  wire check_tlock_max;
  wire check_tlock_max_i_1_n_0;
  wire check_tlock_max_reg_n_0;
  wire cplllock;
  wire data_in;
  wire data_out;
  wire data_sync_reg1;
  wire data_valid_sync;
  wire gt0_gtrxreset_t;
  wire gt0_rxuserrdy_i;
  wire gtrxreset_i_i_1_n_0;
  wire gtxe2_i;
  wire independent_clock_bufg;
  wire init_wait_count;
  wire \init_wait_count[0]_i_1__0_n_0 ;
  wire \init_wait_count[7]_i_3__0_n_0 ;
  wire \init_wait_count[7]_i_4__0_n_0 ;
  wire [7:0]init_wait_count_reg;
  wire init_wait_done_i_1__0_n_0;
  wire init_wait_done_reg_n_0;
  wire \mmcm_lock_count[7]_i_2__0_n_0 ;
  wire [7:0]mmcm_lock_count_reg;
  wire mmcm_lock_i;
  wire mmcm_lock_reclocked;
  wire mmcm_lock_reclocked_i_1_n_0;
  wire mmcm_lock_reclocked_i_2__0_n_0;
  wire mmcm_locked;
  wire [7:1]p_0_in__3;
  wire [7:0]p_0_in__4;
  wire pma_reset;
  wire reset_time_out_i_2__0_n_0;
  wire reset_time_out_i_4_n_0;
  wire reset_time_out_i_6_n_0;
  wire reset_time_out_reg_0;
  wire reset_time_out_reg_n_0;
  wire run_phase_alignment_int_i_1__0_n_0;
  wire run_phase_alignment_int_reg_n_0;
  wire run_phase_alignment_int_s2;
  wire run_phase_alignment_int_s3_reg_n_0;
  wire rx_fsm_reset_done_int_s2;
  wire rx_fsm_reset_done_int_s3;
  wire [3:0]rx_state;
  wire [3:0]rx_state__0;
  wire rxresetdone_s2;
  wire rxresetdone_s3;
  wire sync_cplllock_n_0;
  wire sync_cplllock_n_1;
  wire sync_data_valid_n_1;
  wire sync_data_valid_n_5;
  wire sync_mmcm_lock_reclocked_n_0;
  wire time_out_100us_i_1_n_0;
  wire time_out_100us_i_2_n_0;
  wire time_out_100us_i_3_n_0;
  wire time_out_100us_reg_n_0;
  wire time_out_1us_i_1_n_0;
  wire time_out_1us_i_2_n_0;
  wire time_out_1us_i_3_n_0;
  wire time_out_1us_i_4_n_0;
  wire time_out_1us_i_5_n_0;
  wire time_out_1us_i_6_n_0;
  wire time_out_1us_reg_n_0;
  wire time_out_2ms;
  wire time_out_2ms_i_1_n_0;
  wire time_out_2ms_i_3__0_n_0;
  wire time_out_2ms_i_4__0_n_0;
  wire time_out_2ms_i_5__0_n_0;
  wire time_out_2ms_i_6__0_n_0;
  wire time_out_2ms_i_7_n_0;
  wire time_out_2ms_i_8_n_0;
  wire time_out_2ms_reg_n_0;
  wire time_out_counter;
  wire \time_out_counter[0]_i_3__0_n_0 ;
  wire [18:0]time_out_counter_reg;
  wire \time_out_counter_reg[0]_i_2__0_n_0 ;
  wire \time_out_counter_reg[0]_i_2__0_n_1 ;
  wire \time_out_counter_reg[0]_i_2__0_n_2 ;
  wire \time_out_counter_reg[0]_i_2__0_n_3 ;
  wire \time_out_counter_reg[0]_i_2__0_n_4 ;
  wire \time_out_counter_reg[0]_i_2__0_n_5 ;
  wire \time_out_counter_reg[0]_i_2__0_n_6 ;
  wire \time_out_counter_reg[0]_i_2__0_n_7 ;
  wire \time_out_counter_reg[12]_i_1__0_n_0 ;
  wire \time_out_counter_reg[12]_i_1__0_n_1 ;
  wire \time_out_counter_reg[12]_i_1__0_n_2 ;
  wire \time_out_counter_reg[12]_i_1__0_n_3 ;
  wire \time_out_counter_reg[12]_i_1__0_n_4 ;
  wire \time_out_counter_reg[12]_i_1__0_n_5 ;
  wire \time_out_counter_reg[12]_i_1__0_n_6 ;
  wire \time_out_counter_reg[12]_i_1__0_n_7 ;
  wire \time_out_counter_reg[16]_i_1__0_n_2 ;
  wire \time_out_counter_reg[16]_i_1__0_n_3 ;
  wire \time_out_counter_reg[16]_i_1__0_n_5 ;
  wire \time_out_counter_reg[16]_i_1__0_n_6 ;
  wire \time_out_counter_reg[16]_i_1__0_n_7 ;
  wire \time_out_counter_reg[4]_i_1__0_n_0 ;
  wire \time_out_counter_reg[4]_i_1__0_n_1 ;
  wire \time_out_counter_reg[4]_i_1__0_n_2 ;
  wire \time_out_counter_reg[4]_i_1__0_n_3 ;
  wire \time_out_counter_reg[4]_i_1__0_n_4 ;
  wire \time_out_counter_reg[4]_i_1__0_n_5 ;
  wire \time_out_counter_reg[4]_i_1__0_n_6 ;
  wire \time_out_counter_reg[4]_i_1__0_n_7 ;
  wire \time_out_counter_reg[8]_i_1__0_n_0 ;
  wire \time_out_counter_reg[8]_i_1__0_n_1 ;
  wire \time_out_counter_reg[8]_i_1__0_n_2 ;
  wire \time_out_counter_reg[8]_i_1__0_n_3 ;
  wire \time_out_counter_reg[8]_i_1__0_n_4 ;
  wire \time_out_counter_reg[8]_i_1__0_n_5 ;
  wire \time_out_counter_reg[8]_i_1__0_n_6 ;
  wire \time_out_counter_reg[8]_i_1__0_n_7 ;
  wire time_out_wait_bypass_i_1_n_0;
  wire time_out_wait_bypass_i_2__0_n_0;
  wire time_out_wait_bypass_i_3__0_n_0;
  wire time_out_wait_bypass_i_4__0_n_0;
  wire time_out_wait_bypass_reg_n_0;
  wire time_out_wait_bypass_s2;
  wire time_out_wait_bypass_s3;
  wire time_tlock_max;
  wire time_tlock_max_i_1_n_0;
  wire time_tlock_max_i_2_n_0;
  wire time_tlock_max_i_3_n_0;
  wire time_tlock_max_i_4_n_0;
  wire time_tlock_max_i_5_n_0;
  wire time_tlock_max_i_6_n_0;
  wire userclk;
  wire \wait_bypass_count[0]_i_1__0_n_0 ;
  wire \wait_bypass_count[0]_i_2__0_n_0 ;
  wire \wait_bypass_count[0]_i_4_n_0 ;
  wire [12:0]wait_bypass_count_reg;
  wire \wait_bypass_count_reg[0]_i_3__0_n_0 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_1 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_2 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_3 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_4 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_5 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_6 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_7 ;
  wire \wait_bypass_count_reg[12]_i_1__0_n_7 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_0 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_1 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_2 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_3 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_4 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_5 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_6 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_7 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_0 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_1 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_2 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_3 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_4 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_5 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_6 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_7 ;
  wire \wait_time_cnt[0]_i_10__0_n_0 ;
  wire \wait_time_cnt[0]_i_11__0_n_0 ;
  wire \wait_time_cnt[0]_i_1_n_0 ;
  wire \wait_time_cnt[0]_i_2__0_n_0 ;
  wire \wait_time_cnt[0]_i_4__0_n_0 ;
  wire \wait_time_cnt[0]_i_5__0_n_0 ;
  wire \wait_time_cnt[0]_i_6__0_n_0 ;
  wire \wait_time_cnt[0]_i_7__0_n_0 ;
  wire \wait_time_cnt[0]_i_8__0_n_0 ;
  wire \wait_time_cnt[0]_i_9__0_n_0 ;
  wire \wait_time_cnt[12]_i_2__0_n_0 ;
  wire \wait_time_cnt[12]_i_3__0_n_0 ;
  wire \wait_time_cnt[12]_i_4__0_n_0 ;
  wire \wait_time_cnt[12]_i_5__0_n_0 ;
  wire \wait_time_cnt[4]_i_2__0_n_0 ;
  wire \wait_time_cnt[4]_i_3__0_n_0 ;
  wire \wait_time_cnt[4]_i_4__0_n_0 ;
  wire \wait_time_cnt[4]_i_5__0_n_0 ;
  wire \wait_time_cnt[8]_i_2__0_n_0 ;
  wire \wait_time_cnt[8]_i_3__0_n_0 ;
  wire \wait_time_cnt[8]_i_4__0_n_0 ;
  wire \wait_time_cnt[8]_i_5__0_n_0 ;
  wire [15:0]wait_time_cnt_reg;
  wire \wait_time_cnt_reg[0]_i_3__0_n_0 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_1 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_2 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_3 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_4 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_5 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_6 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_7 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_1 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_2 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_3 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_4 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_5 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_6 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_7 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_0 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_1 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_2 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_3 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_4 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_5 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_6 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_7 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_0 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_1 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_2 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_3 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_4 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_5 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_6 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_7 ;
  wire [3:2]\NLW_time_out_counter_reg[16]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_time_out_counter_reg[16]_i_1__0_O_UNCONNECTED ;
  wire [3:0]\NLW_wait_bypass_count_reg[12]_i_1__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_wait_bypass_count_reg[12]_i_1__0_O_UNCONNECTED ;
  wire [3:3]\NLW_wait_time_cnt_reg[12]_i_1__0_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFFFFFF8000AF00)) 
    \FSM_sequential_rx_state[0]_i_2 
       (.I0(rx_state[1]),
        .I1(reset_time_out_reg_n_0),
        .I2(rx_state[2]),
        .I3(rx_state[0]),
        .I4(time_out_2ms_reg_n_0),
        .I5(rx_state[3]),
        .O(\FSM_sequential_rx_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF5555FFFF7555)) 
    \FSM_sequential_rx_state[1]_i_2 
       (.I0(rx_state[0]),
        .I1(reset_time_out_reg_n_0),
        .I2(time_tlock_max),
        .I3(rx_state[2]),
        .I4(rx_state[1]),
        .I5(rx_state[3]),
        .O(\FSM_sequential_rx_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100005551555)) 
    \FSM_sequential_rx_state[2]_i_1 
       (.I0(rx_state[3]),
        .I1(rx_state[2]),
        .I2(rx_state[1]),
        .I3(rx_state[0]),
        .I4(time_out_2ms_reg_n_0),
        .I5(\FSM_sequential_rx_state[2]_i_2_n_0 ),
        .O(\FSM_sequential_rx_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2727FF2727272727)) 
    \FSM_sequential_rx_state[2]_i_2 
       (.I0(rx_state[3]),
        .I1(rx_state[1]),
        .I2(rx_state[2]),
        .I3(rx_state[0]),
        .I4(reset_time_out_reg_n_0),
        .I5(time_tlock_max),
        .O(\FSM_sequential_rx_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \FSM_sequential_rx_state[3]_i_10 
       (.I0(rx_state[3]),
        .I1(rx_state[1]),
        .I2(rx_state[2]),
        .I3(rx_state[0]),
        .I4(init_wait_done_reg_n_0),
        .O(\FSM_sequential_rx_state[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000151)) 
    \FSM_sequential_rx_state[3]_i_4 
       (.I0(rx_state[1]),
        .I1(reset_time_out_reg_0),
        .I2(rx_state[0]),
        .I3(mmcm_lock_reclocked),
        .I4(\FSM_sequential_rx_state[2]_i_2_n_0 ),
        .I5(\FSM_sequential_rx_state[3]_i_10_n_0 ),
        .O(\FSM_sequential_rx_state[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEFFFFAEFFFFFF)) 
    \FSM_sequential_rx_state[3]_i_6 
       (.I0(rxresetdone_s3),
        .I1(time_out_2ms_reg_n_0),
        .I2(reset_time_out_reg_n_0),
        .I3(rx_state[2]),
        .I4(rx_state[1]),
        .I5(rx_state[3]),
        .O(\FSM_sequential_rx_state[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \FSM_sequential_rx_state[3]_i_8 
       (.I0(rx_state[2]),
        .I1(rx_state[1]),
        .I2(rx_state[3]),
        .O(\FSM_sequential_rx_state[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hDDD0000000000000)) 
    \FSM_sequential_rx_state[3]_i_9 
       (.I0(time_out_2ms_reg_n_0),
        .I1(reset_time_out_reg_n_0),
        .I2(rx_state[2]),
        .I3(rx_state[3]),
        .I4(rx_state[0]),
        .I5(rx_state[1]),
        .O(\FSM_sequential_rx_state[3]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[0] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(rx_state__0[0]),
        .Q(rx_state[0]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[1] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(rx_state__0[1]),
        .Q(rx_state[1]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[2] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(\FSM_sequential_rx_state[2]_i_1_n_0 ),
        .Q(rx_state[2]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[3] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(rx_state__0[3]),
        .Q(rx_state[3]),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFFB4000)) 
    RXUSERRDY_i_1
       (.I0(rx_state[3]),
        .I1(rx_state[0]),
        .I2(rx_state[2]),
        .I3(rx_state[1]),
        .I4(gt0_rxuserrdy_i),
        .O(RXUSERRDY_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    RXUSERRDY_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(RXUSERRDY_i_1_n_0),
        .Q(gt0_rxuserrdy_i),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    check_tlock_max_i_1
       (.I0(rx_state[2]),
        .I1(rx_state[3]),
        .I2(rx_state[0]),
        .I3(rx_state[1]),
        .I4(check_tlock_max_reg_n_0),
        .O(check_tlock_max_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    check_tlock_max_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(check_tlock_max_i_1_n_0),
        .Q(check_tlock_max_reg_n_0),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFFD0004)) 
    gtrxreset_i_i_1
       (.I0(rx_state[2]),
        .I1(rx_state[0]),
        .I2(rx_state[3]),
        .I3(rx_state[1]),
        .I4(gt0_gtrxreset_t),
        .O(gtrxreset_i_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    gtrxreset_i_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gtrxreset_i_i_1_n_0),
        .Q(gt0_gtrxreset_t),
        .R(pma_reset));
  LUT3 #(
    .INIT(8'hEA)) 
    gtxe2_i_i_2
       (.I0(gt0_gtrxreset_t),
        .I1(data_in),
        .I2(gtxe2_i),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \init_wait_count[0]_i_1__0 
       (.I0(init_wait_count_reg[0]),
        .O(\init_wait_count[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[1]_i_1__0 
       (.I0(init_wait_count_reg[0]),
        .I1(init_wait_count_reg[1]),
        .O(p_0_in__3[1]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[2]_i_1__0 
       (.I0(init_wait_count_reg[2]),
        .I1(init_wait_count_reg[0]),
        .I2(init_wait_count_reg[1]),
        .O(p_0_in__3[2]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \init_wait_count[3]_i_1__0 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .O(p_0_in__3[3]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \init_wait_count[4]_i_1__0 
       (.I0(init_wait_count_reg[4]),
        .I1(init_wait_count_reg[2]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[1]),
        .I4(init_wait_count_reg[3]),
        .O(p_0_in__3[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \init_wait_count[5]_i_1__0 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .I4(init_wait_count_reg[4]),
        .I5(init_wait_count_reg[5]),
        .O(p_0_in__3[5]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[6]_i_1__0 
       (.I0(init_wait_count_reg[6]),
        .I1(\init_wait_count[7]_i_4__0_n_0 ),
        .O(p_0_in__3[6]));
  LUT5 #(
    .INIT(32'hFFFFEFFF)) 
    \init_wait_count[7]_i_1__0 
       (.I0(\init_wait_count[7]_i_3__0_n_0 ),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[5]),
        .I3(init_wait_count_reg[6]),
        .I4(init_wait_count_reg[7]),
        .O(init_wait_count));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[7]_i_2__0 
       (.I0(init_wait_count_reg[7]),
        .I1(\init_wait_count[7]_i_4__0_n_0 ),
        .I2(init_wait_count_reg[6]),
        .O(p_0_in__3[7]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \init_wait_count[7]_i_3__0 
       (.I0(init_wait_count_reg[1]),
        .I1(init_wait_count_reg[0]),
        .I2(init_wait_count_reg[3]),
        .I3(init_wait_count_reg[2]),
        .O(\init_wait_count[7]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \init_wait_count[7]_i_4__0 
       (.I0(init_wait_count_reg[5]),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[2]),
        .I3(init_wait_count_reg[0]),
        .I4(init_wait_count_reg[1]),
        .I5(init_wait_count_reg[3]),
        .O(\init_wait_count[7]_i_4__0_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(\init_wait_count[0]_i_1__0_n_0 ),
        .Q(init_wait_count_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[1]),
        .Q(init_wait_count_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[2]),
        .Q(init_wait_count_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[3]),
        .Q(init_wait_count_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[4]),
        .Q(init_wait_count_reg[4]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[5]),
        .Q(init_wait_count_reg[5]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[6]),
        .Q(init_wait_count_reg[6]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[7]),
        .Q(init_wait_count_reg[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFF00001000)) 
    init_wait_done_i_1__0
       (.I0(\init_wait_count[7]_i_3__0_n_0 ),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[5]),
        .I3(init_wait_count_reg[6]),
        .I4(init_wait_count_reg[7]),
        .I5(init_wait_done_reg_n_0),
        .O(init_wait_done_i_1__0_n_0));
  FDCE #(
    .INIT(1'b0)) 
    init_wait_done_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .CLR(pma_reset),
        .D(init_wait_done_i_1__0_n_0),
        .Q(init_wait_done_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[0]_i_1__0 
       (.I0(mmcm_lock_count_reg[0]),
        .O(p_0_in__4[0]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[1]_i_1__0 
       (.I0(mmcm_lock_count_reg[1]),
        .I1(mmcm_lock_count_reg[0]),
        .O(p_0_in__4[1]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[2]_i_1__0 
       (.I0(mmcm_lock_count_reg[2]),
        .I1(mmcm_lock_count_reg[1]),
        .I2(mmcm_lock_count_reg[0]),
        .O(p_0_in__4[2]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \mmcm_lock_count[3]_i_1__0 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .O(p_0_in__4[3]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \mmcm_lock_count[4]_i_1__0 
       (.I0(mmcm_lock_count_reg[4]),
        .I1(mmcm_lock_count_reg[2]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[0]),
        .I4(mmcm_lock_count_reg[3]),
        .O(p_0_in__4[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \mmcm_lock_count[5]_i_1__0 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .I4(mmcm_lock_count_reg[4]),
        .I5(mmcm_lock_count_reg[5]),
        .O(p_0_in__4[5]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[6]_i_1__0 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2__0_n_0),
        .O(p_0_in__4[6]));
  LUT3 #(
    .INIT(8'h7F)) 
    \mmcm_lock_count[7]_i_2__0 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2__0_n_0),
        .I2(mmcm_lock_count_reg[7]),
        .O(\mmcm_lock_count[7]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[7]_i_3__0 
       (.I0(mmcm_lock_count_reg[7]),
        .I1(mmcm_lock_reclocked_i_2__0_n_0),
        .I2(mmcm_lock_count_reg[6]),
        .O(p_0_in__4[7]));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[0]),
        .Q(mmcm_lock_count_reg[0]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[1]),
        .Q(mmcm_lock_count_reg[1]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[2]),
        .Q(mmcm_lock_count_reg[2]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[3]),
        .Q(mmcm_lock_count_reg[3]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[4]),
        .Q(mmcm_lock_count_reg[4]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[5]),
        .Q(mmcm_lock_count_reg[5]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[6]),
        .Q(mmcm_lock_count_reg[6]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[7]),
        .Q(mmcm_lock_count_reg[7]),
        .R(sync_mmcm_lock_reclocked_n_0));
  LUT5 #(
    .INIT(32'hEAAA0000)) 
    mmcm_lock_reclocked_i_1
       (.I0(mmcm_lock_reclocked),
        .I1(mmcm_lock_count_reg[7]),
        .I2(mmcm_lock_reclocked_i_2__0_n_0),
        .I3(mmcm_lock_count_reg[6]),
        .I4(mmcm_lock_i),
        .O(mmcm_lock_reclocked_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    mmcm_lock_reclocked_i_2__0
       (.I0(mmcm_lock_count_reg[5]),
        .I1(mmcm_lock_count_reg[4]),
        .I2(mmcm_lock_count_reg[2]),
        .I3(mmcm_lock_count_reg[1]),
        .I4(mmcm_lock_count_reg[0]),
        .I5(mmcm_lock_count_reg[3]),
        .O(mmcm_lock_reclocked_i_2__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    mmcm_lock_reclocked_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_lock_reclocked_i_1_n_0),
        .Q(mmcm_lock_reclocked),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'hB)) 
    reset_time_out_i_2__0
       (.I0(rxresetdone_s3),
        .I1(rx_state[1]),
        .O(reset_time_out_i_2__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    reset_time_out_i_3__0
       (.I0(rx_state[2]),
        .I1(rx_state[3]),
        .O(check_tlock_max));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hFEAE)) 
    reset_time_out_i_4
       (.I0(rx_state[1]),
        .I1(reset_time_out_reg_0),
        .I2(rx_state[0]),
        .I3(mmcm_lock_reclocked),
        .O(reset_time_out_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'h0F303F38)) 
    reset_time_out_i_6
       (.I0(reset_time_out_reg_0),
        .I1(rx_state[2]),
        .I2(rx_state[3]),
        .I3(rx_state[0]),
        .I4(rx_state[1]),
        .O(reset_time_out_i_6_n_0));
  FDSE #(
    .INIT(1'b0)) 
    reset_time_out_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(sync_cplllock_n_1),
        .Q(reset_time_out_reg_n_0),
        .S(pma_reset));
  LUT5 #(
    .INIT(32'hFFFB0002)) 
    run_phase_alignment_int_i_1__0
       (.I0(rx_state[3]),
        .I1(rx_state[0]),
        .I2(rx_state[2]),
        .I3(rx_state[1]),
        .I4(run_phase_alignment_int_reg_n_0),
        .O(run_phase_alignment_int_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(run_phase_alignment_int_i_1__0_n_0),
        .Q(run_phase_alignment_int_reg_n_0),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(run_phase_alignment_int_s2),
        .Q(run_phase_alignment_int_s3_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rx_fsm_reset_done_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(sync_data_valid_n_5),
        .Q(data_in),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    rx_fsm_reset_done_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(rx_fsm_reset_done_int_s2),
        .Q(rx_fsm_reset_done_int_s3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxresetdone_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(rxresetdone_s2),
        .Q(rxresetdone_s3),
        .R(1'b0));
  gig_ethernet_pcs_pma_sync_block_10 sync_RXRESETDONE
       (.data_out(rxresetdone_s2),
        .data_sync_reg1_0(data_sync_reg1),
        .independent_clock_bufg(independent_clock_bufg));
  gig_ethernet_pcs_pma_sync_block_11 sync_cplllock
       (.\FSM_sequential_rx_state_reg[0] (time_out_2ms_reg_n_0),
        .Q(rx_state),
        .check_tlock_max(check_tlock_max),
        .cplllock(cplllock),
        .data_out(data_valid_sync),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_time_out_reg(sync_cplllock_n_1),
        .reset_time_out_reg_0(reset_time_out_i_2__0_n_0),
        .reset_time_out_reg_1(reset_time_out_i_4_n_0),
        .reset_time_out_reg_2(reset_time_out_i_6_n_0),
        .reset_time_out_reg_3(reset_time_out_reg_n_0),
        .time_out_2ms_reg(sync_cplllock_n_0));
  gig_ethernet_pcs_pma_sync_block_12 sync_data_valid
       (.D({rx_state__0[3],rx_state__0[1:0]}),
        .E(sync_data_valid_n_1),
        .\FSM_sequential_rx_state_reg[0] (\FSM_sequential_rx_state[3]_i_4_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_0 (\wait_time_cnt[0]_i_2__0_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_1 (sync_cplllock_n_0),
        .\FSM_sequential_rx_state_reg[0]_2 (\FSM_sequential_rx_state[3]_i_6_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_3 (\FSM_sequential_rx_state[0]_i_2_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_4 (\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .\FSM_sequential_rx_state_reg[2] (sync_data_valid_n_5),
        .\FSM_sequential_rx_state_reg[3] (\FSM_sequential_rx_state[3]_i_8_n_0 ),
        .\FSM_sequential_rx_state_reg[3]_0 (\FSM_sequential_rx_state[3]_i_9_n_0 ),
        .Q(rx_state),
        .data_in(data_in),
        .data_out(data_valid_sync),
        .data_sync_reg1_0(data_out),
        .independent_clock_bufg(independent_clock_bufg),
        .rx_fsm_reset_done_int_reg(reset_time_out_reg_n_0),
        .rx_fsm_reset_done_int_reg_0(time_out_100us_reg_n_0),
        .rx_fsm_reset_done_int_reg_1(time_out_1us_reg_n_0),
        .time_out_wait_bypass_s3(time_out_wait_bypass_s3));
  gig_ethernet_pcs_pma_sync_block_13 sync_mmcm_lock_reclocked
       (.SR(sync_mmcm_lock_reclocked_n_0),
        .data_out(mmcm_lock_i),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked));
  gig_ethernet_pcs_pma_sync_block_14 sync_run_phase_alignment_int
       (.data_in(run_phase_alignment_int_reg_n_0),
        .data_out(run_phase_alignment_int_s2),
        .userclk(userclk));
  gig_ethernet_pcs_pma_sync_block_15 sync_rx_fsm_reset_done_int
       (.data_in(data_in),
        .data_out(rx_fsm_reset_done_int_s2),
        .userclk(userclk));
  gig_ethernet_pcs_pma_sync_block_16 sync_time_out_wait_bypass
       (.data_in(time_out_wait_bypass_reg_n_0),
        .data_out(time_out_wait_bypass_s2),
        .independent_clock_bufg(independent_clock_bufg));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000001)) 
    time_out_100us_i_1
       (.I0(time_out_100us_i_2_n_0),
        .I1(time_out_counter_reg[18]),
        .I2(time_out_counter_reg[17]),
        .I3(time_out_counter_reg[16]),
        .I4(time_out_100us_i_3_n_0),
        .I5(time_out_100us_reg_n_0),
        .O(time_out_100us_i_1_n_0));
  LUT6 #(
    .INIT(64'hFDFFFFFFFFFFFFFF)) 
    time_out_100us_i_2
       (.I0(time_tlock_max_i_6_n_0),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[12]),
        .I3(time_out_counter_reg[14]),
        .I4(time_out_counter_reg[5]),
        .I5(time_tlock_max_i_4_n_0),
        .O(time_out_100us_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF2)) 
    time_out_100us_i_3
       (.I0(time_out_counter_reg[15]),
        .I1(time_out_counter_reg[16]),
        .I2(time_out_counter_reg[17]),
        .I3(time_out_counter_reg[6]),
        .I4(time_out_counter_reg[7]),
        .I5(time_out_counter_reg[8]),
        .O(time_out_100us_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_100us_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_100us_i_1_n_0),
        .Q(time_out_100us_reg_n_0),
        .R(reset_time_out_reg_n_0));
  LUT4 #(
    .INIT(16'hFF10)) 
    time_out_1us_i_1
       (.I0(time_out_1us_i_2_n_0),
        .I1(time_out_1us_i_3_n_0),
        .I2(time_out_1us_i_4_n_0),
        .I3(time_out_1us_reg_n_0),
        .O(time_out_1us_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    time_out_1us_i_2
       (.I0(time_out_2ms_i_7_n_0),
        .I1(time_out_counter_reg[4]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[13]),
        .I4(time_out_counter_reg[5]),
        .O(time_out_1us_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    time_out_1us_i_3
       (.I0(time_out_counter_reg[9]),
        .I1(time_out_counter_reg[11]),
        .I2(time_out_counter_reg[10]),
        .I3(time_out_counter_reg[8]),
        .I4(time_out_counter_reg[7]),
        .I5(time_out_1us_i_5_n_0),
        .O(time_out_1us_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'h0000F800)) 
    time_out_1us_i_4
       (.I0(time_out_counter_reg[6]),
        .I1(time_out_counter_reg[7]),
        .I2(time_out_counter_reg[8]),
        .I3(time_tlock_max_i_3_n_0),
        .I4(time_out_1us_i_6_n_0),
        .O(time_out_1us_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF2F2FFF2)) 
    time_out_1us_i_5
       (.I0(time_out_counter_reg[12]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[15]),
        .I4(time_out_counter_reg[16]),
        .I5(time_out_counter_reg[17]),
        .O(time_out_1us_i_5_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    time_out_1us_i_6
       (.I0(time_out_counter_reg[5]),
        .I1(time_out_counter_reg[4]),
        .I2(time_out_counter_reg[3]),
        .O(time_out_1us_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_1us_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_1us_i_1_n_0),
        .Q(time_out_1us_reg_n_0),
        .R(reset_time_out_reg_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    time_out_2ms_i_1
       (.I0(time_out_2ms),
        .I1(time_out_2ms_reg_n_0),
        .O(time_out_2ms_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    time_out_2ms_i_2
       (.I0(time_out_2ms_i_3__0_n_0),
        .I1(time_out_2ms_i_4__0_n_0),
        .I2(time_out_2ms_i_5__0_n_0),
        .I3(time_out_2ms_i_6__0_n_0),
        .I4(time_out_2ms_i_7_n_0),
        .I5(time_out_2ms_i_8_n_0),
        .O(time_out_2ms));
  LUT6 #(
    .INIT(64'hF2FFFFFFFFFFFFFF)) 
    time_out_2ms_i_3__0
       (.I0(time_out_counter_reg[3]),
        .I1(time_out_counter_reg[4]),
        .I2(time_out_counter_reg[5]),
        .I3(time_out_counter_reg[17]),
        .I4(time_out_counter_reg[11]),
        .I5(time_out_counter_reg[18]),
        .O(time_out_2ms_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    time_out_2ms_i_4__0
       (.I0(time_out_counter_reg[14]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[12]),
        .O(time_out_2ms_i_4__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    time_out_2ms_i_5__0
       (.I0(time_out_counter_reg[15]),
        .I1(time_out_counter_reg[6]),
        .I2(time_out_counter_reg[16]),
        .O(time_out_2ms_i_5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hFDFF)) 
    time_out_2ms_i_6__0
       (.I0(time_out_counter_reg[7]),
        .I1(time_out_counter_reg[8]),
        .I2(time_out_counter_reg[10]),
        .I3(time_out_counter_reg[9]),
        .O(time_out_2ms_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    time_out_2ms_i_7
       (.I0(time_out_counter_reg[2]),
        .I1(time_out_counter_reg[1]),
        .I2(time_out_counter_reg[0]),
        .O(time_out_2ms_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    time_out_2ms_i_8
       (.I0(time_out_counter_reg[5]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[4]),
        .O(time_out_2ms_i_8_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_2ms_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_2ms_i_1_n_0),
        .Q(time_out_2ms_reg_n_0),
        .R(reset_time_out_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_1 
       (.I0(time_out_2ms),
        .O(time_out_counter));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_3__0 
       (.I0(time_out_counter_reg[0]),
        .O(\time_out_counter[0]_i_3__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[0] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_7 ),
        .Q(time_out_counter_reg[0]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[0]_i_2__0 
       (.CI(1'b0),
        .CO({\time_out_counter_reg[0]_i_2__0_n_0 ,\time_out_counter_reg[0]_i_2__0_n_1 ,\time_out_counter_reg[0]_i_2__0_n_2 ,\time_out_counter_reg[0]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\time_out_counter_reg[0]_i_2__0_n_4 ,\time_out_counter_reg[0]_i_2__0_n_5 ,\time_out_counter_reg[0]_i_2__0_n_6 ,\time_out_counter_reg[0]_i_2__0_n_7 }),
        .S({time_out_counter_reg[3:1],\time_out_counter[0]_i_3__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[10] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[10]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[11] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_4 ),
        .Q(time_out_counter_reg[11]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[12] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[12]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[12]_i_1__0 
       (.CI(\time_out_counter_reg[8]_i_1__0_n_0 ),
        .CO({\time_out_counter_reg[12]_i_1__0_n_0 ,\time_out_counter_reg[12]_i_1__0_n_1 ,\time_out_counter_reg[12]_i_1__0_n_2 ,\time_out_counter_reg[12]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[12]_i_1__0_n_4 ,\time_out_counter_reg[12]_i_1__0_n_5 ,\time_out_counter_reg[12]_i_1__0_n_6 ,\time_out_counter_reg[12]_i_1__0_n_7 }),
        .S(time_out_counter_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[13] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[13]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[14] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[14]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[15] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_4 ),
        .Q(time_out_counter_reg[15]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[16] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[16]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[16]_i_1__0 
       (.CI(\time_out_counter_reg[12]_i_1__0_n_0 ),
        .CO({\NLW_time_out_counter_reg[16]_i_1__0_CO_UNCONNECTED [3:2],\time_out_counter_reg[16]_i_1__0_n_2 ,\time_out_counter_reg[16]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_time_out_counter_reg[16]_i_1__0_O_UNCONNECTED [3],\time_out_counter_reg[16]_i_1__0_n_5 ,\time_out_counter_reg[16]_i_1__0_n_6 ,\time_out_counter_reg[16]_i_1__0_n_7 }),
        .S({1'b0,time_out_counter_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[17] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[17]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[18] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[18]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[1] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_6 ),
        .Q(time_out_counter_reg[1]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[2] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_5 ),
        .Q(time_out_counter_reg[2]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[3] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_4 ),
        .Q(time_out_counter_reg[3]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[4] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[4]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[4]_i_1__0 
       (.CI(\time_out_counter_reg[0]_i_2__0_n_0 ),
        .CO({\time_out_counter_reg[4]_i_1__0_n_0 ,\time_out_counter_reg[4]_i_1__0_n_1 ,\time_out_counter_reg[4]_i_1__0_n_2 ,\time_out_counter_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[4]_i_1__0_n_4 ,\time_out_counter_reg[4]_i_1__0_n_5 ,\time_out_counter_reg[4]_i_1__0_n_6 ,\time_out_counter_reg[4]_i_1__0_n_7 }),
        .S(time_out_counter_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[5] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[5]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[6] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[6]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[7] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_4 ),
        .Q(time_out_counter_reg[7]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[8] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[8]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[8]_i_1__0 
       (.CI(\time_out_counter_reg[4]_i_1__0_n_0 ),
        .CO({\time_out_counter_reg[8]_i_1__0_n_0 ,\time_out_counter_reg[8]_i_1__0_n_1 ,\time_out_counter_reg[8]_i_1__0_n_2 ,\time_out_counter_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[8]_i_1__0_n_4 ,\time_out_counter_reg[8]_i_1__0_n_5 ,\time_out_counter_reg[8]_i_1__0_n_6 ,\time_out_counter_reg[8]_i_1__0_n_7 }),
        .S(time_out_counter_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[9] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[9]),
        .R(reset_time_out_reg_n_0));
  LUT4 #(
    .INIT(16'hAB00)) 
    time_out_wait_bypass_i_1
       (.I0(time_out_wait_bypass_reg_n_0),
        .I1(rx_fsm_reset_done_int_s3),
        .I2(time_out_wait_bypass_i_2__0_n_0),
        .I3(run_phase_alignment_int_s3_reg_n_0),
        .O(time_out_wait_bypass_i_1_n_0));
  LUT5 #(
    .INIT(32'hFBFFFFFF)) 
    time_out_wait_bypass_i_2__0
       (.I0(time_out_wait_bypass_i_3__0_n_0),
        .I1(wait_bypass_count_reg[1]),
        .I2(wait_bypass_count_reg[11]),
        .I3(wait_bypass_count_reg[0]),
        .I4(time_out_wait_bypass_i_4__0_n_0),
        .O(time_out_wait_bypass_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    time_out_wait_bypass_i_3__0
       (.I0(wait_bypass_count_reg[9]),
        .I1(wait_bypass_count_reg[4]),
        .I2(wait_bypass_count_reg[12]),
        .I3(wait_bypass_count_reg[2]),
        .O(time_out_wait_bypass_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    time_out_wait_bypass_i_4__0
       (.I0(wait_bypass_count_reg[5]),
        .I1(wait_bypass_count_reg[7]),
        .I2(wait_bypass_count_reg[3]),
        .I3(wait_bypass_count_reg[6]),
        .I4(wait_bypass_count_reg[10]),
        .I5(wait_bypass_count_reg[8]),
        .O(time_out_wait_bypass_i_4__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_reg
       (.C(userclk),
        .CE(1'b1),
        .D(time_out_wait_bypass_i_1_n_0),
        .Q(time_out_wait_bypass_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_wait_bypass_s2),
        .Q(time_out_wait_bypass_s3),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF8F0000)) 
    time_tlock_max_i_1
       (.I0(time_tlock_max_i_2_n_0),
        .I1(time_out_counter_reg[14]),
        .I2(time_tlock_max_i_3_n_0),
        .I3(time_out_counter_reg[15]),
        .I4(check_tlock_max_reg_n_0),
        .I5(time_tlock_max),
        .O(time_tlock_max_i_1_n_0));
  LUT6 #(
    .INIT(64'hEEFEFEFEEEFEEEFE)) 
    time_tlock_max_i_2
       (.I0(time_out_counter_reg[13]),
        .I1(time_out_counter_reg[12]),
        .I2(time_tlock_max_i_4_n_0),
        .I3(time_tlock_max_i_5_n_0),
        .I4(time_tlock_max_i_6_n_0),
        .I5(time_out_counter_reg[5]),
        .O(time_tlock_max_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h01)) 
    time_tlock_max_i_3
       (.I0(time_out_counter_reg[16]),
        .I1(time_out_counter_reg[17]),
        .I2(time_out_counter_reg[18]),
        .O(time_tlock_max_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h80)) 
    time_tlock_max_i_4
       (.I0(time_out_counter_reg[11]),
        .I1(time_out_counter_reg[10]),
        .I2(time_out_counter_reg[9]),
        .O(time_tlock_max_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h01)) 
    time_tlock_max_i_5
       (.I0(time_out_counter_reg[8]),
        .I1(time_out_counter_reg[7]),
        .I2(time_out_counter_reg[6]),
        .O(time_tlock_max_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    time_tlock_max_i_6
       (.I0(time_out_counter_reg[0]),
        .I1(time_out_counter_reg[1]),
        .I2(time_out_counter_reg[2]),
        .I3(time_out_counter_reg[4]),
        .I4(time_out_counter_reg[3]),
        .O(time_tlock_max_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_tlock_max_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_tlock_max_i_1_n_0),
        .Q(time_tlock_max),
        .R(reset_time_out_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_1__0 
       (.I0(run_phase_alignment_int_s3_reg_n_0),
        .O(\wait_bypass_count[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wait_bypass_count[0]_i_2__0 
       (.I0(time_out_wait_bypass_i_2__0_n_0),
        .I1(rx_fsm_reset_done_int_s3),
        .O(\wait_bypass_count[0]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_4 
       (.I0(wait_bypass_count_reg[0]),
        .O(\wait_bypass_count[0]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[0] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_7 ),
        .Q(wait_bypass_count_reg[0]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[0]_i_3__0 
       (.CI(1'b0),
        .CO({\wait_bypass_count_reg[0]_i_3__0_n_0 ,\wait_bypass_count_reg[0]_i_3__0_n_1 ,\wait_bypass_count_reg[0]_i_3__0_n_2 ,\wait_bypass_count_reg[0]_i_3__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\wait_bypass_count_reg[0]_i_3__0_n_4 ,\wait_bypass_count_reg[0]_i_3__0_n_5 ,\wait_bypass_count_reg[0]_i_3__0_n_6 ,\wait_bypass_count_reg[0]_i_3__0_n_7 }),
        .S({wait_bypass_count_reg[3:1],\wait_bypass_count[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[10] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_5 ),
        .Q(wait_bypass_count_reg[10]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[11] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_4 ),
        .Q(wait_bypass_count_reg[11]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[12] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1__0_n_7 ),
        .Q(wait_bypass_count_reg[12]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[12]_i_1__0 
       (.CI(\wait_bypass_count_reg[8]_i_1__0_n_0 ),
        .CO(\NLW_wait_bypass_count_reg[12]_i_1__0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_wait_bypass_count_reg[12]_i_1__0_O_UNCONNECTED [3:1],\wait_bypass_count_reg[12]_i_1__0_n_7 }),
        .S({1'b0,1'b0,1'b0,wait_bypass_count_reg[12]}));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[1] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_6 ),
        .Q(wait_bypass_count_reg[1]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[2] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_5 ),
        .Q(wait_bypass_count_reg[2]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[3] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_4 ),
        .Q(wait_bypass_count_reg[3]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[4] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_7 ),
        .Q(wait_bypass_count_reg[4]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[4]_i_1__0 
       (.CI(\wait_bypass_count_reg[0]_i_3__0_n_0 ),
        .CO({\wait_bypass_count_reg[4]_i_1__0_n_0 ,\wait_bypass_count_reg[4]_i_1__0_n_1 ,\wait_bypass_count_reg[4]_i_1__0_n_2 ,\wait_bypass_count_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[4]_i_1__0_n_4 ,\wait_bypass_count_reg[4]_i_1__0_n_5 ,\wait_bypass_count_reg[4]_i_1__0_n_6 ,\wait_bypass_count_reg[4]_i_1__0_n_7 }),
        .S(wait_bypass_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[5] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_6 ),
        .Q(wait_bypass_count_reg[5]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[6] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_5 ),
        .Q(wait_bypass_count_reg[6]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[7] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_4 ),
        .Q(wait_bypass_count_reg[7]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[8] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_7 ),
        .Q(wait_bypass_count_reg[8]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[8]_i_1__0 
       (.CI(\wait_bypass_count_reg[4]_i_1__0_n_0 ),
        .CO({\wait_bypass_count_reg[8]_i_1__0_n_0 ,\wait_bypass_count_reg[8]_i_1__0_n_1 ,\wait_bypass_count_reg[8]_i_1__0_n_2 ,\wait_bypass_count_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[8]_i_1__0_n_4 ,\wait_bypass_count_reg[8]_i_1__0_n_5 ,\wait_bypass_count_reg[8]_i_1__0_n_6 ,\wait_bypass_count_reg[8]_i_1__0_n_7 }),
        .S(wait_bypass_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[9] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_6 ),
        .Q(wait_bypass_count_reg[9]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \wait_time_cnt[0]_i_1 
       (.I0(rx_state[3]),
        .I1(rx_state[0]),
        .I2(rx_state[1]),
        .O(\wait_time_cnt[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_10__0 
       (.I0(wait_time_cnt_reg[1]),
        .O(\wait_time_cnt[0]_i_10__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_11__0 
       (.I0(wait_time_cnt_reg[0]),
        .O(\wait_time_cnt[0]_i_11__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_2__0 
       (.I0(\wait_time_cnt[0]_i_4__0_n_0 ),
        .I1(\wait_time_cnt[0]_i_5__0_n_0 ),
        .I2(\wait_time_cnt[0]_i_6__0_n_0 ),
        .I3(\wait_time_cnt[0]_i_7__0_n_0 ),
        .O(\wait_time_cnt[0]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_4__0 
       (.I0(wait_time_cnt_reg[12]),
        .I1(wait_time_cnt_reg[0]),
        .I2(wait_time_cnt_reg[13]),
        .I3(wait_time_cnt_reg[3]),
        .O(\wait_time_cnt[0]_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_5__0 
       (.I0(wait_time_cnt_reg[15]),
        .I1(wait_time_cnt_reg[14]),
        .I2(wait_time_cnt_reg[10]),
        .I3(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[0]_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_6__0 
       (.I0(wait_time_cnt_reg[8]),
        .I1(wait_time_cnt_reg[1]),
        .I2(wait_time_cnt_reg[5]),
        .I3(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_6__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_7__0 
       (.I0(wait_time_cnt_reg[11]),
        .I1(wait_time_cnt_reg[6]),
        .I2(wait_time_cnt_reg[7]),
        .I3(wait_time_cnt_reg[4]),
        .O(\wait_time_cnt[0]_i_7__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_8__0 
       (.I0(wait_time_cnt_reg[3]),
        .O(\wait_time_cnt[0]_i_8__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_9__0 
       (.I0(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_9__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_2__0 
       (.I0(wait_time_cnt_reg[15]),
        .O(\wait_time_cnt[12]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_3__0 
       (.I0(wait_time_cnt_reg[14]),
        .O(\wait_time_cnt[12]_i_3__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_4__0 
       (.I0(wait_time_cnt_reg[13]),
        .O(\wait_time_cnt[12]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_5__0 
       (.I0(wait_time_cnt_reg[12]),
        .O(\wait_time_cnt[12]_i_5__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_2__0 
       (.I0(wait_time_cnt_reg[7]),
        .O(\wait_time_cnt[4]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_3__0 
       (.I0(wait_time_cnt_reg[6]),
        .O(\wait_time_cnt[4]_i_3__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_4__0 
       (.I0(wait_time_cnt_reg[5]),
        .O(\wait_time_cnt[4]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_5__0 
       (.I0(wait_time_cnt_reg[4]),
        .O(\wait_time_cnt[4]_i_5__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_2__0 
       (.I0(wait_time_cnt_reg[11]),
        .O(\wait_time_cnt[8]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_3__0 
       (.I0(wait_time_cnt_reg[10]),
        .O(\wait_time_cnt[8]_i_3__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_4__0 
       (.I0(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[8]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_5__0 
       (.I0(wait_time_cnt_reg[8]),
        .O(\wait_time_cnt[8]_i_5__0_n_0 ));
  FDRE \wait_time_cnt_reg[0] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_7 ),
        .Q(wait_time_cnt_reg[0]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[0]_i_3__0 
       (.CI(1'b0),
        .CO({\wait_time_cnt_reg[0]_i_3__0_n_0 ,\wait_time_cnt_reg[0]_i_3__0_n_1 ,\wait_time_cnt_reg[0]_i_3__0_n_2 ,\wait_time_cnt_reg[0]_i_3__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[0]_i_3__0_n_4 ,\wait_time_cnt_reg[0]_i_3__0_n_5 ,\wait_time_cnt_reg[0]_i_3__0_n_6 ,\wait_time_cnt_reg[0]_i_3__0_n_7 }),
        .S({\wait_time_cnt[0]_i_8__0_n_0 ,\wait_time_cnt[0]_i_9__0_n_0 ,\wait_time_cnt[0]_i_10__0_n_0 ,\wait_time_cnt[0]_i_11__0_n_0 }));
  FDSE \wait_time_cnt_reg[10] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_5 ),
        .Q(wait_time_cnt_reg[10]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[11] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_4 ),
        .Q(wait_time_cnt_reg[11]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[12] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_7 ),
        .Q(wait_time_cnt_reg[12]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[12]_i_1__0 
       (.CI(\wait_time_cnt_reg[8]_i_1__0_n_0 ),
        .CO({\NLW_wait_time_cnt_reg[12]_i_1__0_CO_UNCONNECTED [3],\wait_time_cnt_reg[12]_i_1__0_n_1 ,\wait_time_cnt_reg[12]_i_1__0_n_2 ,\wait_time_cnt_reg[12]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[12]_i_1__0_n_4 ,\wait_time_cnt_reg[12]_i_1__0_n_5 ,\wait_time_cnt_reg[12]_i_1__0_n_6 ,\wait_time_cnt_reg[12]_i_1__0_n_7 }),
        .S({\wait_time_cnt[12]_i_2__0_n_0 ,\wait_time_cnt[12]_i_3__0_n_0 ,\wait_time_cnt[12]_i_4__0_n_0 ,\wait_time_cnt[12]_i_5__0_n_0 }));
  FDRE \wait_time_cnt_reg[13] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_6 ),
        .Q(wait_time_cnt_reg[13]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[14] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_5 ),
        .Q(wait_time_cnt_reg[14]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[15] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_4 ),
        .Q(wait_time_cnt_reg[15]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[1] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_6 ),
        .Q(wait_time_cnt_reg[1]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[2] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_5 ),
        .Q(wait_time_cnt_reg[2]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[3] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_4 ),
        .Q(wait_time_cnt_reg[3]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[4] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_7 ),
        .Q(wait_time_cnt_reg[4]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[4]_i_1__0 
       (.CI(\wait_time_cnt_reg[0]_i_3__0_n_0 ),
        .CO({\wait_time_cnt_reg[4]_i_1__0_n_0 ,\wait_time_cnt_reg[4]_i_1__0_n_1 ,\wait_time_cnt_reg[4]_i_1__0_n_2 ,\wait_time_cnt_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[4]_i_1__0_n_4 ,\wait_time_cnt_reg[4]_i_1__0_n_5 ,\wait_time_cnt_reg[4]_i_1__0_n_6 ,\wait_time_cnt_reg[4]_i_1__0_n_7 }),
        .S({\wait_time_cnt[4]_i_2__0_n_0 ,\wait_time_cnt[4]_i_3__0_n_0 ,\wait_time_cnt[4]_i_4__0_n_0 ,\wait_time_cnt[4]_i_5__0_n_0 }));
  FDRE \wait_time_cnt_reg[5] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_6 ),
        .Q(wait_time_cnt_reg[5]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[6] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_5 ),
        .Q(wait_time_cnt_reg[6]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[7] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_4 ),
        .Q(wait_time_cnt_reg[7]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[8] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_7 ),
        .Q(wait_time_cnt_reg[8]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[8]_i_1__0 
       (.CI(\wait_time_cnt_reg[4]_i_1__0_n_0 ),
        .CO({\wait_time_cnt_reg[8]_i_1__0_n_0 ,\wait_time_cnt_reg[8]_i_1__0_n_1 ,\wait_time_cnt_reg[8]_i_1__0_n_2 ,\wait_time_cnt_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[8]_i_1__0_n_4 ,\wait_time_cnt_reg[8]_i_1__0_n_5 ,\wait_time_cnt_reg[8]_i_1__0_n_6 ,\wait_time_cnt_reg[8]_i_1__0_n_7 }),
        .S({\wait_time_cnt[8]_i_2__0_n_0 ,\wait_time_cnt[8]_i_3__0_n_0 ,\wait_time_cnt[8]_i_4__0_n_0 ,\wait_time_cnt[8]_i_5__0_n_0 }));
  FDSE \wait_time_cnt_reg[9] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_6 ),
        .Q(wait_time_cnt_reg[9]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
endmodule

module gig_ethernet_pcs_pma_TX_STARTUP_FSM
   (mmcm_reset,
    gt0_cpllreset_i,
    data_in,
    gt0_txuserrdy_i,
    gt0_gttxreset_gt,
    independent_clock_bufg,
    userclk,
    pma_reset,
    gt0_cpllrefclklost_i,
    gtxe2_i,
    data_sync_reg1,
    mmcm_locked,
    cplllock);
  output mmcm_reset;
  output gt0_cpllreset_i;
  output data_in;
  output gt0_txuserrdy_i;
  output gt0_gttxreset_gt;
  input independent_clock_bufg;
  input userclk;
  input pma_reset;
  input gt0_cpllrefclklost_i;
  input gtxe2_i;
  input data_sync_reg1;
  input mmcm_locked;
  input cplllock;

  wire CPLL_RESET0;
  wire CPLL_RESET_i_1_n_0;
  wire \FSM_sequential_tx_state[0]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[1]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[2]_i_1_n_0 ;
  wire \FSM_sequential_tx_state[2]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_4_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_5_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_7_n_0 ;
  wire MMCM_RESET_i_1_n_0;
  wire TXUSERRDY_i_1_n_0;
  wire clear;
  wire cplllock;
  wire data_in;
  wire data_sync_reg1;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i;
  wire gt0_gttxreset_gt;
  wire gt0_gttxreset_t;
  wire gt0_txuserrdy_i;
  wire gttxreset_i_i_1_n_0;
  wire gtxe2_i;
  wire independent_clock_bufg;
  wire init_wait_count;
  wire \init_wait_count[0]_i_1_n_0 ;
  wire \init_wait_count[7]_i_3_n_0 ;
  wire \init_wait_count[7]_i_4_n_0 ;
  wire [7:0]init_wait_count_reg;
  wire init_wait_done_i_1_n_0;
  wire init_wait_done_reg_n_0;
  wire \mmcm_lock_count[7]_i_2_n_0 ;
  wire [7:0]mmcm_lock_count_reg;
  wire mmcm_lock_i;
  wire mmcm_lock_reclocked;
  wire mmcm_lock_reclocked_i_1_n_0;
  wire mmcm_lock_reclocked_i_2_n_0;
  wire mmcm_locked;
  wire mmcm_reset;
  wire [7:1]p_0_in__1;
  wire [7:0]p_0_in__2;
  wire pll_reset_asserted_i_1_n_0;
  wire pll_reset_asserted_i_2_n_0;
  wire pll_reset_asserted_reg_n_0;
  wire pma_reset;
  wire refclk_stable_count;
  wire \refclk_stable_count[0]_i_3_n_0 ;
  wire \refclk_stable_count[0]_i_4_n_0 ;
  wire \refclk_stable_count[0]_i_5_n_0 ;
  wire \refclk_stable_count[0]_i_6_n_0 ;
  wire \refclk_stable_count[0]_i_7_n_0 ;
  wire [19:0]refclk_stable_count_reg;
  wire \refclk_stable_count_reg[0]_i_2_n_0 ;
  wire \refclk_stable_count_reg[0]_i_2_n_1 ;
  wire \refclk_stable_count_reg[0]_i_2_n_2 ;
  wire \refclk_stable_count_reg[0]_i_2_n_3 ;
  wire \refclk_stable_count_reg[0]_i_2_n_4 ;
  wire \refclk_stable_count_reg[0]_i_2_n_5 ;
  wire \refclk_stable_count_reg[0]_i_2_n_6 ;
  wire \refclk_stable_count_reg[0]_i_2_n_7 ;
  wire \refclk_stable_count_reg[12]_i_1_n_0 ;
  wire \refclk_stable_count_reg[12]_i_1_n_1 ;
  wire \refclk_stable_count_reg[12]_i_1_n_2 ;
  wire \refclk_stable_count_reg[12]_i_1_n_3 ;
  wire \refclk_stable_count_reg[12]_i_1_n_4 ;
  wire \refclk_stable_count_reg[12]_i_1_n_5 ;
  wire \refclk_stable_count_reg[12]_i_1_n_6 ;
  wire \refclk_stable_count_reg[12]_i_1_n_7 ;
  wire \refclk_stable_count_reg[16]_i_1_n_1 ;
  wire \refclk_stable_count_reg[16]_i_1_n_2 ;
  wire \refclk_stable_count_reg[16]_i_1_n_3 ;
  wire \refclk_stable_count_reg[16]_i_1_n_4 ;
  wire \refclk_stable_count_reg[16]_i_1_n_5 ;
  wire \refclk_stable_count_reg[16]_i_1_n_6 ;
  wire \refclk_stable_count_reg[16]_i_1_n_7 ;
  wire \refclk_stable_count_reg[4]_i_1_n_0 ;
  wire \refclk_stable_count_reg[4]_i_1_n_1 ;
  wire \refclk_stable_count_reg[4]_i_1_n_2 ;
  wire \refclk_stable_count_reg[4]_i_1_n_3 ;
  wire \refclk_stable_count_reg[4]_i_1_n_4 ;
  wire \refclk_stable_count_reg[4]_i_1_n_5 ;
  wire \refclk_stable_count_reg[4]_i_1_n_6 ;
  wire \refclk_stable_count_reg[4]_i_1_n_7 ;
  wire \refclk_stable_count_reg[8]_i_1_n_0 ;
  wire \refclk_stable_count_reg[8]_i_1_n_1 ;
  wire \refclk_stable_count_reg[8]_i_1_n_2 ;
  wire \refclk_stable_count_reg[8]_i_1_n_3 ;
  wire \refclk_stable_count_reg[8]_i_1_n_4 ;
  wire \refclk_stable_count_reg[8]_i_1_n_5 ;
  wire \refclk_stable_count_reg[8]_i_1_n_6 ;
  wire \refclk_stable_count_reg[8]_i_1_n_7 ;
  wire refclk_stable_i_1_n_0;
  wire refclk_stable_reg_n_0;
  wire reset_time_out;
  wire reset_time_out_i_3_n_0;
  wire run_phase_alignment_int_i_1_n_0;
  wire run_phase_alignment_int_reg_n_0;
  wire run_phase_alignment_int_s2;
  wire run_phase_alignment_int_s3;
  wire sel;
  wire sync_cplllock_n_0;
  wire sync_cplllock_n_1;
  wire sync_mmcm_lock_reclocked_n_0;
  wire time_out_2ms;
  wire time_out_2ms_i_1_n_0;
  wire time_out_2ms_i_3_n_0;
  wire time_out_2ms_i_4_n_0;
  wire time_out_2ms_i_5_n_0;
  wire time_out_2ms_i_6_n_0;
  wire time_out_2ms_reg_n_0;
  wire time_out_500us_i_1_n_0;
  wire time_out_500us_i_2_n_0;
  wire time_out_500us_i_3_n_0;
  wire time_out_500us_reg_n_0;
  wire time_out_counter;
  wire \time_out_counter[0]_i_3_n_0 ;
  wire [18:0]time_out_counter_reg;
  wire \time_out_counter_reg[0]_i_2_n_0 ;
  wire \time_out_counter_reg[0]_i_2_n_1 ;
  wire \time_out_counter_reg[0]_i_2_n_2 ;
  wire \time_out_counter_reg[0]_i_2_n_3 ;
  wire \time_out_counter_reg[0]_i_2_n_4 ;
  wire \time_out_counter_reg[0]_i_2_n_5 ;
  wire \time_out_counter_reg[0]_i_2_n_6 ;
  wire \time_out_counter_reg[0]_i_2_n_7 ;
  wire \time_out_counter_reg[12]_i_1_n_0 ;
  wire \time_out_counter_reg[12]_i_1_n_1 ;
  wire \time_out_counter_reg[12]_i_1_n_2 ;
  wire \time_out_counter_reg[12]_i_1_n_3 ;
  wire \time_out_counter_reg[12]_i_1_n_4 ;
  wire \time_out_counter_reg[12]_i_1_n_5 ;
  wire \time_out_counter_reg[12]_i_1_n_6 ;
  wire \time_out_counter_reg[12]_i_1_n_7 ;
  wire \time_out_counter_reg[16]_i_1_n_2 ;
  wire \time_out_counter_reg[16]_i_1_n_3 ;
  wire \time_out_counter_reg[16]_i_1_n_5 ;
  wire \time_out_counter_reg[16]_i_1_n_6 ;
  wire \time_out_counter_reg[16]_i_1_n_7 ;
  wire \time_out_counter_reg[4]_i_1_n_0 ;
  wire \time_out_counter_reg[4]_i_1_n_1 ;
  wire \time_out_counter_reg[4]_i_1_n_2 ;
  wire \time_out_counter_reg[4]_i_1_n_3 ;
  wire \time_out_counter_reg[4]_i_1_n_4 ;
  wire \time_out_counter_reg[4]_i_1_n_5 ;
  wire \time_out_counter_reg[4]_i_1_n_6 ;
  wire \time_out_counter_reg[4]_i_1_n_7 ;
  wire \time_out_counter_reg[8]_i_1_n_0 ;
  wire \time_out_counter_reg[8]_i_1_n_1 ;
  wire \time_out_counter_reg[8]_i_1_n_2 ;
  wire \time_out_counter_reg[8]_i_1_n_3 ;
  wire \time_out_counter_reg[8]_i_1_n_4 ;
  wire \time_out_counter_reg[8]_i_1_n_5 ;
  wire \time_out_counter_reg[8]_i_1_n_6 ;
  wire \time_out_counter_reg[8]_i_1_n_7 ;
  wire time_out_wait_bypass_i_1_n_0;
  wire time_out_wait_bypass_i_2_n_0;
  wire time_out_wait_bypass_i_3_n_0;
  wire time_out_wait_bypass_i_4_n_0;
  wire time_out_wait_bypass_i_5_n_0;
  wire time_out_wait_bypass_reg_n_0;
  wire time_out_wait_bypass_s2;
  wire time_out_wait_bypass_s3;
  wire time_tlock_max_i_1_n_0;
  wire time_tlock_max_i_2__0_n_0;
  wire time_tlock_max_i_3__0_n_0;
  wire time_tlock_max_i_4__0_n_0;
  wire time_tlock_max_i_5__0_n_0;
  wire time_tlock_max_reg_n_0;
  wire tx_fsm_reset_done_int_i_1_n_0;
  wire tx_fsm_reset_done_int_s2;
  wire tx_fsm_reset_done_int_s3;
  wire [3:0]tx_state;
  wire [3:0]tx_state__0;
  wire txresetdone_s2;
  wire txresetdone_s3;
  wire userclk;
  wire \wait_bypass_count[0]_i_2_n_0 ;
  wire \wait_bypass_count[0]_i_4__0_n_0 ;
  wire [16:0]wait_bypass_count_reg;
  wire \wait_bypass_count_reg[0]_i_3_n_0 ;
  wire \wait_bypass_count_reg[0]_i_3_n_1 ;
  wire \wait_bypass_count_reg[0]_i_3_n_2 ;
  wire \wait_bypass_count_reg[0]_i_3_n_3 ;
  wire \wait_bypass_count_reg[0]_i_3_n_4 ;
  wire \wait_bypass_count_reg[0]_i_3_n_5 ;
  wire \wait_bypass_count_reg[0]_i_3_n_6 ;
  wire \wait_bypass_count_reg[0]_i_3_n_7 ;
  wire \wait_bypass_count_reg[12]_i_1_n_0 ;
  wire \wait_bypass_count_reg[12]_i_1_n_1 ;
  wire \wait_bypass_count_reg[12]_i_1_n_2 ;
  wire \wait_bypass_count_reg[12]_i_1_n_3 ;
  wire \wait_bypass_count_reg[12]_i_1_n_4 ;
  wire \wait_bypass_count_reg[12]_i_1_n_5 ;
  wire \wait_bypass_count_reg[12]_i_1_n_6 ;
  wire \wait_bypass_count_reg[12]_i_1_n_7 ;
  wire \wait_bypass_count_reg[16]_i_1_n_7 ;
  wire \wait_bypass_count_reg[4]_i_1_n_0 ;
  wire \wait_bypass_count_reg[4]_i_1_n_1 ;
  wire \wait_bypass_count_reg[4]_i_1_n_2 ;
  wire \wait_bypass_count_reg[4]_i_1_n_3 ;
  wire \wait_bypass_count_reg[4]_i_1_n_4 ;
  wire \wait_bypass_count_reg[4]_i_1_n_5 ;
  wire \wait_bypass_count_reg[4]_i_1_n_6 ;
  wire \wait_bypass_count_reg[4]_i_1_n_7 ;
  wire \wait_bypass_count_reg[8]_i_1_n_0 ;
  wire \wait_bypass_count_reg[8]_i_1_n_1 ;
  wire \wait_bypass_count_reg[8]_i_1_n_2 ;
  wire \wait_bypass_count_reg[8]_i_1_n_3 ;
  wire \wait_bypass_count_reg[8]_i_1_n_4 ;
  wire \wait_bypass_count_reg[8]_i_1_n_5 ;
  wire \wait_bypass_count_reg[8]_i_1_n_6 ;
  wire \wait_bypass_count_reg[8]_i_1_n_7 ;
  wire wait_time_cnt0;
  wire \wait_time_cnt[0]_i_10_n_0 ;
  wire \wait_time_cnt[0]_i_11_n_0 ;
  wire \wait_time_cnt[0]_i_4_n_0 ;
  wire \wait_time_cnt[0]_i_5_n_0 ;
  wire \wait_time_cnt[0]_i_6_n_0 ;
  wire \wait_time_cnt[0]_i_7_n_0 ;
  wire \wait_time_cnt[0]_i_8_n_0 ;
  wire \wait_time_cnt[0]_i_9_n_0 ;
  wire \wait_time_cnt[12]_i_2_n_0 ;
  wire \wait_time_cnt[12]_i_3_n_0 ;
  wire \wait_time_cnt[12]_i_4_n_0 ;
  wire \wait_time_cnt[12]_i_5_n_0 ;
  wire \wait_time_cnt[4]_i_2_n_0 ;
  wire \wait_time_cnt[4]_i_3_n_0 ;
  wire \wait_time_cnt[4]_i_4_n_0 ;
  wire \wait_time_cnt[4]_i_5_n_0 ;
  wire \wait_time_cnt[8]_i_2_n_0 ;
  wire \wait_time_cnt[8]_i_3_n_0 ;
  wire \wait_time_cnt[8]_i_4_n_0 ;
  wire \wait_time_cnt[8]_i_5_n_0 ;
  wire [15:0]wait_time_cnt_reg;
  wire \wait_time_cnt_reg[0]_i_3_n_0 ;
  wire \wait_time_cnt_reg[0]_i_3_n_1 ;
  wire \wait_time_cnt_reg[0]_i_3_n_2 ;
  wire \wait_time_cnt_reg[0]_i_3_n_3 ;
  wire \wait_time_cnt_reg[0]_i_3_n_4 ;
  wire \wait_time_cnt_reg[0]_i_3_n_5 ;
  wire \wait_time_cnt_reg[0]_i_3_n_6 ;
  wire \wait_time_cnt_reg[0]_i_3_n_7 ;
  wire \wait_time_cnt_reg[12]_i_1_n_1 ;
  wire \wait_time_cnt_reg[12]_i_1_n_2 ;
  wire \wait_time_cnt_reg[12]_i_1_n_3 ;
  wire \wait_time_cnt_reg[12]_i_1_n_4 ;
  wire \wait_time_cnt_reg[12]_i_1_n_5 ;
  wire \wait_time_cnt_reg[12]_i_1_n_6 ;
  wire \wait_time_cnt_reg[12]_i_1_n_7 ;
  wire \wait_time_cnt_reg[4]_i_1_n_0 ;
  wire \wait_time_cnt_reg[4]_i_1_n_1 ;
  wire \wait_time_cnt_reg[4]_i_1_n_2 ;
  wire \wait_time_cnt_reg[4]_i_1_n_3 ;
  wire \wait_time_cnt_reg[4]_i_1_n_4 ;
  wire \wait_time_cnt_reg[4]_i_1_n_5 ;
  wire \wait_time_cnt_reg[4]_i_1_n_6 ;
  wire \wait_time_cnt_reg[4]_i_1_n_7 ;
  wire \wait_time_cnt_reg[8]_i_1_n_0 ;
  wire \wait_time_cnt_reg[8]_i_1_n_1 ;
  wire \wait_time_cnt_reg[8]_i_1_n_2 ;
  wire \wait_time_cnt_reg[8]_i_1_n_3 ;
  wire \wait_time_cnt_reg[8]_i_1_n_4 ;
  wire \wait_time_cnt_reg[8]_i_1_n_5 ;
  wire \wait_time_cnt_reg[8]_i_1_n_6 ;
  wire \wait_time_cnt_reg[8]_i_1_n_7 ;
  wire [3:3]\NLW_refclk_stable_count_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_time_out_counter_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_time_out_counter_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_wait_bypass_count_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_wait_bypass_count_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:3]\NLW_wait_time_cnt_reg[12]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    CPLL_RESET_i_1
       (.I0(CPLL_RESET0),
        .I1(tx_state[2]),
        .I2(tx_state[0]),
        .I3(tx_state[1]),
        .I4(tx_state[3]),
        .I5(gt0_cpllreset_i),
        .O(CPLL_RESET_i_1_n_0));
  LUT3 #(
    .INIT(8'h57)) 
    CPLL_RESET_i_2
       (.I0(refclk_stable_reg_n_0),
        .I1(pll_reset_asserted_reg_n_0),
        .I2(gt0_cpllrefclklost_i),
        .O(CPLL_RESET0));
  FDRE #(
    .INIT(1'b0)) 
    CPLL_RESET_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(CPLL_RESET_i_1_n_0),
        .Q(gt0_cpllreset_i),
        .R(pma_reset));
  LUT6 #(
    .INIT(64'h00000000DDDDD555)) 
    \FSM_sequential_tx_state[0]_i_1 
       (.I0(\FSM_sequential_tx_state[0]_i_2_n_0 ),
        .I1(\FSM_sequential_tx_state[2]_i_2_n_0 ),
        .I2(tx_state[1]),
        .I3(time_out_2ms_reg_n_0),
        .I4(tx_state[2]),
        .I5(\FSM_sequential_tx_state[3]_i_5_n_0 ),
        .O(tx_state__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_tx_state[0]_i_2 
       (.I0(tx_state[0]),
        .I1(tx_state[3]),
        .O(\FSM_sequential_tx_state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'h00070F00)) 
    \FSM_sequential_tx_state[1]_i_1 
       (.I0(\FSM_sequential_tx_state[1]_i_2_n_0 ),
        .I1(tx_state[2]),
        .I2(tx_state[3]),
        .I3(tx_state[1]),
        .I4(tx_state[0]),
        .O(tx_state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \FSM_sequential_tx_state[1]_i_2 
       (.I0(mmcm_lock_reclocked),
        .I1(time_tlock_max_reg_n_0),
        .I2(reset_time_out),
        .O(\FSM_sequential_tx_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0055100055555555)) 
    \FSM_sequential_tx_state[2]_i_1 
       (.I0(tx_state[3]),
        .I1(time_out_2ms_reg_n_0),
        .I2(tx_state[1]),
        .I3(tx_state[0]),
        .I4(tx_state[2]),
        .I5(\FSM_sequential_tx_state[2]_i_2_n_0 ),
        .O(\FSM_sequential_tx_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'hDDDDDFDD)) 
    \FSM_sequential_tx_state[2]_i_2 
       (.I0(tx_state[2]),
        .I1(tx_state[1]),
        .I2(reset_time_out),
        .I3(time_tlock_max_reg_n_0),
        .I4(mmcm_lock_reclocked),
        .O(\FSM_sequential_tx_state[2]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \FSM_sequential_tx_state[3]_i_2 
       (.I0(time_out_wait_bypass_s3),
        .I1(tx_state[3]),
        .I2(\FSM_sequential_tx_state[3]_i_5_n_0 ),
        .O(tx_state__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_tx_state[3]_i_4 
       (.I0(tx_state[2]),
        .I1(tx_state[1]),
        .O(\FSM_sequential_tx_state[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B0000000)) 
    \FSM_sequential_tx_state[3]_i_5 
       (.I0(reset_time_out),
        .I1(time_out_500us_reg_n_0),
        .I2(tx_state[2]),
        .I3(tx_state[1]),
        .I4(tx_state[0]),
        .I5(tx_state[3]),
        .O(\FSM_sequential_tx_state[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_tx_state[3]_i_7 
       (.I0(reset_time_out),
        .I1(time_tlock_max_reg_n_0),
        .O(\FSM_sequential_tx_state[3]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[0] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(tx_state__0[0]),
        .Q(tx_state[0]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[1] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(tx_state__0[1]),
        .Q(tx_state[1]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[2] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(\FSM_sequential_tx_state[2]_i_1_n_0 ),
        .Q(tx_state[2]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[3] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(tx_state__0[3]),
        .Q(tx_state[3]),
        .R(pma_reset));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'hFFF70004)) 
    MMCM_RESET_i_1
       (.I0(tx_state[2]),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .I3(tx_state[3]),
        .I4(mmcm_reset),
        .O(MMCM_RESET_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    MMCM_RESET_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(MMCM_RESET_i_1_n_0),
        .Q(mmcm_reset),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFEF0080)) 
    TXUSERRDY_i_1
       (.I0(tx_state[2]),
        .I1(tx_state[1]),
        .I2(tx_state[0]),
        .I3(tx_state[3]),
        .I4(gt0_txuserrdy_i),
        .O(TXUSERRDY_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    TXUSERRDY_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(TXUSERRDY_i_1_n_0),
        .Q(gt0_txuserrdy_i),
        .R(pma_reset));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'hFFFB0002)) 
    gttxreset_i_i_1
       (.I0(tx_state[0]),
        .I1(tx_state[2]),
        .I2(tx_state[1]),
        .I3(tx_state[3]),
        .I4(gt0_gttxreset_t),
        .O(gttxreset_i_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    gttxreset_i_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gttxreset_i_i_1_n_0),
        .Q(gt0_gttxreset_t),
        .R(pma_reset));
  LUT3 #(
    .INIT(8'hEA)) 
    gtxe2_i_i_3
       (.I0(gt0_gttxreset_t),
        .I1(data_in),
        .I2(gtxe2_i),
        .O(gt0_gttxreset_gt));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \init_wait_count[0]_i_1 
       (.I0(init_wait_count_reg[0]),
        .O(\init_wait_count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[1]_i_1 
       (.I0(init_wait_count_reg[0]),
        .I1(init_wait_count_reg[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[2]_i_1 
       (.I0(init_wait_count_reg[2]),
        .I1(init_wait_count_reg[0]),
        .I2(init_wait_count_reg[1]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \init_wait_count[3]_i_1 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \init_wait_count[4]_i_1 
       (.I0(init_wait_count_reg[4]),
        .I1(init_wait_count_reg[2]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[1]),
        .I4(init_wait_count_reg[3]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \init_wait_count[5]_i_1 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .I4(init_wait_count_reg[4]),
        .I5(init_wait_count_reg[5]),
        .O(p_0_in__1[5]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[6]_i_1 
       (.I0(init_wait_count_reg[6]),
        .I1(\init_wait_count[7]_i_4_n_0 ),
        .O(p_0_in__1[6]));
  LUT5 #(
    .INIT(32'hFEFFFFFF)) 
    \init_wait_count[7]_i_1 
       (.I0(\init_wait_count[7]_i_3_n_0 ),
        .I1(init_wait_count_reg[7]),
        .I2(init_wait_count_reg[4]),
        .I3(init_wait_count_reg[3]),
        .I4(init_wait_count_reg[2]),
        .O(init_wait_count));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[7]_i_2 
       (.I0(init_wait_count_reg[7]),
        .I1(\init_wait_count[7]_i_4_n_0 ),
        .I2(init_wait_count_reg[6]),
        .O(p_0_in__1[7]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    \init_wait_count[7]_i_3 
       (.I0(init_wait_count_reg[6]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[5]),
        .I3(init_wait_count_reg[0]),
        .O(\init_wait_count[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \init_wait_count[7]_i_4 
       (.I0(init_wait_count_reg[5]),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[2]),
        .I3(init_wait_count_reg[0]),
        .I4(init_wait_count_reg[1]),
        .I5(init_wait_count_reg[3]),
        .O(\init_wait_count[7]_i_4_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(\init_wait_count[0]_i_1_n_0 ),
        .Q(init_wait_count_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[1]),
        .Q(init_wait_count_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[2]),
        .Q(init_wait_count_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[3]),
        .Q(init_wait_count_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[4]),
        .Q(init_wait_count_reg[4]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[5]),
        .Q(init_wait_count_reg[5]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[6]),
        .Q(init_wait_count_reg[6]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[7]),
        .Q(init_wait_count_reg[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFF01000000)) 
    init_wait_done_i_1
       (.I0(\init_wait_count[7]_i_3_n_0 ),
        .I1(init_wait_count_reg[7]),
        .I2(init_wait_count_reg[4]),
        .I3(init_wait_count_reg[3]),
        .I4(init_wait_count_reg[2]),
        .I5(init_wait_done_reg_n_0),
        .O(init_wait_done_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    init_wait_done_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .CLR(pma_reset),
        .D(init_wait_done_i_1_n_0),
        .Q(init_wait_done_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[0]_i_1 
       (.I0(mmcm_lock_count_reg[0]),
        .O(p_0_in__2[0]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[1]_i_1 
       (.I0(mmcm_lock_count_reg[1]),
        .I1(mmcm_lock_count_reg[0]),
        .O(p_0_in__2[1]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[2]_i_1 
       (.I0(mmcm_lock_count_reg[2]),
        .I1(mmcm_lock_count_reg[1]),
        .I2(mmcm_lock_count_reg[0]),
        .O(p_0_in__2[2]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \mmcm_lock_count[3]_i_1 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .O(p_0_in__2[3]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \mmcm_lock_count[4]_i_1 
       (.I0(mmcm_lock_count_reg[4]),
        .I1(mmcm_lock_count_reg[2]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[0]),
        .I4(mmcm_lock_count_reg[3]),
        .O(p_0_in__2[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \mmcm_lock_count[5]_i_1 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .I4(mmcm_lock_count_reg[4]),
        .I5(mmcm_lock_count_reg[5]),
        .O(p_0_in__2[5]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[6]_i_1 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2_n_0),
        .O(p_0_in__2[6]));
  LUT3 #(
    .INIT(8'h7F)) 
    \mmcm_lock_count[7]_i_2 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2_n_0),
        .I2(mmcm_lock_count_reg[7]),
        .O(\mmcm_lock_count[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[7]_i_3 
       (.I0(mmcm_lock_count_reg[7]),
        .I1(mmcm_lock_reclocked_i_2_n_0),
        .I2(mmcm_lock_count_reg[6]),
        .O(p_0_in__2[7]));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[0]),
        .Q(mmcm_lock_count_reg[0]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[1]),
        .Q(mmcm_lock_count_reg[1]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[2]),
        .Q(mmcm_lock_count_reg[2]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[3]),
        .Q(mmcm_lock_count_reg[3]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[4]),
        .Q(mmcm_lock_count_reg[4]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[5]),
        .Q(mmcm_lock_count_reg[5]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[6]),
        .Q(mmcm_lock_count_reg[6]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[7]),
        .Q(mmcm_lock_count_reg[7]),
        .R(sync_mmcm_lock_reclocked_n_0));
  LUT5 #(
    .INIT(32'hEAAA0000)) 
    mmcm_lock_reclocked_i_1
       (.I0(mmcm_lock_reclocked),
        .I1(mmcm_lock_count_reg[7]),
        .I2(mmcm_lock_reclocked_i_2_n_0),
        .I3(mmcm_lock_count_reg[6]),
        .I4(mmcm_lock_i),
        .O(mmcm_lock_reclocked_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    mmcm_lock_reclocked_i_2
       (.I0(mmcm_lock_count_reg[5]),
        .I1(mmcm_lock_count_reg[4]),
        .I2(mmcm_lock_count_reg[2]),
        .I3(mmcm_lock_count_reg[1]),
        .I4(mmcm_lock_count_reg[0]),
        .I5(mmcm_lock_count_reg[3]),
        .O(mmcm_lock_reclocked_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    mmcm_lock_reclocked_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_lock_reclocked_i_1_n_0),
        .Q(mmcm_lock_reclocked),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBB00BB00FF04FF44)) 
    pll_reset_asserted_i_1
       (.I0(tx_state[3]),
        .I1(pll_reset_asserted_i_2_n_0),
        .I2(refclk_stable_reg_n_0),
        .I3(pll_reset_asserted_reg_n_0),
        .I4(gt0_cpllrefclklost_i),
        .I5(tx_state[1]),
        .O(pll_reset_asserted_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    pll_reset_asserted_i_2
       (.I0(tx_state[0]),
        .I1(tx_state[2]),
        .O(pll_reset_asserted_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    pll_reset_asserted_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(pll_reset_asserted_i_1_n_0),
        .Q(pll_reset_asserted_reg_n_0),
        .R(pma_reset));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    \refclk_stable_count[0]_i_1 
       (.I0(\refclk_stable_count[0]_i_3_n_0 ),
        .I1(refclk_stable_count_reg[4]),
        .I2(refclk_stable_count_reg[8]),
        .I3(refclk_stable_count_reg[5]),
        .I4(refclk_stable_count_reg[17]),
        .I5(\refclk_stable_count[0]_i_4_n_0 ),
        .O(refclk_stable_count));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \refclk_stable_count[0]_i_3 
       (.I0(refclk_stable_count_reg[2]),
        .I1(refclk_stable_count_reg[15]),
        .I2(refclk_stable_count_reg[0]),
        .I3(refclk_stable_count_reg[11]),
        .I4(\refclk_stable_count[0]_i_6_n_0 ),
        .I5(\refclk_stable_count[0]_i_7_n_0 ),
        .O(\refclk_stable_count[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \refclk_stable_count[0]_i_4 
       (.I0(refclk_stable_count_reg[6]),
        .I1(refclk_stable_count_reg[1]),
        .I2(refclk_stable_count_reg[10]),
        .I3(refclk_stable_count_reg[18]),
        .O(\refclk_stable_count[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \refclk_stable_count[0]_i_5 
       (.I0(refclk_stable_count_reg[0]),
        .O(\refclk_stable_count[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \refclk_stable_count[0]_i_6 
       (.I0(refclk_stable_count_reg[13]),
        .I1(refclk_stable_count_reg[19]),
        .I2(refclk_stable_count_reg[12]),
        .I3(refclk_stable_count_reg[14]),
        .O(\refclk_stable_count[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \refclk_stable_count[0]_i_7 
       (.I0(refclk_stable_count_reg[16]),
        .I1(refclk_stable_count_reg[7]),
        .I2(refclk_stable_count_reg[9]),
        .I3(refclk_stable_count_reg[3]),
        .O(\refclk_stable_count[0]_i_7_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_7 ),
        .Q(refclk_stable_count_reg[0]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\refclk_stable_count_reg[0]_i_2_n_0 ,\refclk_stable_count_reg[0]_i_2_n_1 ,\refclk_stable_count_reg[0]_i_2_n_2 ,\refclk_stable_count_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\refclk_stable_count_reg[0]_i_2_n_4 ,\refclk_stable_count_reg[0]_i_2_n_5 ,\refclk_stable_count_reg[0]_i_2_n_6 ,\refclk_stable_count_reg[0]_i_2_n_7 }),
        .S({refclk_stable_count_reg[3:1],\refclk_stable_count[0]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[10] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[11] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[12] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[12]_i_1 
       (.CI(\refclk_stable_count_reg[8]_i_1_n_0 ),
        .CO({\refclk_stable_count_reg[12]_i_1_n_0 ,\refclk_stable_count_reg[12]_i_1_n_1 ,\refclk_stable_count_reg[12]_i_1_n_2 ,\refclk_stable_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[12]_i_1_n_4 ,\refclk_stable_count_reg[12]_i_1_n_5 ,\refclk_stable_count_reg[12]_i_1_n_6 ,\refclk_stable_count_reg[12]_i_1_n_7 }),
        .S(refclk_stable_count_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[13] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[14] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[15] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[16] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[16]_i_1 
       (.CI(\refclk_stable_count_reg[12]_i_1_n_0 ),
        .CO({\NLW_refclk_stable_count_reg[16]_i_1_CO_UNCONNECTED [3],\refclk_stable_count_reg[16]_i_1_n_1 ,\refclk_stable_count_reg[16]_i_1_n_2 ,\refclk_stable_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[16]_i_1_n_4 ,\refclk_stable_count_reg[16]_i_1_n_5 ,\refclk_stable_count_reg[16]_i_1_n_6 ,\refclk_stable_count_reg[16]_i_1_n_7 }),
        .S(refclk_stable_count_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[17] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[18] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[19] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_6 ),
        .Q(refclk_stable_count_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_5 ),
        .Q(refclk_stable_count_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_4 ),
        .Q(refclk_stable_count_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[4]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[4]_i_1 
       (.CI(\refclk_stable_count_reg[0]_i_2_n_0 ),
        .CO({\refclk_stable_count_reg[4]_i_1_n_0 ,\refclk_stable_count_reg[4]_i_1_n_1 ,\refclk_stable_count_reg[4]_i_1_n_2 ,\refclk_stable_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[4]_i_1_n_4 ,\refclk_stable_count_reg[4]_i_1_n_5 ,\refclk_stable_count_reg[4]_i_1_n_6 ,\refclk_stable_count_reg[4]_i_1_n_7 }),
        .S(refclk_stable_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[8] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[8]_i_1 
       (.CI(\refclk_stable_count_reg[4]_i_1_n_0 ),
        .CO({\refclk_stable_count_reg[8]_i_1_n_0 ,\refclk_stable_count_reg[8]_i_1_n_1 ,\refclk_stable_count_reg[8]_i_1_n_2 ,\refclk_stable_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[8]_i_1_n_4 ,\refclk_stable_count_reg[8]_i_1_n_5 ,\refclk_stable_count_reg[8]_i_1_n_6 ,\refclk_stable_count_reg[8]_i_1_n_7 }),
        .S(refclk_stable_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[9] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    refclk_stable_i_1
       (.I0(\refclk_stable_count[0]_i_4_n_0 ),
        .I1(refclk_stable_count_reg[17]),
        .I2(refclk_stable_count_reg[5]),
        .I3(refclk_stable_count_reg[8]),
        .I4(refclk_stable_count_reg[4]),
        .I5(\refclk_stable_count[0]_i_3_n_0 ),
        .O(refclk_stable_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    refclk_stable_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(refclk_stable_i_1_n_0),
        .Q(refclk_stable_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h4C7C)) 
    reset_time_out_i_3
       (.I0(txresetdone_s3),
        .I1(tx_state[1]),
        .I2(tx_state[2]),
        .I3(mmcm_lock_reclocked),
        .O(reset_time_out_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    reset_time_out_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(sync_cplllock_n_1),
        .Q(reset_time_out),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFEF0100)) 
    run_phase_alignment_int_i_1
       (.I0(tx_state[1]),
        .I1(tx_state[2]),
        .I2(tx_state[0]),
        .I3(tx_state[3]),
        .I4(run_phase_alignment_int_reg_n_0),
        .O(run_phase_alignment_int_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(run_phase_alignment_int_i_1_n_0),
        .Q(run_phase_alignment_int_reg_n_0),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(run_phase_alignment_int_s2),
        .Q(run_phase_alignment_int_s3),
        .R(1'b0));
  gig_ethernet_pcs_pma_sync_block_4 sync_TXRESETDONE
       (.data_out(txresetdone_s2),
        .data_sync_reg1_0(data_sync_reg1),
        .independent_clock_bufg(independent_clock_bufg));
  gig_ethernet_pcs_pma_sync_block_5 sync_cplllock
       (.E(sync_cplllock_n_0),
        .\FSM_sequential_tx_state[3]_i_3_0 (time_out_500us_reg_n_0),
        .\FSM_sequential_tx_state[3]_i_3_1 (time_out_2ms_reg_n_0),
        .\FSM_sequential_tx_state[3]_i_3_2 (pll_reset_asserted_reg_n_0),
        .\FSM_sequential_tx_state[3]_i_3_3 (refclk_stable_reg_n_0),
        .\FSM_sequential_tx_state_reg[0] (init_wait_done_reg_n_0),
        .\FSM_sequential_tx_state_reg[0]_0 (\FSM_sequential_tx_state[3]_i_4_n_0 ),
        .\FSM_sequential_tx_state_reg[0]_1 (\FSM_sequential_tx_state[3]_i_7_n_0 ),
        .\FSM_sequential_tx_state_reg[1] (sync_cplllock_n_1),
        .Q(tx_state),
        .cplllock(cplllock),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_lock_reclocked(mmcm_lock_reclocked),
        .reset_time_out(reset_time_out),
        .reset_time_out_reg(reset_time_out_i_3_n_0),
        .sel(sel),
        .txresetdone_s3(txresetdone_s3));
  gig_ethernet_pcs_pma_sync_block_6 sync_mmcm_lock_reclocked
       (.SR(sync_mmcm_lock_reclocked_n_0),
        .data_out(mmcm_lock_i),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked));
  gig_ethernet_pcs_pma_sync_block_7 sync_run_phase_alignment_int
       (.data_in(run_phase_alignment_int_reg_n_0),
        .data_out(run_phase_alignment_int_s2),
        .userclk(userclk));
  gig_ethernet_pcs_pma_sync_block_8 sync_time_out_wait_bypass
       (.data_in(time_out_wait_bypass_reg_n_0),
        .data_out(time_out_wait_bypass_s2),
        .independent_clock_bufg(independent_clock_bufg));
  gig_ethernet_pcs_pma_sync_block_9 sync_tx_fsm_reset_done_int
       (.data_in(data_in),
        .data_out(tx_fsm_reset_done_int_s2),
        .userclk(userclk));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    time_out_2ms_i_1
       (.I0(time_out_2ms_reg_n_0),
        .I1(time_out_2ms),
        .I2(reset_time_out),
        .O(time_out_2ms_i_1_n_0));
  LUT5 #(
    .INIT(32'h00000010)) 
    time_out_2ms_i_2__0
       (.I0(time_out_2ms_i_3_n_0),
        .I1(time_out_2ms_i_4_n_0),
        .I2(time_out_2ms_i_5_n_0),
        .I3(time_out_2ms_i_6_n_0),
        .I4(time_out_500us_i_3_n_0),
        .O(time_out_2ms));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h45)) 
    time_out_2ms_i_3
       (.I0(time_out_counter_reg[14]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[12]),
        .O(time_out_2ms_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFEF)) 
    time_out_2ms_i_4
       (.I0(time_out_counter_reg[3]),
        .I1(time_out_counter_reg[5]),
        .I2(time_out_counter_reg[9]),
        .I3(time_out_counter_reg[10]),
        .O(time_out_2ms_i_4_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    time_out_2ms_i_5
       (.I0(time_out_counter_reg[1]),
        .I1(time_out_counter_reg[2]),
        .I2(time_out_counter_reg[0]),
        .O(time_out_2ms_i_5_n_0));
  LUT6 #(
    .INIT(64'hFEFFFFFFFFFFFFFF)) 
    time_out_2ms_i_6
       (.I0(time_out_counter_reg[16]),
        .I1(time_out_counter_reg[15]),
        .I2(time_out_counter_reg[4]),
        .I3(time_out_counter_reg[18]),
        .I4(time_out_counter_reg[11]),
        .I5(time_out_counter_reg[17]),
        .O(time_out_2ms_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_2ms_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_2ms_i_1_n_0),
        .Q(time_out_2ms_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000AAAABAAA)) 
    time_out_500us_i_1
       (.I0(time_out_500us_reg_n_0),
        .I1(time_out_500us_i_2_n_0),
        .I2(time_tlock_max_i_3__0_n_0),
        .I3(time_tlock_max_i_2__0_n_0),
        .I4(time_out_500us_i_3_n_0),
        .I5(reset_time_out),
        .O(time_out_500us_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFF2FFFFFFFFFF)) 
    time_out_500us_i_2
       (.I0(time_out_counter_reg[12]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[16]),
        .I4(time_out_counter_reg[11]),
        .I5(time_out_counter_reg[15]),
        .O(time_out_500us_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    time_out_500us_i_3
       (.I0(time_out_counter_reg[13]),
        .I1(time_out_counter_reg[8]),
        .I2(time_out_counter_reg[6]),
        .I3(time_out_counter_reg[7]),
        .I4(time_out_counter_reg[14]),
        .O(time_out_500us_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_500us_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_500us_i_1_n_0),
        .Q(time_out_500us_reg_n_0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_1__0 
       (.I0(time_out_2ms),
        .O(time_out_counter));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_3 
       (.I0(time_out_counter_reg[0]),
        .O(\time_out_counter[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[0] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_7 ),
        .Q(time_out_counter_reg[0]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\time_out_counter_reg[0]_i_2_n_0 ,\time_out_counter_reg[0]_i_2_n_1 ,\time_out_counter_reg[0]_i_2_n_2 ,\time_out_counter_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\time_out_counter_reg[0]_i_2_n_4 ,\time_out_counter_reg[0]_i_2_n_5 ,\time_out_counter_reg[0]_i_2_n_6 ,\time_out_counter_reg[0]_i_2_n_7 }),
        .S({time_out_counter_reg[3:1],\time_out_counter[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[10] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_5 ),
        .Q(time_out_counter_reg[10]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[11] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_4 ),
        .Q(time_out_counter_reg[11]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[12] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_7 ),
        .Q(time_out_counter_reg[12]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[12]_i_1 
       (.CI(\time_out_counter_reg[8]_i_1_n_0 ),
        .CO({\time_out_counter_reg[12]_i_1_n_0 ,\time_out_counter_reg[12]_i_1_n_1 ,\time_out_counter_reg[12]_i_1_n_2 ,\time_out_counter_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[12]_i_1_n_4 ,\time_out_counter_reg[12]_i_1_n_5 ,\time_out_counter_reg[12]_i_1_n_6 ,\time_out_counter_reg[12]_i_1_n_7 }),
        .S(time_out_counter_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[13] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_6 ),
        .Q(time_out_counter_reg[13]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[14] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_5 ),
        .Q(time_out_counter_reg[14]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[15] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_4 ),
        .Q(time_out_counter_reg[15]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[16] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1_n_7 ),
        .Q(time_out_counter_reg[16]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[16]_i_1 
       (.CI(\time_out_counter_reg[12]_i_1_n_0 ),
        .CO({\NLW_time_out_counter_reg[16]_i_1_CO_UNCONNECTED [3:2],\time_out_counter_reg[16]_i_1_n_2 ,\time_out_counter_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_time_out_counter_reg[16]_i_1_O_UNCONNECTED [3],\time_out_counter_reg[16]_i_1_n_5 ,\time_out_counter_reg[16]_i_1_n_6 ,\time_out_counter_reg[16]_i_1_n_7 }),
        .S({1'b0,time_out_counter_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[17] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1_n_6 ),
        .Q(time_out_counter_reg[17]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[18] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1_n_5 ),
        .Q(time_out_counter_reg[18]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[1] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_6 ),
        .Q(time_out_counter_reg[1]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[2] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_5 ),
        .Q(time_out_counter_reg[2]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[3] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_4 ),
        .Q(time_out_counter_reg[3]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[4] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_7 ),
        .Q(time_out_counter_reg[4]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[4]_i_1 
       (.CI(\time_out_counter_reg[0]_i_2_n_0 ),
        .CO({\time_out_counter_reg[4]_i_1_n_0 ,\time_out_counter_reg[4]_i_1_n_1 ,\time_out_counter_reg[4]_i_1_n_2 ,\time_out_counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[4]_i_1_n_4 ,\time_out_counter_reg[4]_i_1_n_5 ,\time_out_counter_reg[4]_i_1_n_6 ,\time_out_counter_reg[4]_i_1_n_7 }),
        .S(time_out_counter_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[5] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_6 ),
        .Q(time_out_counter_reg[5]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[6] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_5 ),
        .Q(time_out_counter_reg[6]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[7] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_4 ),
        .Q(time_out_counter_reg[7]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[8] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_7 ),
        .Q(time_out_counter_reg[8]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[8]_i_1 
       (.CI(\time_out_counter_reg[4]_i_1_n_0 ),
        .CO({\time_out_counter_reg[8]_i_1_n_0 ,\time_out_counter_reg[8]_i_1_n_1 ,\time_out_counter_reg[8]_i_1_n_2 ,\time_out_counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[8]_i_1_n_4 ,\time_out_counter_reg[8]_i_1_n_5 ,\time_out_counter_reg[8]_i_1_n_6 ,\time_out_counter_reg[8]_i_1_n_7 }),
        .S(time_out_counter_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[9] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_6 ),
        .Q(time_out_counter_reg[9]),
        .R(reset_time_out));
  LUT4 #(
    .INIT(16'hAB00)) 
    time_out_wait_bypass_i_1
       (.I0(time_out_wait_bypass_reg_n_0),
        .I1(tx_fsm_reset_done_int_s3),
        .I2(time_out_wait_bypass_i_2_n_0),
        .I3(run_phase_alignment_int_s3),
        .O(time_out_wait_bypass_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFEFFFFFFFFF)) 
    time_out_wait_bypass_i_2
       (.I0(time_out_wait_bypass_i_3_n_0),
        .I1(time_out_wait_bypass_i_4_n_0),
        .I2(wait_bypass_count_reg[5]),
        .I3(wait_bypass_count_reg[13]),
        .I4(wait_bypass_count_reg[11]),
        .I5(time_out_wait_bypass_i_5_n_0),
        .O(time_out_wait_bypass_i_2_n_0));
  LUT4 #(
    .INIT(16'hFF7F)) 
    time_out_wait_bypass_i_3
       (.I0(wait_bypass_count_reg[16]),
        .I1(wait_bypass_count_reg[9]),
        .I2(wait_bypass_count_reg[12]),
        .I3(wait_bypass_count_reg[10]),
        .O(time_out_wait_bypass_i_3_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    time_out_wait_bypass_i_4
       (.I0(wait_bypass_count_reg[4]),
        .I1(wait_bypass_count_reg[15]),
        .I2(wait_bypass_count_reg[6]),
        .I3(wait_bypass_count_reg[0]),
        .O(time_out_wait_bypass_i_4_n_0));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    time_out_wait_bypass_i_5
       (.I0(wait_bypass_count_reg[8]),
        .I1(wait_bypass_count_reg[1]),
        .I2(wait_bypass_count_reg[7]),
        .I3(wait_bypass_count_reg[14]),
        .I4(wait_bypass_count_reg[2]),
        .I5(wait_bypass_count_reg[3]),
        .O(time_out_wait_bypass_i_5_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_reg
       (.C(userclk),
        .CE(1'b1),
        .D(time_out_wait_bypass_i_1_n_0),
        .Q(time_out_wait_bypass_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_wait_bypass_s2),
        .Q(time_out_wait_bypass_s3),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000AAAAEAAA)) 
    time_tlock_max_i_1
       (.I0(time_tlock_max_reg_n_0),
        .I1(time_tlock_max_i_2__0_n_0),
        .I2(time_tlock_max_i_3__0_n_0),
        .I3(time_tlock_max_i_4__0_n_0),
        .I4(time_tlock_max_i_5__0_n_0),
        .I5(reset_time_out),
        .O(time_tlock_max_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    time_tlock_max_i_2__0
       (.I0(time_out_counter_reg[0]),
        .I1(time_out_counter_reg[2]),
        .I2(time_out_counter_reg[1]),
        .I3(time_out_counter_reg[4]),
        .I4(time_out_counter_reg[5]),
        .I5(time_out_counter_reg[3]),
        .O(time_tlock_max_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h0040)) 
    time_tlock_max_i_3__0
       (.I0(time_out_counter_reg[17]),
        .I1(time_out_counter_reg[9]),
        .I2(time_out_counter_reg[10]),
        .I3(time_out_counter_reg[18]),
        .O(time_tlock_max_i_3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h01)) 
    time_tlock_max_i_4__0
       (.I0(time_out_counter_reg[12]),
        .I1(time_out_counter_reg[6]),
        .I2(time_out_counter_reg[7]),
        .O(time_tlock_max_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    time_tlock_max_i_5__0
       (.I0(time_out_counter_reg[16]),
        .I1(time_out_counter_reg[15]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[11]),
        .I4(time_out_counter_reg[8]),
        .I5(time_out_counter_reg[13]),
        .O(time_tlock_max_i_5__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_tlock_max_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_tlock_max_i_1_n_0),
        .Q(time_tlock_max_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    tx_fsm_reset_done_int_i_1
       (.I0(tx_state[0]),
        .I1(tx_state[1]),
        .I2(tx_state[2]),
        .I3(tx_state[3]),
        .I4(data_in),
        .O(tx_fsm_reset_done_int_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    tx_fsm_reset_done_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(tx_fsm_reset_done_int_i_1_n_0),
        .Q(data_in),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    tx_fsm_reset_done_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(tx_fsm_reset_done_int_s2),
        .Q(tx_fsm_reset_done_int_s3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    txresetdone_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(txresetdone_s2),
        .Q(txresetdone_s3),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_1 
       (.I0(run_phase_alignment_int_s3),
        .O(clear));
  LUT2 #(
    .INIT(4'h2)) 
    \wait_bypass_count[0]_i_2 
       (.I0(time_out_wait_bypass_i_2_n_0),
        .I1(tx_fsm_reset_done_int_s3),
        .O(\wait_bypass_count[0]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_4__0 
       (.I0(wait_bypass_count_reg[0]),
        .O(\wait_bypass_count[0]_i_4__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[0] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_7 ),
        .Q(wait_bypass_count_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\wait_bypass_count_reg[0]_i_3_n_0 ,\wait_bypass_count_reg[0]_i_3_n_1 ,\wait_bypass_count_reg[0]_i_3_n_2 ,\wait_bypass_count_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\wait_bypass_count_reg[0]_i_3_n_4 ,\wait_bypass_count_reg[0]_i_3_n_5 ,\wait_bypass_count_reg[0]_i_3_n_6 ,\wait_bypass_count_reg[0]_i_3_n_7 }),
        .S({wait_bypass_count_reg[3:1],\wait_bypass_count[0]_i_4__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[10] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_5 ),
        .Q(wait_bypass_count_reg[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[11] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_4 ),
        .Q(wait_bypass_count_reg[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[12] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[12]_i_1 
       (.CI(\wait_bypass_count_reg[8]_i_1_n_0 ),
        .CO({\wait_bypass_count_reg[12]_i_1_n_0 ,\wait_bypass_count_reg[12]_i_1_n_1 ,\wait_bypass_count_reg[12]_i_1_n_2 ,\wait_bypass_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[12]_i_1_n_4 ,\wait_bypass_count_reg[12]_i_1_n_5 ,\wait_bypass_count_reg[12]_i_1_n_6 ,\wait_bypass_count_reg[12]_i_1_n_7 }),
        .S(wait_bypass_count_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[13] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_6 ),
        .Q(wait_bypass_count_reg[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[14] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_5 ),
        .Q(wait_bypass_count_reg[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[15] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_4 ),
        .Q(wait_bypass_count_reg[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[16] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[16]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[16]_i_1 
       (.CI(\wait_bypass_count_reg[12]_i_1_n_0 ),
        .CO(\NLW_wait_bypass_count_reg[16]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_wait_bypass_count_reg[16]_i_1_O_UNCONNECTED [3:1],\wait_bypass_count_reg[16]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,wait_bypass_count_reg[16]}));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[1] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_6 ),
        .Q(wait_bypass_count_reg[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[2] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_5 ),
        .Q(wait_bypass_count_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[3] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_4 ),
        .Q(wait_bypass_count_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[4] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[4]_i_1 
       (.CI(\wait_bypass_count_reg[0]_i_3_n_0 ),
        .CO({\wait_bypass_count_reg[4]_i_1_n_0 ,\wait_bypass_count_reg[4]_i_1_n_1 ,\wait_bypass_count_reg[4]_i_1_n_2 ,\wait_bypass_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[4]_i_1_n_4 ,\wait_bypass_count_reg[4]_i_1_n_5 ,\wait_bypass_count_reg[4]_i_1_n_6 ,\wait_bypass_count_reg[4]_i_1_n_7 }),
        .S(wait_bypass_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[5] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_6 ),
        .Q(wait_bypass_count_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[6] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_5 ),
        .Q(wait_bypass_count_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[7] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_4 ),
        .Q(wait_bypass_count_reg[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[8] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[8]_i_1 
       (.CI(\wait_bypass_count_reg[4]_i_1_n_0 ),
        .CO({\wait_bypass_count_reg[8]_i_1_n_0 ,\wait_bypass_count_reg[8]_i_1_n_1 ,\wait_bypass_count_reg[8]_i_1_n_2 ,\wait_bypass_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[8]_i_1_n_4 ,\wait_bypass_count_reg[8]_i_1_n_5 ,\wait_bypass_count_reg[8]_i_1_n_6 ,\wait_bypass_count_reg[8]_i_1_n_7 }),
        .S(wait_bypass_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[9] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_6 ),
        .Q(wait_bypass_count_reg[9]),
        .R(clear));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_10 
       (.I0(wait_time_cnt_reg[1]),
        .O(\wait_time_cnt[0]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_11 
       (.I0(wait_time_cnt_reg[0]),
        .O(\wait_time_cnt[0]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0444)) 
    \wait_time_cnt[0]_i_1__0 
       (.I0(tx_state[3]),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .I3(tx_state[2]),
        .O(wait_time_cnt0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_2 
       (.I0(\wait_time_cnt[0]_i_4_n_0 ),
        .I1(\wait_time_cnt[0]_i_5_n_0 ),
        .I2(\wait_time_cnt[0]_i_6_n_0 ),
        .I3(\wait_time_cnt[0]_i_7_n_0 ),
        .O(sel));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_4 
       (.I0(wait_time_cnt_reg[6]),
        .I1(wait_time_cnt_reg[4]),
        .I2(wait_time_cnt_reg[7]),
        .I3(wait_time_cnt_reg[0]),
        .O(\wait_time_cnt[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_5 
       (.I0(wait_time_cnt_reg[12]),
        .I1(wait_time_cnt_reg[10]),
        .I2(wait_time_cnt_reg[3]),
        .I3(wait_time_cnt_reg[1]),
        .O(\wait_time_cnt[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_6 
       (.I0(wait_time_cnt_reg[15]),
        .I1(wait_time_cnt_reg[14]),
        .I2(wait_time_cnt_reg[11]),
        .I3(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_7 
       (.I0(wait_time_cnt_reg[13]),
        .I1(wait_time_cnt_reg[8]),
        .I2(wait_time_cnt_reg[5]),
        .I3(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_8 
       (.I0(wait_time_cnt_reg[3]),
        .O(\wait_time_cnt[0]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_9 
       (.I0(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_2 
       (.I0(wait_time_cnt_reg[15]),
        .O(\wait_time_cnt[12]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_3 
       (.I0(wait_time_cnt_reg[14]),
        .O(\wait_time_cnt[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_4 
       (.I0(wait_time_cnt_reg[13]),
        .O(\wait_time_cnt[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_5 
       (.I0(wait_time_cnt_reg[12]),
        .O(\wait_time_cnt[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_2 
       (.I0(wait_time_cnt_reg[7]),
        .O(\wait_time_cnt[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_3 
       (.I0(wait_time_cnt_reg[6]),
        .O(\wait_time_cnt[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_4 
       (.I0(wait_time_cnt_reg[5]),
        .O(\wait_time_cnt[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_5 
       (.I0(wait_time_cnt_reg[4]),
        .O(\wait_time_cnt[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_2 
       (.I0(wait_time_cnt_reg[11]),
        .O(\wait_time_cnt[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_3 
       (.I0(wait_time_cnt_reg[10]),
        .O(\wait_time_cnt[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_4 
       (.I0(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_5 
       (.I0(wait_time_cnt_reg[8]),
        .O(\wait_time_cnt[8]_i_5_n_0 ));
  FDRE \wait_time_cnt_reg[0] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_7 ),
        .Q(wait_time_cnt_reg[0]),
        .R(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\wait_time_cnt_reg[0]_i_3_n_0 ,\wait_time_cnt_reg[0]_i_3_n_1 ,\wait_time_cnt_reg[0]_i_3_n_2 ,\wait_time_cnt_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[0]_i_3_n_4 ,\wait_time_cnt_reg[0]_i_3_n_5 ,\wait_time_cnt_reg[0]_i_3_n_6 ,\wait_time_cnt_reg[0]_i_3_n_7 }),
        .S({\wait_time_cnt[0]_i_8_n_0 ,\wait_time_cnt[0]_i_9_n_0 ,\wait_time_cnt[0]_i_10_n_0 ,\wait_time_cnt[0]_i_11_n_0 }));
  FDSE \wait_time_cnt_reg[10] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_5 ),
        .Q(wait_time_cnt_reg[10]),
        .S(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[11] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_4 ),
        .Q(wait_time_cnt_reg[11]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[12] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_7 ),
        .Q(wait_time_cnt_reg[12]),
        .R(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[12]_i_1 
       (.CI(\wait_time_cnt_reg[8]_i_1_n_0 ),
        .CO({\NLW_wait_time_cnt_reg[12]_i_1_CO_UNCONNECTED [3],\wait_time_cnt_reg[12]_i_1_n_1 ,\wait_time_cnt_reg[12]_i_1_n_2 ,\wait_time_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[12]_i_1_n_4 ,\wait_time_cnt_reg[12]_i_1_n_5 ,\wait_time_cnt_reg[12]_i_1_n_6 ,\wait_time_cnt_reg[12]_i_1_n_7 }),
        .S({\wait_time_cnt[12]_i_2_n_0 ,\wait_time_cnt[12]_i_3_n_0 ,\wait_time_cnt[12]_i_4_n_0 ,\wait_time_cnt[12]_i_5_n_0 }));
  FDRE \wait_time_cnt_reg[13] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_6 ),
        .Q(wait_time_cnt_reg[13]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[14] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_5 ),
        .Q(wait_time_cnt_reg[14]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[15] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_4 ),
        .Q(wait_time_cnt_reg[15]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[1] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_6 ),
        .Q(wait_time_cnt_reg[1]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[2] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_5 ),
        .Q(wait_time_cnt_reg[2]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[3] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_4 ),
        .Q(wait_time_cnt_reg[3]),
        .R(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[4] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_7 ),
        .Q(wait_time_cnt_reg[4]),
        .S(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[4]_i_1 
       (.CI(\wait_time_cnt_reg[0]_i_3_n_0 ),
        .CO({\wait_time_cnt_reg[4]_i_1_n_0 ,\wait_time_cnt_reg[4]_i_1_n_1 ,\wait_time_cnt_reg[4]_i_1_n_2 ,\wait_time_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[4]_i_1_n_4 ,\wait_time_cnt_reg[4]_i_1_n_5 ,\wait_time_cnt_reg[4]_i_1_n_6 ,\wait_time_cnt_reg[4]_i_1_n_7 }),
        .S({\wait_time_cnt[4]_i_2_n_0 ,\wait_time_cnt[4]_i_3_n_0 ,\wait_time_cnt[4]_i_4_n_0 ,\wait_time_cnt[4]_i_5_n_0 }));
  FDRE \wait_time_cnt_reg[5] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_6 ),
        .Q(wait_time_cnt_reg[5]),
        .R(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[6] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_5 ),
        .Q(wait_time_cnt_reg[6]),
        .S(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[7] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_4 ),
        .Q(wait_time_cnt_reg[7]),
        .S(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[8] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_7 ),
        .Q(wait_time_cnt_reg[8]),
        .S(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[8]_i_1 
       (.CI(\wait_time_cnt_reg[4]_i_1_n_0 ),
        .CO({\wait_time_cnt_reg[8]_i_1_n_0 ,\wait_time_cnt_reg[8]_i_1_n_1 ,\wait_time_cnt_reg[8]_i_1_n_2 ,\wait_time_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[8]_i_1_n_4 ,\wait_time_cnt_reg[8]_i_1_n_5 ,\wait_time_cnt_reg[8]_i_1_n_6 ,\wait_time_cnt_reg[8]_i_1_n_7 }),
        .S({\wait_time_cnt[8]_i_2_n_0 ,\wait_time_cnt[8]_i_3_n_0 ,\wait_time_cnt[8]_i_4_n_0 ,\wait_time_cnt[8]_i_5_n_0 }));
  FDSE \wait_time_cnt_reg[9] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_6 ),
        .Q(wait_time_cnt_reg[9]),
        .S(wait_time_cnt0));
endmodule

(* DowngradeIPIdentifiedWarnings = "yes" *) (* EXAMPLE_SIMULATION = "0" *) 
module gig_ethernet_pcs_pma_block
   (gtrefclk,
    gtrefclk_bufg,
    txp,
    txn,
    rxp,
    rxn,
    txoutclk,
    rxoutclk,
    resetdone,
    cplllock,
    mmcm_reset,
    mmcm_locked,
    userclk,
    userclk2,
    rxuserclk,
    rxuserclk2,
    independent_clock_bufg,
    pma_reset,
    gmii_txd,
    gmii_tx_en,
    gmii_tx_er,
    gmii_rxd,
    gmii_rx_dv,
    gmii_rx_er,
    gmii_isolate,
    mdc,
    mdio_i,
    mdio_o,
    mdio_t,
    phyaddr,
    configuration_vector,
    configuration_valid,
    status_vector,
    reset,
    signal_detect,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in);
  input gtrefclk;
  input gtrefclk_bufg;
  output txp;
  output txn;
  input rxp;
  input rxn;
  output txoutclk;
  output rxoutclk;
  output resetdone;
  output cplllock;
  output mmcm_reset;
  input mmcm_locked;
  input userclk;
  input userclk2;
  input rxuserclk;
  input rxuserclk2;
  input independent_clock_bufg;
  input pma_reset;
  input [7:0]gmii_txd;
  input gmii_tx_en;
  input gmii_tx_er;
  output [7:0]gmii_rxd;
  output gmii_rx_dv;
  output gmii_rx_er;
  output gmii_isolate;
  input mdc;
  input mdio_i;
  output mdio_o;
  output mdio_t;
  input [4:0]phyaddr;
  input [4:0]configuration_vector;
  input configuration_valid;
  output [15:0]status_vector;
  input reset;
  input signal_detect;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;

  wire \<const0> ;
  wire configuration_valid;
  wire [4:0]configuration_vector;
  wire cplllock;
  wire enablealign;
  wire gmii_isolate;
  wire gmii_rx_dv;
  wire gmii_rx_er;
  wire [7:0]gmii_rxd;
  wire gmii_tx_en;
  wire gmii_tx_er;
  wire [7:0]gmii_txd;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire independent_clock_bufg;
  wire mdc;
  wire mdio_i;
  wire mdio_o;
  wire mdio_t;
  wire mgt_rx_reset;
  wire mgt_tx_reset;
  wire mmcm_locked;
  wire mmcm_reset;
  wire [4:0]phyaddr;
  wire pma_reset;
  wire powerdown;
  wire reset;
  wire resetdone;
  wire [1:1]rxbufstatus;
  wire rxchariscomma;
  wire rxcharisk;
  wire [1:0]rxclkcorcnt;
  wire [7:0]rxdata;
  wire rxdisperr;
  wire rxn;
  wire rxnotintable;
  wire rxoutclk;
  wire rxp;
  wire signal_detect;
  wire [6:0]\^status_vector ;
  wire transceiver_inst_n_5;
  wire transceiver_inst_n_6;
  wire tx_reset_done_i;
  wire txbuferr;
  wire txchardispmode;
  wire txchardispval;
  wire txcharisk;
  wire [7:0]txdata;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire userclk2;
  wire NLW_gig_ethernet_pcs_pma_core_an_enable_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_an_interrupt_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_drp_den_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_drp_dwe_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_drp_req_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_en_cdet_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_ewrap_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_loc_ref_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_s_axi_arready_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_s_axi_awready_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_s_axi_bvalid_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_s_axi_rvalid_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_core_s_axi_wready_UNCONNECTED;
  wire [9:0]NLW_gig_ethernet_pcs_pma_core_drp_daddr_UNCONNECTED;
  wire [15:0]NLW_gig_ethernet_pcs_pma_core_drp_di_UNCONNECTED;
  wire [63:0]NLW_gig_ethernet_pcs_pma_core_rxphy_correction_timer_UNCONNECTED;
  wire [31:0]NLW_gig_ethernet_pcs_pma_core_rxphy_ns_field_UNCONNECTED;
  wire [47:0]NLW_gig_ethernet_pcs_pma_core_rxphy_s_field_UNCONNECTED;
  wire [1:0]NLW_gig_ethernet_pcs_pma_core_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_gig_ethernet_pcs_pma_core_s_axi_rdata_UNCONNECTED;
  wire [1:0]NLW_gig_ethernet_pcs_pma_core_s_axi_rresp_UNCONNECTED;
  wire [1:0]NLW_gig_ethernet_pcs_pma_core_speed_selection_UNCONNECTED;
  wire [15:7]NLW_gig_ethernet_pcs_pma_core_status_vector_UNCONNECTED;
  wire [9:0]NLW_gig_ethernet_pcs_pma_core_tx_code_group_UNCONNECTED;

  assign status_vector[15] = \<const0> ;
  assign status_vector[14] = \<const0> ;
  assign status_vector[13] = \<const0> ;
  assign status_vector[12] = \<const0> ;
  assign status_vector[11] = \<const0> ;
  assign status_vector[10] = \<const0> ;
  assign status_vector[9] = \<const0> ;
  assign status_vector[8] = \<const0> ;
  assign status_vector[7] = \<const0> ;
  assign status_vector[6:0] = \^status_vector [6:0];
  GND GND
       (.G(\<const0> ));
  (* B_SHIFTER_ADDR = "10'b0101001110" *) 
  (* C_1588 = "0" *) 
  (* C_2_5G = "FALSE" *) 
  (* C_COMPONENT_NAME = "gig_ethernet_pcs_pma" *) 
  (* C_DYNAMIC_SWITCHING = "FALSE" *) 
  (* C_ELABORATION_TRANSIENT_DIR = "BlankString" *) 
  (* C_FAMILY = "kintex7" *) 
  (* C_HAS_AN = "FALSE" *) 
  (* C_HAS_AXIL = "FALSE" *) 
  (* C_HAS_MDIO = "TRUE" *) 
  (* C_HAS_TEMAC = "TRUE" *) 
  (* C_IS_SGMII = "FALSE" *) 
  (* C_RX_GMII_CLK = "TXOUTCLK" *) 
  (* C_SGMII_FABRIC_BUFFER = "TRUE" *) 
  (* C_SGMII_PHY_MODE = "FALSE" *) 
  (* C_USE_LVDS = "FALSE" *) 
  (* C_USE_TBI = "FALSE" *) 
  (* C_USE_TRANSCEIVER = "TRUE" *) 
  (* GT_RX_BYTE_WIDTH = "1" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  gig_ethernet_pcs_pma_v16_2_13 gig_ethernet_pcs_pma_core
       (.an_adv_config_val(1'b0),
        .an_adv_config_vector({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .an_enable(NLW_gig_ethernet_pcs_pma_core_an_enable_UNCONNECTED),
        .an_interrupt(NLW_gig_ethernet_pcs_pma_core_an_interrupt_UNCONNECTED),
        .an_restart_config(1'b0),
        .basex_or_sgmii(1'b0),
        .configuration_valid(configuration_valid),
        .configuration_vector({1'b0,configuration_vector[3:0]}),
        .correction_timer({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dcm_locked(mmcm_locked),
        .drp_daddr(NLW_gig_ethernet_pcs_pma_core_drp_daddr_UNCONNECTED[9:0]),
        .drp_dclk(1'b0),
        .drp_den(NLW_gig_ethernet_pcs_pma_core_drp_den_UNCONNECTED),
        .drp_di(NLW_gig_ethernet_pcs_pma_core_drp_di_UNCONNECTED[15:0]),
        .drp_do({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .drp_drdy(1'b0),
        .drp_dwe(NLW_gig_ethernet_pcs_pma_core_drp_dwe_UNCONNECTED),
        .drp_gnt(1'b0),
        .drp_req(NLW_gig_ethernet_pcs_pma_core_drp_req_UNCONNECTED),
        .en_cdet(NLW_gig_ethernet_pcs_pma_core_en_cdet_UNCONNECTED),
        .enablealign(enablealign),
        .ewrap(NLW_gig_ethernet_pcs_pma_core_ewrap_UNCONNECTED),
        .gmii_isolate(gmii_isolate),
        .gmii_rx_dv(gmii_rx_dv),
        .gmii_rx_er(gmii_rx_er),
        .gmii_rxd(gmii_rxd),
        .gmii_tx_en(gmii_tx_en),
        .gmii_tx_er(gmii_tx_er),
        .gmii_txd(gmii_txd),
        .gtx_clk(1'b0),
        .link_timer_basex({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .link_timer_sgmii({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .link_timer_value({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .loc_ref(NLW_gig_ethernet_pcs_pma_core_loc_ref_UNCONNECTED),
        .mdc(mdc),
        .mdio_in(mdio_i),
        .mdio_out(mdio_o),
        .mdio_tri(mdio_t),
        .mgt_rx_reset(mgt_rx_reset),
        .mgt_tx_reset(mgt_tx_reset),
        .phyad(phyaddr),
        .pma_rx_clk0(1'b0),
        .pma_rx_clk1(1'b0),
        .powerdown(powerdown),
        .reset(reset),
        .reset_done(resetdone),
        .rx_code_group0({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rx_code_group1({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rx_gt_nominal_latency({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b0,1'b0,1'b0}),
        .rxbufstatus({rxbufstatus,1'b0}),
        .rxchariscomma(rxchariscomma),
        .rxcharisk(rxcharisk),
        .rxclkcorcnt({1'b0,rxclkcorcnt}),
        .rxdata(rxdata),
        .rxdisperr(rxdisperr),
        .rxnotintable(rxnotintable),
        .rxphy_correction_timer(NLW_gig_ethernet_pcs_pma_core_rxphy_correction_timer_UNCONNECTED[63:0]),
        .rxphy_ns_field(NLW_gig_ethernet_pcs_pma_core_rxphy_ns_field_UNCONNECTED[31:0]),
        .rxphy_s_field(NLW_gig_ethernet_pcs_pma_core_rxphy_s_field_UNCONNECTED[47:0]),
        .rxrecclk(1'b0),
        .rxrundisp(1'b0),
        .s_axi_aclk(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_gig_ethernet_pcs_pma_core_s_axi_arready_UNCONNECTED),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_gig_ethernet_pcs_pma_core_s_axi_awready_UNCONNECTED),
        .s_axi_awvalid(1'b0),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_gig_ethernet_pcs_pma_core_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_gig_ethernet_pcs_pma_core_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_gig_ethernet_pcs_pma_core_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_resetn(1'b0),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_gig_ethernet_pcs_pma_core_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_gig_ethernet_pcs_pma_core_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wready(NLW_gig_ethernet_pcs_pma_core_s_axi_wready_UNCONNECTED),
        .s_axi_wvalid(1'b0),
        .signal_detect(signal_detect),
        .speed_is_100(1'b0),
        .speed_is_10_100(1'b0),
        .speed_selection(NLW_gig_ethernet_pcs_pma_core_speed_selection_UNCONNECTED[1:0]),
        .status_vector({NLW_gig_ethernet_pcs_pma_core_status_vector_UNCONNECTED[15:7],\^status_vector }),
        .systemtimer_ns_field({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .systemtimer_s_field({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .tx_code_group(NLW_gig_ethernet_pcs_pma_core_tx_code_group_UNCONNECTED[9:0]),
        .txbuferr(txbuferr),
        .txchardispmode(txchardispmode),
        .txchardispval(txchardispval),
        .txcharisk(txcharisk),
        .txdata(txdata),
        .userclk(1'b0),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_sync_block sync_block_rx_reset_done
       (.data_in(transceiver_inst_n_6),
        .data_out(tx_reset_done_i),
        .resetdone(resetdone),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_sync_block_0 sync_block_tx_reset_done
       (.data_in(transceiver_inst_n_5),
        .data_out(tx_reset_done_i),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_transceiver transceiver_inst
       (.D(txchardispmode),
        .Q(rxclkcorcnt),
        .SR(mgt_tx_reset),
        .cplllock(cplllock),
        .data_in(transceiver_inst_n_5),
        .enablealign(enablealign),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .powerdown(powerdown),
        .reset_sync5(mgt_rx_reset),
        .rx_fsm_reset_done_int_reg(transceiver_inst_n_6),
        .rxbuferr(rxbufstatus),
        .rxchariscomma(rxchariscomma),
        .rxcharisk(rxcharisk),
        .\rxdata_reg[7]_0 (rxdata),
        .rxdisperr(rxdisperr),
        .rxn(rxn),
        .rxnotintable(rxnotintable),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .status_vector(\^status_vector [1]),
        .txbuferr(txbuferr),
        .txchardispval_reg_reg_0(txchardispval),
        .txcharisk_reg_reg_0(txcharisk),
        .\txdata_reg_reg[7]_0 (txdata),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .userclk2(userclk2));
endmodule

module gig_ethernet_pcs_pma_cpll_railing
   (gt0_cpllpd_i,
    gt0_cpllreset_i_0,
    gtrefclk_bufg,
    gt0_cpllreset_i);
  output gt0_cpllpd_i;
  output gt0_cpllreset_i_0;
  input gtrefclk_bufg;
  input gt0_cpllreset_i;

  wire cpll_reset0_i;
  wire \cpllpd_wait_reg[31]_srl32_n_1 ;
  wire \cpllpd_wait_reg[63]_srl32_n_1 ;
  wire \cpllpd_wait_reg[94]_srl31_n_0 ;
  wire \cpllreset_wait_reg[126]_srl31_n_0 ;
  wire \cpllreset_wait_reg[31]_srl32_n_1 ;
  wire \cpllreset_wait_reg[63]_srl32_n_1 ;
  wire \cpllreset_wait_reg[95]_srl32_n_1 ;
  wire gt0_cpllpd_i;
  wire gt0_cpllreset_i;
  wire gt0_cpllreset_i_0;
  wire gtrefclk_bufg;
  wire \NLW_cpllpd_wait_reg[31]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllpd_wait_reg[63]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllpd_wait_reg[94]_srl31_Q31_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[126]_srl31_Q31_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[31]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[63]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[95]_srl32_Q_UNCONNECTED ;

  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[31]_srl32 " *) 
  SRLC32E #(
    .INIT(32'hFFFFFFFF)) 
    \cpllpd_wait_reg[31]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(1'b0),
        .Q(\NLW_cpllpd_wait_reg[31]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllpd_wait_reg[31]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[63]_srl32 " *) 
  SRLC32E #(
    .INIT(32'hFFFFFFFF)) 
    \cpllpd_wait_reg[63]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllpd_wait_reg[31]_srl32_n_1 ),
        .Q(\NLW_cpllpd_wait_reg[63]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllpd_wait_reg[63]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[94]_srl31 " *) 
  SRLC32E #(
    .INIT(32'h7FFFFFFF)) 
    \cpllpd_wait_reg[94]_srl31 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b0}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllpd_wait_reg[63]_srl32_n_1 ),
        .Q(\cpllpd_wait_reg[94]_srl31_n_0 ),
        .Q31(\NLW_cpllpd_wait_reg[94]_srl31_Q31_UNCONNECTED ));
  (* equivalent_register_removal = "no" *) 
  FDRE #(
    .INIT(1'b1)) 
    \cpllpd_wait_reg[95] 
       (.C(gtrefclk_bufg),
        .CE(1'b1),
        .D(\cpllpd_wait_reg[94]_srl31_n_0 ),
        .Q(gt0_cpllpd_i),
        .R(1'b0));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[126]_srl31 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \cpllreset_wait_reg[126]_srl31 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b0}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllreset_wait_reg[95]_srl32_n_1 ),
        .Q(\cpllreset_wait_reg[126]_srl31_n_0 ),
        .Q31(\NLW_cpllreset_wait_reg[126]_srl31_Q31_UNCONNECTED ));
  (* equivalent_register_removal = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \cpllreset_wait_reg[127] 
       (.C(gtrefclk_bufg),
        .CE(1'b1),
        .D(\cpllreset_wait_reg[126]_srl31_n_0 ),
        .Q(cpll_reset0_i),
        .R(1'b0));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[31]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h000000FF)) 
    \cpllreset_wait_reg[31]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(1'b0),
        .Q(\NLW_cpllreset_wait_reg[31]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllreset_wait_reg[31]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[63]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \cpllreset_wait_reg[63]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllreset_wait_reg[31]_srl32_n_1 ),
        .Q(\NLW_cpllreset_wait_reg[63]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllreset_wait_reg[63]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[95]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \cpllreset_wait_reg[95]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllreset_wait_reg[63]_srl32_n_1 ),
        .Q(\NLW_cpllreset_wait_reg[95]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllreset_wait_reg[95]_srl32_n_1 ));
  LUT2 #(
    .INIT(4'hE)) 
    gtxe2_i_i_1
       (.I0(cpll_reset0_i),
        .I1(gt0_cpllreset_i),
        .O(gt0_cpllreset_i_0));
endmodule

module gig_ethernet_pcs_pma_reset_sync
   (reset_out,
    userclk2,
    enablealign);
  output reset_out;
  input userclk2;
  input enablealign;

  wire enablealign;
  wire reset_out;
  wire reset_stage1;
  wire reset_stage2;
  wire reset_stage3;
  wire reset_stage4;
  wire reset_stage5;
  wire userclk2;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync1
       (.C(userclk2),
        .CE(1'b1),
        .D(1'b0),
        .PRE(enablealign),
        .Q(reset_stage1));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync2
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage1),
        .PRE(enablealign),
        .Q(reset_stage2));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync3
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage2),
        .PRE(enablealign),
        .Q(reset_stage3));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync4
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage3),
        .PRE(enablealign),
        .Q(reset_stage4));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync5
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage4),
        .PRE(enablealign),
        .Q(reset_stage5));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync6
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage5),
        .PRE(1'b0),
        .Q(reset_out));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_reset_sync" *) 
module gig_ethernet_pcs_pma_reset_sync_1
   (reset_out,
    independent_clock_bufg,
    reset_sync5_0);
  output reset_out;
  input independent_clock_bufg;
  input [0:0]reset_sync5_0;

  wire independent_clock_bufg;
  wire reset_out;
  wire reset_stage1;
  wire reset_stage2;
  wire reset_stage3;
  wire reset_stage4;
  wire reset_stage5;
  wire [0:0]reset_sync5_0;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(1'b0),
        .PRE(reset_sync5_0),
        .Q(reset_stage1));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage1),
        .PRE(reset_sync5_0),
        .Q(reset_stage2));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage2),
        .PRE(reset_sync5_0),
        .Q(reset_stage3));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage3),
        .PRE(reset_sync5_0),
        .Q(reset_stage4));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage4),
        .PRE(reset_sync5_0),
        .Q(reset_stage5));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage5),
        .PRE(1'b0),
        .Q(reset_out));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_reset_sync" *) 
module gig_ethernet_pcs_pma_reset_sync_2
   (reset_out,
    independent_clock_bufg,
    SR);
  output reset_out;
  input independent_clock_bufg;
  input [0:0]SR;

  wire [0:0]SR;
  wire independent_clock_bufg;
  wire reset_out;
  wire reset_stage1;
  wire reset_stage2;
  wire reset_stage3;
  wire reset_stage4;
  wire reset_stage5;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(1'b0),
        .PRE(SR),
        .Q(reset_stage1));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage1),
        .PRE(SR),
        .Q(reset_stage2));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage2),
        .PRE(SR),
        .Q(reset_stage3));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage3),
        .PRE(SR),
        .Q(reset_stage4));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage4),
        .PRE(SR),
        .Q(reset_stage5));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage5),
        .PRE(1'b0),
        .Q(reset_out));
endmodule

module gig_ethernet_pcs_pma_reset_wtd_timer
   (wtd_rxpcsreset_in,
    independent_clock_bufg,
    data_out);
  output wtd_rxpcsreset_in;
  input independent_clock_bufg;
  input data_out;

  wire \counter_stg1[5]_i_1_n_0 ;
  wire [5:5]counter_stg1_reg;
  wire [4:0]counter_stg1_reg__0;
  wire counter_stg1_roll;
  wire \counter_stg2[0]_i_3_n_0 ;
  wire [11:0]counter_stg2_reg;
  wire \counter_stg2_reg[0]_i_2_n_0 ;
  wire \counter_stg2_reg[0]_i_2_n_1 ;
  wire \counter_stg2_reg[0]_i_2_n_2 ;
  wire \counter_stg2_reg[0]_i_2_n_3 ;
  wire \counter_stg2_reg[0]_i_2_n_4 ;
  wire \counter_stg2_reg[0]_i_2_n_5 ;
  wire \counter_stg2_reg[0]_i_2_n_6 ;
  wire \counter_stg2_reg[0]_i_2_n_7 ;
  wire \counter_stg2_reg[4]_i_1_n_0 ;
  wire \counter_stg2_reg[4]_i_1_n_1 ;
  wire \counter_stg2_reg[4]_i_1_n_2 ;
  wire \counter_stg2_reg[4]_i_1_n_3 ;
  wire \counter_stg2_reg[4]_i_1_n_4 ;
  wire \counter_stg2_reg[4]_i_1_n_5 ;
  wire \counter_stg2_reg[4]_i_1_n_6 ;
  wire \counter_stg2_reg[4]_i_1_n_7 ;
  wire \counter_stg2_reg[8]_i_1_n_1 ;
  wire \counter_stg2_reg[8]_i_1_n_2 ;
  wire \counter_stg2_reg[8]_i_1_n_3 ;
  wire \counter_stg2_reg[8]_i_1_n_4 ;
  wire \counter_stg2_reg[8]_i_1_n_5 ;
  wire \counter_stg2_reg[8]_i_1_n_6 ;
  wire \counter_stg2_reg[8]_i_1_n_7 ;
  wire counter_stg30;
  wire \counter_stg3[0]_i_3_n_0 ;
  wire \counter_stg3[0]_i_4_n_0 ;
  wire \counter_stg3[0]_i_5_n_0 ;
  wire [11:0]counter_stg3_reg;
  wire \counter_stg3_reg[0]_i_2_n_0 ;
  wire \counter_stg3_reg[0]_i_2_n_1 ;
  wire \counter_stg3_reg[0]_i_2_n_2 ;
  wire \counter_stg3_reg[0]_i_2_n_3 ;
  wire \counter_stg3_reg[0]_i_2_n_4 ;
  wire \counter_stg3_reg[0]_i_2_n_5 ;
  wire \counter_stg3_reg[0]_i_2_n_6 ;
  wire \counter_stg3_reg[0]_i_2_n_7 ;
  wire \counter_stg3_reg[4]_i_1_n_0 ;
  wire \counter_stg3_reg[4]_i_1_n_1 ;
  wire \counter_stg3_reg[4]_i_1_n_2 ;
  wire \counter_stg3_reg[4]_i_1_n_3 ;
  wire \counter_stg3_reg[4]_i_1_n_4 ;
  wire \counter_stg3_reg[4]_i_1_n_5 ;
  wire \counter_stg3_reg[4]_i_1_n_6 ;
  wire \counter_stg3_reg[4]_i_1_n_7 ;
  wire \counter_stg3_reg[8]_i_1_n_1 ;
  wire \counter_stg3_reg[8]_i_1_n_2 ;
  wire \counter_stg3_reg[8]_i_1_n_3 ;
  wire \counter_stg3_reg[8]_i_1_n_4 ;
  wire \counter_stg3_reg[8]_i_1_n_5 ;
  wire \counter_stg3_reg[8]_i_1_n_6 ;
  wire \counter_stg3_reg[8]_i_1_n_7 ;
  wire data_out;
  wire independent_clock_bufg;
  wire [5:0]p_0_in__0;
  wire reset0;
  wire reset_i_2_n_0;
  wire reset_i_3_n_0;
  wire reset_i_4_n_0;
  wire reset_i_5_n_0;
  wire reset_i_6_n_0;
  wire reset_i_7_n_0;
  wire reset_i_8_n_0;
  wire wtd_rxpcsreset_in;
  wire [3:3]\NLW_counter_stg2_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_counter_stg3_reg[8]_i_1_CO_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \counter_stg1[0]_i_1 
       (.I0(counter_stg1_reg__0[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter_stg1[1]_i_1 
       (.I0(counter_stg1_reg__0[1]),
        .I1(counter_stg1_reg__0[0]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter_stg1[2]_i_1 
       (.I0(counter_stg1_reg__0[2]),
        .I1(counter_stg1_reg__0[1]),
        .I2(counter_stg1_reg__0[0]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter_stg1[3]_i_1 
       (.I0(counter_stg1_reg__0[3]),
        .I1(counter_stg1_reg__0[0]),
        .I2(counter_stg1_reg__0[1]),
        .I3(counter_stg1_reg__0[2]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter_stg1[4]_i_1 
       (.I0(counter_stg1_reg__0[4]),
        .I1(counter_stg1_reg__0[2]),
        .I2(counter_stg1_reg__0[1]),
        .I3(counter_stg1_reg__0[0]),
        .I4(counter_stg1_reg__0[3]),
        .O(p_0_in__0[4]));
  LUT3 #(
    .INIT(8'hBA)) 
    \counter_stg1[5]_i_1 
       (.I0(data_out),
        .I1(reset_i_2_n_0),
        .I2(counter_stg1_roll),
        .O(\counter_stg1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \counter_stg1[5]_i_2 
       (.I0(counter_stg1_reg__0[3]),
        .I1(counter_stg1_reg__0[0]),
        .I2(counter_stg1_reg__0[1]),
        .I3(counter_stg1_reg__0[2]),
        .I4(counter_stg1_reg__0[4]),
        .I5(counter_stg1_reg),
        .O(p_0_in__0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[0] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[0]),
        .Q(counter_stg1_reg__0[0]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[1] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(counter_stg1_reg__0[1]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[2] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(counter_stg1_reg__0[2]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[3] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(counter_stg1_reg__0[3]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[4] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[4]),
        .Q(counter_stg1_reg__0[4]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[5] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[5]),
        .Q(counter_stg1_reg),
        .R(\counter_stg1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \counter_stg2[0]_i_1 
       (.I0(counter_stg1_reg),
        .I1(counter_stg1_reg__0[4]),
        .I2(counter_stg1_reg__0[2]),
        .I3(counter_stg1_reg__0[1]),
        .I4(counter_stg1_reg__0[0]),
        .I5(counter_stg1_reg__0[3]),
        .O(counter_stg1_roll));
  LUT1 #(
    .INIT(2'h1)) 
    \counter_stg2[0]_i_3 
       (.I0(counter_stg2_reg[0]),
        .O(\counter_stg2[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[0] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_7 ),
        .Q(counter_stg2_reg[0]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg2_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\counter_stg2_reg[0]_i_2_n_0 ,\counter_stg2_reg[0]_i_2_n_1 ,\counter_stg2_reg[0]_i_2_n_2 ,\counter_stg2_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\counter_stg2_reg[0]_i_2_n_4 ,\counter_stg2_reg[0]_i_2_n_5 ,\counter_stg2_reg[0]_i_2_n_6 ,\counter_stg2_reg[0]_i_2_n_7 }),
        .S({counter_stg2_reg[3:1],\counter_stg2[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[10] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_5 ),
        .Q(counter_stg2_reg[10]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[11] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_4 ),
        .Q(counter_stg2_reg[11]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[1] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_6 ),
        .Q(counter_stg2_reg[1]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[2] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_5 ),
        .Q(counter_stg2_reg[2]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[3] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_4 ),
        .Q(counter_stg2_reg[3]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[4] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_7 ),
        .Q(counter_stg2_reg[4]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg2_reg[4]_i_1 
       (.CI(\counter_stg2_reg[0]_i_2_n_0 ),
        .CO({\counter_stg2_reg[4]_i_1_n_0 ,\counter_stg2_reg[4]_i_1_n_1 ,\counter_stg2_reg[4]_i_1_n_2 ,\counter_stg2_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg2_reg[4]_i_1_n_4 ,\counter_stg2_reg[4]_i_1_n_5 ,\counter_stg2_reg[4]_i_1_n_6 ,\counter_stg2_reg[4]_i_1_n_7 }),
        .S(counter_stg2_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[5] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_6 ),
        .Q(counter_stg2_reg[5]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[6] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_5 ),
        .Q(counter_stg2_reg[6]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[7] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_4 ),
        .Q(counter_stg2_reg[7]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[8] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_7 ),
        .Q(counter_stg2_reg[8]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg2_reg[8]_i_1 
       (.CI(\counter_stg2_reg[4]_i_1_n_0 ),
        .CO({\NLW_counter_stg2_reg[8]_i_1_CO_UNCONNECTED [3],\counter_stg2_reg[8]_i_1_n_1 ,\counter_stg2_reg[8]_i_1_n_2 ,\counter_stg2_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg2_reg[8]_i_1_n_4 ,\counter_stg2_reg[8]_i_1_n_5 ,\counter_stg2_reg[8]_i_1_n_6 ,\counter_stg2_reg[8]_i_1_n_7 }),
        .S(counter_stg2_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[9] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_6 ),
        .Q(counter_stg2_reg[9]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \counter_stg3[0]_i_1 
       (.I0(counter_stg1_roll),
        .I1(\counter_stg3[0]_i_3_n_0 ),
        .I2(counter_stg2_reg[3]),
        .I3(counter_stg2_reg[8]),
        .I4(counter_stg2_reg[11]),
        .I5(counter_stg2_reg[4]),
        .O(counter_stg30));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \counter_stg3[0]_i_3 
       (.I0(counter_stg2_reg[10]),
        .I1(counter_stg2_reg[1]),
        .I2(counter_stg2_reg[2]),
        .I3(counter_stg2_reg[5]),
        .I4(\counter_stg3[0]_i_5_n_0 ),
        .O(\counter_stg3[0]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \counter_stg3[0]_i_4 
       (.I0(counter_stg3_reg[0]),
        .O(\counter_stg3[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \counter_stg3[0]_i_5 
       (.I0(counter_stg2_reg[9]),
        .I1(counter_stg2_reg[7]),
        .I2(counter_stg2_reg[0]),
        .I3(counter_stg2_reg[6]),
        .O(\counter_stg3[0]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[0] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_7 ),
        .Q(counter_stg3_reg[0]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg3_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\counter_stg3_reg[0]_i_2_n_0 ,\counter_stg3_reg[0]_i_2_n_1 ,\counter_stg3_reg[0]_i_2_n_2 ,\counter_stg3_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\counter_stg3_reg[0]_i_2_n_4 ,\counter_stg3_reg[0]_i_2_n_5 ,\counter_stg3_reg[0]_i_2_n_6 ,\counter_stg3_reg[0]_i_2_n_7 }),
        .S({counter_stg3_reg[3:1],\counter_stg3[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[10] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_5 ),
        .Q(counter_stg3_reg[10]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[11] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_4 ),
        .Q(counter_stg3_reg[11]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[1] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_6 ),
        .Q(counter_stg3_reg[1]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[2] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_5 ),
        .Q(counter_stg3_reg[2]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[3] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_4 ),
        .Q(counter_stg3_reg[3]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[4] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_7 ),
        .Q(counter_stg3_reg[4]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg3_reg[4]_i_1 
       (.CI(\counter_stg3_reg[0]_i_2_n_0 ),
        .CO({\counter_stg3_reg[4]_i_1_n_0 ,\counter_stg3_reg[4]_i_1_n_1 ,\counter_stg3_reg[4]_i_1_n_2 ,\counter_stg3_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg3_reg[4]_i_1_n_4 ,\counter_stg3_reg[4]_i_1_n_5 ,\counter_stg3_reg[4]_i_1_n_6 ,\counter_stg3_reg[4]_i_1_n_7 }),
        .S(counter_stg3_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[5] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_6 ),
        .Q(counter_stg3_reg[5]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[6] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_5 ),
        .Q(counter_stg3_reg[6]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[7] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_4 ),
        .Q(counter_stg3_reg[7]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[8] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_7 ),
        .Q(counter_stg3_reg[8]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg3_reg[8]_i_1 
       (.CI(\counter_stg3_reg[4]_i_1_n_0 ),
        .CO({\NLW_counter_stg3_reg[8]_i_1_CO_UNCONNECTED [3],\counter_stg3_reg[8]_i_1_n_1 ,\counter_stg3_reg[8]_i_1_n_2 ,\counter_stg3_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg3_reg[8]_i_1_n_4 ,\counter_stg3_reg[8]_i_1_n_5 ,\counter_stg3_reg[8]_i_1_n_6 ,\counter_stg3_reg[8]_i_1_n_7 }),
        .S(counter_stg3_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[9] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_6 ),
        .Q(counter_stg3_reg[9]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    reset_i_1
       (.I0(counter_stg1_reg),
        .I1(reset_i_2_n_0),
        .O(reset0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    reset_i_2
       (.I0(reset_i_3_n_0),
        .I1(reset_i_4_n_0),
        .I2(reset_i_5_n_0),
        .I3(reset_i_6_n_0),
        .I4(reset_i_7_n_0),
        .I5(reset_i_8_n_0),
        .O(reset_i_2_n_0));
  LUT4 #(
    .INIT(16'hEFFF)) 
    reset_i_3
       (.I0(counter_stg3_reg[9]),
        .I1(counter_stg3_reg[8]),
        .I2(counter_stg3_reg[6]),
        .I3(counter_stg3_reg[11]),
        .O(reset_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFEF)) 
    reset_i_4
       (.I0(counter_stg3_reg[1]),
        .I1(counter_stg2_reg[0]),
        .I2(counter_stg2_reg[10]),
        .I3(counter_stg3_reg[0]),
        .O(reset_i_4_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    reset_i_5
       (.I0(counter_stg2_reg[3]),
        .I1(counter_stg2_reg[8]),
        .I2(counter_stg2_reg[11]),
        .I3(counter_stg2_reg[4]),
        .O(reset_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    reset_i_6
       (.I0(counter_stg2_reg[7]),
        .I1(counter_stg3_reg[10]),
        .I2(counter_stg2_reg[2]),
        .I3(counter_stg3_reg[3]),
        .O(reset_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFDF)) 
    reset_i_7
       (.I0(counter_stg3_reg[7]),
        .I1(counter_stg2_reg[5]),
        .I2(counter_stg3_reg[5]),
        .I3(counter_stg3_reg[2]),
        .O(reset_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFEF)) 
    reset_i_8
       (.I0(counter_stg2_reg[9]),
        .I1(counter_stg2_reg[6]),
        .I2(counter_stg3_reg[4]),
        .I3(counter_stg2_reg[1]),
        .O(reset_i_8_n_0));
  FDRE reset_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset0),
        .Q(wtd_rxpcsreset_in),
        .R(1'b0));
endmodule

module gig_ethernet_pcs_pma_sync_block
   (resetdone,
    data_out,
    data_in,
    userclk2);
  output resetdone;
  input data_out;
  input data_in;
  input userclk2;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire resetdone;
  wire rx_reset_done_i;
  wire userclk2;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk2),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync5),
        .Q(rx_reset_done_i),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    resetdone_INST_0
       (.I0(rx_reset_done_i),
        .I1(data_out),
        .O(resetdone));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_0
   (data_out,
    data_in,
    userclk2);
  output data_out;
  input data_in;
  input userclk2;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk2;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk2),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_10
   (data_out,
    data_sync_reg1_0,
    independent_clock_bufg);
  output data_out;
  input data_sync_reg1_0;
  input independent_clock_bufg;

  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire data_sync_reg1_0;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync_reg1_0),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_11
   (time_out_2ms_reg,
    reset_time_out_reg,
    \FSM_sequential_rx_state_reg[0] ,
    Q,
    data_out,
    reset_time_out_reg_0,
    check_tlock_max,
    reset_time_out_reg_1,
    reset_time_out_reg_2,
    reset_time_out_reg_3,
    cplllock,
    independent_clock_bufg);
  output time_out_2ms_reg;
  output reset_time_out_reg;
  input \FSM_sequential_rx_state_reg[0] ;
  input [3:0]Q;
  input data_out;
  input reset_time_out_reg_0;
  input check_tlock_max;
  input reset_time_out_reg_1;
  input reset_time_out_reg_2;
  input reset_time_out_reg_3;
  input cplllock;
  input independent_clock_bufg;

  wire \FSM_sequential_rx_state_reg[0] ;
  wire [3:0]Q;
  wire check_tlock_max;
  wire cplllock;
  wire cplllock_sync;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire reset_time_out_i_5_n_0;
  wire reset_time_out_reg;
  wire reset_time_out_reg_0;
  wire reset_time_out_reg_1;
  wire reset_time_out_reg_2;
  wire reset_time_out_reg_3;
  wire time_out_2ms_reg;

  LUT6 #(
    .INIT(64'h0001FFFF00000000)) 
    \FSM_sequential_rx_state[3]_i_5 
       (.I0(\FSM_sequential_rx_state_reg[0] ),
        .I1(cplllock_sync),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(time_out_2ms_reg));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(cplllock),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(cplllock_sync),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFF80FFFFFF800000)) 
    reset_time_out_i_1__0
       (.I0(reset_time_out_reg_0),
        .I1(check_tlock_max),
        .I2(reset_time_out_reg_1),
        .I3(reset_time_out_i_5_n_0),
        .I4(reset_time_out_reg_2),
        .I5(reset_time_out_reg_3),
        .O(reset_time_out_reg));
  LUT6 #(
    .INIT(64'h1D0D1D0DD1C1DDCD)) 
    reset_time_out_i_5
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(cplllock_sync),
        .I4(Q[0]),
        .I5(data_out),
        .O(reset_time_out_i_5_n_0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_12
   (data_out,
    E,
    D,
    \FSM_sequential_rx_state_reg[2] ,
    rx_fsm_reset_done_int_reg,
    rx_fsm_reset_done_int_reg_0,
    Q,
    \FSM_sequential_rx_state_reg[0] ,
    \FSM_sequential_rx_state_reg[0]_0 ,
    \FSM_sequential_rx_state_reg[0]_1 ,
    \FSM_sequential_rx_state_reg[0]_2 ,
    \FSM_sequential_rx_state_reg[3] ,
    time_out_wait_bypass_s3,
    \FSM_sequential_rx_state_reg[3]_0 ,
    rx_fsm_reset_done_int_reg_1,
    \FSM_sequential_rx_state_reg[0]_3 ,
    \FSM_sequential_rx_state_reg[0]_4 ,
    data_in,
    data_sync_reg1_0,
    independent_clock_bufg);
  output data_out;
  output [0:0]E;
  output [2:0]D;
  output \FSM_sequential_rx_state_reg[2] ;
  input rx_fsm_reset_done_int_reg;
  input rx_fsm_reset_done_int_reg_0;
  input [3:0]Q;
  input \FSM_sequential_rx_state_reg[0] ;
  input \FSM_sequential_rx_state_reg[0]_0 ;
  input \FSM_sequential_rx_state_reg[0]_1 ;
  input \FSM_sequential_rx_state_reg[0]_2 ;
  input \FSM_sequential_rx_state_reg[3] ;
  input time_out_wait_bypass_s3;
  input \FSM_sequential_rx_state_reg[3]_0 ;
  input rx_fsm_reset_done_int_reg_1;
  input \FSM_sequential_rx_state_reg[0]_3 ;
  input \FSM_sequential_rx_state_reg[0]_4 ;
  input data_in;
  input data_sync_reg1_0;
  input independent_clock_bufg;

  wire [2:0]D;
  wire [0:0]E;
  wire \FSM_sequential_rx_state[3]_i_3_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_7_n_0 ;
  wire \FSM_sequential_rx_state_reg[0] ;
  wire \FSM_sequential_rx_state_reg[0]_0 ;
  wire \FSM_sequential_rx_state_reg[0]_1 ;
  wire \FSM_sequential_rx_state_reg[0]_2 ;
  wire \FSM_sequential_rx_state_reg[0]_3 ;
  wire \FSM_sequential_rx_state_reg[0]_4 ;
  wire \FSM_sequential_rx_state_reg[2] ;
  wire \FSM_sequential_rx_state_reg[3] ;
  wire \FSM_sequential_rx_state_reg[3]_0 ;
  wire [3:0]Q;
  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire data_sync_reg1_0;
  wire independent_clock_bufg;
  wire rx_fsm_reset_done_int;
  wire rx_fsm_reset_done_int_i_3_n_0;
  wire rx_fsm_reset_done_int_reg;
  wire rx_fsm_reset_done_int_reg_0;
  wire rx_fsm_reset_done_int_reg_1;
  wire time_out_wait_bypass_s3;

  LUT5 #(
    .INIT(32'hA8FFA8A8)) 
    \FSM_sequential_rx_state[0]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .I3(\FSM_sequential_rx_state_reg[0]_3 ),
        .I4(\FSM_sequential_rx_state_reg[0]_4 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h03443377)) 
    \FSM_sequential_rx_state[1]_i_1 
       (.I0(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(\FSM_sequential_rx_state_reg[0]_4 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAAABBBBBAAABAAAB)) 
    \FSM_sequential_rx_state[3]_i_1 
       (.I0(\FSM_sequential_rx_state[3]_i_3_n_0 ),
        .I1(\FSM_sequential_rx_state_reg[0] ),
        .I2(\FSM_sequential_rx_state_reg[0]_0 ),
        .I3(Q[0]),
        .I4(\FSM_sequential_rx_state_reg[0]_1 ),
        .I5(\FSM_sequential_rx_state_reg[0]_2 ),
        .O(E));
  LUT6 #(
    .INIT(64'hDDDFFFFFDDDF0000)) 
    \FSM_sequential_rx_state[3]_i_2 
       (.I0(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .I1(\FSM_sequential_rx_state_reg[3] ),
        .I2(Q[0]),
        .I3(time_out_wait_bypass_s3),
        .I4(Q[3]),
        .I5(\FSM_sequential_rx_state_reg[3]_0 ),
        .O(D[2]));
  LUT4 #(
    .INIT(16'h4C48)) 
    \FSM_sequential_rx_state[3]_i_3 
       (.I0(data_out),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .O(\FSM_sequential_rx_state[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h04FF)) 
    \FSM_sequential_rx_state[3]_i_7 
       (.I0(rx_fsm_reset_done_int_reg),
        .I1(rx_fsm_reset_done_int_reg_0),
        .I2(data_out),
        .I3(Q[0]),
        .O(\FSM_sequential_rx_state[3]_i_7_n_0 ));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync_reg1_0),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    rx_fsm_reset_done_int_i_1
       (.I0(rx_fsm_reset_done_int),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(rx_fsm_reset_done_int_i_3_n_0),
        .I4(data_in),
        .O(\FSM_sequential_rx_state_reg[2] ));
  LUT5 #(
    .INIT(32'h00100000)) 
    rx_fsm_reset_done_int_i_2
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(rx_fsm_reset_done_int_reg_1),
        .I3(rx_fsm_reset_done_int_reg),
        .I4(data_out),
        .O(rx_fsm_reset_done_int));
  LUT6 #(
    .INIT(64'hFFFF3131C0CCFFFF)) 
    rx_fsm_reset_done_int_i_3
       (.I0(rx_fsm_reset_done_int_reg_0),
        .I1(data_out),
        .I2(rx_fsm_reset_done_int_reg),
        .I3(rx_fsm_reset_done_int_reg_1),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(rx_fsm_reset_done_int_i_3_n_0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_13
   (SR,
    data_out,
    mmcm_locked,
    independent_clock_bufg);
  output [0:0]SR;
  output data_out;
  input mmcm_locked;
  input independent_clock_bufg;

  wire [0:0]SR;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire mmcm_locked;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_locked),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[7]_i_1__0 
       (.I0(data_out),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_14
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_15
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_16
   (data_out,
    data_in,
    independent_clock_bufg);
  output data_out;
  input data_in;
  input independent_clock_bufg;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_3
   (data_out,
    status_vector,
    independent_clock_bufg);
  output data_out;
  input [0:0]status_vector;
  input independent_clock_bufg;

  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire [0:0]status_vector;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(status_vector),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_4
   (data_out,
    data_sync_reg1_0,
    independent_clock_bufg);
  output data_out;
  input data_sync_reg1_0;
  input independent_clock_bufg;

  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire data_sync_reg1_0;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync_reg1_0),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_5
   (E,
    \FSM_sequential_tx_state_reg[1] ,
    Q,
    reset_time_out_reg,
    \FSM_sequential_tx_state_reg[0] ,
    \FSM_sequential_tx_state_reg[0]_0 ,
    sel,
    \FSM_sequential_tx_state_reg[0]_1 ,
    mmcm_lock_reclocked,
    txresetdone_s3,
    reset_time_out,
    \FSM_sequential_tx_state[3]_i_3_0 ,
    \FSM_sequential_tx_state[3]_i_3_1 ,
    \FSM_sequential_tx_state[3]_i_3_2 ,
    \FSM_sequential_tx_state[3]_i_3_3 ,
    cplllock,
    independent_clock_bufg);
  output [0:0]E;
  output \FSM_sequential_tx_state_reg[1] ;
  input [3:0]Q;
  input reset_time_out_reg;
  input \FSM_sequential_tx_state_reg[0] ;
  input \FSM_sequential_tx_state_reg[0]_0 ;
  input sel;
  input \FSM_sequential_tx_state_reg[0]_1 ;
  input mmcm_lock_reclocked;
  input txresetdone_s3;
  input reset_time_out;
  input \FSM_sequential_tx_state[3]_i_3_0 ;
  input \FSM_sequential_tx_state[3]_i_3_1 ;
  input \FSM_sequential_tx_state[3]_i_3_2 ;
  input \FSM_sequential_tx_state[3]_i_3_3 ;
  input cplllock;
  input independent_clock_bufg;

  wire [0:0]E;
  wire \FSM_sequential_tx_state[3]_i_3_0 ;
  wire \FSM_sequential_tx_state[3]_i_3_1 ;
  wire \FSM_sequential_tx_state[3]_i_3_2 ;
  wire \FSM_sequential_tx_state[3]_i_3_3 ;
  wire \FSM_sequential_tx_state[3]_i_3_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_6_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_8_n_0 ;
  wire \FSM_sequential_tx_state_reg[0] ;
  wire \FSM_sequential_tx_state_reg[0]_0 ;
  wire \FSM_sequential_tx_state_reg[0]_1 ;
  wire \FSM_sequential_tx_state_reg[1] ;
  wire [3:0]Q;
  wire cplllock;
  wire cplllock_sync;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire mmcm_lock_reclocked;
  wire reset_time_out;
  wire reset_time_out_0;
  wire reset_time_out_reg;
  wire sel;
  wire txresetdone_s3;

  LUT6 #(
    .INIT(64'h3300744433007477)) 
    \FSM_sequential_tx_state[3]_i_1 
       (.I0(\FSM_sequential_tx_state[3]_i_3_n_0 ),
        .I1(Q[0]),
        .I2(\FSM_sequential_tx_state_reg[0] ),
        .I3(\FSM_sequential_tx_state_reg[0]_0 ),
        .I4(Q[3]),
        .I5(sel),
        .O(E));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    \FSM_sequential_tx_state[3]_i_3 
       (.I0(\FSM_sequential_tx_state[3]_i_6_n_0 ),
        .I1(Q[1]),
        .I2(\FSM_sequential_tx_state_reg[0]_1 ),
        .I3(mmcm_lock_reclocked),
        .I4(Q[2]),
        .I5(\FSM_sequential_tx_state[3]_i_8_n_0 ),
        .O(\FSM_sequential_tx_state[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h45004500450045FF)) 
    \FSM_sequential_tx_state[3]_i_6 
       (.I0(txresetdone_s3),
        .I1(reset_time_out),
        .I2(\FSM_sequential_tx_state[3]_i_3_0 ),
        .I3(Q[2]),
        .I4(cplllock_sync),
        .I5(\FSM_sequential_tx_state[3]_i_3_1 ),
        .O(\FSM_sequential_tx_state[3]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \FSM_sequential_tx_state[3]_i_8 
       (.I0(\FSM_sequential_tx_state[3]_i_3_2 ),
        .I1(cplllock_sync),
        .I2(\FSM_sequential_tx_state[3]_i_3_3 ),
        .O(\FSM_sequential_tx_state[3]_i_8_n_0 ));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(cplllock),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(cplllock_sync),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFEAAFEFE02AA0202)) 
    reset_time_out_i_1
       (.I0(reset_time_out_0),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(reset_time_out),
        .O(\FSM_sequential_tx_state_reg[1] ));
  LUT5 #(
    .INIT(32'h10337733)) 
    reset_time_out_i_2
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(cplllock_sync),
        .I3(Q[0]),
        .I4(reset_time_out_reg),
        .O(reset_time_out_0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_6
   (SR,
    data_out,
    mmcm_locked,
    independent_clock_bufg);
  output [0:0]SR;
  output data_out;
  input mmcm_locked;
  input independent_clock_bufg;

  wire [0:0]SR;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire mmcm_locked;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_locked),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[7]_i_1 
       (.I0(data_out),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_7
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_8
   (data_out,
    data_in,
    independent_clock_bufg);
  output data_out;
  input data_in;
  input independent_clock_bufg;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_sync_block" *) 
module gig_ethernet_pcs_pma_sync_block_9
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

module gig_ethernet_pcs_pma_transceiver
   (cplllock,
    txn,
    txp,
    rxoutclk,
    txoutclk,
    data_in,
    rx_fsm_reset_done_int_reg,
    rxchariscomma,
    rxcharisk,
    Q,
    \rxdata_reg[7]_0 ,
    rxdisperr,
    rxnotintable,
    rxbuferr,
    txbuferr,
    mmcm_reset,
    gtrefclk_bufg,
    status_vector,
    independent_clock_bufg,
    userclk2,
    enablealign,
    SR,
    reset_sync5,
    gtrefclk,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    userclk,
    mmcm_locked,
    pma_reset,
    powerdown,
    D,
    txchardispval_reg_reg_0,
    \txdata_reg_reg[7]_0 ,
    txcharisk_reg_reg_0);
  output cplllock;
  output txn;
  output txp;
  output rxoutclk;
  output txoutclk;
  output data_in;
  output rx_fsm_reset_done_int_reg;
  output rxchariscomma;
  output rxcharisk;
  output [1:0]Q;
  output [7:0]\rxdata_reg[7]_0 ;
  output rxdisperr;
  output rxnotintable;
  output rxbuferr;
  output txbuferr;
  output mmcm_reset;
  input gtrefclk_bufg;
  input [0:0]status_vector;
  input independent_clock_bufg;
  input userclk2;
  input enablealign;
  input [0:0]SR;
  input [0:0]reset_sync5;
  input gtrefclk;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input userclk;
  input mmcm_locked;
  input pma_reset;
  input powerdown;
  input [0:0]D;
  input [0:0]txchardispval_reg_reg_0;
  input [7:0]\txdata_reg_reg[7]_0 ;
  input [0:0]txcharisk_reg_reg_0;

  wire [0:0]D;
  wire [1:0]Q;
  wire [0:0]SR;
  wire cplllock;
  wire data_in;
  wire data_valid_reg2;
  wire enablealign;
  wire encommaalign_int;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtwizard_inst_n_7;
  wire gtwizard_inst_n_8;
  wire independent_clock_bufg;
  wire mmcm_locked;
  wire mmcm_reset;
  wire p_0_in;
  wire [0:0]p_1_in;
  wire [0:0]p_1_in__0;
  wire [7:0]p_1_in__1;
  wire [0:0]p_1_in__2;
  wire pma_reset;
  wire powerdown;
  wire [0:0]reset_sync5;
  wire rx_fsm_reset_done_int_reg;
  wire rxbuferr;
  wire rxchariscomma;
  wire [1:0]rxchariscomma_double;
  wire rxchariscomma_i_1_n_0;
  wire [1:0]rxchariscomma_int;
  wire [1:0]rxchariscomma_reg__0;
  wire rxcharisk;
  wire [1:0]rxcharisk_double;
  wire rxcharisk_i_1_n_0;
  wire [1:0]rxcharisk_int;
  wire [1:0]rxcharisk_reg__0;
  wire [1:0]rxclkcorcnt_double;
  wire [1:0]rxclkcorcnt_int;
  wire [1:0]rxclkcorcnt_reg;
  wire \rxdata[0]_i_1_n_0 ;
  wire \rxdata[1]_i_1_n_0 ;
  wire \rxdata[2]_i_1_n_0 ;
  wire \rxdata[3]_i_1_n_0 ;
  wire \rxdata[4]_i_1_n_0 ;
  wire \rxdata[5]_i_1_n_0 ;
  wire \rxdata[6]_i_1_n_0 ;
  wire \rxdata[7]_i_1_n_0 ;
  wire [15:0]rxdata_double;
  wire [15:0]rxdata_int;
  wire [15:0]rxdata_reg;
  wire [7:0]\rxdata_reg[7]_0 ;
  wire rxdisperr;
  wire [1:0]rxdisperr_double;
  wire rxdisperr_i_1_n_0;
  wire [1:0]rxdisperr_int;
  wire [1:0]rxdisperr_reg__0;
  wire rxn;
  wire rxnotintable;
  wire [1:0]rxnotintable_double;
  wire rxnotintable_i_1_n_0;
  wire [1:0]rxnotintable_int;
  wire [1:0]rxnotintable_reg__0;
  wire rxoutclk;
  wire rxp;
  wire rxpowerdown;
  wire rxpowerdown_double;
  wire rxpowerdown_reg__0;
  wire rxreset_int;
  wire [0:0]status_vector;
  wire toggle;
  wire toggle_i_1_n_0;
  wire txbuferr;
  wire [1:1]txbufstatus_reg;
  wire [1:0]txchardispmode_double;
  wire [1:0]txchardispmode_int;
  wire [1:0]txchardispval_double;
  wire [1:0]txchardispval_int;
  wire [0:0]txchardispval_reg_reg_0;
  wire [1:0]txcharisk_double;
  wire [1:0]txcharisk_int;
  wire [0:0]txcharisk_reg_reg_0;
  wire [15:0]txdata_double;
  wire [15:0]txdata_int;
  wire [7:0]\txdata_reg_reg[7]_0 ;
  wire txn;
  wire txoutclk;
  wire txp;
  wire txpowerdown;
  wire txpowerdown_double;
  wire txpowerdown_reg__0;
  wire txreset_int;
  wire userclk;
  wire userclk2;
  wire wtd_rxpcsreset_in;

  gig_ethernet_pcs_pma_GTWIZARD gtwizard_inst
       (.D(rxclkcorcnt_int),
        .Q(txdata_int),
        .RXBUFSTATUS(gtwizard_inst_n_8),
        .RXPD(rxpowerdown),
        .TXBUFSTATUS(gtwizard_inst_n_7),
        .TXPD(txpowerdown),
        .cplllock(cplllock),
        .data_in(data_in),
        .data_out(data_valid_reg2),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i(rxdata_int),
        .gtxe2_i_0(rxchariscomma_int),
        .gtxe2_i_1(rxcharisk_int),
        .gtxe2_i_2(rxdisperr_int),
        .gtxe2_i_3(rxnotintable_int),
        .gtxe2_i_4(txchardispmode_int),
        .gtxe2_i_5(txchardispval_int),
        .gtxe2_i_6(txcharisk_int),
        .gtxe2_i_7(rxreset_int),
        .gtxe2_i_8(txreset_int),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .reset_out(encommaalign_int),
        .rx_fsm_reset_done_int_reg(rx_fsm_reset_done_int_reg),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
  gig_ethernet_pcs_pma_reset_sync reclock_encommaalign
       (.enablealign(enablealign),
        .reset_out(encommaalign_int),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_reset_sync_1 reclock_rxreset
       (.independent_clock_bufg(independent_clock_bufg),
        .reset_out(rxreset_int),
        .reset_sync5_0(reset_sync5));
  gig_ethernet_pcs_pma_reset_sync_2 reclock_txreset
       (.SR(SR),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_out(txreset_int));
  gig_ethernet_pcs_pma_reset_wtd_timer reset_wtd_timer
       (.data_out(data_valid_reg2),
        .independent_clock_bufg(independent_clock_bufg),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
  FDRE rxbuferr_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(p_0_in),
        .Q(rxbuferr),
        .R(1'b0));
  FDRE \rxbufstatus_reg_reg[2] 
       (.C(userclk),
        .CE(1'b1),
        .D(gtwizard_inst_n_8),
        .Q(p_0_in),
        .R(1'b0));
  FDRE \rxchariscomma_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxchariscomma_reg__0[0]),
        .Q(rxchariscomma_double[0]),
        .R(reset_sync5));
  FDRE \rxchariscomma_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxchariscomma_reg__0[1]),
        .Q(rxchariscomma_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxchariscomma_i_1
       (.I0(rxchariscomma_double[1]),
        .I1(toggle),
        .I2(rxchariscomma_double[0]),
        .O(rxchariscomma_i_1_n_0));
  FDRE rxchariscomma_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxchariscomma_i_1_n_0),
        .Q(rxchariscomma),
        .R(reset_sync5));
  FDRE \rxchariscomma_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxchariscomma_int[0]),
        .Q(rxchariscomma_reg__0[0]),
        .R(1'b0));
  FDRE \rxchariscomma_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxchariscomma_int[1]),
        .Q(rxchariscomma_reg__0[1]),
        .R(1'b0));
  FDRE \rxcharisk_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxcharisk_reg__0[0]),
        .Q(rxcharisk_double[0]),
        .R(reset_sync5));
  FDRE \rxcharisk_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxcharisk_reg__0[1]),
        .Q(rxcharisk_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxcharisk_i_1
       (.I0(rxcharisk_double[1]),
        .I1(toggle),
        .I2(rxcharisk_double[0]),
        .O(rxcharisk_i_1_n_0));
  FDRE rxcharisk_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxcharisk_i_1_n_0),
        .Q(rxcharisk),
        .R(reset_sync5));
  FDRE \rxcharisk_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxcharisk_int[0]),
        .Q(rxcharisk_reg__0[0]),
        .R(1'b0));
  FDRE \rxcharisk_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxcharisk_int[1]),
        .Q(rxcharisk_reg__0[1]),
        .R(1'b0));
  FDRE \rxclkcorcnt_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxclkcorcnt_reg[0]),
        .Q(rxclkcorcnt_double[0]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxclkcorcnt_reg[1]),
        .Q(rxclkcorcnt_double[1]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_reg[0] 
       (.C(userclk2),
        .CE(1'b1),
        .D(rxclkcorcnt_double[0]),
        .Q(Q[0]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_reg[1] 
       (.C(userclk2),
        .CE(1'b1),
        .D(rxclkcorcnt_double[1]),
        .Q(Q[1]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxclkcorcnt_int[0]),
        .Q(rxclkcorcnt_reg[0]),
        .R(1'b0));
  FDRE \rxclkcorcnt_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxclkcorcnt_int[1]),
        .Q(rxclkcorcnt_reg[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[0]_i_1 
       (.I0(rxdata_double[8]),
        .I1(toggle),
        .I2(rxdata_double[0]),
        .O(\rxdata[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[1]_i_1 
       (.I0(rxdata_double[9]),
        .I1(toggle),
        .I2(rxdata_double[1]),
        .O(\rxdata[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[2]_i_1 
       (.I0(rxdata_double[10]),
        .I1(toggle),
        .I2(rxdata_double[2]),
        .O(\rxdata[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[3]_i_1 
       (.I0(rxdata_double[11]),
        .I1(toggle),
        .I2(rxdata_double[3]),
        .O(\rxdata[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[4]_i_1 
       (.I0(rxdata_double[12]),
        .I1(toggle),
        .I2(rxdata_double[4]),
        .O(\rxdata[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[5]_i_1 
       (.I0(rxdata_double[13]),
        .I1(toggle),
        .I2(rxdata_double[5]),
        .O(\rxdata[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[6]_i_1 
       (.I0(rxdata_double[14]),
        .I1(toggle),
        .I2(rxdata_double[6]),
        .O(\rxdata[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[7]_i_1 
       (.I0(rxdata_double[15]),
        .I1(toggle),
        .I2(rxdata_double[7]),
        .O(\rxdata[7]_i_1_n_0 ));
  FDRE \rxdata_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[0]),
        .Q(rxdata_double[0]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[10] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[10]),
        .Q(rxdata_double[10]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[11] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[11]),
        .Q(rxdata_double[11]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[12] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[12]),
        .Q(rxdata_double[12]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[13] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[13]),
        .Q(rxdata_double[13]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[14] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[14]),
        .Q(rxdata_double[14]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[15] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[15]),
        .Q(rxdata_double[15]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[1]),
        .Q(rxdata_double[1]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[2] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[2]),
        .Q(rxdata_double[2]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[3] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[3]),
        .Q(rxdata_double[3]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[4] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[4]),
        .Q(rxdata_double[4]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[5] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[5]),
        .Q(rxdata_double[5]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[6] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[6]),
        .Q(rxdata_double[6]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[7] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[7]),
        .Q(rxdata_double[7]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[8] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[8]),
        .Q(rxdata_double[8]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[9] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[9]),
        .Q(rxdata_double[9]),
        .R(reset_sync5));
  FDRE \rxdata_reg[0] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[0]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [0]),
        .R(reset_sync5));
  FDRE \rxdata_reg[1] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[1]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [1]),
        .R(reset_sync5));
  FDRE \rxdata_reg[2] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[2]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [2]),
        .R(reset_sync5));
  FDRE \rxdata_reg[3] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[3]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [3]),
        .R(reset_sync5));
  FDRE \rxdata_reg[4] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[4]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [4]),
        .R(reset_sync5));
  FDRE \rxdata_reg[5] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[5]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [5]),
        .R(reset_sync5));
  FDRE \rxdata_reg[6] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[6]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [6]),
        .R(reset_sync5));
  FDRE \rxdata_reg[7] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[7]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [7]),
        .R(reset_sync5));
  FDRE \rxdata_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[0]),
        .Q(rxdata_reg[0]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[10] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[10]),
        .Q(rxdata_reg[10]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[11] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[11]),
        .Q(rxdata_reg[11]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[12] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[12]),
        .Q(rxdata_reg[12]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[13] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[13]),
        .Q(rxdata_reg[13]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[14] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[14]),
        .Q(rxdata_reg[14]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[15] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[15]),
        .Q(rxdata_reg[15]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[1]),
        .Q(rxdata_reg[1]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[2] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[2]),
        .Q(rxdata_reg[2]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[3] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[3]),
        .Q(rxdata_reg[3]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[4] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[4]),
        .Q(rxdata_reg[4]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[5] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[5]),
        .Q(rxdata_reg[5]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[6] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[6]),
        .Q(rxdata_reg[6]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[7] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[7]),
        .Q(rxdata_reg[7]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[8] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[8]),
        .Q(rxdata_reg[8]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[9] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[9]),
        .Q(rxdata_reg[9]),
        .R(1'b0));
  FDRE \rxdisperr_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdisperr_reg__0[0]),
        .Q(rxdisperr_double[0]),
        .R(reset_sync5));
  FDRE \rxdisperr_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdisperr_reg__0[1]),
        .Q(rxdisperr_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxdisperr_i_1
       (.I0(rxdisperr_double[1]),
        .I1(toggle),
        .I2(rxdisperr_double[0]),
        .O(rxdisperr_i_1_n_0));
  FDRE rxdisperr_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxdisperr_i_1_n_0),
        .Q(rxdisperr),
        .R(reset_sync5));
  FDRE \rxdisperr_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdisperr_int[0]),
        .Q(rxdisperr_reg__0[0]),
        .R(1'b0));
  FDRE \rxdisperr_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdisperr_int[1]),
        .Q(rxdisperr_reg__0[1]),
        .R(1'b0));
  FDRE \rxnotintable_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxnotintable_reg__0[0]),
        .Q(rxnotintable_double[0]),
        .R(reset_sync5));
  FDRE \rxnotintable_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxnotintable_reg__0[1]),
        .Q(rxnotintable_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxnotintable_i_1
       (.I0(rxnotintable_double[1]),
        .I1(toggle),
        .I2(rxnotintable_double[0]),
        .O(rxnotintable_i_1_n_0));
  FDRE rxnotintable_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxnotintable_i_1_n_0),
        .Q(rxnotintable),
        .R(reset_sync5));
  FDRE \rxnotintable_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxnotintable_int[0]),
        .Q(rxnotintable_reg__0[0]),
        .R(1'b0));
  FDRE \rxnotintable_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxnotintable_int[1]),
        .Q(rxnotintable_reg__0[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxpowerdown_double_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(powerdown),
        .Q(rxpowerdown_double),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxpowerdown_reg
       (.C(userclk),
        .CE(1'b1),
        .D(rxpowerdown_reg__0),
        .Q(rxpowerdown),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxpowerdown_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxpowerdown_double),
        .Q(rxpowerdown_reg__0),
        .R(reset_sync5));
  gig_ethernet_pcs_pma_sync_block_3 sync_block_data_valid
       (.data_out(data_valid_reg2),
        .independent_clock_bufg(independent_clock_bufg),
        .status_vector(status_vector));
  LUT1 #(
    .INIT(2'h1)) 
    toggle_i_1
       (.I0(toggle),
        .O(toggle_i_1_n_0));
  FDRE toggle_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(toggle_i_1_n_0),
        .Q(toggle),
        .R(SR));
  FDRE txbuferr_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txbufstatus_reg),
        .Q(txbuferr),
        .R(1'b0));
  FDRE \txbufstatus_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(gtwizard_inst_n_7),
        .Q(txbufstatus_reg),
        .R(1'b0));
  FDRE \txchardispmode_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in),
        .Q(txchardispmode_double[0]),
        .R(SR));
  FDRE \txchardispmode_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(D),
        .Q(txchardispmode_double[1]),
        .R(SR));
  FDRE \txchardispmode_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispmode_double[0]),
        .Q(txchardispmode_int[0]),
        .R(1'b0));
  FDRE \txchardispmode_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispmode_double[1]),
        .Q(txchardispmode_int[1]),
        .R(1'b0));
  FDRE txchardispmode_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(D),
        .Q(p_1_in),
        .R(SR));
  FDRE \txchardispval_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__0),
        .Q(txchardispval_double[0]),
        .R(SR));
  FDRE \txchardispval_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(txchardispval_reg_reg_0),
        .Q(txchardispval_double[1]),
        .R(SR));
  FDRE \txchardispval_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispval_double[0]),
        .Q(txchardispval_int[0]),
        .R(1'b0));
  FDRE \txchardispval_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispval_double[1]),
        .Q(txchardispval_int[1]),
        .R(1'b0));
  FDRE txchardispval_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txchardispval_reg_reg_0),
        .Q(p_1_in__0),
        .R(SR));
  FDRE \txcharisk_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__2),
        .Q(txcharisk_double[0]),
        .R(SR));
  FDRE \txcharisk_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(txcharisk_reg_reg_0),
        .Q(txcharisk_double[1]),
        .R(SR));
  FDRE \txcharisk_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txcharisk_double[0]),
        .Q(txcharisk_int[0]),
        .R(1'b0));
  FDRE \txcharisk_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txcharisk_double[1]),
        .Q(txcharisk_int[1]),
        .R(1'b0));
  FDRE txcharisk_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txcharisk_reg_reg_0),
        .Q(p_1_in__2),
        .R(SR));
  FDRE \txdata_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[0]),
        .Q(txdata_double[0]),
        .R(SR));
  FDRE \txdata_double_reg[10] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [2]),
        .Q(txdata_double[10]),
        .R(SR));
  FDRE \txdata_double_reg[11] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [3]),
        .Q(txdata_double[11]),
        .R(SR));
  FDRE \txdata_double_reg[12] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [4]),
        .Q(txdata_double[12]),
        .R(SR));
  FDRE \txdata_double_reg[13] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [5]),
        .Q(txdata_double[13]),
        .R(SR));
  FDRE \txdata_double_reg[14] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [6]),
        .Q(txdata_double[14]),
        .R(SR));
  FDRE \txdata_double_reg[15] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [7]),
        .Q(txdata_double[15]),
        .R(SR));
  FDRE \txdata_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[1]),
        .Q(txdata_double[1]),
        .R(SR));
  FDRE \txdata_double_reg[2] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[2]),
        .Q(txdata_double[2]),
        .R(SR));
  FDRE \txdata_double_reg[3] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[3]),
        .Q(txdata_double[3]),
        .R(SR));
  FDRE \txdata_double_reg[4] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[4]),
        .Q(txdata_double[4]),
        .R(SR));
  FDRE \txdata_double_reg[5] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[5]),
        .Q(txdata_double[5]),
        .R(SR));
  FDRE \txdata_double_reg[6] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[6]),
        .Q(txdata_double[6]),
        .R(SR));
  FDRE \txdata_double_reg[7] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[7]),
        .Q(txdata_double[7]),
        .R(SR));
  FDRE \txdata_double_reg[8] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [0]),
        .Q(txdata_double[8]),
        .R(SR));
  FDRE \txdata_double_reg[9] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [1]),
        .Q(txdata_double[9]),
        .R(SR));
  FDRE \txdata_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[0]),
        .Q(txdata_int[0]),
        .R(1'b0));
  FDRE \txdata_int_reg[10] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[10]),
        .Q(txdata_int[10]),
        .R(1'b0));
  FDRE \txdata_int_reg[11] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[11]),
        .Q(txdata_int[11]),
        .R(1'b0));
  FDRE \txdata_int_reg[12] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[12]),
        .Q(txdata_int[12]),
        .R(1'b0));
  FDRE \txdata_int_reg[13] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[13]),
        .Q(txdata_int[13]),
        .R(1'b0));
  FDRE \txdata_int_reg[14] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[14]),
        .Q(txdata_int[14]),
        .R(1'b0));
  FDRE \txdata_int_reg[15] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[15]),
        .Q(txdata_int[15]),
        .R(1'b0));
  FDRE \txdata_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[1]),
        .Q(txdata_int[1]),
        .R(1'b0));
  FDRE \txdata_int_reg[2] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[2]),
        .Q(txdata_int[2]),
        .R(1'b0));
  FDRE \txdata_int_reg[3] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[3]),
        .Q(txdata_int[3]),
        .R(1'b0));
  FDRE \txdata_int_reg[4] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[4]),
        .Q(txdata_int[4]),
        .R(1'b0));
  FDRE \txdata_int_reg[5] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[5]),
        .Q(txdata_int[5]),
        .R(1'b0));
  FDRE \txdata_int_reg[6] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[6]),
        .Q(txdata_int[6]),
        .R(1'b0));
  FDRE \txdata_int_reg[7] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[7]),
        .Q(txdata_int[7]),
        .R(1'b0));
  FDRE \txdata_int_reg[8] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[8]),
        .Q(txdata_int[8]),
        .R(1'b0));
  FDRE \txdata_int_reg[9] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[9]),
        .Q(txdata_int[9]),
        .R(1'b0));
  FDRE \txdata_reg_reg[0] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [0]),
        .Q(p_1_in__1[0]),
        .R(SR));
  FDRE \txdata_reg_reg[1] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [1]),
        .Q(p_1_in__1[1]),
        .R(SR));
  FDRE \txdata_reg_reg[2] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [2]),
        .Q(p_1_in__1[2]),
        .R(SR));
  FDRE \txdata_reg_reg[3] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [3]),
        .Q(p_1_in__1[3]),
        .R(SR));
  FDRE \txdata_reg_reg[4] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [4]),
        .Q(p_1_in__1[4]),
        .R(SR));
  FDRE \txdata_reg_reg[5] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [5]),
        .Q(p_1_in__1[5]),
        .R(SR));
  FDRE \txdata_reg_reg[6] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [6]),
        .Q(p_1_in__1[6]),
        .R(SR));
  FDRE \txdata_reg_reg[7] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [7]),
        .Q(p_1_in__1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    txpowerdown_double_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txpowerdown_reg__0),
        .Q(txpowerdown_double),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    txpowerdown_reg
       (.C(userclk),
        .CE(1'b1),
        .D(txpowerdown_double),
        .Q(txpowerdown),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    txpowerdown_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(powerdown),
        .Q(txpowerdown_reg__0),
        .R(SR));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KYJWzR4vcKBSZu8Xwex/6tmg53LVElcHlSQriBXJNPcz87+7TONysl4izxwXP9yEvug1aeLMuJV9
QpCnAYHZHXfLsNRjUCmA+BPVRelbdqqB52e3uXeIusRdKf9bJK4vTbT3G0lEoFHH5X7C9bSLI4YT
sZUjuHirRGeJHd/b3e0=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
yo2V0dC7eF/FmwCqmZxlpuXtmB0HywmWLHJT2jcPSMAC1OXxijmfEbvJ+5lPdLPxXgr9jwwXxwMr
v6iklkYNq+D0goSg8ugfBWwguc77JQVz+jMEKP5qhn7Ri+tKZ00wMjngOlr69eLBesdgH5S7cB58
MceEDf75gNDYQTVzBMlKHcS2mYGmDQkhlgD+FDqOy0bnjw5cKAR61rsdl0A5rMVryGdDWCMhdTU1
ZF8hcDIYUHZBc1Rt5KmxBFRnumpyZkvST8/JckJYBT4n5h8I+vWWI5/wUepjQAwCpQDRQx1ya6wF
c65P3BGTHHaZgJ18lQGc+LhcI9bXwV/MpMi4vw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
FMyPG7pILxysnSMbT2vgWSttyZukEuB9wb0W6Enmto1g4p73zQOy/y6J4k8CeKOmBonMsMxgR96B
7ymzkfztYO6rjGzDtyLRZci3g/2lEhq7hFZJpTsqrjCfl6rJRxYEFWRru2wNunKSy8gmBjTS/oYO
W2Fyj3KEM9HxqjqZyog=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iv7mhm24oKZE/f/TTAt2P/10rXi8j8ceh05JuZQyLJt6z2wemUiiehGVSeIEc+J/5A8Ky+p5jZlR
zcDz/M6c20lBgNhKjU5Y5/MHKgHsXLEYT6mdLioI9YMqgbzgxL4Wl5NSDSxpPVJXa6dKPuX6edQ+
O9X4vUbFWfAhQRmpfaMfpkrepNBfrxu83VYFIDBh9Oojikqnqx0cHXIwFJoUpIHHG4CxxVcaEr6Z
ckCcd8GW/diuMXklBhICPDSmVB8npY6equ70WXNvlpGqCwoAjF+X+W+fUFLKSuFq9RhGZ5fZpSUd
SuqmoFu4K0kSHyOI0uGqPxSbF4IXp1jtRXncIw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G1Dg5WUJaLlOLKvgoRqVkbfWuFm3+8fXpsCVayvBniajy/El8hUFZpcvlPgh+rWnnYMXGY1+dgcv
tDit+krZVNCgFHV62uCLpEWe2SLCJrR+6CKtb1o7z3H46ojm1rD3p8jitykUqmFj/lWwZwCa4lim
i6Pb1Xa2ZSoV3OD/bC+nQ5fvju/wDCxruGqzxHiUM2N1jb5uZk4YmAdOZyHHdgs0GdFQhuc7ZrW1
gZo5cJKb8Km1Wd8ARflhofc0R7eS2WmC87uF4r0un9/OaTBgYqsqLOpX5bnGEEge+qTEKWDyL4h8
Ume5IveElh7cPp3ShEIH/D4P5T//a6ibft2Ehw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
g5+VIKoLaErnfHgoHvjVbfqwQzBWMaP4R2LjkVr68qIXmeoeDhzRRLQ4wlH2S/rFzovDzSTBGdIH
oYYiMg609yl+k/B0IljBcarVRsDmlnXA7zxLHWEVsbDmINIsmSgfnKupCURx4WTMiTEEnzpFOgSG
FNO38PbbriYMLv1VGWMjraOnk5lpxKjghmEvEUYWdOVXtm35Hrwap5YAyCOqPfL4p2v1H2kOgkPc
Vzn++2QRO74wFlIWhRH7Sd/lyg0d/qv8cKPWbGlk4FtIBDWRpbH4IRSA97sUSTUS667ZXQ10dti3
LWf7wAVnNVkHNDGi5ztKc3PoV7Bz/abjdFbXkQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dqvjRf66eFgeN/Z8ybsPcYyyIE05+qB7A909cHStC2BZH94z9sKHr0fQY+x+VvxYGTniR1aGjPx0
53ONyQQVvubqZtHZYB2iWA6RzLHFnzu1fS2eVpSg3lf815QAPoyC1mqE9mV9uFW9XFNDA4sTGbsE
Mm0X/palJ2COd2driADaaF01JZ04gAffkGtpLrHWtH/LHgHRjXt6AyI5/CdmubuRcdM1FUvp/aec
tl/Keptqbs1dnnUMqMTDG7zPcKewV3+EukMtVuc2RguUzNM9zom97XVDLrwA52GD2wn6OgEjqW/v
WrDNmT+/pCGVhQbbEbc+krAFY12VnOMEQVU1SQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
vt6GqHaOeiXWiOhNHC/zgACS4w7PkN49ZzDNMk5JhLGd7+8h4IyHdcFgaF/HLlCR/eReBugWAosy
AaMap069hD7E94rLEU7fFxdbkZYD6qLfs9Gu+ij9YllluEaMg4o+AqGHNNeYYWvs2nl4L5laUAfa
rYPwqHTRWLtqj1pmCtIp/YNnRATHP7qibNftjKYmVOdFpGM9mVr48pZYhbHe9OJtqKtLbzRIJrIn
XvtuJdPHttlExSyMmORUbaLYh5oiwdUbKKxCiAfz1mHaxpbH7EQEjplH6DVHCR0wl4UUpLpS4XqY
m2xvNOHiblEfeMbqSa6geR72WnSxMQyg3r+EDmXpy6WQLES2V1n7H/8kkv6d64A3A6sCbo65No25
Wvo8CYTCnPsHPuPOj79pIFf7guIv0k5LashTfHLLIR5JkLQKHAYzeu7qwv4NIUhIsngmILHqlN57
g42UvS9VND0MpaQoTa73SKy0/uXKITax5YnsQT6gB9Zuh4v93mQiuwse

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OYMs23XUcbQ/M2VNEw2Xoqu7rprn0Zo52KrgROUZzOWxj2vqiE8/ZJRGyB640nrUUC48KRLpb0um
E7OYiTf+sF8tYI49vr5OGew9/TE/Sv8rMLuAP9LLfXxqGyylb9KuDHYuzHEHi31oLMR7ew+Ki243
py8iOp9Ucpu7AaeoqYLp4bTRee7GH4YKqWARaTtjbQtBGhsk8oL2ZfgW1eR6HGkMrRekYlvvymo6
tgV2IVO0xrmS/XBmTYaV4/LYaZVOn0Tydjcx+A1ERtrPrvPIn3HSuREXxKrg7P0B+4lmpJlTBOSW
Pgun3bqS7nhgp22NV4RNku457E5J0aTZylZ2wg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KnsZLKALDWqncIJgzAKfboAuo1VaWQUcXKcdRXyL4Ex6lEqsmmKTvxZ6EfVlq4HiuTHkw5MX+NK3
1g2d9wfipvhz8BH563axa8qzO9xe2utPb9F2ISfN1Ds/KOGS9CrQOp3fWf3Y+gk1h1XF/G+BeUAd
v+eyBhX4zlryy63IOrd6NXvYMXdZijqYhV0BlhV3rj6h7oLGezgoNXJZmXnX5xTnIKcQdZouA88t
q/0lfTuWkYlGmOlNEYGIHNrd8AGkElTrxjKoRYVp71MYrclJ7UA0LgOLL9ClcDM7WM6zrXFsmPdL
31jIWwy/HWrK4DuuyP/SScJg8qoy5TJLTbbvew==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
e6JH08Az14VwmgDMM6NOUSh9Oz7q+rduGKFU5Jb8XZOaLO8kMDmApqoiHHUZcoKttzzKMBTFVbns
ACZQBPxPvUO8eIA9UpHKrHjydiosMrG4UheuLv4ocQY+xjVga6bwymdKcX29JCXvl3Y0e66unMl2
m6p9QvQVNUvDPFde0n8uMKr7vTUEe30tITbHs9xHBQFlARKj7GCj5g7KKJHY64BjBjObX8NWO+we
GuhjRWN/wtE1u/CGXwx6E+J8USIu+2ydw3NCPMWN9r1XR6ivKEZJQX/qS1veF16Mpnl+VaU7q5R9
fAvl220pPNb9Li/+/Q9p1PLYcagpeKsg+lo36g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 194736)
`pragma protect data_block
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
UhT7g4sWX1rR3X4aPv/zWwMAv5ci+YGG
`pragma protect end_protected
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

-- Copyright (C) 1991-2015 Altera Corporation. All rights reserved.
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, the Altera Quartus II License Agreement,
-- the Altera MegaCore Function License Agreement, or other 
-- applicable license agreement, including, without limitation, 
-- that your use is for the sole purpose of programming logic 
-- devices manufactured by Altera and sold by Altera or its 
-- authorized distributors.  Please refer to the applicable 
-- agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 15.0.0 Build 145 04/22/2015 SJ Web Edition"

-- DATE "11/21/2026 14:43:39"

-- 
-- Device: Altera 5CSEMA5F31C6 Package FBGA896
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY ALTERA;
LIBRARY ALTERA_LNSIM;
LIBRARY CYCLONEV;
LIBRARY IEEE;
USE ALTERA.ALTERA_PRIMITIVES_COMPONENTS.ALL;
USE ALTERA_LNSIM.ALTERA_LNSIM_COMPONENTS.ALL;
USE CYCLONEV.CYCLONEV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	main IS
    PORT (
	clk : IN std_logic;
	reset : IN std_logic;
	flag : IN std_logic;
	a : IN std_logic_vector(2 DOWNTO 0);
	b : IN std_logic_vector(2 DOWNTO 0);
	hex0 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex1 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex2 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex3 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex4 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex5 : BUFFER std_logic_vector(6 DOWNTO 0);
	clk_slow : BUFFER std_logic
	);
END main;

-- Design Ports Information
-- hex0[0]	=>  Location: PIN_AE26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex0[1]	=>  Location: PIN_AE27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex0[2]	=>  Location: PIN_AE28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex0[3]	=>  Location: PIN_AG27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex0[4]	=>  Location: PIN_AF28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex0[5]	=>  Location: PIN_AG28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex0[6]	=>  Location: PIN_AH28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[0]	=>  Location: PIN_AJ29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[1]	=>  Location: PIN_AH29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[2]	=>  Location: PIN_AH30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[3]	=>  Location: PIN_AG30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[4]	=>  Location: PIN_AF29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[5]	=>  Location: PIN_AF30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex1[6]	=>  Location: PIN_AD27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[0]	=>  Location: PIN_AB23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[1]	=>  Location: PIN_AE29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[2]	=>  Location: PIN_AD29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[3]	=>  Location: PIN_AC28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[4]	=>  Location: PIN_AD30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[5]	=>  Location: PIN_AC29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex2[6]	=>  Location: PIN_AC30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[0]	=>  Location: PIN_AD26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[1]	=>  Location: PIN_AC27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[2]	=>  Location: PIN_AD25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[3]	=>  Location: PIN_AC25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[4]	=>  Location: PIN_AB28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[5]	=>  Location: PIN_AB25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex3[6]	=>  Location: PIN_AB22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[0]	=>  Location: PIN_AA24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[1]	=>  Location: PIN_Y23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[2]	=>  Location: PIN_Y24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[3]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[4]	=>  Location: PIN_W24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[5]	=>  Location: PIN_V23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex4[6]	=>  Location: PIN_W25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[0]	=>  Location: PIN_V25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[1]	=>  Location: PIN_AA28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[2]	=>  Location: PIN_Y27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[3]	=>  Location: PIN_AB27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[4]	=>  Location: PIN_AB26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[5]	=>  Location: PIN_AA26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- hex5[6]	=>  Location: PIN_AA25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- clk_slow	=>  Location: PIN_AK14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- a[1]	=>  Location: PIN_AC12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- a[0]	=>  Location: PIN_AB12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- a[2]	=>  Location: PIN_AF9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- b[1]	=>  Location: PIN_AD10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- b[0]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- b[2]	=>  Location: PIN_AE12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- clk	=>  Location: PIN_AF14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- flag	=>  Location: PIN_AF10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- reset	=>  Location: PIN_AD11,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF main IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_clk : std_logic;
SIGNAL ww_reset : std_logic;
SIGNAL ww_flag : std_logic;
SIGNAL ww_a : std_logic_vector(2 DOWNTO 0);
SIGNAL ww_b : std_logic_vector(2 DOWNTO 0);
SIGNAL ww_hex0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex3 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex4 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex5 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_clk_slow : std_logic;
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \a[2]~input_o\ : std_logic;
SIGNAL \a[0]~input_o\ : std_logic;
SIGNAL \a[1]~input_o\ : std_logic;
SIGNAL \dec_a|WideOr6~0_combout\ : std_logic;
SIGNAL \dec_a|WideOr5~0_combout\ : std_logic;
SIGNAL \dec_a|Decoder0~0_combout\ : std_logic;
SIGNAL \dec_a|WideOr3~0_combout\ : std_logic;
SIGNAL \dec_a|WideOr2~0_combout\ : std_logic;
SIGNAL \dec_a|WideOr1~0_combout\ : std_logic;
SIGNAL \dec_a|WideOr0~0_combout\ : std_logic;
SIGNAL \clk~input_o\ : std_logic;
SIGNAL \clk~inputCLKENA0_outclk\ : std_logic;
SIGNAL \div|Add0~33_sumout\ : std_logic;
SIGNAL \div|Add0~102\ : std_logic;
SIGNAL \div|Add0~97_sumout\ : std_logic;
SIGNAL \div|Add0~98\ : std_logic;
SIGNAL \div|Add0~93_sumout\ : std_logic;
SIGNAL \div|Add0~94\ : std_logic;
SIGNAL \div|Add0~89_sumout\ : std_logic;
SIGNAL \div|Add0~90\ : std_logic;
SIGNAL \div|Add0~85_sumout\ : std_logic;
SIGNAL \div|Add0~86\ : std_logic;
SIGNAL \div|Add0~81_sumout\ : std_logic;
SIGNAL \div|Add0~82\ : std_logic;
SIGNAL \div|Add0~77_sumout\ : std_logic;
SIGNAL \div|Add0~78\ : std_logic;
SIGNAL \div|Add0~73_sumout\ : std_logic;
SIGNAL \div|Add0~74\ : std_logic;
SIGNAL \div|Add0~69_sumout\ : std_logic;
SIGNAL \div|Add0~70\ : std_logic;
SIGNAL \div|Add0~65_sumout\ : std_logic;
SIGNAL \div|Add0~66\ : std_logic;
SIGNAL \div|Add0~61_sumout\ : std_logic;
SIGNAL \div|Add0~62\ : std_logic;
SIGNAL \div|Add0~13_sumout\ : std_logic;
SIGNAL \div|Add0~14\ : std_logic;
SIGNAL \div|Add0~5_sumout\ : std_logic;
SIGNAL \div|Add0~6\ : std_logic;
SIGNAL \div|Add0~1_sumout\ : std_logic;
SIGNAL \div|cnt[15]~feeder_combout\ : std_logic;
SIGNAL \div|Equal0~0_combout\ : std_logic;
SIGNAL \div|Add0~2\ : std_logic;
SIGNAL \div|Add0~29_sumout\ : std_logic;
SIGNAL \div|Add0~30\ : std_logic;
SIGNAL \div|Add0~25_sumout\ : std_logic;
SIGNAL \div|Add0~26\ : std_logic;
SIGNAL \div|Add0~21_sumout\ : std_logic;
SIGNAL \div|Add0~22\ : std_logic;
SIGNAL \div|Add0~17_sumout\ : std_logic;
SIGNAL \div|Add0~18\ : std_logic;
SIGNAL \div|Add0~37_sumout\ : std_logic;
SIGNAL \div|Add0~38\ : std_logic;
SIGNAL \div|Add0~9_sumout\ : std_logic;
SIGNAL \div|Equal0~1_combout\ : std_logic;
SIGNAL \div|Equal0~3_combout\ : std_logic;
SIGNAL \div|Add0~10\ : std_logic;
SIGNAL \div|Add0~53_sumout\ : std_logic;
SIGNAL \div|Add0~54\ : std_logic;
SIGNAL \div|Add0~49_sumout\ : std_logic;
SIGNAL \div|Add0~50\ : std_logic;
SIGNAL \div|Add0~45_sumout\ : std_logic;
SIGNAL \div|Add0~46\ : std_logic;
SIGNAL \div|Add0~41_sumout\ : std_logic;
SIGNAL \div|Equal0~2_combout\ : std_logic;
SIGNAL \div|Equal0~5_combout\ : std_logic;
SIGNAL \div|Add0~34\ : std_logic;
SIGNAL \div|Add0~57_sumout\ : std_logic;
SIGNAL \div|Add0~58\ : std_logic;
SIGNAL \div|Add0~101_sumout\ : std_logic;
SIGNAL \div|Equal0~4_combout\ : std_logic;
SIGNAL \div|sync~0_combout\ : std_logic;
SIGNAL \div|sync~q\ : std_logic;
SIGNAL \fsm|state.Res~feeder_combout\ : std_logic;
SIGNAL \reset~input_o\ : std_logic;
SIGNAL \fsm|state.Res~DUPLICATE_q\ : std_logic;
SIGNAL \flag~input_o\ : std_logic;
SIGNAL \fsm|state.Res~q\ : std_logic;
SIGNAL \fsm|state.Flag_read~DUPLICATE_q\ : std_logic;
SIGNAL \fsm|Selector3~0_combout\ : std_logic;
SIGNAL \fsm|Selector3~1_combout\ : std_logic;
SIGNAL \fsm|state.A_out~q\ : std_logic;
SIGNAL \fsm|Selector5~0_combout\ : std_logic;
SIGNAL \fsm|Selector5~1_combout\ : std_logic;
SIGNAL \fsm|state.Fin~q\ : std_logic;
SIGNAL \fsm|WideNor0~0_combout\ : std_logic;
SIGNAL \fsm|Selector7~0_combout\ : std_logic;
SIGNAL \fsm|Selector1~0_combout\ : std_logic;
SIGNAL \fsm|state.Weit~q\ : std_logic;
SIGNAL \fsm|cnt[0]~DUPLICATE_q\ : std_logic;
SIGNAL \fsm|Selector6~0_combout\ : std_logic;
SIGNAL \fsm|cnt[1]~DUPLICATE_q\ : std_logic;
SIGNAL \fsm|Selector0~0_combout\ : std_logic;
SIGNAL \fsm|state.Flag_read~q\ : std_logic;
SIGNAL \fsm|Selector4~0_combout\ : std_logic;
SIGNAL \fsm|state.B_out~q\ : std_logic;
SIGNAL \b[2]~input_o\ : std_logic;
SIGNAL \fsm|Selector8~0_combout\ : std_logic;
SIGNAL \b[1]~input_o\ : std_logic;
SIGNAL \fsm|Selector9~0_combout\ : std_logic;
SIGNAL \b[0]~input_o\ : std_logic;
SIGNAL \fsm|Selector10~0_combout\ : std_logic;
SIGNAL \dec_out|WideOr6~0_combout\ : std_logic;
SIGNAL \dec_out|WideOr5~0_combout\ : std_logic;
SIGNAL \dec_out|Decoder0~0_combout\ : std_logic;
SIGNAL \dec_out|WideOr3~0_combout\ : std_logic;
SIGNAL \dec_out|WideOr2~0_combout\ : std_logic;
SIGNAL \dec_out|WideOr1~0_combout\ : std_logic;
SIGNAL \dec_out|WideOr0~0_combout\ : std_logic;
SIGNAL \dec_b|WideOr6~0_combout\ : std_logic;
SIGNAL \dec_b|WideOr5~0_combout\ : std_logic;
SIGNAL \dec_b|Decoder0~0_combout\ : std_logic;
SIGNAL \dec_b|WideOr3~0_combout\ : std_logic;
SIGNAL \dec_b|WideOr2~0_combout\ : std_logic;
SIGNAL \dec_b|WideOr1~0_combout\ : std_logic;
SIGNAL \dec_b|WideOr0~0_combout\ : std_logic;
SIGNAL \fsm|cnt\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \fsm|out\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \div|cnt\ : std_logic_vector(25 DOWNTO 0);
SIGNAL \fsm|ALT_INV_out\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \div|ALT_INV_Add0~1_sumout\ : std_logic;
SIGNAL \div|ALT_INV_cnt\ : std_logic_vector(25 DOWNTO 0);
SIGNAL \fsm|ALT_INV_state.Res~DUPLICATE_q\ : std_logic;
SIGNAL \fsm|ALT_INV_cnt[0]~DUPLICATE_q\ : std_logic;
SIGNAL \fsm|ALT_INV_cnt[1]~DUPLICATE_q\ : std_logic;
SIGNAL \fsm|ALT_INV_state.Flag_read~DUPLICATE_q\ : std_logic;
SIGNAL \ALT_INV_reset~input_o\ : std_logic;
SIGNAL \ALT_INV_flag~input_o\ : std_logic;
SIGNAL \ALT_INV_b[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_b[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_b[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_a[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_a[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_a[1]~input_o\ : std_logic;
SIGNAL \fsm|ALT_INV_Selector5~0_combout\ : std_logic;
SIGNAL \fsm|ALT_INV_Selector3~0_combout\ : std_logic;
SIGNAL \fsm|ALT_INV_state.Res~q\ : std_logic;
SIGNAL \fsm|ALT_INV_state.Weit~q\ : std_logic;
SIGNAL \fsm|ALT_INV_cnt\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \div|ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \div|ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \div|ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \div|ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \div|ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \fsm|ALT_INV_state.Fin~q\ : std_logic;
SIGNAL \fsm|ALT_INV_state.Flag_read~q\ : std_logic;
SIGNAL \fsm|ALT_INV_state.B_out~q\ : std_logic;
SIGNAL \fsm|ALT_INV_state.A_out~q\ : std_logic;
SIGNAL \div|ALT_INV_sync~q\ : std_logic;

BEGIN

ww_clk <= clk;
ww_reset <= reset;
ww_flag <= flag;
ww_a <= a;
ww_b <= b;
hex0 <= ww_hex0;
hex1 <= ww_hex1;
hex2 <= ww_hex2;
hex3 <= ww_hex3;
hex4 <= ww_hex4;
hex5 <= ww_hex5;
clk_slow <= ww_clk_slow;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\fsm|ALT_INV_out\(2) <= NOT \fsm|out\(2);
\fsm|ALT_INV_out\(0) <= NOT \fsm|out\(0);
\fsm|ALT_INV_out\(1) <= NOT \fsm|out\(1);
\div|ALT_INV_Add0~1_sumout\ <= NOT \div|Add0~1_sumout\;
\div|ALT_INV_cnt\(2) <= NOT \div|cnt\(2);
\div|ALT_INV_cnt\(3) <= NOT \div|cnt\(3);
\div|ALT_INV_cnt\(4) <= NOT \div|cnt\(4);
\div|ALT_INV_cnt\(5) <= NOT \div|cnt\(5);
\div|ALT_INV_cnt\(6) <= NOT \div|cnt\(6);
\div|ALT_INV_cnt\(7) <= NOT \div|cnt\(7);
\div|ALT_INV_cnt\(8) <= NOT \div|cnt\(8);
\div|ALT_INV_cnt\(9) <= NOT \div|cnt\(9);
\div|ALT_INV_cnt\(10) <= NOT \div|cnt\(10);
\div|ALT_INV_cnt\(11) <= NOT \div|cnt\(11);
\div|ALT_INV_cnt\(12) <= NOT \div|cnt\(12);
\div|ALT_INV_cnt\(1) <= NOT \div|cnt\(1);
\div|ALT_INV_cnt\(22) <= NOT \div|cnt\(22);
\div|ALT_INV_cnt\(23) <= NOT \div|cnt\(23);
\div|ALT_INV_cnt\(24) <= NOT \div|cnt\(24);
\div|ALT_INV_cnt\(25) <= NOT \div|cnt\(25);
\div|ALT_INV_cnt\(20) <= NOT \div|cnt\(20);
\div|ALT_INV_cnt\(0) <= NOT \div|cnt\(0);
\div|ALT_INV_cnt\(16) <= NOT \div|cnt\(16);
\div|ALT_INV_cnt\(17) <= NOT \div|cnt\(17);
\div|ALT_INV_cnt\(18) <= NOT \div|cnt\(18);
\div|ALT_INV_cnt\(19) <= NOT \div|cnt\(19);
\div|ALT_INV_cnt\(13) <= NOT \div|cnt\(13);
\div|ALT_INV_cnt\(21) <= NOT \div|cnt\(21);
\div|ALT_INV_cnt\(14) <= NOT \div|cnt\(14);
\div|ALT_INV_cnt\(15) <= NOT \div|cnt\(15);
\fsm|ALT_INV_state.Res~DUPLICATE_q\ <= NOT \fsm|state.Res~DUPLICATE_q\;
\fsm|ALT_INV_cnt[0]~DUPLICATE_q\ <= NOT \fsm|cnt[0]~DUPLICATE_q\;
\fsm|ALT_INV_cnt[1]~DUPLICATE_q\ <= NOT \fsm|cnt[1]~DUPLICATE_q\;
\fsm|ALT_INV_state.Flag_read~DUPLICATE_q\ <= NOT \fsm|state.Flag_read~DUPLICATE_q\;
\ALT_INV_reset~input_o\ <= NOT \reset~input_o\;
\ALT_INV_flag~input_o\ <= NOT \flag~input_o\;
\ALT_INV_b[2]~input_o\ <= NOT \b[2]~input_o\;
\ALT_INV_b[0]~input_o\ <= NOT \b[0]~input_o\;
\ALT_INV_b[1]~input_o\ <= NOT \b[1]~input_o\;
\ALT_INV_a[2]~input_o\ <= NOT \a[2]~input_o\;
\ALT_INV_a[0]~input_o\ <= NOT \a[0]~input_o\;
\ALT_INV_a[1]~input_o\ <= NOT \a[1]~input_o\;
\fsm|ALT_INV_Selector5~0_combout\ <= NOT \fsm|Selector5~0_combout\;
\fsm|ALT_INV_Selector3~0_combout\ <= NOT \fsm|Selector3~0_combout\;
\fsm|ALT_INV_state.Res~q\ <= NOT \fsm|state.Res~q\;
\fsm|ALT_INV_state.Weit~q\ <= NOT \fsm|state.Weit~q\;
\fsm|ALT_INV_cnt\(0) <= NOT \fsm|cnt\(0);
\fsm|ALT_INV_cnt\(1) <= NOT \fsm|cnt\(1);
\div|ALT_INV_Equal0~4_combout\ <= NOT \div|Equal0~4_combout\;
\div|ALT_INV_Equal0~3_combout\ <= NOT \div|Equal0~3_combout\;
\div|ALT_INV_Equal0~2_combout\ <= NOT \div|Equal0~2_combout\;
\div|ALT_INV_Equal0~1_combout\ <= NOT \div|Equal0~1_combout\;
\div|ALT_INV_Equal0~0_combout\ <= NOT \div|Equal0~0_combout\;
\fsm|ALT_INV_state.Fin~q\ <= NOT \fsm|state.Fin~q\;
\fsm|ALT_INV_state.Flag_read~q\ <= NOT \fsm|state.Flag_read~q\;
\fsm|ALT_INV_state.B_out~q\ <= NOT \fsm|state.B_out~q\;
\fsm|ALT_INV_state.A_out~q\ <= NOT \fsm|state.A_out~q\;
\div|ALT_INV_sync~q\ <= NOT \div|sync~q\;

-- Location: IOOBUF_X89_Y8_N39
\hex0[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|WideOr6~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(0));

-- Location: IOOBUF_X89_Y11_N79
\hex0[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(1));

-- Location: IOOBUF_X89_Y11_N96
\hex0[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|Decoder0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(2));

-- Location: IOOBUF_X89_Y4_N79
\hex0[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(3));

-- Location: IOOBUF_X89_Y13_N56
\hex0[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(4));

-- Location: IOOBUF_X89_Y13_N39
\hex0[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(5));

-- Location: IOOBUF_X89_Y4_N96
\hex0[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_a|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex0(6));

-- Location: IOOBUF_X89_Y6_N39
\hex1[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(0));

-- Location: IOOBUF_X89_Y6_N56
\hex1[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(1));

-- Location: IOOBUF_X89_Y16_N39
\hex1[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(2));

-- Location: IOOBUF_X89_Y16_N56
\hex1[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(3));

-- Location: IOOBUF_X89_Y15_N39
\hex1[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(4));

-- Location: IOOBUF_X89_Y15_N56
\hex1[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(5));

-- Location: IOOBUF_X89_Y8_N56
\hex1[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex1(6));

-- Location: IOOBUF_X89_Y9_N22
\hex2[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|WideOr6~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(0));

-- Location: IOOBUF_X89_Y23_N39
\hex2[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(1));

-- Location: IOOBUF_X89_Y23_N56
\hex2[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|Decoder0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(2));

-- Location: IOOBUF_X89_Y20_N79
\hex2[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(3));

-- Location: IOOBUF_X89_Y25_N39
\hex2[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(4));

-- Location: IOOBUF_X89_Y20_N96
\hex2[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(5));

-- Location: IOOBUF_X89_Y25_N56
\hex2[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_out|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex2(6));

-- Location: IOOBUF_X89_Y16_N5
\hex3[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(0));

-- Location: IOOBUF_X89_Y16_N22
\hex3[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(1));

-- Location: IOOBUF_X89_Y4_N45
\hex3[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(2));

-- Location: IOOBUF_X89_Y4_N62
\hex3[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(3));

-- Location: IOOBUF_X89_Y21_N39
\hex3[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(4));

-- Location: IOOBUF_X89_Y11_N62
\hex3[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(5));

-- Location: IOOBUF_X89_Y9_N5
\hex3[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex3(6));

-- Location: IOOBUF_X89_Y11_N45
\hex4[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|WideOr6~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(0));

-- Location: IOOBUF_X89_Y13_N5
\hex4[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(1));

-- Location: IOOBUF_X89_Y13_N22
\hex4[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|Decoder0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(2));

-- Location: IOOBUF_X89_Y8_N22
\hex4[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(3));

-- Location: IOOBUF_X89_Y15_N22
\hex4[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(4));

-- Location: IOOBUF_X89_Y15_N5
\hex4[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(5));

-- Location: IOOBUF_X89_Y20_N45
\hex4[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec_b|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex4(6));

-- Location: IOOBUF_X89_Y20_N62
\hex5[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(0));

-- Location: IOOBUF_X89_Y21_N56
\hex5[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(1));

-- Location: IOOBUF_X89_Y25_N22
\hex5[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(2));

-- Location: IOOBUF_X89_Y23_N22
\hex5[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(3));

-- Location: IOOBUF_X89_Y9_N56
\hex5[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(4));

-- Location: IOOBUF_X89_Y23_N5
\hex5[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(5));

-- Location: IOOBUF_X89_Y9_N39
\hex5[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_hex5(6));

-- Location: IOOBUF_X40_Y0_N53
\clk_slow~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \div|sync~q\,
	devoe => ww_devoe,
	o => ww_clk_slow);

-- Location: IOIBUF_X8_Y0_N35
\a[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_a(2),
	o => \a[2]~input_o\);

-- Location: IOIBUF_X12_Y0_N18
\a[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_a(0),
	o => \a[0]~input_o\);

-- Location: IOIBUF_X16_Y0_N1
\a[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_a(1),
	o => \a[1]~input_o\);

-- Location: LABCELL_X88_Y11_N48
\dec_a|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|WideOr6~0_combout\ = ( \a[0]~input_o\ & ( !\a[1]~input_o\ & ( !\a[2]~input_o\ ) ) ) # ( !\a[0]~input_o\ & ( !\a[1]~input_o\ & ( \a[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011110011001100110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_a[2]~input_o\,
	datae => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|WideOr6~0_combout\);

-- Location: LABCELL_X88_Y11_N45
\dec_a|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|WideOr5~0_combout\ = ( !\a[0]~input_o\ & ( \a[1]~input_o\ & ( \a[2]~input_o\ ) ) ) # ( \a[0]~input_o\ & ( !\a[1]~input_o\ & ( \a[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100001111000011110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_a[2]~input_o\,
	datae => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|WideOr5~0_combout\);

-- Location: LABCELL_X88_Y11_N0
\dec_a|Decoder0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|Decoder0~0_combout\ = ( !\a[0]~input_o\ & ( \a[1]~input_o\ & ( !\a[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011001100110011000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_a[2]~input_o\,
	datae => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|Decoder0~0_combout\);

-- Location: LABCELL_X88_Y4_N12
\dec_a|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|WideOr3~0_combout\ = ( \a[1]~input_o\ & ( (\a[2]~input_o\ & \a[0]~input_o\) ) ) # ( !\a[1]~input_o\ & ( !\a[2]~input_o\ $ (!\a[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110000111100001111000011110000000011000000110000001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_a[2]~input_o\,
	datac => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y11_N57
\dec_a|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|WideOr2~0_combout\ = ( \a[0]~input_o\ & ( \a[1]~input_o\ ) ) # ( \a[0]~input_o\ & ( !\a[1]~input_o\ ) ) # ( !\a[0]~input_o\ & ( !\a[1]~input_o\ & ( \a[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111111111111111100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_a[2]~input_o\,
	datae => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y11_N27
\dec_a|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|WideOr1~0_combout\ = ( \a[0]~input_o\ & ( \a[1]~input_o\ ) ) # ( !\a[0]~input_o\ & ( \a[1]~input_o\ & ( !\a[2]~input_o\ ) ) ) # ( \a[0]~input_o\ & ( !\a[1]~input_o\ & ( !\a[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000011110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_a[2]~input_o\,
	datae => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|WideOr1~0_combout\);

-- Location: LABCELL_X88_Y11_N6
\dec_a|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_a|WideOr0~0_combout\ = ( \a[0]~input_o\ & ( \a[1]~input_o\ & ( \a[2]~input_o\ ) ) ) # ( \a[0]~input_o\ & ( !\a[1]~input_o\ & ( !\a[2]~input_o\ ) ) ) # ( !\a[0]~input_o\ & ( !\a[1]~input_o\ & ( !\a[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110000000000000000000011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_a[2]~input_o\,
	datae => \ALT_INV_a[0]~input_o\,
	dataf => \ALT_INV_a[1]~input_o\,
	combout => \dec_a|WideOr0~0_combout\);

-- Location: IOIBUF_X32_Y0_N1
\clk~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_clk,
	o => \clk~input_o\);

-- Location: CLKCTRL_G6
\clk~inputCLKENA0\ : cyclonev_clkena
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	disable_mode => "low",
	ena_register_mode => "always enabled",
	ena_register_power_up => "high",
	test_syn => "high")
-- pragma translate_on
PORT MAP (
	inclk => \clk~input_o\,
	outclk => \clk~inputCLKENA0_outclk\);

-- Location: LABCELL_X43_Y2_N30
\div|Add0~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~33_sumout\ = SUM(( \div|cnt\(0) ) + ( VCC ) + ( !VCC ))
-- \div|Add0~34\ = CARRY(( \div|cnt\(0) ) + ( VCC ) + ( !VCC ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(0),
	cin => GND,
	sumout => \div|Add0~33_sumout\,
	cout => \div|Add0~34\);

-- Location: LABCELL_X43_Y2_N36
\div|Add0~101\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~101_sumout\ = SUM(( \div|cnt\(2) ) + ( GND ) + ( \div|Add0~58\ ))
-- \div|Add0~102\ = CARRY(( \div|cnt\(2) ) + ( GND ) + ( \div|Add0~58\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(2),
	cin => \div|Add0~58\,
	sumout => \div|Add0~101_sumout\,
	cout => \div|Add0~102\);

-- Location: LABCELL_X43_Y2_N39
\div|Add0~97\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~97_sumout\ = SUM(( \div|cnt\(3) ) + ( GND ) + ( \div|Add0~102\ ))
-- \div|Add0~98\ = CARRY(( \div|cnt\(3) ) + ( GND ) + ( \div|Add0~102\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(3),
	cin => \div|Add0~102\,
	sumout => \div|Add0~97_sumout\,
	cout => \div|Add0~98\);

-- Location: FF_X43_Y2_N41
\div|cnt[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~97_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(3));

-- Location: LABCELL_X43_Y2_N42
\div|Add0~93\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~93_sumout\ = SUM(( \div|cnt\(4) ) + ( GND ) + ( \div|Add0~98\ ))
-- \div|Add0~94\ = CARRY(( \div|cnt\(4) ) + ( GND ) + ( \div|Add0~98\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(4),
	cin => \div|Add0~98\,
	sumout => \div|Add0~93_sumout\,
	cout => \div|Add0~94\);

-- Location: FF_X43_Y2_N44
\div|cnt[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~93_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(4));

-- Location: LABCELL_X43_Y2_N45
\div|Add0~89\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~89_sumout\ = SUM(( \div|cnt\(5) ) + ( GND ) + ( \div|Add0~94\ ))
-- \div|Add0~90\ = CARRY(( \div|cnt\(5) ) + ( GND ) + ( \div|Add0~94\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(5),
	cin => \div|Add0~94\,
	sumout => \div|Add0~89_sumout\,
	cout => \div|Add0~90\);

-- Location: FF_X43_Y2_N47
\div|cnt[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~89_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(5));

-- Location: LABCELL_X43_Y2_N48
\div|Add0~85\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~85_sumout\ = SUM(( \div|cnt\(6) ) + ( GND ) + ( \div|Add0~90\ ))
-- \div|Add0~86\ = CARRY(( \div|cnt\(6) ) + ( GND ) + ( \div|Add0~90\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(6),
	cin => \div|Add0~90\,
	sumout => \div|Add0~85_sumout\,
	cout => \div|Add0~86\);

-- Location: FF_X43_Y2_N50
\div|cnt[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~85_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(6));

-- Location: LABCELL_X43_Y2_N51
\div|Add0~81\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~81_sumout\ = SUM(( \div|cnt\(7) ) + ( GND ) + ( \div|Add0~86\ ))
-- \div|Add0~82\ = CARRY(( \div|cnt\(7) ) + ( GND ) + ( \div|Add0~86\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(7),
	cin => \div|Add0~86\,
	sumout => \div|Add0~81_sumout\,
	cout => \div|Add0~82\);

-- Location: FF_X43_Y2_N53
\div|cnt[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~81_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(7));

-- Location: LABCELL_X43_Y2_N54
\div|Add0~77\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~77_sumout\ = SUM(( \div|cnt\(8) ) + ( GND ) + ( \div|Add0~82\ ))
-- \div|Add0~78\ = CARRY(( \div|cnt\(8) ) + ( GND ) + ( \div|Add0~82\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(8),
	cin => \div|Add0~82\,
	sumout => \div|Add0~77_sumout\,
	cout => \div|Add0~78\);

-- Location: FF_X43_Y2_N56
\div|cnt[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~77_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(8));

-- Location: LABCELL_X43_Y2_N57
\div|Add0~73\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~73_sumout\ = SUM(( \div|cnt\(9) ) + ( GND ) + ( \div|Add0~78\ ))
-- \div|Add0~74\ = CARRY(( \div|cnt\(9) ) + ( GND ) + ( \div|Add0~78\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(9),
	cin => \div|Add0~78\,
	sumout => \div|Add0~73_sumout\,
	cout => \div|Add0~74\);

-- Location: FF_X43_Y2_N59
\div|cnt[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~73_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(9));

-- Location: LABCELL_X43_Y1_N0
\div|Add0~69\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~69_sumout\ = SUM(( \div|cnt\(10) ) + ( GND ) + ( \div|Add0~74\ ))
-- \div|Add0~70\ = CARRY(( \div|cnt\(10) ) + ( GND ) + ( \div|Add0~74\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(10),
	cin => \div|Add0~74\,
	sumout => \div|Add0~69_sumout\,
	cout => \div|Add0~70\);

-- Location: FF_X43_Y1_N2
\div|cnt[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~69_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(10));

-- Location: LABCELL_X43_Y1_N3
\div|Add0~65\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~65_sumout\ = SUM(( \div|cnt\(11) ) + ( GND ) + ( \div|Add0~70\ ))
-- \div|Add0~66\ = CARRY(( \div|cnt\(11) ) + ( GND ) + ( \div|Add0~70\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(11),
	cin => \div|Add0~70\,
	sumout => \div|Add0~65_sumout\,
	cout => \div|Add0~66\);

-- Location: FF_X43_Y1_N4
\div|cnt[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~65_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(11));

-- Location: LABCELL_X43_Y1_N6
\div|Add0~61\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~61_sumout\ = SUM(( \div|cnt\(12) ) + ( GND ) + ( \div|Add0~66\ ))
-- \div|Add0~62\ = CARRY(( \div|cnt\(12) ) + ( GND ) + ( \div|Add0~66\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(12),
	cin => \div|Add0~66\,
	sumout => \div|Add0~61_sumout\,
	cout => \div|Add0~62\);

-- Location: FF_X43_Y1_N7
\div|cnt[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~61_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(12));

-- Location: LABCELL_X43_Y1_N9
\div|Add0~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~13_sumout\ = SUM(( \div|cnt\(13) ) + ( GND ) + ( \div|Add0~62\ ))
-- \div|Add0~14\ = CARRY(( \div|cnt\(13) ) + ( GND ) + ( \div|Add0~62\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(13),
	cin => \div|Add0~62\,
	sumout => \div|Add0~13_sumout\,
	cout => \div|Add0~14\);

-- Location: FF_X43_Y1_N11
\div|cnt[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~13_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(13));

-- Location: LABCELL_X43_Y1_N12
\div|Add0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~5_sumout\ = SUM(( \div|cnt\(14) ) + ( GND ) + ( \div|Add0~14\ ))
-- \div|Add0~6\ = CARRY(( \div|cnt\(14) ) + ( GND ) + ( \div|Add0~14\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(14),
	cin => \div|Add0~14\,
	sumout => \div|Add0~5_sumout\,
	cout => \div|Add0~6\);

-- Location: FF_X43_Y1_N13
\div|cnt[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~5_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(14));

-- Location: LABCELL_X43_Y1_N15
\div|Add0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~1_sumout\ = SUM(( \div|cnt\(15) ) + ( GND ) + ( \div|Add0~6\ ))
-- \div|Add0~2\ = CARRY(( \div|cnt\(15) ) + ( GND ) + ( \div|Add0~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_cnt\(15),
	cin => \div|Add0~6\,
	sumout => \div|Add0~1_sumout\,
	cout => \div|Add0~2\);

-- Location: LABCELL_X43_Y2_N0
\div|cnt[15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|cnt[15]~feeder_combout\ = ( \div|Add0~1_sumout\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \div|ALT_INV_Add0~1_sumout\,
	combout => \div|cnt[15]~feeder_combout\);

-- Location: FF_X43_Y2_N2
\div|cnt[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|cnt[15]~feeder_combout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(15));

-- Location: LABCELL_X43_Y2_N15
\div|Equal0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Equal0~0_combout\ = ( \div|cnt\(14) & ( !\div|cnt\(15) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(15),
	dataf => \div|ALT_INV_cnt\(14),
	combout => \div|Equal0~0_combout\);

-- Location: LABCELL_X43_Y1_N18
\div|Add0~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~29_sumout\ = SUM(( \div|cnt\(16) ) + ( GND ) + ( \div|Add0~2\ ))
-- \div|Add0~30\ = CARRY(( \div|cnt\(16) ) + ( GND ) + ( \div|Add0~2\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(16),
	cin => \div|Add0~2\,
	sumout => \div|Add0~29_sumout\,
	cout => \div|Add0~30\);

-- Location: FF_X43_Y1_N20
\div|cnt[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~29_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(16));

-- Location: LABCELL_X43_Y1_N21
\div|Add0~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~25_sumout\ = SUM(( \div|cnt\(17) ) + ( GND ) + ( \div|Add0~30\ ))
-- \div|Add0~26\ = CARRY(( \div|cnt\(17) ) + ( GND ) + ( \div|Add0~30\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(17),
	cin => \div|Add0~30\,
	sumout => \div|Add0~25_sumout\,
	cout => \div|Add0~26\);

-- Location: FF_X43_Y1_N23
\div|cnt[17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~25_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(17));

-- Location: LABCELL_X43_Y1_N24
\div|Add0~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~21_sumout\ = SUM(( \div|cnt\(18) ) + ( GND ) + ( \div|Add0~26\ ))
-- \div|Add0~22\ = CARRY(( \div|cnt\(18) ) + ( GND ) + ( \div|Add0~26\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(18),
	cin => \div|Add0~26\,
	sumout => \div|Add0~21_sumout\,
	cout => \div|Add0~22\);

-- Location: FF_X43_Y1_N26
\div|cnt[18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~21_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(18));

-- Location: LABCELL_X43_Y1_N27
\div|Add0~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~17_sumout\ = SUM(( \div|cnt\(19) ) + ( GND ) + ( \div|Add0~22\ ))
-- \div|Add0~18\ = CARRY(( \div|cnt\(19) ) + ( GND ) + ( \div|Add0~22\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(19),
	cin => \div|Add0~22\,
	sumout => \div|Add0~17_sumout\,
	cout => \div|Add0~18\);

-- Location: FF_X43_Y1_N28
\div|cnt[19]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~17_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(19));

-- Location: LABCELL_X43_Y1_N30
\div|Add0~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~37_sumout\ = SUM(( \div|cnt\(20) ) + ( GND ) + ( \div|Add0~18\ ))
-- \div|Add0~38\ = CARRY(( \div|cnt\(20) ) + ( GND ) + ( \div|Add0~18\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(20),
	cin => \div|Add0~18\,
	sumout => \div|Add0~37_sumout\,
	cout => \div|Add0~38\);

-- Location: FF_X43_Y1_N32
\div|cnt[20]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~37_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(20));

-- Location: LABCELL_X43_Y1_N33
\div|Add0~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~9_sumout\ = SUM(( \div|cnt\(21) ) + ( GND ) + ( \div|Add0~38\ ))
-- \div|Add0~10\ = CARRY(( \div|cnt\(21) ) + ( GND ) + ( \div|Add0~38\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(21),
	cin => \div|Add0~38\,
	sumout => \div|Add0~9_sumout\,
	cout => \div|Add0~10\);

-- Location: FF_X43_Y1_N35
\div|cnt[21]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~9_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(21));

-- Location: LABCELL_X43_Y1_N48
\div|Equal0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Equal0~1_combout\ = ( !\div|cnt\(17) & ( \div|cnt\(18) & ( (\div|cnt\(16) & (\div|cnt\(19) & (\div|cnt\(21) & \div|cnt\(13)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000010000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_cnt\(16),
	datab => \div|ALT_INV_cnt\(19),
	datac => \div|ALT_INV_cnt\(21),
	datad => \div|ALT_INV_cnt\(13),
	datae => \div|ALT_INV_cnt\(17),
	dataf => \div|ALT_INV_cnt\(18),
	combout => \div|Equal0~1_combout\);

-- Location: LABCELL_X43_Y2_N21
\div|Equal0~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Equal0~3_combout\ = ( \div|cnt\(12) & ( \div|cnt\(11) & ( (!\div|cnt\(8) & (!\div|cnt\(9) & (!\div|cnt\(10) & \div|cnt\(1)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_cnt\(8),
	datab => \div|ALT_INV_cnt\(9),
	datac => \div|ALT_INV_cnt\(10),
	datad => \div|ALT_INV_cnt\(1),
	datae => \div|ALT_INV_cnt\(12),
	dataf => \div|ALT_INV_cnt\(11),
	combout => \div|Equal0~3_combout\);

-- Location: LABCELL_X43_Y1_N36
\div|Add0~53\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~53_sumout\ = SUM(( \div|cnt\(22) ) + ( GND ) + ( \div|Add0~10\ ))
-- \div|Add0~54\ = CARRY(( \div|cnt\(22) ) + ( GND ) + ( \div|Add0~10\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(22),
	cin => \div|Add0~10\,
	sumout => \div|Add0~53_sumout\,
	cout => \div|Add0~54\);

-- Location: FF_X43_Y1_N38
\div|cnt[22]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~53_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(22));

-- Location: LABCELL_X43_Y1_N39
\div|Add0~49\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~49_sumout\ = SUM(( \div|cnt\(23) ) + ( GND ) + ( \div|Add0~54\ ))
-- \div|Add0~50\ = CARRY(( \div|cnt\(23) ) + ( GND ) + ( \div|Add0~54\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(23),
	cin => \div|Add0~54\,
	sumout => \div|Add0~49_sumout\,
	cout => \div|Add0~50\);

-- Location: FF_X43_Y1_N41
\div|cnt[23]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~49_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(23));

-- Location: LABCELL_X43_Y1_N42
\div|Add0~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~45_sumout\ = SUM(( \div|cnt\(24) ) + ( GND ) + ( \div|Add0~50\ ))
-- \div|Add0~46\ = CARRY(( \div|cnt\(24) ) + ( GND ) + ( \div|Add0~50\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(24),
	cin => \div|Add0~50\,
	sumout => \div|Add0~45_sumout\,
	cout => \div|Add0~46\);

-- Location: FF_X43_Y1_N44
\div|cnt[24]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~45_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(24));

-- Location: LABCELL_X43_Y1_N45
\div|Add0~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~41_sumout\ = SUM(( \div|cnt\(25) ) + ( GND ) + ( \div|Add0~46\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(25),
	cin => \div|Add0~46\,
	sumout => \div|Add0~41_sumout\);

-- Location: FF_X43_Y1_N47
\div|cnt[25]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~41_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(25));

-- Location: LABCELL_X43_Y1_N54
\div|Equal0~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Equal0~2_combout\ = ( !\div|cnt\(25) & ( \div|cnt\(0) & ( (\div|cnt\(22) & (\div|cnt\(20) & (!\div|cnt\(23) & \div|cnt\(24)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_cnt\(22),
	datab => \div|ALT_INV_cnt\(20),
	datac => \div|ALT_INV_cnt\(23),
	datad => \div|ALT_INV_cnt\(24),
	datae => \div|ALT_INV_cnt\(25),
	dataf => \div|ALT_INV_cnt\(0),
	combout => \div|Equal0~2_combout\);

-- Location: LABCELL_X43_Y2_N12
\div|Equal0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Equal0~5_combout\ = ( \div|Equal0~2_combout\ & ( (\div|Equal0~4_combout\ & (\div|Equal0~0_combout\ & (\div|Equal0~1_combout\ & \div|Equal0~3_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000010000000000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_Equal0~4_combout\,
	datab => \div|ALT_INV_Equal0~0_combout\,
	datac => \div|ALT_INV_Equal0~1_combout\,
	datad => \div|ALT_INV_Equal0~3_combout\,
	dataf => \div|ALT_INV_Equal0~2_combout\,
	combout => \div|Equal0~5_combout\);

-- Location: FF_X43_Y2_N32
\div|cnt[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~33_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(0));

-- Location: LABCELL_X43_Y2_N33
\div|Add0~57\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Add0~57_sumout\ = SUM(( \div|cnt\(1) ) + ( GND ) + ( \div|Add0~34\ ))
-- \div|Add0~58\ = CARRY(( \div|cnt\(1) ) + ( GND ) + ( \div|Add0~34\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div|ALT_INV_cnt\(1),
	cin => \div|Add0~34\,
	sumout => \div|Add0~57_sumout\,
	cout => \div|Add0~58\);

-- Location: FF_X43_Y2_N35
\div|cnt[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~57_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(1));

-- Location: FF_X43_Y2_N38
\div|cnt[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div|Add0~101_sumout\,
	sclr => \div|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|cnt\(2));

-- Location: LABCELL_X43_Y2_N6
\div|Equal0~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|Equal0~4_combout\ = ( \div|cnt\(5) & ( !\div|cnt\(6) & ( (\div|cnt\(2) & (\div|cnt\(3) & (!\div|cnt\(7) & \div|cnt\(4)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000001000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_cnt\(2),
	datab => \div|ALT_INV_cnt\(3),
	datac => \div|ALT_INV_cnt\(7),
	datad => \div|ALT_INV_cnt\(4),
	datae => \div|ALT_INV_cnt\(5),
	dataf => \div|ALT_INV_cnt\(6),
	combout => \div|Equal0~4_combout\);

-- Location: LABCELL_X43_Y2_N24
\div|sync~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \div|sync~0_combout\ = ( \div|Equal0~2_combout\ & ( \div|Equal0~1_combout\ & ( !\div|sync~q\ $ (((!\div|Equal0~4_combout\) # ((!\div|Equal0~3_combout\) # (!\div|Equal0~0_combout\)))) ) ) ) # ( !\div|Equal0~2_combout\ & ( \div|Equal0~1_combout\ & ( 
-- \div|sync~q\ ) ) ) # ( \div|Equal0~2_combout\ & ( !\div|Equal0~1_combout\ & ( \div|sync~q\ ) ) ) # ( !\div|Equal0~2_combout\ & ( !\div|Equal0~1_combout\ & ( \div|sync~q\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101010101010101010101010101010101010101010101010110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div|ALT_INV_sync~q\,
	datab => \div|ALT_INV_Equal0~4_combout\,
	datac => \div|ALT_INV_Equal0~3_combout\,
	datad => \div|ALT_INV_Equal0~0_combout\,
	datae => \div|ALT_INV_Equal0~2_combout\,
	dataf => \div|ALT_INV_Equal0~1_combout\,
	combout => \div|sync~0_combout\);

-- Location: FF_X43_Y2_N20
\div|sync\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~input_o\,
	asdata => \div|sync~0_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div|sync~q\);

-- Location: LABCELL_X42_Y2_N48
\fsm|state.Res~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|state.Res~feeder_combout\ = VCC

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111111111111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	combout => \fsm|state.Res~feeder_combout\);

-- Location: IOIBUF_X2_Y0_N41
\reset~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_reset,
	o => \reset~input_o\);

-- Location: FF_X42_Y2_N49
\fsm|state.Res~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	d => \fsm|state.Res~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.Res~DUPLICATE_q\);

-- Location: IOIBUF_X4_Y0_N52
\flag~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_flag,
	o => \flag~input_o\);

-- Location: FF_X42_Y2_N50
\fsm|state.Res\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	d => \fsm|state.Res~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.Res~q\);

-- Location: FF_X42_Y2_N8
\fsm|state.Flag_read~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	d => \fsm|Selector0~0_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.Flag_read~DUPLICATE_q\);

-- Location: LABCELL_X42_Y2_N15
\fsm|Selector3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector3~0_combout\ = ( \fsm|cnt\(0) & ( !\fsm|state.Flag_read~DUPLICATE_q\ & ( (!\fsm|state.Res~q\) # (((\fsm|state.Weit~q\ & \fsm|cnt\(1))) # (\fsm|state.Fin~q\)) ) ) ) # ( !\fsm|cnt\(0) & ( !\fsm|state.Flag_read~DUPLICATE_q\ & ( 
-- (!\fsm|state.Res~q\) # (((!\fsm|state.Weit~q\ & \fsm|cnt\(1))) # (\fsm|state.Fin~q\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010111111101111101011111011111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_state.Res~q\,
	datab => \fsm|ALT_INV_state.Weit~q\,
	datac => \fsm|ALT_INV_state.Fin~q\,
	datad => \fsm|ALT_INV_cnt\(1),
	datae => \fsm|ALT_INV_cnt\(0),
	dataf => \fsm|ALT_INV_state.Flag_read~DUPLICATE_q\,
	combout => \fsm|Selector3~0_combout\);

-- Location: LABCELL_X42_Y2_N51
\fsm|Selector3~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector3~1_combout\ = ( !\fsm|Selector3~0_combout\ & ( (!\fsm|state.Flag_read~q\ & ((\fsm|state.A_out~q\))) # (\fsm|state.Flag_read~q\ & (!\flag~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010011101110010001001110111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_state.Flag_read~q\,
	datab => \ALT_INV_flag~input_o\,
	datad => \fsm|ALT_INV_state.A_out~q\,
	dataf => \fsm|ALT_INV_Selector3~0_combout\,
	combout => \fsm|Selector3~1_combout\);

-- Location: FF_X42_Y2_N35
\fsm|state.A_out\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector3~1_combout\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.A_out~q\);

-- Location: LABCELL_X42_Y2_N27
\fsm|Selector5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector5~0_combout\ = ( !\fsm|state.Flag_read~DUPLICATE_q\ & ( (\fsm|cnt\(1) & !\fsm|cnt\(0)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_cnt\(1),
	datad => \fsm|ALT_INV_cnt\(0),
	dataf => \fsm|ALT_INV_state.Flag_read~DUPLICATE_q\,
	combout => \fsm|Selector5~0_combout\);

-- Location: LABCELL_X42_Y2_N3
\fsm|Selector5~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector5~1_combout\ = ( \fsm|Selector5~0_combout\ & ( (\fsm|state.Res~DUPLICATE_q\ & (!\fsm|state.Fin~q\ & ((\fsm|state.A_out~q\) # (\fsm|state.B_out~q\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000010011000000000001001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_state.B_out~q\,
	datab => \fsm|ALT_INV_state.Res~DUPLICATE_q\,
	datac => \fsm|ALT_INV_state.A_out~q\,
	datad => \fsm|ALT_INV_state.Fin~q\,
	dataf => \fsm|ALT_INV_Selector5~0_combout\,
	combout => \fsm|Selector5~1_combout\);

-- Location: FF_X42_Y2_N41
\fsm|state.Fin\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector5~1_combout\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.Fin~q\);

-- Location: LABCELL_X42_Y2_N30
\fsm|WideNor0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|WideNor0~0_combout\ = ( !\fsm|state.Fin~q\ & ( !\fsm|state.Flag_read~q\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \fsm|ALT_INV_state.Flag_read~q\,
	dataf => \fsm|ALT_INV_state.Fin~q\,
	combout => \fsm|WideNor0~0_combout\);

-- Location: FF_X42_Y2_N56
\fsm|cnt[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector6~0_combout\,
	sload => VCC,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|cnt\(1));

-- Location: LABCELL_X42_Y2_N36
\fsm|Selector7~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector7~0_combout\ = ( \fsm|state.Res~DUPLICATE_q\ & ( \fsm|state.Weit~q\ & ( !\fsm|cnt\(0) ) ) ) # ( \fsm|state.Res~DUPLICATE_q\ & ( !\fsm|state.Weit~q\ & ( (!\fsm|cnt\(1) & !\fsm|cnt\(0)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \fsm|ALT_INV_cnt\(1),
	datad => \fsm|ALT_INV_cnt\(0),
	datae => \fsm|ALT_INV_state.Res~DUPLICATE_q\,
	dataf => \fsm|ALT_INV_state.Weit~q\,
	combout => \fsm|Selector7~0_combout\);

-- Location: FF_X42_Y2_N47
\fsm|cnt[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector7~0_combout\,
	sload => VCC,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|cnt\(0));

-- Location: LABCELL_X42_Y2_N9
\fsm|Selector1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector1~0_combout\ = ( \fsm|state.Fin~q\ ) # ( !\fsm|state.Fin~q\ & ( (!\fsm|state.Res~DUPLICATE_q\) # ((\fsm|state.Weit~q\ & ((!\fsm|cnt\(0)) # (!\fsm|cnt[1]~DUPLICATE_q\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111010111110100111101011111010011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_state.Weit~q\,
	datab => \fsm|ALT_INV_cnt\(0),
	datac => \fsm|ALT_INV_state.Res~DUPLICATE_q\,
	datad => \fsm|ALT_INV_cnt[1]~DUPLICATE_q\,
	dataf => \fsm|ALT_INV_state.Fin~q\,
	combout => \fsm|Selector1~0_combout\);

-- Location: FF_X42_Y2_N14
\fsm|state.Weit\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector1~0_combout\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.Weit~q\);

-- Location: FF_X42_Y2_N46
\fsm|cnt[0]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector7~0_combout\,
	sload => VCC,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|cnt[0]~DUPLICATE_q\);

-- Location: LABCELL_X42_Y2_N42
\fsm|Selector6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector6~0_combout\ = ( \fsm|state.Res~DUPLICATE_q\ & ( (!\fsm|cnt\(1) & ((\fsm|cnt[0]~DUPLICATE_q\))) # (\fsm|cnt\(1) & (\fsm|state.Weit~q\ & !\fsm|cnt[0]~DUPLICATE_q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000011111100000000001111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \fsm|ALT_INV_state.Weit~q\,
	datac => \fsm|ALT_INV_cnt\(1),
	datad => \fsm|ALT_INV_cnt[0]~DUPLICATE_q\,
	dataf => \fsm|ALT_INV_state.Res~DUPLICATE_q\,
	combout => \fsm|Selector6~0_combout\);

-- Location: FF_X42_Y2_N55
\fsm|cnt[1]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector6~0_combout\,
	sload => VCC,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|cnt[1]~DUPLICATE_q\);

-- Location: LABCELL_X42_Y2_N6
\fsm|Selector0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector0~0_combout\ = ( \fsm|cnt[0]~DUPLICATE_q\ & ( (\fsm|cnt[1]~DUPLICATE_q\ & \fsm|state.Weit~q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \fsm|ALT_INV_cnt[1]~DUPLICATE_q\,
	datad => \fsm|ALT_INV_state.Weit~q\,
	dataf => \fsm|ALT_INV_cnt[0]~DUPLICATE_q\,
	combout => \fsm|Selector0~0_combout\);

-- Location: FF_X42_Y2_N7
\fsm|state.Flag_read\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	d => \fsm|Selector0~0_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.Flag_read~q\);

-- Location: LABCELL_X42_Y2_N18
\fsm|Selector4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector4~0_combout\ = ( !\fsm|Selector3~0_combout\ & ( (!\fsm|state.Flag_read~q\ & (\fsm|state.B_out~q\)) # (\fsm|state.Flag_read~q\ & ((\flag~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001011111010100000101111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_state.B_out~q\,
	datac => \fsm|ALT_INV_state.Flag_read~q\,
	datad => \ALT_INV_flag~input_o\,
	dataf => \fsm|ALT_INV_Selector3~0_combout\,
	combout => \fsm|Selector4~0_combout\);

-- Location: FF_X42_Y2_N2
\fsm|state.B_out\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector4~0_combout\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|state.B_out~q\);

-- Location: IOIBUF_X2_Y0_N58
\b[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_b(2),
	o => \b[2]~input_o\);

-- Location: LABCELL_X42_Y2_N33
\fsm|Selector8~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector8~0_combout\ = ( \a[2]~input_o\ & ( (!\fsm|state.B_out~q\ & ((\fsm|state.A_out~q\))) # (\fsm|state.B_out~q\ & (\b[2]~input_o\)) ) ) # ( !\a[2]~input_o\ & ( (\fsm|state.B_out~q\ & \b[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000100010001101110110001000110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_state.B_out~q\,
	datab => \ALT_INV_b[2]~input_o\,
	datad => \fsm|ALT_INV_state.A_out~q\,
	dataf => \ALT_INV_a[2]~input_o\,
	combout => \fsm|Selector8~0_combout\);

-- Location: FF_X42_Y2_N44
\fsm|out[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	asdata => \fsm|Selector8~0_combout\,
	sload => VCC,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|out\(2));

-- Location: IOIBUF_X4_Y0_N18
\b[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_b(1),
	o => \b[1]~input_o\);

-- Location: LABCELL_X42_Y2_N24
\fsm|Selector9~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector9~0_combout\ = ( \fsm|state.A_out~q\ & ( (!\fsm|state.B_out~q\ & ((\a[1]~input_o\))) # (\fsm|state.B_out~q\ & (\b[1]~input_o\)) ) ) # ( !\fsm|state.A_out~q\ & ( (\fsm|state.B_out~q\ & \b[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011110011110000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \fsm|ALT_INV_state.B_out~q\,
	datac => \ALT_INV_b[1]~input_o\,
	datad => \ALT_INV_a[1]~input_o\,
	dataf => \fsm|ALT_INV_state.A_out~q\,
	combout => \fsm|Selector9~0_combout\);

-- Location: FF_X42_Y2_N26
\fsm|out[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	d => \fsm|Selector9~0_combout\,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|out\(1));

-- Location: IOIBUF_X4_Y0_N1
\b[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_b(0),
	o => \b[0]~input_o\);

-- Location: LABCELL_X42_Y2_N21
\fsm|Selector10~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \fsm|Selector10~0_combout\ = ( \fsm|state.A_out~q\ & ( (!\fsm|state.B_out~q\ & ((\a[0]~input_o\))) # (\fsm|state.B_out~q\ & (\b[0]~input_o\)) ) ) # ( !\fsm|state.A_out~q\ & ( (\fsm|state.B_out~q\ & \b[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011110011110000001111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \fsm|ALT_INV_state.B_out~q\,
	datac => \ALT_INV_b[0]~input_o\,
	datad => \ALT_INV_a[0]~input_o\,
	dataf => \fsm|ALT_INV_state.A_out~q\,
	combout => \fsm|Selector10~0_combout\);

-- Location: FF_X42_Y2_N23
\fsm|out[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div|sync~q\,
	d => \fsm|Selector10~0_combout\,
	ena => \fsm|WideNor0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \fsm|out\(0));

-- Location: LABCELL_X88_Y9_N51
\dec_out|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|WideOr6~0_combout\ = ( !\fsm|out\(1) & ( \fsm|out\(0) & ( !\fsm|out\(2) ) ) ) # ( !\fsm|out\(1) & ( !\fsm|out\(0) & ( \fsm|out\(2) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \fsm|ALT_INV_out\(2),
	datae => \fsm|ALT_INV_out\(1),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|WideOr6~0_combout\);

-- Location: LABCELL_X88_Y21_N24
\dec_out|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|WideOr5~0_combout\ = ( \fsm|out\(2) & ( \fsm|out\(0) & ( !\fsm|out\(1) ) ) ) # ( \fsm|out\(2) & ( !\fsm|out\(0) & ( \fsm|out\(1) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111100000000000000001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \fsm|ALT_INV_out\(1),
	datae => \fsm|ALT_INV_out\(2),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|WideOr5~0_combout\);

-- Location: LABCELL_X88_Y21_N57
\dec_out|Decoder0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|Decoder0~0_combout\ = ( !\fsm|out\(2) & ( !\fsm|out\(0) & ( \fsm|out\(1) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_out\(1),
	datae => \fsm|ALT_INV_out\(2),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|Decoder0~0_combout\);

-- Location: LABCELL_X88_Y21_N48
\dec_out|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|WideOr3~0_combout\ = ( \fsm|out\(2) & ( \fsm|out\(0) & ( \fsm|out\(1) ) ) ) # ( !\fsm|out\(2) & ( \fsm|out\(0) & ( !\fsm|out\(1) ) ) ) # ( \fsm|out\(2) & ( !\fsm|out\(0) & ( !\fsm|out\(1) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000011110000111100000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \fsm|ALT_INV_out\(1),
	datae => \fsm|ALT_INV_out\(2),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y21_N45
\dec_out|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|WideOr2~0_combout\ = ( \fsm|out\(2) & ( \fsm|out\(0) ) ) # ( !\fsm|out\(2) & ( \fsm|out\(0) ) ) # ( \fsm|out\(2) & ( !\fsm|out\(0) & ( !\fsm|out\(1) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000101010101010101011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_out\(1),
	datae => \fsm|ALT_INV_out\(2),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y21_N12
\dec_out|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|WideOr1~0_combout\ = ( \fsm|out\(2) & ( \fsm|out\(0) & ( \fsm|out\(1) ) ) ) # ( !\fsm|out\(2) & ( \fsm|out\(0) ) ) # ( !\fsm|out\(2) & ( !\fsm|out\(0) & ( \fsm|out\(1) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \fsm|ALT_INV_out\(1),
	datae => \fsm|ALT_INV_out\(2),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|WideOr1~0_combout\);

-- Location: LABCELL_X88_Y21_N33
\dec_out|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_out|WideOr0~0_combout\ = ( \fsm|out\(2) & ( \fsm|out\(0) & ( \fsm|out\(1) ) ) ) # ( !\fsm|out\(2) & ( \fsm|out\(0) & ( !\fsm|out\(1) ) ) ) # ( !\fsm|out\(2) & ( !\fsm|out\(0) & ( !\fsm|out\(1) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010000000000000000010101010101010100101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \fsm|ALT_INV_out\(1),
	datae => \fsm|ALT_INV_out\(2),
	dataf => \fsm|ALT_INV_out\(0),
	combout => \dec_out|WideOr0~0_combout\);

-- Location: LABCELL_X88_Y11_N36
\dec_b|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|WideOr6~0_combout\ = ( \b[2]~input_o\ & ( (!\b[1]~input_o\ & !\b[0]~input_o\) ) ) # ( !\b[2]~input_o\ & ( (!\b[1]~input_o\ & \b[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000100010001010001000100010001000100010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datab => \ALT_INV_b[0]~input_o\,
	dataf => \ALT_INV_b[2]~input_o\,
	combout => \dec_b|WideOr6~0_combout\);

-- Location: LABCELL_X88_Y11_N39
\dec_b|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|WideOr5~0_combout\ = ( \b[2]~input_o\ & ( !\b[1]~input_o\ $ (!\b[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000001100110011001100110011001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datab => \ALT_INV_b[0]~input_o\,
	dataf => \ALT_INV_b[2]~input_o\,
	combout => \dec_b|WideOr5~0_combout\);

-- Location: LABCELL_X88_Y11_N18
\dec_b|Decoder0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|Decoder0~0_combout\ = ( !\b[2]~input_o\ & ( (\b[1]~input_o\ & !\b[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010001000100010000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datab => \ALT_INV_b[0]~input_o\,
	dataf => \ALT_INV_b[2]~input_o\,
	combout => \dec_b|Decoder0~0_combout\);

-- Location: LABCELL_X88_Y11_N21
\dec_b|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|WideOr3~0_combout\ = ( \b[2]~input_o\ & ( !\b[1]~input_o\ $ (\b[0]~input_o\) ) ) # ( !\b[2]~input_o\ & ( (!\b[1]~input_o\ & \b[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000100010001010011001100110011001100110011001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datab => \ALT_INV_b[0]~input_o\,
	dataf => \ALT_INV_b[2]~input_o\,
	combout => \dec_b|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y11_N12
\dec_b|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|WideOr2~0_combout\ = ( \b[2]~input_o\ & ( (!\b[1]~input_o\) # (\b[0]~input_o\) ) ) # ( !\b[2]~input_o\ & ( \b[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001110111011101110111011101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datab => \ALT_INV_b[0]~input_o\,
	dataf => \ALT_INV_b[2]~input_o\,
	combout => \dec_b|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y11_N15
\dec_b|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|WideOr1~0_combout\ = ( \b[2]~input_o\ & ( (\b[1]~input_o\ & \b[0]~input_o\) ) ) # ( !\b[2]~input_o\ & ( (\b[0]~input_o\) # (\b[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111011101110111011101110111011100010001000100010001000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datab => \ALT_INV_b[0]~input_o\,
	dataf => \ALT_INV_b[2]~input_o\,
	combout => \dec_b|WideOr1~0_combout\);

-- Location: LABCELL_X88_Y11_N30
\dec_b|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec_b|WideOr0~0_combout\ = ( \b[0]~input_o\ & ( !\b[1]~input_o\ $ (\b[2]~input_o\) ) ) # ( !\b[0]~input_o\ & ( (!\b[1]~input_o\ & !\b[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000010100000101001011010010110100000101000001010010110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_b[1]~input_o\,
	datac => \ALT_INV_b[2]~input_o\,
	datae => \ALT_INV_b[0]~input_o\,
	combout => \dec_b|WideOr0~0_combout\);

-- Location: LABCELL_X53_Y15_N0
\~QUARTUS_CREATED_GND~I\ : cyclonev_lcell_comb
-- Equation(s):

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
;
END structure;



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

-- DATE "11/07/2026 15:56:12"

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

ENTITY 	main_hello IS
    PORT (
	clk : IN std_logic;
	reset : IN std_logic;
	data_in : IN std_logic_vector(3 DOWNTO 0);
	hex0 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex1 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex2 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex3 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex4 : BUFFER std_logic_vector(6 DOWNTO 0);
	hex5 : BUFFER std_logic_vector(6 DOWNTO 0);
	clk_1hz : BUFFER std_logic
	);
END main_hello;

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
-- clk_1hz	=>  Location: PIN_V16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- data_in[0]	=>  Location: PIN_AE11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- reset	=>  Location: PIN_AB12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- data_in[1]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- data_in[2]	=>  Location: PIN_AD10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- data_in[3]	=>  Location: PIN_AE12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- clk	=>  Location: PIN_AF14,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF main_hello IS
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
SIGNAL ww_data_in : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_hex0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex3 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex4 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_hex5 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_clk_1hz : std_logic;
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \clk~input_o\ : std_logic;
SIGNAL \clk~inputCLKENA0_outclk\ : std_logic;
SIGNAL \div_inst|Add0~41_sumout\ : std_logic;
SIGNAL \div_inst|Add0~22\ : std_logic;
SIGNAL \div_inst|Add0~25_sumout\ : std_logic;
SIGNAL \div_inst|Add0~26\ : std_logic;
SIGNAL \div_inst|Add0~29_sumout\ : std_logic;
SIGNAL \div_inst|Add0~30\ : std_logic;
SIGNAL \div_inst|Add0~1_sumout\ : std_logic;
SIGNAL \div_inst|Add0~2\ : std_logic;
SIGNAL \div_inst|Add0~5_sumout\ : std_logic;
SIGNAL \div_inst|Add0~6\ : std_logic;
SIGNAL \div_inst|Add0~37_sumout\ : std_logic;
SIGNAL \div_inst|Add0~38\ : std_logic;
SIGNAL \div_inst|Add0~57_sumout\ : std_logic;
SIGNAL \div_inst|Add0~58\ : std_logic;
SIGNAL \div_inst|Add0~33_sumout\ : std_logic;
SIGNAL \div_inst|Add0~34\ : std_logic;
SIGNAL \div_inst|Add0~101_sumout\ : std_logic;
SIGNAL \div_inst|Add0~102\ : std_logic;
SIGNAL \div_inst|Add0~97_sumout\ : std_logic;
SIGNAL \div_inst|Add0~98\ : std_logic;
SIGNAL \div_inst|Add0~93_sumout\ : std_logic;
SIGNAL \div_inst|Add0~94\ : std_logic;
SIGNAL \div_inst|Add0~89_sumout\ : std_logic;
SIGNAL \div_inst|Add0~90\ : std_logic;
SIGNAL \div_inst|Add0~85_sumout\ : std_logic;
SIGNAL \div_inst|Add0~86\ : std_logic;
SIGNAL \div_inst|Add0~81_sumout\ : std_logic;
SIGNAL \div_inst|Equal0~4_combout\ : std_logic;
SIGNAL \div_inst|Equal0~0_combout\ : std_logic;
SIGNAL \div_inst|Add0~82\ : std_logic;
SIGNAL \div_inst|Add0~77_sumout\ : std_logic;
SIGNAL \div_inst|Add0~78\ : std_logic;
SIGNAL \div_inst|Add0~73_sumout\ : std_logic;
SIGNAL \div_inst|Add0~74\ : std_logic;
SIGNAL \div_inst|Add0~69_sumout\ : std_logic;
SIGNAL \div_inst|Add0~70\ : std_logic;
SIGNAL \div_inst|Add0~65_sumout\ : std_logic;
SIGNAL \div_inst|Add0~66\ : std_logic;
SIGNAL \div_inst|Add0~61_sumout\ : std_logic;
SIGNAL \div_inst|Equal0~3_combout\ : std_logic;
SIGNAL \div_inst|Equal0~2_combout\ : std_logic;
SIGNAL \div_inst|Equal0~5_combout\ : std_logic;
SIGNAL \div_inst|Add0~42\ : std_logic;
SIGNAL \div_inst|Add0~45_sumout\ : std_logic;
SIGNAL \div_inst|Add0~46\ : std_logic;
SIGNAL \div_inst|Add0~49_sumout\ : std_logic;
SIGNAL \div_inst|Add0~50\ : std_logic;
SIGNAL \div_inst|Add0~53_sumout\ : std_logic;
SIGNAL \div_inst|Add0~54\ : std_logic;
SIGNAL \div_inst|Add0~9_sumout\ : std_logic;
SIGNAL \div_inst|Add0~10\ : std_logic;
SIGNAL \div_inst|Add0~13_sumout\ : std_logic;
SIGNAL \div_inst|Add0~14\ : std_logic;
SIGNAL \div_inst|Add0~17_sumout\ : std_logic;
SIGNAL \div_inst|Add0~18\ : std_logic;
SIGNAL \div_inst|Add0~21_sumout\ : std_logic;
SIGNAL \div_inst|Equal0~1_combout\ : std_logic;
SIGNAL \div_inst|sync~0_combout\ : std_logic;
SIGNAL \div_inst|sync~q\ : std_logic;
SIGNAL \data_in[0]~input_o\ : std_logic;
SIGNAL \reset~input_o\ : std_logic;
SIGNAL \sreg_inst|shift_reg[0][0]~q\ : std_logic;
SIGNAL \data_in[2]~input_o\ : std_logic;
SIGNAL \sreg_inst|shift_reg[0][2]~q\ : std_logic;
SIGNAL \data_in[3]~input_o\ : std_logic;
SIGNAL \sreg_inst|shift_reg[0][3]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[0][3]~q\ : std_logic;
SIGNAL \data_in[1]~input_o\ : std_logic;
SIGNAL \sreg_inst|shift_reg[0][1]~q\ : std_logic;
SIGNAL \dec0|WideOr6~0_combout\ : std_logic;
SIGNAL \dec0|WideOr5~0_combout\ : std_logic;
SIGNAL \dec0|WideOr4~0_combout\ : std_logic;
SIGNAL \dec0|WideOr3~0_combout\ : std_logic;
SIGNAL \dec0|WideOr2~0_combout\ : std_logic;
SIGNAL \dec0|WideOr1~0_combout\ : std_logic;
SIGNAL \dec0|WideOr0~0_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][0]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][0]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][3]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][1]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][2]~q\ : std_logic;
SIGNAL \dec1|WideOr6~0_combout\ : std_logic;
SIGNAL \dec1|WideOr5~0_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][3]~q\ : std_logic;
SIGNAL \dec1|WideOr4~0_combout\ : std_logic;
SIGNAL \dec1|WideOr3~0_combout\ : std_logic;
SIGNAL \dec1|WideOr2~0_combout\ : std_logic;
SIGNAL \dec1|WideOr1~0_combout\ : std_logic;
SIGNAL \dec1|WideOr0~0_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][1]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][1]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][1]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][2]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[1][0]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][0]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][0]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][3]~q\ : std_logic;
SIGNAL \dec2|WideOr6~0_combout\ : std_logic;
SIGNAL \dec2|WideOr5~0_combout\ : std_logic;
SIGNAL \dec2|WideOr4~0_combout\ : std_logic;
SIGNAL \dec2|WideOr3~0_combout\ : std_logic;
SIGNAL \dec2|WideOr2~0_combout\ : std_logic;
SIGNAL \dec2|WideOr1~0_combout\ : std_logic;
SIGNAL \dec2|WideOr0~0_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][0]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[2][2]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][2]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][2]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][1]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][3]~q\ : std_logic;
SIGNAL \dec3|WideOr6~0_combout\ : std_logic;
SIGNAL \dec3|WideOr5~0_combout\ : std_logic;
SIGNAL \dec3|WideOr4~0_combout\ : std_logic;
SIGNAL \dec3|WideOr3~0_combout\ : std_logic;
SIGNAL \dec3|WideOr2~0_combout\ : std_logic;
SIGNAL \dec3|WideOr1~0_combout\ : std_logic;
SIGNAL \dec3|WideOr0~0_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][1]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][1]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][3]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[3][0]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][0]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][0]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][2]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ : std_logic;
SIGNAL \dec4|WideOr6~0_combout\ : std_logic;
SIGNAL \dec4|WideOr5~0_combout\ : std_logic;
SIGNAL \dec4|WideOr4~0_combout\ : std_logic;
SIGNAL \dec4|WideOr3~0_combout\ : std_logic;
SIGNAL \dec4|WideOr2~0_combout\ : std_logic;
SIGNAL \dec4|WideOr1~0_combout\ : std_logic;
SIGNAL \dec4|WideOr0~0_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][0]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][0]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][2]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][2]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][2]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][1]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][1]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[4][3]~q\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][3]~feeder_combout\ : std_logic;
SIGNAL \sreg_inst|shift_reg[5][3]~q\ : std_logic;
SIGNAL \dec5|WideOr6~0_combout\ : std_logic;
SIGNAL \dec5|WideOr5~0_combout\ : std_logic;
SIGNAL \dec5|WideOr4~0_combout\ : std_logic;
SIGNAL \dec5|WideOr3~0_combout\ : std_logic;
SIGNAL \dec5|WideOr2~0_combout\ : std_logic;
SIGNAL \dec5|WideOr1~0_combout\ : std_logic;
SIGNAL \dec5|WideOr0~0_combout\ : std_logic;
SIGNAL \div_inst|cnt\ : std_logic_vector(25 DOWNTO 0);
SIGNAL \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[3][0]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][3]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][1]~DUPLICATE_q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][0]~DUPLICATE_q\ : std_logic;
SIGNAL \ALT_INV_data_in[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_reset~input_o\ : std_logic;
SIGNAL \div_inst|ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \div_inst|ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \div_inst|ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \div_inst|ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \div_inst|ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \div_inst|ALT_INV_sync~q\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr0~0_combout\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr1~0_combout\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr2~0_combout\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr3~0_combout\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr4~0_combout\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr5~0_combout\ : std_logic;
SIGNAL \dec5|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[5][3]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[5][2]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[5][1]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[5][0]~q\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr0~0_combout\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr1~0_combout\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr2~0_combout\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr3~0_combout\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr4~0_combout\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr5~0_combout\ : std_logic;
SIGNAL \dec4|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[4][3]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[4][2]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[4][1]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[4][0]~q\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr0~0_combout\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr1~0_combout\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr2~0_combout\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr3~0_combout\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr4~0_combout\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr5~0_combout\ : std_logic;
SIGNAL \dec3|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[3][3]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[3][2]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[3][1]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[3][0]~q\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr0~0_combout\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr1~0_combout\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr2~0_combout\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr3~0_combout\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr4~0_combout\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr5~0_combout\ : std_logic;
SIGNAL \dec2|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[2][3]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[2][2]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[2][1]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[2][0]~q\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr0~0_combout\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr1~0_combout\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr2~0_combout\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr3~0_combout\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr4~0_combout\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr5~0_combout\ : std_logic;
SIGNAL \dec1|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][3]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][2]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][1]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[1][0]~q\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr0~0_combout\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr1~0_combout\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr2~0_combout\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr3~0_combout\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr4~0_combout\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr5~0_combout\ : std_logic;
SIGNAL \dec0|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[0][3]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[0][2]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[0][1]~q\ : std_logic;
SIGNAL \sreg_inst|ALT_INV_shift_reg[0][0]~q\ : std_logic;
SIGNAL \div_inst|ALT_INV_cnt\ : std_logic_vector(25 DOWNTO 0);

BEGIN

ww_clk <= clk;
ww_reset <= reset;
ww_data_in <= data_in;
hex0 <= ww_hex0;
hex1 <= ww_hex1;
hex2 <= ww_hex2;
hex3 <= ww_hex3;
hex4 <= ww_hex4;
hex5 <= ww_hex5;
clk_1hz <= ww_clk_1hz;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[4][3]~DUPLICATE_q\;
\sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[4][2]~DUPLICATE_q\;
\sreg_inst|ALT_INV_shift_reg[3][0]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[3][0]~DUPLICATE_q\;
\sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[2][2]~DUPLICATE_q\;
\sreg_inst|ALT_INV_shift_reg[1][3]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[1][3]~DUPLICATE_q\;
\sreg_inst|ALT_INV_shift_reg[1][1]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[1][1]~DUPLICATE_q\;
\sreg_inst|ALT_INV_shift_reg[1][0]~DUPLICATE_q\ <= NOT \sreg_inst|shift_reg[1][0]~DUPLICATE_q\;
\ALT_INV_data_in[3]~input_o\ <= NOT \data_in[3]~input_o\;
\ALT_INV_reset~input_o\ <= NOT \reset~input_o\;
\div_inst|ALT_INV_Equal0~4_combout\ <= NOT \div_inst|Equal0~4_combout\;
\div_inst|ALT_INV_Equal0~3_combout\ <= NOT \div_inst|Equal0~3_combout\;
\div_inst|ALT_INV_Equal0~2_combout\ <= NOT \div_inst|Equal0~2_combout\;
\div_inst|ALT_INV_Equal0~1_combout\ <= NOT \div_inst|Equal0~1_combout\;
\div_inst|ALT_INV_Equal0~0_combout\ <= NOT \div_inst|Equal0~0_combout\;
\div_inst|ALT_INV_sync~q\ <= NOT \div_inst|sync~q\;
\dec5|ALT_INV_WideOr0~0_combout\ <= NOT \dec5|WideOr0~0_combout\;
\dec5|ALT_INV_WideOr1~0_combout\ <= NOT \dec5|WideOr1~0_combout\;
\dec5|ALT_INV_WideOr2~0_combout\ <= NOT \dec5|WideOr2~0_combout\;
\dec5|ALT_INV_WideOr3~0_combout\ <= NOT \dec5|WideOr3~0_combout\;
\dec5|ALT_INV_WideOr4~0_combout\ <= NOT \dec5|WideOr4~0_combout\;
\dec5|ALT_INV_WideOr5~0_combout\ <= NOT \dec5|WideOr5~0_combout\;
\dec5|ALT_INV_WideOr6~0_combout\ <= NOT \dec5|WideOr6~0_combout\;
\sreg_inst|ALT_INV_shift_reg[5][3]~q\ <= NOT \sreg_inst|shift_reg[5][3]~q\;
\sreg_inst|ALT_INV_shift_reg[5][2]~q\ <= NOT \sreg_inst|shift_reg[5][2]~q\;
\sreg_inst|ALT_INV_shift_reg[5][1]~q\ <= NOT \sreg_inst|shift_reg[5][1]~q\;
\sreg_inst|ALT_INV_shift_reg[5][0]~q\ <= NOT \sreg_inst|shift_reg[5][0]~q\;
\dec4|ALT_INV_WideOr0~0_combout\ <= NOT \dec4|WideOr0~0_combout\;
\dec4|ALT_INV_WideOr1~0_combout\ <= NOT \dec4|WideOr1~0_combout\;
\dec4|ALT_INV_WideOr2~0_combout\ <= NOT \dec4|WideOr2~0_combout\;
\dec4|ALT_INV_WideOr3~0_combout\ <= NOT \dec4|WideOr3~0_combout\;
\dec4|ALT_INV_WideOr4~0_combout\ <= NOT \dec4|WideOr4~0_combout\;
\dec4|ALT_INV_WideOr5~0_combout\ <= NOT \dec4|WideOr5~0_combout\;
\dec4|ALT_INV_WideOr6~0_combout\ <= NOT \dec4|WideOr6~0_combout\;
\sreg_inst|ALT_INV_shift_reg[4][3]~q\ <= NOT \sreg_inst|shift_reg[4][3]~q\;
\sreg_inst|ALT_INV_shift_reg[4][2]~q\ <= NOT \sreg_inst|shift_reg[4][2]~q\;
\sreg_inst|ALT_INV_shift_reg[4][1]~q\ <= NOT \sreg_inst|shift_reg[4][1]~q\;
\sreg_inst|ALT_INV_shift_reg[4][0]~q\ <= NOT \sreg_inst|shift_reg[4][0]~q\;
\dec3|ALT_INV_WideOr0~0_combout\ <= NOT \dec3|WideOr0~0_combout\;
\dec3|ALT_INV_WideOr1~0_combout\ <= NOT \dec3|WideOr1~0_combout\;
\dec3|ALT_INV_WideOr2~0_combout\ <= NOT \dec3|WideOr2~0_combout\;
\dec3|ALT_INV_WideOr3~0_combout\ <= NOT \dec3|WideOr3~0_combout\;
\dec3|ALT_INV_WideOr4~0_combout\ <= NOT \dec3|WideOr4~0_combout\;
\dec3|ALT_INV_WideOr5~0_combout\ <= NOT \dec3|WideOr5~0_combout\;
\dec3|ALT_INV_WideOr6~0_combout\ <= NOT \dec3|WideOr6~0_combout\;
\sreg_inst|ALT_INV_shift_reg[3][3]~q\ <= NOT \sreg_inst|shift_reg[3][3]~q\;
\sreg_inst|ALT_INV_shift_reg[3][2]~q\ <= NOT \sreg_inst|shift_reg[3][2]~q\;
\sreg_inst|ALT_INV_shift_reg[3][1]~q\ <= NOT \sreg_inst|shift_reg[3][1]~q\;
\sreg_inst|ALT_INV_shift_reg[3][0]~q\ <= NOT \sreg_inst|shift_reg[3][0]~q\;
\dec2|ALT_INV_WideOr0~0_combout\ <= NOT \dec2|WideOr0~0_combout\;
\dec2|ALT_INV_WideOr1~0_combout\ <= NOT \dec2|WideOr1~0_combout\;
\dec2|ALT_INV_WideOr2~0_combout\ <= NOT \dec2|WideOr2~0_combout\;
\dec2|ALT_INV_WideOr3~0_combout\ <= NOT \dec2|WideOr3~0_combout\;
\dec2|ALT_INV_WideOr4~0_combout\ <= NOT \dec2|WideOr4~0_combout\;
\dec2|ALT_INV_WideOr5~0_combout\ <= NOT \dec2|WideOr5~0_combout\;
\dec2|ALT_INV_WideOr6~0_combout\ <= NOT \dec2|WideOr6~0_combout\;
\sreg_inst|ALT_INV_shift_reg[2][3]~q\ <= NOT \sreg_inst|shift_reg[2][3]~q\;
\sreg_inst|ALT_INV_shift_reg[2][2]~q\ <= NOT \sreg_inst|shift_reg[2][2]~q\;
\sreg_inst|ALT_INV_shift_reg[2][1]~q\ <= NOT \sreg_inst|shift_reg[2][1]~q\;
\sreg_inst|ALT_INV_shift_reg[2][0]~q\ <= NOT \sreg_inst|shift_reg[2][0]~q\;
\dec1|ALT_INV_WideOr0~0_combout\ <= NOT \dec1|WideOr0~0_combout\;
\dec1|ALT_INV_WideOr1~0_combout\ <= NOT \dec1|WideOr1~0_combout\;
\dec1|ALT_INV_WideOr2~0_combout\ <= NOT \dec1|WideOr2~0_combout\;
\dec1|ALT_INV_WideOr3~0_combout\ <= NOT \dec1|WideOr3~0_combout\;
\dec1|ALT_INV_WideOr4~0_combout\ <= NOT \dec1|WideOr4~0_combout\;
\dec1|ALT_INV_WideOr5~0_combout\ <= NOT \dec1|WideOr5~0_combout\;
\dec1|ALT_INV_WideOr6~0_combout\ <= NOT \dec1|WideOr6~0_combout\;
\sreg_inst|ALT_INV_shift_reg[1][3]~q\ <= NOT \sreg_inst|shift_reg[1][3]~q\;
\sreg_inst|ALT_INV_shift_reg[1][2]~q\ <= NOT \sreg_inst|shift_reg[1][2]~q\;
\sreg_inst|ALT_INV_shift_reg[1][1]~q\ <= NOT \sreg_inst|shift_reg[1][1]~q\;
\sreg_inst|ALT_INV_shift_reg[1][0]~q\ <= NOT \sreg_inst|shift_reg[1][0]~q\;
\dec0|ALT_INV_WideOr0~0_combout\ <= NOT \dec0|WideOr0~0_combout\;
\dec0|ALT_INV_WideOr1~0_combout\ <= NOT \dec0|WideOr1~0_combout\;
\dec0|ALT_INV_WideOr2~0_combout\ <= NOT \dec0|WideOr2~0_combout\;
\dec0|ALT_INV_WideOr3~0_combout\ <= NOT \dec0|WideOr3~0_combout\;
\dec0|ALT_INV_WideOr4~0_combout\ <= NOT \dec0|WideOr4~0_combout\;
\dec0|ALT_INV_WideOr5~0_combout\ <= NOT \dec0|WideOr5~0_combout\;
\dec0|ALT_INV_WideOr6~0_combout\ <= NOT \dec0|WideOr6~0_combout\;
\sreg_inst|ALT_INV_shift_reg[0][3]~q\ <= NOT \sreg_inst|shift_reg[0][3]~q\;
\sreg_inst|ALT_INV_shift_reg[0][2]~q\ <= NOT \sreg_inst|shift_reg[0][2]~q\;
\sreg_inst|ALT_INV_shift_reg[0][1]~q\ <= NOT \sreg_inst|shift_reg[0][1]~q\;
\sreg_inst|ALT_INV_shift_reg[0][0]~q\ <= NOT \sreg_inst|shift_reg[0][0]~q\;
\div_inst|ALT_INV_cnt\(15) <= NOT \div_inst|cnt\(15);
\div_inst|ALT_INV_cnt\(16) <= NOT \div_inst|cnt\(16);
\div_inst|ALT_INV_cnt\(17) <= NOT \div_inst|cnt\(17);
\div_inst|ALT_INV_cnt\(18) <= NOT \div_inst|cnt\(18);
\div_inst|ALT_INV_cnt\(19) <= NOT \div_inst|cnt\(19);
\div_inst|ALT_INV_cnt\(20) <= NOT \div_inst|cnt\(20);
\div_inst|ALT_INV_cnt\(21) <= NOT \div_inst|cnt\(21);
\div_inst|ALT_INV_cnt\(22) <= NOT \div_inst|cnt\(22);
\div_inst|ALT_INV_cnt\(23) <= NOT \div_inst|cnt\(23);
\div_inst|ALT_INV_cnt\(24) <= NOT \div_inst|cnt\(24);
\div_inst|ALT_INV_cnt\(25) <= NOT \div_inst|cnt\(25);
\div_inst|ALT_INV_cnt\(13) <= NOT \div_inst|cnt\(13);
\div_inst|ALT_INV_cnt\(3) <= NOT \div_inst|cnt\(3);
\div_inst|ALT_INV_cnt\(2) <= NOT \div_inst|cnt\(2);
\div_inst|ALT_INV_cnt\(1) <= NOT \div_inst|cnt\(1);
\div_inst|ALT_INV_cnt\(0) <= NOT \div_inst|cnt\(0);
\div_inst|ALT_INV_cnt\(12) <= NOT \div_inst|cnt\(12);
\div_inst|ALT_INV_cnt\(14) <= NOT \div_inst|cnt\(14);
\div_inst|ALT_INV_cnt\(9) <= NOT \div_inst|cnt\(9);
\div_inst|ALT_INV_cnt\(8) <= NOT \div_inst|cnt\(8);
\div_inst|ALT_INV_cnt\(7) <= NOT \div_inst|cnt\(7);
\div_inst|ALT_INV_cnt\(6) <= NOT \div_inst|cnt\(6);
\div_inst|ALT_INV_cnt\(5) <= NOT \div_inst|cnt\(5);
\div_inst|ALT_INV_cnt\(4) <= NOT \div_inst|cnt\(4);
\div_inst|ALT_INV_cnt\(11) <= NOT \div_inst|cnt\(11);
\div_inst|ALT_INV_cnt\(10) <= NOT \div_inst|cnt\(10);

-- Location: IOOBUF_X89_Y8_N39
\hex0[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \dec0|ALT_INV_WideOr6~0_combout\,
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
	i => \dec0|ALT_INV_WideOr5~0_combout\,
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
	i => \dec0|ALT_INV_WideOr4~0_combout\,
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
	i => \dec0|ALT_INV_WideOr3~0_combout\,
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
	i => \dec0|ALT_INV_WideOr2~0_combout\,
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
	i => \dec0|ALT_INV_WideOr1~0_combout\,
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
	i => \dec0|ALT_INV_WideOr0~0_combout\,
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
	i => \dec1|ALT_INV_WideOr6~0_combout\,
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
	i => \dec1|ALT_INV_WideOr5~0_combout\,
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
	i => \dec1|ALT_INV_WideOr4~0_combout\,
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
	i => \dec1|ALT_INV_WideOr3~0_combout\,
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
	i => \dec1|ALT_INV_WideOr2~0_combout\,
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
	i => \dec1|ALT_INV_WideOr1~0_combout\,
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
	i => \dec1|ALT_INV_WideOr0~0_combout\,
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
	i => \dec2|ALT_INV_WideOr6~0_combout\,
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
	i => \dec2|ALT_INV_WideOr5~0_combout\,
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
	i => \dec2|ALT_INV_WideOr4~0_combout\,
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
	i => \dec2|ALT_INV_WideOr3~0_combout\,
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
	i => \dec2|ALT_INV_WideOr2~0_combout\,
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
	i => \dec2|ALT_INV_WideOr1~0_combout\,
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
	i => \dec2|ALT_INV_WideOr0~0_combout\,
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
	i => \dec3|ALT_INV_WideOr6~0_combout\,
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
	i => \dec3|ALT_INV_WideOr5~0_combout\,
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
	i => \dec3|ALT_INV_WideOr4~0_combout\,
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
	i => \dec3|ALT_INV_WideOr3~0_combout\,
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
	i => \dec3|ALT_INV_WideOr2~0_combout\,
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
	i => \dec3|ALT_INV_WideOr1~0_combout\,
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
	i => \dec3|ALT_INV_WideOr0~0_combout\,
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
	i => \dec4|ALT_INV_WideOr6~0_combout\,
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
	i => \dec4|ALT_INV_WideOr5~0_combout\,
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
	i => \dec4|ALT_INV_WideOr4~0_combout\,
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
	i => \dec4|ALT_INV_WideOr3~0_combout\,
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
	i => \dec4|ALT_INV_WideOr2~0_combout\,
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
	i => \dec4|ALT_INV_WideOr1~0_combout\,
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
	i => \dec4|ALT_INV_WideOr0~0_combout\,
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
	i => \dec5|ALT_INV_WideOr6~0_combout\,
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
	i => \dec5|ALT_INV_WideOr5~0_combout\,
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
	i => \dec5|ALT_INV_WideOr4~0_combout\,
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
	i => \dec5|ALT_INV_WideOr3~0_combout\,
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
	i => \dec5|ALT_INV_WideOr2~0_combout\,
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
	i => \dec5|ALT_INV_WideOr1~0_combout\,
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
	i => \dec5|ALT_INV_WideOr0~0_combout\,
	devoe => ww_devoe,
	o => ww_hex5(6));

-- Location: IOOBUF_X52_Y0_N2
\clk_1hz~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \div_inst|sync~q\,
	devoe => ww_devoe,
	o => ww_clk_1hz);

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

-- Location: LABCELL_X81_Y12_N30
\div_inst|Add0~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~41_sumout\ = SUM(( \div_inst|cnt\(0) ) + ( VCC ) + ( !VCC ))
-- \div_inst|Add0~42\ = CARRY(( \div_inst|cnt\(0) ) + ( VCC ) + ( !VCC ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(0),
	cin => GND,
	sumout => \div_inst|Add0~41_sumout\,
	cout => \div_inst|Add0~42\);

-- Location: LABCELL_X81_Y12_N51
\div_inst|Add0~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~21_sumout\ = SUM(( \div_inst|cnt\(7) ) + ( GND ) + ( \div_inst|Add0~18\ ))
-- \div_inst|Add0~22\ = CARRY(( \div_inst|cnt\(7) ) + ( GND ) + ( \div_inst|Add0~18\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(7),
	cin => \div_inst|Add0~18\,
	sumout => \div_inst|Add0~21_sumout\,
	cout => \div_inst|Add0~22\);

-- Location: LABCELL_X81_Y12_N54
\div_inst|Add0~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~25_sumout\ = SUM(( \div_inst|cnt\(8) ) + ( GND ) + ( \div_inst|Add0~22\ ))
-- \div_inst|Add0~26\ = CARRY(( \div_inst|cnt\(8) ) + ( GND ) + ( \div_inst|Add0~22\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(8),
	cin => \div_inst|Add0~22\,
	sumout => \div_inst|Add0~25_sumout\,
	cout => \div_inst|Add0~26\);

-- Location: FF_X81_Y12_N56
\div_inst|cnt[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~25_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(8));

-- Location: LABCELL_X81_Y12_N57
\div_inst|Add0~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~29_sumout\ = SUM(( \div_inst|cnt\(9) ) + ( GND ) + ( \div_inst|Add0~26\ ))
-- \div_inst|Add0~30\ = CARRY(( \div_inst|cnt\(9) ) + ( GND ) + ( \div_inst|Add0~26\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(9),
	cin => \div_inst|Add0~26\,
	sumout => \div_inst|Add0~29_sumout\,
	cout => \div_inst|Add0~30\);

-- Location: FF_X81_Y12_N59
\div_inst|cnt[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~29_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(9));

-- Location: LABCELL_X81_Y11_N0
\div_inst|Add0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~1_sumout\ = SUM(( \div_inst|cnt\(10) ) + ( GND ) + ( \div_inst|Add0~30\ ))
-- \div_inst|Add0~2\ = CARRY(( \div_inst|cnt\(10) ) + ( GND ) + ( \div_inst|Add0~30\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(10),
	cin => \div_inst|Add0~30\,
	sumout => \div_inst|Add0~1_sumout\,
	cout => \div_inst|Add0~2\);

-- Location: FF_X81_Y11_N1
\div_inst|cnt[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~1_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(10));

-- Location: LABCELL_X81_Y11_N3
\div_inst|Add0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~5_sumout\ = SUM(( \div_inst|cnt\(11) ) + ( GND ) + ( \div_inst|Add0~2\ ))
-- \div_inst|Add0~6\ = CARRY(( \div_inst|cnt\(11) ) + ( GND ) + ( \div_inst|Add0~2\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(11),
	cin => \div_inst|Add0~2\,
	sumout => \div_inst|Add0~5_sumout\,
	cout => \div_inst|Add0~6\);

-- Location: FF_X81_Y11_N5
\div_inst|cnt[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~5_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(11));

-- Location: LABCELL_X81_Y11_N6
\div_inst|Add0~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~37_sumout\ = SUM(( \div_inst|cnt\(12) ) + ( GND ) + ( \div_inst|Add0~6\ ))
-- \div_inst|Add0~38\ = CARRY(( \div_inst|cnt\(12) ) + ( GND ) + ( \div_inst|Add0~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(12),
	cin => \div_inst|Add0~6\,
	sumout => \div_inst|Add0~37_sumout\,
	cout => \div_inst|Add0~38\);

-- Location: FF_X81_Y11_N7
\div_inst|cnt[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~37_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(12));

-- Location: LABCELL_X81_Y11_N9
\div_inst|Add0~57\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~57_sumout\ = SUM(( \div_inst|cnt\(13) ) + ( GND ) + ( \div_inst|Add0~38\ ))
-- \div_inst|Add0~58\ = CARRY(( \div_inst|cnt\(13) ) + ( GND ) + ( \div_inst|Add0~38\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(13),
	cin => \div_inst|Add0~38\,
	sumout => \div_inst|Add0~57_sumout\,
	cout => \div_inst|Add0~58\);

-- Location: FF_X81_Y11_N10
\div_inst|cnt[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~57_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(13));

-- Location: LABCELL_X81_Y11_N12
\div_inst|Add0~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~33_sumout\ = SUM(( \div_inst|cnt\(14) ) + ( GND ) + ( \div_inst|Add0~58\ ))
-- \div_inst|Add0~34\ = CARRY(( \div_inst|cnt\(14) ) + ( GND ) + ( \div_inst|Add0~58\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(14),
	cin => \div_inst|Add0~58\,
	sumout => \div_inst|Add0~33_sumout\,
	cout => \div_inst|Add0~34\);

-- Location: FF_X81_Y11_N13
\div_inst|cnt[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~33_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(14));

-- Location: LABCELL_X81_Y11_N15
\div_inst|Add0~101\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~101_sumout\ = SUM(( \div_inst|cnt\(15) ) + ( GND ) + ( \div_inst|Add0~34\ ))
-- \div_inst|Add0~102\ = CARRY(( \div_inst|cnt\(15) ) + ( GND ) + ( \div_inst|Add0~34\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(15),
	cin => \div_inst|Add0~34\,
	sumout => \div_inst|Add0~101_sumout\,
	cout => \div_inst|Add0~102\);

-- Location: FF_X81_Y11_N17
\div_inst|cnt[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~101_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(15));

-- Location: LABCELL_X81_Y11_N18
\div_inst|Add0~97\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~97_sumout\ = SUM(( \div_inst|cnt\(16) ) + ( GND ) + ( \div_inst|Add0~102\ ))
-- \div_inst|Add0~98\ = CARRY(( \div_inst|cnt\(16) ) + ( GND ) + ( \div_inst|Add0~102\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(16),
	cin => \div_inst|Add0~102\,
	sumout => \div_inst|Add0~97_sumout\,
	cout => \div_inst|Add0~98\);

-- Location: FF_X81_Y11_N20
\div_inst|cnt[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~97_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(16));

-- Location: LABCELL_X81_Y11_N21
\div_inst|Add0~93\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~93_sumout\ = SUM(( \div_inst|cnt\(17) ) + ( GND ) + ( \div_inst|Add0~98\ ))
-- \div_inst|Add0~94\ = CARRY(( \div_inst|cnt\(17) ) + ( GND ) + ( \div_inst|Add0~98\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(17),
	cin => \div_inst|Add0~98\,
	sumout => \div_inst|Add0~93_sumout\,
	cout => \div_inst|Add0~94\);

-- Location: FF_X81_Y11_N23
\div_inst|cnt[17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~93_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(17));

-- Location: LABCELL_X81_Y11_N24
\div_inst|Add0~89\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~89_sumout\ = SUM(( \div_inst|cnt\(18) ) + ( GND ) + ( \div_inst|Add0~94\ ))
-- \div_inst|Add0~90\ = CARRY(( \div_inst|cnt\(18) ) + ( GND ) + ( \div_inst|Add0~94\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(18),
	cin => \div_inst|Add0~94\,
	sumout => \div_inst|Add0~89_sumout\,
	cout => \div_inst|Add0~90\);

-- Location: FF_X81_Y11_N26
\div_inst|cnt[18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~89_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(18));

-- Location: LABCELL_X81_Y11_N27
\div_inst|Add0~85\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~85_sumout\ = SUM(( \div_inst|cnt\(19) ) + ( GND ) + ( \div_inst|Add0~90\ ))
-- \div_inst|Add0~86\ = CARRY(( \div_inst|cnt\(19) ) + ( GND ) + ( \div_inst|Add0~90\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(19),
	cin => \div_inst|Add0~90\,
	sumout => \div_inst|Add0~85_sumout\,
	cout => \div_inst|Add0~86\);

-- Location: FF_X81_Y11_N29
\div_inst|cnt[19]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~85_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(19));

-- Location: LABCELL_X81_Y11_N30
\div_inst|Add0~81\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~81_sumout\ = SUM(( \div_inst|cnt\(20) ) + ( GND ) + ( \div_inst|Add0~86\ ))
-- \div_inst|Add0~82\ = CARRY(( \div_inst|cnt\(20) ) + ( GND ) + ( \div_inst|Add0~86\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(20),
	cin => \div_inst|Add0~86\,
	sumout => \div_inst|Add0~81_sumout\,
	cout => \div_inst|Add0~82\);

-- Location: FF_X81_Y11_N32
\div_inst|cnt[20]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~81_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(20));

-- Location: LABCELL_X81_Y11_N48
\div_inst|Equal0~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Equal0~4_combout\ = ( !\div_inst|cnt\(17) & ( \div_inst|cnt\(16) & ( (\div_inst|cnt\(19) & (\div_inst|cnt\(20) & (\div_inst|cnt\(18) & !\div_inst|cnt\(15)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000001000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div_inst|ALT_INV_cnt\(19),
	datab => \div_inst|ALT_INV_cnt\(20),
	datac => \div_inst|ALT_INV_cnt\(18),
	datad => \div_inst|ALT_INV_cnt\(15),
	datae => \div_inst|ALT_INV_cnt\(17),
	dataf => \div_inst|ALT_INV_cnt\(16),
	combout => \div_inst|Equal0~4_combout\);

-- Location: LABCELL_X81_Y12_N0
\div_inst|Equal0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Equal0~0_combout\ = ( !\div_inst|cnt\(10) & ( \div_inst|cnt\(11) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \div_inst|ALT_INV_cnt\(10),
	dataf => \div_inst|ALT_INV_cnt\(11),
	combout => \div_inst|Equal0~0_combout\);

-- Location: LABCELL_X81_Y11_N33
\div_inst|Add0~77\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~77_sumout\ = SUM(( \div_inst|cnt\(21) ) + ( GND ) + ( \div_inst|Add0~82\ ))
-- \div_inst|Add0~78\ = CARRY(( \div_inst|cnt\(21) ) + ( GND ) + ( \div_inst|Add0~82\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(21),
	cin => \div_inst|Add0~82\,
	sumout => \div_inst|Add0~77_sumout\,
	cout => \div_inst|Add0~78\);

-- Location: FF_X81_Y11_N35
\div_inst|cnt[21]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~77_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(21));

-- Location: LABCELL_X81_Y11_N36
\div_inst|Add0~73\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~73_sumout\ = SUM(( \div_inst|cnt\(22) ) + ( GND ) + ( \div_inst|Add0~78\ ))
-- \div_inst|Add0~74\ = CARRY(( \div_inst|cnt\(22) ) + ( GND ) + ( \div_inst|Add0~78\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(22),
	cin => \div_inst|Add0~78\,
	sumout => \div_inst|Add0~73_sumout\,
	cout => \div_inst|Add0~74\);

-- Location: FF_X81_Y11_N38
\div_inst|cnt[22]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~73_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(22));

-- Location: LABCELL_X81_Y11_N39
\div_inst|Add0~69\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~69_sumout\ = SUM(( \div_inst|cnt\(23) ) + ( GND ) + ( \div_inst|Add0~74\ ))
-- \div_inst|Add0~70\ = CARRY(( \div_inst|cnt\(23) ) + ( GND ) + ( \div_inst|Add0~74\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(23),
	cin => \div_inst|Add0~74\,
	sumout => \div_inst|Add0~69_sumout\,
	cout => \div_inst|Add0~70\);

-- Location: FF_X81_Y11_N41
\div_inst|cnt[23]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~69_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(23));

-- Location: LABCELL_X81_Y11_N42
\div_inst|Add0~65\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~65_sumout\ = SUM(( \div_inst|cnt\(24) ) + ( GND ) + ( \div_inst|Add0~70\ ))
-- \div_inst|Add0~66\ = CARRY(( \div_inst|cnt\(24) ) + ( GND ) + ( \div_inst|Add0~70\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(24),
	cin => \div_inst|Add0~70\,
	sumout => \div_inst|Add0~65_sumout\,
	cout => \div_inst|Add0~66\);

-- Location: FF_X81_Y11_N44
\div_inst|cnt[24]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~65_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(24));

-- Location: LABCELL_X81_Y11_N45
\div_inst|Add0~61\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~61_sumout\ = SUM(( \div_inst|cnt\(25) ) + ( GND ) + ( \div_inst|Add0~66\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(25),
	cin => \div_inst|Add0~66\,
	sumout => \div_inst|Add0~61_sumout\);

-- Location: FF_X81_Y11_N47
\div_inst|cnt[25]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~61_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(25));

-- Location: LABCELL_X81_Y11_N57
\div_inst|Equal0~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Equal0~3_combout\ = ( !\div_inst|cnt\(25) & ( \div_inst|cnt\(21) & ( (\div_inst|cnt\(13) & (\div_inst|cnt\(24) & (!\div_inst|cnt\(23) & \div_inst|cnt\(22)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div_inst|ALT_INV_cnt\(13),
	datab => \div_inst|ALT_INV_cnt\(24),
	datac => \div_inst|ALT_INV_cnt\(23),
	datad => \div_inst|ALT_INV_cnt\(22),
	datae => \div_inst|ALT_INV_cnt\(25),
	dataf => \div_inst|ALT_INV_cnt\(21),
	combout => \div_inst|Equal0~3_combout\);

-- Location: LABCELL_X81_Y12_N24
\div_inst|Equal0~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Equal0~2_combout\ = ( \div_inst|cnt\(14) & ( \div_inst|cnt\(12) & ( (\div_inst|cnt\(2) & (\div_inst|cnt\(3) & (\div_inst|cnt\(1) & \div_inst|cnt\(0)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div_inst|ALT_INV_cnt\(2),
	datab => \div_inst|ALT_INV_cnt\(3),
	datac => \div_inst|ALT_INV_cnt\(1),
	datad => \div_inst|ALT_INV_cnt\(0),
	datae => \div_inst|ALT_INV_cnt\(14),
	dataf => \div_inst|ALT_INV_cnt\(12),
	combout => \div_inst|Equal0~2_combout\);

-- Location: LABCELL_X81_Y12_N21
\div_inst|Equal0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Equal0~5_combout\ = ( \div_inst|Equal0~3_combout\ & ( \div_inst|Equal0~2_combout\ & ( (\div_inst|Equal0~4_combout\ & (\div_inst|Equal0~1_combout\ & \div_inst|Equal0~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div_inst|ALT_INV_Equal0~4_combout\,
	datac => \div_inst|ALT_INV_Equal0~1_combout\,
	datad => \div_inst|ALT_INV_Equal0~0_combout\,
	datae => \div_inst|ALT_INV_Equal0~3_combout\,
	dataf => \div_inst|ALT_INV_Equal0~2_combout\,
	combout => \div_inst|Equal0~5_combout\);

-- Location: FF_X81_Y12_N32
\div_inst|cnt[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~41_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(0));

-- Location: LABCELL_X81_Y12_N33
\div_inst|Add0~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~45_sumout\ = SUM(( \div_inst|cnt\(1) ) + ( GND ) + ( \div_inst|Add0~42\ ))
-- \div_inst|Add0~46\ = CARRY(( \div_inst|cnt\(1) ) + ( GND ) + ( \div_inst|Add0~42\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(1),
	cin => \div_inst|Add0~42\,
	sumout => \div_inst|Add0~45_sumout\,
	cout => \div_inst|Add0~46\);

-- Location: FF_X81_Y12_N35
\div_inst|cnt[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~45_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(1));

-- Location: LABCELL_X81_Y12_N36
\div_inst|Add0~49\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~49_sumout\ = SUM(( \div_inst|cnt\(2) ) + ( GND ) + ( \div_inst|Add0~46\ ))
-- \div_inst|Add0~50\ = CARRY(( \div_inst|cnt\(2) ) + ( GND ) + ( \div_inst|Add0~46\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(2),
	cin => \div_inst|Add0~46\,
	sumout => \div_inst|Add0~49_sumout\,
	cout => \div_inst|Add0~50\);

-- Location: FF_X81_Y12_N38
\div_inst|cnt[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~49_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(2));

-- Location: LABCELL_X81_Y12_N39
\div_inst|Add0~53\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~53_sumout\ = SUM(( \div_inst|cnt\(3) ) + ( GND ) + ( \div_inst|Add0~50\ ))
-- \div_inst|Add0~54\ = CARRY(( \div_inst|cnt\(3) ) + ( GND ) + ( \div_inst|Add0~50\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(3),
	cin => \div_inst|Add0~50\,
	sumout => \div_inst|Add0~53_sumout\,
	cout => \div_inst|Add0~54\);

-- Location: FF_X81_Y12_N41
\div_inst|cnt[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~53_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(3));

-- Location: LABCELL_X81_Y12_N42
\div_inst|Add0~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~9_sumout\ = SUM(( \div_inst|cnt\(4) ) + ( GND ) + ( \div_inst|Add0~54\ ))
-- \div_inst|Add0~10\ = CARRY(( \div_inst|cnt\(4) ) + ( GND ) + ( \div_inst|Add0~54\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(4),
	cin => \div_inst|Add0~54\,
	sumout => \div_inst|Add0~9_sumout\,
	cout => \div_inst|Add0~10\);

-- Location: FF_X81_Y12_N44
\div_inst|cnt[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~9_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(4));

-- Location: LABCELL_X81_Y12_N45
\div_inst|Add0~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~13_sumout\ = SUM(( \div_inst|cnt\(5) ) + ( GND ) + ( \div_inst|Add0~10\ ))
-- \div_inst|Add0~14\ = CARRY(( \div_inst|cnt\(5) ) + ( GND ) + ( \div_inst|Add0~10\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(5),
	cin => \div_inst|Add0~10\,
	sumout => \div_inst|Add0~13_sumout\,
	cout => \div_inst|Add0~14\);

-- Location: FF_X81_Y12_N47
\div_inst|cnt[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~13_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(5));

-- Location: LABCELL_X81_Y12_N48
\div_inst|Add0~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Add0~17_sumout\ = SUM(( \div_inst|cnt\(6) ) + ( GND ) + ( \div_inst|Add0~14\ ))
-- \div_inst|Add0~18\ = CARRY(( \div_inst|cnt\(6) ) + ( GND ) + ( \div_inst|Add0~14\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \div_inst|ALT_INV_cnt\(6),
	cin => \div_inst|Add0~14\,
	sumout => \div_inst|Add0~17_sumout\,
	cout => \div_inst|Add0~18\);

-- Location: FF_X81_Y12_N50
\div_inst|cnt[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~17_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(6));

-- Location: FF_X81_Y12_N53
\div_inst|cnt[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~inputCLKENA0_outclk\,
	d => \div_inst|Add0~21_sumout\,
	sclr => \div_inst|Equal0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|cnt\(7));

-- Location: LABCELL_X81_Y12_N12
\div_inst|Equal0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|Equal0~1_combout\ = ( !\div_inst|cnt\(8) & ( \div_inst|cnt\(4) & ( (!\div_inst|cnt\(7) & (!\div_inst|cnt\(9) & (!\div_inst|cnt\(6) & \div_inst|cnt\(5)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000100000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div_inst|ALT_INV_cnt\(7),
	datab => \div_inst|ALT_INV_cnt\(9),
	datac => \div_inst|ALT_INV_cnt\(6),
	datad => \div_inst|ALT_INV_cnt\(5),
	datae => \div_inst|ALT_INV_cnt\(8),
	dataf => \div_inst|ALT_INV_cnt\(4),
	combout => \div_inst|Equal0~1_combout\);

-- Location: MLABCELL_X84_Y12_N24
\div_inst|sync~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \div_inst|sync~0_combout\ = ( \div_inst|Equal0~3_combout\ & ( \div_inst|sync~q\ & ( (!\div_inst|Equal0~1_combout\) # ((!\div_inst|Equal0~0_combout\) # ((!\div_inst|Equal0~4_combout\) # (!\div_inst|Equal0~2_combout\))) ) ) ) # ( 
-- !\div_inst|Equal0~3_combout\ & ( \div_inst|sync~q\ ) ) # ( \div_inst|Equal0~3_combout\ & ( !\div_inst|sync~q\ & ( (\div_inst|Equal0~1_combout\ & (\div_inst|Equal0~0_combout\ & (\div_inst|Equal0~4_combout\ & \div_inst|Equal0~2_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000111111111111111111111111111111110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \div_inst|ALT_INV_Equal0~1_combout\,
	datab => \div_inst|ALT_INV_Equal0~0_combout\,
	datac => \div_inst|ALT_INV_Equal0~4_combout\,
	datad => \div_inst|ALT_INV_Equal0~2_combout\,
	datae => \div_inst|ALT_INV_Equal0~3_combout\,
	dataf => \div_inst|ALT_INV_sync~q\,
	combout => \div_inst|sync~0_combout\);

-- Location: FF_X84_Y12_N29
\div_inst|sync\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \clk~input_o\,
	asdata => \div_inst|sync~0_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \div_inst|sync~q\);

-- Location: IOIBUF_X4_Y0_N35
\data_in[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_data_in(0),
	o => \data_in[0]~input_o\);

-- Location: IOIBUF_X12_Y0_N18
\reset~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_reset,
	o => \reset~input_o\);

-- Location: FF_X84_Y12_N23
\sreg_inst|shift_reg[0][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \data_in[0]~input_o\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[0][0]~q\);

-- Location: IOIBUF_X4_Y0_N18
\data_in[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_data_in(2),
	o => \data_in[2]~input_o\);

-- Location: FF_X84_Y12_N32
\sreg_inst|shift_reg[0][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \data_in[2]~input_o\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[0][2]~q\);

-- Location: IOIBUF_X2_Y0_N58
\data_in[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_data_in(3),
	o => \data_in[3]~input_o\);

-- Location: LABCELL_X85_Y12_N27
\sreg_inst|shift_reg[0][3]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[0][3]~feeder_combout\ = ( \data_in[3]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_data_in[3]~input_o\,
	combout => \sreg_inst|shift_reg[0][3]~feeder_combout\);

-- Location: FF_X85_Y12_N29
\sreg_inst|shift_reg[0][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[0][3]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[0][3]~q\);

-- Location: IOIBUF_X4_Y0_N1
\data_in[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_data_in(1),
	o => \data_in[1]~input_o\);

-- Location: FF_X84_Y12_N11
\sreg_inst|shift_reg[0][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \data_in[1]~input_o\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[0][1]~q\);

-- Location: MLABCELL_X87_Y12_N24
\dec0|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr6~0_combout\ = ( !\sreg_inst|shift_reg[0][3]~q\ & ( \sreg_inst|shift_reg[0][1]~q\ & ( (\sreg_inst|shift_reg[0][0]~q\ & !\sreg_inst|shift_reg[0][2]~q\) ) ) ) # ( !\sreg_inst|shift_reg[0][3]~q\ & ( !\sreg_inst|shift_reg[0][1]~q\ & ( 
-- \sreg_inst|shift_reg[0][0]~q\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000000000000000110000001100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr6~0_combout\);

-- Location: MLABCELL_X87_Y12_N18
\dec0|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr5~0_combout\ = ( \sreg_inst|shift_reg[0][1]~q\ & ( (\sreg_inst|shift_reg[0][0]~q\ & !\sreg_inst|shift_reg[0][3]~q\) ) ) # ( !\sreg_inst|shift_reg[0][1]~q\ & ( (!\sreg_inst|shift_reg[0][0]~q\ & (\sreg_inst|shift_reg[0][2]~q\ & 
-- !\sreg_inst|shift_reg[0][3]~q\)) # (\sreg_inst|shift_reg[0][0]~q\ & (!\sreg_inst|shift_reg[0][2]~q\ & \sreg_inst|shift_reg[0][3]~q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000110000000011000011000000110011000000000011001100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr5~0_combout\);

-- Location: MLABCELL_X87_Y12_N15
\dec0|WideOr4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr4~0_combout\ = ( \sreg_inst|shift_reg[0][1]~q\ & ( (!\sreg_inst|shift_reg[0][3]~q\ & \sreg_inst|shift_reg[0][0]~q\) ) ) # ( !\sreg_inst|shift_reg[0][1]~q\ & ( (!\sreg_inst|shift_reg[0][2]~q\ & (\sreg_inst|shift_reg[0][3]~q\)) # 
-- (\sreg_inst|shift_reg[0][2]~q\ & (!\sreg_inst|shift_reg[0][3]~q\ & !\sreg_inst|shift_reg[0][0]~q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110001001100010011000100110001000001100000011000000110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr4~0_combout\);

-- Location: MLABCELL_X87_Y12_N54
\dec0|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr3~0_combout\ = ( !\sreg_inst|shift_reg[0][3]~q\ & ( \sreg_inst|shift_reg[0][1]~q\ & ( !\sreg_inst|shift_reg[0][2]~q\ ) ) ) # ( \sreg_inst|shift_reg[0][3]~q\ & ( !\sreg_inst|shift_reg[0][1]~q\ & ( (\sreg_inst|shift_reg[0][0]~q\ & 
-- !\sreg_inst|shift_reg[0][2]~q\) ) ) ) # ( !\sreg_inst|shift_reg[0][3]~q\ & ( !\sreg_inst|shift_reg[0][1]~q\ & ( (\sreg_inst|shift_reg[0][0]~q\ & !\sreg_inst|shift_reg[0][2]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001100000011000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr3~0_combout\);

-- Location: MLABCELL_X87_Y12_N3
\dec0|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr2~0_combout\ = ( \sreg_inst|shift_reg[0][1]~q\ & ( (!\sreg_inst|shift_reg[0][3]~q\ & ((!\sreg_inst|shift_reg[0][2]~q\) # (!\sreg_inst|shift_reg[0][0]~q\))) ) ) # ( !\sreg_inst|shift_reg[0][1]~q\ & ( (!\sreg_inst|shift_reg[0][2]~q\ & 
-- ((\sreg_inst|shift_reg[0][0]~q\) # (\sreg_inst|shift_reg[0][3]~q\))) # (\sreg_inst|shift_reg[0][2]~q\ & (!\sreg_inst|shift_reg[0][3]~q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110111001101110011011100110111011001000110010001100100011001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr2~0_combout\);

-- Location: MLABCELL_X87_Y12_N6
\dec0|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr1~0_combout\ = ( !\sreg_inst|shift_reg[0][3]~q\ & ( \sreg_inst|shift_reg[0][1]~q\ & ( !\sreg_inst|shift_reg[0][2]~q\ ) ) ) # ( !\sreg_inst|shift_reg[0][3]~q\ & ( !\sreg_inst|shift_reg[0][1]~q\ & ( (\sreg_inst|shift_reg[0][2]~q\) # 
-- (\sreg_inst|shift_reg[0][0]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111100111111000000000000000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr1~0_combout\);

-- Location: MLABCELL_X87_Y12_N51
\dec0|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec0|WideOr0~0_combout\ = ( \sreg_inst|shift_reg[0][1]~q\ & ( (\sreg_inst|shift_reg[0][2]~q\ & (!\sreg_inst|shift_reg[0][3]~q\ & !\sreg_inst|shift_reg[0][0]~q\)) ) ) # ( !\sreg_inst|shift_reg[0][1]~q\ & ( (!\sreg_inst|shift_reg[0][2]~q\ & 
-- ((\sreg_inst|shift_reg[0][0]~q\) # (\sreg_inst|shift_reg[0][3]~q\))) # (\sreg_inst|shift_reg[0][2]~q\ & (!\sreg_inst|shift_reg[0][3]~q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110111001101110011011100110111001000000010000000100000001000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[0][2]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[0][3]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[0][1]~q\,
	combout => \dec0|WideOr0~0_combout\);

-- Location: MLABCELL_X84_Y12_N51
\sreg_inst|shift_reg[1][0]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[1][0]~feeder_combout\ = ( \sreg_inst|shift_reg[0][0]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[0][0]~q\,
	combout => \sreg_inst|shift_reg[1][0]~feeder_combout\);

-- Location: FF_X84_Y12_N52
\sreg_inst|shift_reg[1][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[1][0]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][0]~q\);

-- Location: FF_X85_Y12_N44
\sreg_inst|shift_reg[1][3]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[0][3]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][3]~DUPLICATE_q\);

-- Location: FF_X84_Y12_N38
\sreg_inst|shift_reg[1][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[0][1]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][1]~q\);

-- Location: FF_X84_Y12_N1
\sreg_inst|shift_reg[1][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[0][2]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][2]~q\);

-- Location: LABCELL_X85_Y12_N12
\dec1|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr6~0_combout\ = ( \sreg_inst|shift_reg[1][2]~q\ & ( (\sreg_inst|shift_reg[1][0]~q\ & (!\sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & !\sreg_inst|shift_reg[1][1]~q\)) ) ) # ( !\sreg_inst|shift_reg[1][2]~q\ & ( (\sreg_inst|shift_reg[1][0]~q\ & 
-- !\sreg_inst|shift_reg[1][3]~DUPLICATE_q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010000000100000001000100010001000100000001000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[1][3]~DUPLICATE_q\,
	datac => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \dec1|WideOr6~0_combout\);

-- Location: LABCELL_X85_Y12_N33
\dec1|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr5~0_combout\ = ( !\sreg_inst|shift_reg[1][2]~q\ & ( \sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[1][1]~q\ & \sreg_inst|shift_reg[1][0]~q\) ) ) ) # ( \sreg_inst|shift_reg[1][2]~q\ & ( 
-- !\sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[1][1]~q\ $ (\sreg_inst|shift_reg[1][0]~q\) ) ) ) # ( !\sreg_inst|shift_reg[1][2]~q\ & ( !\sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & ( (\sreg_inst|shift_reg[1][1]~q\ & 
-- \sreg_inst|shift_reg[1][0]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101101010100101010100000000101010100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[1][3]~DUPLICATE_q\,
	combout => \dec1|WideOr5~0_combout\);

-- Location: FF_X85_Y12_N43
\sreg_inst|shift_reg[1][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[0][3]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][3]~q\);

-- Location: LABCELL_X88_Y12_N36
\dec1|WideOr4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr4~0_combout\ = ( \sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~q\ & (!\sreg_inst|shift_reg[1][0]~q\ $ (\sreg_inst|shift_reg[1][1]~q\))) ) ) # ( !\sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~q\ & 
-- (\sreg_inst|shift_reg[1][0]~q\ & \sreg_inst|shift_reg[1][1]~q\)) # (\sreg_inst|shift_reg[1][3]~q\ & ((!\sreg_inst|shift_reg[1][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100110000000011110011000011000000001100001100000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[1][3]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \dec1|WideOr4~0_combout\);

-- Location: LABCELL_X88_Y12_N54
\dec1|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr3~0_combout\ = ( !\sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][1]~q\ & (\sreg_inst|shift_reg[1][0]~q\)) # (\sreg_inst|shift_reg[1][1]~q\ & ((!\sreg_inst|shift_reg[1][3]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111110000001100111111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[1][3]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \dec1|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y12_N48
\dec1|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr2~0_combout\ = ( \sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~q\ & ((!\sreg_inst|shift_reg[1][0]~q\) # (!\sreg_inst|shift_reg[1][1]~q\))) ) ) # ( !\sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~q\ & 
-- ((\sreg_inst|shift_reg[1][1]~q\) # (\sreg_inst|shift_reg[1][0]~q\))) # (\sreg_inst|shift_reg[1][3]~q\ & ((!\sreg_inst|shift_reg[1][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111111110000001111111111000011110000110000001111000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[1][3]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \dec1|WideOr2~0_combout\);

-- Location: LABCELL_X85_Y12_N18
\dec1|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr1~0_combout\ = ( \sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & !\sreg_inst|shift_reg[1][1]~q\) ) ) # ( !\sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & 
-- ((\sreg_inst|shift_reg[1][1]~q\) # (\sreg_inst|shift_reg[1][0]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100110001001100110000001100000001001100010011001100000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[1][3]~DUPLICATE_q\,
	datac => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \dec1|WideOr1~0_combout\);

-- Location: LABCELL_X85_Y12_N54
\dec1|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec1|WideOr0~0_combout\ = ( \sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][3]~DUPLICATE_q\ & ((!\sreg_inst|shift_reg[1][0]~q\) # (!\sreg_inst|shift_reg[1][1]~q\))) ) ) # ( !\sreg_inst|shift_reg[1][2]~q\ & ( (!\sreg_inst|shift_reg[1][1]~q\ & 
-- ((\sreg_inst|shift_reg[1][3]~DUPLICATE_q\) # (\sreg_inst|shift_reg[1][0]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111000001110000110010001100100001110000011100001100100011001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[1][0]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[1][3]~DUPLICATE_q\,
	datac => \sreg_inst|ALT_INV_shift_reg[1][1]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \dec1|WideOr0~0_combout\);

-- Location: FF_X84_Y12_N37
\sreg_inst|shift_reg[1][1]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[0][1]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][1]~DUPLICATE_q\);

-- Location: MLABCELL_X84_Y12_N3
\sreg_inst|shift_reg[2][1]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[2][1]~feeder_combout\ = ( \sreg_inst|shift_reg[1][1]~DUPLICATE_q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[1][1]~DUPLICATE_q\,
	combout => \sreg_inst|shift_reg[2][1]~feeder_combout\);

-- Location: FF_X84_Y12_N4
\sreg_inst|shift_reg[2][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[2][1]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[2][1]~q\);

-- Location: MLABCELL_X84_Y12_N15
\sreg_inst|shift_reg[2][2]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[2][2]~feeder_combout\ = \sreg_inst|shift_reg[1][2]~q\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \sreg_inst|ALT_INV_shift_reg[1][2]~q\,
	combout => \sreg_inst|shift_reg[2][2]~feeder_combout\);

-- Location: FF_X84_Y12_N17
\sreg_inst|shift_reg[2][2]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[2][2]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[2][2]~DUPLICATE_q\);

-- Location: FF_X84_Y12_N53
\sreg_inst|shift_reg[1][0]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[1][0]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[1][0]~DUPLICATE_q\);

-- Location: MLABCELL_X84_Y12_N6
\sreg_inst|shift_reg[2][0]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[2][0]~feeder_combout\ = ( \sreg_inst|shift_reg[1][0]~DUPLICATE_q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[1][0]~DUPLICATE_q\,
	combout => \sreg_inst|shift_reg[2][0]~feeder_combout\);

-- Location: FF_X84_Y12_N8
\sreg_inst|shift_reg[2][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[2][0]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[2][0]~q\);

-- Location: FF_X85_Y12_N31
\sreg_inst|shift_reg[2][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[1][3]~DUPLICATE_q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[2][3]~q\);

-- Location: LABCELL_X88_Y12_N6
\dec2|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr6~0_combout\ = ( !\sreg_inst|shift_reg[2][3]~q\ & ( (\sreg_inst|shift_reg[2][0]~q\ & ((!\sreg_inst|shift_reg[2][1]~q\) # (!\sreg_inst|shift_reg[2][2]~DUPLICATE_q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111010000000001111101000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	datad => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	combout => \dec2|WideOr6~0_combout\);

-- Location: LABCELL_X88_Y13_N15
\dec2|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr5~0_combout\ = ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( \sreg_inst|shift_reg[2][1]~q\ & ( (\sreg_inst|shift_reg[2][0]~q\ & !\sreg_inst|shift_reg[2][3]~q\) ) ) ) # ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( 
-- \sreg_inst|shift_reg[2][1]~q\ & ( (\sreg_inst|shift_reg[2][0]~q\ & !\sreg_inst|shift_reg[2][3]~q\) ) ) ) # ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][1]~q\ & ( (!\sreg_inst|shift_reg[2][0]~q\ & !\sreg_inst|shift_reg[2][3]~q\) ) 
-- ) ) # ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][1]~q\ & ( (\sreg_inst|shift_reg[2][0]~q\ & \sreg_inst|shift_reg[2][3]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101101000001010000001010000010100000101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	combout => \dec2|WideOr5~0_combout\);

-- Location: LABCELL_X88_Y13_N42
\dec2|WideOr4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr4~0_combout\ = ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( \sreg_inst|shift_reg[2][3]~q\ & ( !\sreg_inst|shift_reg[2][1]~q\ ) ) ) # ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][3]~q\ & ( 
-- !\sreg_inst|shift_reg[2][1]~q\ $ (\sreg_inst|shift_reg[2][0]~q\) ) ) ) # ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][3]~q\ & ( (\sreg_inst|shift_reg[2][1]~q\ & \sreg_inst|shift_reg[2][0]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011110000111100001111001100110011000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	combout => \dec2|WideOr4~0_combout\);

-- Location: MLABCELL_X87_Y12_N42
\dec2|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr3~0_combout\ = ( \sreg_inst|shift_reg[2][3]~q\ & ( \sreg_inst|shift_reg[2][0]~q\ & ( (!\sreg_inst|shift_reg[2][1]~q\ & !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\) ) ) ) # ( !\sreg_inst|shift_reg[2][3]~q\ & ( \sreg_inst|shift_reg[2][0]~q\ & ( 
-- !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ ) ) ) # ( !\sreg_inst|shift_reg[2][3]~q\ & ( !\sreg_inst|shift_reg[2][0]~q\ & ( (\sreg_inst|shift_reg[2][1]~q\ & !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000000000000000000011110000111100001010000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	datae => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	combout => \dec2|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y13_N39
\dec2|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr2~0_combout\ = ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( \sreg_inst|shift_reg[2][1]~q\ & ( (!\sreg_inst|shift_reg[2][0]~q\ & !\sreg_inst|shift_reg[2][3]~q\) ) ) ) # ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( 
-- \sreg_inst|shift_reg[2][1]~q\ & ( !\sreg_inst|shift_reg[2][3]~q\ ) ) ) # ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][1]~q\ & ( !\sreg_inst|shift_reg[2][3]~q\ ) ) ) # ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( 
-- !\sreg_inst|shift_reg[2][1]~q\ & ( (\sreg_inst|shift_reg[2][3]~q\) # (\sreg_inst|shift_reg[2][0]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111101011111111100001111000011110000111100001010000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	combout => \dec2|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y13_N33
\dec2|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr1~0_combout\ = ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( \sreg_inst|shift_reg[2][1]~q\ & ( !\sreg_inst|shift_reg[2][3]~q\ ) ) ) # ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][1]~q\ & ( 
-- !\sreg_inst|shift_reg[2][3]~q\ ) ) ) # ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][1]~q\ & ( (\sreg_inst|shift_reg[2][0]~q\ & !\sreg_inst|shift_reg[2][3]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000111100001111000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	combout => \dec2|WideOr1~0_combout\);

-- Location: MLABCELL_X87_Y13_N36
\dec2|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec2|WideOr0~0_combout\ = ( !\sreg_inst|shift_reg[2][3]~q\ & ( \sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[2][1]~q\) # (!\sreg_inst|shift_reg[2][0]~q\) ) ) ) # ( \sreg_inst|shift_reg[2][3]~q\ & ( 
-- !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( !\sreg_inst|shift_reg[2][1]~q\ ) ) ) # ( !\sreg_inst|shift_reg[2][3]~q\ & ( !\sreg_inst|shift_reg[2][2]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[2][1]~q\ & \sreg_inst|shift_reg[2][0]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010101010101010101011111010111110100000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[2][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[2][0]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[2][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[2][2]~DUPLICATE_q\,
	combout => \dec2|WideOr0~0_combout\);

-- Location: FF_X84_Y12_N43
\sreg_inst|shift_reg[3][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[2][0]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[3][0]~q\);

-- Location: FF_X84_Y12_N16
\sreg_inst|shift_reg[2][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[2][2]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[2][2]~q\);

-- Location: MLABCELL_X84_Y12_N39
\sreg_inst|shift_reg[3][2]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[3][2]~feeder_combout\ = ( \sreg_inst|shift_reg[2][2]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[2][2]~q\,
	combout => \sreg_inst|shift_reg[3][2]~feeder_combout\);

-- Location: FF_X84_Y12_N40
\sreg_inst|shift_reg[3][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[3][2]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[3][2]~q\);

-- Location: FF_X84_Y12_N50
\sreg_inst|shift_reg[3][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[2][1]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[3][1]~q\);

-- Location: FF_X85_Y12_N7
\sreg_inst|shift_reg[3][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[2][3]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[3][3]~q\);

-- Location: LABCELL_X88_Y12_N0
\dec3|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr6~0_combout\ = (\sreg_inst|shift_reg[3][0]~q\ & (!\sreg_inst|shift_reg[3][3]~q\ & ((!\sreg_inst|shift_reg[3][2]~q\) # (!\sreg_inst|shift_reg[3][1]~q\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010000000000010101000000000001010100000000000101010000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	combout => \dec3|WideOr6~0_combout\);

-- Location: LABCELL_X88_Y12_N18
\dec3|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr5~0_combout\ = ( \sreg_inst|shift_reg[3][3]~q\ & ( (!\sreg_inst|shift_reg[3][1]~q\ & (\sreg_inst|shift_reg[3][0]~q\ & !\sreg_inst|shift_reg[3][2]~q\)) ) ) # ( !\sreg_inst|shift_reg[3][3]~q\ & ( (!\sreg_inst|shift_reg[3][1]~q\ & 
-- (!\sreg_inst|shift_reg[3][0]~q\ & \sreg_inst|shift_reg[3][2]~q\)) # (\sreg_inst|shift_reg[3][1]~q\ & (\sreg_inst|shift_reg[3][0]~q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111000011000000111100001100001100000000000000110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	combout => \dec3|WideOr5~0_combout\);

-- Location: LABCELL_X85_Y12_N45
\dec3|WideOr4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr4~0_combout\ = ( \sreg_inst|shift_reg[3][3]~q\ & ( (!\sreg_inst|shift_reg[3][2]~q\ & !\sreg_inst|shift_reg[3][1]~q\) ) ) # ( !\sreg_inst|shift_reg[3][3]~q\ & ( (!\sreg_inst|shift_reg[3][0]~q\ & (\sreg_inst|shift_reg[3][2]~q\ & 
-- !\sreg_inst|shift_reg[3][1]~q\)) # (\sreg_inst|shift_reg[3][0]~q\ & ((\sreg_inst|shift_reg[3][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010000110011101010100000000001000100001100111010101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	combout => \dec3|WideOr4~0_combout\);

-- Location: LABCELL_X85_Y12_N36
\dec3|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr3~0_combout\ = ( \sreg_inst|shift_reg[3][0]~q\ & ( !\sreg_inst|shift_reg[3][2]~q\ & ( (!\sreg_inst|shift_reg[3][3]~q\) # (!\sreg_inst|shift_reg[3][1]~q\) ) ) ) # ( !\sreg_inst|shift_reg[3][0]~q\ & ( !\sreg_inst|shift_reg[3][2]~q\ & ( 
-- (!\sreg_inst|shift_reg[3][3]~q\ & \sreg_inst|shift_reg[3][1]~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010111110101111101000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	datae => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	combout => \dec3|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y12_N15
\dec3|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr2~0_combout\ = ( \sreg_inst|shift_reg[3][0]~q\ & ( (!\sreg_inst|shift_reg[3][1]~q\ & ((!\sreg_inst|shift_reg[3][2]~q\) # (!\sreg_inst|shift_reg[3][3]~q\))) # (\sreg_inst|shift_reg[3][1]~q\ & (!\sreg_inst|shift_reg[3][2]~q\ & 
-- !\sreg_inst|shift_reg[3][3]~q\)) ) ) # ( !\sreg_inst|shift_reg[3][0]~q\ & ( !\sreg_inst|shift_reg[3][3]~q\ $ (((!\sreg_inst|shift_reg[3][1]~q\ & !\sreg_inst|shift_reg[3][2]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111110100000010111111010000011111010101000001111101010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	combout => \dec3|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y12_N3
\dec3|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr1~0_combout\ = ( !\sreg_inst|shift_reg[3][3]~q\ & ( (!\sreg_inst|shift_reg[3][2]~q\ & ((\sreg_inst|shift_reg[3][1]~q\) # (\sreg_inst|shift_reg[3][0]~q\))) # (\sreg_inst|shift_reg[3][2]~q\ & ((!\sreg_inst|shift_reg[3][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111110001111100011111000111110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	combout => \dec3|WideOr1~0_combout\);

-- Location: LABCELL_X88_Y12_N42
\dec3|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec3|WideOr0~0_combout\ = ( \sreg_inst|shift_reg[3][0]~q\ & ( (!\sreg_inst|shift_reg[3][1]~q\ & ((!\sreg_inst|shift_reg[3][2]~q\) # (!\sreg_inst|shift_reg[3][3]~q\))) ) ) # ( !\sreg_inst|shift_reg[3][0]~q\ & ( (!\sreg_inst|shift_reg[3][2]~q\ & 
-- (!\sreg_inst|shift_reg[3][1]~q\ & \sreg_inst|shift_reg[3][3]~q\)) # (\sreg_inst|shift_reg[3][2]~q\ & ((!\sreg_inst|shift_reg[3][3]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111000000001100111100000011110000110000001111000011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[3][1]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[3][3]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[3][0]~q\,
	combout => \dec3|WideOr0~0_combout\);

-- Location: FF_X84_Y12_N49
\sreg_inst|shift_reg[3][1]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[2][1]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[3][1]~DUPLICATE_q\);

-- Location: FF_X84_Y12_N19
\sreg_inst|shift_reg[4][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[3][1]~DUPLICATE_q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[4][1]~q\);

-- Location: FF_X85_Y12_N52
\sreg_inst|shift_reg[4][3]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[3][3]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[4][3]~DUPLICATE_q\);

-- Location: FF_X84_Y12_N44
\sreg_inst|shift_reg[3][0]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[2][0]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[3][0]~DUPLICATE_q\);

-- Location: MLABCELL_X84_Y12_N57
\sreg_inst|shift_reg[4][0]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[4][0]~feeder_combout\ = ( \sreg_inst|shift_reg[3][0]~DUPLICATE_q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[3][0]~DUPLICATE_q\,
	combout => \sreg_inst|shift_reg[4][0]~feeder_combout\);

-- Location: FF_X84_Y12_N59
\sreg_inst|shift_reg[4][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[4][0]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[4][0]~q\);

-- Location: MLABCELL_X84_Y12_N45
\sreg_inst|shift_reg[4][2]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[4][2]~feeder_combout\ = ( \sreg_inst|shift_reg[3][2]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[3][2]~q\,
	combout => \sreg_inst|shift_reg[4][2]~feeder_combout\);

-- Location: FF_X84_Y12_N46
\sreg_inst|shift_reg[4][2]~DUPLICATE\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[4][2]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[4][2]~DUPLICATE_q\);

-- Location: MLABCELL_X87_Y12_N21
\dec4|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr6~0_combout\ = ( \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[4][1]~q\ & (!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\ & \sreg_inst|shift_reg[4][0]~q\)) ) ) # ( !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( 
-- (!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\ & \sreg_inst|shift_reg[4][0]~q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000101000000000000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	datad => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	combout => \dec4|WideOr6~0_combout\);

-- Location: MLABCELL_X87_Y12_N39
\dec4|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr5~0_combout\ = ( \sreg_inst|shift_reg[4][1]~q\ & ( \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (\sreg_inst|shift_reg[4][0]~q\ & !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) ) # ( !\sreg_inst|shift_reg[4][1]~q\ & ( 
-- \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[4][0]~q\ & !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) ) # ( \sreg_inst|shift_reg[4][1]~q\ & ( !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (\sreg_inst|shift_reg[4][0]~q\ & 
-- !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) ) # ( !\sreg_inst|shift_reg[4][1]~q\ & ( !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (\sreg_inst|shift_reg[4][0]~q\ & \sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011001100000011000011000000110000000011000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	datae => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	combout => \dec4|WideOr5~0_combout\);

-- Location: MLABCELL_X87_Y12_N33
\dec4|WideOr4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr4~0_combout\ = ( \sreg_inst|shift_reg[4][1]~q\ & ( \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (\sreg_inst|shift_reg[4][0]~q\ & !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) ) # ( !\sreg_inst|shift_reg[4][1]~q\ & ( 
-- \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[4][0]~q\ & !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) ) # ( \sreg_inst|shift_reg[4][1]~q\ & ( !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (\sreg_inst|shift_reg[4][0]~q\ & 
-- !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) ) ) ) # ( !\sreg_inst|shift_reg[4][1]~q\ & ( !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( \sreg_inst|shift_reg[4][3]~DUPLICATE_q\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100000011000011000000110000000011000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	datae => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	combout => \dec4|WideOr4~0_combout\);

-- Location: LABCELL_X88_Y12_N51
\dec4|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr3~0_combout\ = ( \sreg_inst|shift_reg[4][0]~q\ & ( (!\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ((!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) # (!\sreg_inst|shift_reg[4][1]~q\))) ) ) # ( !\sreg_inst|shift_reg[4][0]~q\ & ( 
-- (!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\ & (!\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & \sreg_inst|shift_reg[4][1]~q\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000011110000101000001111000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	datad => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	combout => \dec4|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y12_N24
\dec4|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr2~0_combout\ = ( \sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( (!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\ & ((!\sreg_inst|shift_reg[4][0]~q\) # (!\sreg_inst|shift_reg[4][1]~q\))) ) ) # ( !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ( 
-- (!\sreg_inst|shift_reg[4][1]~q\ & ((\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) # (\sreg_inst|shift_reg[4][0]~q\))) # (\sreg_inst|shift_reg[4][1]~q\ & ((!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111111110000001111111111000011111100000000001111110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	combout => \dec4|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y12_N45
\dec4|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr1~0_combout\ = ( \sreg_inst|shift_reg[4][1]~q\ & ( (!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\ & !\sreg_inst|shift_reg[4][2]~DUPLICATE_q\) ) ) # ( !\sreg_inst|shift_reg[4][1]~q\ & ( (!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\ & 
-- ((\sreg_inst|shift_reg[4][0]~q\) # (\sreg_inst|shift_reg[4][2]~DUPLICATE_q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101010101010000010101010101010100000101000001010000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	datad => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	combout => \dec4|WideOr1~0_combout\);

-- Location: LABCELL_X88_Y12_N9
\dec4|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec4|WideOr0~0_combout\ = ( \sreg_inst|shift_reg[4][1]~q\ & ( (\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & (!\sreg_inst|shift_reg[4][0]~q\ & !\sreg_inst|shift_reg[4][3]~DUPLICATE_q\)) ) ) # ( !\sreg_inst|shift_reg[4][1]~q\ & ( 
-- (!\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ((\sreg_inst|shift_reg[4][3]~DUPLICATE_q\) # (\sreg_inst|shift_reg[4][0]~q\))) # (\sreg_inst|shift_reg[4][2]~DUPLICATE_q\ & ((!\sreg_inst|shift_reg[4][3]~DUPLICATE_q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111111001100001111111100110000110000000000000011000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[4][2]~DUPLICATE_q\,
	datac => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[4][3]~DUPLICATE_q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	combout => \dec4|WideOr0~0_combout\);

-- Location: MLABCELL_X84_Y12_N33
\sreg_inst|shift_reg[5][0]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[5][0]~feeder_combout\ = ( \sreg_inst|shift_reg[4][0]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[4][0]~q\,
	combout => \sreg_inst|shift_reg[5][0]~feeder_combout\);

-- Location: FF_X84_Y12_N34
\sreg_inst|shift_reg[5][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[5][0]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[5][0]~q\);

-- Location: FF_X84_Y12_N47
\sreg_inst|shift_reg[4][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[4][2]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[4][2]~q\);

-- Location: MLABCELL_X84_Y12_N54
\sreg_inst|shift_reg[5][2]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[5][2]~feeder_combout\ = ( \sreg_inst|shift_reg[4][2]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[4][2]~q\,
	combout => \sreg_inst|shift_reg[5][2]~feeder_combout\);

-- Location: FF_X84_Y12_N56
\sreg_inst|shift_reg[5][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[5][2]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[5][2]~q\);

-- Location: MLABCELL_X84_Y12_N12
\sreg_inst|shift_reg[5][1]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[5][1]~feeder_combout\ = ( \sreg_inst|shift_reg[4][1]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[4][1]~q\,
	combout => \sreg_inst|shift_reg[5][1]~feeder_combout\);

-- Location: FF_X84_Y12_N14
\sreg_inst|shift_reg[5][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[5][1]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[5][1]~q\);

-- Location: FF_X85_Y12_N53
\sreg_inst|shift_reg[4][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	asdata => \sreg_inst|shift_reg[3][3]~q\,
	clrn => \ALT_INV_reset~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[4][3]~q\);

-- Location: LABCELL_X85_Y12_N9
\sreg_inst|shift_reg[5][3]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \sreg_inst|shift_reg[5][3]~feeder_combout\ = ( \sreg_inst|shift_reg[4][3]~q\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \sreg_inst|ALT_INV_shift_reg[4][3]~q\,
	combout => \sreg_inst|shift_reg[5][3]~feeder_combout\);

-- Location: FF_X85_Y12_N10
\sreg_inst|shift_reg[5][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \div_inst|sync~q\,
	d => \sreg_inst|shift_reg[5][3]~feeder_combout\,
	clrn => \ALT_INV_reset~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \sreg_inst|shift_reg[5][3]~q\);

-- Location: LABCELL_X88_Y12_N21
\dec5|WideOr6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr6~0_combout\ = ( !\sreg_inst|shift_reg[5][3]~q\ & ( (\sreg_inst|shift_reg[5][0]~q\ & ((!\sreg_inst|shift_reg[5][2]~q\) # (!\sreg_inst|shift_reg[5][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	combout => \dec5|WideOr6~0_combout\);

-- Location: LABCELL_X88_Y12_N30
\dec5|WideOr5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr5~0_combout\ = ( \sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][2]~q\ & (\sreg_inst|shift_reg[5][0]~q\ & !\sreg_inst|shift_reg[5][1]~q\)) ) ) # ( !\sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][0]~q\ & 
-- (\sreg_inst|shift_reg[5][2]~q\ & !\sreg_inst|shift_reg[5][1]~q\)) # (\sreg_inst|shift_reg[5][0]~q\ & ((\sreg_inst|shift_reg[5][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000001111001100000000111100001100000000000000110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	combout => \dec5|WideOr5~0_combout\);

-- Location: LABCELL_X88_Y12_N57
\dec5|WideOr4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr4~0_combout\ = ( \sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][2]~q\ & !\sreg_inst|shift_reg[5][1]~q\) ) ) # ( !\sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][0]~q\ & (\sreg_inst|shift_reg[5][2]~q\ & 
-- !\sreg_inst|shift_reg[5][1]~q\)) # (\sreg_inst|shift_reg[5][0]~q\ & ((\sreg_inst|shift_reg[5][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001010101000010100101010111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	combout => \dec5|WideOr4~0_combout\);

-- Location: LABCELL_X88_Y12_N33
\dec5|WideOr3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr3~0_combout\ = (!\sreg_inst|shift_reg[5][2]~q\ & ((!\sreg_inst|shift_reg[5][1]~q\ & (\sreg_inst|shift_reg[5][0]~q\)) # (\sreg_inst|shift_reg[5][1]~q\ & ((!\sreg_inst|shift_reg[5][3]~q\)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010011000000010001001100000001000100110000000100010011000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datab => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	combout => \dec5|WideOr3~0_combout\);

-- Location: LABCELL_X88_Y12_N27
\dec5|WideOr2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr2~0_combout\ = ( \sreg_inst|shift_reg[5][2]~q\ & ( (!\sreg_inst|shift_reg[5][3]~q\ & ((!\sreg_inst|shift_reg[5][0]~q\) # (!\sreg_inst|shift_reg[5][1]~q\))) ) ) # ( !\sreg_inst|shift_reg[5][2]~q\ & ( (!\sreg_inst|shift_reg[5][3]~q\ & 
-- ((\sreg_inst|shift_reg[5][1]~q\) # (\sreg_inst|shift_reg[5][0]~q\))) # (\sreg_inst|shift_reg[5][3]~q\ & ((!\sreg_inst|shift_reg[5][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111111110000010111111111000011110000101000001111000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	combout => \dec5|WideOr2~0_combout\);

-- Location: LABCELL_X88_Y12_N39
\dec5|WideOr1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr1~0_combout\ = ( !\sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][2]~q\ & ((\sreg_inst|shift_reg[5][1]~q\) # (\sreg_inst|shift_reg[5][0]~q\))) # (\sreg_inst|shift_reg[5][2]~q\ & ((!\sreg_inst|shift_reg[5][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111111110000010111111111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	combout => \dec5|WideOr1~0_combout\);

-- Location: LABCELL_X88_Y12_N12
\dec5|WideOr0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \dec5|WideOr0~0_combout\ = ( \sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][2]~q\ & !\sreg_inst|shift_reg[5][1]~q\) ) ) # ( !\sreg_inst|shift_reg[5][3]~q\ & ( (!\sreg_inst|shift_reg[5][0]~q\ & (\sreg_inst|shift_reg[5][2]~q\)) # 
-- (\sreg_inst|shift_reg[5][0]~q\ & ((!\sreg_inst|shift_reg[5][1]~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111100110000001111110011000011001100000000001100110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \sreg_inst|ALT_INV_shift_reg[5][2]~q\,
	datac => \sreg_inst|ALT_INV_shift_reg[5][0]~q\,
	datad => \sreg_inst|ALT_INV_shift_reg[5][1]~q\,
	dataf => \sreg_inst|ALT_INV_shift_reg[5][3]~q\,
	combout => \dec5|WideOr0~0_combout\);

-- Location: LABCELL_X18_Y5_N0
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



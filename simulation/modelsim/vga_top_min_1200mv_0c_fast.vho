-- Copyright (C) 2018  Intel Corporation. All rights reserved.
-- Your use of Intel Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Intel Program License 
-- Subscription Agreement, the Intel Quartus Prime License Agreement,
-- the Intel FPGA IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Intel and sold by Intel or its authorized distributors.  Please
-- refer to the applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 18.1.0 Build 625 09/12/2018 SJ Lite Edition"

-- DATE "05/29/2026 19:06:37"

-- 
-- Device: Altera EP4CE115F29C7 Package FBGA780
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY ALTERA;
LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE ALTERA.ALTERA_PRIMITIVES_COMPONENTS.ALL;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	vga_top IS
    PORT (
	CLOCK_50 : IN std_logic;
	BAJAIZQ : IN std_logic;
	SUBEIZQ : IN std_logic;
	BAJADER : IN std_logic;
	SUBEDER : IN std_logic;
	VGA_R : BUFFER std_logic_vector(0 TO 7);
	VGA_G : BUFFER std_logic_vector(0 TO 7);
	VGA_B : BUFFER std_logic_vector(0 TO 7);
	VGA_BLANK_N : BUFFER std_logic;
	VGA_HS : BUFFER std_logic;
	VGA_VS : BUFFER std_logic;
	VGA_CLK : BUFFER std_logic;
	GOLES_IZQ : BUFFER std_logic_vector(8 DOWNTO 0);
	GOLES_DER : BUFFER std_logic_vector(8 DOWNTO 0)
	);
END vga_top;

-- Design Ports Information
-- VGA_R[7]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[6]	=>  Location: PIN_H8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[5]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[4]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[3]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[2]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[1]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_R[0]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[7]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[6]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[5]	=>  Location: PIN_B8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[4]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[3]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[2]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[1]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_G[0]	=>  Location: PIN_G8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[7]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[6]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[5]	=>  Location: PIN_C12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[4]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[3]	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[2]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[1]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_B[0]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_BLANK_N	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_HS	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_VS	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- VGA_CLK	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[0]	=>  Location: PIN_G17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[1]	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[2]	=>  Location: PIN_H16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[3]	=>  Location: PIN_J16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[4]	=>  Location: PIN_H17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[5]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[6]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[7]	=>  Location: PIN_G16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_IZQ[8]	=>  Location: PIN_H15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[0]	=>  Location: PIN_J17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[1]	=>  Location: PIN_H19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[2]	=>  Location: PIN_J19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[3]	=>  Location: PIN_E18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[4]	=>  Location: PIN_F18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[5]	=>  Location: PIN_F21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[6]	=>  Location: PIN_E19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[7]	=>  Location: PIN_F19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GOLES_DER[8]	=>  Location: PIN_G19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- CLOCK_50	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SUBEIZQ	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- BAJAIZQ	=>  Location: PIN_R24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SUBEDER	=>  Location: PIN_M23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- BAJADER	=>  Location: PIN_M21,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF vga_top IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_CLOCK_50 : std_logic;
SIGNAL ww_BAJAIZQ : std_logic;
SIGNAL ww_SUBEIZQ : std_logic;
SIGNAL ww_BAJADER : std_logic;
SIGNAL ww_SUBEDER : std_logic;
SIGNAL ww_VGA_R : std_logic_vector(0 TO 7);
SIGNAL ww_VGA_G : std_logic_vector(0 TO 7);
SIGNAL ww_VGA_B : std_logic_vector(0 TO 7);
SIGNAL ww_VGA_BLANK_N : std_logic;
SIGNAL ww_VGA_HS : std_logic;
SIGNAL ww_VGA_VS : std_logic;
SIGNAL ww_VGA_CLK : std_logic;
SIGNAL ww_GOLES_IZQ : std_logic_vector(8 DOWNTO 0);
SIGNAL ww_GOLES_DER : std_logic_vector(8 DOWNTO 0);
SIGNAL \PLL|altpll_component|pll_INCLK_bus\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \PLL|altpll_component|pll_CLK_bus\ : std_logic_vector(4 DOWNTO 0);
SIGNAL \VGA|vga_vs~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \PLL|altpll_component|_clk0~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \PLL|altpll_component|pll~CLK1\ : std_logic;
SIGNAL \PLL|altpll_component|pll~CLK2\ : std_logic;
SIGNAL \PLL|altpll_component|pll~CLK3\ : std_logic;
SIGNAL \PLL|altpll_component|pll~CLK4\ : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~padout\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~padout\ : std_logic;
SIGNAL \~ALTERA_DCLK~~padout\ : std_logic;
SIGNAL \~ALTERA_DATA0~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_DATA0~~padout\ : std_logic;
SIGNAL \~ALTERA_nCEO~~padout\ : std_logic;
SIGNAL \~ALTERA_DCLK~~obuf_o\ : std_logic;
SIGNAL \~ALTERA_nCEO~~obuf_o\ : std_logic;
SIGNAL \CLOCK_50~input_o\ : std_logic;
SIGNAL \PLL|altpll_component|pll~FBOUT\ : std_logic;
SIGNAL \PLL|altpll_component|_clk0\ : std_logic;
SIGNAL \PLL|altpll_component|_clk0~clkctrl_outclk\ : std_logic;
SIGNAL \VGA|Add0~0_combout\ : std_logic;
SIGNAL \VGA|Add0~1\ : std_logic;
SIGNAL \VGA|Add0~2_combout\ : std_logic;
SIGNAL \VGA|Add0~3\ : std_logic;
SIGNAL \VGA|Add0~4_combout\ : std_logic;
SIGNAL \VGA|Add0~5\ : std_logic;
SIGNAL \VGA|Add0~6_combout\ : std_logic;
SIGNAL \VGA|Add0~7\ : std_logic;
SIGNAL \VGA|Add0~8_combout\ : std_logic;
SIGNAL \VGA|Add0~9\ : std_logic;
SIGNAL \VGA|Add0~10_combout\ : std_logic;
SIGNAL \VGA|cont_hs~2_combout\ : std_logic;
SIGNAL \VGA|Equal0~1_combout\ : std_logic;
SIGNAL \VGA|Add0~11\ : std_logic;
SIGNAL \VGA|Add0~12_combout\ : std_logic;
SIGNAL \VGA|Add0~13\ : std_logic;
SIGNAL \VGA|Add0~14_combout\ : std_logic;
SIGNAL \VGA|Equal0~0_combout\ : std_logic;
SIGNAL \VGA|Equal0~2_combout\ : std_logic;
SIGNAL \VGA|Add0~15\ : std_logic;
SIGNAL \VGA|Add0~16_combout\ : std_logic;
SIGNAL \VGA|cont_hs~1_combout\ : std_logic;
SIGNAL \VGA|Add0~17\ : std_logic;
SIGNAL \VGA|Add0~18_combout\ : std_logic;
SIGNAL \VGA|cont_hs~0_combout\ : std_logic;
SIGNAL \VGA|LessThan5~0_combout\ : std_logic;
SIGNAL \VGA|pixel_x[3]~feeder_combout\ : std_logic;
SIGNAL \BAL|Add0~1\ : std_logic;
SIGNAL \BAL|Add0~2_combout\ : std_logic;
SIGNAL \VGA|pixel_x[1]~feeder_combout\ : std_logic;
SIGNAL \BAL|Add0~0_combout\ : std_logic;
SIGNAL \BAL|LessThan4~1_combout\ : std_logic;
SIGNAL \BAL|Add0~3\ : std_logic;
SIGNAL \BAL|Add0~4_combout\ : std_logic;
SIGNAL \BAL|Add0~5\ : std_logic;
SIGNAL \BAL|Add0~7\ : std_logic;
SIGNAL \BAL|Add0~8_combout\ : std_logic;
SIGNAL \BAL|Add0~9\ : std_logic;
SIGNAL \BAL|Add0~10_combout\ : std_logic;
SIGNAL \BAL|Add0~11\ : std_logic;
SIGNAL \BAL|Add0~12_combout\ : std_logic;
SIGNAL \BAL|Add0~6_combout\ : std_logic;
SIGNAL \BAL|LessThan4~0_combout\ : std_logic;
SIGNAL \BAL|LessThan4~2_combout\ : std_logic;
SIGNAL \BAL|LessThan5~0_combout\ : std_logic;
SIGNAL \VGA|Add1~13\ : std_logic;
SIGNAL \VGA|Add1~14_combout\ : std_logic;
SIGNAL \VGA|Equal2~0_combout\ : std_logic;
SIGNAL \VGA|Equal2~1_combout\ : std_logic;
SIGNAL \VGA|Equal2~2_combout\ : std_logic;
SIGNAL \VGA|cont_vs[7]~4_combout\ : std_logic;
SIGNAL \VGA|Add1~15\ : std_logic;
SIGNAL \VGA|Add1~16_combout\ : std_logic;
SIGNAL \VGA|cont_vs[8]~1_combout\ : std_logic;
SIGNAL \VGA|Add1~0_combout\ : std_logic;
SIGNAL \VGA|cont_vs[0]~9_combout\ : std_logic;
SIGNAL \VGA|Add1~1\ : std_logic;
SIGNAL \VGA|Add1~2_combout\ : std_logic;
SIGNAL \VGA|cont_vs[1]~8_combout\ : std_logic;
SIGNAL \VGA|process_0~5_combout\ : std_logic;
SIGNAL \VGA|process_0~7_combout\ : std_logic;
SIGNAL \VGA|process_0~6_combout\ : std_logic;
SIGNAL \VGA|process_0~8_combout\ : std_logic;
SIGNAL \VGA|Add1~17\ : std_logic;
SIGNAL \VGA|Add1~18_combout\ : std_logic;
SIGNAL \VGA|cont_vs[9]~0_combout\ : std_logic;
SIGNAL \VGA|process_0~9_combout\ : std_logic;
SIGNAL \VGA|Add1~3\ : std_logic;
SIGNAL \VGA|Add1~4_combout\ : std_logic;
SIGNAL \VGA|cont_vs[2]~7_combout\ : std_logic;
SIGNAL \VGA|Add1~5\ : std_logic;
SIGNAL \VGA|Add1~6_combout\ : std_logic;
SIGNAL \VGA|cont_vs[3]~6_combout\ : std_logic;
SIGNAL \VGA|Add1~7\ : std_logic;
SIGNAL \VGA|Add1~8_combout\ : std_logic;
SIGNAL \VGA|cont_vs[4]~5_combout\ : std_logic;
SIGNAL \VGA|Add1~9\ : std_logic;
SIGNAL \VGA|Add1~10_combout\ : std_logic;
SIGNAL \VGA|cont_vs[5]~2_combout\ : std_logic;
SIGNAL \VGA|Add1~11\ : std_logic;
SIGNAL \VGA|Add1~12_combout\ : std_logic;
SIGNAL \VGA|cont_vs[6]~3_combout\ : std_logic;
SIGNAL \VGA|LessThan6~0_combout\ : std_logic;
SIGNAL \VGA|process_0~0_combout\ : std_logic;
SIGNAL \VGA|video_on~q\ : std_logic;
SIGNAL \VGA|vga_r~0_combout\ : std_logic;
SIGNAL \VGA|vga_r~1_combout\ : std_logic;
SIGNAL \VGA|vga_r~2_combout\ : std_logic;
SIGNAL \VGA|process_0~3_combout\ : std_logic;
SIGNAL \VGA|process_0~4_combout\ : std_logic;
SIGNAL \VGA|vs~q\ : std_logic;
SIGNAL \VGA|vga_vs~feeder_combout\ : std_logic;
SIGNAL \VGA|vga_vs~q\ : std_logic;
SIGNAL \VGA|vga_vs~clkctrl_outclk\ : std_logic;
SIGNAL \BAJAIZQ~input_o\ : std_logic;
SIGNAL \BAL|Mover_Pala_izquierda~3_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_izquierda~4_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Pala_izq~1_combout\ : std_logic;
SIGNAL \BAL|Add13~0_combout\ : std_logic;
SIGNAL \BAL|palaizq_y[1]~feeder_combout\ : std_logic;
SIGNAL \BAL|Add13~1\ : std_logic;
SIGNAL \BAL|Add13~2_combout\ : std_logic;
SIGNAL \BAL|palaizq_y[2]~4_combout\ : std_logic;
SIGNAL \BAL|Add13~3\ : std_logic;
SIGNAL \BAL|Add13~4_combout\ : std_logic;
SIGNAL \BAL|palaizq_y[3]~3_combout\ : std_logic;
SIGNAL \BAL|Add13~5\ : std_logic;
SIGNAL \BAL|Add13~6_combout\ : std_logic;
SIGNAL \BAL|palaizq_y[4]~2_combout\ : std_logic;
SIGNAL \BAL|Add13~7\ : std_logic;
SIGNAL \BAL|Add13~8_combout\ : std_logic;
SIGNAL \BAL|Add13~9\ : std_logic;
SIGNAL \BAL|Add13~10_combout\ : std_logic;
SIGNAL \BAL|palaizq_y[6]~1_combout\ : std_logic;
SIGNAL \BAL|Add13~11\ : std_logic;
SIGNAL \BAL|Add13~12_combout\ : std_logic;
SIGNAL \BAL|palaizq_y[7]~0_combout\ : std_logic;
SIGNAL \BAL|Add13~13\ : std_logic;
SIGNAL \BAL|Add13~14_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_izquierda~0_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_izquierda~1_combout\ : std_logic;
SIGNAL \SUBEIZQ~input_o\ : std_logic;
SIGNAL \BAL|Mover_Pala_izquierda~2_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Pala_izq~0_combout\ : std_logic;
SIGNAL \BAL|Add13~15\ : std_logic;
SIGNAL \BAL|Add13~16_combout\ : std_logic;
SIGNAL \BAL|Add5~1\ : std_logic;
SIGNAL \BAL|Add5~3\ : std_logic;
SIGNAL \BAL|Add5~5\ : std_logic;
SIGNAL \BAL|Add5~7\ : std_logic;
SIGNAL \BAL|Add5~9\ : std_logic;
SIGNAL \BAL|Add5~11\ : std_logic;
SIGNAL \BAL|Add5~13\ : std_logic;
SIGNAL \BAL|Add5~14_combout\ : std_logic;
SIGNAL \VGA|LessThan6~1_combout\ : std_logic;
SIGNAL \BAL|Add5~12_combout\ : std_logic;
SIGNAL \BAL|Add5~10_combout\ : std_logic;
SIGNAL \BAL|Add5~8_combout\ : std_logic;
SIGNAL \BAL|Add5~6_combout\ : std_logic;
SIGNAL \BAL|Add5~4_combout\ : std_logic;
SIGNAL \BAL|Add5~2_combout\ : std_logic;
SIGNAL \BAL|Add5~0_combout\ : std_logic;
SIGNAL \VGA|pixel_y[1]~feeder_combout\ : std_logic;
SIGNAL \BAL|LessThan7~1_cout\ : std_logic;
SIGNAL \BAL|LessThan7~3_cout\ : std_logic;
SIGNAL \BAL|LessThan7~5_cout\ : std_logic;
SIGNAL \BAL|LessThan7~7_cout\ : std_logic;
SIGNAL \BAL|LessThan7~9_cout\ : std_logic;
SIGNAL \BAL|LessThan7~11_cout\ : std_logic;
SIGNAL \BAL|LessThan7~13_cout\ : std_logic;
SIGNAL \BAL|LessThan7~15_cout\ : std_logic;
SIGNAL \BAL|LessThan7~16_combout\ : std_logic;
SIGNAL \BAL|Add4~1\ : std_logic;
SIGNAL \BAL|Add4~3\ : std_logic;
SIGNAL \BAL|Add4~5\ : std_logic;
SIGNAL \BAL|Add4~7\ : std_logic;
SIGNAL \BAL|Add4~9\ : std_logic;
SIGNAL \BAL|Add4~11\ : std_logic;
SIGNAL \BAL|Add4~13\ : std_logic;
SIGNAL \BAL|Add4~14_combout\ : std_logic;
SIGNAL \BAL|Add4~12_combout\ : std_logic;
SIGNAL \BAL|Add4~10_combout\ : std_logic;
SIGNAL \BAL|Add4~8_combout\ : std_logic;
SIGNAL \BAL|Add4~6_combout\ : std_logic;
SIGNAL \BAL|Add4~4_combout\ : std_logic;
SIGNAL \BAL|Add4~2_combout\ : std_logic;
SIGNAL \BAL|Add4~0_combout\ : std_logic;
SIGNAL \BAL|LessThan6~1_cout\ : std_logic;
SIGNAL \BAL|LessThan6~3_cout\ : std_logic;
SIGNAL \BAL|LessThan6~5_cout\ : std_logic;
SIGNAL \BAL|LessThan6~7_cout\ : std_logic;
SIGNAL \BAL|LessThan6~9_cout\ : std_logic;
SIGNAL \BAL|LessThan6~11_cout\ : std_logic;
SIGNAL \BAL|LessThan6~13_cout\ : std_logic;
SIGNAL \BAL|LessThan6~15_cout\ : std_logic;
SIGNAL \BAL|LessThan6~16_combout\ : std_logic;
SIGNAL \VGA|vga_r~3_combout\ : std_logic;
SIGNAL \BAL|Add2~1\ : std_logic;
SIGNAL \BAL|Add2~3\ : std_logic;
SIGNAL \BAL|Add2~5\ : std_logic;
SIGNAL \BAL|Add2~7\ : std_logic;
SIGNAL \BAL|Add2~9\ : std_logic;
SIGNAL \BAL|Add2~10_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[1]~9_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[1]~10\ : std_logic;
SIGNAL \BAL|Bola_Y[2]~11_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[2]~12\ : std_logic;
SIGNAL \BAL|Bola_Y[3]~13_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[3]~14\ : std_logic;
SIGNAL \BAL|Bola_Y[4]~15_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[4]~16\ : std_logic;
SIGNAL \BAL|Bola_Y[5]~17_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[5]~18\ : std_logic;
SIGNAL \BAL|Bola_Y[6]~19_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[6]~20\ : std_logic;
SIGNAL \BAL|Bola_Y[7]~21_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[7]~22\ : std_logic;
SIGNAL \BAL|Bola_Y[8]~23_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_Y[2]~0_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_Y[2]~1_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_Y[2]~2_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_Y[2]~3_combout\ : std_logic;
SIGNAL \BAL|Bola_Y[8]~24\ : std_logic;
SIGNAL \BAL|Bola_Y[9]~25_combout\ : std_logic;
SIGNAL \BAL|Add2~8_combout\ : std_logic;
SIGNAL \BAL|Add2~6_combout\ : std_logic;
SIGNAL \BAL|Add2~4_combout\ : std_logic;
SIGNAL \BAL|Add2~2_combout\ : std_logic;
SIGNAL \BAL|Add2~0_combout\ : std_logic;
SIGNAL \BAL|LessThan2~1_cout\ : std_logic;
SIGNAL \BAL|LessThan2~3_cout\ : std_logic;
SIGNAL \BAL|LessThan2~5_cout\ : std_logic;
SIGNAL \BAL|LessThan2~7_cout\ : std_logic;
SIGNAL \BAL|LessThan2~9_cout\ : std_logic;
SIGNAL \BAL|LessThan2~11_cout\ : std_logic;
SIGNAL \BAL|LessThan2~13_cout\ : std_logic;
SIGNAL \BAL|LessThan2~15_cout\ : std_logic;
SIGNAL \BAL|LessThan2~16_combout\ : std_logic;
SIGNAL \BAL|Add3~1\ : std_logic;
SIGNAL \BAL|Add3~3\ : std_logic;
SIGNAL \BAL|Add3~5\ : std_logic;
SIGNAL \BAL|Add3~7\ : std_logic;
SIGNAL \BAL|Add3~9\ : std_logic;
SIGNAL \BAL|Add3~11\ : std_logic;
SIGNAL \BAL|Add3~12_combout\ : std_logic;
SIGNAL \BAL|Add12~0_combout\ : std_logic;
SIGNAL \BAL|Bola_X~2_combout\ : std_logic;
SIGNAL \BAL|Bola_X~3_combout\ : std_logic;
SIGNAL \BAL|Bola_X~4_combout\ : std_logic;
SIGNAL \BAL|LessThan14~0_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_X[1]~0_combout\ : std_logic;
SIGNAL \BAL|Bola_X~13_combout\ : std_logic;
SIGNAL \BAL|Bola_X[1]~feeder_combout\ : std_logic;
SIGNAL \BAL|Add12~1\ : std_logic;
SIGNAL \BAL|Add12~2_combout\ : std_logic;
SIGNAL \BAL|Bola_X~12_combout\ : std_logic;
SIGNAL \BAL|Add12~3\ : std_logic;
SIGNAL \BAL|Add12~4_combout\ : std_logic;
SIGNAL \BAL|Bola_X~11_combout\ : std_logic;
SIGNAL \BAL|Add12~5\ : std_logic;
SIGNAL \BAL|Add12~6_combout\ : std_logic;
SIGNAL \BAL|Bola_X~10_combout\ : std_logic;
SIGNAL \BAL|Add12~7\ : std_logic;
SIGNAL \BAL|Add12~8_combout\ : std_logic;
SIGNAL \BAL|Bola_X~9_combout\ : std_logic;
SIGNAL \BAL|Add12~9\ : std_logic;
SIGNAL \BAL|Add12~10_combout\ : std_logic;
SIGNAL \BAL|Bola_X~14_combout\ : std_logic;
SIGNAL \BAL|Bola_X~8_combout\ : std_logic;
SIGNAL \BAL|Add12~11\ : std_logic;
SIGNAL \BAL|Add12~12_combout\ : std_logic;
SIGNAL \BAL|Bola_X~7_combout\ : std_logic;
SIGNAL \BAL|Add12~13\ : std_logic;
SIGNAL \BAL|Add12~14_combout\ : std_logic;
SIGNAL \BAL|Bola_X~6_combout\ : std_logic;
SIGNAL \BAL|Add1~1\ : std_logic;
SIGNAL \BAL|Add1~3\ : std_logic;
SIGNAL \BAL|Add1~5\ : std_logic;
SIGNAL \BAL|Add1~7\ : std_logic;
SIGNAL \BAL|Add1~9\ : std_logic;
SIGNAL \BAL|Add1~10_combout\ : std_logic;
SIGNAL \BAL|Add1~11\ : std_logic;
SIGNAL \BAL|Add1~12_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~2_combout\ : std_logic;
SIGNAL \BAL|Add1~8_combout\ : std_logic;
SIGNAL \BAL|Add1~2_combout\ : std_logic;
SIGNAL \BAL|Add1~0_combout\ : std_logic;
SIGNAL \BAL|Add1~4_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~0_combout\ : std_logic;
SIGNAL \BAL|Add1~6_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~1_combout\ : std_logic;
SIGNAL \BAJADER~input_o\ : std_logic;
SIGNAL \BAL|Add14~9\ : std_logic;
SIGNAL \BAL|Add14~10_combout\ : std_logic;
SIGNAL \BAL|palader_y[6]~1_combout\ : std_logic;
SIGNAL \BAL|Add14~11\ : std_logic;
SIGNAL \BAL|Add14~12_combout\ : std_logic;
SIGNAL \BAL|palader_y[7]~0_combout\ : std_logic;
SIGNAL \BAL|Add14~13\ : std_logic;
SIGNAL \BAL|Add14~14_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_derecha~3_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_derecha~4_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Pala_der~1_combout\ : std_logic;
SIGNAL \BAL|Add14~0_combout\ : std_logic;
SIGNAL \BAL|palader_y[1]~feeder_combout\ : std_logic;
SIGNAL \BAL|Add14~1\ : std_logic;
SIGNAL \BAL|Add14~2_combout\ : std_logic;
SIGNAL \BAL|palader_y[2]~4_combout\ : std_logic;
SIGNAL \BAL|Add14~3\ : std_logic;
SIGNAL \BAL|Add14~4_combout\ : std_logic;
SIGNAL \BAL|palader_y[3]~3_combout\ : std_logic;
SIGNAL \BAL|Add14~5\ : std_logic;
SIGNAL \BAL|Add14~6_combout\ : std_logic;
SIGNAL \BAL|palader_y[4]~2_combout\ : std_logic;
SIGNAL \BAL|Add14~7\ : std_logic;
SIGNAL \BAL|Add14~8_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_derecha~1_combout\ : std_logic;
SIGNAL \SUBEDER~input_o\ : std_logic;
SIGNAL \BAL|Mover_Pala_derecha~0_combout\ : std_logic;
SIGNAL \BAL|Mover_Pala_derecha~2_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Pala_der~0_combout\ : std_logic;
SIGNAL \BAL|Add14~15\ : std_logic;
SIGNAL \BAL|Add14~16_combout\ : std_logic;
SIGNAL \BAL|Add8~1\ : std_logic;
SIGNAL \BAL|Add8~3\ : std_logic;
SIGNAL \BAL|Add8~5\ : std_logic;
SIGNAL \BAL|Add8~7\ : std_logic;
SIGNAL \BAL|Add8~9\ : std_logic;
SIGNAL \BAL|Add8~11\ : std_logic;
SIGNAL \BAL|Add8~12_combout\ : std_logic;
SIGNAL \BAL|Add3~10_combout\ : std_logic;
SIGNAL \BAL|Add8~10_combout\ : std_logic;
SIGNAL \BAL|Add8~8_combout\ : std_logic;
SIGNAL \BAL|Add3~8_combout\ : std_logic;
SIGNAL \BAL|Add3~6_combout\ : std_logic;
SIGNAL \BAL|Add8~6_combout\ : std_logic;
SIGNAL \BAL|Add8~4_combout\ : std_logic;
SIGNAL \BAL|Add3~4_combout\ : std_logic;
SIGNAL \BAL|Add3~2_combout\ : std_logic;
SIGNAL \BAL|Add8~2_combout\ : std_logic;
SIGNAL \BAL|Add3~0_combout\ : std_logic;
SIGNAL \BAL|Add8~0_combout\ : std_logic;
SIGNAL \BAL|LessThan19~1_cout\ : std_logic;
SIGNAL \BAL|LessThan19~3_cout\ : std_logic;
SIGNAL \BAL|LessThan19~5_cout\ : std_logic;
SIGNAL \BAL|LessThan19~7_cout\ : std_logic;
SIGNAL \BAL|LessThan19~9_cout\ : std_logic;
SIGNAL \BAL|LessThan19~11_cout\ : std_logic;
SIGNAL \BAL|LessThan19~13_cout\ : std_logic;
SIGNAL \BAL|LessThan19~15_cout\ : std_logic;
SIGNAL \BAL|LessThan19~16_combout\ : std_logic;
SIGNAL \BAL|Add10~1\ : std_logic;
SIGNAL \BAL|Add10~3\ : std_logic;
SIGNAL \BAL|Add10~5\ : std_logic;
SIGNAL \BAL|Add10~7\ : std_logic;
SIGNAL \BAL|Add10~9\ : std_logic;
SIGNAL \BAL|Add10~11\ : std_logic;
SIGNAL \BAL|Add10~12_combout\ : std_logic;
SIGNAL \BAL|Add6~1\ : std_logic;
SIGNAL \BAL|Add6~3\ : std_logic;
SIGNAL \BAL|Add6~5\ : std_logic;
SIGNAL \BAL|Add6~7\ : std_logic;
SIGNAL \BAL|Add6~9\ : std_logic;
SIGNAL \BAL|Add6~11\ : std_logic;
SIGNAL \BAL|Add6~13\ : std_logic;
SIGNAL \BAL|Add6~14_combout\ : std_logic;
SIGNAL \BAL|Add6~12_combout\ : std_logic;
SIGNAL \BAL|Add10~10_combout\ : std_logic;
SIGNAL \BAL|Add10~8_combout\ : std_logic;
SIGNAL \BAL|Add6~10_combout\ : std_logic;
SIGNAL \BAL|Add6~8_combout\ : std_logic;
SIGNAL \BAL|Add10~6_combout\ : std_logic;
SIGNAL \BAL|Add10~4_combout\ : std_logic;
SIGNAL \BAL|Add6~6_combout\ : std_logic;
SIGNAL \BAL|Add6~4_combout\ : std_logic;
SIGNAL \BAL|Add10~2_combout\ : std_logic;
SIGNAL \BAL|Add6~2_combout\ : std_logic;
SIGNAL \BAL|Add10~0_combout\ : std_logic;
SIGNAL \BAL|Add6~0_combout\ : std_logic;
SIGNAL \BAL|LessThan18~1_cout\ : std_logic;
SIGNAL \BAL|LessThan18~3_cout\ : std_logic;
SIGNAL \BAL|LessThan18~5_cout\ : std_logic;
SIGNAL \BAL|LessThan18~7_cout\ : std_logic;
SIGNAL \BAL|LessThan18~9_cout\ : std_logic;
SIGNAL \BAL|LessThan18~11_cout\ : std_logic;
SIGNAL \BAL|LessThan18~13_cout\ : std_logic;
SIGNAL \BAL|LessThan18~15_cout\ : std_logic;
SIGNAL \BAL|LessThan18~16_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~3_combout\ : std_logic;
SIGNAL \BAL|Add9~1\ : std_logic;
SIGNAL \BAL|Add9~3\ : std_logic;
SIGNAL \BAL|Add9~5\ : std_logic;
SIGNAL \BAL|Add9~7\ : std_logic;
SIGNAL \BAL|Add9~9\ : std_logic;
SIGNAL \BAL|Add9~11\ : std_logic;
SIGNAL \BAL|Add9~12_combout\ : std_logic;
SIGNAL \BAL|Add9~10_combout\ : std_logic;
SIGNAL \BAL|Add9~8_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~6_combout\ : std_logic;
SIGNAL \BAL|Add9~0_combout\ : std_logic;
SIGNAL \BAL|LessThan22~1_cout\ : std_logic;
SIGNAL \BAL|LessThan22~3_cout\ : std_logic;
SIGNAL \BAL|LessThan22~5_cout\ : std_logic;
SIGNAL \BAL|LessThan22~7_cout\ : std_logic;
SIGNAL \BAL|LessThan22~9_cout\ : std_logic;
SIGNAL \BAL|LessThan22~11_cout\ : std_logic;
SIGNAL \BAL|LessThan22~13_cout\ : std_logic;
SIGNAL \BAL|LessThan22~15_cout\ : std_logic;
SIGNAL \BAL|LessThan22~16_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~4_combout\ : std_logic;
SIGNAL \BAL|Add9~4_combout\ : std_logic;
SIGNAL \BAL|Add9~6_combout\ : std_logic;
SIGNAL \BAL|Add9~2_combout\ : std_logic;
SIGNAL \BAL|Add11~1\ : std_logic;
SIGNAL \BAL|Add11~3\ : std_logic;
SIGNAL \BAL|Add11~5\ : std_logic;
SIGNAL \BAL|Add11~7\ : std_logic;
SIGNAL \BAL|Add11~9\ : std_logic;
SIGNAL \BAL|Add11~11\ : std_logic;
SIGNAL \BAL|Add11~12_combout\ : std_logic;
SIGNAL \BAL|Add11~10_combout\ : std_logic;
SIGNAL \BAL|Add11~8_combout\ : std_logic;
SIGNAL \BAL|Add11~6_combout\ : std_logic;
SIGNAL \BAL|Add11~4_combout\ : std_logic;
SIGNAL \BAL|Add11~2_combout\ : std_logic;
SIGNAL \BAL|Add11~0_combout\ : std_logic;
SIGNAL \BAL|LessThan23~1_cout\ : std_logic;
SIGNAL \BAL|LessThan23~3_cout\ : std_logic;
SIGNAL \BAL|LessThan23~5_cout\ : std_logic;
SIGNAL \BAL|LessThan23~7_cout\ : std_logic;
SIGNAL \BAL|LessThan23~9_cout\ : std_logic;
SIGNAL \BAL|LessThan23~11_cout\ : std_logic;
SIGNAL \BAL|LessThan23~13_cout\ : std_logic;
SIGNAL \BAL|LessThan23~15_cout\ : std_logic;
SIGNAL \BAL|LessThan23~16_combout\ : std_logic;
SIGNAL \BAL|Mover_Bola~5_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_X[2]~1_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_X[1]~2_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_X[1]~3_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_X[1]~4_combout\ : std_logic;
SIGNAL \BAL|Desplaza_Bola_X[2]~5_combout\ : std_logic;
SIGNAL \BAL|Add12~15\ : std_logic;
SIGNAL \BAL|Add12~16_combout\ : std_logic;
SIGNAL \BAL|Bola_X~5_combout\ : std_logic;
SIGNAL \BAL|LessThan0~1_cout\ : std_logic;
SIGNAL \BAL|LessThan0~3_cout\ : std_logic;
SIGNAL \BAL|LessThan0~5_cout\ : std_logic;
SIGNAL \BAL|LessThan0~7_cout\ : std_logic;
SIGNAL \BAL|LessThan0~9_cout\ : std_logic;
SIGNAL \BAL|LessThan0~11_cout\ : std_logic;
SIGNAL \BAL|LessThan0~13_cout\ : std_logic;
SIGNAL \BAL|LessThan0~15_cout\ : std_logic;
SIGNAL \BAL|LessThan0~16_combout\ : std_logic;
SIGNAL \BAL|LessThan3~1_cout\ : std_logic;
SIGNAL \BAL|LessThan3~3_cout\ : std_logic;
SIGNAL \BAL|LessThan3~5_cout\ : std_logic;
SIGNAL \BAL|LessThan3~7_cout\ : std_logic;
SIGNAL \BAL|LessThan3~9_cout\ : std_logic;
SIGNAL \BAL|LessThan3~11_cout\ : std_logic;
SIGNAL \BAL|LessThan3~13_cout\ : std_logic;
SIGNAL \BAL|LessThan3~15_cout\ : std_logic;
SIGNAL \BAL|LessThan3~16_combout\ : std_logic;
SIGNAL \VGA|vga_b~0_combout\ : std_logic;
SIGNAL \BAL|LessThan1~1_cout\ : std_logic;
SIGNAL \BAL|LessThan1~3_cout\ : std_logic;
SIGNAL \BAL|LessThan1~5_cout\ : std_logic;
SIGNAL \BAL|LessThan1~7_cout\ : std_logic;
SIGNAL \BAL|LessThan1~9_cout\ : std_logic;
SIGNAL \BAL|LessThan1~11_cout\ : std_logic;
SIGNAL \BAL|LessThan1~13_cout\ : std_logic;
SIGNAL \BAL|LessThan1~15_cout\ : std_logic;
SIGNAL \BAL|LessThan1~17_cout\ : std_logic;
SIGNAL \BAL|LessThan1~18_combout\ : std_logic;
SIGNAL \VGA|vga_b~1_combout\ : std_logic;
SIGNAL \VGA|vga_r~4_combout\ : std_logic;
SIGNAL \VGA|vga_r~q\ : std_logic;
SIGNAL \BAL|LessThan9~0_combout\ : std_logic;
SIGNAL \VGA|vga_r~5_combout\ : std_logic;
SIGNAL \BAL|LessThan9~1_combout\ : std_logic;
SIGNAL \BAL|LessThan4~3_combout\ : std_logic;
SIGNAL \BAL|LessThan8~0_combout\ : std_logic;
SIGNAL \BAL|LessThan8~1_combout\ : std_logic;
SIGNAL \BAL|LessThan10~1_cout\ : std_logic;
SIGNAL \BAL|LessThan10~3_cout\ : std_logic;
SIGNAL \BAL|LessThan10~5_cout\ : std_logic;
SIGNAL \BAL|LessThan10~7_cout\ : std_logic;
SIGNAL \BAL|LessThan10~9_cout\ : std_logic;
SIGNAL \BAL|LessThan10~11_cout\ : std_logic;
SIGNAL \BAL|LessThan10~13_cout\ : std_logic;
SIGNAL \BAL|LessThan10~15_cout\ : std_logic;
SIGNAL \BAL|LessThan10~16_combout\ : std_logic;
SIGNAL \BAL|LessThan11~1_cout\ : std_logic;
SIGNAL \BAL|LessThan11~3_cout\ : std_logic;
SIGNAL \BAL|LessThan11~5_cout\ : std_logic;
SIGNAL \BAL|LessThan11~7_cout\ : std_logic;
SIGNAL \BAL|LessThan11~9_cout\ : std_logic;
SIGNAL \BAL|LessThan11~11_cout\ : std_logic;
SIGNAL \BAL|LessThan11~13_cout\ : std_logic;
SIGNAL \BAL|LessThan11~15_cout\ : std_logic;
SIGNAL \BAL|LessThan11~16_combout\ : std_logic;
SIGNAL \VGA|vga_g~0_combout\ : std_logic;
SIGNAL \VGA|vga_g~1_combout\ : std_logic;
SIGNAL \VGA|vga_g~2_combout\ : std_logic;
SIGNAL \VGA|vga_g~q\ : std_logic;
SIGNAL \VGA|vga_b~q\ : std_logic;
SIGNAL \VGA|vga_blank_N~feeder_combout\ : std_logic;
SIGNAL \VGA|vga_blank_N~q\ : std_logic;
SIGNAL \VGA|process_0~1_combout\ : std_logic;
SIGNAL \VGA|process_0~2_combout\ : std_logic;
SIGNAL \VGA|hs~q\ : std_logic;
SIGNAL \VGA|vga_hs~feeder_combout\ : std_logic;
SIGNAL \VGA|vga_hs~q\ : std_logic;
SIGNAL \BAL|Bola_Y\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|Bola_X\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \VGA|pixel_y\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|palaizq_y\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \VGA|pixel_x\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \VGA|cont_vs\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|palader_y\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \VGA|cont_hs\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|Desplaza_Bola_Y\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|Desplaza_Bola_X\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|Desplaza_Pala_izq\ : std_logic_vector(9 DOWNTO 0);
SIGNAL \BAL|Desplaza_Pala_der\ : std_logic_vector(9 DOWNTO 0);

BEGIN

ww_CLOCK_50 <= CLOCK_50;
ww_BAJAIZQ <= BAJAIZQ;
ww_SUBEIZQ <= SUBEIZQ;
ww_BAJADER <= BAJADER;
ww_SUBEDER <= SUBEDER;
VGA_R <= ww_VGA_R;
VGA_G <= ww_VGA_G;
VGA_B <= ww_VGA_B;
VGA_BLANK_N <= ww_VGA_BLANK_N;
VGA_HS <= ww_VGA_HS;
VGA_VS <= ww_VGA_VS;
VGA_CLK <= ww_VGA_CLK;
GOLES_IZQ <= ww_GOLES_IZQ;
GOLES_DER <= ww_GOLES_DER;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\PLL|altpll_component|pll_INCLK_bus\ <= (gnd & \CLOCK_50~input_o\);

\PLL|altpll_component|_clk0\ <= \PLL|altpll_component|pll_CLK_bus\(0);
\PLL|altpll_component|pll~CLK1\ <= \PLL|altpll_component|pll_CLK_bus\(1);
\PLL|altpll_component|pll~CLK2\ <= \PLL|altpll_component|pll_CLK_bus\(2);
\PLL|altpll_component|pll~CLK3\ <= \PLL|altpll_component|pll_CLK_bus\(3);
\PLL|altpll_component|pll~CLK4\ <= \PLL|altpll_component|pll_CLK_bus\(4);

\VGA|vga_vs~clkctrl_INCLK_bus\ <= (vcc & vcc & vcc & \VGA|vga_vs~q\);

\PLL|altpll_component|_clk0~clkctrl_INCLK_bus\ <= (vcc & vcc & vcc & \PLL|altpll_component|_clk0\);

-- Location: IOOBUF_X20_Y73_N16
\VGA_R[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \VGA|vga_r~q\,
	devoe => ww_devoe,
	o => ww_VGA_R(7));

-- Location: IOOBUF_X11_Y73_N23
\VGA_R[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(6));

-- Location: IOOBUF_X40_Y73_N9
\VGA_R[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(5));

-- Location: IOOBUF_X20_Y73_N9
\VGA_R[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(4));

-- Location: IOOBUF_X33_Y73_N9
\VGA_R[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(3));

-- Location: IOOBUF_X35_Y73_N23
\VGA_R[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(2));

-- Location: IOOBUF_X31_Y73_N2
\VGA_R[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(1));

-- Location: IOOBUF_X33_Y73_N2
\VGA_R[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_R(0));

-- Location: IOOBUF_X23_Y73_N16
\VGA_G[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \VGA|vga_g~q\,
	devoe => ww_devoe,
	o => ww_VGA_G(7));

-- Location: IOOBUF_X20_Y73_N2
\VGA_G[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(6));

-- Location: IOOBUF_X16_Y73_N2
\VGA_G[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(5));

-- Location: IOOBUF_X16_Y73_N9
\VGA_G[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(4));

-- Location: IOOBUF_X25_Y73_N23
\VGA_G[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(3));

-- Location: IOOBUF_X11_Y73_N9
\VGA_G[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(2));

-- Location: IOOBUF_X25_Y73_N16
\VGA_G[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(1));

-- Location: IOOBUF_X11_Y73_N16
\VGA_G[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_G(0));

-- Location: IOOBUF_X52_Y73_N23
\VGA_B[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \VGA|vga_b~q\,
	devoe => ww_devoe,
	o => ww_VGA_B(7));

-- Location: IOOBUF_X23_Y73_N9
\VGA_B[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(6));

-- Location: IOOBUF_X52_Y73_N16
\VGA_B[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(5));

-- Location: IOOBUF_X42_Y73_N2
\VGA_B[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(4));

-- Location: IOOBUF_X42_Y73_N9
\VGA_B[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(3));

-- Location: IOOBUF_X23_Y73_N2
\VGA_B[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(2));

-- Location: IOOBUF_X38_Y73_N2
\VGA_B[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(1));

-- Location: IOOBUF_X38_Y73_N9
\VGA_B[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => ww_VGA_B(0));

-- Location: IOOBUF_X31_Y73_N9
\VGA_BLANK_N~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \VGA|vga_blank_N~q\,
	devoe => ww_devoe,
	o => ww_VGA_BLANK_N);

-- Location: IOOBUF_X38_Y73_N16
\VGA_HS~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \VGA|vga_hs~q\,
	devoe => ww_devoe,
	o => ww_VGA_HS);

-- Location: IOOBUF_X54_Y73_N2
\VGA_VS~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \VGA|vga_vs~q\,
	devoe => ww_devoe,
	o => ww_VGA_VS);

-- Location: IOOBUF_X47_Y73_N2
\VGA_CLK~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	devoe => ww_devoe,
	o => ww_VGA_CLK);

-- Location: IOOBUF_X83_Y73_N23
\GOLES_IZQ[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(0));

-- Location: IOOBUF_X60_Y73_N23
\GOLES_IZQ[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(1));

-- Location: IOOBUF_X65_Y73_N23
\GOLES_IZQ[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(2));

-- Location: IOOBUF_X65_Y73_N16
\GOLES_IZQ[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(3));

-- Location: IOOBUF_X67_Y73_N9
\GOLES_IZQ[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(4));

-- Location: IOOBUF_X58_Y73_N2
\GOLES_IZQ[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(5));

-- Location: IOOBUF_X65_Y73_N9
\GOLES_IZQ[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(6));

-- Location: IOOBUF_X67_Y73_N2
\GOLES_IZQ[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(7));

-- Location: IOOBUF_X60_Y73_N16
\GOLES_IZQ[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_IZQ(8));

-- Location: IOOBUF_X69_Y73_N2
\GOLES_DER[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(0));

-- Location: IOOBUF_X72_Y73_N2
\GOLES_DER[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(1));

-- Location: IOOBUF_X72_Y73_N9
\GOLES_DER[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(2));

-- Location: IOOBUF_X87_Y73_N9
\GOLES_DER[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(3));

-- Location: IOOBUF_X87_Y73_N16
\GOLES_DER[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(4));

-- Location: IOOBUF_X107_Y73_N16
\GOLES_DER[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(5));

-- Location: IOOBUF_X94_Y73_N9
\GOLES_DER[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(6));

-- Location: IOOBUF_X94_Y73_N2
\GOLES_DER[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(7));

-- Location: IOOBUF_X69_Y73_N16
\GOLES_DER[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => ww_GOLES_DER(8));

-- Location: IOIBUF_X0_Y36_N15
\CLOCK_50~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_CLOCK_50,
	o => \CLOCK_50~input_o\);

-- Location: PLL_1
\PLL|altpll_component|pll\ : cycloneive_pll
-- pragma translate_off
GENERIC MAP (
	auto_settings => "false",
	bandwidth_type => "medium",
	c0_high => 10,
	c0_initial => 1,
	c0_low => 10,
	c0_mode => "even",
	c0_ph => 0,
	c1_high => 0,
	c1_initial => 0,
	c1_low => 0,
	c1_mode => "bypass",
	c1_ph => 0,
	c1_use_casc_in => "off",
	c2_high => 0,
	c2_initial => 0,
	c2_low => 0,
	c2_mode => "bypass",
	c2_ph => 0,
	c2_use_casc_in => "off",
	c3_high => 0,
	c3_initial => 0,
	c3_low => 0,
	c3_mode => "bypass",
	c3_ph => 0,
	c3_use_casc_in => "off",
	c4_high => 0,
	c4_initial => 0,
	c4_low => 0,
	c4_mode => "bypass",
	c4_ph => 0,
	c4_use_casc_in => "off",
	charge_pump_current_bits => 1,
	clk0_counter => "c0",
	clk0_divide_by => 2,
	clk0_duty_cycle => 50,
	clk0_multiply_by => 1,
	clk0_phase_shift => "-3000",
	clk1_counter => "unused",
	clk1_divide_by => 0,
	clk1_duty_cycle => 50,
	clk1_multiply_by => 0,
	clk1_phase_shift => "0",
	clk2_counter => "unused",
	clk2_divide_by => 0,
	clk2_duty_cycle => 50,
	clk2_multiply_by => 0,
	clk2_phase_shift => "0",
	clk3_counter => "unused",
	clk3_divide_by => 0,
	clk3_duty_cycle => 50,
	clk3_multiply_by => 0,
	clk3_phase_shift => "0",
	clk4_counter => "unused",
	clk4_divide_by => 0,
	clk4_duty_cycle => 50,
	clk4_multiply_by => 0,
	clk4_phase_shift => "0",
	compensate_clock => "clock0",
	inclk0_input_frequency => 20000,
	inclk1_input_frequency => 0,
	loop_filter_c_bits => 0,
	loop_filter_r_bits => 27,
	m => 10,
	m_initial => 2,
	m_ph => 4,
	n => 1,
	operation_mode => "normal",
	pfd_max => 200000,
	pfd_min => 3076,
	self_reset_on_loss_lock => "off",
	simulation_type => "timing",
	switch_over_type => "manual",
	vco_center => 1538,
	vco_divide_by => 0,
	vco_frequency_control => "auto",
	vco_max => 3333,
	vco_min => 1538,
	vco_multiply_by => 0,
	vco_phase_shift_step => 250,
	vco_post_scale => 2)
-- pragma translate_on
PORT MAP (
	fbin => \PLL|altpll_component|pll~FBOUT\,
	inclk => \PLL|altpll_component|pll_INCLK_bus\,
	fbout => \PLL|altpll_component|pll~FBOUT\,
	clk => \PLL|altpll_component|pll_CLK_bus\);

-- Location: CLKCTRL_G3
\PLL|altpll_component|_clk0~clkctrl\ : cycloneive_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \PLL|altpll_component|_clk0~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \PLL|altpll_component|_clk0~clkctrl_outclk\);

-- Location: LCCOMB_X58_Y68_N8
\VGA|Add0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~0_combout\ = \VGA|cont_hs\(0) $ (VCC)
-- \VGA|Add0~1\ = CARRY(\VGA|cont_hs\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_hs\(0),
	datad => VCC,
	combout => \VGA|Add0~0_combout\,
	cout => \VGA|Add0~1\);

-- Location: FF_X58_Y68_N9
\VGA|cont_hs[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(0));

-- Location: LCCOMB_X58_Y68_N10
\VGA|Add0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~2_combout\ = (\VGA|cont_hs\(1) & (!\VGA|Add0~1\)) # (!\VGA|cont_hs\(1) & ((\VGA|Add0~1\) # (GND)))
-- \VGA|Add0~3\ = CARRY((!\VGA|Add0~1\) # (!\VGA|cont_hs\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(1),
	datad => VCC,
	cin => \VGA|Add0~1\,
	combout => \VGA|Add0~2_combout\,
	cout => \VGA|Add0~3\);

-- Location: FF_X58_Y68_N11
\VGA|cont_hs[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(1));

-- Location: LCCOMB_X58_Y68_N12
\VGA|Add0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~4_combout\ = (\VGA|cont_hs\(2) & (\VGA|Add0~3\ $ (GND))) # (!\VGA|cont_hs\(2) & (!\VGA|Add0~3\ & VCC))
-- \VGA|Add0~5\ = CARRY((\VGA|cont_hs\(2) & !\VGA|Add0~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(2),
	datad => VCC,
	cin => \VGA|Add0~3\,
	combout => \VGA|Add0~4_combout\,
	cout => \VGA|Add0~5\);

-- Location: FF_X58_Y68_N13
\VGA|cont_hs[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(2));

-- Location: LCCOMB_X58_Y68_N14
\VGA|Add0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~6_combout\ = (\VGA|cont_hs\(3) & (!\VGA|Add0~5\)) # (!\VGA|cont_hs\(3) & ((\VGA|Add0~5\) # (GND)))
-- \VGA|Add0~7\ = CARRY((!\VGA|Add0~5\) # (!\VGA|cont_hs\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_hs\(3),
	datad => VCC,
	cin => \VGA|Add0~5\,
	combout => \VGA|Add0~6_combout\,
	cout => \VGA|Add0~7\);

-- Location: FF_X58_Y68_N15
\VGA|cont_hs[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(3));

-- Location: LCCOMB_X58_Y68_N16
\VGA|Add0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~8_combout\ = (\VGA|cont_hs\(4) & (\VGA|Add0~7\ $ (GND))) # (!\VGA|cont_hs\(4) & (!\VGA|Add0~7\ & VCC))
-- \VGA|Add0~9\ = CARRY((\VGA|cont_hs\(4) & !\VGA|Add0~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(4),
	datad => VCC,
	cin => \VGA|Add0~7\,
	combout => \VGA|Add0~8_combout\,
	cout => \VGA|Add0~9\);

-- Location: FF_X58_Y68_N17
\VGA|cont_hs[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(4));

-- Location: LCCOMB_X58_Y68_N18
\VGA|Add0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~10_combout\ = (\VGA|cont_hs\(5) & (!\VGA|Add0~9\)) # (!\VGA|cont_hs\(5) & ((\VGA|Add0~9\) # (GND)))
-- \VGA|Add0~11\ = CARRY((!\VGA|Add0~9\) # (!\VGA|cont_hs\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_hs\(5),
	datad => VCC,
	cin => \VGA|Add0~9\,
	combout => \VGA|Add0~10_combout\,
	cout => \VGA|Add0~11\);

-- Location: LCCOMB_X58_Y68_N0
\VGA|cont_hs~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_hs~2_combout\ = (!\VGA|Equal0~2_combout\ & \VGA|Add0~10_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Equal0~2_combout\,
	datad => \VGA|Add0~10_combout\,
	combout => \VGA|cont_hs~2_combout\);

-- Location: FF_X58_Y68_N1
\VGA|cont_hs[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_hs~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(5));

-- Location: LCCOMB_X58_Y68_N28
\VGA|Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Equal0~1_combout\ = (\VGA|cont_hs\(2) & (!\VGA|cont_hs\(5) & (\VGA|cont_hs\(3) & \VGA|cont_hs\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(2),
	datab => \VGA|cont_hs\(5),
	datac => \VGA|cont_hs\(3),
	datad => \VGA|cont_hs\(1),
	combout => \VGA|Equal0~1_combout\);

-- Location: LCCOMB_X58_Y68_N20
\VGA|Add0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~12_combout\ = (\VGA|cont_hs\(6) & (\VGA|Add0~11\ $ (GND))) # (!\VGA|cont_hs\(6) & (!\VGA|Add0~11\ & VCC))
-- \VGA|Add0~13\ = CARRY((\VGA|cont_hs\(6) & !\VGA|Add0~11\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_hs\(6),
	datad => VCC,
	cin => \VGA|Add0~11\,
	combout => \VGA|Add0~12_combout\,
	cout => \VGA|Add0~13\);

-- Location: FF_X58_Y68_N21
\VGA|cont_hs[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(6));

-- Location: LCCOMB_X58_Y68_N22
\VGA|Add0~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~14_combout\ = (\VGA|cont_hs\(7) & (!\VGA|Add0~13\)) # (!\VGA|cont_hs\(7) & ((\VGA|Add0~13\) # (GND)))
-- \VGA|Add0~15\ = CARRY((!\VGA|Add0~13\) # (!\VGA|cont_hs\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(7),
	datad => VCC,
	cin => \VGA|Add0~13\,
	combout => \VGA|Add0~14_combout\,
	cout => \VGA|Add0~15\);

-- Location: FF_X58_Y68_N23
\VGA|cont_hs[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|Add0~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(7));

-- Location: LCCOMB_X58_Y68_N2
\VGA|Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Equal0~0_combout\ = (\VGA|cont_hs\(4) & (\VGA|cont_hs\(9) & (\VGA|cont_hs\(0) & !\VGA|cont_hs\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(4),
	datab => \VGA|cont_hs\(9),
	datac => \VGA|cont_hs\(0),
	datad => \VGA|cont_hs\(6),
	combout => \VGA|Equal0~0_combout\);

-- Location: LCCOMB_X58_Y68_N6
\VGA|Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Equal0~2_combout\ = (\VGA|cont_hs\(8) & (\VGA|Equal0~1_combout\ & (!\VGA|cont_hs\(7) & \VGA|Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(8),
	datab => \VGA|Equal0~1_combout\,
	datac => \VGA|cont_hs\(7),
	datad => \VGA|Equal0~0_combout\,
	combout => \VGA|Equal0~2_combout\);

-- Location: LCCOMB_X58_Y68_N24
\VGA|Add0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~16_combout\ = (\VGA|cont_hs\(8) & (\VGA|Add0~15\ $ (GND))) # (!\VGA|cont_hs\(8) & (!\VGA|Add0~15\ & VCC))
-- \VGA|Add0~17\ = CARRY((\VGA|cont_hs\(8) & !\VGA|Add0~15\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(8),
	datad => VCC,
	cin => \VGA|Add0~15\,
	combout => \VGA|Add0~16_combout\,
	cout => \VGA|Add0~17\);

-- Location: LCCOMB_X58_Y68_N30
\VGA|cont_hs~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_hs~1_combout\ = (!\VGA|Equal0~2_combout\ & \VGA|Add0~16_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Equal0~2_combout\,
	datad => \VGA|Add0~16_combout\,
	combout => \VGA|cont_hs~1_combout\);

-- Location: FF_X58_Y68_N31
\VGA|cont_hs[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_hs~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(8));

-- Location: LCCOMB_X58_Y68_N26
\VGA|Add0~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add0~18_combout\ = \VGA|cont_hs\(9) $ (\VGA|Add0~17\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_hs\(9),
	cin => \VGA|Add0~17\,
	combout => \VGA|Add0~18_combout\);

-- Location: LCCOMB_X58_Y68_N4
\VGA|cont_hs~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_hs~0_combout\ = (\VGA|Add0~18_combout\ & !\VGA|Equal0~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \VGA|Add0~18_combout\,
	datad => \VGA|Equal0~2_combout\,
	combout => \VGA|cont_hs~0_combout\);

-- Location: FF_X58_Y68_N5
\VGA|cont_hs[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_hs~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_hs\(9));

-- Location: LCCOMB_X57_Y65_N24
\VGA|LessThan5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|LessThan5~0_combout\ = ((!\VGA|cont_hs\(8) & !\VGA|cont_hs\(7))) # (!\VGA|cont_hs\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(9),
	datab => \VGA|cont_hs\(8),
	datad => \VGA|cont_hs\(7),
	combout => \VGA|LessThan5~0_combout\);

-- Location: FF_X59_Y65_N29
\VGA|pixel_x[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(4),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(4));

-- Location: LCCOMB_X59_Y65_N6
\VGA|pixel_x[3]~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|pixel_x[3]~feeder_combout\ = \VGA|cont_hs\(3)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \VGA|cont_hs\(3),
	combout => \VGA|pixel_x[3]~feeder_combout\);

-- Location: FF_X59_Y65_N7
\VGA|pixel_x[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|pixel_x[3]~feeder_combout\,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(3));

-- Location: LCCOMB_X60_Y65_N10
\BAL|Add0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~0_combout\ = \VGA|pixel_x\(3) $ (VCC)
-- \BAL|Add0~1\ = CARRY(\VGA|pixel_x\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(3),
	datad => VCC,
	combout => \BAL|Add0~0_combout\,
	cout => \BAL|Add0~1\);

-- Location: LCCOMB_X60_Y65_N12
\BAL|Add0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~2_combout\ = (\VGA|pixel_x\(4) & (!\BAL|Add0~1\)) # (!\VGA|pixel_x\(4) & ((\BAL|Add0~1\) # (GND)))
-- \BAL|Add0~3\ = CARRY((!\BAL|Add0~1\) # (!\VGA|pixel_x\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(4),
	datad => VCC,
	cin => \BAL|Add0~1\,
	combout => \BAL|Add0~2_combout\,
	cout => \BAL|Add0~3\);

-- Location: FF_X57_Y65_N29
\VGA|pixel_x[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(2),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(2));

-- Location: LCCOMB_X57_Y65_N30
\VGA|pixel_x[1]~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|pixel_x[1]~feeder_combout\ = \VGA|cont_hs\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \VGA|cont_hs\(1),
	combout => \VGA|pixel_x[1]~feeder_combout\);

-- Location: FF_X57_Y65_N31
\VGA|pixel_x[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|pixel_x[1]~feeder_combout\,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(1));

-- Location: LCCOMB_X60_Y65_N24
\BAL|LessThan4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan4~1_combout\ = (!\VGA|pixel_x\(2) & (!\VGA|pixel_x\(1) & !\BAL|Add0~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(2),
	datac => \VGA|pixel_x\(1),
	datad => \BAL|Add0~0_combout\,
	combout => \BAL|LessThan4~1_combout\);

-- Location: FF_X59_Y65_N23
\VGA|pixel_x[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(5),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(5));

-- Location: LCCOMB_X60_Y65_N14
\BAL|Add0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~4_combout\ = (\VGA|pixel_x\(5) & (\BAL|Add0~3\ $ (GND))) # (!\VGA|pixel_x\(5) & (!\BAL|Add0~3\ & VCC))
-- \BAL|Add0~5\ = CARRY((\VGA|pixel_x\(5) & !\BAL|Add0~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(5),
	datad => VCC,
	cin => \BAL|Add0~3\,
	combout => \BAL|Add0~4_combout\,
	cout => \BAL|Add0~5\);

-- Location: FF_X59_Y65_N5
\VGA|pixel_x[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(7),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(7));

-- Location: FF_X59_Y65_N19
\VGA|pixel_x[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(6),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(6));

-- Location: LCCOMB_X60_Y65_N16
\BAL|Add0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~6_combout\ = (\VGA|pixel_x\(6) & (!\BAL|Add0~5\)) # (!\VGA|pixel_x\(6) & ((\BAL|Add0~5\) # (GND)))
-- \BAL|Add0~7\ = CARRY((!\BAL|Add0~5\) # (!\VGA|pixel_x\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(6),
	datad => VCC,
	cin => \BAL|Add0~5\,
	combout => \BAL|Add0~6_combout\,
	cout => \BAL|Add0~7\);

-- Location: LCCOMB_X60_Y65_N18
\BAL|Add0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~8_combout\ = (\VGA|pixel_x\(7) & (\BAL|Add0~7\ $ (GND))) # (!\VGA|pixel_x\(7) & (!\BAL|Add0~7\ & VCC))
-- \BAL|Add0~9\ = CARRY((\VGA|pixel_x\(7) & !\BAL|Add0~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(7),
	datad => VCC,
	cin => \BAL|Add0~7\,
	combout => \BAL|Add0~8_combout\,
	cout => \BAL|Add0~9\);

-- Location: FF_X59_Y65_N17
\VGA|pixel_x[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(8),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(8));

-- Location: LCCOMB_X60_Y65_N20
\BAL|Add0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~10_combout\ = (\VGA|pixel_x\(8) & (!\BAL|Add0~9\)) # (!\VGA|pixel_x\(8) & ((\BAL|Add0~9\) # (GND)))
-- \BAL|Add0~11\ = CARRY((!\BAL|Add0~9\) # (!\VGA|pixel_x\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(8),
	datad => VCC,
	cin => \BAL|Add0~9\,
	combout => \BAL|Add0~10_combout\,
	cout => \BAL|Add0~11\);

-- Location: FF_X58_Y65_N29
\VGA|pixel_x[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(9),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(9));

-- Location: LCCOMB_X60_Y65_N22
\BAL|Add0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add0~12_combout\ = \VGA|pixel_x\(9) $ (!\BAL|Add0~11\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(9),
	cin => \BAL|Add0~11\,
	combout => \BAL|Add0~12_combout\);

-- Location: LCCOMB_X60_Y65_N28
\BAL|LessThan4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan4~0_combout\ = (!\BAL|Add0~8_combout\ & (!\BAL|Add0~10_combout\ & (!\BAL|Add0~12_combout\ & !\BAL|Add0~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~8_combout\,
	datab => \BAL|Add0~10_combout\,
	datac => \BAL|Add0~12_combout\,
	datad => \BAL|Add0~6_combout\,
	combout => \BAL|LessThan4~0_combout\);

-- Location: LCCOMB_X60_Y65_N6
\BAL|LessThan4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan4~2_combout\ = (\BAL|LessThan4~0_combout\ & (((\BAL|LessThan4~1_combout\) # (!\BAL|Add0~4_combout\)) # (!\BAL|Add0~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~2_combout\,
	datab => \BAL|LessThan4~1_combout\,
	datac => \BAL|Add0~4_combout\,
	datad => \BAL|LessThan4~0_combout\,
	combout => \BAL|LessThan4~2_combout\);

-- Location: LCCOMB_X59_Y65_N10
\BAL|LessThan5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan5~0_combout\ = (\VGA|pixel_x\(2) & (\VGA|pixel_x\(4) & (\VGA|pixel_x\(5) & \VGA|pixel_x\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(2),
	datab => \VGA|pixel_x\(4),
	datac => \VGA|pixel_x\(5),
	datad => \VGA|pixel_x\(3),
	combout => \BAL|LessThan5~0_combout\);

-- Location: LCCOMB_X56_Y69_N20
\VGA|Add1~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~12_combout\ = (\VGA|cont_vs\(6) & (\VGA|Add1~11\ $ (GND))) # (!\VGA|cont_vs\(6) & (!\VGA|Add1~11\ & VCC))
-- \VGA|Add1~13\ = CARRY((\VGA|cont_vs\(6) & !\VGA|Add1~11\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(6),
	datad => VCC,
	cin => \VGA|Add1~11\,
	combout => \VGA|Add1~12_combout\,
	cout => \VGA|Add1~13\);

-- Location: LCCOMB_X56_Y69_N22
\VGA|Add1~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~14_combout\ = (\VGA|cont_vs\(7) & (!\VGA|Add1~13\)) # (!\VGA|cont_vs\(7) & ((\VGA|Add1~13\) # (GND)))
-- \VGA|Add1~15\ = CARRY((!\VGA|Add1~13\) # (!\VGA|cont_vs\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(7),
	datad => VCC,
	cin => \VGA|Add1~13\,
	combout => \VGA|Add1~14_combout\,
	cout => \VGA|Add1~15\);

-- Location: LCCOMB_X54_Y65_N28
\VGA|Equal2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Equal2~0_combout\ = ((\VGA|cont_hs\(6)) # ((\VGA|cont_hs\(0)) # (!\VGA|cont_hs\(4)))) # (!\VGA|cont_hs\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(9),
	datab => \VGA|cont_hs\(6),
	datac => \VGA|cont_hs\(4),
	datad => \VGA|cont_hs\(0),
	combout => \VGA|Equal2~0_combout\);

-- Location: LCCOMB_X57_Y65_N4
\VGA|Equal2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Equal2~1_combout\ = (\VGA|cont_hs\(1)) # ((\VGA|cont_hs\(8)) # ((\VGA|cont_hs\(2)) # (!\VGA|cont_hs\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(1),
	datab => \VGA|cont_hs\(8),
	datac => \VGA|cont_hs\(2),
	datad => \VGA|cont_hs\(7),
	combout => \VGA|Equal2~1_combout\);

-- Location: LCCOMB_X54_Y65_N22
\VGA|Equal2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Equal2~2_combout\ = ((\VGA|Equal2~0_combout\) # ((\VGA|Equal2~1_combout\) # (\VGA|cont_hs\(3)))) # (!\VGA|cont_hs\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(5),
	datab => \VGA|Equal2~0_combout\,
	datac => \VGA|Equal2~1_combout\,
	datad => \VGA|cont_hs\(3),
	combout => \VGA|Equal2~2_combout\);

-- Location: LCCOMB_X55_Y69_N0
\VGA|cont_vs[7]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[7]~4_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(7)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~14_combout\,
	datab => \VGA|process_0~9_combout\,
	datac => \VGA|cont_vs\(7),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[7]~4_combout\);

-- Location: FF_X55_Y69_N1
\VGA|cont_vs[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[7]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(7));

-- Location: LCCOMB_X56_Y69_N24
\VGA|Add1~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~16_combout\ = (\VGA|cont_vs\(8) & (\VGA|Add1~15\ $ (GND))) # (!\VGA|cont_vs\(8) & (!\VGA|Add1~15\ & VCC))
-- \VGA|Add1~17\ = CARRY((\VGA|cont_vs\(8) & !\VGA|Add1~15\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(8),
	datad => VCC,
	cin => \VGA|Add1~15\,
	combout => \VGA|Add1~16_combout\,
	cout => \VGA|Add1~17\);

-- Location: LCCOMB_X55_Y69_N14
\VGA|cont_vs[8]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[8]~1_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(8)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~16_combout\,
	datab => \VGA|process_0~9_combout\,
	datac => \VGA|cont_vs\(8),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[8]~1_combout\);

-- Location: FF_X55_Y69_N15
\VGA|cont_vs[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[8]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(8));

-- Location: LCCOMB_X56_Y69_N8
\VGA|Add1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~0_combout\ = \VGA|cont_vs\(0) $ (VCC)
-- \VGA|Add1~1\ = CARRY(\VGA|cont_vs\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(0),
	datad => VCC,
	combout => \VGA|Add1~0_combout\,
	cout => \VGA|Add1~1\);

-- Location: LCCOMB_X55_Y69_N2
\VGA|cont_vs[0]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[0]~9_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(0)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|process_0~9_combout\,
	datab => \VGA|Add1~0_combout\,
	datac => \VGA|cont_vs\(0),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[0]~9_combout\);

-- Location: FF_X55_Y69_N3
\VGA|cont_vs[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[0]~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(0));

-- Location: LCCOMB_X56_Y69_N10
\VGA|Add1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~2_combout\ = (\VGA|cont_vs\(1) & (!\VGA|Add1~1\)) # (!\VGA|cont_vs\(1) & ((\VGA|Add1~1\) # (GND)))
-- \VGA|Add1~3\ = CARRY((!\VGA|Add1~1\) # (!\VGA|cont_vs\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(1),
	datad => VCC,
	cin => \VGA|Add1~1\,
	combout => \VGA|Add1~2_combout\,
	cout => \VGA|Add1~3\);

-- Location: LCCOMB_X55_Y69_N8
\VGA|cont_vs[1]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[1]~8_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(1)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~2_combout\,
	datab => \VGA|Equal2~2_combout\,
	datac => \VGA|cont_vs\(1),
	datad => \VGA|process_0~9_combout\,
	combout => \VGA|cont_vs[1]~8_combout\);

-- Location: FF_X55_Y69_N9
\VGA|cont_vs[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[1]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(1));

-- Location: LCCOMB_X55_Y69_N30
\VGA|process_0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~5_combout\ = (!\VGA|cont_vs\(4) & (\VGA|cont_vs\(3) & (!\VGA|cont_vs\(1) & !\VGA|cont_vs\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(4),
	datab => \VGA|cont_vs\(3),
	datac => \VGA|cont_vs\(1),
	datad => \VGA|cont_vs\(0),
	combout => \VGA|process_0~5_combout\);

-- Location: LCCOMB_X54_Y65_N12
\VGA|process_0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~7_combout\ = (\VGA|cont_hs\(7) & ((\VGA|cont_hs\(6)) # ((\VGA|cont_hs\(5) & \VGA|cont_hs\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(5),
	datab => \VGA|cont_hs\(7),
	datac => \VGA|cont_hs\(4),
	datad => \VGA|cont_hs\(6),
	combout => \VGA|process_0~7_combout\);

-- Location: LCCOMB_X55_Y69_N20
\VGA|process_0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~6_combout\ = (!\VGA|cont_vs\(7) & (\VGA|cont_vs\(2) & (!\VGA|cont_vs\(6) & !\VGA|cont_vs\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(7),
	datab => \VGA|cont_vs\(2),
	datac => \VGA|cont_vs\(6),
	datad => \VGA|cont_vs\(5),
	combout => \VGA|process_0~6_combout\);

-- Location: LCCOMB_X55_Y69_N22
\VGA|process_0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~8_combout\ = (\VGA|process_0~5_combout\ & (\VGA|process_0~6_combout\ & ((\VGA|cont_hs\(8)) # (\VGA|process_0~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|process_0~5_combout\,
	datab => \VGA|cont_hs\(8),
	datac => \VGA|process_0~7_combout\,
	datad => \VGA|process_0~6_combout\,
	combout => \VGA|process_0~8_combout\);

-- Location: LCCOMB_X56_Y69_N26
\VGA|Add1~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~18_combout\ = \VGA|Add1~17\ $ (\VGA|cont_vs\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \VGA|cont_vs\(9),
	cin => \VGA|Add1~17\,
	combout => \VGA|Add1~18_combout\);

-- Location: LCCOMB_X55_Y69_N24
\VGA|cont_vs[9]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[9]~0_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(9)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~18_combout\,
	datab => \VGA|process_0~9_combout\,
	datac => \VGA|cont_vs\(9),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[9]~0_combout\);

-- Location: FF_X55_Y69_N25
\VGA|cont_vs[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[9]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(9));

-- Location: LCCOMB_X55_Y69_N28
\VGA|process_0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~9_combout\ = (\VGA|cont_hs\(9) & (!\VGA|cont_vs\(8) & (\VGA|process_0~8_combout\ & \VGA|cont_vs\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(9),
	datab => \VGA|cont_vs\(8),
	datac => \VGA|process_0~8_combout\,
	datad => \VGA|cont_vs\(9),
	combout => \VGA|process_0~9_combout\);

-- Location: LCCOMB_X56_Y69_N12
\VGA|Add1~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~4_combout\ = (\VGA|cont_vs\(2) & (\VGA|Add1~3\ $ (GND))) # (!\VGA|cont_vs\(2) & (!\VGA|Add1~3\ & VCC))
-- \VGA|Add1~5\ = CARRY((\VGA|cont_vs\(2) & !\VGA|Add1~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_vs\(2),
	datad => VCC,
	cin => \VGA|Add1~3\,
	combout => \VGA|Add1~4_combout\,
	cout => \VGA|Add1~5\);

-- Location: LCCOMB_X55_Y69_N18
\VGA|cont_vs[2]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[2]~7_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(2)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|process_0~9_combout\,
	datab => \VGA|Add1~4_combout\,
	datac => \VGA|cont_vs\(2),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[2]~7_combout\);

-- Location: FF_X55_Y69_N19
\VGA|cont_vs[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[2]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(2));

-- Location: LCCOMB_X56_Y69_N14
\VGA|Add1~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~6_combout\ = (\VGA|cont_vs\(3) & (!\VGA|Add1~5\)) # (!\VGA|cont_vs\(3) & ((\VGA|Add1~5\) # (GND)))
-- \VGA|Add1~7\ = CARRY((!\VGA|Add1~5\) # (!\VGA|cont_vs\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_vs\(3),
	datad => VCC,
	cin => \VGA|Add1~5\,
	combout => \VGA|Add1~6_combout\,
	cout => \VGA|Add1~7\);

-- Location: LCCOMB_X55_Y69_N4
\VGA|cont_vs[3]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[3]~6_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(3)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~6_combout\,
	datab => \VGA|Equal2~2_combout\,
	datac => \VGA|cont_vs\(3),
	datad => \VGA|process_0~9_combout\,
	combout => \VGA|cont_vs[3]~6_combout\);

-- Location: FF_X55_Y69_N5
\VGA|cont_vs[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[3]~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(3));

-- Location: LCCOMB_X56_Y69_N16
\VGA|Add1~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~8_combout\ = (\VGA|cont_vs\(4) & (\VGA|Add1~7\ $ (GND))) # (!\VGA|cont_vs\(4) & (!\VGA|Add1~7\ & VCC))
-- \VGA|Add1~9\ = CARRY((\VGA|cont_vs\(4) & !\VGA|Add1~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_vs\(4),
	datad => VCC,
	cin => \VGA|Add1~7\,
	combout => \VGA|Add1~8_combout\,
	cout => \VGA|Add1~9\);

-- Location: LCCOMB_X55_Y69_N6
\VGA|cont_vs[4]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[4]~5_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(4)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~8_combout\,
	datab => \VGA|process_0~9_combout\,
	datac => \VGA|cont_vs\(4),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[4]~5_combout\);

-- Location: FF_X55_Y69_N7
\VGA|cont_vs[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[4]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(4));

-- Location: LCCOMB_X56_Y69_N18
\VGA|Add1~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|Add1~10_combout\ = (\VGA|cont_vs\(5) & (!\VGA|Add1~9\)) # (!\VGA|cont_vs\(5) & ((\VGA|Add1~9\) # (GND)))
-- \VGA|Add1~11\ = CARRY((!\VGA|Add1~9\) # (!\VGA|cont_vs\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(5),
	datad => VCC,
	cin => \VGA|Add1~9\,
	combout => \VGA|Add1~10_combout\,
	cout => \VGA|Add1~11\);

-- Location: LCCOMB_X55_Y69_N16
\VGA|cont_vs[5]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[5]~2_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(5)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~10_combout\,
	datab => \VGA|process_0~9_combout\,
	datac => \VGA|cont_vs\(5),
	datad => \VGA|Equal2~2_combout\,
	combout => \VGA|cont_vs[5]~2_combout\);

-- Location: FF_X55_Y69_N17
\VGA|cont_vs[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[5]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(5));

-- Location: LCCOMB_X55_Y69_N26
\VGA|cont_vs[6]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|cont_vs[6]~3_combout\ = (!\VGA|process_0~9_combout\ & ((\VGA|Equal2~2_combout\ & ((\VGA|cont_vs\(6)))) # (!\VGA|Equal2~2_combout\ & (\VGA|Add1~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|Add1~12_combout\,
	datab => \VGA|Equal2~2_combout\,
	datac => \VGA|cont_vs\(6),
	datad => \VGA|process_0~9_combout\,
	combout => \VGA|cont_vs[6]~3_combout\);

-- Location: FF_X55_Y69_N27
\VGA|cont_vs[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|cont_vs[6]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|cont_vs\(6));

-- Location: LCCOMB_X56_Y69_N0
\VGA|LessThan6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|LessThan6~0_combout\ = (\VGA|cont_vs\(6) & (\VGA|cont_vs\(5) & (\VGA|cont_vs\(7) & \VGA|cont_vs\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(6),
	datab => \VGA|cont_vs\(5),
	datac => \VGA|cont_vs\(7),
	datad => \VGA|cont_vs\(8),
	combout => \VGA|LessThan6~0_combout\);

-- Location: LCCOMB_X56_Y69_N2
\VGA|process_0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~0_combout\ = (!\VGA|LessThan6~0_combout\ & (\VGA|LessThan5~0_combout\ & !\VGA|cont_vs\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|LessThan6~0_combout\,
	datac => \VGA|LessThan5~0_combout\,
	datad => \VGA|cont_vs\(9),
	combout => \VGA|process_0~0_combout\);

-- Location: FF_X56_Y69_N3
\VGA|video_on\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|process_0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|video_on~q\);

-- Location: FF_X59_Y65_N27
\VGA|pixel_x[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_hs\(0),
	sload => VCC,
	ena => \VGA|LessThan5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_x\(0));

-- Location: LCCOMB_X60_Y65_N0
\VGA|vga_r~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_r~0_combout\ = (((!\VGA|pixel_x\(5)) # (!\VGA|pixel_x\(3))) # (!\VGA|pixel_x\(0))) # (!\VGA|pixel_x\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(4),
	datab => \VGA|pixel_x\(0),
	datac => \VGA|pixel_x\(3),
	datad => \VGA|pixel_x\(5),
	combout => \VGA|vga_r~0_combout\);

-- Location: LCCOMB_X60_Y65_N2
\VGA|vga_r~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_r~1_combout\ = (!\VGA|pixel_x\(9) & (!\VGA|pixel_x\(6) & ((\VGA|vga_r~0_combout\) # (!\VGA|pixel_x\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(9),
	datab => \VGA|pixel_x\(6),
	datac => \VGA|pixel_x\(1),
	datad => \VGA|vga_r~0_combout\,
	combout => \VGA|vga_r~1_combout\);

-- Location: LCCOMB_X59_Y65_N4
\VGA|vga_r~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_r~2_combout\ = (\VGA|video_on~q\ & (!\VGA|pixel_x\(8) & (!\VGA|pixel_x\(7) & \VGA|vga_r~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|video_on~q\,
	datab => \VGA|pixel_x\(8),
	datac => \VGA|pixel_x\(7),
	datad => \VGA|vga_r~1_combout\,
	combout => \VGA|vga_r~2_combout\);

-- Location: LCCOMB_X55_Y69_N12
\VGA|process_0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~3_combout\ = (\VGA|cont_vs\(4)) # (((\VGA|cont_vs\(2)) # (!\VGA|cont_vs\(3))) # (!\VGA|cont_vs\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_vs\(4),
	datab => \VGA|cont_vs\(1),
	datac => \VGA|cont_vs\(3),
	datad => \VGA|cont_vs\(2),
	combout => \VGA|process_0~3_combout\);

-- Location: LCCOMB_X56_Y69_N6
\VGA|process_0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~4_combout\ = (\VGA|process_0~3_combout\) # ((\VGA|cont_vs\(9)) # (!\VGA|LessThan6~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|process_0~3_combout\,
	datab => \VGA|cont_vs\(9),
	datad => \VGA|LessThan6~0_combout\,
	combout => \VGA|process_0~4_combout\);

-- Location: FF_X56_Y69_N7
\VGA|vs\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|process_0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vs~q\);

-- Location: LCCOMB_X56_Y69_N4
\VGA|vga_vs~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_vs~feeder_combout\ = \VGA|vs~q\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \VGA|vs~q\,
	combout => \VGA|vga_vs~feeder_combout\);

-- Location: FF_X56_Y69_N5
\VGA|vga_vs\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|vga_vs~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vga_vs~q\);

-- Location: CLKCTRL_G10
\VGA|vga_vs~clkctrl\ : cycloneive_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \VGA|vga_vs~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \VGA|vga_vs~clkctrl_outclk\);

-- Location: IOIBUF_X115_Y35_N22
\BAJAIZQ~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_BAJAIZQ,
	o => \BAJAIZQ~input_o\);

-- Location: LCCOMB_X58_Y66_N24
\BAL|Mover_Pala_izquierda~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_izquierda~3_combout\ = ((\BAL|palaizq_y\(3) & (\BAL|palaizq_y\(2) & \BAL|palaizq_y\(4)))) # (!\BAL|palaizq_y\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(3),
	datab => \BAL|palaizq_y\(2),
	datac => \BAL|palaizq_y\(4),
	datad => \BAL|palaizq_y\(5),
	combout => \BAL|Mover_Pala_izquierda~3_combout\);

-- Location: LCCOMB_X58_Y66_N22
\BAL|Mover_Pala_izquierda~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_izquierda~4_combout\ = ((\BAL|palaizq_y\(7)) # ((\BAL|Mover_Pala_izquierda~3_combout\ & \BAL|palaizq_y\(6)))) # (!\BAL|palaizq_y\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(8),
	datab => \BAL|Mover_Pala_izquierda~3_combout\,
	datac => \BAL|palaizq_y\(6),
	datad => \BAL|palaizq_y\(7),
	combout => \BAL|Mover_Pala_izquierda~4_combout\);

-- Location: LCCOMB_X58_Y66_N28
\BAL|Desplaza_Pala_izq~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Pala_izq~1_combout\ = (\BAL|Mover_Pala_izquierda~2_combout\) # ((!\BAJAIZQ~input_o\ & (\BAL|Mover_Pala_izquierda~4_combout\ & !\BAL|palaizq_y\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAJAIZQ~input_o\,
	datab => \BAL|Mover_Pala_izquierda~2_combout\,
	datac => \BAL|Mover_Pala_izquierda~4_combout\,
	datad => \BAL|palaizq_y\(9),
	combout => \BAL|Desplaza_Pala_izq~1_combout\);

-- Location: FF_X58_Y66_N29
\BAL|Desplaza_Pala_izq[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Desplaza_Pala_izq~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Desplaza_Pala_izq\(1));

-- Location: LCCOMB_X60_Y66_N14
\BAL|Add13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~0_combout\ = (\BAL|Desplaza_Pala_izq\(1) & (\BAL|palaizq_y\(1) $ (VCC))) # (!\BAL|Desplaza_Pala_izq\(1) & (\BAL|palaizq_y\(1) & VCC))
-- \BAL|Add13~1\ = CARRY((\BAL|Desplaza_Pala_izq\(1) & \BAL|palaizq_y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_izq\(1),
	datab => \BAL|palaizq_y\(1),
	datad => VCC,
	combout => \BAL|Add13~0_combout\,
	cout => \BAL|Add13~1\);

-- Location: LCCOMB_X59_Y66_N30
\BAL|palaizq_y[1]~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palaizq_y[1]~feeder_combout\ = \BAL|Add13~0_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Add13~0_combout\,
	combout => \BAL|palaizq_y[1]~feeder_combout\);

-- Location: FF_X59_Y66_N31
\BAL|palaizq_y[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palaizq_y[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(1));

-- Location: LCCOMB_X60_Y66_N16
\BAL|Add13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~2_combout\ = (\BAL|palaizq_y\(2) & ((\BAL|Desplaza_Pala_izq\(2) & (!\BAL|Add13~1\)) # (!\BAL|Desplaza_Pala_izq\(2) & ((\BAL|Add13~1\) # (GND))))) # (!\BAL|palaizq_y\(2) & ((\BAL|Desplaza_Pala_izq\(2) & (\BAL|Add13~1\ & VCC)) # 
-- (!\BAL|Desplaza_Pala_izq\(2) & (!\BAL|Add13~1\))))
-- \BAL|Add13~3\ = CARRY((\BAL|palaizq_y\(2) & ((!\BAL|Add13~1\) # (!\BAL|Desplaza_Pala_izq\(2)))) # (!\BAL|palaizq_y\(2) & (!\BAL|Desplaza_Pala_izq\(2) & !\BAL|Add13~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(2),
	datab => \BAL|Desplaza_Pala_izq\(2),
	datad => VCC,
	cin => \BAL|Add13~1\,
	combout => \BAL|Add13~2_combout\,
	cout => \BAL|Add13~3\);

-- Location: LCCOMB_X59_Y66_N8
\BAL|palaizq_y[2]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palaizq_y[2]~4_combout\ = !\BAL|Add13~2_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add13~2_combout\,
	combout => \BAL|palaizq_y[2]~4_combout\);

-- Location: FF_X59_Y66_N9
\BAL|palaizq_y[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palaizq_y[2]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(2));

-- Location: LCCOMB_X60_Y66_N18
\BAL|Add13~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~4_combout\ = ((\BAL|Desplaza_Pala_izq\(2) $ (\BAL|palaizq_y\(3) $ (\BAL|Add13~3\)))) # (GND)
-- \BAL|Add13~5\ = CARRY((\BAL|Desplaza_Pala_izq\(2) & ((!\BAL|Add13~3\) # (!\BAL|palaizq_y\(3)))) # (!\BAL|Desplaza_Pala_izq\(2) & (!\BAL|palaizq_y\(3) & !\BAL|Add13~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_izq\(2),
	datab => \BAL|palaizq_y\(3),
	datad => VCC,
	cin => \BAL|Add13~3\,
	combout => \BAL|Add13~4_combout\,
	cout => \BAL|Add13~5\);

-- Location: LCCOMB_X59_Y66_N6
\BAL|palaizq_y[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palaizq_y[3]~3_combout\ = !\BAL|Add13~4_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add13~4_combout\,
	combout => \BAL|palaizq_y[3]~3_combout\);

-- Location: FF_X59_Y66_N7
\BAL|palaizq_y[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palaizq_y[3]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(3));

-- Location: LCCOMB_X60_Y66_N20
\BAL|Add13~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~6_combout\ = (\BAL|palaizq_y\(4) & ((\BAL|Desplaza_Pala_izq\(2) & (!\BAL|Add13~5\)) # (!\BAL|Desplaza_Pala_izq\(2) & ((\BAL|Add13~5\) # (GND))))) # (!\BAL|palaizq_y\(4) & ((\BAL|Desplaza_Pala_izq\(2) & (\BAL|Add13~5\ & VCC)) # 
-- (!\BAL|Desplaza_Pala_izq\(2) & (!\BAL|Add13~5\))))
-- \BAL|Add13~7\ = CARRY((\BAL|palaizq_y\(4) & ((!\BAL|Add13~5\) # (!\BAL|Desplaza_Pala_izq\(2)))) # (!\BAL|palaizq_y\(4) & (!\BAL|Desplaza_Pala_izq\(2) & !\BAL|Add13~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(4),
	datab => \BAL|Desplaza_Pala_izq\(2),
	datad => VCC,
	cin => \BAL|Add13~5\,
	combout => \BAL|Add13~6_combout\,
	cout => \BAL|Add13~7\);

-- Location: LCCOMB_X59_Y66_N12
\BAL|palaizq_y[4]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palaizq_y[4]~2_combout\ = !\BAL|Add13~6_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Add13~6_combout\,
	combout => \BAL|palaizq_y[4]~2_combout\);

-- Location: FF_X59_Y66_N13
\BAL|palaizq_y[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palaizq_y[4]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(4));

-- Location: LCCOMB_X60_Y66_N22
\BAL|Add13~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~8_combout\ = ((\BAL|palaizq_y\(5) $ (\BAL|Desplaza_Pala_izq\(2) $ (!\BAL|Add13~7\)))) # (GND)
-- \BAL|Add13~9\ = CARRY((\BAL|palaizq_y\(5) & ((\BAL|Desplaza_Pala_izq\(2)) # (!\BAL|Add13~7\))) # (!\BAL|palaizq_y\(5) & (\BAL|Desplaza_Pala_izq\(2) & !\BAL|Add13~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(5),
	datab => \BAL|Desplaza_Pala_izq\(2),
	datad => VCC,
	cin => \BAL|Add13~7\,
	combout => \BAL|Add13~8_combout\,
	cout => \BAL|Add13~9\);

-- Location: FF_X60_Y66_N23
\BAL|palaizq_y[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Add13~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(5));

-- Location: LCCOMB_X60_Y66_N24
\BAL|Add13~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~10_combout\ = (\BAL|palaizq_y\(6) & ((\BAL|Desplaza_Pala_izq\(2) & (!\BAL|Add13~9\)) # (!\BAL|Desplaza_Pala_izq\(2) & ((\BAL|Add13~9\) # (GND))))) # (!\BAL|palaizq_y\(6) & ((\BAL|Desplaza_Pala_izq\(2) & (\BAL|Add13~9\ & VCC)) # 
-- (!\BAL|Desplaza_Pala_izq\(2) & (!\BAL|Add13~9\))))
-- \BAL|Add13~11\ = CARRY((\BAL|palaizq_y\(6) & ((!\BAL|Add13~9\) # (!\BAL|Desplaza_Pala_izq\(2)))) # (!\BAL|palaizq_y\(6) & (!\BAL|Desplaza_Pala_izq\(2) & !\BAL|Add13~9\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(6),
	datab => \BAL|Desplaza_Pala_izq\(2),
	datad => VCC,
	cin => \BAL|Add13~9\,
	combout => \BAL|Add13~10_combout\,
	cout => \BAL|Add13~11\);

-- Location: LCCOMB_X59_Y66_N10
\BAL|palaizq_y[6]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palaizq_y[6]~1_combout\ = !\BAL|Add13~10_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add13~10_combout\,
	combout => \BAL|palaizq_y[6]~1_combout\);

-- Location: FF_X59_Y66_N11
\BAL|palaizq_y[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palaizq_y[6]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(6));

-- Location: LCCOMB_X60_Y66_N26
\BAL|Add13~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~12_combout\ = ((\BAL|Desplaza_Pala_izq\(2) $ (\BAL|palaizq_y\(7) $ (\BAL|Add13~11\)))) # (GND)
-- \BAL|Add13~13\ = CARRY((\BAL|Desplaza_Pala_izq\(2) & ((!\BAL|Add13~11\) # (!\BAL|palaizq_y\(7)))) # (!\BAL|Desplaza_Pala_izq\(2) & (!\BAL|palaizq_y\(7) & !\BAL|Add13~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_izq\(2),
	datab => \BAL|palaizq_y\(7),
	datad => VCC,
	cin => \BAL|Add13~11\,
	combout => \BAL|Add13~12_combout\,
	cout => \BAL|Add13~13\);

-- Location: LCCOMB_X59_Y66_N4
\BAL|palaizq_y[7]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palaizq_y[7]~0_combout\ = !\BAL|Add13~12_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add13~12_combout\,
	combout => \BAL|palaizq_y[7]~0_combout\);

-- Location: FF_X59_Y66_N5
\BAL|palaizq_y[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palaizq_y[7]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(7));

-- Location: LCCOMB_X60_Y66_N28
\BAL|Add13~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~14_combout\ = (\BAL|Desplaza_Pala_izq\(2) & ((\BAL|palaizq_y\(8) & (\BAL|Add13~13\ & VCC)) # (!\BAL|palaizq_y\(8) & (!\BAL|Add13~13\)))) # (!\BAL|Desplaza_Pala_izq\(2) & ((\BAL|palaizq_y\(8) & (!\BAL|Add13~13\)) # (!\BAL|palaizq_y\(8) & 
-- ((\BAL|Add13~13\) # (GND)))))
-- \BAL|Add13~15\ = CARRY((\BAL|Desplaza_Pala_izq\(2) & (!\BAL|palaizq_y\(8) & !\BAL|Add13~13\)) # (!\BAL|Desplaza_Pala_izq\(2) & ((!\BAL|Add13~13\) # (!\BAL|palaizq_y\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_izq\(2),
	datab => \BAL|palaizq_y\(8),
	datad => VCC,
	cin => \BAL|Add13~13\,
	combout => \BAL|Add13~14_combout\,
	cout => \BAL|Add13~15\);

-- Location: FF_X60_Y66_N29
\BAL|palaizq_y[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Add13~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(8));

-- Location: LCCOMB_X58_Y66_N26
\BAL|Mover_Pala_izquierda~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_izquierda~0_combout\ = (\BAL|palaizq_y\(8)) # ((\BAL|palaizq_y\(9)) # ((!\BAL|palaizq_y\(7)) # (!\BAL|palaizq_y\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(8),
	datab => \BAL|palaizq_y\(9),
	datac => \BAL|palaizq_y\(6),
	datad => \BAL|palaizq_y\(7),
	combout => \BAL|Mover_Pala_izquierda~0_combout\);

-- Location: LCCOMB_X58_Y66_N20
\BAL|Mover_Pala_izquierda~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_izquierda~1_combout\ = (\BAL|palaizq_y\(1) & (!\BAL|palaizq_y\(2) & (!\BAL|palaizq_y\(4) & !\BAL|palaizq_y\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(1),
	datab => \BAL|palaizq_y\(2),
	datac => \BAL|palaizq_y\(4),
	datad => \BAL|palaizq_y\(3),
	combout => \BAL|Mover_Pala_izquierda~1_combout\);

-- Location: IOIBUF_X115_Y42_N15
\SUBEIZQ~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SUBEIZQ,
	o => \SUBEIZQ~input_o\);

-- Location: LCCOMB_X58_Y66_N18
\BAL|Mover_Pala_izquierda~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_izquierda~2_combout\ = (!\SUBEIZQ~input_o\ & ((\BAL|Mover_Pala_izquierda~0_combout\) # ((\BAL|Mover_Pala_izquierda~1_combout\ & \BAL|palaizq_y\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Mover_Pala_izquierda~0_combout\,
	datab => \BAL|Mover_Pala_izquierda~1_combout\,
	datac => \SUBEIZQ~input_o\,
	datad => \BAL|palaizq_y\(5),
	combout => \BAL|Mover_Pala_izquierda~2_combout\);

-- Location: LCCOMB_X58_Y66_N30
\BAL|Desplaza_Pala_izq~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Pala_izq~0_combout\ = (\BAL|Mover_Pala_izquierda~2_combout\ & ((\BAJAIZQ~input_o\) # ((\BAL|palaizq_y\(9)) # (!\BAL|Mover_Pala_izquierda~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAJAIZQ~input_o\,
	datab => \BAL|Mover_Pala_izquierda~2_combout\,
	datac => \BAL|Mover_Pala_izquierda~4_combout\,
	datad => \BAL|palaizq_y\(9),
	combout => \BAL|Desplaza_Pala_izq~0_combout\);

-- Location: FF_X58_Y66_N31
\BAL|Desplaza_Pala_izq[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Desplaza_Pala_izq~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Desplaza_Pala_izq\(2));

-- Location: LCCOMB_X60_Y66_N30
\BAL|Add13~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add13~16_combout\ = \BAL|palaizq_y\(9) $ (\BAL|Desplaza_Pala_izq\(2) $ (!\BAL|Add13~15\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101101001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(9),
	datab => \BAL|Desplaza_Pala_izq\(2),
	cin => \BAL|Add13~15\,
	combout => \BAL|Add13~16_combout\);

-- Location: FF_X60_Y66_N31
\BAL|palaizq_y[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Add13~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palaizq_y\(9));

-- Location: LCCOMB_X59_Y66_N14
\BAL|Add5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~0_combout\ = \BAL|palaizq_y\(2) $ (GND)
-- \BAL|Add5~1\ = CARRY(!\BAL|palaizq_y\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palaizq_y\(2),
	datad => VCC,
	combout => \BAL|Add5~0_combout\,
	cout => \BAL|Add5~1\);

-- Location: LCCOMB_X59_Y66_N16
\BAL|Add5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~2_combout\ = (\BAL|palaizq_y\(3) & (!\BAL|Add5~1\)) # (!\BAL|palaizq_y\(3) & (\BAL|Add5~1\ & VCC))
-- \BAL|Add5~3\ = CARRY((\BAL|palaizq_y\(3) & !\BAL|Add5~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101000001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(3),
	datad => VCC,
	cin => \BAL|Add5~1\,
	combout => \BAL|Add5~2_combout\,
	cout => \BAL|Add5~3\);

-- Location: LCCOMB_X59_Y66_N18
\BAL|Add5~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~4_combout\ = (\BAL|palaizq_y\(4) & (\BAL|Add5~3\ $ (GND))) # (!\BAL|palaizq_y\(4) & ((GND) # (!\BAL|Add5~3\)))
-- \BAL|Add5~5\ = CARRY((!\BAL|Add5~3\) # (!\BAL|palaizq_y\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(4),
	datad => VCC,
	cin => \BAL|Add5~3\,
	combout => \BAL|Add5~4_combout\,
	cout => \BAL|Add5~5\);

-- Location: LCCOMB_X59_Y66_N20
\BAL|Add5~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~6_combout\ = (\BAL|palaizq_y\(5) & (\BAL|Add5~5\ & VCC)) # (!\BAL|palaizq_y\(5) & (!\BAL|Add5~5\))
-- \BAL|Add5~7\ = CARRY((!\BAL|palaizq_y\(5) & !\BAL|Add5~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palaizq_y\(5),
	datad => VCC,
	cin => \BAL|Add5~5\,
	combout => \BAL|Add5~6_combout\,
	cout => \BAL|Add5~7\);

-- Location: LCCOMB_X59_Y66_N22
\BAL|Add5~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~8_combout\ = (\BAL|palaizq_y\(6) & (!\BAL|Add5~7\ & VCC)) # (!\BAL|palaizq_y\(6) & (\BAL|Add5~7\ $ (GND)))
-- \BAL|Add5~9\ = CARRY((!\BAL|palaizq_y\(6) & !\BAL|Add5~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101000000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(6),
	datad => VCC,
	cin => \BAL|Add5~7\,
	combout => \BAL|Add5~8_combout\,
	cout => \BAL|Add5~9\);

-- Location: LCCOMB_X59_Y66_N24
\BAL|Add5~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~10_combout\ = (\BAL|palaizq_y\(7) & ((\BAL|Add5~9\) # (GND))) # (!\BAL|palaizq_y\(7) & (!\BAL|Add5~9\))
-- \BAL|Add5~11\ = CARRY((\BAL|palaizq_y\(7)) # (!\BAL|Add5~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palaizq_y\(7),
	datad => VCC,
	cin => \BAL|Add5~9\,
	combout => \BAL|Add5~10_combout\,
	cout => \BAL|Add5~11\);

-- Location: LCCOMB_X59_Y66_N26
\BAL|Add5~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~12_combout\ = (\BAL|palaizq_y\(8) & (\BAL|Add5~11\ $ (GND))) # (!\BAL|palaizq_y\(8) & (!\BAL|Add5~11\ & VCC))
-- \BAL|Add5~13\ = CARRY((\BAL|palaizq_y\(8) & !\BAL|Add5~11\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palaizq_y\(8),
	datad => VCC,
	cin => \BAL|Add5~11\,
	combout => \BAL|Add5~12_combout\,
	cout => \BAL|Add5~13\);

-- Location: LCCOMB_X59_Y66_N28
\BAL|Add5~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add5~14_combout\ = \BAL|palaizq_y\(9) $ (\BAL|Add5~13\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(9),
	cin => \BAL|Add5~13\,
	combout => \BAL|Add5~14_combout\);

-- Location: LCCOMB_X56_Y69_N30
\VGA|LessThan6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|LessThan6~1_combout\ = (!\VGA|cont_vs\(9) & !\VGA|LessThan6~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_vs\(9),
	datad => \VGA|LessThan6~0_combout\,
	combout => \VGA|LessThan6~1_combout\);

-- Location: FF_X56_Y66_N9
\VGA|pixel_y[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(8),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(8));

-- Location: FF_X56_Y69_N31
\VGA|pixel_y[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(7),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(7));

-- Location: FF_X56_Y69_N21
\VGA|pixel_y[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(6),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(6));

-- Location: FF_X56_Y69_N15
\VGA|pixel_y[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(5),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(5));

-- Location: FF_X56_Y69_N19
\VGA|pixel_y[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(4),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(4));

-- Location: FF_X56_Y66_N19
\VGA|pixel_y[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(3),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(3));

-- Location: FF_X56_Y66_N17
\VGA|pixel_y[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(2),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(2));

-- Location: LCCOMB_X56_Y66_N0
\VGA|pixel_y[1]~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|pixel_y[1]~feeder_combout\ = \VGA|cont_vs\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \VGA|cont_vs\(1),
	combout => \VGA|pixel_y[1]~feeder_combout\);

-- Location: FF_X56_Y66_N1
\VGA|pixel_y[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|pixel_y[1]~feeder_combout\,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(1));

-- Location: FF_X56_Y69_N13
\VGA|pixel_y[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	asdata => \VGA|cont_vs\(0),
	sload => VCC,
	ena => \VGA|LessThan6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|pixel_y\(0));

-- Location: LCCOMB_X59_Y65_N14
\BAL|LessThan7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~1_cout\ = CARRY(\VGA|pixel_y\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(0),
	datad => VCC,
	cout => \BAL|LessThan7~1_cout\);

-- Location: LCCOMB_X59_Y65_N16
\BAL|LessThan7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~3_cout\ = CARRY((\BAL|palaizq_y\(1) & ((!\BAL|LessThan7~1_cout\) # (!\VGA|pixel_y\(1)))) # (!\BAL|palaizq_y\(1) & (!\VGA|pixel_y\(1) & !\BAL|LessThan7~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(1),
	datab => \VGA|pixel_y\(1),
	datad => VCC,
	cin => \BAL|LessThan7~1_cout\,
	cout => \BAL|LessThan7~3_cout\);

-- Location: LCCOMB_X59_Y65_N18
\BAL|LessThan7~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~5_cout\ = CARRY((\BAL|Add5~0_combout\ & (\VGA|pixel_y\(2) & !\BAL|LessThan7~3_cout\)) # (!\BAL|Add5~0_combout\ & ((\VGA|pixel_y\(2)) # (!\BAL|LessThan7~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~0_combout\,
	datab => \VGA|pixel_y\(2),
	datad => VCC,
	cin => \BAL|LessThan7~3_cout\,
	cout => \BAL|LessThan7~5_cout\);

-- Location: LCCOMB_X59_Y65_N20
\BAL|LessThan7~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~7_cout\ = CARRY((\BAL|Add5~2_combout\ & ((!\BAL|LessThan7~5_cout\) # (!\VGA|pixel_y\(3)))) # (!\BAL|Add5~2_combout\ & (!\VGA|pixel_y\(3) & !\BAL|LessThan7~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~2_combout\,
	datab => \VGA|pixel_y\(3),
	datad => VCC,
	cin => \BAL|LessThan7~5_cout\,
	cout => \BAL|LessThan7~7_cout\);

-- Location: LCCOMB_X59_Y65_N22
\BAL|LessThan7~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~9_cout\ = CARRY((\VGA|pixel_y\(4) & ((!\BAL|LessThan7~7_cout\) # (!\BAL|Add5~4_combout\))) # (!\VGA|pixel_y\(4) & (!\BAL|Add5~4_combout\ & !\BAL|LessThan7~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(4),
	datab => \BAL|Add5~4_combout\,
	datad => VCC,
	cin => \BAL|LessThan7~7_cout\,
	cout => \BAL|LessThan7~9_cout\);

-- Location: LCCOMB_X59_Y65_N24
\BAL|LessThan7~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~11_cout\ = CARRY((\BAL|Add5~6_combout\ & ((!\BAL|LessThan7~9_cout\) # (!\VGA|pixel_y\(5)))) # (!\BAL|Add5~6_combout\ & (!\VGA|pixel_y\(5) & !\BAL|LessThan7~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~6_combout\,
	datab => \VGA|pixel_y\(5),
	datad => VCC,
	cin => \BAL|LessThan7~9_cout\,
	cout => \BAL|LessThan7~11_cout\);

-- Location: LCCOMB_X59_Y65_N26
\BAL|LessThan7~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~13_cout\ = CARRY((\VGA|pixel_y\(6) & ((!\BAL|LessThan7~11_cout\) # (!\BAL|Add5~8_combout\))) # (!\VGA|pixel_y\(6) & (!\BAL|Add5~8_combout\ & !\BAL|LessThan7~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(6),
	datab => \BAL|Add5~8_combout\,
	datad => VCC,
	cin => \BAL|LessThan7~11_cout\,
	cout => \BAL|LessThan7~13_cout\);

-- Location: LCCOMB_X59_Y65_N28
\BAL|LessThan7~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~15_cout\ = CARRY((\VGA|pixel_y\(7) & (\BAL|Add5~10_combout\ & !\BAL|LessThan7~13_cout\)) # (!\VGA|pixel_y\(7) & ((\BAL|Add5~10_combout\) # (!\BAL|LessThan7~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(7),
	datab => \BAL|Add5~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan7~13_cout\,
	cout => \BAL|LessThan7~15_cout\);

-- Location: LCCOMB_X59_Y65_N30
\BAL|LessThan7~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan7~16_combout\ = (\VGA|pixel_y\(8) & ((!\BAL|Add5~12_combout\) # (!\BAL|LessThan7~15_cout\))) # (!\VGA|pixel_y\(8) & (!\BAL|LessThan7~15_cout\ & !\BAL|Add5~12_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(8),
	datad => \BAL|Add5~12_combout\,
	cin => \BAL|LessThan7~15_cout\,
	combout => \BAL|LessThan7~16_combout\);

-- Location: LCCOMB_X56_Y66_N16
\BAL|Add4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~0_combout\ = \VGA|pixel_y\(2) $ (VCC)
-- \BAL|Add4~1\ = CARRY(\VGA|pixel_y\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(2),
	datad => VCC,
	combout => \BAL|Add4~0_combout\,
	cout => \BAL|Add4~1\);

-- Location: LCCOMB_X56_Y66_N18
\BAL|Add4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~2_combout\ = (\VGA|pixel_y\(3) & (\BAL|Add4~1\ & VCC)) # (!\VGA|pixel_y\(3) & (!\BAL|Add4~1\))
-- \BAL|Add4~3\ = CARRY((!\VGA|pixel_y\(3) & !\BAL|Add4~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(3),
	datad => VCC,
	cin => \BAL|Add4~1\,
	combout => \BAL|Add4~2_combout\,
	cout => \BAL|Add4~3\);

-- Location: LCCOMB_X56_Y66_N20
\BAL|Add4~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~4_combout\ = (\VGA|pixel_y\(4) & ((GND) # (!\BAL|Add4~3\))) # (!\VGA|pixel_y\(4) & (\BAL|Add4~3\ $ (GND)))
-- \BAL|Add4~5\ = CARRY((\VGA|pixel_y\(4)) # (!\BAL|Add4~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(4),
	datad => VCC,
	cin => \BAL|Add4~3\,
	combout => \BAL|Add4~4_combout\,
	cout => \BAL|Add4~5\);

-- Location: LCCOMB_X56_Y66_N22
\BAL|Add4~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~6_combout\ = (\VGA|pixel_y\(5) & (\BAL|Add4~5\ & VCC)) # (!\VGA|pixel_y\(5) & (!\BAL|Add4~5\))
-- \BAL|Add4~7\ = CARRY((!\VGA|pixel_y\(5) & !\BAL|Add4~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(5),
	datad => VCC,
	cin => \BAL|Add4~5\,
	combout => \BAL|Add4~6_combout\,
	cout => \BAL|Add4~7\);

-- Location: LCCOMB_X56_Y66_N24
\BAL|Add4~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~8_combout\ = (\VGA|pixel_y\(6) & (\BAL|Add4~7\ $ (GND))) # (!\VGA|pixel_y\(6) & (!\BAL|Add4~7\ & VCC))
-- \BAL|Add4~9\ = CARRY((\VGA|pixel_y\(6) & !\BAL|Add4~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(6),
	datad => VCC,
	cin => \BAL|Add4~7\,
	combout => \BAL|Add4~8_combout\,
	cout => \BAL|Add4~9\);

-- Location: LCCOMB_X56_Y66_N26
\BAL|Add4~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~10_combout\ = (\VGA|pixel_y\(7) & (!\BAL|Add4~9\)) # (!\VGA|pixel_y\(7) & ((\BAL|Add4~9\) # (GND)))
-- \BAL|Add4~11\ = CARRY((!\BAL|Add4~9\) # (!\VGA|pixel_y\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(7),
	datad => VCC,
	cin => \BAL|Add4~9\,
	combout => \BAL|Add4~10_combout\,
	cout => \BAL|Add4~11\);

-- Location: LCCOMB_X56_Y66_N28
\BAL|Add4~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~12_combout\ = (\VGA|pixel_y\(8) & (\BAL|Add4~11\ $ (GND))) # (!\VGA|pixel_y\(8) & (!\BAL|Add4~11\ & VCC))
-- \BAL|Add4~13\ = CARRY((\VGA|pixel_y\(8) & !\BAL|Add4~11\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(8),
	datad => VCC,
	cin => \BAL|Add4~11\,
	combout => \BAL|Add4~12_combout\,
	cout => \BAL|Add4~13\);

-- Location: LCCOMB_X56_Y66_N30
\BAL|Add4~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add4~14_combout\ = \BAL|Add4~13\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \BAL|Add4~13\,
	combout => \BAL|Add4~14_combout\);

-- Location: LCCOMB_X58_Y66_N0
\BAL|LessThan6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~1_cout\ = CARRY((\BAL|palaizq_y\(1) & !\VGA|pixel_y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(1),
	datab => \VGA|pixel_y\(1),
	datad => VCC,
	cout => \BAL|LessThan6~1_cout\);

-- Location: LCCOMB_X58_Y66_N2
\BAL|LessThan6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~3_cout\ = CARRY((\BAL|Add4~0_combout\ & ((\BAL|palaizq_y\(2)) # (!\BAL|LessThan6~1_cout\))) # (!\BAL|Add4~0_combout\ & (\BAL|palaizq_y\(2) & !\BAL|LessThan6~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add4~0_combout\,
	datab => \BAL|palaizq_y\(2),
	datad => VCC,
	cin => \BAL|LessThan6~1_cout\,
	cout => \BAL|LessThan6~3_cout\);

-- Location: LCCOMB_X58_Y66_N4
\BAL|LessThan6~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~5_cout\ = CARRY((\BAL|palaizq_y\(3) & (!\BAL|Add4~2_combout\ & !\BAL|LessThan6~3_cout\)) # (!\BAL|palaizq_y\(3) & ((!\BAL|LessThan6~3_cout\) # (!\BAL|Add4~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(3),
	datab => \BAL|Add4~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan6~3_cout\,
	cout => \BAL|LessThan6~5_cout\);

-- Location: LCCOMB_X58_Y66_N6
\BAL|LessThan6~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~7_cout\ = CARRY((\BAL|Add4~4_combout\ & ((\BAL|palaizq_y\(4)) # (!\BAL|LessThan6~5_cout\))) # (!\BAL|Add4~4_combout\ & (\BAL|palaizq_y\(4) & !\BAL|LessThan6~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add4~4_combout\,
	datab => \BAL|palaizq_y\(4),
	datad => VCC,
	cin => \BAL|LessThan6~5_cout\,
	cout => \BAL|LessThan6~7_cout\);

-- Location: LCCOMB_X58_Y66_N8
\BAL|LessThan6~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~9_cout\ = CARRY((\BAL|palaizq_y\(5) & ((!\BAL|LessThan6~7_cout\) # (!\BAL|Add4~6_combout\))) # (!\BAL|palaizq_y\(5) & (!\BAL|Add4~6_combout\ & !\BAL|LessThan6~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(5),
	datab => \BAL|Add4~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan6~7_cout\,
	cout => \BAL|LessThan6~9_cout\);

-- Location: LCCOMB_X58_Y66_N10
\BAL|LessThan6~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~11_cout\ = CARRY((\BAL|Add4~8_combout\ & ((\BAL|palaizq_y\(6)) # (!\BAL|LessThan6~9_cout\))) # (!\BAL|Add4~8_combout\ & (\BAL|palaizq_y\(6) & !\BAL|LessThan6~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add4~8_combout\,
	datab => \BAL|palaizq_y\(6),
	datad => VCC,
	cin => \BAL|LessThan6~9_cout\,
	cout => \BAL|LessThan6~11_cout\);

-- Location: LCCOMB_X58_Y66_N12
\BAL|LessThan6~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~13_cout\ = CARRY((\BAL|palaizq_y\(7) & (!\BAL|Add4~10_combout\ & !\BAL|LessThan6~11_cout\)) # (!\BAL|palaizq_y\(7) & ((!\BAL|LessThan6~11_cout\) # (!\BAL|Add4~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(7),
	datab => \BAL|Add4~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan6~11_cout\,
	cout => \BAL|LessThan6~13_cout\);

-- Location: LCCOMB_X58_Y66_N14
\BAL|LessThan6~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~15_cout\ = CARRY((\BAL|palaizq_y\(8) & (\BAL|Add4~12_combout\ & !\BAL|LessThan6~13_cout\)) # (!\BAL|palaizq_y\(8) & ((\BAL|Add4~12_combout\) # (!\BAL|LessThan6~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(8),
	datab => \BAL|Add4~12_combout\,
	datad => VCC,
	cin => \BAL|LessThan6~13_cout\,
	cout => \BAL|LessThan6~15_cout\);

-- Location: LCCOMB_X58_Y66_N16
\BAL|LessThan6~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan6~16_combout\ = (\BAL|Add4~14_combout\ & (!\BAL|LessThan6~15_cout\ & \BAL|palaizq_y\(9))) # (!\BAL|Add4~14_combout\ & ((\BAL|palaizq_y\(9)) # (!\BAL|LessThan6~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add4~14_combout\,
	datad => \BAL|palaizq_y\(9),
	cin => \BAL|LessThan6~15_cout\,
	combout => \BAL|LessThan6~16_combout\);

-- Location: LCCOMB_X59_Y65_N8
\VGA|vga_r~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_r~3_combout\ = (\VGA|vga_r~2_combout\ & (!\BAL|LessThan6~16_combout\ & ((\BAL|Add5~14_combout\) # (!\BAL|LessThan7~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|vga_r~2_combout\,
	datab => \BAL|Add5~14_combout\,
	datac => \BAL|LessThan7~16_combout\,
	datad => \BAL|LessThan6~16_combout\,
	combout => \VGA|vga_r~3_combout\);

-- Location: LCCOMB_X56_Y66_N4
\BAL|Add2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add2~0_combout\ = (\VGA|pixel_y\(4) & (\VGA|pixel_y\(3) $ (VCC))) # (!\VGA|pixel_y\(4) & (\VGA|pixel_y\(3) & VCC))
-- \BAL|Add2~1\ = CARRY((\VGA|pixel_y\(4) & \VGA|pixel_y\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(4),
	datab => \VGA|pixel_y\(3),
	datad => VCC,
	combout => \BAL|Add2~0_combout\,
	cout => \BAL|Add2~1\);

-- Location: LCCOMB_X56_Y66_N6
\BAL|Add2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add2~2_combout\ = (\VGA|pixel_y\(5) & (!\BAL|Add2~1\)) # (!\VGA|pixel_y\(5) & ((\BAL|Add2~1\) # (GND)))
-- \BAL|Add2~3\ = CARRY((!\BAL|Add2~1\) # (!\VGA|pixel_y\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(5),
	datad => VCC,
	cin => \BAL|Add2~1\,
	combout => \BAL|Add2~2_combout\,
	cout => \BAL|Add2~3\);

-- Location: LCCOMB_X56_Y66_N8
\BAL|Add2~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add2~4_combout\ = (\VGA|pixel_y\(6) & (\BAL|Add2~3\ $ (GND))) # (!\VGA|pixel_y\(6) & (!\BAL|Add2~3\ & VCC))
-- \BAL|Add2~5\ = CARRY((\VGA|pixel_y\(6) & !\BAL|Add2~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(6),
	datad => VCC,
	cin => \BAL|Add2~3\,
	combout => \BAL|Add2~4_combout\,
	cout => \BAL|Add2~5\);

-- Location: LCCOMB_X56_Y66_N10
\BAL|Add2~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add2~6_combout\ = (\VGA|pixel_y\(7) & (!\BAL|Add2~5\)) # (!\VGA|pixel_y\(7) & ((\BAL|Add2~5\) # (GND)))
-- \BAL|Add2~7\ = CARRY((!\BAL|Add2~5\) # (!\VGA|pixel_y\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(7),
	datad => VCC,
	cin => \BAL|Add2~5\,
	combout => \BAL|Add2~6_combout\,
	cout => \BAL|Add2~7\);

-- Location: LCCOMB_X56_Y66_N12
\BAL|Add2~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add2~8_combout\ = (\VGA|pixel_y\(8) & (\BAL|Add2~7\ $ (GND))) # (!\VGA|pixel_y\(8) & (!\BAL|Add2~7\ & VCC))
-- \BAL|Add2~9\ = CARRY((\VGA|pixel_y\(8) & !\BAL|Add2~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(8),
	datad => VCC,
	cin => \BAL|Add2~7\,
	combout => \BAL|Add2~8_combout\,
	cout => \BAL|Add2~9\);

-- Location: LCCOMB_X56_Y66_N14
\BAL|Add2~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add2~10_combout\ = \BAL|Add2~9\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \BAL|Add2~9\,
	combout => \BAL|Add2~10_combout\);

-- Location: LCCOMB_X56_Y64_N14
\BAL|Bola_Y[1]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[1]~9_combout\ = \BAL|Bola_Y\(1) $ (VCC)
-- \BAL|Bola_Y[1]~10\ = CARRY(\BAL|Bola_Y\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(1),
	datad => VCC,
	combout => \BAL|Bola_Y[1]~9_combout\,
	cout => \BAL|Bola_Y[1]~10\);

-- Location: FF_X56_Y64_N15
\BAL|Bola_Y[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[1]~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(1));

-- Location: LCCOMB_X56_Y64_N16
\BAL|Bola_Y[2]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[2]~11_combout\ = (\BAL|Bola_Y\(2) & ((\BAL|Desplaza_Bola_Y\(2) & (\BAL|Bola_Y[1]~10\ & VCC)) # (!\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[1]~10\)))) # (!\BAL|Bola_Y\(2) & ((\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[1]~10\)) # 
-- (!\BAL|Desplaza_Bola_Y\(2) & ((\BAL|Bola_Y[1]~10\) # (GND)))))
-- \BAL|Bola_Y[2]~12\ = CARRY((\BAL|Bola_Y\(2) & (!\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[1]~10\)) # (!\BAL|Bola_Y\(2) & ((!\BAL|Bola_Y[1]~10\) # (!\BAL|Desplaza_Bola_Y\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[1]~10\,
	combout => \BAL|Bola_Y[2]~11_combout\,
	cout => \BAL|Bola_Y[2]~12\);

-- Location: FF_X56_Y64_N17
\BAL|Bola_Y[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[2]~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(2));

-- Location: LCCOMB_X56_Y64_N18
\BAL|Bola_Y[3]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[3]~13_combout\ = ((\BAL|Bola_Y\(3) $ (\BAL|Desplaza_Bola_Y\(2) $ (!\BAL|Bola_Y[2]~12\)))) # (GND)
-- \BAL|Bola_Y[3]~14\ = CARRY((\BAL|Bola_Y\(3) & ((\BAL|Desplaza_Bola_Y\(2)) # (!\BAL|Bola_Y[2]~12\))) # (!\BAL|Bola_Y\(3) & (\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[2]~12\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(3),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[2]~12\,
	combout => \BAL|Bola_Y[3]~13_combout\,
	cout => \BAL|Bola_Y[3]~14\);

-- Location: FF_X56_Y64_N19
\BAL|Bola_Y[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[3]~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(3));

-- Location: LCCOMB_X56_Y64_N20
\BAL|Bola_Y[4]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[4]~15_combout\ = (\BAL|Bola_Y\(4) & ((\BAL|Desplaza_Bola_Y\(2) & (\BAL|Bola_Y[3]~14\ & VCC)) # (!\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[3]~14\)))) # (!\BAL|Bola_Y\(4) & ((\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[3]~14\)) # 
-- (!\BAL|Desplaza_Bola_Y\(2) & ((\BAL|Bola_Y[3]~14\) # (GND)))))
-- \BAL|Bola_Y[4]~16\ = CARRY((\BAL|Bola_Y\(4) & (!\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[3]~14\)) # (!\BAL|Bola_Y\(4) & ((!\BAL|Bola_Y[3]~14\) # (!\BAL|Desplaza_Bola_Y\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(4),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[3]~14\,
	combout => \BAL|Bola_Y[4]~15_combout\,
	cout => \BAL|Bola_Y[4]~16\);

-- Location: FF_X56_Y64_N21
\BAL|Bola_Y[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[4]~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(4));

-- Location: LCCOMB_X56_Y64_N22
\BAL|Bola_Y[5]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[5]~17_combout\ = ((\BAL|Bola_Y\(5) $ (\BAL|Desplaza_Bola_Y\(2) $ (!\BAL|Bola_Y[4]~16\)))) # (GND)
-- \BAL|Bola_Y[5]~18\ = CARRY((\BAL|Bola_Y\(5) & ((\BAL|Desplaza_Bola_Y\(2)) # (!\BAL|Bola_Y[4]~16\))) # (!\BAL|Bola_Y\(5) & (\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[4]~16\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(5),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[4]~16\,
	combout => \BAL|Bola_Y[5]~17_combout\,
	cout => \BAL|Bola_Y[5]~18\);

-- Location: FF_X56_Y64_N23
\BAL|Bola_Y[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[5]~17_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(5));

-- Location: LCCOMB_X56_Y64_N24
\BAL|Bola_Y[6]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[6]~19_combout\ = (\BAL|Bola_Y\(6) & ((\BAL|Desplaza_Bola_Y\(2) & (\BAL|Bola_Y[5]~18\ & VCC)) # (!\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[5]~18\)))) # (!\BAL|Bola_Y\(6) & ((\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[5]~18\)) # 
-- (!\BAL|Desplaza_Bola_Y\(2) & ((\BAL|Bola_Y[5]~18\) # (GND)))))
-- \BAL|Bola_Y[6]~20\ = CARRY((\BAL|Bola_Y\(6) & (!\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[5]~18\)) # (!\BAL|Bola_Y\(6) & ((!\BAL|Bola_Y[5]~18\) # (!\BAL|Desplaza_Bola_Y\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(6),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[5]~18\,
	combout => \BAL|Bola_Y[6]~19_combout\,
	cout => \BAL|Bola_Y[6]~20\);

-- Location: FF_X56_Y64_N25
\BAL|Bola_Y[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[6]~19_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(6));

-- Location: LCCOMB_X56_Y64_N26
\BAL|Bola_Y[7]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[7]~21_combout\ = ((\BAL|Bola_Y\(7) $ (\BAL|Desplaza_Bola_Y\(2) $ (!\BAL|Bola_Y[6]~20\)))) # (GND)
-- \BAL|Bola_Y[7]~22\ = CARRY((\BAL|Bola_Y\(7) & ((\BAL|Desplaza_Bola_Y\(2)) # (!\BAL|Bola_Y[6]~20\))) # (!\BAL|Bola_Y\(7) & (\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[6]~20\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(7),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[6]~20\,
	combout => \BAL|Bola_Y[7]~21_combout\,
	cout => \BAL|Bola_Y[7]~22\);

-- Location: FF_X56_Y64_N27
\BAL|Bola_Y[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[7]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(7));

-- Location: LCCOMB_X56_Y64_N28
\BAL|Bola_Y[8]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[8]~23_combout\ = (\BAL|Bola_Y\(8) & ((\BAL|Desplaza_Bola_Y\(2) & (\BAL|Bola_Y[7]~22\ & VCC)) # (!\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[7]~22\)))) # (!\BAL|Bola_Y\(8) & ((\BAL|Desplaza_Bola_Y\(2) & (!\BAL|Bola_Y[7]~22\)) # 
-- (!\BAL|Desplaza_Bola_Y\(2) & ((\BAL|Bola_Y[7]~22\) # (GND)))))
-- \BAL|Bola_Y[8]~24\ = CARRY((\BAL|Bola_Y\(8) & (!\BAL|Desplaza_Bola_Y\(2) & !\BAL|Bola_Y[7]~22\)) # (!\BAL|Bola_Y\(8) & ((!\BAL|Bola_Y[7]~22\) # (!\BAL|Desplaza_Bola_Y\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(8),
	datab => \BAL|Desplaza_Bola_Y\(2),
	datad => VCC,
	cin => \BAL|Bola_Y[7]~22\,
	combout => \BAL|Bola_Y[8]~23_combout\,
	cout => \BAL|Bola_Y[8]~24\);

-- Location: FF_X56_Y64_N29
\BAL|Bola_Y[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[8]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(8));

-- Location: LCCOMB_X57_Y66_N26
\BAL|Desplaza_Bola_Y[2]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_Y[2]~0_combout\ = (\BAL|Desplaza_Bola_Y\(2) & ((\BAL|Bola_Y\(8)) # ((\BAL|Bola_Y\(7)) # (\BAL|Bola_Y\(6))))) # (!\BAL|Desplaza_Bola_Y\(2) & (\BAL|Bola_Y\(8) & (\BAL|Bola_Y\(7) & \BAL|Bola_Y\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Bola_Y\(2),
	datab => \BAL|Bola_Y\(8),
	datac => \BAL|Bola_Y\(7),
	datad => \BAL|Bola_Y\(6),
	combout => \BAL|Desplaza_Bola_Y[2]~0_combout\);

-- Location: LCCOMB_X57_Y66_N4
\BAL|Desplaza_Bola_Y[2]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_Y[2]~1_combout\ = (\BAL|Bola_Y\(3) & ((\BAL|Bola_Y\(8)) # ((\BAL|Bola_Y\(1)) # (\BAL|Bola_Y\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(3),
	datab => \BAL|Bola_Y\(8),
	datac => \BAL|Bola_Y\(1),
	datad => \BAL|Bola_Y\(2),
	combout => \BAL|Desplaza_Bola_Y[2]~1_combout\);

-- Location: LCCOMB_X57_Y66_N24
\BAL|Desplaza_Bola_Y[2]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_Y[2]~2_combout\ = (\BAL|Bola_Y\(5)) # ((\BAL|Desplaza_Bola_Y\(2) & ((\BAL|Bola_Y\(4)) # (\BAL|Desplaza_Bola_Y[2]~1_combout\))) # (!\BAL|Desplaza_Bola_Y\(2) & (\BAL|Bola_Y\(4) & \BAL|Desplaza_Bola_Y[2]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Bola_Y\(2),
	datab => \BAL|Bola_Y\(4),
	datac => \BAL|Desplaza_Bola_Y[2]~1_combout\,
	datad => \BAL|Bola_Y\(5),
	combout => \BAL|Desplaza_Bola_Y[2]~2_combout\);

-- Location: LCCOMB_X57_Y66_N28
\BAL|Desplaza_Bola_Y[2]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_Y[2]~3_combout\ = (\BAL|Bola_Y\(9)) # ((\BAL|Desplaza_Bola_Y[2]~0_combout\ & ((\BAL|Desplaza_Bola_Y[2]~2_combout\) # (\BAL|Desplaza_Bola_Y\(2)))) # (!\BAL|Desplaza_Bola_Y[2]~0_combout\ & (\BAL|Desplaza_Bola_Y[2]~2_combout\ & 
-- \BAL|Desplaza_Bola_Y\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Bola_Y[2]~0_combout\,
	datab => \BAL|Desplaza_Bola_Y[2]~2_combout\,
	datac => \BAL|Desplaza_Bola_Y\(2),
	datad => \BAL|Bola_Y\(9),
	combout => \BAL|Desplaza_Bola_Y[2]~3_combout\);

-- Location: FF_X57_Y66_N29
\BAL|Desplaza_Bola_Y[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Desplaza_Bola_Y[2]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Desplaza_Bola_Y\(2));

-- Location: LCCOMB_X56_Y64_N30
\BAL|Bola_Y[9]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_Y[9]~25_combout\ = \BAL|Bola_Y\(9) $ (\BAL|Bola_Y[8]~24\ $ (!\BAL|Desplaza_Bola_Y\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(9),
	datad => \BAL|Desplaza_Bola_Y\(2),
	cin => \BAL|Bola_Y[8]~24\,
	combout => \BAL|Bola_Y[9]~25_combout\);

-- Location: FF_X56_Y64_N31
\BAL|Bola_Y[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_Y[9]~25_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_Y\(9));

-- Location: LCCOMB_X57_Y66_N6
\BAL|LessThan2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~1_cout\ = CARRY((!\VGA|pixel_y\(1) & \BAL|Bola_Y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(1),
	datab => \BAL|Bola_Y\(1),
	datad => VCC,
	cout => \BAL|LessThan2~1_cout\);

-- Location: LCCOMB_X57_Y66_N8
\BAL|LessThan2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~3_cout\ = CARRY((\BAL|Bola_Y\(2) & (\VGA|pixel_y\(2) & !\BAL|LessThan2~1_cout\)) # (!\BAL|Bola_Y\(2) & ((\VGA|pixel_y\(2)) # (!\BAL|LessThan2~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \VGA|pixel_y\(2),
	datad => VCC,
	cin => \BAL|LessThan2~1_cout\,
	cout => \BAL|LessThan2~3_cout\);

-- Location: LCCOMB_X57_Y66_N10
\BAL|LessThan2~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~5_cout\ = CARRY((\BAL|Bola_Y\(3) & ((\VGA|pixel_y\(3)) # (!\BAL|LessThan2~3_cout\))) # (!\BAL|Bola_Y\(3) & (\VGA|pixel_y\(3) & !\BAL|LessThan2~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(3),
	datab => \VGA|pixel_y\(3),
	datad => VCC,
	cin => \BAL|LessThan2~3_cout\,
	cout => \BAL|LessThan2~5_cout\);

-- Location: LCCOMB_X57_Y66_N12
\BAL|LessThan2~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~7_cout\ = CARRY((\BAL|Add2~0_combout\ & ((!\BAL|LessThan2~5_cout\) # (!\BAL|Bola_Y\(4)))) # (!\BAL|Add2~0_combout\ & (!\BAL|Bola_Y\(4) & !\BAL|LessThan2~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add2~0_combout\,
	datab => \BAL|Bola_Y\(4),
	datad => VCC,
	cin => \BAL|LessThan2~5_cout\,
	cout => \BAL|LessThan2~7_cout\);

-- Location: LCCOMB_X57_Y66_N14
\BAL|LessThan2~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~9_cout\ = CARRY((\BAL|Add2~2_combout\ & (\BAL|Bola_Y\(5) & !\BAL|LessThan2~7_cout\)) # (!\BAL|Add2~2_combout\ & ((\BAL|Bola_Y\(5)) # (!\BAL|LessThan2~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add2~2_combout\,
	datab => \BAL|Bola_Y\(5),
	datad => VCC,
	cin => \BAL|LessThan2~7_cout\,
	cout => \BAL|LessThan2~9_cout\);

-- Location: LCCOMB_X57_Y66_N16
\BAL|LessThan2~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~11_cout\ = CARRY((\BAL|Add2~4_combout\ & ((!\BAL|LessThan2~9_cout\) # (!\BAL|Bola_Y\(6)))) # (!\BAL|Add2~4_combout\ & (!\BAL|Bola_Y\(6) & !\BAL|LessThan2~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add2~4_combout\,
	datab => \BAL|Bola_Y\(6),
	datad => VCC,
	cin => \BAL|LessThan2~9_cout\,
	cout => \BAL|LessThan2~11_cout\);

-- Location: LCCOMB_X57_Y66_N18
\BAL|LessThan2~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~13_cout\ = CARRY((\BAL|Add2~6_combout\ & (\BAL|Bola_Y\(7) & !\BAL|LessThan2~11_cout\)) # (!\BAL|Add2~6_combout\ & ((\BAL|Bola_Y\(7)) # (!\BAL|LessThan2~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add2~6_combout\,
	datab => \BAL|Bola_Y\(7),
	datad => VCC,
	cin => \BAL|LessThan2~11_cout\,
	cout => \BAL|LessThan2~13_cout\);

-- Location: LCCOMB_X57_Y66_N20
\BAL|LessThan2~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~15_cout\ = CARRY((\BAL|Add2~8_combout\ & ((!\BAL|LessThan2~13_cout\) # (!\BAL|Bola_Y\(8)))) # (!\BAL|Add2~8_combout\ & (!\BAL|Bola_Y\(8) & !\BAL|LessThan2~13_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add2~8_combout\,
	datab => \BAL|Bola_Y\(8),
	datad => VCC,
	cin => \BAL|LessThan2~13_cout\,
	cout => \BAL|LessThan2~15_cout\);

-- Location: LCCOMB_X57_Y66_N22
\BAL|LessThan2~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan2~16_combout\ = (\BAL|Add2~10_combout\ & (!\BAL|LessThan2~15_cout\ & \BAL|Bola_Y\(9))) # (!\BAL|Add2~10_combout\ & ((\BAL|Bola_Y\(9)) # (!\BAL|LessThan2~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add2~10_combout\,
	datad => \BAL|Bola_Y\(9),
	cin => \BAL|LessThan2~15_cout\,
	combout => \BAL|LessThan2~16_combout\);

-- Location: LCCOMB_X56_Y64_N0
\BAL|Add3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~0_combout\ = \BAL|Bola_Y\(3) $ (VCC)
-- \BAL|Add3~1\ = CARRY(\BAL|Bola_Y\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(3),
	datad => VCC,
	combout => \BAL|Add3~0_combout\,
	cout => \BAL|Add3~1\);

-- Location: LCCOMB_X56_Y64_N2
\BAL|Add3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~2_combout\ = (\BAL|Bola_Y\(4) & (!\BAL|Add3~1\)) # (!\BAL|Bola_Y\(4) & ((\BAL|Add3~1\) # (GND)))
-- \BAL|Add3~3\ = CARRY((!\BAL|Add3~1\) # (!\BAL|Bola_Y\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(4),
	datad => VCC,
	cin => \BAL|Add3~1\,
	combout => \BAL|Add3~2_combout\,
	cout => \BAL|Add3~3\);

-- Location: LCCOMB_X56_Y64_N4
\BAL|Add3~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~4_combout\ = (\BAL|Bola_Y\(5) & (\BAL|Add3~3\ $ (GND))) # (!\BAL|Bola_Y\(5) & (!\BAL|Add3~3\ & VCC))
-- \BAL|Add3~5\ = CARRY((\BAL|Bola_Y\(5) & !\BAL|Add3~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(5),
	datad => VCC,
	cin => \BAL|Add3~3\,
	combout => \BAL|Add3~4_combout\,
	cout => \BAL|Add3~5\);

-- Location: LCCOMB_X56_Y64_N6
\BAL|Add3~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~6_combout\ = (\BAL|Bola_Y\(6) & (!\BAL|Add3~5\)) # (!\BAL|Bola_Y\(6) & ((\BAL|Add3~5\) # (GND)))
-- \BAL|Add3~7\ = CARRY((!\BAL|Add3~5\) # (!\BAL|Bola_Y\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(6),
	datad => VCC,
	cin => \BAL|Add3~5\,
	combout => \BAL|Add3~6_combout\,
	cout => \BAL|Add3~7\);

-- Location: LCCOMB_X56_Y64_N8
\BAL|Add3~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~8_combout\ = (\BAL|Bola_Y\(7) & (\BAL|Add3~7\ $ (GND))) # (!\BAL|Bola_Y\(7) & (!\BAL|Add3~7\ & VCC))
-- \BAL|Add3~9\ = CARRY((\BAL|Bola_Y\(7) & !\BAL|Add3~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(7),
	datad => VCC,
	cin => \BAL|Add3~7\,
	combout => \BAL|Add3~8_combout\,
	cout => \BAL|Add3~9\);

-- Location: LCCOMB_X56_Y64_N10
\BAL|Add3~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~10_combout\ = (\BAL|Bola_Y\(8) & (!\BAL|Add3~9\)) # (!\BAL|Bola_Y\(8) & ((\BAL|Add3~9\) # (GND)))
-- \BAL|Add3~11\ = CARRY((!\BAL|Add3~9\) # (!\BAL|Bola_Y\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(8),
	datad => VCC,
	cin => \BAL|Add3~9\,
	combout => \BAL|Add3~10_combout\,
	cout => \BAL|Add3~11\);

-- Location: LCCOMB_X56_Y64_N12
\BAL|Add3~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add3~12_combout\ = \BAL|Bola_Y\(9) $ (!\BAL|Add3~11\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(9),
	cin => \BAL|Add3~11\,
	combout => \BAL|Add3~12_combout\);

-- Location: LCCOMB_X61_Y64_N0
\BAL|Add12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~0_combout\ = \BAL|Bola_X\(1) $ (VCC)
-- \BAL|Add12~1\ = CARRY(\BAL|Bola_X\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(1),
	datad => VCC,
	combout => \BAL|Add12~0_combout\,
	cout => \BAL|Add12~1\);

-- Location: LCCOMB_X61_Y65_N10
\BAL|Bola_X~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~2_combout\ = (!\BAL|Bola_X\(8) & !\BAL|Bola_X\(7))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Bola_X\(8),
	datad => \BAL|Bola_X\(7),
	combout => \BAL|Bola_X~2_combout\);

-- Location: LCCOMB_X61_Y65_N4
\BAL|Bola_X~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~3_combout\ = (!\BAL|Bola_X\(4) & (((!\BAL|Bola_X\(2) & !\BAL|Bola_X\(1))) # (!\BAL|Bola_X\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100010011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(3),
	datab => \BAL|Bola_X\(4),
	datac => \BAL|Bola_X\(2),
	datad => \BAL|Bola_X\(1),
	combout => \BAL|Bola_X~3_combout\);

-- Location: LCCOMB_X61_Y65_N6
\BAL|Bola_X~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~4_combout\ = (\BAL|Bola_X~2_combout\ & (!\BAL|Bola_X\(5) & (\BAL|Bola_X~3_combout\ & !\BAL|Bola_X\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X~2_combout\,
	datab => \BAL|Bola_X\(5),
	datac => \BAL|Bola_X~3_combout\,
	datad => \BAL|Bola_X\(6),
	combout => \BAL|Bola_X~4_combout\);

-- Location: LCCOMB_X61_Y65_N12
\BAL|LessThan14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan14~0_combout\ = (\BAL|Bola_X\(3) & (\BAL|Bola_X\(6) & (\BAL|Bola_X\(5) & \BAL|Bola_X\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(3),
	datab => \BAL|Bola_X\(6),
	datac => \BAL|Bola_X\(5),
	datad => \BAL|Bola_X\(4),
	combout => \BAL|LessThan14~0_combout\);

-- Location: LCCOMB_X61_Y65_N2
\BAL|Desplaza_Bola_X[1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_X[1]~0_combout\ = (\BAL|Bola_X\(9) & (((!\BAL|LessThan14~0_combout\ & \BAL|Bola_X~2_combout\)))) # (!\BAL|Bola_X\(9) & (!\BAL|Bola_X~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001110100010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X~4_combout\,
	datab => \BAL|Bola_X\(9),
	datac => \BAL|LessThan14~0_combout\,
	datad => \BAL|Bola_X~2_combout\,
	combout => \BAL|Desplaza_Bola_X[1]~0_combout\);

-- Location: LCCOMB_X61_Y65_N0
\BAL|Bola_X~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~13_combout\ = (\BAL|Add12~0_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add12~0_combout\,
	datad => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~13_combout\);

-- Location: LCCOMB_X60_Y65_N30
\BAL|Bola_X[1]~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X[1]~feeder_combout\ = \BAL|Bola_X~13_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Bola_X~13_combout\,
	combout => \BAL|Bola_X[1]~feeder_combout\);

-- Location: FF_X60_Y65_N31
\BAL|Bola_X[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(1));

-- Location: LCCOMB_X61_Y64_N2
\BAL|Add12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~2_combout\ = (\BAL|Bola_X\(2) & ((\BAL|Desplaza_Bola_X\(2) & (\BAL|Add12~1\ & VCC)) # (!\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~1\)))) # (!\BAL|Bola_X\(2) & ((\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~1\)) # (!\BAL|Desplaza_Bola_X\(2) & 
-- ((\BAL|Add12~1\) # (GND)))))
-- \BAL|Add12~3\ = CARRY((\BAL|Bola_X\(2) & (!\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~1\)) # (!\BAL|Bola_X\(2) & ((!\BAL|Add12~1\) # (!\BAL|Desplaza_Bola_X\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(2),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~1\,
	combout => \BAL|Add12~2_combout\,
	cout => \BAL|Add12~3\);

-- Location: LCCOMB_X60_Y65_N4
\BAL|Bola_X~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~12_combout\ = (\BAL|Add12~2_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Add12~2_combout\,
	datad => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~12_combout\);

-- Location: FF_X60_Y65_N5
\BAL|Bola_X[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(2));

-- Location: LCCOMB_X61_Y64_N4
\BAL|Add12~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~4_combout\ = ((\BAL|Bola_X\(3) $ (\BAL|Desplaza_Bola_X\(2) $ (!\BAL|Add12~3\)))) # (GND)
-- \BAL|Add12~5\ = CARRY((\BAL|Bola_X\(3) & ((\BAL|Desplaza_Bola_X\(2)) # (!\BAL|Add12~3\))) # (!\BAL|Bola_X\(3) & (\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(3),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~3\,
	combout => \BAL|Add12~4_combout\,
	cout => \BAL|Add12~5\);

-- Location: LCCOMB_X62_Y64_N30
\BAL|Bola_X~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~11_combout\ = (\BAL|Add12~4_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add12~4_combout\,
	datac => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~11_combout\);

-- Location: FF_X62_Y64_N31
\BAL|Bola_X[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(3));

-- Location: LCCOMB_X61_Y64_N6
\BAL|Add12~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~6_combout\ = (\BAL|Bola_X\(4) & ((\BAL|Desplaza_Bola_X\(2) & (\BAL|Add12~5\ & VCC)) # (!\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~5\)))) # (!\BAL|Bola_X\(4) & ((\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~5\)) # (!\BAL|Desplaza_Bola_X\(2) & 
-- ((\BAL|Add12~5\) # (GND)))))
-- \BAL|Add12~7\ = CARRY((\BAL|Bola_X\(4) & (!\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~5\)) # (!\BAL|Bola_X\(4) & ((!\BAL|Add12~5\) # (!\BAL|Desplaza_Bola_X\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(4),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~5\,
	combout => \BAL|Add12~6_combout\,
	cout => \BAL|Add12~7\);

-- Location: LCCOMB_X62_Y64_N28
\BAL|Bola_X~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~10_combout\ = (\BAL|Add12~6_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add12~6_combout\,
	datac => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~10_combout\);

-- Location: FF_X62_Y64_N29
\BAL|Bola_X[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(4));

-- Location: LCCOMB_X61_Y64_N8
\BAL|Add12~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~8_combout\ = ((\BAL|Bola_X\(5) $ (\BAL|Desplaza_Bola_X\(2) $ (!\BAL|Add12~7\)))) # (GND)
-- \BAL|Add12~9\ = CARRY((\BAL|Bola_X\(5) & ((\BAL|Desplaza_Bola_X\(2)) # (!\BAL|Add12~7\))) # (!\BAL|Bola_X\(5) & (\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(5),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~7\,
	combout => \BAL|Add12~8_combout\,
	cout => \BAL|Add12~9\);

-- Location: LCCOMB_X62_Y64_N22
\BAL|Bola_X~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~9_combout\ = (\BAL|Add12~8_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add12~8_combout\,
	datac => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~9_combout\);

-- Location: FF_X62_Y64_N23
\BAL|Bola_X[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(5));

-- Location: LCCOMB_X61_Y64_N10
\BAL|Add12~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~10_combout\ = (\BAL|Bola_X\(6) & ((\BAL|Desplaza_Bola_X\(2) & (\BAL|Add12~9\ & VCC)) # (!\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~9\)))) # (!\BAL|Bola_X\(6) & ((\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~9\)) # (!\BAL|Desplaza_Bola_X\(2) & 
-- ((\BAL|Add12~9\) # (GND)))))
-- \BAL|Add12~11\ = CARRY((\BAL|Bola_X\(6) & (!\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~9\)) # (!\BAL|Bola_X\(6) & ((!\BAL|Add12~9\) # (!\BAL|Desplaza_Bola_X\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(6),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~9\,
	combout => \BAL|Add12~10_combout\,
	cout => \BAL|Add12~11\);

-- Location: LCCOMB_X62_Y64_N26
\BAL|Bola_X~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~14_combout\ = (\BAL|Bola_X\(9) & ((\BAL|Bola_X\(7)) # ((\BAL|Bola_X\(8)) # (\BAL|LessThan14~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(7),
	datab => \BAL|Bola_X\(8),
	datac => \BAL|LessThan14~0_combout\,
	datad => \BAL|Bola_X\(9),
	combout => \BAL|Bola_X~14_combout\);

-- Location: LCCOMB_X62_Y64_N20
\BAL|Bola_X~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~8_combout\ = (\BAL|Add12~10_combout\) # ((\BAL|Bola_X~14_combout\) # ((!\BAL|Bola_X\(9) & \BAL|Bola_X~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add12~10_combout\,
	datab => \BAL|Bola_X\(9),
	datac => \BAL|Bola_X~14_combout\,
	datad => \BAL|Bola_X~4_combout\,
	combout => \BAL|Bola_X~8_combout\);

-- Location: FF_X62_Y64_N21
\BAL|Bola_X[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(6));

-- Location: LCCOMB_X61_Y64_N12
\BAL|Add12~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~12_combout\ = ((\BAL|Bola_X\(7) $ (\BAL|Desplaza_Bola_X\(2) $ (!\BAL|Add12~11\)))) # (GND)
-- \BAL|Add12~13\ = CARRY((\BAL|Bola_X\(7) & ((\BAL|Desplaza_Bola_X\(2)) # (!\BAL|Add12~11\))) # (!\BAL|Bola_X\(7) & (\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(7),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~11\,
	combout => \BAL|Add12~12_combout\,
	cout => \BAL|Add12~13\);

-- Location: LCCOMB_X62_Y64_N18
\BAL|Bola_X~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~7_combout\ = (\BAL|Add12~12_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add12~12_combout\,
	datac => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~7_combout\);

-- Location: FF_X62_Y64_N19
\BAL|Bola_X[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(7));

-- Location: LCCOMB_X61_Y64_N14
\BAL|Add12~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~14_combout\ = (\BAL|Bola_X\(8) & ((\BAL|Desplaza_Bola_X\(2) & (\BAL|Add12~13\ & VCC)) # (!\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~13\)))) # (!\BAL|Bola_X\(8) & ((\BAL|Desplaza_Bola_X\(2) & (!\BAL|Add12~13\)) # (!\BAL|Desplaza_Bola_X\(2) & 
-- ((\BAL|Add12~13\) # (GND)))))
-- \BAL|Add12~15\ = CARRY((\BAL|Bola_X\(8) & (!\BAL|Desplaza_Bola_X\(2) & !\BAL|Add12~13\)) # (!\BAL|Bola_X\(8) & ((!\BAL|Add12~13\) # (!\BAL|Desplaza_Bola_X\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(8),
	datab => \BAL|Desplaza_Bola_X\(2),
	datad => VCC,
	cin => \BAL|Add12~13\,
	combout => \BAL|Add12~14_combout\,
	cout => \BAL|Add12~15\);

-- Location: LCCOMB_X62_Y64_N2
\BAL|Bola_X~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~6_combout\ = (\BAL|Add12~14_combout\) # ((\BAL|Bola_X~14_combout\) # ((!\BAL|Bola_X\(9) & \BAL|Bola_X~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add12~14_combout\,
	datab => \BAL|Bola_X\(9),
	datac => \BAL|Bola_X~14_combout\,
	datad => \BAL|Bola_X~4_combout\,
	combout => \BAL|Bola_X~6_combout\);

-- Location: FF_X62_Y64_N3
\BAL|Bola_X[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(8));

-- Location: LCCOMB_X62_Y64_N4
\BAL|Add1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~0_combout\ = \BAL|Bola_X\(3) $ (VCC)
-- \BAL|Add1~1\ = CARRY(\BAL|Bola_X\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(3),
	datad => VCC,
	combout => \BAL|Add1~0_combout\,
	cout => \BAL|Add1~1\);

-- Location: LCCOMB_X62_Y64_N6
\BAL|Add1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~2_combout\ = (\BAL|Bola_X\(4) & (!\BAL|Add1~1\)) # (!\BAL|Bola_X\(4) & ((\BAL|Add1~1\) # (GND)))
-- \BAL|Add1~3\ = CARRY((!\BAL|Add1~1\) # (!\BAL|Bola_X\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(4),
	datad => VCC,
	cin => \BAL|Add1~1\,
	combout => \BAL|Add1~2_combout\,
	cout => \BAL|Add1~3\);

-- Location: LCCOMB_X62_Y64_N8
\BAL|Add1~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~4_combout\ = (\BAL|Bola_X\(5) & (\BAL|Add1~3\ $ (GND))) # (!\BAL|Bola_X\(5) & (!\BAL|Add1~3\ & VCC))
-- \BAL|Add1~5\ = CARRY((\BAL|Bola_X\(5) & !\BAL|Add1~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(5),
	datad => VCC,
	cin => \BAL|Add1~3\,
	combout => \BAL|Add1~4_combout\,
	cout => \BAL|Add1~5\);

-- Location: LCCOMB_X62_Y64_N10
\BAL|Add1~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~6_combout\ = (\BAL|Bola_X\(6) & (!\BAL|Add1~5\)) # (!\BAL|Bola_X\(6) & ((\BAL|Add1~5\) # (GND)))
-- \BAL|Add1~7\ = CARRY((!\BAL|Add1~5\) # (!\BAL|Bola_X\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(6),
	datad => VCC,
	cin => \BAL|Add1~5\,
	combout => \BAL|Add1~6_combout\,
	cout => \BAL|Add1~7\);

-- Location: LCCOMB_X62_Y64_N12
\BAL|Add1~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~8_combout\ = (\BAL|Bola_X\(7) & (\BAL|Add1~7\ $ (GND))) # (!\BAL|Bola_X\(7) & (!\BAL|Add1~7\ & VCC))
-- \BAL|Add1~9\ = CARRY((\BAL|Bola_X\(7) & !\BAL|Add1~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(7),
	datad => VCC,
	cin => \BAL|Add1~7\,
	combout => \BAL|Add1~8_combout\,
	cout => \BAL|Add1~9\);

-- Location: LCCOMB_X62_Y64_N14
\BAL|Add1~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~10_combout\ = (\BAL|Bola_X\(8) & (!\BAL|Add1~9\)) # (!\BAL|Bola_X\(8) & ((\BAL|Add1~9\) # (GND)))
-- \BAL|Add1~11\ = CARRY((!\BAL|Add1~9\) # (!\BAL|Bola_X\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(8),
	datad => VCC,
	cin => \BAL|Add1~9\,
	combout => \BAL|Add1~10_combout\,
	cout => \BAL|Add1~11\);

-- Location: LCCOMB_X62_Y64_N16
\BAL|Add1~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add1~12_combout\ = \BAL|Add1~11\ $ (!\BAL|Bola_X\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Bola_X\(9),
	cin => \BAL|Add1~11\,
	combout => \BAL|Add1~12_combout\);

-- Location: LCCOMB_X62_Y64_N24
\BAL|Mover_Bola~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~2_combout\ = (!\BAL|Add1~10_combout\ & \BAL|Add1~12_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Add1~10_combout\,
	datad => \BAL|Add1~12_combout\,
	combout => \BAL|Mover_Bola~2_combout\);

-- Location: LCCOMB_X59_Y64_N30
\BAL|Mover_Bola~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~0_combout\ = (!\BAL|Add1~4_combout\ & (\BAL|Add1~0_combout\ $ (((\BAL|Bola_X\(1) & \BAL|Bola_X\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add1~0_combout\,
	datab => \BAL|Bola_X\(1),
	datac => \BAL|Bola_X\(2),
	datad => \BAL|Add1~4_combout\,
	combout => \BAL|Mover_Bola~0_combout\);

-- Location: LCCOMB_X59_Y64_N4
\BAL|Mover_Bola~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~1_combout\ = (!\BAL|Add1~8_combout\ & (!\BAL|Add1~2_combout\ & (\BAL|Mover_Bola~0_combout\ & \BAL|Add1~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add1~8_combout\,
	datab => \BAL|Add1~2_combout\,
	datac => \BAL|Mover_Bola~0_combout\,
	datad => \BAL|Add1~6_combout\,
	combout => \BAL|Mover_Bola~1_combout\);

-- Location: IOIBUF_X115_Y53_N15
\BAJADER~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_BAJADER,
	o => \BAJADER~input_o\);

-- Location: LCCOMB_X55_Y65_N12
\BAL|Add14~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~8_combout\ = ((\BAL|palader_y\(5) $ (\BAL|Desplaza_Pala_der\(2) $ (!\BAL|Add14~7\)))) # (GND)
-- \BAL|Add14~9\ = CARRY((\BAL|palader_y\(5) & ((\BAL|Desplaza_Pala_der\(2)) # (!\BAL|Add14~7\))) # (!\BAL|palader_y\(5) & (\BAL|Desplaza_Pala_der\(2) & !\BAL|Add14~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(5),
	datab => \BAL|Desplaza_Pala_der\(2),
	datad => VCC,
	cin => \BAL|Add14~7\,
	combout => \BAL|Add14~8_combout\,
	cout => \BAL|Add14~9\);

-- Location: LCCOMB_X55_Y65_N14
\BAL|Add14~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~10_combout\ = (\BAL|Desplaza_Pala_der\(2) & ((\BAL|palader_y\(6) & (!\BAL|Add14~9\)) # (!\BAL|palader_y\(6) & (\BAL|Add14~9\ & VCC)))) # (!\BAL|Desplaza_Pala_der\(2) & ((\BAL|palader_y\(6) & ((\BAL|Add14~9\) # (GND))) # (!\BAL|palader_y\(6) & 
-- (!\BAL|Add14~9\))))
-- \BAL|Add14~11\ = CARRY((\BAL|Desplaza_Pala_der\(2) & (\BAL|palader_y\(6) & !\BAL|Add14~9\)) # (!\BAL|Desplaza_Pala_der\(2) & ((\BAL|palader_y\(6)) # (!\BAL|Add14~9\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_der\(2),
	datab => \BAL|palader_y\(6),
	datad => VCC,
	cin => \BAL|Add14~9\,
	combout => \BAL|Add14~10_combout\,
	cout => \BAL|Add14~11\);

-- Location: LCCOMB_X56_Y65_N14
\BAL|palader_y[6]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palader_y[6]~1_combout\ = !\BAL|Add14~10_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add14~10_combout\,
	combout => \BAL|palader_y[6]~1_combout\);

-- Location: FF_X56_Y65_N15
\BAL|palader_y[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palader_y[6]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(6));

-- Location: LCCOMB_X55_Y65_N16
\BAL|Add14~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~12_combout\ = ((\BAL|Desplaza_Pala_der\(2) $ (\BAL|palader_y\(7) $ (\BAL|Add14~11\)))) # (GND)
-- \BAL|Add14~13\ = CARRY((\BAL|Desplaza_Pala_der\(2) & ((!\BAL|Add14~11\) # (!\BAL|palader_y\(7)))) # (!\BAL|Desplaza_Pala_der\(2) & (!\BAL|palader_y\(7) & !\BAL|Add14~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_der\(2),
	datab => \BAL|palader_y\(7),
	datad => VCC,
	cin => \BAL|Add14~11\,
	combout => \BAL|Add14~12_combout\,
	cout => \BAL|Add14~13\);

-- Location: LCCOMB_X56_Y65_N4
\BAL|palader_y[7]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palader_y[7]~0_combout\ = !\BAL|Add14~12_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Add14~12_combout\,
	combout => \BAL|palader_y[7]~0_combout\);

-- Location: FF_X56_Y65_N5
\BAL|palader_y[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palader_y[7]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(7));

-- Location: LCCOMB_X55_Y65_N18
\BAL|Add14~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~14_combout\ = (\BAL|palader_y\(8) & ((\BAL|Desplaza_Pala_der\(2) & (\BAL|Add14~13\ & VCC)) # (!\BAL|Desplaza_Pala_der\(2) & (!\BAL|Add14~13\)))) # (!\BAL|palader_y\(8) & ((\BAL|Desplaza_Pala_der\(2) & (!\BAL|Add14~13\)) # 
-- (!\BAL|Desplaza_Pala_der\(2) & ((\BAL|Add14~13\) # (GND)))))
-- \BAL|Add14~15\ = CARRY((\BAL|palader_y\(8) & (!\BAL|Desplaza_Pala_der\(2) & !\BAL|Add14~13\)) # (!\BAL|palader_y\(8) & ((!\BAL|Add14~13\) # (!\BAL|Desplaza_Pala_der\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(8),
	datab => \BAL|Desplaza_Pala_der\(2),
	datad => VCC,
	cin => \BAL|Add14~13\,
	combout => \BAL|Add14~14_combout\,
	cout => \BAL|Add14~15\);

-- Location: FF_X55_Y65_N19
\BAL|palader_y[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Add14~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(8));

-- Location: LCCOMB_X54_Y65_N24
\BAL|Mover_Pala_derecha~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_derecha~3_combout\ = ((\BAL|palader_y\(3) & (\BAL|palader_y\(2) & \BAL|palader_y\(4)))) # (!\BAL|palader_y\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(3),
	datab => \BAL|palader_y\(5),
	datac => \BAL|palader_y\(2),
	datad => \BAL|palader_y\(4),
	combout => \BAL|Mover_Pala_derecha~3_combout\);

-- Location: LCCOMB_X55_Y65_N26
\BAL|Mover_Pala_derecha~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_derecha~4_combout\ = ((\BAL|palader_y\(7)) # ((\BAL|palader_y\(6) & \BAL|Mover_Pala_derecha~3_combout\))) # (!\BAL|palader_y\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(8),
	datab => \BAL|palader_y\(6),
	datac => \BAL|palader_y\(7),
	datad => \BAL|Mover_Pala_derecha~3_combout\,
	combout => \BAL|Mover_Pala_derecha~4_combout\);

-- Location: LCCOMB_X55_Y65_N2
\BAL|Desplaza_Pala_der~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Pala_der~1_combout\ = (\BAL|Mover_Pala_derecha~2_combout\) # ((!\BAJADER~input_o\ & (\BAL|Mover_Pala_derecha~4_combout\ & !\BAL|palader_y\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAJADER~input_o\,
	datab => \BAL|Mover_Pala_derecha~2_combout\,
	datac => \BAL|Mover_Pala_derecha~4_combout\,
	datad => \BAL|palader_y\(9),
	combout => \BAL|Desplaza_Pala_der~1_combout\);

-- Location: FF_X55_Y65_N3
\BAL|Desplaza_Pala_der[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Desplaza_Pala_der~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Desplaza_Pala_der\(1));

-- Location: LCCOMB_X55_Y65_N4
\BAL|Add14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~0_combout\ = (\BAL|palader_y\(1) & (\BAL|Desplaza_Pala_der\(1) $ (VCC))) # (!\BAL|palader_y\(1) & (\BAL|Desplaza_Pala_der\(1) & VCC))
-- \BAL|Add14~1\ = CARRY((\BAL|palader_y\(1) & \BAL|Desplaza_Pala_der\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(1),
	datab => \BAL|Desplaza_Pala_der\(1),
	datad => VCC,
	combout => \BAL|Add14~0_combout\,
	cout => \BAL|Add14~1\);

-- Location: LCCOMB_X56_Y66_N2
\BAL|palader_y[1]~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palader_y[1]~feeder_combout\ = \BAL|Add14~0_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add14~0_combout\,
	combout => \BAL|palader_y[1]~feeder_combout\);

-- Location: FF_X56_Y66_N3
\BAL|palader_y[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palader_y[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(1));

-- Location: LCCOMB_X55_Y65_N6
\BAL|Add14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~2_combout\ = (\BAL|Desplaza_Pala_der\(2) & ((\BAL|palader_y\(2) & (!\BAL|Add14~1\)) # (!\BAL|palader_y\(2) & (\BAL|Add14~1\ & VCC)))) # (!\BAL|Desplaza_Pala_der\(2) & ((\BAL|palader_y\(2) & ((\BAL|Add14~1\) # (GND))) # (!\BAL|palader_y\(2) & 
-- (!\BAL|Add14~1\))))
-- \BAL|Add14~3\ = CARRY((\BAL|Desplaza_Pala_der\(2) & (\BAL|palader_y\(2) & !\BAL|Add14~1\)) # (!\BAL|Desplaza_Pala_der\(2) & ((\BAL|palader_y\(2)) # (!\BAL|Add14~1\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Desplaza_Pala_der\(2),
	datab => \BAL|palader_y\(2),
	datad => VCC,
	cin => \BAL|Add14~1\,
	combout => \BAL|Add14~2_combout\,
	cout => \BAL|Add14~3\);

-- Location: LCCOMB_X56_Y65_N0
\BAL|palader_y[2]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palader_y[2]~4_combout\ = !\BAL|Add14~2_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \BAL|Add14~2_combout\,
	combout => \BAL|palader_y[2]~4_combout\);

-- Location: FF_X56_Y65_N1
\BAL|palader_y[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palader_y[2]~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(2));

-- Location: LCCOMB_X55_Y65_N8
\BAL|Add14~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~4_combout\ = ((\BAL|palader_y\(3) $ (\BAL|Desplaza_Pala_der\(2) $ (\BAL|Add14~3\)))) # (GND)
-- \BAL|Add14~5\ = CARRY((\BAL|palader_y\(3) & (\BAL|Desplaza_Pala_der\(2) & !\BAL|Add14~3\)) # (!\BAL|palader_y\(3) & ((\BAL|Desplaza_Pala_der\(2)) # (!\BAL|Add14~3\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(3),
	datab => \BAL|Desplaza_Pala_der\(2),
	datad => VCC,
	cin => \BAL|Add14~3\,
	combout => \BAL|Add14~4_combout\,
	cout => \BAL|Add14~5\);

-- Location: LCCOMB_X56_Y65_N10
\BAL|palader_y[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palader_y[3]~3_combout\ = !\BAL|Add14~4_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add14~4_combout\,
	combout => \BAL|palader_y[3]~3_combout\);

-- Location: FF_X56_Y65_N11
\BAL|palader_y[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palader_y[3]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(3));

-- Location: LCCOMB_X55_Y65_N10
\BAL|Add14~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~6_combout\ = (\BAL|palader_y\(4) & ((\BAL|Desplaza_Pala_der\(2) & (!\BAL|Add14~5\)) # (!\BAL|Desplaza_Pala_der\(2) & ((\BAL|Add14~5\) # (GND))))) # (!\BAL|palader_y\(4) & ((\BAL|Desplaza_Pala_der\(2) & (\BAL|Add14~5\ & VCC)) # 
-- (!\BAL|Desplaza_Pala_der\(2) & (!\BAL|Add14~5\))))
-- \BAL|Add14~7\ = CARRY((\BAL|palader_y\(4) & ((!\BAL|Add14~5\) # (!\BAL|Desplaza_Pala_der\(2)))) # (!\BAL|palader_y\(4) & (!\BAL|Desplaza_Pala_der\(2) & !\BAL|Add14~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(4),
	datab => \BAL|Desplaza_Pala_der\(2),
	datad => VCC,
	cin => \BAL|Add14~5\,
	combout => \BAL|Add14~6_combout\,
	cout => \BAL|Add14~7\);

-- Location: LCCOMB_X56_Y65_N8
\BAL|palader_y[4]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|palader_y[4]~2_combout\ = !\BAL|Add14~6_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Add14~6_combout\,
	combout => \BAL|palader_y[4]~2_combout\);

-- Location: FF_X56_Y65_N9
\BAL|palader_y[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|palader_y[4]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(4));

-- Location: FF_X55_Y65_N13
\BAL|palader_y[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Add14~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(5));

-- Location: LCCOMB_X55_Y65_N30
\BAL|Mover_Pala_derecha~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_derecha~1_combout\ = (\BAL|palader_y\(5) & (!\BAL|palader_y\(2) & (!\BAL|palader_y\(3) & !\BAL|palader_y\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(5),
	datab => \BAL|palader_y\(2),
	datac => \BAL|palader_y\(3),
	datad => \BAL|palader_y\(4),
	combout => \BAL|Mover_Pala_derecha~1_combout\);

-- Location: IOIBUF_X115_Y40_N8
\SUBEDER~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SUBEDER,
	o => \SUBEDER~input_o\);

-- Location: LCCOMB_X54_Y65_N14
\BAL|Mover_Pala_derecha~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_derecha~0_combout\ = (((\BAL|palader_y\(9)) # (\BAL|palader_y\(8))) # (!\BAL|palader_y\(7))) # (!\BAL|palader_y\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(6),
	datab => \BAL|palader_y\(7),
	datac => \BAL|palader_y\(9),
	datad => \BAL|palader_y\(8),
	combout => \BAL|Mover_Pala_derecha~0_combout\);

-- Location: LCCOMB_X55_Y65_N28
\BAL|Mover_Pala_derecha~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Pala_derecha~2_combout\ = (!\SUBEDER~input_o\ & ((\BAL|Mover_Pala_derecha~0_combout\) # ((\BAL|Mover_Pala_derecha~1_combout\ & \BAL|palader_y\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Mover_Pala_derecha~1_combout\,
	datab => \SUBEDER~input_o\,
	datac => \BAL|palader_y\(1),
	datad => \BAL|Mover_Pala_derecha~0_combout\,
	combout => \BAL|Mover_Pala_derecha~2_combout\);

-- Location: LCCOMB_X55_Y65_N24
\BAL|Desplaza_Pala_der~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Pala_der~0_combout\ = (\BAL|Mover_Pala_derecha~2_combout\ & ((\BAJADER~input_o\) # ((\BAL|palader_y\(9)) # (!\BAL|Mover_Pala_derecha~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAJADER~input_o\,
	datab => \BAL|Mover_Pala_derecha~2_combout\,
	datac => \BAL|Mover_Pala_derecha~4_combout\,
	datad => \BAL|palader_y\(9),
	combout => \BAL|Desplaza_Pala_der~0_combout\);

-- Location: FF_X55_Y65_N25
\BAL|Desplaza_Pala_der[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Desplaza_Pala_der~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Desplaza_Pala_der\(2));

-- Location: LCCOMB_X55_Y65_N20
\BAL|Add14~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add14~16_combout\ = \BAL|Desplaza_Pala_der\(2) $ (\BAL|Add14~15\ $ (!\BAL|palader_y\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Desplaza_Pala_der\(2),
	datad => \BAL|palader_y\(9),
	cin => \BAL|Add14~15\,
	combout => \BAL|Add14~16_combout\);

-- Location: FF_X55_Y65_N21
\BAL|palader_y[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Add14~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|palader_y\(9));

-- Location: LCCOMB_X55_Y64_N18
\BAL|Add8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~0_combout\ = (\BAL|palader_y\(3) & (!\BAL|palader_y\(2) & VCC)) # (!\BAL|palader_y\(3) & (\BAL|palader_y\(2) $ (GND)))
-- \BAL|Add8~1\ = CARRY((!\BAL|palader_y\(3) & !\BAL|palader_y\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011000010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(3),
	datab => \BAL|palader_y\(2),
	datad => VCC,
	combout => \BAL|Add8~0_combout\,
	cout => \BAL|Add8~1\);

-- Location: LCCOMB_X55_Y64_N20
\BAL|Add8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~2_combout\ = (\BAL|palader_y\(4) & ((\BAL|Add8~1\) # (GND))) # (!\BAL|palader_y\(4) & (!\BAL|Add8~1\))
-- \BAL|Add8~3\ = CARRY((\BAL|palader_y\(4)) # (!\BAL|Add8~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(4),
	datad => VCC,
	cin => \BAL|Add8~1\,
	combout => \BAL|Add8~2_combout\,
	cout => \BAL|Add8~3\);

-- Location: LCCOMB_X55_Y64_N22
\BAL|Add8~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~4_combout\ = (\BAL|palader_y\(5) & (\BAL|Add8~3\ $ (GND))) # (!\BAL|palader_y\(5) & (!\BAL|Add8~3\ & VCC))
-- \BAL|Add8~5\ = CARRY((\BAL|palader_y\(5) & !\BAL|Add8~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(5),
	datad => VCC,
	cin => \BAL|Add8~3\,
	combout => \BAL|Add8~4_combout\,
	cout => \BAL|Add8~5\);

-- Location: LCCOMB_X55_Y64_N24
\BAL|Add8~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~6_combout\ = (\BAL|palader_y\(6) & (!\BAL|Add8~5\)) # (!\BAL|palader_y\(6) & (\BAL|Add8~5\ & VCC))
-- \BAL|Add8~7\ = CARRY((\BAL|palader_y\(6) & !\BAL|Add8~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(6),
	datad => VCC,
	cin => \BAL|Add8~5\,
	combout => \BAL|Add8~6_combout\,
	cout => \BAL|Add8~7\);

-- Location: LCCOMB_X55_Y64_N26
\BAL|Add8~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~8_combout\ = (\BAL|palader_y\(7) & (\BAL|Add8~7\ $ (GND))) # (!\BAL|palader_y\(7) & ((GND) # (!\BAL|Add8~7\)))
-- \BAL|Add8~9\ = CARRY((!\BAL|Add8~7\) # (!\BAL|palader_y\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(7),
	datad => VCC,
	cin => \BAL|Add8~7\,
	combout => \BAL|Add8~8_combout\,
	cout => \BAL|Add8~9\);

-- Location: LCCOMB_X55_Y64_N28
\BAL|Add8~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~10_combout\ = (\BAL|palader_y\(8) & (\BAL|Add8~9\ & VCC)) # (!\BAL|palader_y\(8) & (!\BAL|Add8~9\))
-- \BAL|Add8~11\ = CARRY((!\BAL|palader_y\(8) & !\BAL|Add8~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(8),
	datad => VCC,
	cin => \BAL|Add8~9\,
	combout => \BAL|Add8~10_combout\,
	cout => \BAL|Add8~11\);

-- Location: LCCOMB_X55_Y64_N30
\BAL|Add8~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add8~12_combout\ = \BAL|Add8~11\ $ (\BAL|palader_y\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \BAL|palader_y\(9),
	cin => \BAL|Add8~11\,
	combout => \BAL|Add8~12_combout\);

-- Location: LCCOMB_X55_Y64_N0
\BAL|LessThan19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~1_cout\ = CARRY((\BAL|Bola_Y\(1) & !\BAL|palader_y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(1),
	datab => \BAL|palader_y\(1),
	datad => VCC,
	cout => \BAL|LessThan19~1_cout\);

-- Location: LCCOMB_X55_Y64_N2
\BAL|LessThan19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~3_cout\ = CARRY((\BAL|Bola_Y\(2) & (\BAL|palader_y\(2) & !\BAL|LessThan19~1_cout\)) # (!\BAL|Bola_Y\(2) & ((\BAL|palader_y\(2)) # (!\BAL|LessThan19~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \BAL|palader_y\(2),
	datad => VCC,
	cin => \BAL|LessThan19~1_cout\,
	cout => \BAL|LessThan19~3_cout\);

-- Location: LCCOMB_X55_Y64_N4
\BAL|LessThan19~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~5_cout\ = CARRY((\BAL|Add3~0_combout\ & ((!\BAL|LessThan19~3_cout\) # (!\BAL|Add8~0_combout\))) # (!\BAL|Add3~0_combout\ & (!\BAL|Add8~0_combout\ & !\BAL|LessThan19~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~0_combout\,
	datab => \BAL|Add8~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan19~3_cout\,
	cout => \BAL|LessThan19~5_cout\);

-- Location: LCCOMB_X55_Y64_N6
\BAL|LessThan19~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~7_cout\ = CARRY((\BAL|Add3~2_combout\ & (\BAL|Add8~2_combout\ & !\BAL|LessThan19~5_cout\)) # (!\BAL|Add3~2_combout\ & ((\BAL|Add8~2_combout\) # (!\BAL|LessThan19~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~2_combout\,
	datab => \BAL|Add8~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan19~5_cout\,
	cout => \BAL|LessThan19~7_cout\);

-- Location: LCCOMB_X55_Y64_N8
\BAL|LessThan19~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~9_cout\ = CARRY((\BAL|Add8~4_combout\ & (\BAL|Add3~4_combout\ & !\BAL|LessThan19~7_cout\)) # (!\BAL|Add8~4_combout\ & ((\BAL|Add3~4_combout\) # (!\BAL|LessThan19~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add8~4_combout\,
	datab => \BAL|Add3~4_combout\,
	datad => VCC,
	cin => \BAL|LessThan19~7_cout\,
	cout => \BAL|LessThan19~9_cout\);

-- Location: LCCOMB_X55_Y64_N10
\BAL|LessThan19~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~11_cout\ = CARRY((\BAL|Add3~6_combout\ & (\BAL|Add8~6_combout\ & !\BAL|LessThan19~9_cout\)) # (!\BAL|Add3~6_combout\ & ((\BAL|Add8~6_combout\) # (!\BAL|LessThan19~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~6_combout\,
	datab => \BAL|Add8~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan19~9_cout\,
	cout => \BAL|LessThan19~11_cout\);

-- Location: LCCOMB_X55_Y64_N12
\BAL|LessThan19~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~13_cout\ = CARRY((\BAL|Add8~8_combout\ & (\BAL|Add3~8_combout\ & !\BAL|LessThan19~11_cout\)) # (!\BAL|Add8~8_combout\ & ((\BAL|Add3~8_combout\) # (!\BAL|LessThan19~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add8~8_combout\,
	datab => \BAL|Add3~8_combout\,
	datad => VCC,
	cin => \BAL|LessThan19~11_cout\,
	cout => \BAL|LessThan19~13_cout\);

-- Location: LCCOMB_X55_Y64_N14
\BAL|LessThan19~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~15_cout\ = CARRY((\BAL|Add3~10_combout\ & (\BAL|Add8~10_combout\ & !\BAL|LessThan19~13_cout\)) # (!\BAL|Add3~10_combout\ & ((\BAL|Add8~10_combout\) # (!\BAL|LessThan19~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~10_combout\,
	datab => \BAL|Add8~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan19~13_cout\,
	cout => \BAL|LessThan19~15_cout\);

-- Location: LCCOMB_X55_Y64_N16
\BAL|LessThan19~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan19~16_combout\ = (\BAL|Add8~12_combout\ & (\BAL|Add3~12_combout\ & !\BAL|LessThan19~15_cout\)) # (!\BAL|Add8~12_combout\ & ((\BAL|Add3~12_combout\) # (!\BAL|LessThan19~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add8~12_combout\,
	datab => \BAL|Add3~12_combout\,
	cin => \BAL|LessThan19~15_cout\,
	combout => \BAL|LessThan19~16_combout\);

-- Location: LCCOMB_X57_Y64_N18
\BAL|Add10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~0_combout\ = \BAL|Bola_Y\(3) $ (VCC)
-- \BAL|Add10~1\ = CARRY(\BAL|Bola_Y\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(3),
	datad => VCC,
	combout => \BAL|Add10~0_combout\,
	cout => \BAL|Add10~1\);

-- Location: LCCOMB_X57_Y64_N20
\BAL|Add10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~2_combout\ = (\BAL|Bola_Y\(4) & (\BAL|Add10~1\ & VCC)) # (!\BAL|Bola_Y\(4) & (!\BAL|Add10~1\))
-- \BAL|Add10~3\ = CARRY((!\BAL|Bola_Y\(4) & !\BAL|Add10~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(4),
	datad => VCC,
	cin => \BAL|Add10~1\,
	combout => \BAL|Add10~2_combout\,
	cout => \BAL|Add10~3\);

-- Location: LCCOMB_X57_Y64_N22
\BAL|Add10~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~4_combout\ = (\BAL|Bola_Y\(5) & ((GND) # (!\BAL|Add10~3\))) # (!\BAL|Bola_Y\(5) & (\BAL|Add10~3\ $ (GND)))
-- \BAL|Add10~5\ = CARRY((\BAL|Bola_Y\(5)) # (!\BAL|Add10~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(5),
	datad => VCC,
	cin => \BAL|Add10~3\,
	combout => \BAL|Add10~4_combout\,
	cout => \BAL|Add10~5\);

-- Location: LCCOMB_X57_Y64_N24
\BAL|Add10~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~6_combout\ = (\BAL|Bola_Y\(6) & (\BAL|Add10~5\ & VCC)) # (!\BAL|Bola_Y\(6) & (!\BAL|Add10~5\))
-- \BAL|Add10~7\ = CARRY((!\BAL|Bola_Y\(6) & !\BAL|Add10~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(6),
	datad => VCC,
	cin => \BAL|Add10~5\,
	combout => \BAL|Add10~6_combout\,
	cout => \BAL|Add10~7\);

-- Location: LCCOMB_X57_Y64_N26
\BAL|Add10~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~8_combout\ = (\BAL|Bola_Y\(7) & ((GND) # (!\BAL|Add10~7\))) # (!\BAL|Bola_Y\(7) & (\BAL|Add10~7\ $ (GND)))
-- \BAL|Add10~9\ = CARRY((\BAL|Bola_Y\(7)) # (!\BAL|Add10~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(7),
	datad => VCC,
	cin => \BAL|Add10~7\,
	combout => \BAL|Add10~8_combout\,
	cout => \BAL|Add10~9\);

-- Location: LCCOMB_X57_Y64_N28
\BAL|Add10~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~10_combout\ = (\BAL|Bola_Y\(8) & (\BAL|Add10~9\ & VCC)) # (!\BAL|Bola_Y\(8) & (!\BAL|Add10~9\))
-- \BAL|Add10~11\ = CARRY((!\BAL|Bola_Y\(8) & !\BAL|Add10~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_Y\(8),
	datad => VCC,
	cin => \BAL|Add10~9\,
	combout => \BAL|Add10~10_combout\,
	cout => \BAL|Add10~11\);

-- Location: LCCOMB_X57_Y64_N30
\BAL|Add10~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add10~12_combout\ = \BAL|Add10~11\ $ (\BAL|Bola_Y\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Bola_Y\(9),
	cin => \BAL|Add10~11\,
	combout => \BAL|Add10~12_combout\);

-- Location: LCCOMB_X56_Y65_N16
\BAL|Add6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~0_combout\ = \BAL|palader_y\(2) $ (GND)
-- \BAL|Add6~1\ = CARRY(!\BAL|palader_y\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(2),
	datad => VCC,
	combout => \BAL|Add6~0_combout\,
	cout => \BAL|Add6~1\);

-- Location: LCCOMB_X56_Y65_N18
\BAL|Add6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~2_combout\ = (\BAL|palader_y\(3) & (!\BAL|Add6~1\)) # (!\BAL|palader_y\(3) & (\BAL|Add6~1\ & VCC))
-- \BAL|Add6~3\ = CARRY((\BAL|palader_y\(3) & !\BAL|Add6~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101000001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(3),
	datad => VCC,
	cin => \BAL|Add6~1\,
	combout => \BAL|Add6~2_combout\,
	cout => \BAL|Add6~3\);

-- Location: LCCOMB_X56_Y65_N20
\BAL|Add6~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~4_combout\ = (\BAL|palader_y\(4) & (\BAL|Add6~3\ $ (GND))) # (!\BAL|palader_y\(4) & ((GND) # (!\BAL|Add6~3\)))
-- \BAL|Add6~5\ = CARRY((!\BAL|Add6~3\) # (!\BAL|palader_y\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(4),
	datad => VCC,
	cin => \BAL|Add6~3\,
	combout => \BAL|Add6~4_combout\,
	cout => \BAL|Add6~5\);

-- Location: LCCOMB_X56_Y65_N22
\BAL|Add6~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~6_combout\ = (\BAL|palader_y\(5) & (\BAL|Add6~5\ & VCC)) # (!\BAL|palader_y\(5) & (!\BAL|Add6~5\))
-- \BAL|Add6~7\ = CARRY((!\BAL|palader_y\(5) & !\BAL|Add6~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(5),
	datad => VCC,
	cin => \BAL|Add6~5\,
	combout => \BAL|Add6~6_combout\,
	cout => \BAL|Add6~7\);

-- Location: LCCOMB_X56_Y65_N24
\BAL|Add6~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~8_combout\ = (\BAL|palader_y\(6) & (!\BAL|Add6~7\ & VCC)) # (!\BAL|palader_y\(6) & (\BAL|Add6~7\ $ (GND)))
-- \BAL|Add6~9\ = CARRY((!\BAL|palader_y\(6) & !\BAL|Add6~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(6),
	datad => VCC,
	cin => \BAL|Add6~7\,
	combout => \BAL|Add6~8_combout\,
	cout => \BAL|Add6~9\);

-- Location: LCCOMB_X56_Y65_N26
\BAL|Add6~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~10_combout\ = (\BAL|palader_y\(7) & ((\BAL|Add6~9\) # (GND))) # (!\BAL|palader_y\(7) & (!\BAL|Add6~9\))
-- \BAL|Add6~11\ = CARRY((\BAL|palader_y\(7)) # (!\BAL|Add6~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(7),
	datad => VCC,
	cin => \BAL|Add6~9\,
	combout => \BAL|Add6~10_combout\,
	cout => \BAL|Add6~11\);

-- Location: LCCOMB_X56_Y65_N28
\BAL|Add6~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~12_combout\ = (\BAL|palader_y\(8) & (\BAL|Add6~11\ $ (GND))) # (!\BAL|palader_y\(8) & (!\BAL|Add6~11\ & VCC))
-- \BAL|Add6~13\ = CARRY((\BAL|palader_y\(8) & !\BAL|Add6~11\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palader_y\(8),
	datad => VCC,
	cin => \BAL|Add6~11\,
	combout => \BAL|Add6~12_combout\,
	cout => \BAL|Add6~13\);

-- Location: LCCOMB_X56_Y65_N30
\BAL|Add6~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add6~14_combout\ = \BAL|Add6~13\ $ (\BAL|palader_y\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \BAL|palader_y\(9),
	cin => \BAL|Add6~13\,
	combout => \BAL|Add6~14_combout\);

-- Location: LCCOMB_X57_Y64_N0
\BAL|LessThan18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~1_cout\ = CARRY((\BAL|palader_y\(1) & !\BAL|Bola_Y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(1),
	datab => \BAL|Bola_Y\(1),
	datad => VCC,
	cout => \BAL|LessThan18~1_cout\);

-- Location: LCCOMB_X57_Y64_N2
\BAL|LessThan18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~3_cout\ = CARRY((\BAL|Bola_Y\(2) & ((!\BAL|LessThan18~1_cout\) # (!\BAL|Add6~0_combout\))) # (!\BAL|Bola_Y\(2) & (!\BAL|Add6~0_combout\ & !\BAL|LessThan18~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \BAL|Add6~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~1_cout\,
	cout => \BAL|LessThan18~3_cout\);

-- Location: LCCOMB_X57_Y64_N4
\BAL|LessThan18~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~5_cout\ = CARRY((\BAL|Add6~2_combout\ & ((!\BAL|LessThan18~3_cout\) # (!\BAL|Add10~0_combout\))) # (!\BAL|Add6~2_combout\ & (!\BAL|Add10~0_combout\ & !\BAL|LessThan18~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~2_combout\,
	datab => \BAL|Add10~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~3_cout\,
	cout => \BAL|LessThan18~5_cout\);

-- Location: LCCOMB_X57_Y64_N6
\BAL|LessThan18~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~7_cout\ = CARRY((\BAL|Add6~4_combout\ & (\BAL|Add10~2_combout\ & !\BAL|LessThan18~5_cout\)) # (!\BAL|Add6~4_combout\ & ((\BAL|Add10~2_combout\) # (!\BAL|LessThan18~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~4_combout\,
	datab => \BAL|Add10~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~5_cout\,
	cout => \BAL|LessThan18~7_cout\);

-- Location: LCCOMB_X57_Y64_N8
\BAL|LessThan18~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~9_cout\ = CARRY((\BAL|Add10~4_combout\ & (\BAL|Add6~6_combout\ & !\BAL|LessThan18~7_cout\)) # (!\BAL|Add10~4_combout\ & ((\BAL|Add6~6_combout\) # (!\BAL|LessThan18~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add10~4_combout\,
	datab => \BAL|Add6~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~7_cout\,
	cout => \BAL|LessThan18~9_cout\);

-- Location: LCCOMB_X57_Y64_N10
\BAL|LessThan18~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~11_cout\ = CARRY((\BAL|Add6~8_combout\ & (\BAL|Add10~6_combout\ & !\BAL|LessThan18~9_cout\)) # (!\BAL|Add6~8_combout\ & ((\BAL|Add10~6_combout\) # (!\BAL|LessThan18~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~8_combout\,
	datab => \BAL|Add10~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~9_cout\,
	cout => \BAL|LessThan18~11_cout\);

-- Location: LCCOMB_X57_Y64_N12
\BAL|LessThan18~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~13_cout\ = CARRY((\BAL|Add10~8_combout\ & (\BAL|Add6~10_combout\ & !\BAL|LessThan18~11_cout\)) # (!\BAL|Add10~8_combout\ & ((\BAL|Add6~10_combout\) # (!\BAL|LessThan18~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add10~8_combout\,
	datab => \BAL|Add6~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~11_cout\,
	cout => \BAL|LessThan18~13_cout\);

-- Location: LCCOMB_X57_Y64_N14
\BAL|LessThan18~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~15_cout\ = CARRY((\BAL|Add6~12_combout\ & (\BAL|Add10~10_combout\ & !\BAL|LessThan18~13_cout\)) # (!\BAL|Add6~12_combout\ & ((\BAL|Add10~10_combout\) # (!\BAL|LessThan18~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~12_combout\,
	datab => \BAL|Add10~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan18~13_cout\,
	cout => \BAL|LessThan18~15_cout\);

-- Location: LCCOMB_X57_Y64_N16
\BAL|LessThan18~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan18~16_combout\ = (\BAL|Add10~12_combout\ & (!\BAL|LessThan18~15_cout\ & \BAL|Add6~14_combout\)) # (!\BAL|Add10~12_combout\ & ((\BAL|Add6~14_combout\) # (!\BAL|LessThan18~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add10~12_combout\,
	datad => \BAL|Add6~14_combout\,
	cin => \BAL|LessThan18~15_cout\,
	combout => \BAL|LessThan18~16_combout\);

-- Location: LCCOMB_X59_Y64_N6
\BAL|Mover_Bola~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~3_combout\ = (\BAL|Mover_Bola~2_combout\ & (\BAL|Mover_Bola~1_combout\ & (\BAL|LessThan19~16_combout\ & \BAL|LessThan18~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Mover_Bola~2_combout\,
	datab => \BAL|Mover_Bola~1_combout\,
	datac => \BAL|LessThan19~16_combout\,
	datad => \BAL|LessThan18~16_combout\,
	combout => \BAL|Mover_Bola~3_combout\);

-- Location: LCCOMB_X61_Y64_N18
\BAL|Add9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~0_combout\ = \BAL|Bola_X\(3) $ (VCC)
-- \BAL|Add9~1\ = CARRY(\BAL|Bola_X\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(3),
	datad => VCC,
	combout => \BAL|Add9~0_combout\,
	cout => \BAL|Add9~1\);

-- Location: LCCOMB_X61_Y64_N20
\BAL|Add9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~2_combout\ = (\BAL|Bola_X\(4) & (\BAL|Add9~1\ & VCC)) # (!\BAL|Bola_X\(4) & (!\BAL|Add9~1\))
-- \BAL|Add9~3\ = CARRY((!\BAL|Bola_X\(4) & !\BAL|Add9~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(4),
	datad => VCC,
	cin => \BAL|Add9~1\,
	combout => \BAL|Add9~2_combout\,
	cout => \BAL|Add9~3\);

-- Location: LCCOMB_X61_Y64_N22
\BAL|Add9~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~4_combout\ = (\BAL|Bola_X\(5) & ((GND) # (!\BAL|Add9~3\))) # (!\BAL|Bola_X\(5) & (\BAL|Add9~3\ $ (GND)))
-- \BAL|Add9~5\ = CARRY((\BAL|Bola_X\(5)) # (!\BAL|Add9~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(5),
	datad => VCC,
	cin => \BAL|Add9~3\,
	combout => \BAL|Add9~4_combout\,
	cout => \BAL|Add9~5\);

-- Location: LCCOMB_X61_Y64_N24
\BAL|Add9~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~6_combout\ = (\BAL|Bola_X\(6) & (\BAL|Add9~5\ & VCC)) # (!\BAL|Bola_X\(6) & (!\BAL|Add9~5\))
-- \BAL|Add9~7\ = CARRY((!\BAL|Bola_X\(6) & !\BAL|Add9~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(6),
	datad => VCC,
	cin => \BAL|Add9~5\,
	combout => \BAL|Add9~6_combout\,
	cout => \BAL|Add9~7\);

-- Location: LCCOMB_X61_Y64_N26
\BAL|Add9~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~8_combout\ = (\BAL|Bola_X\(7) & ((GND) # (!\BAL|Add9~7\))) # (!\BAL|Bola_X\(7) & (\BAL|Add9~7\ $ (GND)))
-- \BAL|Add9~9\ = CARRY((\BAL|Bola_X\(7)) # (!\BAL|Add9~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Bola_X\(7),
	datad => VCC,
	cin => \BAL|Add9~7\,
	combout => \BAL|Add9~8_combout\,
	cout => \BAL|Add9~9\);

-- Location: LCCOMB_X61_Y64_N28
\BAL|Add9~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~10_combout\ = (\BAL|Bola_X\(8) & (\BAL|Add9~9\ & VCC)) # (!\BAL|Bola_X\(8) & (!\BAL|Add9~9\))
-- \BAL|Add9~11\ = CARRY((!\BAL|Bola_X\(8) & !\BAL|Add9~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(8),
	datad => VCC,
	cin => \BAL|Add9~9\,
	combout => \BAL|Add9~10_combout\,
	cout => \BAL|Add9~11\);

-- Location: LCCOMB_X61_Y64_N30
\BAL|Add9~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add9~12_combout\ = \BAL|Add9~11\ $ (\BAL|Bola_X\(9))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \BAL|Bola_X\(9),
	cin => \BAL|Add9~11\,
	combout => \BAL|Add9~12_combout\);

-- Location: LCCOMB_X60_Y64_N26
\BAL|Mover_Bola~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~6_combout\ = (!\BAL|Add9~12_combout\ & (!\BAL|Add9~10_combout\ & !\BAL|Add9~8_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add9~12_combout\,
	datac => \BAL|Add9~10_combout\,
	datad => \BAL|Add9~8_combout\,
	combout => \BAL|Mover_Bola~6_combout\);

-- Location: LCCOMB_X58_Y64_N2
\BAL|LessThan22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~1_cout\ = CARRY((!\BAL|Bola_Y\(1) & \BAL|palaizq_y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(1),
	datab => \BAL|palaizq_y\(1),
	datad => VCC,
	cout => \BAL|LessThan22~1_cout\);

-- Location: LCCOMB_X58_Y64_N4
\BAL|LessThan22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~3_cout\ = CARRY((\BAL|Bola_Y\(2) & ((!\BAL|LessThan22~1_cout\) # (!\BAL|Add5~0_combout\))) # (!\BAL|Bola_Y\(2) & (!\BAL|Add5~0_combout\ & !\BAL|LessThan22~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \BAL|Add5~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~1_cout\,
	cout => \BAL|LessThan22~3_cout\);

-- Location: LCCOMB_X58_Y64_N6
\BAL|LessThan22~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~5_cout\ = CARRY((\BAL|Add5~2_combout\ & ((!\BAL|LessThan22~3_cout\) # (!\BAL|Add10~0_combout\))) # (!\BAL|Add5~2_combout\ & (!\BAL|Add10~0_combout\ & !\BAL|LessThan22~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~2_combout\,
	datab => \BAL|Add10~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~3_cout\,
	cout => \BAL|LessThan22~5_cout\);

-- Location: LCCOMB_X58_Y64_N8
\BAL|LessThan22~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~7_cout\ = CARRY((\BAL|Add5~4_combout\ & (\BAL|Add10~2_combout\ & !\BAL|LessThan22~5_cout\)) # (!\BAL|Add5~4_combout\ & ((\BAL|Add10~2_combout\) # (!\BAL|LessThan22~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~4_combout\,
	datab => \BAL|Add10~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~5_cout\,
	cout => \BAL|LessThan22~7_cout\);

-- Location: LCCOMB_X58_Y64_N10
\BAL|LessThan22~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~9_cout\ = CARRY((\BAL|Add5~6_combout\ & ((!\BAL|LessThan22~7_cout\) # (!\BAL|Add10~4_combout\))) # (!\BAL|Add5~6_combout\ & (!\BAL|Add10~4_combout\ & !\BAL|LessThan22~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~6_combout\,
	datab => \BAL|Add10~4_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~7_cout\,
	cout => \BAL|LessThan22~9_cout\);

-- Location: LCCOMB_X58_Y64_N12
\BAL|LessThan22~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~11_cout\ = CARRY((\BAL|Add5~8_combout\ & (\BAL|Add10~6_combout\ & !\BAL|LessThan22~9_cout\)) # (!\BAL|Add5~8_combout\ & ((\BAL|Add10~6_combout\) # (!\BAL|LessThan22~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~8_combout\,
	datab => \BAL|Add10~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~9_cout\,
	cout => \BAL|LessThan22~11_cout\);

-- Location: LCCOMB_X58_Y64_N14
\BAL|LessThan22~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~13_cout\ = CARRY((\BAL|Add5~10_combout\ & ((!\BAL|LessThan22~11_cout\) # (!\BAL|Add10~8_combout\))) # (!\BAL|Add5~10_combout\ & (!\BAL|Add10~8_combout\ & !\BAL|LessThan22~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add5~10_combout\,
	datab => \BAL|Add10~8_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~11_cout\,
	cout => \BAL|LessThan22~13_cout\);

-- Location: LCCOMB_X58_Y64_N16
\BAL|LessThan22~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~15_cout\ = CARRY((\BAL|Add10~10_combout\ & ((!\BAL|LessThan22~13_cout\) # (!\BAL|Add5~12_combout\))) # (!\BAL|Add10~10_combout\ & (!\BAL|Add5~12_combout\ & !\BAL|LessThan22~13_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add10~10_combout\,
	datab => \BAL|Add5~12_combout\,
	datad => VCC,
	cin => \BAL|LessThan22~13_cout\,
	cout => \BAL|LessThan22~15_cout\);

-- Location: LCCOMB_X58_Y64_N18
\BAL|LessThan22~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan22~16_combout\ = (\BAL|Add10~12_combout\ & (!\BAL|LessThan22~15_cout\ & \BAL|Add5~14_combout\)) # (!\BAL|Add10~12_combout\ & ((\BAL|Add5~14_combout\) # (!\BAL|LessThan22~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add10~12_combout\,
	datad => \BAL|Add5~14_combout\,
	cin => \BAL|LessThan22~15_cout\,
	combout => \BAL|LessThan22~16_combout\);

-- Location: LCCOMB_X58_Y64_N0
\BAL|Mover_Bola~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~4_combout\ = (\BAL|LessThan22~16_combout\ & ((\BAL|Bola_X\(2) & ((!\BAL|Add9~0_combout\))) # (!\BAL|Bola_X\(2) & ((\BAL|Bola_X\(1)) # (\BAL|Add9~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(2),
	datab => \BAL|Bola_X\(1),
	datac => \BAL|Add9~0_combout\,
	datad => \BAL|LessThan22~16_combout\,
	combout => \BAL|Mover_Bola~4_combout\);

-- Location: LCCOMB_X60_Y66_N0
\BAL|Add11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~0_combout\ = (\BAL|palaizq_y\(2) & (!\BAL|palaizq_y\(3) & VCC)) # (!\BAL|palaizq_y\(2) & (\BAL|palaizq_y\(3) $ (GND)))
-- \BAL|Add11~1\ = CARRY((!\BAL|palaizq_y\(2) & !\BAL|palaizq_y\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011000010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(2),
	datab => \BAL|palaizq_y\(3),
	datad => VCC,
	combout => \BAL|Add11~0_combout\,
	cout => \BAL|Add11~1\);

-- Location: LCCOMB_X60_Y66_N2
\BAL|Add11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~2_combout\ = (\BAL|palaizq_y\(4) & ((\BAL|Add11~1\) # (GND))) # (!\BAL|palaizq_y\(4) & (!\BAL|Add11~1\))
-- \BAL|Add11~3\ = CARRY((\BAL|palaizq_y\(4)) # (!\BAL|Add11~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(4),
	datad => VCC,
	cin => \BAL|Add11~1\,
	combout => \BAL|Add11~2_combout\,
	cout => \BAL|Add11~3\);

-- Location: LCCOMB_X60_Y66_N4
\BAL|Add11~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~4_combout\ = (\BAL|palaizq_y\(5) & (\BAL|Add11~3\ $ (GND))) # (!\BAL|palaizq_y\(5) & (!\BAL|Add11~3\ & VCC))
-- \BAL|Add11~5\ = CARRY((\BAL|palaizq_y\(5) & !\BAL|Add11~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(5),
	datad => VCC,
	cin => \BAL|Add11~3\,
	combout => \BAL|Add11~4_combout\,
	cout => \BAL|Add11~5\);

-- Location: LCCOMB_X60_Y66_N6
\BAL|Add11~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~6_combout\ = (\BAL|palaizq_y\(6) & (!\BAL|Add11~5\)) # (!\BAL|palaizq_y\(6) & (\BAL|Add11~5\ & VCC))
-- \BAL|Add11~7\ = CARRY((\BAL|palaizq_y\(6) & !\BAL|Add11~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101000001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(6),
	datad => VCC,
	cin => \BAL|Add11~5\,
	combout => \BAL|Add11~6_combout\,
	cout => \BAL|Add11~7\);

-- Location: LCCOMB_X60_Y66_N8
\BAL|Add11~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~8_combout\ = (\BAL|palaizq_y\(7) & (\BAL|Add11~7\ $ (GND))) # (!\BAL|palaizq_y\(7) & ((GND) # (!\BAL|Add11~7\)))
-- \BAL|Add11~9\ = CARRY((!\BAL|Add11~7\) # (!\BAL|palaizq_y\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palaizq_y\(7),
	datad => VCC,
	cin => \BAL|Add11~7\,
	combout => \BAL|Add11~8_combout\,
	cout => \BAL|Add11~9\);

-- Location: LCCOMB_X60_Y66_N10
\BAL|Add11~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~10_combout\ = (\BAL|palaizq_y\(8) & (\BAL|Add11~9\ & VCC)) # (!\BAL|palaizq_y\(8) & (!\BAL|Add11~9\))
-- \BAL|Add11~11\ = CARRY((!\BAL|palaizq_y\(8) & !\BAL|Add11~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|palaizq_y\(8),
	datad => VCC,
	cin => \BAL|Add11~9\,
	combout => \BAL|Add11~10_combout\,
	cout => \BAL|Add11~11\);

-- Location: LCCOMB_X60_Y66_N12
\BAL|Add11~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add11~12_combout\ = \BAL|palaizq_y\(9) $ (\BAL|Add11~11\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palaizq_y\(9),
	cin => \BAL|Add11~11\,
	combout => \BAL|Add11~12_combout\);

-- Location: LCCOMB_X60_Y64_N8
\BAL|LessThan23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~1_cout\ = CARRY((\BAL|Bola_Y\(1) & !\BAL|palaizq_y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(1),
	datab => \BAL|palaizq_y\(1),
	datad => VCC,
	cout => \BAL|LessThan23~1_cout\);

-- Location: LCCOMB_X60_Y64_N10
\BAL|LessThan23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~3_cout\ = CARRY((\BAL|Bola_Y\(2) & (\BAL|palaizq_y\(2) & !\BAL|LessThan23~1_cout\)) # (!\BAL|Bola_Y\(2) & ((\BAL|palaizq_y\(2)) # (!\BAL|LessThan23~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \BAL|palaizq_y\(2),
	datad => VCC,
	cin => \BAL|LessThan23~1_cout\,
	cout => \BAL|LessThan23~3_cout\);

-- Location: LCCOMB_X60_Y64_N12
\BAL|LessThan23~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~5_cout\ = CARRY((\BAL|Add3~0_combout\ & ((!\BAL|LessThan23~3_cout\) # (!\BAL|Add11~0_combout\))) # (!\BAL|Add3~0_combout\ & (!\BAL|Add11~0_combout\ & !\BAL|LessThan23~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~0_combout\,
	datab => \BAL|Add11~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan23~3_cout\,
	cout => \BAL|LessThan23~5_cout\);

-- Location: LCCOMB_X60_Y64_N14
\BAL|LessThan23~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~7_cout\ = CARRY((\BAL|Add3~2_combout\ & (\BAL|Add11~2_combout\ & !\BAL|LessThan23~5_cout\)) # (!\BAL|Add3~2_combout\ & ((\BAL|Add11~2_combout\) # (!\BAL|LessThan23~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~2_combout\,
	datab => \BAL|Add11~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan23~5_cout\,
	cout => \BAL|LessThan23~7_cout\);

-- Location: LCCOMB_X60_Y64_N16
\BAL|LessThan23~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~9_cout\ = CARRY((\BAL|Add11~4_combout\ & (\BAL|Add3~4_combout\ & !\BAL|LessThan23~7_cout\)) # (!\BAL|Add11~4_combout\ & ((\BAL|Add3~4_combout\) # (!\BAL|LessThan23~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add11~4_combout\,
	datab => \BAL|Add3~4_combout\,
	datad => VCC,
	cin => \BAL|LessThan23~7_cout\,
	cout => \BAL|LessThan23~9_cout\);

-- Location: LCCOMB_X60_Y64_N18
\BAL|LessThan23~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~11_cout\ = CARRY((\BAL|Add11~6_combout\ & ((!\BAL|LessThan23~9_cout\) # (!\BAL|Add3~6_combout\))) # (!\BAL|Add11~6_combout\ & (!\BAL|Add3~6_combout\ & !\BAL|LessThan23~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add11~6_combout\,
	datab => \BAL|Add3~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan23~9_cout\,
	cout => \BAL|LessThan23~11_cout\);

-- Location: LCCOMB_X60_Y64_N20
\BAL|LessThan23~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~13_cout\ = CARRY((\BAL|Add11~8_combout\ & (\BAL|Add3~8_combout\ & !\BAL|LessThan23~11_cout\)) # (!\BAL|Add11~8_combout\ & ((\BAL|Add3~8_combout\) # (!\BAL|LessThan23~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add11~8_combout\,
	datab => \BAL|Add3~8_combout\,
	datad => VCC,
	cin => \BAL|LessThan23~11_cout\,
	cout => \BAL|LessThan23~13_cout\);

-- Location: LCCOMB_X60_Y64_N22
\BAL|LessThan23~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~15_cout\ = CARRY((\BAL|Add3~10_combout\ & (\BAL|Add11~10_combout\ & !\BAL|LessThan23~13_cout\)) # (!\BAL|Add3~10_combout\ & ((\BAL|Add11~10_combout\) # (!\BAL|LessThan23~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~10_combout\,
	datab => \BAL|Add11~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan23~13_cout\,
	cout => \BAL|LessThan23~15_cout\);

-- Location: LCCOMB_X60_Y64_N24
\BAL|LessThan23~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan23~16_combout\ = (\BAL|Add3~12_combout\ & ((!\BAL|Add11~12_combout\) # (!\BAL|LessThan23~15_cout\))) # (!\BAL|Add3~12_combout\ & (!\BAL|LessThan23~15_cout\ & !\BAL|Add11~12_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add3~12_combout\,
	datad => \BAL|Add11~12_combout\,
	cin => \BAL|LessThan23~15_cout\,
	combout => \BAL|LessThan23~16_combout\);

-- Location: LCCOMB_X60_Y64_N4
\BAL|Mover_Bola~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Mover_Bola~5_combout\ = (\BAL|Add9~4_combout\ & (!\BAL|Add9~6_combout\ & (\BAL|Add9~2_combout\ & \BAL|LessThan23~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add9~4_combout\,
	datab => \BAL|Add9~6_combout\,
	datac => \BAL|Add9~2_combout\,
	datad => \BAL|LessThan23~16_combout\,
	combout => \BAL|Mover_Bola~5_combout\);

-- Location: LCCOMB_X59_Y64_N0
\BAL|Desplaza_Bola_X[2]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_X[2]~1_combout\ = (\BAL|Bola_X~14_combout\ & (((!\BAL|Mover_Bola~5_combout\) # (!\BAL|Mover_Bola~4_combout\)) # (!\BAL|Mover_Bola~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X~14_combout\,
	datab => \BAL|Mover_Bola~6_combout\,
	datac => \BAL|Mover_Bola~4_combout\,
	datad => \BAL|Mover_Bola~5_combout\,
	combout => \BAL|Desplaza_Bola_X[2]~1_combout\);

-- Location: LCCOMB_X58_Y64_N24
\BAL|Desplaza_Bola_X[1]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_X[1]~2_combout\ = (!\BAL|Add9~10_combout\ & ((\BAL|Bola_X\(2) & ((!\BAL|Add9~0_combout\))) # (!\BAL|Bola_X\(2) & ((\BAL|Bola_X\(1)) # (\BAL|Add9~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(2),
	datab => \BAL|Bola_X\(1),
	datac => \BAL|Add9~0_combout\,
	datad => \BAL|Add9~10_combout\,
	combout => \BAL|Desplaza_Bola_X[1]~2_combout\);

-- Location: LCCOMB_X58_Y64_N26
\BAL|Desplaza_Bola_X[1]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_X[1]~3_combout\ = (\BAL|Add9~12_combout\) # (((\BAL|Add9~8_combout\) # (!\BAL|LessThan22~16_combout\)) # (!\BAL|Desplaza_Bola_X[1]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add9~12_combout\,
	datab => \BAL|Desplaza_Bola_X[1]~2_combout\,
	datac => \BAL|Add9~8_combout\,
	datad => \BAL|LessThan22~16_combout\,
	combout => \BAL|Desplaza_Bola_X[1]~3_combout\);

-- Location: LCCOMB_X59_Y64_N2
\BAL|Desplaza_Bola_X[1]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_X[1]~4_combout\ = (\BAL|Desplaza_Bola_X[1]~0_combout\ & (!\BAL|Mover_Bola~3_combout\ & ((\BAL|Desplaza_Bola_X[1]~3_combout\) # (!\BAL|Mover_Bola~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Mover_Bola~5_combout\,
	datab => \BAL|Desplaza_Bola_X[1]~0_combout\,
	datac => \BAL|Desplaza_Bola_X[1]~3_combout\,
	datad => \BAL|Mover_Bola~3_combout\,
	combout => \BAL|Desplaza_Bola_X[1]~4_combout\);

-- Location: LCCOMB_X59_Y64_N28
\BAL|Desplaza_Bola_X[2]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Desplaza_Bola_X[2]~5_combout\ = (\BAL|Desplaza_Bola_X[1]~4_combout\ & (((\BAL|Desplaza_Bola_X\(2))))) # (!\BAL|Desplaza_Bola_X[1]~4_combout\ & ((\BAL|Mover_Bola~3_combout\) # ((\BAL|Desplaza_Bola_X[2]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Mover_Bola~3_combout\,
	datab => \BAL|Desplaza_Bola_X[2]~1_combout\,
	datac => \BAL|Desplaza_Bola_X\(2),
	datad => \BAL|Desplaza_Bola_X[1]~4_combout\,
	combout => \BAL|Desplaza_Bola_X[2]~5_combout\);

-- Location: FF_X59_Y64_N29
\BAL|Desplaza_Bola_X[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Desplaza_Bola_X[2]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Desplaza_Bola_X\(2));

-- Location: LCCOMB_X61_Y64_N16
\BAL|Add12~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Add12~16_combout\ = \BAL|Bola_X\(9) $ (\BAL|Add12~15\ $ (!\BAL|Desplaza_Bola_X\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(9),
	datad => \BAL|Desplaza_Bola_X\(2),
	cin => \BAL|Add12~15\,
	combout => \BAL|Add12~16_combout\);

-- Location: LCCOMB_X62_Y64_N0
\BAL|Bola_X~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|Bola_X~5_combout\ = (\BAL|Add12~16_combout\ & \BAL|Desplaza_Bola_X[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add12~16_combout\,
	datac => \BAL|Desplaza_Bola_X[1]~0_combout\,
	combout => \BAL|Bola_X~5_combout\);

-- Location: FF_X62_Y64_N1
\BAL|Bola_X[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \VGA|vga_vs~clkctrl_outclk\,
	d => \BAL|Bola_X~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \BAL|Bola_X\(9));

-- Location: LCCOMB_X61_Y65_N14
\BAL|LessThan0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~1_cout\ = CARRY((!\VGA|pixel_x\(1) & \BAL|Bola_X\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(1),
	datab => \BAL|Bola_X\(1),
	datad => VCC,
	cout => \BAL|LessThan0~1_cout\);

-- Location: LCCOMB_X61_Y65_N16
\BAL|LessThan0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~3_cout\ = CARRY((\VGA|pixel_x\(2) & ((!\BAL|LessThan0~1_cout\) # (!\BAL|Bola_X\(2)))) # (!\VGA|pixel_x\(2) & (!\BAL|Bola_X\(2) & !\BAL|LessThan0~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(2),
	datab => \BAL|Bola_X\(2),
	datad => VCC,
	cin => \BAL|LessThan0~1_cout\,
	cout => \BAL|LessThan0~3_cout\);

-- Location: LCCOMB_X61_Y65_N18
\BAL|LessThan0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~5_cout\ = CARRY((\BAL|Add0~0_combout\ & (\BAL|Bola_X\(3) & !\BAL|LessThan0~3_cout\)) # (!\BAL|Add0~0_combout\ & ((\BAL|Bola_X\(3)) # (!\BAL|LessThan0~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~0_combout\,
	datab => \BAL|Bola_X\(3),
	datad => VCC,
	cin => \BAL|LessThan0~3_cout\,
	cout => \BAL|LessThan0~5_cout\);

-- Location: LCCOMB_X61_Y65_N20
\BAL|LessThan0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~7_cout\ = CARRY((\BAL|Add0~2_combout\ & ((!\BAL|LessThan0~5_cout\) # (!\BAL|Bola_X\(4)))) # (!\BAL|Add0~2_combout\ & (!\BAL|Bola_X\(4) & !\BAL|LessThan0~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~2_combout\,
	datab => \BAL|Bola_X\(4),
	datad => VCC,
	cin => \BAL|LessThan0~5_cout\,
	cout => \BAL|LessThan0~7_cout\);

-- Location: LCCOMB_X61_Y65_N22
\BAL|LessThan0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~9_cout\ = CARRY((\BAL|Add0~4_combout\ & (\BAL|Bola_X\(5) & !\BAL|LessThan0~7_cout\)) # (!\BAL|Add0~4_combout\ & ((\BAL|Bola_X\(5)) # (!\BAL|LessThan0~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~4_combout\,
	datab => \BAL|Bola_X\(5),
	datad => VCC,
	cin => \BAL|LessThan0~7_cout\,
	cout => \BAL|LessThan0~9_cout\);

-- Location: LCCOMB_X61_Y65_N24
\BAL|LessThan0~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~11_cout\ = CARRY((\BAL|Add0~6_combout\ & ((!\BAL|LessThan0~9_cout\) # (!\BAL|Bola_X\(6)))) # (!\BAL|Add0~6_combout\ & (!\BAL|Bola_X\(6) & !\BAL|LessThan0~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~6_combout\,
	datab => \BAL|Bola_X\(6),
	datad => VCC,
	cin => \BAL|LessThan0~9_cout\,
	cout => \BAL|LessThan0~11_cout\);

-- Location: LCCOMB_X61_Y65_N26
\BAL|LessThan0~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~13_cout\ = CARRY((\BAL|Bola_X\(7) & ((!\BAL|LessThan0~11_cout\) # (!\BAL|Add0~8_combout\))) # (!\BAL|Bola_X\(7) & (!\BAL|Add0~8_combout\ & !\BAL|LessThan0~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(7),
	datab => \BAL|Add0~8_combout\,
	datad => VCC,
	cin => \BAL|LessThan0~11_cout\,
	cout => \BAL|LessThan0~13_cout\);

-- Location: LCCOMB_X61_Y65_N28
\BAL|LessThan0~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~15_cout\ = CARRY((\BAL|Bola_X\(8) & (\BAL|Add0~10_combout\ & !\BAL|LessThan0~13_cout\)) # (!\BAL|Bola_X\(8) & ((\BAL|Add0~10_combout\) # (!\BAL|LessThan0~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(8),
	datab => \BAL|Add0~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan0~13_cout\,
	cout => \BAL|LessThan0~15_cout\);

-- Location: LCCOMB_X61_Y65_N30
\BAL|LessThan0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan0~16_combout\ = (\BAL|Add0~12_combout\ & (!\BAL|LessThan0~15_cout\ & \BAL|Bola_X\(9))) # (!\BAL|Add0~12_combout\ & ((\BAL|Bola_X\(9)) # (!\BAL|LessThan0~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add0~12_combout\,
	datad => \BAL|Bola_X\(9),
	cin => \BAL|LessThan0~15_cout\,
	combout => \BAL|LessThan0~16_combout\);

-- Location: LCCOMB_X57_Y65_N6
\BAL|LessThan3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~1_cout\ = CARRY(\VGA|pixel_y\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(0),
	datad => VCC,
	cout => \BAL|LessThan3~1_cout\);

-- Location: LCCOMB_X57_Y65_N8
\BAL|LessThan3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~3_cout\ = CARRY((\BAL|Bola_Y\(1) & ((!\BAL|LessThan3~1_cout\) # (!\VGA|pixel_y\(1)))) # (!\BAL|Bola_Y\(1) & (!\VGA|pixel_y\(1) & !\BAL|LessThan3~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(1),
	datab => \VGA|pixel_y\(1),
	datad => VCC,
	cin => \BAL|LessThan3~1_cout\,
	cout => \BAL|LessThan3~3_cout\);

-- Location: LCCOMB_X57_Y65_N10
\BAL|LessThan3~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~5_cout\ = CARRY((\BAL|Bola_Y\(2) & (\VGA|pixel_y\(2) & !\BAL|LessThan3~3_cout\)) # (!\BAL|Bola_Y\(2) & ((\VGA|pixel_y\(2)) # (!\BAL|LessThan3~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_Y\(2),
	datab => \VGA|pixel_y\(2),
	datad => VCC,
	cin => \BAL|LessThan3~3_cout\,
	cout => \BAL|LessThan3~5_cout\);

-- Location: LCCOMB_X57_Y65_N12
\BAL|LessThan3~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~7_cout\ = CARRY((\VGA|pixel_y\(3) & (\BAL|Add3~0_combout\ & !\BAL|LessThan3~5_cout\)) # (!\VGA|pixel_y\(3) & ((\BAL|Add3~0_combout\) # (!\BAL|LessThan3~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(3),
	datab => \BAL|Add3~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan3~5_cout\,
	cout => \BAL|LessThan3~7_cout\);

-- Location: LCCOMB_X57_Y65_N14
\BAL|LessThan3~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~9_cout\ = CARRY((\BAL|Add3~2_combout\ & (\VGA|pixel_y\(4) & !\BAL|LessThan3~7_cout\)) # (!\BAL|Add3~2_combout\ & ((\VGA|pixel_y\(4)) # (!\BAL|LessThan3~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~2_combout\,
	datab => \VGA|pixel_y\(4),
	datad => VCC,
	cin => \BAL|LessThan3~7_cout\,
	cout => \BAL|LessThan3~9_cout\);

-- Location: LCCOMB_X57_Y65_N16
\BAL|LessThan3~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~11_cout\ = CARRY((\BAL|Add3~4_combout\ & ((!\BAL|LessThan3~9_cout\) # (!\VGA|pixel_y\(5)))) # (!\BAL|Add3~4_combout\ & (!\VGA|pixel_y\(5) & !\BAL|LessThan3~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~4_combout\,
	datab => \VGA|pixel_y\(5),
	datad => VCC,
	cin => \BAL|LessThan3~9_cout\,
	cout => \BAL|LessThan3~11_cout\);

-- Location: LCCOMB_X57_Y65_N18
\BAL|LessThan3~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~13_cout\ = CARRY((\BAL|Add3~6_combout\ & (\VGA|pixel_y\(6) & !\BAL|LessThan3~11_cout\)) # (!\BAL|Add3~6_combout\ & ((\VGA|pixel_y\(6)) # (!\BAL|LessThan3~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~6_combout\,
	datab => \VGA|pixel_y\(6),
	datad => VCC,
	cin => \BAL|LessThan3~11_cout\,
	cout => \BAL|LessThan3~13_cout\);

-- Location: LCCOMB_X57_Y65_N20
\BAL|LessThan3~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~15_cout\ = CARRY((\BAL|Add3~8_combout\ & ((!\BAL|LessThan3~13_cout\) # (!\VGA|pixel_y\(7)))) # (!\BAL|Add3~8_combout\ & (!\VGA|pixel_y\(7) & !\BAL|LessThan3~13_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~8_combout\,
	datab => \VGA|pixel_y\(7),
	datad => VCC,
	cin => \BAL|LessThan3~13_cout\,
	cout => \BAL|LessThan3~15_cout\);

-- Location: LCCOMB_X57_Y65_N22
\BAL|LessThan3~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan3~16_combout\ = (\VGA|pixel_y\(8) & ((!\BAL|Add3~10_combout\) # (!\BAL|LessThan3~15_cout\))) # (!\VGA|pixel_y\(8) & (!\BAL|LessThan3~15_cout\ & !\BAL|Add3~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(8),
	datad => \BAL|Add3~10_combout\,
	cin => \BAL|LessThan3~15_cout\,
	combout => \BAL|LessThan3~16_combout\);

-- Location: LCCOMB_X58_Y65_N26
\VGA|vga_b~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_b~0_combout\ = (!\BAL|LessThan0~16_combout\ & (\VGA|video_on~q\ & ((\BAL|Add3~12_combout\) # (!\BAL|LessThan3~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add3~12_combout\,
	datab => \BAL|LessThan0~16_combout\,
	datac => \VGA|video_on~q\,
	datad => \BAL|LessThan3~16_combout\,
	combout => \VGA|vga_b~0_combout\);

-- Location: LCCOMB_X59_Y64_N8
\BAL|LessThan1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~1_cout\ = CARRY(\VGA|pixel_x\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(0),
	datad => VCC,
	cout => \BAL|LessThan1~1_cout\);

-- Location: LCCOMB_X59_Y64_N10
\BAL|LessThan1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~3_cout\ = CARRY((\BAL|Bola_X\(1) & ((!\BAL|LessThan1~1_cout\) # (!\VGA|pixel_x\(1)))) # (!\BAL|Bola_X\(1) & (!\VGA|pixel_x\(1) & !\BAL|LessThan1~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(1),
	datab => \VGA|pixel_x\(1),
	datad => VCC,
	cin => \BAL|LessThan1~1_cout\,
	cout => \BAL|LessThan1~3_cout\);

-- Location: LCCOMB_X59_Y64_N12
\BAL|LessThan1~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~5_cout\ = CARRY((\BAL|Bola_X\(2) & (\VGA|pixel_x\(2) & !\BAL|LessThan1~3_cout\)) # (!\BAL|Bola_X\(2) & ((\VGA|pixel_x\(2)) # (!\BAL|LessThan1~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Bola_X\(2),
	datab => \VGA|pixel_x\(2),
	datad => VCC,
	cin => \BAL|LessThan1~3_cout\,
	cout => \BAL|LessThan1~5_cout\);

-- Location: LCCOMB_X59_Y64_N14
\BAL|LessThan1~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~7_cout\ = CARRY((\BAL|Add1~0_combout\ & ((!\BAL|LessThan1~5_cout\) # (!\VGA|pixel_x\(3)))) # (!\BAL|Add1~0_combout\ & (!\VGA|pixel_x\(3) & !\BAL|LessThan1~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add1~0_combout\,
	datab => \VGA|pixel_x\(3),
	datad => VCC,
	cin => \BAL|LessThan1~5_cout\,
	cout => \BAL|LessThan1~7_cout\);

-- Location: LCCOMB_X59_Y64_N16
\BAL|LessThan1~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~9_cout\ = CARRY((\VGA|pixel_x\(4) & ((!\BAL|LessThan1~7_cout\) # (!\BAL|Add1~2_combout\))) # (!\VGA|pixel_x\(4) & (!\BAL|Add1~2_combout\ & !\BAL|LessThan1~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(4),
	datab => \BAL|Add1~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan1~7_cout\,
	cout => \BAL|LessThan1~9_cout\);

-- Location: LCCOMB_X59_Y64_N18
\BAL|LessThan1~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~11_cout\ = CARRY((\BAL|Add1~4_combout\ & ((!\BAL|LessThan1~9_cout\) # (!\VGA|pixel_x\(5)))) # (!\BAL|Add1~4_combout\ & (!\VGA|pixel_x\(5) & !\BAL|LessThan1~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add1~4_combout\,
	datab => \VGA|pixel_x\(5),
	datad => VCC,
	cin => \BAL|LessThan1~9_cout\,
	cout => \BAL|LessThan1~11_cout\);

-- Location: LCCOMB_X59_Y64_N20
\BAL|LessThan1~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~13_cout\ = CARRY((\BAL|Add1~6_combout\ & (\VGA|pixel_x\(6) & !\BAL|LessThan1~11_cout\)) # (!\BAL|Add1~6_combout\ & ((\VGA|pixel_x\(6)) # (!\BAL|LessThan1~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add1~6_combout\,
	datab => \VGA|pixel_x\(6),
	datad => VCC,
	cin => \BAL|LessThan1~11_cout\,
	cout => \BAL|LessThan1~13_cout\);

-- Location: LCCOMB_X59_Y64_N22
\BAL|LessThan1~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~15_cout\ = CARRY((\BAL|Add1~8_combout\ & ((!\BAL|LessThan1~13_cout\) # (!\VGA|pixel_x\(7)))) # (!\BAL|Add1~8_combout\ & (!\VGA|pixel_x\(7) & !\BAL|LessThan1~13_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add1~8_combout\,
	datab => \VGA|pixel_x\(7),
	datad => VCC,
	cin => \BAL|LessThan1~13_cout\,
	cout => \BAL|LessThan1~15_cout\);

-- Location: LCCOMB_X59_Y64_N24
\BAL|LessThan1~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~17_cout\ = CARRY((\VGA|pixel_x\(8) & ((!\BAL|LessThan1~15_cout\) # (!\BAL|Add1~10_combout\))) # (!\VGA|pixel_x\(8) & (!\BAL|Add1~10_combout\ & !\BAL|LessThan1~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(8),
	datab => \BAL|Add1~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan1~15_cout\,
	cout => \BAL|LessThan1~17_cout\);

-- Location: LCCOMB_X59_Y64_N26
\BAL|LessThan1~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan1~18_combout\ = (\VGA|pixel_x\(9) & ((\BAL|LessThan1~17_cout\) # (!\BAL|Add1~12_combout\))) # (!\VGA|pixel_x\(9) & (\BAL|LessThan1~17_cout\ & !\BAL|Add1~12_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011111100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_x\(9),
	datad => \BAL|Add1~12_combout\,
	cin => \BAL|LessThan1~17_cout\,
	combout => \BAL|LessThan1~18_combout\);

-- Location: LCCOMB_X58_Y65_N18
\VGA|vga_b~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_b~1_combout\ = (!\BAL|LessThan2~16_combout\ & (\VGA|vga_b~0_combout\ & !\BAL|LessThan1~18_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|LessThan2~16_combout\,
	datac => \VGA|vga_b~0_combout\,
	datad => \BAL|LessThan1~18_combout\,
	combout => \VGA|vga_b~1_combout\);

-- Location: LCCOMB_X58_Y65_N22
\VGA|vga_r~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_r~4_combout\ = (\VGA|vga_b~1_combout\) # ((!\BAL|LessThan4~2_combout\ & (!\BAL|LessThan5~0_combout\ & \VGA|vga_r~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|LessThan4~2_combout\,
	datab => \BAL|LessThan5~0_combout\,
	datac => \VGA|vga_r~3_combout\,
	datad => \VGA|vga_b~1_combout\,
	combout => \VGA|vga_r~4_combout\);

-- Location: FF_X58_Y65_N23
\VGA|vga_r\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|vga_r~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vga_r~q\);

-- Location: LCCOMB_X59_Y65_N12
\BAL|LessThan9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan9~0_combout\ = (\VGA|pixel_x\(4) & ((\VGA|pixel_x\(3)) # ((\VGA|pixel_x\(1) & \VGA|pixel_x\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(3),
	datab => \VGA|pixel_x\(1),
	datac => \VGA|pixel_x\(2),
	datad => \VGA|pixel_x\(4),
	combout => \BAL|LessThan9~0_combout\);

-- Location: LCCOMB_X59_Y65_N2
\VGA|vga_r~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_r~5_combout\ = (!\VGA|pixel_x\(7) & !\VGA|pixel_x\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \VGA|pixel_x\(7),
	datad => \VGA|pixel_x\(8),
	combout => \VGA|vga_r~5_combout\);

-- Location: LCCOMB_X59_Y65_N0
\BAL|LessThan9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan9~1_combout\ = ((\VGA|pixel_x\(6) & ((\VGA|pixel_x\(5)) # (\BAL|LessThan9~0_combout\)))) # (!\VGA|vga_r~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_x\(5),
	datab => \BAL|LessThan9~0_combout\,
	datac => \VGA|pixel_x\(6),
	datad => \VGA|vga_r~5_combout\,
	combout => \BAL|LessThan9~1_combout\);

-- Location: LCCOMB_X61_Y65_N8
\BAL|LessThan4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan4~3_combout\ = (!\BAL|Add0~10_combout\ & !\BAL|Add0~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \BAL|Add0~10_combout\,
	datad => \BAL|Add0~8_combout\,
	combout => \BAL|LessThan4~3_combout\);

-- Location: LCCOMB_X60_Y65_N8
\BAL|LessThan8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan8~0_combout\ = (((!\VGA|pixel_x\(0) & !\VGA|pixel_x\(1))) # (!\VGA|pixel_x\(2))) # (!\BAL|Add0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~0_combout\,
	datab => \VGA|pixel_x\(0),
	datac => \VGA|pixel_x\(1),
	datad => \VGA|pixel_x\(2),
	combout => \BAL|LessThan8~0_combout\);

-- Location: LCCOMB_X60_Y65_N26
\BAL|LessThan8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan8~1_combout\ = ((!\BAL|Add0~2_combout\ & (\BAL|LessThan8~0_combout\ & !\BAL|Add0~4_combout\))) # (!\BAL|Add0~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add0~2_combout\,
	datab => \BAL|LessThan8~0_combout\,
	datac => \BAL|Add0~4_combout\,
	datad => \BAL|Add0~6_combout\,
	combout => \BAL|LessThan8~1_combout\);

-- Location: LCCOMB_X55_Y66_N12
\BAL|LessThan10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~1_cout\ = CARRY((\BAL|palader_y\(1) & !\VGA|pixel_y\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(1),
	datab => \VGA|pixel_y\(1),
	datad => VCC,
	cout => \BAL|LessThan10~1_cout\);

-- Location: LCCOMB_X55_Y66_N14
\BAL|LessThan10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~3_cout\ = CARRY((\BAL|palader_y\(2) & ((\BAL|Add4~0_combout\) # (!\BAL|LessThan10~1_cout\))) # (!\BAL|palader_y\(2) & (\BAL|Add4~0_combout\ & !\BAL|LessThan10~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(2),
	datab => \BAL|Add4~0_combout\,
	datad => VCC,
	cin => \BAL|LessThan10~1_cout\,
	cout => \BAL|LessThan10~3_cout\);

-- Location: LCCOMB_X55_Y66_N16
\BAL|LessThan10~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~5_cout\ = CARRY((\BAL|palader_y\(3) & (!\BAL|Add4~2_combout\ & !\BAL|LessThan10~3_cout\)) # (!\BAL|palader_y\(3) & ((!\BAL|LessThan10~3_cout\) # (!\BAL|Add4~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(3),
	datab => \BAL|Add4~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan10~3_cout\,
	cout => \BAL|LessThan10~5_cout\);

-- Location: LCCOMB_X55_Y66_N18
\BAL|LessThan10~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~7_cout\ = CARRY((\BAL|Add4~4_combout\ & ((\BAL|palader_y\(4)) # (!\BAL|LessThan10~5_cout\))) # (!\BAL|Add4~4_combout\ & (\BAL|palader_y\(4) & !\BAL|LessThan10~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add4~4_combout\,
	datab => \BAL|palader_y\(4),
	datad => VCC,
	cin => \BAL|LessThan10~5_cout\,
	cout => \BAL|LessThan10~7_cout\);

-- Location: LCCOMB_X55_Y66_N20
\BAL|LessThan10~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~9_cout\ = CARRY((\BAL|palader_y\(5) & ((!\BAL|LessThan10~7_cout\) # (!\BAL|Add4~6_combout\))) # (!\BAL|palader_y\(5) & (!\BAL|Add4~6_combout\ & !\BAL|LessThan10~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(5),
	datab => \BAL|Add4~6_combout\,
	datad => VCC,
	cin => \BAL|LessThan10~7_cout\,
	cout => \BAL|LessThan10~9_cout\);

-- Location: LCCOMB_X55_Y66_N22
\BAL|LessThan10~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~11_cout\ = CARRY((\BAL|Add4~8_combout\ & ((\BAL|palader_y\(6)) # (!\BAL|LessThan10~9_cout\))) # (!\BAL|Add4~8_combout\ & (\BAL|palader_y\(6) & !\BAL|LessThan10~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add4~8_combout\,
	datab => \BAL|palader_y\(6),
	datad => VCC,
	cin => \BAL|LessThan10~9_cout\,
	cout => \BAL|LessThan10~11_cout\);

-- Location: LCCOMB_X55_Y66_N24
\BAL|LessThan10~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~13_cout\ = CARRY((\BAL|palader_y\(7) & (!\BAL|Add4~10_combout\ & !\BAL|LessThan10~11_cout\)) # (!\BAL|palader_y\(7) & ((!\BAL|LessThan10~11_cout\) # (!\BAL|Add4~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(7),
	datab => \BAL|Add4~10_combout\,
	datad => VCC,
	cin => \BAL|LessThan10~11_cout\,
	cout => \BAL|LessThan10~13_cout\);

-- Location: LCCOMB_X55_Y66_N26
\BAL|LessThan10~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~15_cout\ = CARRY((\BAL|palader_y\(8) & (\BAL|Add4~12_combout\ & !\BAL|LessThan10~13_cout\)) # (!\BAL|palader_y\(8) & ((\BAL|Add4~12_combout\) # (!\BAL|LessThan10~13_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|palader_y\(8),
	datab => \BAL|Add4~12_combout\,
	datad => VCC,
	cin => \BAL|LessThan10~13_cout\,
	cout => \BAL|LessThan10~15_cout\);

-- Location: LCCOMB_X55_Y66_N28
\BAL|LessThan10~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan10~16_combout\ = (\BAL|Add4~14_combout\ & (\BAL|palader_y\(9) & !\BAL|LessThan10~15_cout\)) # (!\BAL|Add4~14_combout\ & ((\BAL|palader_y\(9)) # (!\BAL|LessThan10~15_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add4~14_combout\,
	datab => \BAL|palader_y\(9),
	cin => \BAL|LessThan10~15_cout\,
	combout => \BAL|LessThan10~16_combout\);

-- Location: LCCOMB_X58_Y65_N0
\BAL|LessThan11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~1_cout\ = CARRY(\VGA|pixel_y\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(0),
	datad => VCC,
	cout => \BAL|LessThan11~1_cout\);

-- Location: LCCOMB_X58_Y65_N2
\BAL|LessThan11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~3_cout\ = CARRY((\VGA|pixel_y\(1) & (\BAL|palader_y\(1) & !\BAL|LessThan11~1_cout\)) # (!\VGA|pixel_y\(1) & ((\BAL|palader_y\(1)) # (!\BAL|LessThan11~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(1),
	datab => \BAL|palader_y\(1),
	datad => VCC,
	cin => \BAL|LessThan11~1_cout\,
	cout => \BAL|LessThan11~3_cout\);

-- Location: LCCOMB_X58_Y65_N4
\BAL|LessThan11~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~5_cout\ = CARRY((\BAL|Add6~0_combout\ & (\VGA|pixel_y\(2) & !\BAL|LessThan11~3_cout\)) # (!\BAL|Add6~0_combout\ & ((\VGA|pixel_y\(2)) # (!\BAL|LessThan11~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~0_combout\,
	datab => \VGA|pixel_y\(2),
	datad => VCC,
	cin => \BAL|LessThan11~3_cout\,
	cout => \BAL|LessThan11~5_cout\);

-- Location: LCCOMB_X58_Y65_N6
\BAL|LessThan11~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~7_cout\ = CARRY((\VGA|pixel_y\(3) & (\BAL|Add6~2_combout\ & !\BAL|LessThan11~5_cout\)) # (!\VGA|pixel_y\(3) & ((\BAL|Add6~2_combout\) # (!\BAL|LessThan11~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(3),
	datab => \BAL|Add6~2_combout\,
	datad => VCC,
	cin => \BAL|LessThan11~5_cout\,
	cout => \BAL|LessThan11~7_cout\);

-- Location: LCCOMB_X58_Y65_N8
\BAL|LessThan11~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~9_cout\ = CARRY((\VGA|pixel_y\(4) & ((!\BAL|LessThan11~7_cout\) # (!\BAL|Add6~4_combout\))) # (!\VGA|pixel_y\(4) & (!\BAL|Add6~4_combout\ & !\BAL|LessThan11~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|pixel_y\(4),
	datab => \BAL|Add6~4_combout\,
	datad => VCC,
	cin => \BAL|LessThan11~7_cout\,
	cout => \BAL|LessThan11~9_cout\);

-- Location: LCCOMB_X58_Y65_N10
\BAL|LessThan11~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~11_cout\ = CARRY((\BAL|Add6~6_combout\ & ((!\BAL|LessThan11~9_cout\) # (!\VGA|pixel_y\(5)))) # (!\BAL|Add6~6_combout\ & (!\VGA|pixel_y\(5) & !\BAL|LessThan11~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~6_combout\,
	datab => \VGA|pixel_y\(5),
	datad => VCC,
	cin => \BAL|LessThan11~9_cout\,
	cout => \BAL|LessThan11~11_cout\);

-- Location: LCCOMB_X58_Y65_N12
\BAL|LessThan11~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~13_cout\ = CARRY((\BAL|Add6~8_combout\ & (\VGA|pixel_y\(6) & !\BAL|LessThan11~11_cout\)) # (!\BAL|Add6~8_combout\ & ((\VGA|pixel_y\(6)) # (!\BAL|LessThan11~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~8_combout\,
	datab => \VGA|pixel_y\(6),
	datad => VCC,
	cin => \BAL|LessThan11~11_cout\,
	cout => \BAL|LessThan11~13_cout\);

-- Location: LCCOMB_X58_Y65_N14
\BAL|LessThan11~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~15_cout\ = CARRY((\BAL|Add6~10_combout\ & ((!\BAL|LessThan11~13_cout\) # (!\VGA|pixel_y\(7)))) # (!\BAL|Add6~10_combout\ & (!\VGA|pixel_y\(7) & !\BAL|LessThan11~13_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~10_combout\,
	datab => \VGA|pixel_y\(7),
	datad => VCC,
	cin => \BAL|LessThan11~13_cout\,
	cout => \BAL|LessThan11~15_cout\);

-- Location: LCCOMB_X58_Y65_N16
\BAL|LessThan11~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \BAL|LessThan11~16_combout\ = (\VGA|pixel_y\(8) & ((!\BAL|Add6~12_combout\) # (!\BAL|LessThan11~15_cout\))) # (!\VGA|pixel_y\(8) & (!\BAL|LessThan11~15_cout\ & !\BAL|Add6~12_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \VGA|pixel_y\(8),
	datad => \BAL|Add6~12_combout\,
	cin => \BAL|LessThan11~15_cout\,
	combout => \BAL|LessThan11~16_combout\);

-- Location: LCCOMB_X58_Y65_N24
\VGA|vga_g~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_g~0_combout\ = (\VGA|video_on~q\ & (\BAL|Add0~12_combout\ & ((\BAL|Add6~14_combout\) # (!\BAL|LessThan11~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|Add6~14_combout\,
	datab => \VGA|video_on~q\,
	datac => \BAL|Add0~12_combout\,
	datad => \BAL|LessThan11~16_combout\,
	combout => \VGA|vga_g~0_combout\);

-- Location: LCCOMB_X58_Y65_N30
\VGA|vga_g~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_g~1_combout\ = (!\BAL|LessThan10~16_combout\ & (\VGA|vga_g~0_combout\ & ((!\BAL|LessThan8~1_combout\) # (!\BAL|LessThan4~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|LessThan4~3_combout\,
	datab => \BAL|LessThan8~1_combout\,
	datac => \BAL|LessThan10~16_combout\,
	datad => \VGA|vga_g~0_combout\,
	combout => \VGA|vga_g~1_combout\);

-- Location: LCCOMB_X58_Y65_N20
\VGA|vga_g~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_g~2_combout\ = (\VGA|vga_b~1_combout\) # ((\VGA|vga_g~1_combout\ & ((!\VGA|pixel_x\(9)) # (!\BAL|LessThan9~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \BAL|LessThan9~1_combout\,
	datab => \VGA|pixel_x\(9),
	datac => \VGA|vga_g~1_combout\,
	datad => \VGA|vga_b~1_combout\,
	combout => \VGA|vga_g~2_combout\);

-- Location: FF_X58_Y65_N21
\VGA|vga_g\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|vga_g~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vga_g~q\);

-- Location: FF_X58_Y65_N19
\VGA|vga_b\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|vga_b~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vga_b~q\);

-- Location: LCCOMB_X56_Y69_N28
\VGA|vga_blank_N~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_blank_N~feeder_combout\ = \VGA|video_on~q\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \VGA|video_on~q\,
	combout => \VGA|vga_blank_N~feeder_combout\);

-- Location: FF_X56_Y69_N29
\VGA|vga_blank_N\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|vga_blank_N~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vga_blank_N~q\);

-- Location: LCCOMB_X54_Y65_N18
\VGA|process_0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~1_combout\ = (\VGA|cont_hs\(7) & (!\VGA|cont_hs\(8) & \VGA|cont_hs\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \VGA|cont_hs\(7),
	datac => \VGA|cont_hs\(8),
	datad => \VGA|cont_hs\(9),
	combout => \VGA|process_0~1_combout\);

-- Location: LCCOMB_X54_Y65_N4
\VGA|process_0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|process_0~2_combout\ = ((\VGA|cont_hs\(5) & (\VGA|cont_hs\(4) & \VGA|cont_hs\(6))) # (!\VGA|cont_hs\(5) & (!\VGA|cont_hs\(4) & !\VGA|cont_hs\(6)))) # (!\VGA|process_0~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001100110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \VGA|cont_hs\(5),
	datab => \VGA|process_0~1_combout\,
	datac => \VGA|cont_hs\(4),
	datad => \VGA|cont_hs\(6),
	combout => \VGA|process_0~2_combout\);

-- Location: FF_X54_Y65_N5
\VGA|hs\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|process_0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|hs~q\);

-- Location: LCCOMB_X45_Y65_N8
\VGA|vga_hs~feeder\ : cycloneive_lcell_comb
-- Equation(s):
-- \VGA|vga_hs~feeder_combout\ = \VGA|hs~q\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \VGA|hs~q\,
	combout => \VGA|vga_hs~feeder_combout\);

-- Location: FF_X45_Y65_N9
\VGA|vga_hs\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \PLL|altpll_component|_clk0~clkctrl_outclk\,
	d => \VGA|vga_hs~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \VGA|vga_hs~q\);
END structure;



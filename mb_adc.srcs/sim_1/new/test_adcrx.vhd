----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 23.06.2025 13:40:52
-- Design Name: 
-- Module Name: test_adcrx - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.STD_LOGIC_TEXTIO.ALL; 
use std.textio.all;
library UNISIM;
use UNISIM.vcomponents.all;
use ieee.numeric_std.ALL;
 
ENTITY test_adcrx IS
END test_adcrx;
 
ARCHITECTURE behavior OF test_adcrx IS    
        
    COMPONENT adc_rx_wrapper
    PORT( 
            Adc1_data_bus_in : in STD_LOGIC_VECTOR (7 downto 0);
            Adc2_data_bus_in : in STD_LOGIC_VECTOR (7 downto 0);
            Clk_adc_in : in STD_LOGIC;
            Clk_xtal_in : in STD_LOGIC;
            Reset_in : in STD_LOGIC;
            Start : in STD_LOGIC;
            Uart_rx : in STD_LOGIC;
            Uart_tx : out STD_LOGIC                                                                
        );
    END COMPONENT; 

 --Inputs
   signal Adc1_data_bus_in : std_logic_vector (7 downto 0) := (others => '0');   
   signal Adc2_data_bus_in : std_logic_vector (7 downto 0) := (others => '0');     
   signal Clk_adc_in : std_logic := '0'; 
   signal Clk_xtal_in : std_logic := '0';
   signal Reset_in : std_logic := '0';
   signal Start : std_logic := '0';
   signal Uart_rx : std_logic := '0';
 --Outputs  
   signal Uart_tx : std_logic;       
      	
 -- Clock period definitions
   constant helf_period_xtal : time := 12.5 ns; -- 40MHz
   constant helf_period_adc : time := 83.5 ns;  -- 6MHz
 -- Input signals
   FILE signal_adc1 : TEXT OPEN READ_MODE IS
   "E:\Math_work\mb_adc\mb_adc1.TXT";
   FILE signal_adc2 : TEXT OPEN READ_MODE IS
   "E:\Math_work\mb_adc\mb_adc2.TXT";
   
   BEGIN   
       
      uut: adc_rx_wrapper PORT MAP (
            Adc1_data_bus_in => Adc1_data_bus_in,
            Adc2_data_bus_in => Adc2_data_bus_in,
            Clk_adc_in => Clk_adc_in,
            Clk_xtal_in => Clk_xtal_in,                    
            Reset_in => Reset_in,  
            Start => Start,
            Uart_rx => Uart_rx,
            Uart_tx => Uart_tx                                                                                         
           );    
   
      -- Clock process definitions
      clk40_process : process
      begin
          Clk_xtal_in <= '0';
          wait for helf_period_xtal;
          Clk_xtal_in <= '1';
          wait for helf_period_xtal;
      end process; 
      clk6_process : process
      begin
          Clk_adc_in <= '0';
          wait for helf_period_adc;
          Clk_adc_in <= '1';
          wait for helf_period_adc;
      end process;
      reset_process : process
      begin
          wait for helf_period_xtal*4;
          Reset_in <= '1';
          wait for helf_period_xtal*10;
          Reset_in <= '0';
          wait;
      end process;
      start_process : process
      begin
          wait for helf_period_adc*5;
          Start <= '1';
          wait for helf_period_adc*4;
          Start <= '0';
          wait;
      end process;       
     	
      read_adc: process
            variable i: integer range 0 to 65536 := 0;
            variable in_adc1 : line;                       
            variable in_adc2 : line;            
            variable in_signal_adc1 : std_logic_vector(7 downto 0):= (others => '0');
            variable in_signal_adc2 : std_logic_vector(7 downto 0):= (others => '0');                        
            begin           
               wait for helf_period_adc*7;
               while i < 65536 loop                   
                             readline (signal_adc1, in_adc1);
                             readline (signal_adc2, in_adc2);
                             read(in_adc1, in_signal_adc1 ); 
                             read(in_adc2, in_signal_adc2 );                                                                        
                             Adc1_data_bus_in <= in_signal_adc1;
                             Adc2_data_bus_in <= in_signal_adc2;                                                   
                             i := i + 1;
                             wait for helf_period_adc*2; 
               end loop;                                            
      end process;      
      

END;
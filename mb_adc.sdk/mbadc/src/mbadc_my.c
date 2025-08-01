#include "xparameters.h" //Библиотека с параметрами IP-блоков
//#include <xgpio.h> //Библиотека с функциями GPIO
#include <stdio.h>
#include "xil_printf.h"
#include "xuartlite.h"
#include "xbram.h"
#include "sleep.h"
#include "xil_io.h"

//#define BRAM_BASE_ADDR 0xC0000000U

int main()
{
 u32 i = 0;
 u32 j = 0;
 int word_bram = 0;
 int word_temp_1 = 0;
 int word_temp_2 = 0;
 s8 word_adc1 = 0;
 s8 word_adc2 = 0;

 //XUartLite_Config *Config_uart;
 // XBram_Config *Config_bram;

 //int StatusUART = XST_SUCCESS;
 //XUartLite_Stats Uart_lite;

// Config_uart = XUartLite_LookupConfig(XPAR_AXI_UARTLITE_0_DEVICE_ID);
//     if (NULL == Config_uart){
//    	 return XST_FAILURE;
//     }
//     else{
//    	 xil_printf("UART Config\n\r");
//     }
// Config_bram = XBram_LookupConfig(XPAR_AXI_BRAM_CTRL_0_DEVICE_ID);
//     		if (NULL == Config_bram) {
//     			return XST_FAILURE;
//     		}

 xil_printf("main\n\r");

 while(1){
 usleep(1000);
 if(i > 16383) {
	 i = 0;
   }
 word_bram = Xil_In32(XPAR_AXI_BRAM_CTRL_0_S_AXI_BASEADDR + i);
 i = i + 4;
 j++;
 if(j == 4){
	     word_temp_1 = word_bram>>16;
	 	 word_adc1 = word_temp_1 & 0x000000FF; // 10 sample adc1
	 	 word_temp_2 = word_bram>>24;
	 	 word_adc2 = word_temp_2 & 0x000000FF;


	 	 xil_printf("adc1=%d\n\r", word_adc1);
	 	 xil_printf("adc2=%d\n\r", word_adc2);
	     j = 0;
 }
 }
 return 0;
}

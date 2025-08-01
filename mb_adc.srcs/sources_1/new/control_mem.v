`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.06.2025 17:57:47
// Design Name: 
// Module Name: control_mem
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module control_mem(    
     input rst_i,
     input start_i,
     input adc_strb_i,
     input [7:0] adc1_data_i,
     input [7:0] adc2_data_i,
     output reg [3:0]wem_i,
     output reg [31:0]bram_addr_b_o, // 15d
     output [31:0]bram_din_o     // 16  
    );
    
    localparam st_WAIT = 0;
    localparam st_READ1 = 1;
    localparam st_READ2 = 2;
    localparam st_END = 3;   
    
    reg [1:0]state;
    reg [31:0]reg_data;
    reg [7:0]reg_data1;
    reg [7:0]reg_data2;
    
    initial
       begin
          wem_i = 4'b0000;
          bram_addr_b_o = 32'hFFFFFFFC;
          reg_data  = 32'h00000000;
          reg_data1 = 8'h00;
          reg_data2 = 8'h00;
          state = st_WAIT;
       end    
    
    assign bram_din_o = reg_data;
    
    always@ (negedge adc_strb_i) begin
        if(rst_i)
           begin
              wem_i = 4'b0000;
              bram_addr_b_o = 32'hFFFFFFFC;
              reg_data  = 32'h00000000;
              reg_data1 = 8'h00;
              reg_data2 = 8'h00;
              state = st_WAIT;
           end
        else  begin
                  case(state)
                  st_WAIT:   begin
                                 if(start_i)
                                    begin                                                                                                            
                                       state = st_READ1;
                                    end                            
                                 else
                                    begin state = st_WAIT; end                                   
                             end
                  st_READ1:  begin
                                if((bram_addr_b_o <= 65532)||(bram_addr_b_o == 32'hFFFFFFFC))
                                  begin
                                     reg_data1 =  adc1_data_i;
                                     reg_data2 =  adc2_data_i;
                                     state = st_READ2; 
                                  end
                                else
                                  begin
                                     wem_i = 4'b0000;
                                     bram_addr_b_o = 32'hFFFFFFFC;
                                     state = st_END;
                                  end                                    
                             end          
                  st_READ2:  begin
                                wem_i = 4'b1111;
                                bram_addr_b_o = bram_addr_b_o + 4;
                                reg_data = {adc2_data_i, adc1_data_i, reg_data2, reg_data1};
                                state = st_READ1;
                             end                  
                  st_END:  begin
                              if(!start_i) begin state = st_WAIT; end
                              else  begin state = st_END; end                                 
                           end
                  endcase                                   
              end   
    end
    
endmodule

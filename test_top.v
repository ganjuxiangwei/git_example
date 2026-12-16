`timescale 1ns / 1ps 
//****************************************VSCODE PLUG-IN**********************************// 
//---------------------------------------------------------------------------------------- 
// IDE :                   VSCODE      
// VSCODE plug-in version: Verilog-Hdl-Format-4.6.20260602
// VSCODE plug-in author : Jiang Percy 
//---------------------------------------------------------------------------------------- 
//****************************************Copyright (c)***********************************// 
// Copyright(C)            COMPANY_NAME
// All rights reserved      
// File name:               
// Last modified Date:     2026/12/16 21:25:41 
// Last Version:           V1.0 
// Descriptions:            
//---------------------------------------------------------------------------------------- 
// Created by:             USER_NAME
// Created date:           2026/12/16 21:25:41 
// Version:                V1.0 
// TEXT NAME:              test_top.v 
// PATH:                   C:\Users\ArimaKana\Desktop\test\git_example\test_top.v 
// Descriptions:            
//                          
//---------------------------------------------------------------------------------------- 
//****************************************************************************************// 

module test_top(
    input                               i_clk  ,
    input                               i_rst_n                      
);

reg     [ 7:0]          r_cnt = 'd0;

m0 u0_m0(
    .i_clk      ( i_clk     ),
    .i_rst_n    ( i_rst_n   )
);

m0 u1_m0(
    .i_clk      ( i_clk     ),
    .i_rst_n    ( i_rst_n   )
);

m0 u3_m0(
    .i_clk      ( i_clk     ),
    .i_rst_n    ( i_rst_n   )
);

m0 u4_m0(
    .i_clk      ( i_clk     ),
    .i_rst_n    ( i_rst_n   )
);
m0 u5_m0(
    .i_clk      ( i_clk     ),
    .i_rst_n    ( i_rst_n   )
);

                                                                   
endmodule                                                          

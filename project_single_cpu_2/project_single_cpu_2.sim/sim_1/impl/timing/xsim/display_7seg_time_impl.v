// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Fri Dec  8 22:32:03 2023
// Host        : DESKTOP-J97RINP running 64-bit major release  (build 9200)
// Command     : write_verilog -mode timesim -nolib -sdf_anno true -force -file
//               C:/Users/34042/project_single_cpu_2/project_single_cpu_2.sim/sim_1/impl/timing/xsim/display_7seg_time_impl.v
// Design      : display_7seg
// Purpose     : This verilog netlist is a timing simulation representation of the design and should not be modified or
//               synthesized. Please ensure that this netlist is used with the corresponding SDF file.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps
`define XIL_TIMING

module RAM32M_UNIQ_BASE_
   (DOA,
    DOB,
    DOC,
    DOD,
    ADDRA,
    ADDRB,
    ADDRC,
    ADDRD,
    DIA,
    DIB,
    DIC,
    DID,
    WCLK,
    WE);
  output [1:0]DOA;
  output [1:0]DOB;
  output [1:0]DOC;
  output [1:0]DOD;
  input [4:0]ADDRA;
  input [4:0]ADDRB;
  input [4:0]ADDRC;
  input [4:0]ADDRD;
  input [1:0]DIA;
  input [1:0]DIB;
  input [1:0]DIC;
  input [1:0]DID;
  input WCLK;
  input WE;

  wire ADDRA0;
  wire ADDRA1;
  wire ADDRA2;
  wire ADDRA3;
  wire ADDRA4;
  wire ADDRB0;
  wire ADDRB1;
  wire ADDRB2;
  wire ADDRB3;
  wire ADDRB4;
  wire ADDRC0;
  wire ADDRC1;
  wire ADDRC2;
  wire ADDRC3;
  wire ADDRC4;
  wire ADDRD0;
  wire ADDRD1;
  wire ADDRD2;
  wire ADDRD3;
  wire ADDRD4;
  wire DIA0;
  wire DIA1;
  wire DIB0;
  wire DIB1;
  wire DIC0;
  wire DIC1;
  wire DID0;
  wire DID1;
  wire DOA0;
  wire DOA1;
  wire DOB0;
  wire DOB1;
  wire DOC0;
  wire DOC1;
  wire DOD0;
  wire DOD1;
  wire WCLK;
  wire WE;

  assign ADDRA0 = ADDRA[0];
  assign ADDRA1 = ADDRA[1];
  assign ADDRA2 = ADDRA[2];
  assign ADDRA3 = ADDRA[3];
  assign ADDRA4 = ADDRA[4];
  assign ADDRB0 = ADDRB[0];
  assign ADDRB1 = ADDRB[1];
  assign ADDRB2 = ADDRB[2];
  assign ADDRB3 = ADDRB[3];
  assign ADDRB4 = ADDRB[4];
  assign ADDRC0 = ADDRC[0];
  assign ADDRC1 = ADDRC[1];
  assign ADDRC2 = ADDRC[2];
  assign ADDRC3 = ADDRC[3];
  assign ADDRC4 = ADDRC[4];
  assign ADDRD0 = ADDRD[0];
  assign ADDRD1 = ADDRD[1];
  assign ADDRD2 = ADDRD[2];
  assign ADDRD3 = ADDRD[3];
  assign ADDRD4 = ADDRD[4];
  assign DIA0 = DIA[0];
  assign DIA1 = DIA[1];
  assign DIB0 = DIB[0];
  assign DIB1 = DIB[1];
  assign DIC0 = DIC[0];
  assign DIC1 = DIC[1];
  assign DID0 = DID[0];
  assign DID1 = DID[1];
  assign DOA[1] = DOA1;
  assign DOA[0] = DOA0;
  assign DOB[1] = DOB1;
  assign DOB[0] = DOB0;
  assign DOC[1] = DOC1;
  assign DOC[0] = DOC0;
  assign DOD[1] = DOD1;
  assign DOD[0] = DOD0;
  RAMD32 #(
    .INIT(32'hAAAAAAAA),
    .IS_CLK_INVERTED(1'b1)) 
    RAMA
       (.CLK(WCLK),
        .I(DIA0),
        .O(DOA0),
        .RADR0(ADDRA0),
        .RADR1(ADDRA1),
        .RADR2(ADDRA2),
        .RADR3(ADDRA3),
        .RADR4(ADDRA4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'hCCCCCCCC),
    .IS_CLK_INVERTED(1'b1)) 
    RAMA_D1
       (.CLK(WCLK),
        .I(DIA1),
        .O(DOA1),
        .RADR0(ADDRA0),
        .RADR1(ADDRA1),
        .RADR2(ADDRA2),
        .RADR3(ADDRA3),
        .RADR4(ADDRA4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'hF0F0F0F0),
    .IS_CLK_INVERTED(1'b1)) 
    RAMB
       (.CLK(WCLK),
        .I(DIB0),
        .O(DOB0),
        .RADR0(ADDRB0),
        .RADR1(ADDRB1),
        .RADR2(ADDRB2),
        .RADR3(ADDRB3),
        .RADR4(ADDRB4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'hFF00FF00),
    .IS_CLK_INVERTED(1'b1)) 
    RAMB_D1
       (.CLK(WCLK),
        .I(DIB1),
        .O(DOB1),
        .RADR0(ADDRB0),
        .RADR1(ADDRB1),
        .RADR2(ADDRB2),
        .RADR3(ADDRB3),
        .RADR4(ADDRB4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'hFFFF0000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMC
       (.CLK(WCLK),
        .I(DIC0),
        .O(DOC0),
        .RADR0(ADDRC0),
        .RADR1(ADDRC1),
        .RADR2(ADDRC2),
        .RADR3(ADDRC3),
        .RADR4(ADDRC4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMC_D1
       (.CLK(WCLK),
        .I(DIC1),
        .O(DOC1),
        .RADR0(ADDRC0),
        .RADR1(ADDRC1),
        .RADR2(ADDRC2),
        .RADR3(ADDRC3),
        .RADR4(ADDRC4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMS32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMD
       (.ADR0(ADDRD0),
        .ADR1(ADDRD1),
        .ADR2(ADDRD2),
        .ADR3(ADDRD3),
        .ADR4(ADDRD4),
        .CLK(WCLK),
        .I(DID0),
        .O(DOD0),
        .WE(WE));
  RAMS32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMD_D1
       (.ADR0(ADDRD0),
        .ADR1(ADDRD1),
        .ADR2(ADDRD2),
        .ADR3(ADDRD3),
        .ADR4(ADDRD4),
        .CLK(WCLK),
        .I(DID1),
        .O(DOD1),
        .WE(WE));
endmodule

module RAM32M_HD3
   (DOA,
    DOB,
    DOC,
    DOD,
    ADDRA,
    ADDRB,
    ADDRC,
    ADDRD,
    DIA,
    DIB,
    DIC,
    DID,
    WCLK,
    WE);
  output [1:0]DOA;
  output [1:0]DOB;
  output [1:0]DOC;
  output [1:0]DOD;
  input [4:0]ADDRA;
  input [4:0]ADDRB;
  input [4:0]ADDRC;
  input [4:0]ADDRD;
  input [1:0]DIA;
  input [1:0]DIB;
  input [1:0]DIC;
  input [1:0]DID;
  input WCLK;
  input WE;

  wire ADDRA0;
  wire ADDRA1;
  wire ADDRA2;
  wire ADDRA3;
  wire ADDRA4;
  wire ADDRB0;
  wire ADDRB1;
  wire ADDRB2;
  wire ADDRB3;
  wire ADDRB4;
  wire ADDRC0;
  wire ADDRC1;
  wire ADDRC2;
  wire ADDRC3;
  wire ADDRC4;
  wire ADDRD0;
  wire ADDRD1;
  wire ADDRD2;
  wire ADDRD3;
  wire ADDRD4;
  wire DIA0;
  wire DIA1;
  wire DIB0;
  wire DIB1;
  wire DIC0;
  wire DIC1;
  wire DID0;
  wire DID1;
  wire DOA0;
  wire DOA1;
  wire DOB0;
  wire DOB1;
  wire DOC0;
  wire DOC1;
  wire DOD0;
  wire DOD1;
  wire WCLK;
  wire WE;

  assign ADDRA0 = ADDRA[0];
  assign ADDRA1 = ADDRA[1];
  assign ADDRA2 = ADDRA[2];
  assign ADDRA3 = ADDRA[3];
  assign ADDRA4 = ADDRA[4];
  assign ADDRB0 = ADDRB[0];
  assign ADDRB1 = ADDRB[1];
  assign ADDRB2 = ADDRB[2];
  assign ADDRB3 = ADDRB[3];
  assign ADDRB4 = ADDRB[4];
  assign ADDRC0 = ADDRC[0];
  assign ADDRC1 = ADDRC[1];
  assign ADDRC2 = ADDRC[2];
  assign ADDRC3 = ADDRC[3];
  assign ADDRC4 = ADDRC[4];
  assign ADDRD0 = ADDRD[0];
  assign ADDRD1 = ADDRD[1];
  assign ADDRD2 = ADDRD[2];
  assign ADDRD3 = ADDRD[3];
  assign ADDRD4 = ADDRD[4];
  assign DIA0 = DIA[0];
  assign DIA1 = DIA[1];
  assign DIB0 = DIB[0];
  assign DIB1 = DIB[1];
  assign DIC0 = DIC[0];
  assign DIC1 = DIC[1];
  assign DID0 = DID[0];
  assign DID1 = DID[1];
  assign DOA[1] = DOA1;
  assign DOA[0] = DOA0;
  assign DOB[1] = DOB1;
  assign DOB[0] = DOB0;
  assign DOC[1] = DOC1;
  assign DOC[0] = DOC0;
  assign DOD[1] = DOD1;
  assign DOD[0] = DOD0;
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMA
       (.CLK(WCLK),
        .I(DIA0),
        .O(DOA0),
        .RADR0(ADDRA0),
        .RADR1(ADDRA1),
        .RADR2(ADDRA2),
        .RADR3(ADDRA3),
        .RADR4(ADDRA4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMA_D1
       (.CLK(WCLK),
        .I(DIA1),
        .O(DOA1),
        .RADR0(ADDRA0),
        .RADR1(ADDRA1),
        .RADR2(ADDRA2),
        .RADR3(ADDRA3),
        .RADR4(ADDRA4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMB
       (.CLK(WCLK),
        .I(DIB0),
        .O(DOB0),
        .RADR0(ADDRB0),
        .RADR1(ADDRB1),
        .RADR2(ADDRB2),
        .RADR3(ADDRB3),
        .RADR4(ADDRB4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMB_D1
       (.CLK(WCLK),
        .I(DIB1),
        .O(DOB1),
        .RADR0(ADDRB0),
        .RADR1(ADDRB1),
        .RADR2(ADDRB2),
        .RADR3(ADDRB3),
        .RADR4(ADDRB4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMC
       (.CLK(WCLK),
        .I(DIC0),
        .O(DOC0),
        .RADR0(ADDRC0),
        .RADR1(ADDRC1),
        .RADR2(ADDRC2),
        .RADR3(ADDRC3),
        .RADR4(ADDRC4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMD32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMC_D1
       (.CLK(WCLK),
        .I(DIC1),
        .O(DOC1),
        .RADR0(ADDRC0),
        .RADR1(ADDRC1),
        .RADR2(ADDRC2),
        .RADR3(ADDRC3),
        .RADR4(ADDRC4),
        .WADR0(ADDRD0),
        .WADR1(ADDRD1),
        .WADR2(ADDRD2),
        .WADR3(ADDRD3),
        .WADR4(ADDRD4),
        .WE(WE));
  RAMS32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMD
       (.ADR0(ADDRD0),
        .ADR1(ADDRD1),
        .ADR2(ADDRD2),
        .ADR3(ADDRD3),
        .ADR4(ADDRD4),
        .CLK(WCLK),
        .I(DID0),
        .O(DOD0),
        .WE(WE));
  RAMS32 #(
    .INIT(32'h00000000),
    .IS_CLK_INVERTED(1'b1)) 
    RAMD_D1
       (.ADR0(ADDRD0),
        .ADR1(ADDRD1),
        .ADR2(ADDRD2),
        .ADR3(ADDRD3),
        .ADR4(ADDRD4),
        .CLK(WCLK),
        .I(DID1),
        .O(DOD1),
        .WE(WE));
endmodule

module clk_div
   (CLK,
    CLK_IBUF_BUFG);
  output CLK;
  input CLK_IBUF_BUFG;

  wire CLK;
  wire CLK_IBUF_BUFG;
  wire clear;
  wire clk_d_i_1_n_0;
  wire \count[8]_i_3_n_0 ;
  wire \count[8]_i_4_n_0 ;
  wire [8:2]count_reg;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[1] ;
  wire [8:0]p_0_in__0;

  LUT4 #(
    .INIT(16'h57A8)) 
    clk_d_i_1
       (.I0(\count[8]_i_3_n_0 ),
        .I1(count_reg[2]),
        .I2(count_reg[3]),
        .I3(CLK),
        .O(clk_d_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    clk_d_reg
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(clk_d_i_1_n_0),
        .Q(CLK),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \count[0]_i_1 
       (.I0(\count_reg_n_0_[0] ),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count[1]_i_1 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[1] ),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count[2]_i_1 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[1] ),
        .I2(count_reg[2]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count[3]_i_1 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(count_reg[2]),
        .I3(count_reg[3]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \count[4]_i_1 
       (.I0(count_reg[2]),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(count_reg[3]),
        .I4(count_reg[4]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \count[5]_i_1 
       (.I0(count_reg[3]),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[0] ),
        .I3(count_reg[2]),
        .I4(count_reg[4]),
        .I5(count_reg[5]),
        .O(p_0_in__0[5]));
  LUT2 #(
    .INIT(4'h6)) 
    \count[6]_i_1 
       (.I0(\count[8]_i_4_n_0 ),
        .I1(count_reg[6]),
        .O(p_0_in__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count[7]_i_1 
       (.I0(\count[8]_i_4_n_0 ),
        .I1(count_reg[6]),
        .I2(count_reg[7]),
        .O(p_0_in__0[7]));
  LUT3 #(
    .INIT(8'hA8)) 
    \count[8]_i_1 
       (.I0(\count[8]_i_3_n_0 ),
        .I1(count_reg[2]),
        .I2(count_reg[3]),
        .O(clear));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count[8]_i_2 
       (.I0(count_reg[6]),
        .I1(\count[8]_i_4_n_0 ),
        .I2(count_reg[7]),
        .I3(count_reg[8]),
        .O(p_0_in__0[8]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \count[8]_i_3 
       (.I0(count_reg[4]),
        .I1(count_reg[7]),
        .I2(count_reg[8]),
        .I3(count_reg[5]),
        .I4(count_reg[6]),
        .O(\count[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \count[8]_i_4 
       (.I0(count_reg[5]),
        .I1(count_reg[3]),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[0] ),
        .I4(count_reg[2]),
        .I5(count_reg[4]),
        .O(\count[8]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[0] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[0]),
        .Q(\count_reg_n_0_[0] ),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[1] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(\count_reg_n_0_[1] ),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[2] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(count_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[3] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(count_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[4] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[4]),
        .Q(count_reg[4]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[5] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[5]),
        .Q(count_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[6] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[6]),
        .Q(count_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[7] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[7]),
        .Q(count_reg[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[8] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(p_0_in__0[8]),
        .Q(count_reg[8]),
        .R(clear));
endmodule

module clock_5s
   (single_clk,
    CLK_IBUF_BUFG);
  output single_clk;
  input CLK_IBUF_BUFG;

  wire CLK_IBUF_BUFG;
  wire clk_d_i_1__0_n_0;
  wire [17:0]count;
  wire count0_carry__0_n_0;
  wire count0_carry__0_n_4;
  wire count0_carry__0_n_5;
  wire count0_carry__0_n_6;
  wire count0_carry__0_n_7;
  wire count0_carry__1_n_0;
  wire count0_carry__1_n_4;
  wire count0_carry__1_n_5;
  wire count0_carry__1_n_6;
  wire count0_carry__1_n_7;
  wire count0_carry__2_n_0;
  wire count0_carry__2_n_4;
  wire count0_carry__2_n_5;
  wire count0_carry__2_n_6;
  wire count0_carry__2_n_7;
  wire count0_carry__3_n_7;
  wire count0_carry_n_0;
  wire count0_carry_n_4;
  wire count0_carry_n_5;
  wire count0_carry_n_6;
  wire count0_carry_n_7;
  wire \count[0]_i_1__0_n_0 ;
  wire \count[17]_i_1_n_0 ;
  wire \count[17]_i_2_n_0 ;
  wire \count[17]_i_3_n_0 ;
  wire single_clk;
  wire [2:0]NLW_count0_carry_CO_UNCONNECTED;
  wire [2:0]NLW_count0_carry__0_CO_UNCONNECTED;
  wire [2:0]NLW_count0_carry__1_CO_UNCONNECTED;
  wire [2:0]NLW_count0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_count0_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_count0_carry__3_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h57555757A8AAA8A8)) 
    clk_d_i_1__0
       (.I0(count[17]),
        .I1(count[15]),
        .I2(count[16]),
        .I3(\count[17]_i_2_n_0 ),
        .I4(count[14]),
        .I5(single_clk),
        .O(clk_d_i_1__0_n_0));
  FDRE #(
    .INIT(1'b1)) 
    clk_d_reg
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(clk_d_i_1__0_n_0),
        .Q(single_clk),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  CARRY4 count0_carry
       (.CI(1'b0),
        .CO({count0_carry_n_0,NLW_count0_carry_CO_UNCONNECTED[2:0]}),
        .CYINIT(count[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({count0_carry_n_4,count0_carry_n_5,count0_carry_n_6,count0_carry_n_7}),
        .S(count[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  CARRY4 count0_carry__0
       (.CI(count0_carry_n_0),
        .CO({count0_carry__0_n_0,NLW_count0_carry__0_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({count0_carry__0_n_4,count0_carry__0_n_5,count0_carry__0_n_6,count0_carry__0_n_7}),
        .S(count[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  CARRY4 count0_carry__1
       (.CI(count0_carry__0_n_0),
        .CO({count0_carry__1_n_0,NLW_count0_carry__1_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({count0_carry__1_n_4,count0_carry__1_n_5,count0_carry__1_n_6,count0_carry__1_n_7}),
        .S(count[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  (* OPT_MODIFIED = "SWEEP" *) 
  CARRY4 count0_carry__2
       (.CI(count0_carry__1_n_0),
        .CO({count0_carry__2_n_0,NLW_count0_carry__2_CO_UNCONNECTED[2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({count0_carry__2_n_4,count0_carry__2_n_5,count0_carry__2_n_6,count0_carry__2_n_7}),
        .S(count[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__3
       (.CI(count0_carry__2_n_0),
        .CO(NLW_count0_carry__3_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_count0_carry__3_O_UNCONNECTED[3:1],count0_carry__3_n_7}),
        .S({1'b0,1'b0,1'b0,count[17]}));
  LUT1 #(
    .INIT(2'h1)) 
    \count[0]_i_1__0 
       (.I0(count[0]),
        .O(\count[0]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hA8AAA8A8)) 
    \count[17]_i_1 
       (.I0(count[17]),
        .I1(count[15]),
        .I2(count[16]),
        .I3(\count[17]_i_2_n_0 ),
        .I4(count[14]),
        .O(\count[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000005557)) 
    \count[17]_i_2 
       (.I0(count[11]),
        .I1(count[10]),
        .I2(count[9]),
        .I3(\count[17]_i_3_n_0 ),
        .I4(count[13]),
        .I5(count[12]),
        .O(\count[17]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \count[17]_i_3 
       (.I0(count[4]),
        .I1(count[7]),
        .I2(count[8]),
        .I3(count[5]),
        .I4(count[6]),
        .O(\count[17]_i_3_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_reg[0] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(\count[0]_i_1__0_n_0 ),
        .Q(count[0]),
        .S(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[10] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__1_n_6),
        .Q(count[10]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[11] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__1_n_5),
        .Q(count[11]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[12] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__1_n_4),
        .Q(count[12]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[13] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__2_n_7),
        .Q(count[13]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[14] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__2_n_6),
        .Q(count[14]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[15] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__2_n_5),
        .Q(count[15]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[16] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__2_n_4),
        .Q(count[16]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[17] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__3_n_7),
        .Q(count[17]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[1] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry_n_7),
        .Q(count[1]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[2] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry_n_6),
        .Q(count[2]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[3] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry_n_5),
        .Q(count[3]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[4] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry_n_4),
        .Q(count[4]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[5] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__0_n_7),
        .Q(count[5]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[6] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__0_n_6),
        .Q(count[6]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[7] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__0_n_5),
        .Q(count[7]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[8] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__0_n_4),
        .Q(count[8]),
        .R(\count[17]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[9] 
       (.C(CLK_IBUF_BUFG),
        .CE(1'b1),
        .D(count0_carry__1_n_7),
        .Q(count[9]),
        .R(\count[17]_i_1_n_0 ));
endmodule

module count_four
   (display_out_OBUF,
    D,
    \count_o_reg[0]_0 ,
    reset_IBUF,
    \display_out_OBUF[7]_inst_i_4_0 ,
    wrdata,
    \display_out_OBUF[7]_inst_i_4_1 ,
    rddata20,
    SW_in_IBUF,
    \display_out_OBUF[1]_inst_i_1_0 ,
    \display_out_OBUF[1]_inst_i_1_1 ,
    \display_out_OBUF[1]_inst_i_1_2 ,
    CLK);
  output [6:0]display_out_OBUF;
  output [3:0]D;
  output \count_o_reg[0]_0 ;
  input reset_IBUF;
  input \display_out_OBUF[7]_inst_i_4_0 ;
  input [4:0]wrdata;
  input \display_out_OBUF[7]_inst_i_4_1 ;
  input [6:0]rddata20;
  input [1:0]SW_in_IBUF;
  input \display_out_OBUF[1]_inst_i_1_0 ;
  input \display_out_OBUF[1]_inst_i_1_1 ;
  input \display_out_OBUF[1]_inst_i_1_2 ;
  input CLK;

  wire CLK;
  wire [3:0]D;
  wire [1:0]SW_in_IBUF;
  wire [1:0]count;
  wire \count_o_reg[0]_0 ;
  wire [6:0]display_out_OBUF;
  wire \display_out_OBUF[1]_inst_i_1_1 ;
  wire \display_out_OBUF[1]_inst_i_1_2 ;
  wire \display_out_OBUF[7]_inst_i_10_n_0 ;
  wire \display_out_OBUF[7]_inst_i_12_n_0 ;
  wire \display_out_OBUF[7]_inst_i_13_n_0 ;
  wire \display_out_OBUF[7]_inst_i_14_n_0 ;
  wire \display_out_OBUF[7]_inst_i_15_n_0 ;
  wire \display_out_OBUF[7]_inst_i_16_n_0 ;
  wire \display_out_OBUF[7]_inst_i_4_0 ;
  wire \display_out_OBUF[7]_inst_i_4_1 ;
  wire [1:0]p_0_in;
  wire [6:0]rddata20;
  wire reset_IBUF;
  wire [3:0]sel0;

  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \an[0]_i_1 
       (.I0(count[1]),
        .I1(count[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \an[1]_i_1 
       (.I0(count[0]),
        .I1(count[1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \an[2]_i_1 
       (.I0(count[1]),
        .I1(count[0]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \an[3]_i_1 
       (.I0(count[1]),
        .I1(count[0]),
        .O(D[3]));
  LUT1 #(
    .INIT(2'h1)) 
    \count_o[0]_i_1 
       (.I0(count[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_o[1]_i_1 
       (.I0(count[1]),
        .I1(count[0]),
        .O(p_0_in[1]));
  FDRE #(
    .INIT(1'b0)) 
    \count_o_reg[0] 
       (.C(CLK),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(count[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \count_o_reg[1] 
       (.C(CLK),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(count[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hAABAEBAB)) 
    \display_out_OBUF[1]_inst_i_1 
       (.I0(reset_IBUF),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(sel0[3]),
        .O(display_out_OBUF[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hBAAAEFAE)) 
    \display_out_OBUF[2]_inst_i_1 
       (.I0(reset_IBUF),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(sel0[3]),
        .O(display_out_OBUF[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hDCDCDDFC)) 
    \display_out_OBUF[3]_inst_i_1 
       (.I0(sel0[3]),
        .I1(reset_IBUF),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(display_out_OBUF[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hEEABABEA)) 
    \display_out_OBUF[4]_inst_i_1 
       (.I0(reset_IBUF),
        .I1(sel0[1]),
        .I2(sel0[3]),
        .I3(sel0[2]),
        .I4(sel0[0]),
        .O(display_out_OBUF[3]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hECCCFCCE)) 
    \display_out_OBUF[5]_inst_i_1 
       (.I0(sel0[1]),
        .I1(reset_IBUF),
        .I2(sel0[3]),
        .I3(sel0[2]),
        .I4(sel0[0]),
        .O(display_out_OBUF[4]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hFECECEEC)) 
    \display_out_OBUF[6]_inst_i_1 
       (.I0(sel0[2]),
        .I1(reset_IBUF),
        .I2(sel0[0]),
        .I3(sel0[3]),
        .I4(sel0[1]),
        .O(display_out_OBUF[5]));
  LUT5 #(
    .INIT(32'h10410004)) 
    \display_out_OBUF[7]_inst_i_1 
       (.I0(reset_IBUF),
        .I1(sel0[2]),
        .I2(sel0[3]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .O(display_out_OBUF[6]));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'h000000EA)) 
    \display_out_OBUF[7]_inst_i_10 
       (.I0(\display_out_OBUF[7]_inst_i_4_0 ),
        .I1(\display_out_OBUF[7]_inst_i_4_1 ),
        .I2(rddata20[2]),
        .I3(count[1]),
        .I4(count[0]),
        .O(\display_out_OBUF[7]_inst_i_10_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \display_out_OBUF[7]_inst_i_12 
       (.I0(\display_out_OBUF[7]_inst_i_4_1 ),
        .I1(rddata20[1]),
        .I2(count[1]),
        .I3(count[0]),
        .O(\display_out_OBUF[7]_inst_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \display_out_OBUF[7]_inst_i_13 
       (.I0(count[1]),
        .I1(count[0]),
        .I2(rddata20[4]),
        .I3(\display_out_OBUF[7]_inst_i_4_1 ),
        .O(\display_out_OBUF[7]_inst_i_13_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \display_out_OBUF[7]_inst_i_14 
       (.I0(\display_out_OBUF[7]_inst_i_4_1 ),
        .I1(rddata20[3]),
        .I2(count[0]),
        .I3(count[1]),
        .O(\display_out_OBUF[7]_inst_i_14_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \display_out_OBUF[7]_inst_i_15 
       (.I0(\display_out_OBUF[7]_inst_i_4_1 ),
        .I1(rddata20[0]),
        .I2(count[1]),
        .I3(count[0]),
        .O(\display_out_OBUF[7]_inst_i_15_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \display_out_OBUF[7]_inst_i_16 
       (.I0(count[0]),
        .I1(count[1]),
        .I2(SW_in_IBUF[1]),
        .I3(SW_in_IBUF[0]),
        .O(\display_out_OBUF[7]_inst_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \display_out_OBUF[7]_inst_i_18 
       (.I0(count[0]),
        .I1(count[1]),
        .O(\count_o_reg[0]_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hFFFF4000)) 
    \display_out_OBUF[7]_inst_i_2 
       (.I0(count[1]),
        .I1(count[0]),
        .I2(rddata20[5]),
        .I3(\display_out_OBUF[7]_inst_i_4_1 ),
        .I4(\display_out_OBUF[1]_inst_i_1_1 ),
        .O(sel0[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFF62224000)) 
    \display_out_OBUF[7]_inst_i_3 
       (.I0(count[1]),
        .I1(count[0]),
        .I2(rddata20[6]),
        .I3(\display_out_OBUF[7]_inst_i_4_1 ),
        .I4(\display_out_OBUF[1]_inst_i_1_2 ),
        .I5(\display_out_OBUF[7]_inst_i_10_n_0 ),
        .O(sel0[3]));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \display_out_OBUF[7]_inst_i_4 
       (.I0(\display_out_OBUF[7]_inst_i_12_n_0 ),
        .I1(\display_out_OBUF[7]_inst_i_13_n_0 ),
        .O(sel0[1]));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \display_out_OBUF[7]_inst_i_5 
       (.I0(\display_out_OBUF[7]_inst_i_14_n_0 ),
        .I1(\display_out_OBUF[7]_inst_i_15_n_0 ),
        .I2(\display_out_OBUF[7]_inst_i_16_n_0 ),
        .O(sel0[0]));
endmodule

module cpu
   (rddata20,
    wrdata,
    \SW_in[0] ,
    \display_out_OBUF[7]_inst_i_2 ,
    SW_in_IBUF,
    \display_out_OBUF[7]_inst_i_2_0 ,
    \display_out_OBUF[7]_inst_i_2_1 );
  output [6:0]rddata20;
  output [4:0]wrdata;
  output \SW_in[0] ;
  input \display_out_OBUF[7]_inst_i_2 ;
  input [1:0]SW_in_IBUF;
  input \display_out_OBUF[7]_inst_i_2_0 ;
  input \display_out_OBUF[7]_inst_i_2_1 ;

  wire \SW_in[0] ;
  wire [1:0]SW_in_IBUF;
  wire \display_out_OBUF[7]_inst_i_2 ;
  wire \display_out_OBUF[7]_inst_i_2_0 ;
  wire \display_out_OBUF[7]_inst_i_2_1 ;
  wire [6:0]rddata20;
  wire [4:0]NLW_register_file_wrdata_UNCONNECTED;

  reg_file register_file
       (.\SW_in[0] (\SW_in[0] ),
        .SW_in_IBUF(SW_in_IBUF),
        .\display_out_OBUF[7]_inst_i_2 (\display_out_OBUF[7]_inst_i_2 ),
        .\display_out_OBUF[7]_inst_i_2_0 (\display_out_OBUF[7]_inst_i_2_0 ),
        .\display_out_OBUF[7]_inst_i_2_1 (\display_out_OBUF[7]_inst_i_2_1 ),
        .rddata20(rddata20),
        .wrdata(NLW_register_file_wrdata_UNCONNECTED[4:0]));
endmodule

(* ECO_CHECKSUM = "82929c98" *) 
(* NotValidForBitStream *)
module display_7seg
   (CLK,
    SW_in,
    reset,
    display_out,
    AN);
  input CLK;
  input [1:0]SW_in;
  input reset;
  output [7:0]display_out;
  output [3:0]AN;

  wire [3:0]AN;
  wire [3:0]AN_OBUF;
  wire CLK;
  wire CLK_IBUF;
  wire CLK_IBUF_BUFG;
  wire [1:0]SW_in;
  wire [1:0]SW_in_IBUF;
  wire [7:0]display_out;
  wire [7:1]display_out_OBUF;
  wire \display_out_OBUF[7]_inst_i_19_n_0 ;
  wire \display_out_OBUF[7]_inst_i_6_n_0 ;
  wire \display_out_OBUF[7]_inst_i_9_n_0 ;
  wire ger_n_7;
  wire [7:0]\register_file/rddata20 ;
  wire reset;
  wire reset_IBUF;
  wire sing_cycle_cpu_n_12;
  wire single_clk;
  wire \NLW_ger_display_out_OBUF[1]_inst_i_1_UNCONNECTED ;
  wire [4:0]NLW_ger_wrdata_UNCONNECTED;
  wire [4:0]NLW_sing_cycle_cpu_wrdata_UNCONNECTED;

initial begin
 $sdf_annotate("display_7seg_time_impl.sdf",,,,"tool_control");
end
  OBUF \AN_OBUF[0]_inst 
       (.I(AN_OBUF[0]),
        .O(AN[0]));
  OBUF \AN_OBUF[1]_inst 
       (.I(AN_OBUF[1]),
        .O(AN[1]));
  OBUF \AN_OBUF[2]_inst 
       (.I(AN_OBUF[2]),
        .O(AN[2]));
  OBUF \AN_OBUF[3]_inst 
       (.I(AN_OBUF[3]),
        .O(AN[3]));
  BUFG CLK_IBUF_BUFG_inst
       (.I(CLK_IBUF),
        .O(CLK_IBUF_BUFG));
  IBUF CLK_IBUF_inst
       (.I(CLK),
        .O(CLK_IBUF));
  IBUF \SW_in_IBUF[0]_inst 
       (.I(SW_in[0]),
        .O(SW_in_IBUF[0]));
  IBUF \SW_in_IBUF[1]_inst 
       (.I(SW_in[1]),
        .O(SW_in_IBUF[1]));
  OBUF \display_out_OBUF[0]_inst 
       (.I(1'b1),
        .O(display_out[0]));
  OBUF \display_out_OBUF[1]_inst 
       (.I(display_out_OBUF[1]),
        .O(display_out[1]));
  OBUF \display_out_OBUF[2]_inst 
       (.I(display_out_OBUF[2]),
        .O(display_out[2]));
  OBUF \display_out_OBUF[3]_inst 
       (.I(display_out_OBUF[3]),
        .O(display_out[3]));
  OBUF \display_out_OBUF[4]_inst 
       (.I(display_out_OBUF[4]),
        .O(display_out[4]));
  OBUF \display_out_OBUF[5]_inst 
       (.I(display_out_OBUF[5]),
        .O(display_out[5]));
  OBUF \display_out_OBUF[6]_inst 
       (.I(display_out_OBUF[6]),
        .O(display_out[6]));
  OBUF \display_out_OBUF[7]_inst 
       (.I(display_out_OBUF[7]),
        .O(display_out[7]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \display_out_OBUF[7]_inst_i_19 
       (.I0(SW_in_IBUF[0]),
        .I1(SW_in_IBUF[1]),
        .O(\display_out_OBUF[7]_inst_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \display_out_OBUF[7]_inst_i_6 
       (.I0(SW_in_IBUF[1]),
        .I1(SW_in_IBUF[0]),
        .O(\display_out_OBUF[7]_inst_i_6_n_0 ));
  (* OPT_MODIFIED = "PROPCONST" *) 
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \display_out_OBUF[7]_inst_i_9 
       (.I0(SW_in_IBUF[1]),
        .I1(SW_in_IBUF[0]),
        .O(\display_out_OBUF[7]_inst_i_9_n_0 ));
  gern_val_an ger
       (.CLK_IBUF_BUFG(CLK_IBUF_BUFG),
        .Q(AN_OBUF),
        .SW_in_IBUF(SW_in_IBUF),
        .\count_o_reg[0] (ger_n_7),
        .display_out_OBUF(display_out_OBUF),
        .\display_out_OBUF[1]_inst_i_1 (\NLW_ger_display_out_OBUF[1]_inst_i_1_UNCONNECTED ),
        .\display_out_OBUF[1]_inst_i_1_0 (sing_cycle_cpu_n_12),
        .\display_out_OBUF[1]_inst_i_1_1 (\display_out_OBUF[7]_inst_i_9_n_0 ),
        .\display_out_OBUF[7]_inst_i_4 (\display_out_OBUF[7]_inst_i_19_n_0 ),
        .\display_out_OBUF[7]_inst_i_4_0 (\display_out_OBUF[7]_inst_i_6_n_0 ),
        .rddata20({\register_file/rddata20 [7:3],\register_file/rddata20 [1:0]}),
        .reset_IBUF(reset_IBUF),
        .wrdata(NLW_ger_wrdata_UNCONNECTED[4:0]));
  IBUF reset_IBUF_inst
       (.I(reset),
        .O(reset_IBUF));
  cpu sing_cycle_cpu
       (.\SW_in[0] (sing_cycle_cpu_n_12),
        .SW_in_IBUF(SW_in_IBUF),
        .\display_out_OBUF[7]_inst_i_2 (single_clk),
        .\display_out_OBUF[7]_inst_i_2_0 (\display_out_OBUF[7]_inst_i_6_n_0 ),
        .\display_out_OBUF[7]_inst_i_2_1 (ger_n_7),
        .rddata20({\register_file/rddata20 [7:3],\register_file/rddata20 [1:0]}),
        .wrdata(NLW_sing_cycle_cpu_wrdata_UNCONNECTED[4:0]));
  clock_5s single_CLK
       (.CLK_IBUF_BUFG(CLK_IBUF_BUFG),
        .single_clk(single_clk));
endmodule

module gern_val_an
   (display_out_OBUF,
    \count_o_reg[0] ,
    Q,
    CLK_IBUF_BUFG,
    reset_IBUF,
    \display_out_OBUF[7]_inst_i_4 ,
    wrdata,
    \display_out_OBUF[7]_inst_i_4_0 ,
    rddata20,
    SW_in_IBUF,
    \display_out_OBUF[1]_inst_i_1 ,
    \display_out_OBUF[1]_inst_i_1_0 ,
    \display_out_OBUF[1]_inst_i_1_1 );
  output [6:0]display_out_OBUF;
  output \count_o_reg[0] ;
  output [3:0]Q;
  input CLK_IBUF_BUFG;
  input reset_IBUF;
  input \display_out_OBUF[7]_inst_i_4 ;
  input [4:0]wrdata;
  input \display_out_OBUF[7]_inst_i_4_0 ;
  input [6:0]rddata20;
  input [1:0]SW_in_IBUF;
  input \display_out_OBUF[1]_inst_i_1 ;
  input \display_out_OBUF[1]_inst_i_1_0 ;
  input \display_out_OBUF[1]_inst_i_1_1 ;

  wire CLK_IBUF_BUFG;
  wire [3:0]Q;
  wire [1:0]SW_in_IBUF;
  wire clk_d1_n_0;
  wire coun_n_10;
  wire coun_n_7;
  wire coun_n_8;
  wire coun_n_9;
  wire \count_o_reg[0] ;
  wire [6:0]display_out_OBUF;
  wire \display_out_OBUF[1]_inst_i_1_0 ;
  wire \display_out_OBUF[1]_inst_i_1_1 ;
  wire \display_out_OBUF[7]_inst_i_4 ;
  wire \display_out_OBUF[7]_inst_i_4_0 ;
  wire [6:0]rddata20;
  wire reset_IBUF;
  wire \NLW_coun_display_out_OBUF[1]_inst_i_1_0_UNCONNECTED ;
  wire [4:0]NLW_coun_wrdata_UNCONNECTED;

  FDRE #(
    .INIT(1'b0)) 
    \an_reg[0] 
       (.C(clk_d1_n_0),
        .CE(1'b1),
        .D(coun_n_10),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \an_reg[1] 
       (.C(clk_d1_n_0),
        .CE(1'b1),
        .D(coun_n_9),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \an_reg[2] 
       (.C(clk_d1_n_0),
        .CE(1'b1),
        .D(coun_n_8),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \an_reg[3] 
       (.C(clk_d1_n_0),
        .CE(1'b1),
        .D(coun_n_7),
        .Q(Q[3]),
        .R(1'b0));
  clk_div clk_d1
       (.CLK(clk_d1_n_0),
        .CLK_IBUF_BUFG(CLK_IBUF_BUFG));
  count_four coun
       (.CLK(clk_d1_n_0),
        .D({coun_n_7,coun_n_8,coun_n_9,coun_n_10}),
        .SW_in_IBUF(SW_in_IBUF),
        .\count_o_reg[0]_0 (\count_o_reg[0] ),
        .display_out_OBUF(display_out_OBUF),
        .\display_out_OBUF[1]_inst_i_1_0 (\NLW_coun_display_out_OBUF[1]_inst_i_1_0_UNCONNECTED ),
        .\display_out_OBUF[1]_inst_i_1_1 (\display_out_OBUF[1]_inst_i_1_0 ),
        .\display_out_OBUF[1]_inst_i_1_2 (\display_out_OBUF[1]_inst_i_1_1 ),
        .\display_out_OBUF[7]_inst_i_4_0 (\display_out_OBUF[7]_inst_i_4 ),
        .\display_out_OBUF[7]_inst_i_4_1 (\display_out_OBUF[7]_inst_i_4_0 ),
        .rddata20(rddata20),
        .reset_IBUF(reset_IBUF),
        .wrdata(NLW_coun_wrdata_UNCONNECTED[4:0]));
endmodule

module reg_file
   (rddata20,
    wrdata,
    \SW_in[0] ,
    \display_out_OBUF[7]_inst_i_2 ,
    SW_in_IBUF,
    \display_out_OBUF[7]_inst_i_2_0 ,
    \display_out_OBUF[7]_inst_i_2_1 );
  output [6:0]rddata20;
  output [4:0]wrdata;
  output \SW_in[0] ;
  input \display_out_OBUF[7]_inst_i_2 ;
  input [1:0]SW_in_IBUF;
  input \display_out_OBUF[7]_inst_i_2_0 ;
  input \display_out_OBUF[7]_inst_i_2_1 ;

  wire \SW_in[0] ;
  wire [1:0]SW_in_IBUF;
  wire \display_out_OBUF[7]_inst_i_2 ;
  wire \display_out_OBUF[7]_inst_i_2_0 ;
  wire \display_out_OBUF[7]_inst_i_2_1 ;
  wire [6:0]rddata20;
  wire [11:2]rddata20_0;
  wire [4:0]\^wrdata ;
  wire [1:0]NLW_RF_reg_r2_0_31_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_RF_reg_r2_0_31_6_11_DOB_UNCONNECTED;
  wire [1:0]NLW_RF_reg_r2_0_31_6_11_DOC_UNCONNECTED;
  wire [1:0]NLW_RF_reg_r2_0_31_6_11_DOD_UNCONNECTED;

  (* OPT_MODIFIED = "PROPCONST" *) 
  GND GND_1
       (.G(\^wrdata [4]));
  (* INIT_A = "64'hE4E4E4E4E4E4E4E4" *) 
  (* INIT_B = "64'hFFAA5500FFAA5500" *) 
  (* INIT_C = "64'h5555555500000000" *) 
  (* INIT_D = "64'h0000000000000000" *) 
  (* IS_WCLK_INVERTED = "1'b1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* OPT_MODIFIED = "MLO PROPCONST" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "sing_cycle_cpu/register_file/RF" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M_UNIQ_BASE_ RF_reg_r2_0_31_0_5
       (.ADDRA({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .ADDRB({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .ADDRC({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .ADDRD({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIA({\^wrdata [4],\^wrdata [4]}),
        .DIB({\^wrdata [3],\^wrdata [4]}),
        .DIC({1'b0,\^wrdata [4]}),
        .DID({1'b0,1'b0}),
        .DOA(rddata20[1:0]),
        .DOB({rddata20[2],rddata20_0[2]}),
        .DOC(rddata20[4:3]),
        .DOD(NLW_RF_reg_r2_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(\display_out_OBUF[7]_inst_i_2 ),
        .WE(1'b1));
  (* INIT_A = "64'h0000000000000000" *) 
  (* INIT_B = "64'h0000000000000000" *) 
  (* INIT_C = "64'h0000000000000000" *) 
  (* INIT_D = "64'h0000000000000000" *) 
  (* IS_WCLK_INVERTED = "1'b1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* OPT_MODIFIED = "MLO SWEEP" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "sing_cycle_cpu/register_file/RF" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M_HD3 RF_reg_r2_0_31_6_11
       (.ADDRA({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .ADDRB({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .ADDRC({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .ADDRD({1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIA({1'b0,1'b0}),
        .DIB({1'b0,1'b0}),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA(rddata20[6:5]),
        .DOB(NLW_RF_reg_r2_0_31_6_11_DOB_UNCONNECTED[1:0]),
        .DOC(NLW_RF_reg_r2_0_31_6_11_DOC_UNCONNECTED[1:0]),
        .DOD(NLW_RF_reg_r2_0_31_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(\display_out_OBUF[7]_inst_i_2 ),
        .WE(1'b1));
  (* OPT_MODIFIED = "PROPCONST" *) 
  VCC VCC_1
       (.P(\^wrdata [3]));
  (* OPT_MODIFIED = "PROPCONST" *) 
  LUT5 #(
    .INIT(32'hF1110000)) 
    \display_out_OBUF[7]_inst_i_8 
       (.I0(SW_in_IBUF[0]),
        .I1(SW_in_IBUF[1]),
        .I2(rddata20_0[2]),
        .I3(\display_out_OBUF[7]_inst_i_2_0 ),
        .I4(\display_out_OBUF[7]_inst_i_2_1 ),
        .O(\SW_in[0] ));
endmodule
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

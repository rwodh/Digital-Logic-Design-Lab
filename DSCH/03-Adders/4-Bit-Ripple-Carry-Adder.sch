DSCH3
VERSION 10/27/2024 4:11:47 PM
BB(-15,-4,159,50)
SYM  #button
BB(-9,6,-1,15)
TITLE -5 10  #A (3)
MODEL 59
PROP                                                                                                                                   
REC(-8,7,6,6,r)
VIS 1
PIN(-5,15,0.000,0.000)A (3)
LIG(-5,14,-5,15)
LIG(-9,6,-1,6)
LIG(-9,14,-9,6)
LIG(-1,14,-9,14)
LIG(-1,6,-1,14)
LIG(-8,7,-2,7)
LIG(-8,13,-8,7)
LIG(-2,13,-8,13)
LIG(-2,7,-2,13)
FSYM
SYM  #Fulladder
BB(-15,15,25,35)
TITLE 3 24  #FA Block
MODEL 6000
PROP                                                                                                                                   
REC(-10,20,30,10,r)
VIS 5
PIN(15,15,0.000,0.000)Cin
PIN(-5,15,0.000,0.000)A
PIN(5,15,0.000,0.000)B
PIN(15,35,2.000,0.140)S
PIN(5,35,2.000,0.140)Cout
LIG(15,15,15,20)
LIG(-5,15,-5,20)
LIG(5,15,5,20)
LIG(15,30,15,35)
LIG(5,30,5,35)
LIG(20,20,-10,20)
LIG(20,20,20,30)
LIG(20,30,-10,30)
LIG(-10,30,-10,20)
VLG module Fulladder( Cin,A,B,S,Cout);
VLG  input Cin,A,B;
VLG  output S,Cout;
VLG  wire w5,w6,w7,;
VLG  xor #(23) xor2_1(w5,A,B);
VLG  and #(16) and2_2(w6,B,A);
VLG  and #(16) and2_3(w7,w5,Cin);
VLG  xor #(16) xor2_4(S,Cin,w5);
VLG  or #(16) or2_5(Cout,w7,w6);
VLG endmodule
FSYM
SYM  #button
BB(31,6,39,15)
TITLE 35 10  #A (2)
MODEL 59
PROP                                                                                                                                   
REC(32,7,6,6,r)
VIS 1
PIN(35,15,0.000,0.000)A (2)
LIG(35,14,35,15)
LIG(31,6,39,6)
LIG(31,14,31,6)
LIG(39,14,31,14)
LIG(39,6,39,14)
LIG(32,7,38,7)
LIG(32,13,32,7)
LIG(38,13,32,13)
LIG(38,7,38,13)
FSYM
SYM  #light
BB(131,36,137,50)
TITLE 135 36  #S (0)
MODEL 49
PROP                                                                                                                                   
REC(132,45,4,4,r)
VIS 1
PIN(135,35,0.000,0.000)S (0)
LIG(132,44,132,49)
LIG(132,49,133,50)
LIG(136,49,136,44)
LIG(133,39,133,42)
LIG(134,39,131,39)
LIG(134,37,132,39)
LIG(133,37,131,39)
LIG(137,42,131,42)
LIG(135,42,135,35)
LIG(137,44,137,42)
LIG(131,44,137,44)
LIG(131,42,131,44)
LIG(135,50,136,49)
LIG(133,50,135,50)
FSYM
SYM  #Fulladder
BB(105,15,145,35)
TITLE 123 24  #FA Block
MODEL 6000
PROP                                                                                                                                   
REC(110,20,30,10,r)
VIS 5
PIN(135,15,0.000,0.000)Cin
PIN(115,15,0.000,0.000)A
PIN(125,15,0.000,0.000)B
PIN(135,35,2.000,0.140)S
PIN(125,35,2.000,0.210)Cout
LIG(135,15,135,20)
LIG(115,15,115,20)
LIG(125,15,125,20)
LIG(135,30,135,35)
LIG(125,30,125,35)
LIG(140,20,110,20)
LIG(140,20,140,30)
LIG(140,30,110,30)
LIG(110,30,110,20)
VLG module Fulladder( Cin,A,B,S,Cout);
VLG  input Cin,A,B;
VLG  output S,Cout;
VLG  wire w5,w6,w7,;
VLG  xor #(23) xor2_1(w5,A,B);
VLG  and #(16) and2_2(w6,B,A);
VLG  and #(16) and2_3(w7,w5,Cin);
VLG  xor #(16) xor2_4(S,Cin,w5);
VLG  or #(16) or2_5(Cout,w7,w6);
VLG endmodule
FSYM
SYM  #button
BB(71,6,79,15)
TITLE 75 10  #A (1)
MODEL 59
PROP                                                                                                                                   
REC(72,7,6,6,r)
VIS 1
PIN(75,15,0.000,0.000)A (1)
LIG(75,14,75,15)
LIG(71,6,79,6)
LIG(71,14,71,6)
LIG(79,14,71,14)
LIG(79,6,79,14)
LIG(72,7,78,7)
LIG(72,13,72,7)
LIG(78,13,72,13)
LIG(78,7,78,13)
FSYM
SYM  #button
BB(1,6,9,15)
TITLE 5 10  #B (3)
MODEL 59
PROP                                                                                                                                   
REC(2,7,6,6,r)
VIS 1
PIN(5,15,0.000,0.000)B (3)
LIG(5,14,5,15)
LIG(1,6,9,6)
LIG(1,14,1,6)
LIG(9,14,1,14)
LIG(9,6,9,14)
LIG(2,7,8,7)
LIG(2,13,2,7)
LIG(8,13,2,13)
LIG(8,7,8,13)
FSYM
SYM  #button
BB(81,6,89,15)
TITLE 85 10  #B (1)
MODEL 59
PROP                                                                                                                                   
REC(82,7,6,6,r)
VIS 1
PIN(85,15,0.000,0.000)B (1)
LIG(85,14,85,15)
LIG(81,6,89,6)
LIG(81,14,81,6)
LIG(89,14,81,14)
LIG(89,6,89,14)
LIG(82,7,88,7)
LIG(82,13,82,7)
LIG(88,13,82,13)
LIG(88,7,88,13)
FSYM
SYM  #button
BB(111,6,119,15)
TITLE 115 10  #A (0)
MODEL 59
PROP                                                                                                                                   
REC(112,7,6,6,r)
VIS 1
PIN(115,15,0.000,0.000)A (0)
LIG(115,14,115,15)
LIG(111,6,119,6)
LIG(111,14,111,6)
LIG(119,14,111,14)
LIG(119,6,119,14)
LIG(112,7,118,7)
LIG(112,13,112,7)
LIG(118,13,112,13)
LIG(118,7,118,13)
FSYM
SYM  #button
BB(121,6,129,15)
TITLE 125 10  #B (0)
MODEL 59
PROP                                                                                                                                   
REC(122,7,6,6,r)
VIS 1
PIN(125,15,0.000,0.000)B (0)
LIG(125,14,125,15)
LIG(121,6,129,6)
LIG(121,14,121,6)
LIG(129,14,121,14)
LIG(129,6,129,14)
LIG(122,7,128,7)
LIG(122,13,122,7)
LIG(128,13,122,13)
LIG(128,7,128,13)
FSYM
SYM  #button
BB(41,6,49,15)
TITLE 45 10  #B (2)
MODEL 59
PROP                                                                                                                                   
REC(42,7,6,6,r)
VIS 1
PIN(45,15,0.000,0.000)B (2)
LIG(45,14,45,15)
LIG(41,6,49,6)
LIG(41,14,41,6)
LIG(49,14,41,14)
LIG(49,6,49,14)
LIG(42,7,48,7)
LIG(42,13,42,7)
LIG(48,13,42,13)
LIG(48,7,48,13)
FSYM
SYM  #Fulladder
BB(65,15,105,35)
TITLE 83 24  #FA Block
MODEL 6000
PROP                                                                                                                                   
REC(70,20,30,10,r)
VIS 5
PIN(95,15,0.000,0.000)Cin
PIN(75,15,0.000,0.000)A
PIN(85,15,0.000,0.000)B
PIN(95,35,2.000,0.140)S
PIN(85,35,2.000,0.210)Cout
LIG(95,15,95,20)
LIG(75,15,75,20)
LIG(85,15,85,20)
LIG(95,30,95,35)
LIG(85,30,85,35)
LIG(100,20,70,20)
LIG(100,20,100,30)
LIG(100,30,70,30)
LIG(70,30,70,20)
VLG module Fulladder( Cin,A,B,S,Cout);
VLG  input Cin,A,B;
VLG  output S,Cout;
VLG  wire w5,w6,w7,;
VLG  xor #(23) xor2_1(w5,A,B);
VLG  and #(16) and2_2(w6,B,A);
VLG  and #(16) and2_3(w7,w5,Cin);
VLG  xor #(16) xor2_4(S,Cin,w5);
VLG  or #(16) or2_5(Cout,w7,w6);
VLG endmodule
FSYM
SYM  #Fulladder
BB(25,15,65,35)
TITLE 43 24  #FA Block
MODEL 6000
PROP                                                                                                                                   
REC(30,20,30,10,r)
VIS 5
PIN(55,15,0.000,0.000)Cin
PIN(35,15,0.000,0.000)A
PIN(45,15,0.000,0.000)B
PIN(55,35,2.000,0.140)S
PIN(45,35,2.000,0.210)Cout
LIG(55,15,55,20)
LIG(35,15,35,20)
LIG(45,15,45,20)
LIG(55,30,55,35)
LIG(45,30,45,35)
LIG(60,20,30,20)
LIG(60,20,60,30)
LIG(60,30,30,30)
LIG(30,30,30,20)
VLG module Fulladder( Cin,A,B,S,Cout);
VLG  input Cin,A,B;
VLG  output S,Cout;
VLG  wire w5,w6,w7,;
VLG  xor #(23) xor2_1(w5,A,B);
VLG  and #(16) and2_2(w6,B,A);
VLG  and #(16) and2_3(w7,w5,Cin);
VLG  xor #(16) xor2_4(S,Cin,w5);
VLG  or #(16) or2_5(Cout,w7,w6);
VLG endmodule
FSYM
SYM  #button
BB(150,21,159,29)
TITLE 155 25  #C (0)
MODEL 59
PROP                                                                                                                                   
REC(152,22,6,6,r)
VIS 1
PIN(150,25,0.000,0.000)C (0)
LIG(151,25,150,25)
LIG(159,21,159,29)
LIG(151,21,159,21)
LIG(151,29,151,21)
LIG(159,29,151,29)
LIG(158,22,158,28)
LIG(152,22,158,22)
LIG(152,28,152,22)
LIG(158,28,152,28)
FSYM
SYM  #light
BB(91,36,97,50)
TITLE 95 36  #S (1)
MODEL 49
PROP                                                                                                                                   
REC(92,45,4,4,r)
VIS 1
PIN(95,35,0.000,0.000)S (1)
LIG(92,44,92,49)
LIG(92,49,93,50)
LIG(96,49,96,44)
LIG(93,39,93,42)
LIG(94,39,91,39)
LIG(94,37,92,39)
LIG(93,37,91,39)
LIG(97,42,91,42)
LIG(95,42,95,35)
LIG(97,44,97,42)
LIG(91,44,97,44)
LIG(91,42,91,44)
LIG(95,50,96,49)
LIG(93,50,95,50)
FSYM
SYM  #light
BB(51,36,57,50)
TITLE 55 36  #S (2)
MODEL 49
PROP                                                                                                                                   
REC(52,45,4,4,r)
VIS 1
PIN(55,35,0.000,0.000)S (2)
LIG(52,44,52,49)
LIG(52,49,53,50)
LIG(56,49,56,44)
LIG(53,39,53,42)
LIG(54,39,51,39)
LIG(54,37,52,39)
LIG(53,37,51,39)
LIG(57,42,51,42)
LIG(55,42,55,35)
LIG(57,44,57,42)
LIG(51,44,57,44)
LIG(51,42,51,44)
LIG(55,50,56,49)
LIG(53,50,55,50)
FSYM
SYM  #light
BB(1,36,7,50)
TITLE 5 36  #C (4)
MODEL 49
PROP                                                                                                                                   
REC(2,45,4,4,r)
VIS 1
PIN(5,35,0.000,0.000)C (4)
LIG(2,44,2,49)
LIG(2,49,3,50)
LIG(6,49,6,44)
LIG(3,39,3,42)
LIG(4,39,1,39)
LIG(4,37,2,39)
LIG(3,37,1,39)
LIG(7,42,1,42)
LIG(5,42,5,35)
LIG(7,44,7,42)
LIG(1,44,7,44)
LIG(1,42,1,44)
LIG(5,50,6,49)
LIG(3,50,5,50)
FSYM
SYM  #light
BB(11,36,17,50)
TITLE 15 36  #S (3)
MODEL 49
PROP                                                                                                                                   
REC(12,45,4,4,r)
VIS 1
PIN(15,35,0.000,0.000)S (3)
LIG(12,44,12,49)
LIG(12,49,13,50)
LIG(16,49,16,44)
LIG(13,39,13,42)
LIG(14,39,11,39)
LIG(14,37,12,39)
LIG(13,37,11,39)
LIG(17,42,11,42)
LIG(15,42,15,35)
LIG(17,44,17,42)
LIG(11,44,17,44)
LIG(11,42,11,44)
LIG(15,50,16,49)
LIG(13,50,15,50)
FSYM
LIG(15,15,25,15)
LIG(25,15,25,35)
LIG(25,35,45,35)
LIG(55,15,65,15)
LIG(65,15,65,35)
LIG(65,35,85,35)
LIG(95,15,105,15)
LIG(105,15,105,35)
LIG(105,35,125,35)
LIG(135,15,145,15)
LIG(145,15,145,25)
LIG(145,25,150,25)
TEXT 58 -4  #4-BIT RIPPLE CARRY ADDER
FFIG C:\Users\gbpl\Desktop\dsch\Anurudh 27\4-bit ripple carry adder.sch

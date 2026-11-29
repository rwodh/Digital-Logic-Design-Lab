// DSCH3
// 1/6/2025 12:49:05 AM
// E:\workspace\dsch\my works\Full adder.sch

module Fulladder( Cin,A,B,S,Cout);
 input Cin,A,B;
 output S,Cout;
 wire w5,w6,w7,;
 xor #(23) xor2_1(w5,A,B);
 and #(16) and2_2(w6,B,A);
 and #(16) and2_3(w7,w5,Cin);
 xor #(16) xor2_4(S,Cin,w5);
 or #(16) or2_5(Cout,w7,w6);
endmodule

// Simulation parameters in Verilog Format
always
#1000 C (in)=~C (in);
#2000 A=~A;
#4000 B=~B;

// Simulation parameters
// C (in) CLK 10 10
// A CLK 20 20
// B CLK 40 40

`timescale 1ns/1ps
module tb_full_adder;
reg A,B,Cin;
wire Sum,Cout;

full_adder dut(.A(A),.B(B),.Cin(Cin),.Sum(Sum),.Cout(Cout));

initial begin
 A=1'b0; B=1'b0; Cin=1'b0; #10;
 A=1'b0; B=1'b0; Cin=1'b1; #10;
 A=1'b0; B=1'b1; Cin=1'b0; #10;
 A=1'b0; B=1'b1; Cin=1'b1; #10;
 A=1'b1; B=1'b0; Cin=1'b0; #10;
 A=1'b1; B=1'b0; Cin=1'b1; #10;
 A=1'b1; B=1'b1; Cin=1'b0; #10;
 A=1'b1; B=1'b1; Cin=1'b1; #10;

#200;
$finish;
end
endmodule
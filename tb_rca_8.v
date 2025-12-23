`timescale 1ns/1ps
module rca_8(
input [7:0]a,b,
input cin,
output [7:0] sum,
output cout);
assign{cout,sum}=a+b+cin;
endmodule

module tb_rca_8;
reg[7:0]a,b;
reg cin;
wire [7:0] sum;
wire cout;

rca_8 dut(a,b,cin,sum,cout);

initial begin
a=8'd10; b=8'd20; cin=0;
end
endmodule


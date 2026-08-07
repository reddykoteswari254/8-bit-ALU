`timescale 1ns/1ps

module alu_8bit_tb;

reg [7:0] A;
reg [7:0] B;
reg [2:0] Sel;

wire [7:0] Result;

alu_8bit uut(
.A(A),
.B(B),
.Sel(Sel),
.Result(Result)
);

initial
begin

$dumpfile("waveform.vcd");
$dumpvars(0,alu_8bit_tb);

A = 8'd20;
B = 8'd10;

Sel = 3'b000;
#10;

Sel = 3'b001;
#10;

Sel = 3'b010;
#10;

Sel = 3'b011;
#10;

Sel = 3'b100;
#10;

Sel = 3'b101;
#10;

Sel = 3'b110;
#10;

Sel = 3'b111;
#10;

$finish;

end

endmodule
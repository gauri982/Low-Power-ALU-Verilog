`timescale 1ns/1ps

module tb;

reg enable;

reg [7:0] A;

reg [7:0] B;

reg [3:0] opcode;

wire [7:0] result;

wire zero;

wire carry;


low_power_alu DUT(

.enable(enable),

.A(A),

.B(B),

.opcode(opcode),

.result(result),

.zero(zero),

.carry(carry)

);



initial

begin

enable=1;

A=20;

B=5;



opcode=0;
#20;

opcode=1;
#20;

opcode=2;
#20;

opcode=3;
#20;

opcode=4;
#20;

opcode=6;
#20;

enable=0;

#20;

$finish;

end



initial

begin

$monitor(

"TIME=%0t OP=%b RESULT=%d ZERO=%b",

$time,

opcode,

result,

zero

);

end

endmodule
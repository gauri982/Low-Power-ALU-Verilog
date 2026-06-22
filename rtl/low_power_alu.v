module low_power_alu(

input enable,

input [7:0] A,

input [7:0] B,

input [3:0] opcode,

output reg [7:0] result,

output reg zero,

output reg carry

);

wire [7:0] A_iso=
(enable)
?
A
:
0;

wire [7:0] B_iso=
(enable)
?
B
:
0;


always @(*)

begin

carry=0;

case(opcode)

4'b0000:
{carry,result}=A_iso+B_iso;

4'b0001:
{carry,result}=A_iso-B_iso;

4'b0010:
result=A_iso&B_iso;

4'b0011:
result=A_iso|B_iso;

4'b0100:
result=A_iso^B_iso;

4'b0101:
result=~A_iso;

4'b0110:
result=A_iso<<1;

4'b0111:
result=A_iso>>1;

4'b1000:
result=A_iso+1;

4'b1001:
result=A_iso-1;

default:
result=0;

endcase


zero=
(result==0);

end

endmodule
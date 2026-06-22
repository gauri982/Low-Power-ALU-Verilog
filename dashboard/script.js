function runALU(){

let a=
Number(
document
.getElementById("a")
.value
);

let b=
Number(
document
.getElementById("b")
.value
);

let op=
Number(
document
.getElementById("op")
.value
);

let result=0;

if(op===0)
result=a+b;

if(op===1)
result=a-b;

if(op===2)
result=a&b;

if(op===3)
result=a|b;

if(op===4)
result=a^b;

if(op===5)
result=~a;

if(op===6)
result=a<<1;

if(op===7)
result=a>>1;

document
.getElementById(
"result"
)
.innerText=
result;


document
.getElementById(
"zero"
)
.innerText=
(
result===0
)
?
1
:
0;

}
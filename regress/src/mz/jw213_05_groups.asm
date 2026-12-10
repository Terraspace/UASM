; Relative references across distinct groups, with nonzero source image base.
.x64
FIRST segment para use64 public 'DATA'
backward db 8 dup (11h)
FIRST ends
CODE64 segment para use64 public 'CODE'
start:
lea rax,backward
lea rbx,forward+3
CODE64 ends
LAST segment para use64 public 'DATA'
forward db 8 dup (22h)
LAST ends
G1 group FIRST
G2 group CODE64
G3 group LAST
STK segment para use64 stack 'STACK'
 db 16 dup (?)
STK ends
end start

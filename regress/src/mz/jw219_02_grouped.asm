.286
CG group CODE_A,CODE_B
CODE_A segment para public 'CODE'
assume cs:CG
org 20h
start:
 call target
 dw offset target
CODE_A ends
CODE_B segment para public 'CODE'
org 30h
target:
 ret
CODE_B ends
STACK segment para stack 'STACK'
 db 100h dup (?)
STACK ends
end start

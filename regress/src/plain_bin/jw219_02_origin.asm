.286
CODE segment byte public 'CODE'
org 100h
start:
 mov ax,1234h
 org $+4
 db 0a5h
CODE ends
end start

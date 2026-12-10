.286
_TEXT segment word public 'CODE'
start:
 mov ax,4c00h
 int 21h
_TEXT ends
STACK segment para stack 'CODE'
 org 100h
STACK ends
end start

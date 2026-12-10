
;--- test jwasm -mz option
;--- warning displayed if start label is in 32-bit segment

	.386

_TEXT32 segment

start:
	mov ax,4c00h
	nop
	nop
	int 21h

_TEXT32 ends

STACK segment para stack 'STACK'
	db 100h dup (?)
STACK ends

	end start

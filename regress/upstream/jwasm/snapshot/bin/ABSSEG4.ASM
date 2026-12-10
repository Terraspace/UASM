
;--- use AT segment indirectly, by SEG operator.
;--- works since v2.21.

	.286

_0040 segment at 40h
	dw ?
COM2 dw ?
_0040 ends

_TEXT segment word public 'CODE'

start:
	mov ax,seg COM2
	mov ax,offset COM2
	mov ax,4C00h
	int 21h

	even
	dd COM2   ; SSSS:OOOO format (PTR16)

_TEXT ends

	END start

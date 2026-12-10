
;--- 

	.model small
	.dosseg
	.stack 1024

	.data

	db 10h dup (55h)

	.data?

dwVar dd ?

	.code

start16:
	mov ax,@data
	mov ds,ax
	mov ax,4c00h
	int 21h
	mov ax,offset DGROUP:dwVar	;frame GRP: dgroup
	mov ax,offset _BSS:dwVar    ;frame SEG: _BSS
	assume ds:dgroup
	mov ax,offset ds:dwVar      ;frame GRP: dgroup
	assume ds:_TEXT
	mov ax,offset ds:dwVar      ;frame SEG: _BSS
	assume ds:_DATA
	mov ax,offset ds:dwVar      ;frame SEG: _BSS
	assume ds:_BSS
	mov ax,offset ds:dwVar      ;frame SEG: _BSS
	db 8 dup (90h)

	end start16

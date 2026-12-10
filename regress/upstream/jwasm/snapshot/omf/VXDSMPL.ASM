
;--- v2.22: line "DGROUP group _DATA, _BSS" now accepted
;---        previously it caused error "Group/Segment offset size conflict: DGROUP - _BSS"

	.386
	.model flat
	option proc:private

DGROUP group _DATA, _BSS

VMMCALL macro x
	int 20h
	dd x
endm

;	.data
_DATA segment
	public VXDSMPL_DDB
VXDSMPL_DDB label dword
	dd 0
	dw 030Ah
	dw 0
	db 1, 2
	dw 0
	db 'VXDSMPL '
	dd 80000000h
	dd offset Control	;fixup
	dd 0, 0
	dd 0, 0
	dd 0
	dd 0, 0

port   dd 3f8h  ;COM1
text1  db "hello",13,10,0
_DATA ends

;	.data?
_BSS segment dword public flat 'BSS'
	db 2000h dup (?)
_BSS ends

;	.code
_TEXT segment

writebyte proc
	mov ah,al
	mov edx, port   ;fixup
	add edx, 5
	mov ecx, 10000
@@:
	in al,dx
	test al,20h
	loopz @B
	sub edx, 5
	mov al, ah
	out dx, al
	ret
writebyte endp

writestr proc
	cld
nextchr:
	lodsb
	and al,al
	jz done
	call writebyte
	jmp nextchr
done:
	ret
writestr endp

Control proc
	cmp eax, 0
	jne ok
	pushad
	mov esi, offset text1   ;fixup
	call writestr
	popad
ok: clc
	ret
Control endp
_TEXT ends

	end

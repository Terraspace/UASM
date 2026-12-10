
;--- for 32-bit, the addends are stored at the fixup offset.

	.386
	.model flat

DISP equ 1

	.data
	db "---"
DS0003 db "++++++"
	db "#####",10

	.code

_start proc
	lea ecx, [DS0003-3]
if DISP
	mov edx, 3
	mov ebx, 1
	mov eax, 4
	int 80h
endif
	lea ecx, [DS0003]
if DISP
	mov edx, 6
	mov ebx, 1
	mov eax, 4
	int 80h
endif
	lea ecx, [DS0003+6]
if DISP
	mov edx, 6
	mov ebx, 1
	mov eax, 4
	int 80h
endif
	mov eax, 1
	int 80h
_start endp

	end


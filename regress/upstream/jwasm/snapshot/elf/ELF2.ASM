
;---v2.21: fix elf64 relocation addends

DISP equ 0

	.data
	db "---"
DS0003 db "++++++"
	db "#####",10

	.code

_start proc
	sub rsp, 8
	lea rsi, [DS0003-3]
if DISP
	mov edx, 3
	mov edi, 1
	mov eax, 1
	syscall
endif
	lea rsi, [DS0003]
if DISP
	mov edx, 6
	mov edi, 1
	mov eax, 1
	syscall
endif
	lea rsi, [DS0003+6]
if DISP
	mov edx, 6
	mov edi, 1
	mov eax, 1
	syscall
endif
	xor edi, edi
	mov eax, 60
	syscall
_start endp

	end


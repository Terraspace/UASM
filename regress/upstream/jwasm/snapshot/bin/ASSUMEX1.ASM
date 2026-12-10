
;--- v2.21: syntax extension ASSUME USE16|USE32|USE64

	.286
	.model tiny
	.x64

	.code

x1 proc
	ret
x1 endp

main proc
	mov ax, 1
	mov eax, 2
	call x1

	assume use32

	mov ax, 1
	mov eax, 1
	call x1
	call x2

	assume use16

	mov ax, 1
	mov eax, 2
	call x1
	call x2

	assume use64
	mov rax,1
	mov eax,2
	call x1

	assume use16
	call x1
	ret
main endp

	assume use32
x2 proc stdcall a1:dword
	ret
x2 endp

	end

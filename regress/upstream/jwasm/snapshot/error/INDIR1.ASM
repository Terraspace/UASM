
	.386
	.model flat

	.code

p1 proc

	mov eax, [ESP+ESP]
	mov eax, [ESP*2]
	mov eax, [EBP+SP]
	mov eax, [EBP+BP]
	mov eax, [BP+BP]
	mov eax, [SI+SI]

p1 endp

	END

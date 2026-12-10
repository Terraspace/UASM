
;--- since v2.15: error 'Line too long after expansion'
;--- previously a buffer overflow occured.
;--- note: masm assembles this without error.

	.386
	.model flat

CONSTANT___________WITH__________A__________RATHER_________LONG___________NAME equ 1


RM	macro x
	exitm <x + CONSTANT___________WITH__________A__________RATHER_________LONG___________NAME>
endm

CMASK equ <RM(1) + RM(2) + RM(3) + RM(4) + RM(5) + RM(6) + RM(7) + RM(8)>

	.code
	mov eax, CMASK

	END


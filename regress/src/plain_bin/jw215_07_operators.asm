.386
.model flat
C1 equ 1
RM macro x
 exitm <x+C1>
endm
ExprA textequ <RM(0) or RM(1)>
ExprB textequ <RM(6)   and RM(2)>
ExprC textequ <RM(3)	xor	RM(1)>
ExprD textequ <RM(1) shl 3>
ExprE textequ <RM(1)+RM(2)>
ExprF textequ <(RM(1)) or (RM(3))>
ExprG textequ <RM(RM(0)) or RM(3)>
.code
mov eax,ExprA
mov eax,ExprB
mov eax,ExprC
mov eax,ExprD
mov eax,ExprE
mov eax,ExprF
mov eax,ExprG
end

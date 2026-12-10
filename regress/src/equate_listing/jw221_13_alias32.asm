; EQU address aliases must fit the 32-byte listing field.
.386
_TEXT segment use32 public 'CODE'
 nop
AliasHere equ $
AliasNext equ $+2
AliasBefore equ $-2
WideValue equ 123456789ABCDEF0h
 dq WideValue
_TEXT ends
end

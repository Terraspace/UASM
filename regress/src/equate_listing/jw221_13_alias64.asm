; EQU address aliases must fit the 32-byte listing field.
.x64
_TEXT segment use64 public 'CODE'
 nop
AliasHere equ $
AliasNext equ $+2
AliasBefore equ $-2
WideValue equ 123456789ABCDEF0h
 dq WideValue
_TEXT ends
end

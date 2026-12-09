; Speculative macro qualification must not require a namespace declaration.
.386
.model flat
option casemap:none
Consume macro expression:req
 db 0a5h
endm
.data
public value
value dd 1
.code
 nop
 Consume value::Opaque.Method
 Consume Unknown::Opaque.Method
 ret
end

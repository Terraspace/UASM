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
namespace First
.data
public item
item dd 2
endnamespace
namespace Second
public item
item dd 3
endnamespace
end

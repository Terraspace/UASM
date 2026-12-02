.x64
.model flat
option casemap:none
Consume macro expression:req, args:vararg
 db 0A5h
endm
SHAPE struct
 field dq ?
SHAPE ends
NUM equ 7
pSelf textequ <rsi>
.data
pShape dq 0
.code
start:
 nop
 Consume pShape::Triangle.Init,10,15
 Consume pShape::Triangle
 Consume pSelf::Triangle.Init
 Consume SHAPE::Triangle.Init
 Consume NUM::Triangle.Init
 Consume rsi::Triangle.Init
 Consume Unknown::Triangle.Init
 Consume <pShape::Triangle.Init>
namespace RealScope
value equ 42
endnamespace
 db RealScope::value
 jmp target
 db 140 dup (90h)
target:
 Consume pShape::Triangle.Init
 ret
end

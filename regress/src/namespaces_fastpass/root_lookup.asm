.386
.model flat
option casemap:none
Ignore macro arg:req
endm
rootValue equ 11
.data
 db rootValue
; An unsuccessful speculative qualification sets NamespaceUsed.
 Ignore rootValue::NotANamespace
 db rootValue
namespace Temporary
rootValue equ 22
 db rootValue,::rootValue
endnamespace
; Creation and reference after returning to root must use the root insertion slot.
afterValue equ 33
 db afterValue,rootValue
 dd laterValue
laterValue equ 44
namespace Temporary
 db rootValue,::afterValue
endnamespace
 db rootValue
end

; Root/local lookup, ancestor fallback and miss insertion must agree on all passes.
.386
.model flat,stdcall
option casemap:none
Ignore macro arg:req
endm
value equ 11
namespace Parent
value equ 22
namespace Child
ownValue equ 33
endnamespace
endnamespace
.code
 nop
 Ignore value::Opaque
RootProc proc value:dword
 LOCAL slot:dword
 mov eax,value
 mov slot,eax
 mov eax,::value
 jmp later
 db 90h
later:
 ret
RootProc endp
namespace Parent
namespace Child
ScopedProc proc value:dword
 LOCAL slot:dword
 mov eax,value
 mov slot,eax
 mov eax,Parent::value
 mov eax,::value
 mov eax,ownValue
 jmp later
 db 90h
later:
 ret
ScopedProc endp
; Definition lookup must not redefine an ancestor's symbol.
value equ 44
 mov eax,value
endnamespace
 mov eax,value
endnamespace
AfterProc proc value:dword
 LOCAL slot:dword
 mov eax,value
 mov slot,eax
 mov eax,::value
 ret
AfterProc endp
option casemap:all
MixedValue equ 55
 mov eax,mIxEdVaLuE
option casemap:none
mixedValue equ 66
 mov eax,MixedValue
 mov eax,mixedValue
end


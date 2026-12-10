; TYPE register within an address must not become TYPE memory.
.x64
.model flat
.code
lea rdx,[rsp + type al]
lea rdx,[rsp + type ax]
lea rdx,[rsp + type edx]
lea rdx,[rsp + type rdx]
lea rdx,[rsp + type(rdx)]
lea rdx,[rsp + (type rdx)]
lea rdx,[rsp][type ecx][type ax]
; Actual untyped memory still has no inferred size.
db type [rax]
db type qword ptr [rax]
db type al,type ax,type eax,type rax
end

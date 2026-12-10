; Relative fixups: signed addends and an immediate after the displacement.
.x64
.model flat
option casemap:none
.data
padding db 8 dup (0)
target db 16 dup (0)
.code
lea rax,target+7
lea rbx,target-3
mov dword ptr [target+4],12345678h
call other+1
ret
other:
nop
ret
end

.386
.model flat,c
helper proto :dword
.code
helper proc value:dword
mov eax,value
ret
helper endp
entrypoint proc
local value:dword
mov value,3
.if value != 0
invoke helper,value
.endif
ret
entrypoint endp
end

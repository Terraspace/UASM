; JW-213-07: current Win64 frames, both stack bases.
.x64
.model flat,fastcall
option win64:15
option stackbase:rbp
.code
rbp_case proc
local buffer[16]:byte
 lea rax,buffer[15]
 lea rax,buffer[16]
 lea rax,buffer[17]
 ret
rbp_case endp
option stackbase:rsp
rsp_case proc
local buffer[16]:byte
 lea rax,buffer[15]
 lea rax,buffer[16]
 lea rax,buffer[17]
 ret
rsp_case endp
end


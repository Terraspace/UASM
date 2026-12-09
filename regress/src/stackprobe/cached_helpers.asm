; Stable probe identities across small/large/disabled frames and stack bases.
option casemap:none
option frame:auto
option win64:15
option stackbase:rsp
Callback typedef proto :qword
first proto :qword
second proto :qword
.code
small proc
 local scratch[16]:byte
 mov scratch[0],1
 ret
small endp
first proc uses r11, value:qword
 local scratch[4096]:byte
 mov rax,value
 mov scratch[0],al
 ret
first endp
option stackprobe:off
disabled proc
 local scratch[16384]:byte
 mov scratch[0],1
 ret
disabled endp
option stackprobe:on
option stackbase:rbp
second proc value:qword
 local scratch[16384]:byte
 mov rax,value
 mov scratch[0],al
 ret
second endp
option stackbase:rsp
inline_probe proc
 local scratch[8192]:byte
 mov scratch[0],1
 ret
inline_probe endp
end

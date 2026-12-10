.model small
.x64
_TEXT64 segment use64 public 'CODE'
_TEXT64 ends
.code _TEXT64
inc dword ptr flat:[46ch]
inc dword ptr flat:[rax]
inc dword ptr flat:[eax]
inc dword ptr fs:[rax]
inc dword ptr gs:[rax]
end

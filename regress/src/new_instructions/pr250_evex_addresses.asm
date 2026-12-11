; PR #250: full-vector and broadcast address boundaries
; Expected instruction bytes independently assembled with LLVM 23.
.x64
option evex:1
_TEXT segment use64 'CODE'

; VPADDD
vpaddd zmm30,zmm17,zmmword ptr [rax]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rbp]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rbp]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [r13]
vpaddd zmm30{k3}{z},zmm17,dword ptr [r13]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [r12]
vpaddd zmm30{k3}{z},zmm17,dword ptr [r12]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax+16]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax+16]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax+64]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax+64]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax-64]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax-64]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax+8128]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax+8128]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax+8192]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax+8192]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax-8192]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax-8192]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax-8256]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax-8256]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax-1]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax-1]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [r13+r9*4+64]
vpaddd zmm30{k3}{z},zmm17,dword ptr [r13+r9*4+64]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [r12+r14*2+16]
vpaddd zmm30{k3}{z},zmm17,dword ptr [r12+r14*2+16]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax*4+64]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax*4+64]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [r9*8-64]
vpaddd zmm30{k3}{z},zmm17,dword ptr [r9*8-64]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [r9*2]
vpaddd zmm30{k3}{z},zmm17,dword ptr [r9*2]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax+127]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax+127]{1to16}
vpaddd zmm30,zmm17,zmmword ptr [rax+128]
vpaddd zmm30{k3}{z},zmm17,dword ptr [rax+128]{1to16}

; VPADDQ
vpaddq zmm30,zmm17,zmmword ptr [rax]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rbp]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rbp]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [r13]
vpaddq zmm30{k3}{z},zmm17,qword ptr [r13]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [r12]
vpaddq zmm30{k3}{z},zmm17,qword ptr [r12]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax+16]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax+16]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax+64]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax+64]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax-64]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax-64]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax+8128]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax+8128]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax+8192]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax+8192]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax-8192]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax-8192]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax-8256]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax-8256]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax-1]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax-1]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [r13+r9*4+64]
vpaddq zmm30{k3}{z},zmm17,qword ptr [r13+r9*4+64]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [r12+r14*2+16]
vpaddq zmm30{k3}{z},zmm17,qword ptr [r12+r14*2+16]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax*4+64]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax*4+64]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [r9*8-64]
vpaddq zmm30{k3}{z},zmm17,qword ptr [r9*8-64]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [r9*2]
vpaddq zmm30{k3}{z},zmm17,qword ptr [r9*2]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax+127]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax+127]{1to8}
vpaddq zmm30,zmm17,zmmword ptr [rax+128]
vpaddq zmm30{k3}{z},zmm17,qword ptr [rax+128]{1to8}
_TEXT ends
end

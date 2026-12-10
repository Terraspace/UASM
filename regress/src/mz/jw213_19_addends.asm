.x64
D16 segment byte use16 'DATA'
v16 db 11h,12h,13h,14h
D16 ends
C64 segment byte use64 'CODE'
assume ds:flat
entrypoint:
mov ax,word ptr [v16]
mov ax,word ptr [v16+2]
mov ax,word ptr [v16-1]
lea rax,[v16+1]
mov byte ptr [v16+3],55h
inc word ptr [v16+2]
mov ax,word ptr [v32]
mov ax,word ptr [v32+2]
mov ax,word ptr [v32-1]
lea rax,[v32+1]
mov byte ptr [v32+3],66h
inc word ptr [v32+2]
C64 ends
D32 segment byte use32 'DATA'
v32 db 21h,22h,23h,24h
D32 ends
stackseg segment para stack use16 'STACK'
 db 32 dup (?)
stackseg ends
end entrypoint


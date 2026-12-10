.386
.model small
.data
value32 dd 0
.code
callee32 proc stdcall p:dword
 ret
callee32 endp
entry32:
 invoke callee32, offset value32
 invoke callee32, offset value32+4
 ret
DATA16 segment use16 public 'DATA'
value16 dw 0
DATA16 ends
CODE16 segment use16 public 'CODE'
callee16 proc stdcall p:word
 ret
callee16 endp
entry16:
 invoke callee16, offset value16
 invoke callee16, offset value16+2
 ret
CODE16 ends
end entry32

.x64
.model flat, fastcall
option win64:15
option casemap:none
.code
Callback typedef proto fastcall :dword
Target proc value:dword
 mov eax,value
 ret
Target endp
Main proc
 LOCAL handler:Callback
 lea rax,Target
 mov handler,rax
 invoke handler,7
 ret
Main endp
end


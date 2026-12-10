.386
.model flat, stdcall
option casemap:none
.code
Callback typedef proto :dword
Target proc value:dword
 mov eax,value
 ret
Target endp
Main proc
 LOCAL handler:Callback
 mov handler,offset Target
 invoke handler,7
 ret
Main endp
end

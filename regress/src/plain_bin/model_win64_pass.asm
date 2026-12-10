.x64
.model flat, fastcall
option win64:15
option casemap:none
.code
Callback typedef proto fastcall :dword,:qword,:real8,:dword,:qword
CallbackPtr typedef ptr Callback
Target proc a:dword,b:qword,fp:real8,d:dword,e:qword
 mov eax,a
 ret
Target endp
Main proc
 LOCAL direct:Callback,indirect:CallbackPtr
 lea rax,Target
 mov direct,rax
 mov indirect,rax
 invoke Target,1,2,3.0,4,5
 invoke direct,1,2,3.0,4,5
 invoke indirect,1,2,3.0,4,5
 ret
Main endp
end


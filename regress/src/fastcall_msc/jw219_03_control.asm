.686
.model flat,fastcall
option casemap:none
.code
Integers proc p1:dword,p2:dword,p3:dword
 mov eax,p1
 add eax,p2
 add eax,p3
 ret
Integers endp
Wide proc p1:qword
 mov eax,dword ptr p1
 ret
Wide endp
Small proc p1:byte,p2:word,p3:dword
 movzx eax,p1
 movzx edx,p2
 add eax,p3
 ret
Small endp
Single proc p1:real4
 fld p1
 ret
Single endp
Empty proc
 ret
Empty endp
Caller:
 invoke Integers,1,2,3
 invoke Wide,1122334455667788h
 invoke Small,1,2,3
 invoke Single,1.0
 invoke Empty
 ret
end

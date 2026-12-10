.686
.model flat,fastcall
option casemap:none
F32 typedef real4
F64 typedef real8
.data
single_value real4 1.5
double_value real8 2.5
.code
OnlyFloats proc first:F32,second:F64
 fld first
 fld second
 ret
OnlyFloats endp
Mixed proc first:real4,number:dword,second:real8,other:dword,third:real4
 fld first
 mov eax,number
 fld second
 add eax,other
 fld third
 ret
Mixed endp
OneInt proc first:real4,number:dword
 fld first
 mov eax,number
 ret
OneInt endp
Caller:
 invoke OnlyFloats,single_value,double_value
 invoke Mixed,single_value,11,double_value,22,single_value
 invoke OneInt,single_value,33
 ret

end


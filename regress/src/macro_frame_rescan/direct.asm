.386
.model flat,stdcall
Discard macro args:vararg
endm
Prolog macro procname,flags,argbytes,localbytes,reglist,userparms
 if argbytes ne 4
  .err
 endif
 if localbytes ne 4
  .err
 endif
 push ebp
 mov ebp,esp
 sub esp,localbytes
 for reg,reglist
  push reg
 endm
 exitm %localbytes
endm
Epilog macro procname,flags,argbytes,localbytes,reglist,userparms
 if argbytes ne 4
  .err
 endif
 if localbytes ne 4
  .err
 endif
 for reg,reglist
  pop reg
 endm
 leave
 retn argbytes
endm
Inner macro
 ret
endm
Outer macro
 Inner
endm
option prologue:Prolog
option epilogue:Epilog
.code
Discard {a}
Func1 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a}
ret
Func1 endp
Discard {a,a}
Func2 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a}
ret
Func2 endp
Discard {a,a,a}
Func3 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a}
ret
Func3 endp
Discard {a,a,a,a}
Func4 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a}
ret
Func4 endp
Discard {a,a,a,a,a}
Func5 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a}
ret
Func5 endp
Discard {a,a,a,a,a,a}
Func6 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a}
ret
Func6 endp
Discard {a,a,a,a,a,a,a}
Func7 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a}
ret
Func7 endp
Discard {a,a,a,a,a,a,a,a}
Func8 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a}
ret
Func8 endp
Discard {a,a,a,a,a,a,a,a,a}
Func9 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a}
ret
Func9 endp
Discard {a,a,a,a,a,a,a,a,a,a}
Func10 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a}
ret
Func10 endp
Discard {a,a,a,a,a,a,a,a,a,a,a}
Func11 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a}
ret
Func11 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a}
Func12 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func12 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a}
Func13 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func13 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func14 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func14 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func15 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func15 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func16 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func16 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func17 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func17 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func18 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func18 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func19 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func19 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func20 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func20 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func21 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func21 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func22 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func22 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func23 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func23 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func24 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func24 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func25 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func25 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func26 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func26 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func27 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func27 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func28 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func28 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func29 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
ret
Func29 endp
end

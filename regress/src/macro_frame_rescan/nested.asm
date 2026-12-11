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
Outer
Func1 endp
Discard {a,a}
Func2 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a}
Outer
Func2 endp
Discard {a,a,a}
Func3 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a}
Outer
Func3 endp
Discard {a,a,a,a}
Func4 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a}
Outer
Func4 endp
Discard {a,a,a,a,a}
Func5 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a}
Outer
Func5 endp
Discard {a,a,a,a,a,a}
Func6 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a}
Outer
Func6 endp
Discard {a,a,a,a,a,a,a}
Func7 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a}
Outer
Func7 endp
Discard {a,a,a,a,a,a,a,a}
Func8 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a}
Outer
Func8 endp
Discard {a,a,a,a,a,a,a,a,a}
Func9 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a}
Outer
Func9 endp
Discard {a,a,a,a,a,a,a,a,a,a}
Func10 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a}
Outer
Func10 endp
Discard {a,a,a,a,a,a,a,a,a,a,a}
Func11 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a}
Outer
Func11 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a}
Func12 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func12 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a}
Func13 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func13 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func14 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func14 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func15 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func15 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func16 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func16 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func17 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func17 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func18 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func18 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func19 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func19 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func20 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func20 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func21 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func21 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func22 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func22 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func23 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func23 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func24 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func24 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func25 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func25 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func26 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func26 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func27 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func27 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func28 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func28 endp
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Func29 proc uses ebx esi edi, arg1:dword
local tmp:dword
mov eax,arg1
Discard {a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a}
Outer
Func29 endp
end

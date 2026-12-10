
;--- prologue generation 
;--- special case if 0 is returned by prologue
;--- works since v2.15.

	.386
	.model flat, stdcall
	option casemap :none

@prologue macro procname,flag,parmbyte,localbyte,reglist,userparms

	if flag
	  if parmbyte + localbyte
		push ebp
		mov ebp,esp
	  endif
	  if localbyte
		add esp,-localbyte
	  endif
	endif
	for r,reglist
	   push r
	endm
	exitm <0>
endm

	.code

	option prologue:@prologue

p0 proc
local l1
	mov l1,1
	ret
p0 endp

p1 proc x:dword
local l1,l2
	mov l1,1
	mov l2,2
	ret
p1 endp

p2 proc x1:dword, x2:dword
local l1,l2
	mov l1,1
	mov l2,2
	ret
p2 endp

	end

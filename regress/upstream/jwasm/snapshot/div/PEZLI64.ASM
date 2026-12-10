
;--- option -pe and -Zli, using CALL

	.x64
	.MODEL FLAT, fastcall
	option casemap:none

	option dllimport:<kernel32.dll>
ExitProcess   proto :dword
GetModuleHandleA proto :ptr
GetStdHandle proto :dword
WriteConsoleA proto :ptr, :ptr, :dword, :ptr, :ptr
	option dllimport:<user32.dll>
wsprintfA proto :ptr, :ptr, :vararg
	option dllimport:none

CStr macro text:vararg
local sym
	.const
sym db text,0
	.code
	exitm <sym>
endm

	.data?
buffer db 32 dup (?)
dwWritten dd ?

	.code
start:
	sub rsp,28h

	xor rcx,rcx
	call GetModuleHandleA

	lea rcx,buffer
	lea rdx,CStr("module handle=%X",10)
	mov r8,rax
	call wsprintfA
	mov esi,eax

	mov ecx,-11
	call GetStdHandle

	mov rcx,rax
	lea rdx,buffer
	mov r8d,esi
	lea r9,dwWritten
	mov qword ptr [rsp+20h],0
	call WriteConsoleA

	xor rcx,rcx
	call ExitProcess
	int 3

	end start

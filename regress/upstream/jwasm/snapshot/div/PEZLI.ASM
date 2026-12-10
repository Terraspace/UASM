
;--- option -pe: CALL uses import address, no externdefs;
;--- requires new (since v2.20) option -Zli.

	.386
	.MODEL FLAT, stdcall
	option casemap:none

	option dllimport:<kernel32.dll>
ExitProcess proto :dword
GetModuleHandleA proto :dword
GetStdHandle proto :dword
WriteConsoleA proto :dword, :dword, :dword, :dword, :dword
	option dllimport:<user32.dll>
wsprintfA proto c :dword, :dword, :vararg
	option dllimport:none

	.const

szFmt1 db "mod hdl=%X",10,0

	.code

start proc

local dwWritten:dword
local buffer[32]:byte

	push 0
	call GetModuleHandleA
	push eax
	push offset szFmt1
	lea eax,buffer
	push eax
	call wsprintfA
	add esp,3*4
	mov esi,eax       ;save size
	push -11
	call GetStdHandle
	mov edx, eax
	push 0
	lea eax, dwWritten
	push eax
	push esi
	lea eax, buffer
	push eax
	push edx
	call WriteConsoleA
	push 0
	call ExitProcess
start endp

	END start

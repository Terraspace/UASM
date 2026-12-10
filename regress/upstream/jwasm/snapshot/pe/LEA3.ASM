
;--- test address calculations: fixups without symbols.
;--- Masm v6.15, v8.00 and v9.00 have problems if output is omf -
;--- invalid fixups are generated (target SI[0], also GI[60]!).
;--- If ?PRINT=1, this is to be linked as px binary.


	.386
	.model flat

?PRINT equ 0

	.data

var dd 12345678h

if ?PRINT
	.const
fstr1 db "lea reg,flat:[0]=%lX",10,0
fstr2 db "mov reg,offset flat:[0]=%lX",10,0
fstr3 db "lea reg,_TEXT:[0]=%lX",10,0
fstr4 db "mov reg,offset _TEXT:[0]=%lX",10,0
fstr5 db "lea reg,_DATA:[0]=%lX",10,0
fstr6 db "mov reg,offset _DATA:[0]=%lX",10,0
fstr7 db "lea reg,var=%lX",10,0
endif

	.code

if ?PRINT
	.nolist
	include printf.inc
@printf macro args:vararg
	invoke printf, args
endm
	.list
else
@printf textequ <;>
endif

	public _start
	public _mainCRTStartup ;for MS link
_start:
_mainCRTStartup:

;--- expected: 0; NO fixup generated
	lea eax,flat:[0]
	@printf offset fstr1, eax
	mov eax,offset flat:[0]
	@printf offset fstr2, eax

;--- expected: 401000h; fixup frame target, target _TEXT
	lea eax,_TEXT:[0]
	@printf offset fstr3, eax
	mov eax,offset _TEXT:[0]
	@printf offset fstr4, eax

;--- expected: 403000h, fixup frame target, target _DATA
	lea eax,_DATA:[0]
	@printf offset fstr5, eax
	mov eax,offset _DATA:[0]
	@printf offset fstr6, eax

;--- expected: 403000h, fixup frame FLAT, target _DATA
	lea eax,var
	@printf offset fstr7, eax

	ret

	END _start

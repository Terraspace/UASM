
;--- test LOWWORD
;--- no errors expected
;--- masm behaves differently in some cases below!
;--- if a dword is pushed, it will always generate a 32-bit fixup,
;--- ignoring the LOWWORD operator.

	.386
        
_TEXT32 segment dword use32 public 'CODE'
label32:
	push LOWWORD offset label32		;a WORD is pushed, 16-bit fixup
	pushd LOWWORD offset label32	;a DWORD is pushed, 16-bit fixup
	ret
_TEXT32 ends


_TEXT16 segment word use16 public 'CODE'
	push LOWWORD offset label32		;a WORD is pushed, 16-bit fixup
	pushd LOWWORD offset label32	;a DWORD is pushed, 16-bit fixup
_TEXT16 ends

END

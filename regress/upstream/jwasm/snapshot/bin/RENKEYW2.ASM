
;--- v2.17: renamed keywords weren't restored to their default values at END

	.386
	.MODEL FLAT, stdcall
	option casemap:none

	.data

text1 db "%X %X",13,10,0

	.CODE

printf proc c a1:ptr, a2:vararg
	push a1
	pop eax
	push a2
	pop eax
	ret
printf endp

;--- the rest of the code should have ESP as base pointer.
;--- For this to work with INVOKE, PUSH & ADD must be renamed.

	option stackbase:esp
	option renamekeyword: <push>=@@push
	option renamekeyword: <add>=@@add

main proc

local var1:dword
local var2:dword

	mov var1, 1
	mov var2, 2

push macro x:vararg
    @@push x
  if (@ProcStatus and 7) eq 4  ;outside prologue/epilogue and fpo?
    if ( .type x )
      if (type x)
         @StackBase = @StackBase + (type x)
         exitm
      endif
      @StackBase = @StackBase + @WordSize
    endif
  endif
endm

add macro dst:req, opnd:req
    @@add dst, opnd
  if (@ProcStatus and 7) eq 4 ;outside prologue/epilogue and fpo?
    ifidni <dst>,<esp>
      if ( opattr opnd ) and 4 
        @StackBase = @StackBase - (opnd)
      endif
    endif
  endif
endm

	invoke printf, offset text1, var1, var2
	invoke printf, offset text1, var1, var2
	ret

main endp

start:
	call main
	mov ah, 4Ch
	int 21h

	END start

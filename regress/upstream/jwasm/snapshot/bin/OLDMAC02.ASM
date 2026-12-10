
;--- v2.22: option oldmacros now partially implemented.

BLD_COFF textequ <>

    .386

    option oldmacros
    option oldstructs
    option noscoped
    option segment:flat
    option offset:flat
    option proc:private

_FLAT   EQU FLAT

MakeCodeSeg MACRO seglist, classname, grpname, iseg

 IRP segname,<seglist>

 IFNB    <classname>
segname SEGMENT DWORD PUBLIC _FLAT "&classname&CODE"
 ELSE
segname SEGMENT DWORD PUBLIC _FLAT "&segname&CODE"
 ENDIF

 IFB <iseg>
VxD_&&segname&&_CODE_SEG MACRO
segname  SEGMENT
??_CUR_CODE_SEG = ??_CUR_CODE_SEG SHL 4 + ??_PCODE
   ASSUME   cs:FLAT, ds:FLAT, es:FLAT, ss:FLAT
ENDM
 ELSE
VxD_&&segname&&_CODE_SEG MACRO
segname  SEGMENT
??_CUR_CODE_SEG = ??_CUR_CODE_SEG SHL 4 + iseg
   ASSUME   cs:FLAT, ds:FLAT, es:FLAT, ss:FLAT
ENDM
 ENDIF

VxD_&&segname&&_CODE_ENDS MACRO
??_CUR_CODE_SEG = ??_CUR_CODE_SEG SHR 4
segname ENDS
ENDM

segname ENDS

 IFNDEF BLD_COFF
  IFNB <grpname>
    _&grpname GROUP segname
  ELSE
    _&&segname GROUP segname
  ENDIF
 ENDIF

 ENDM ; IRP

ENDM ; MACRO

MakeCodeSeg <LOCKABLE_BEGIN, LOCKABLE, LOCKABLE_END>, \
    LOCKABLE, LOCKABLE, ??_LOCKABLECODE

LOCKABLE segment
	db 0
LOCKABLE ends

    END

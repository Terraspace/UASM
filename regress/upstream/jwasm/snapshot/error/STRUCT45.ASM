
;--- v2.21:
;--- for (negative) struct offsets, the sign bit must not be
;--- ignored if size check is done!
;--- Masm v6.15 is too strict for byte values;
;--- JWasm < v2.21 is generally too strict;

S1 struct
	org -130
m0  dw ?      ;-130
m1  dw ?      ;-128
m2  dw ?      ;-126
mx  dw 62 dup (?)
p0  dw ?      ;0
px  dw 63 dup (?) ;+2
p2  dw ?      ;+128
S1 ends

S2 struct
	org -32770
m0  dw ?      ;-32770
m1  dw ?      ;-32768
m2  dw ?      ;-32766
mx  dw 16382 dup (?)
p0	dw ?      ;0
px  dw 16383 dup (?)
p2  dw ?      ;+32768
S2 ends

_DATA segment word public 'DATA'
;---                 Masm v6.15   Masm v8   JWasm v2.20  JWasm v2.21
;--------------------------------------------------------------------
	db S1.m0 ;bad    error        error     error        error
	db S1.m1 ;ok     error        ok        error        ok
	db S1.m2 ;ok     error        ok        error        ok
	db S1.p2 ;ok?    ok           ok        ok           ok

	dw S2.m0 ;bad    ok           error     error        error
	dw S2.m1 ;ok     ok           ok        error        ok
	dw S2.m2 ;ok     ok           ok        error        ok
	dw S2.p2 ;ok?    ok           ok        ok           ok

_DATA ends

	end

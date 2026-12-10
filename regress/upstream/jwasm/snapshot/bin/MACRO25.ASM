
;--- v2.21: handle {}-delimited literals containing commas in macro arguments.

M1 macro x,y,z
;	echo 1. arg: >x<
;	echo 2. arg: >y<
;	echo 3. arg: >z<
	exitm <x,y,z>
endm

;%	echo >M1({1,2,3})<

if 1

S1 struct
	db ?
	db ?
	db ?
S1 ends

_DATA segment word 'DATA'
	S1 M1({1,2,3})
_DATA ends

endif

	END

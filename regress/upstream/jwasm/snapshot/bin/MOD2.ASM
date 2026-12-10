
;--- v2.21: MOD operator with negative dividend/divisor;
;--- using numeric equates for dividend/divisor.
;--- JWasm returns 4, 4, -4, -4; Masm returns 4, -4, -4, 4.

OP1P equ  100
OP1N equ -100
OP2P equ  16
OP2N equ -16

if 0
TRES CatStr %(OP1P MOD OP2P)
%	echo  100 MOD  16 = TRES

TRES CatStr %(OP1P MOD OP2N)
%	echo  100 MOD -16 = TRES

TRES CatStr %(OP1N MOD OP2P)
%	echo -100 MOD  16 = TRES

TRES CatStr %(OP1N MOD OP2N)
%	echo -100 MOD -16 = TRES
endif

_DATA segment
	dd @CatStr(OP1P MOD OP2P)
	dd @CatStr(OP1P MOD OP2N)
	dd @CatStr(OP1N MOD OP2P)
	dd @CatStr(OP1N MOD OP2N)
_DATA ends

	END

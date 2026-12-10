
;--- v2.21: MOD operator with negative dividend/divisor
;--- JWasm returns 4, 4, -4, -4; Masm returns 4, -4, -4, 4.

if 0
TRES CatStr %( 100 MOD  16)
%	echo  100 MOD  16 = TRES

TRES CatStr %( 100 MOD -16)
%	echo  100 MOD -16 = TRES

TRES CatStr %(-100 MOD  16)
%	echo -100 MOD  16 = TRES

TRES CatStr %(-100 MOD -16)
%	echo -100 MOD -16 = TRES
endif

_DATA segment
	dd @CatStr( 100 MOD  16)
	dd @CatStr( 100 MOD -16)
	dd @CatStr(-100 MOD  16)
	dd @CatStr(-100 MOD -16)
_DATA ends

	END

.386

;--- string ops with symbolic memory operands.
;--- works since v2.14

DSEG segment use32
dvarb	label byte
dvarw	label word
DSEG ends

ESEG segment use32
evarb	label byte
evarw	label word
ESEG ends
EGROUP group ESEG

SSEG segment use32
svarb	label byte
svarw	label word
SSEG ends

CSEG segment use32
cvarb	label byte
cvarw	label word
CSEG ends

CSEG segment use32
	ASSUME cs:CSEG, ds:DSEG, es:EGROUP, ss:SSEG

	lods cvarb
	lods dvarb
	lods evarb
	lods svarb
	lods cvarw
	lods dvarw
	lods evarw
	lods svarw

;--- no segment use32 override for STOS & SCAS
	stos evarb
	stos evarw
	scas evarb
	scas evarw

	movs evarb, cvarb
	movs evarb, dvarb
	movs evarb, evarb
	movs evarb, svarb
	movs evarw, cvarw
	movs evarw, dvarw
	movs evarw, evarw
	movs evarw, svarw

	cmps cvarb, evarb
	cmps dvarb, evarb
	cmps evarb, evarb
	cmps svarb, evarb
	cmps cvarw, evarw
	cmps dvarw, evarw
	cmps evarw, evarw
	cmps svarw, evarw

	.386

;--- no segment use32 override for INS
	ins evarb, dx
	ins evarw, dx

	outs dx, cvarb
	outs dx, dvarb
	outs dx, evarb
	outs dx, svarb
	outs dx, cvarw
	outs dx, dvarw
	outs dx, evarw
	outs dx, svarw

CSEG ends

	end


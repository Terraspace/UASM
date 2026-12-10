
;--- jwasm pushw/pushd errors
;--- pushw: memory operands were rejected.
;--- pushd: memory operands accepted, but no opsize prefix generated.
;--- fixed in v2.20

	.386

_TEXT segment word use16 public 'CODE'
	pushw 0
	pushw [bx]        ;jwasm < v220: "invalid instruction operands"
	pushw [bx+123h]   ;jwasm < v220: "invalid instruction operands"
	pushw [ebx]       ;jwasm < v220: "invalid instruction operands"
	pushw [ebx+123h]  ;jwasm < v220: "invalid instruction operands"

	pushd 0
	pushd [bx]        ;jwasm < v220: no opsize prefix generated
	pushd [bx+123h]   ;jwasm < v220: no opsize prefix generated
	pushd [ebx]       ;jwasm < v220: no opsize prefix generated
	pushd [ebx+123h]  ;jwasm < v220: no opsize prefix generated
_TEXT ends

_TEXT32 segment dword use32 public 'CODE'
	pushw 0
	pushw [bx]        ;jwasm < v220: "invalid instruction operands"
	pushw [bx+123h]   ;jwasm < v220: "invalid instruction operands"
	pushw [ebx]       ;jwasm < v220: "invalid instruction operands"
	pushw [ebx+123h]  ;jwasm < v220: "invalid instruction operands"

	pushd 0
	pushd [bx]
	pushd [bx+123h]
	pushd [ebx]
	pushd [ebx+123h]
_TEXT32 ends
	end

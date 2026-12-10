
;--- jwasm pushw/pushd errors
;--- pushw: memory operands were rejected.
;--- pushd: memory operands accepted, but no opsize prefix generated.
;--- fixed in v2.20

	.386

_TEXT segment word use16 public 'CODE'
	pushw 0
	push word ptr [bx]        ;jwasm < v220: "invalid instruction operands"
	push word ptr [bx+123h]   ;jwasm < v220: "invalid instruction operands"
	push word ptr [ebx]       ;jwasm < v220: "invalid instruction operands"
	push word ptr [ebx+123h]  ;jwasm < v220: "invalid instruction operands"

	pushd 0
	push dword ptr [bx]        ;jwasm < v220: no opsize prefix generated
	push dword ptr [bx+123h]   ;jwasm < v220: no opsize prefix generated
	push dword ptr [ebx]       ;jwasm < v220: no opsize prefix generated
	push dword ptr [ebx+123h]  ;jwasm < v220: no opsize prefix generated
_TEXT ends

_TEXT32 segment dword use32 public 'CODE'
	pushw 0
	push word ptr [bx]        ;jwasm < v220: "invalid instruction operands"
	push word ptr [bx+123h]   ;jwasm < v220: "invalid instruction operands"
	push word ptr [ebx]       ;jwasm < v220: "invalid instruction operands"
	push word ptr [ebx+123h]  ;jwasm < v220: "invalid instruction operands"

	pushd 0
	push dword ptr [bx]
	push dword ptr [bx+123h]
	push dword ptr [ebx]
	push dword ptr [ebx+123h]
_TEXT32 ends
	end

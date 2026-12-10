; Reuse deferred stack lines across calls of different lengths and passes.
option casemap:none
option redzone:no
.code
ReadSeventh proc SYSTEMV p1:qword,p2:qword,p3:qword,p4:qword,p5:qword,p6:qword,rest:vararg
 mov rax,[rbp+16]
 ret
ReadSeventh endp
public run_tests
run_tests proc SYSTEMV
 invoke ReadSeventh,1,2,3,4,5,6,7,8,9,10
 cmp rax,7
 jne failed
 invoke ReadSeventh,11,12,13,14,15,16,17
 cmp rax,17
 jne failed
 invoke ReadSeventh,21,22,23,24,25,26,27,28,29
 cmp rax,27
 jne failed
 xor eax,eax
 ret
failed:
 mov eax,1
 ret
run_tests endp
end

; Set WIN64 once, then switch the base independently for each procedure.
option casemap:none
option win64:15
.code
EmitProc macro procname, convention
procname proc convention frame uses rbx xmm6, p1:qword,p2:qword,p3:qword,p4:qword,p5:qword,p6:qword
 local scratch[4]:qword
 mov scratch[0],37
 mov rbx,p6
 add rbx,scratch[0]
 mov rax,rbx
 ret
procname endp
endm
EmitProc default_rbp,<>
option stackbase:rsp
EmitProc scalar_rsp,<>
EmitProc vector_rsp,vectorcall
option stackbase:rbp
EmitProc scalar_rbp,<>
EmitProc vector_rbp,vectorcall
option stackbase:rsp
EmitProc scalar_rsp_again,<>
option stackbase:rbp
EmitProc scalar_rbp_again,<>
end

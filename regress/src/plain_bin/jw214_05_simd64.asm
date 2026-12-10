.x64
.model flat
.code
movsd xmm0,qword ptr value
cmpsd xmm0,qword ptr value,1
movsd qword ptr value,xmm0
.data
value dq 0
end

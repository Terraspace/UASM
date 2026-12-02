.x64
.model flat
option casemap:none
.data
pShape dq 0
namespace Outer
item dq 0
endnamespace
.code
nop
mov rax,Outer::item::Missing
end

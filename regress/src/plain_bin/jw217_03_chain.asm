; Exercise non-head rename, middle/tail removal, and appending after removal.
.386
.model flat
option casemap:none
.code
option renamekeyword:<push>=p_one
option renamekeyword:<add>=a_one
option renamekeyword:<sub>=s_one
p_one 1
a_one eax,2
s_one eax,3
option renamekeyword:<a_one>=a_two
a_two eax,4
option renamekeyword:<a_two>=add
add eax,5
option renamekeyword:<s_one>=sub
sub eax,6
option renamekeyword:<xor>=x_one
x_one eax,eax
option renamekeyword:<x_one>=xor
option renamekeyword:<p_one>=push
push 7
ret
end

.x64
.model flat
option flat:1
Pair struct
 first dq ?
 second dq ?
Pair ends
.data
item Pair <1,2>
.code
use64
lea rax,item.second
mov item.second,3
end


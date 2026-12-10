 .386
 .model flat
check3 macro a,b,c
 ifdif <a>,<{1>
  .err
 endif
 ifdif <b>,<2>
  .err
 endif
 ifdif <c>,<3}>
  .err
 endif
 db 11h
endm
one macro a
 ifdif <a>,<{1,2,3}>
  .err
 endif
 db 22h
endm
join macro a,b,c
 exitm <a,b,c>
endm
allargs macro args:vararg
 exitm <args>
endm
S1 struct
 a db ?
 b db ?
 third db ?
S1 ends
.data
check3 {1,2,3}
one <{1,2,3}>
S1 join({1,2,3})
S1 allargs({1,2,3})
S1 join({1,2,3}),{4,5,6}
S1 join({%1,%2,%3})
S1 join({1,2,3}),join({4,5,6})
end


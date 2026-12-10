.286
prefix segment byte public 'DATA'
db 3 dup (90h)
prefix ends
first segment byte public 'DATA'
a dw offset b
first ends
gap segment byte public 'DATA'
db 3 dup (0cch)
gap ends
last segment byte public 'DATA'
b dw offset a
last ends
g group first,last
end

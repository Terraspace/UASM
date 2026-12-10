.x64
widecode segment byte use64 public 'CODE'
target:
ret
dw offset target
dw offset target + 1
later:
ret
widecode ends
end

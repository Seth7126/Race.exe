005DEA00    dword 8BEC8B55
005DEA04    inc ebp
005DEA05    or al, 0x8B
005DEA07    dec eax
005DEA08    jz 0x005DE995
005DEA0A    push ecx
005DEA0B    or byte ptr ds:[edx-0x01], dl
005DEA0E    adc eax, 0x6AE074
005DEA13    pop ebp
005DEA14    ret

006AAA40    mov eax, dword ptr ds:[0x027E7FC8]
006AAA45    cmp eax, 0x100
006AAA4A    jl 0x006AAA7B
006AAA4C    push 0x87B3B8
006AAA51    push 0x2A
006AAA53    push 0x87B3D4
006AAA58    push 0x83F3D3
006AAA5D    push 0x87B3E8
006AAA62    call 0x004C5870
006AAA67    add esp, 0x14
006AAA6A    call dword ptr ds:[0x006AE1D0]
006AAA70    cmp eax, 0x01
006AAA73    jnz 0x006AAA76
006AAA75    int3
006AAA76    jmp 0x004C5A30
006AAA7B    mov ecx, 0x8C124C
006AAA80    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAA87    inc eax
006AAA88    mov dword ptr ds:[0x027E7FC8], eax
006AAA8D    mov dword ptr ds:[0x030D7488], ecx
006AAA93    ret

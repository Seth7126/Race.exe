006ABF20    mov eax, dword ptr ds:[0x027E7FC8]
006ABF25    cmp eax, 0x100
006ABF2A    jl 0x006ABF5B
006ABF2C    push 0x87B3B8
006ABF31    push 0x2A
006ABF33    push 0x87B3D4
006ABF38    push 0x83F3D3
006ABF3D    push 0x87B3E8
006ABF42    call 0x004C5870
006ABF47    add esp, 0x14
006ABF4A    call dword ptr ds:[0x006AE1D0]
006ABF50    cmp eax, 0x01
006ABF53    jnz 0x006ABF56
006ABF55    int3
006ABF56    jmp 0x004C5A30
006ABF5B    mov ecx, 0x8BE418
006ABF60    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABF67    inc eax
006ABF68    mov dword ptr ds:[0x027E7FC8], eax
006ABF6D    mov dword ptr ds:[0x0315F740], ecx
006ABF73    ret

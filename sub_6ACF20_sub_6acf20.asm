006ACF20    mov eax, dword ptr ds:[0x027E7FC8]
006ACF25    cmp eax, 0x100
006ACF2A    jl 0x006ACF5B
006ACF2C    push 0x87B3B8
006ACF31    push 0x2A
006ACF33    push 0x87B3D4
006ACF38    push 0x83F3D3
006ACF3D    push 0x87B3E8
006ACF42    call 0x004C5870
006ACF47    add esp, 0x14
006ACF4A    call dword ptr ds:[0x006AE1D0]
006ACF50    cmp eax, 0x01
006ACF53    jnz 0x006ACF56
006ACF55    int3
006ACF56    jmp 0x004C5A30
006ACF5B    mov ecx, 0x8BD770
006ACF60    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACF67    inc eax
006ACF68    mov dword ptr ds:[0x027E7FC8], eax
006ACF6D    mov dword ptr ds:[0x0315F7E0], ecx
006ACF73    ret

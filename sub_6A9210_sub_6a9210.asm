006A9210    mov eax, dword ptr ds:[0x027E7FC8]
006A9215    cmp eax, 0x100
006A921A    jl 0x006A924B
006A921C    push 0x87B3B8
006A9221    push 0x2A
006A9223    push 0x87B3D4
006A9228    push 0x83F3D3
006A922D    push 0x87B3E8
006A9232    call 0x004C5870
006A9237    add esp, 0x14
006A923A    call dword ptr ds:[0x006AE1D0]
006A9240    cmp eax, 0x01
006A9243    jnz 0x006A9246
006A9245    int3
006A9246    jmp 0x004C5A30
006A924B    mov ecx, 0x8C5438
006A9250    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9257    inc eax
006A9258    mov dword ptr ds:[0x027E7FC8], eax
006A925D    mov dword ptr ds:[0x030D7334], ecx
006A9263    ret

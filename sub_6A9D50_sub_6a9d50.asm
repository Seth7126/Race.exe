006A9D50    mov eax, dword ptr ds:[0x027E7FC8]
006A9D55    cmp eax, 0x100
006A9D5A    jl 0x006A9D8B
006A9D5C    push 0x87B3B8
006A9D61    push 0x2A
006A9D63    push 0x87B3D4
006A9D68    push 0x83F3D3
006A9D6D    push 0x87B3E8
006A9D72    call 0x004C5870
006A9D77    add esp, 0x14
006A9D7A    call dword ptr ds:[0x006AE1D0]
006A9D80    cmp eax, 0x01
006A9D83    jnz 0x006A9D86
006A9D85    int3
006A9D86    jmp 0x004C5A30
006A9D8B    mov ecx, 0x8C41E0
006A9D90    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9D97    inc eax
006A9D98    mov dword ptr ds:[0x027E7FC8], eax
006A9D9D    mov dword ptr ds:[0x030D7408], ecx
006A9DA3    ret

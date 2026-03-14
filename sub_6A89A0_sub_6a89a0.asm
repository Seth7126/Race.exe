006A89A0    mov eax, dword ptr ds:[0x027E7FC8]
006A89A5    cmp eax, 0x100
006A89AA    jl 0x006A89DB
006A89AC    push 0x87B3B8
006A89B1    push 0x2A
006A89B3    push 0x87B3D4
006A89B8    push 0x83F3D3
006A89BD    push 0x87B3E8
006A89C2    call 0x004C5870
006A89C7    add esp, 0x14
006A89CA    call dword ptr ds:[0x006AE1D0]
006A89D0    cmp eax, 0x01
006A89D3    jnz 0x006A89D6
006A89D5    int3
006A89D6    jmp 0x004C5A30
006A89DB    mov ecx, 0x8C5E28
006A89E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A89E7    inc eax
006A89E8    mov dword ptr ds:[0x027E7FC8], eax
006A89ED    mov dword ptr ds:[0x030D72D8], ecx
006A89F3    ret

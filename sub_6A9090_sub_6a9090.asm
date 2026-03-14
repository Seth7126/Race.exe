006A9090    mov eax, dword ptr ds:[0x027E7FC8]
006A9095    cmp eax, 0x100
006A909A    jl 0x006A90CB
006A909C    push 0x87B3B8
006A90A1    push 0x2A
006A90A3    push 0x87B3D4
006A90A8    push 0x83F3D3
006A90AD    push 0x87B3E8
006A90B2    call 0x004C5870
006A90B7    add esp, 0x14
006A90BA    call dword ptr ds:[0x006AE1D0]
006A90C0    cmp eax, 0x01
006A90C3    jnz 0x006A90C6
006A90C5    int3
006A90C6    jmp 0x004C5A30
006A90CB    mov ecx, 0x8C53B8
006A90D0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A90D7    inc eax
006A90D8    mov dword ptr ds:[0x027E7FC8], eax
006A90DD    mov dword ptr ds:[0x030D7324], ecx
006A90E3    ret

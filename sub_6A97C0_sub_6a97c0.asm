006A97C0    mov eax, dword ptr ds:[0x027E7FC8]
006A97C5    cmp eax, 0x100
006A97CA    jl 0x006A97FB
006A97CC    push 0x87B3B8
006A97D1    push 0x2A
006A97D3    push 0x87B3D4
006A97D8    push 0x83F3D3
006A97DD    push 0x87B3E8
006A97E2    call 0x004C5870
006A97E7    add esp, 0x14
006A97EA    call dword ptr ds:[0x006AE1D0]
006A97F0    cmp eax, 0x01
006A97F3    jnz 0x006A97F6
006A97F5    int3
006A97F6    jmp 0x004C5A30
006A97FB    mov ecx, 0x8C5278
006A9800    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9807    inc eax
006A9808    mov dword ptr ds:[0x027E7FC8], eax
006A980D    mov dword ptr ds:[0x030D7384], ecx
006A9813    ret

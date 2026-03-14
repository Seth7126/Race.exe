006A94C0    mov eax, dword ptr ds:[0x027E7FC8]
006A94C5    cmp eax, 0x100
006A94CA    jl 0x006A94FB
006A94CC    push 0x87B3B8
006A94D1    push 0x2A
006A94D3    push 0x87B3D4
006A94D8    push 0x83F3D3
006A94DD    push 0x87B3E8
006A94E2    call 0x004C5870
006A94E7    add esp, 0x14
006A94EA    call dword ptr ds:[0x006AE1D0]
006A94F0    cmp eax, 0x01
006A94F3    jnz 0x006A94F6
006A94F5    int3
006A94F6    jmp 0x004C5A30
006A94FB    mov ecx, 0x8C4B8C
006A9500    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9507    inc eax
006A9508    mov dword ptr ds:[0x027E7FC8], eax
006A950D    mov dword ptr ds:[0x030D7364], ecx
006A9513    ret

006AC0C0    mov eax, dword ptr ds:[0x027E7FC8]
006AC0C5    cmp eax, 0x100
006AC0CA    jl 0x006AC0FB
006AC0CC    push 0x87B3B8
006AC0D1    push 0x2A
006AC0D3    push 0x87B3D4
006AC0D8    push 0x83F3D3
006AC0DD    push 0x87B3E8
006AC0E2    call 0x004C5870
006AC0E7    add esp, 0x14
006AC0EA    call dword ptr ds:[0x006AE1D0]
006AC0F0    cmp eax, 0x01
006AC0F3    jnz 0x006AC0F6
006AC0F5    int3
006AC0F6    jmp 0x004C5A30
006AC0FB    mov ecx, 0x8BE498
006AC100    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC107    inc eax
006AC108    mov dword ptr ds:[0x027E7FC8], eax
006AC10D    mov dword ptr ds:[0x0315F750], ecx
006AC113    ret

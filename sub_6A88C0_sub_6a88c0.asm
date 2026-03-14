006A88C0    mov eax, dword ptr ds:[0x027E7FC8]
006A88C5    cmp eax, 0x100
006A88CA    jl 0x006A88FB
006A88CC    push 0x87B3B8
006A88D1    push 0x2A
006A88D3    push 0x87B3D4
006A88D8    push 0x83F3D3
006A88DD    push 0x87B3E8
006A88E2    call 0x004C5870
006A88E7    add esp, 0x14
006A88EA    call dword ptr ds:[0x006AE1D0]
006A88F0    cmp eax, 0x01
006A88F3    jnz 0x006A88F6
006A88F5    int3
006A88F6    jmp 0x004C5A30
006A88FB    mov ecx, 0x8C5F74
006A8900    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8907    inc eax
006A8908    mov dword ptr ds:[0x027E7FC8], eax
006A890D    mov dword ptr ds:[0x030D72CC], ecx
006A8913    ret

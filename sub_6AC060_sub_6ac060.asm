006AC060    mov eax, dword ptr ds:[0x027E7FC8]
006AC065    cmp eax, 0x100
006AC06A    jl 0x006AC09B
006AC06C    push 0x87B3B8
006AC071    push 0x2A
006AC073    push 0x87B3D4
006AC078    push 0x83F3D3
006AC07D    push 0x87B3E8
006AC082    call 0x004C5870
006AC087    add esp, 0x14
006AC08A    call dword ptr ds:[0x006AE1D0]
006AC090    cmp eax, 0x01
006AC093    jnz 0x006AC096
006AC095    int3
006AC096    jmp 0x004C5A30
006AC09B    mov ecx, 0x8BE478
006AC0A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC0A7    inc eax
006AC0A8    mov dword ptr ds:[0x027E7FC8], eax
006AC0AD    mov dword ptr ds:[0x0315F74C], ecx
006AC0B3    ret

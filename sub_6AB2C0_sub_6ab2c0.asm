006AB2C0    mov eax, dword ptr ds:[0x027E7FC8]
006AB2C5    cmp eax, 0x100
006AB2CA    jl 0x006AB2FB
006AB2CC    push 0x87B3B8
006AB2D1    push 0x2A
006AB2D3    push 0x87B3D4
006AB2D8    push 0x83F3D3
006AB2DD    push 0x87B3E8
006AB2E2    call 0x004C5870
006AB2E7    add esp, 0x14
006AB2EA    call dword ptr ds:[0x006AE1D0]
006AB2F0    cmp eax, 0x01
006AB2F3    jnz 0x006AB2F6
006AB2F5    int3
006AB2F6    jmp 0x004C5A30
006AB2FB    mov ecx, 0x8BFE88
006AB300    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB307    inc eax
006AB308    mov dword ptr ds:[0x027E7FC8], eax
006AB30D    mov dword ptr ds:[0x0315F6BC], ecx
006AB313    ret

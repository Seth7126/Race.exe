006AB5C0    mov eax, dword ptr ds:[0x027E7FC8]
006AB5C5    cmp eax, 0x100
006AB5CA    jl 0x006AB5FB
006AB5CC    push 0x87B3B8
006AB5D1    push 0x2A
006AB5D3    push 0x87B3D4
006AB5D8    push 0x83F3D3
006AB5DD    push 0x87B3E8
006AB5E2    call 0x004C5870
006AB5E7    add esp, 0x14
006AB5EA    call dword ptr ds:[0x006AE1D0]
006AB5F0    cmp eax, 0x01
006AB5F3    jnz 0x006AB5F6
006AB5F5    int3
006AB5F6    jmp 0x004C5A30
006AB5FB    mov ecx, 0x8C0230
006AB600    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB607    inc eax
006AB608    mov dword ptr ds:[0x027E7FC8], eax
006AB60D    mov dword ptr ds:[0x0315F6DC], ecx
006AB613    ret

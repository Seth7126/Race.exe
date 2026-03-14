006AC3C0    mov eax, dword ptr ds:[0x027E7FC8]
006AC3C5    cmp eax, 0x100
006AC3CA    jl 0x006AC3FB
006AC3CC    push 0x87B3B8
006AC3D1    push 0x2A
006AC3D3    push 0x87B3D4
006AC3D8    push 0x83F3D3
006AC3DD    push 0x87B3E8
006AC3E2    call 0x004C5870
006AC3E7    add esp, 0x14
006AC3EA    call dword ptr ds:[0x006AE1D0]
006AC3F0    cmp eax, 0x01
006AC3F3    jnz 0x006AC3F6
006AC3F5    int3
006AC3F6    jmp 0x004C5A30
006AC3FB    mov ecx, 0x8BED18
006AC400    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC407    inc eax
006AC408    mov dword ptr ds:[0x027E7FC8], eax
006AC40D    mov dword ptr ds:[0x0315F770], ecx
006AC413    ret

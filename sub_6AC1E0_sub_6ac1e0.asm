006AC1E0    mov eax, dword ptr ds:[0x027E7FC8]
006AC1E5    cmp eax, 0x100
006AC1EA    jl 0x006AC21B
006AC1EC    push 0x87B3B8
006AC1F1    push 0x2A
006AC1F3    push 0x87B3D4
006AC1F8    push 0x83F3D3
006AC1FD    push 0x87B3E8
006AC202    call 0x004C5870
006AC207    add esp, 0x14
006AC20A    call dword ptr ds:[0x006AE1D0]
006AC210    cmp eax, 0x01
006AC213    jnz 0x006AC216
006AC215    int3
006AC216    jmp 0x004C5A30
006AC21B    mov ecx, 0x8BE624
006AC220    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC227    inc eax
006AC228    mov dword ptr ds:[0x027E7FC8], eax
006AC22D    mov dword ptr ds:[0x0315F75C], ecx
006AC233    ret

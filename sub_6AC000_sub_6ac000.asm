006AC000    mov eax, dword ptr ds:[0x027E7FC8]
006AC005    cmp eax, 0x100
006AC00A    jl 0x006AC03B
006AC00C    push 0x87B3B8
006AC011    push 0x2A
006AC013    push 0x87B3D4
006AC018    push 0x83F3D3
006AC01D    push 0x87B3E8
006AC022    call 0x004C5870
006AC027    add esp, 0x14
006AC02A    call dword ptr ds:[0x006AE1D0]
006AC030    cmp eax, 0x01
006AC033    jnz 0x006AC036
006AC035    int3
006AC036    jmp 0x004C5A30
006AC03B    mov ecx, 0x8BE458
006AC040    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC047    inc eax
006AC048    mov dword ptr ds:[0x027E7FC8], eax
006AC04D    mov dword ptr ds:[0x0315F748], ecx
006AC053    ret

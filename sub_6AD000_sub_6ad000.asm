006AD000    mov eax, dword ptr ds:[0x027E7FC8]
006AD005    cmp eax, 0x100
006AD00A    jl 0x006AD03B
006AD00C    push 0x87B3B8
006AD011    push 0x2A
006AD013    push 0x87B3D4
006AD018    push 0x83F3D3
006AD01D    push 0x87B3E8
006AD022    call 0x004C5870
006AD027    add esp, 0x14
006AD02A    call dword ptr ds:[0x006AE1D0]
006AD030    cmp eax, 0x01
006AD033    jnz 0x006AD036
006AD035    int3
006AD036    jmp 0x004C5A30
006AD03B    mov ecx, 0x8BD438
006AD040    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD047    inc eax
006AD048    mov dword ptr ds:[0x027E7FC8], eax
006AD04D    mov dword ptr ds:[0x0315F7E8], ecx
006AD053    ret

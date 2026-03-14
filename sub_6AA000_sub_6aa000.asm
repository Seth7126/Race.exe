006AA000    mov eax, dword ptr ds:[0x027E7FC8]
006AA005    cmp eax, 0x100
006AA00A    jl 0x006AA03B
006AA00C    push 0x87B3B8
006AA011    push 0x2A
006AA013    push 0x87B3D4
006AA018    push 0x83F3D3
006AA01D    push 0x87B3E8
006AA022    call 0x004C5870
006AA027    add esp, 0x14
006AA02A    call dword ptr ds:[0x006AE1D0]
006AA030    cmp eax, 0x01
006AA033    jnz 0x006AA036
006AA035    int3
006AA036    jmp 0x004C5A30
006AA03B    mov ecx, 0x8C455C
006AA040    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA047    inc eax
006AA048    mov dword ptr ds:[0x027E7FC8], eax
006AA04D    mov dword ptr ds:[0x030D7424], ecx
006AA053    ret

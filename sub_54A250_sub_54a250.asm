0054A250    push ebp
0054A251    mov ebp, esp
0054A253    push esi
0054A254    mov esi, dword ptr ss:[ebp+0x08]
0054A257    add ecx, 0x4240
0054A25D    call 0x0054B850
0054A262    mov esi, dword ptr ds:[eax]
0054A264    mov eax, dword ptr ds:[0x0307882C]
0054A269    cmp dword ptr ds:[eax+0x408C], 0x00
0054A270    jz 0x0054A28C
0054A272    push 0x00
0054A274    mov dword ptr ds:[eax+0x408C], 0x00
0054A27E    call dword ptr ds:[0x03079E24]
0054A284    mov eax, dword ptr ds:[0x027E7FE4]
0054A289    inc dword ptr ds:[eax+0x10]
0054A28C    push esi
0054A28D    push 0x8893
0054A292    call dword ptr ds:[0x0307943C]
0054A298    mov eax, dword ptr ss:[ebp+0x0C]
0054A29B    push eax
0054A29C    push 0x00
0054A29E    push 0x8893
0054A2A3    call dword ptr ds:[0x03079A10]
0054A2A9    push 0x8893
0054A2AE    call dword ptr ds:[0x03079480]
0054A2B4    pop esi
0054A2B5    test al, al
0054A2B7    jnz 0x0054A2EB
0054A2B9    push 0x891024
0054A2BE    push 0x144C
0054A2C3    push 0x89020C
0054A2C8    push 0x83F3D3
0054A2CD    push 0x87BAA4
0054A2D2    call 0x004C5870
0054A2D7    add esp, 0x14
0054A2DA    call dword ptr ds:[0x006AE1D0]
0054A2E0    cmp eax, 0x01
0054A2E3    jnz 0x0054A2E6
0054A2E5    int3
0054A2E6    call 0x004C5A30
0054A2EB    pop ebp
0054A2EC    ret 0x08

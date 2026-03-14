00521250    push ebp
00521251    mov ebp, esp
00521253    mov eax, dword ptr ds:[eax]
00521255    test eax, eax
00521257    jnz 0x0052128B
00521259    push 0x88C24C
0052125E    push 0x120
00521263    push 0x88C230
00521268    push 0x83F3D3
0052126D    push 0x88C260
00521272    call 0x004C5870
00521277    add esp, 0x14
0052127A    call dword ptr ds:[0x006AE1D0]
00521280    cmp eax, 0x01
00521283    jnz 0x00521286
00521285    int3
00521286    jmp 0x004C5A30
0052128B    mov edx, dword ptr ss:[ebp+0x08]
0052128E    call 0x005211A0
00521293    mov dword ptr ds:[esi], eax
00521295    test eax, eax
00521297    jnz 0x005212B4
00521299    push 0x88C24C
0052129E    push 0x12A
005212A3    push 0x88C230
005212A8    push 0x83F3D3
005212AD    push 0x88C278
005212B2    jmp 0x00521272
005212B4    mov eax, dword ptr ds:[eax+0x10]
005212B7    test eax, eax
005212B9    jnz 0x005212D6
005212BB    push 0x88C24C
005212C0    push 0x12B
005212C5    push 0x88C230
005212CA    push 0x83F3D3
005212CF    push 0x88C28C
005212D4    jmp 0x00521272
005212D6    mov ecx, dword ptr ss:[ebp+0x0C]
005212D9    mov edx, dword ptr ds:[eax+0x14]
005212DC    mov dword ptr ds:[ecx], eax
005212DE    lea ecx, ds:[eax+0x14]
005212E1    cmp edx, dword ptr ds:[esi]
005212E3    jnz 0x005212E9
005212E5    mov dword ptr ds:[edi], ecx
005212E7    pop ebp
005212E8    ret
005212E9    add eax, 0x18
005212EC    mov dword ptr ds:[edi], eax
005212EE    pop ebp
005212EF    ret

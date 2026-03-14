005585F0    push ebp
005585F1    mov ebp, esp
005585F3    mov eax, dword ptr ss:[ebp+0x10]
005585F6    mov ecx, dword ptr ss:[ebp+0x0C]
005585F9    mov edx, dword ptr ss:[ebp+0x08]
005585FC    push 0x00
005585FE    push eax
005585FF    push ecx
00558600    push edx
00558601    call dword ptr ds:[0x006AE6A0]
00558607    test eax, eax
00558609    jnz 0x00558612
0055860B    or eax, 0xFFFFFFFF
0055860E    pop ebp
0055860F    ret 0x0C
00558612    cmp eax, 0xFFFFFFFF
00558615    jnz 0x00558626
00558617    call dword ptr ds:[0x006AE664]
0055861D    sub eax, 0x2733
00558622    neg eax
00558624    sbb eax, eax
00558626    pop ebp
00558627    ret 0x0C

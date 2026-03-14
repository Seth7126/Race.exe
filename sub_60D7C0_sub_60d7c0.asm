0060D7C0    dword 56EC8B55
0060D7C4    push edi
0060D7C5    mov edi, dword ptr ss:[ebp+0x0C]
0060D7C8    mov esi, dword ptr ds:[edi+0x44]
0060D7CB    test esi, esi
0060D7CD    jz 0x0060D818
0060D7CF    mov eax, dword ptr ds:[esi]
0060D7D1    test eax, eax
0060D7D3    jz 0x0060D7DD
0060D7D5    mov ecx, dword ptr ds:[eax]
0060D7D7    mov edx, dword ptr ds:[ecx+0x08]
0060D7DA    push eax
0060D7DB    call edx
0060D7DD    cmp dword ptr ds:[esi+0x0C], 0x00
0060D7E1    jz 0x0060D7EE
0060D7E3    mov eax, dword ptr ds:[esi+0x0C]
0060D7E6    mov ecx, dword ptr ds:[eax]
0060D7E8    mov edx, dword ptr ds:[ecx+0x08]
0060D7EB    push eax
0060D7EC    call edx
0060D7EE    cmp dword ptr ds:[esi+0x10], 0x00
0060D7F2    jz 0x0060D7FF
0060D7F4    mov eax, dword ptr ds:[esi+0x10]
0060D7F7    mov ecx, dword ptr ds:[eax]
0060D7F9    mov edx, dword ptr ds:[ecx+0x08]
0060D7FC    push eax
0060D7FD    call edx
0060D7FF    mov eax, dword ptr ds:[esi+0x14]
0060D802    push eax
0060D803    call 0x005D0AF0
0060D808    push esi
0060D809    call 0x005D0AF0
0060D80E    add esp, 0x08
0060D811    mov dword ptr ds:[edi+0x44], 0x00
0060D818    pop edi
0060D819    pop esi
0060D81A    pop ebp
0060D81B    ret

0067B230    dword 56EC8B55
0067B234    mov esi, dword ptr ss:[ebp+0x08]
0067B237    cmp dword ptr ds:[esi+0x1A0], 0x00
0067B23E    jnz 0x0067B252
0067B240    push esi
0067B241    call 0x0067AC90
0067B246    add esp, 0x04
0067B249    test eax, eax
0067B24B    jnz 0x0067B252
0067B24D    xor eax, eax
0067B24F    pop esi
0067B250    pop ebp
0067B251    ret
0067B252    mov eax, dword ptr ds:[esi+0x1B8]
0067B258    mov eax, dword ptr ds:[eax+0x14]
0067B25B    lea ecx, ds:[eax+0xD0]
0067B261    cmp dword ptr ds:[esi+0x1A0], ecx
0067B267    jnz 0x0067B299
0067B269    mov edx, dword ptr ds:[esi]
0067B26B    mov dword ptr ds:[edx+0x14], 0x62
0067B272    mov eax, dword ptr ds:[esi+0x1B8]
0067B278    mov ecx, dword ptr ds:[esi]
0067B27A    mov edx, dword ptr ds:[eax+0x14]
0067B27D    mov dword ptr ds:[ecx+0x18], edx
0067B280    mov eax, dword ptr ds:[esi]
0067B282    mov ecx, dword ptr ds:[eax+0x04]
0067B285    push 0x03
0067B287    push esi
0067B288    call ecx
0067B28A    add esp, 0x08
0067B28D    mov dword ptr ds:[esi+0x1A0], 0x00
0067B297    jmp 0x0067B2AA
0067B299    mov edx, dword ptr ds:[esi+0x18]
0067B29C    push eax
0067B29D    mov eax, dword ptr ds:[edx+0x14]
0067B2A0    push esi
0067B2A1    call eax
0067B2A3    add esp, 0x08
0067B2A6    test eax, eax
0067B2A8    jz 0x0067B24D
0067B2AA    mov esi, dword ptr ds:[esi+0x1B8]
0067B2B0    mov ecx, dword ptr ds:[esi+0x14]
0067B2B3    inc ecx
0067B2B4    and ecx, 0x07
0067B2B7    mov dword ptr ds:[esi+0x14], ecx
0067B2BA    mov eax, 0x01
0067B2BF    pop esi
0067B2C0    pop ebp
0067B2C1    ret

006AD7A0    push edi
006AD7A1    xor edi, edi
006AD7A3    cmp dword ptr ds:[0x008C86E8], edi
006AD7A9    jz 0x006AD7ED
006AD7AB    push esi
006AD7AC    mov esi, 0x8C86E8
006AD7B1    call 0x00401BA0
006AD7B6    mov eax, dword ptr ds:[0x008C86E8]
006AD7BB    pop esi
006AD7BC    cmp eax, edi
006AD7BE    jz 0x006AD7C9
006AD7C0    push eax
006AD7C1    call 0x005A9776
006AD7C6    add esp, 0x04
006AD7C9    mov dword ptr ds:[0x008C86E8], edi
006AD7CF    mov dword ptr ds:[0x008C86EC], edi
006AD7D5    mov dword ptr ds:[0x008C86F0], edi
006AD7DB    mov dword ptr ds:[0x008C86F4], edi
006AD7E1    mov dword ptr ds:[0x008C86F8], edi
006AD7E7    mov dword ptr ds:[0x008C8700], edi
006AD7ED    pop edi
006AD7EE    ret

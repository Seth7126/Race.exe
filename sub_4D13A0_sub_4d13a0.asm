004D13A0    push ebp
004D13A1    mov ebp, esp
004D13A3    sub esp, 0x08
004D13A6    push ebx
004D13A7    push esi
004D13A8    mov esi, eax
004D13AA    mov eax, dword ptr ds:[esi]
004D13AC    push edi
004D13AD    cmp eax, 0x04
004D13B0    jz 0x004D13EE
004D13B2    cmp eax, 0x05
004D13B5    jz 0x004D13EE
004D13B7    cmp eax, 0x01
004D13BA    jz 0x004D13EE
004D13BC    push 0x87BD68
004D13C1    push 0x18B
004D13C6    push 0x87BAEC
004D13CB    push 0x83F3D3
004D13D0    push 0x87BD88
004D13D5    call 0x004C5870
004D13DA    add esp, 0x14
004D13DD    call dword ptr ds:[0x006AE1D0]
004D13E3    cmp eax, 0x01
004D13E6    jnz 0x004D13E9
004D13E8    int3
004D13E9    call 0x004C5A30
004D13EE    push 0x87BE10
004D13F3    call 0x004C5680
004D13F8    mov dword ptr ds:[esi], 0x01
004D13FE    mov esi, dword ptr ds:[esi+0x50C]
004D1404    add esp, 0x04
004D1407    test esi, esi
004D1409    jz 0x004D144A
004D140B    mov ecx, esi
004D140D    test esi, esi
004D140F    jz 0x004D1453
004D1411    mov eax, dword ptr ds:[esi]
004D1413    mov edx, dword ptr ds:[eax]
004D1415    mov eax, dword ptr ss:[ebp+0x08]
004D1418    mov esi, dword ptr ds:[esi+0x04]
004D141B    cmp edx, dword ptr ds:[eax]
004D141D    jnz 0x004D1446
004D141F    mov eax, dword ptr ds:[ecx]
004D1421    mov dword ptr ss:[ebp-0x04], eax
004D1424    lea ebx, ds:[eax+0xFE0]
004D142A    mov eax, 0x83F3D3
004D142F    call 0x004C4590
004D1434    mov edi, dword ptr ds:[0x027E7BB8]
004D143A    lea ecx, ss:[ebp-0x04]
004D143D    push ecx
004D143E    add edi, 0x50
004D1441    call 0x00518190
004D1446    test esi, esi
004D1448    jnz 0x004D140B
004D144A    pop edi
004D144B    pop esi
004D144C    pop ebx
004D144D    mov esp, ebp
004D144F    pop ebp
004D1450    ret 0x04
004D1453    push 0x87AB00
004D1458    push 0x1A1
004D145D    push 0x87AA68
004D1462    push 0x83F3D3
004D1467    push 0x87AAF0
004D146C    call 0x004C5870
004D1471    add esp, 0x14
004D1474    call dword ptr ds:[0x006AE1D0]
004D147A    cmp eax, 0x01
004D147D    jnz 0x004D1480
004D147F    int3
004D1480    call 0x004C5A30

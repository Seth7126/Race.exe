00446CC0    push ebp
00446CC1    mov ebp, esp
00446CC3    sub esp, 0x0C
00446CC6    push esi
00446CC7    cmp eax, 0x08
00446CCA    jnbe 0x00446D97
00446CD0    jmp dword ptr ds:[eax*4+0x446DCC]
00446CD7    lea ecx, ss:[ebp-0x08]
00446CDA    mov dword ptr ss:[ebp-0x08], 0x01
00446CE1    call 0x00426C00
00446CE6    test al, al
00446CE8    jz 0x00446D8D
00446CEE    mov eax, 0x01
00446CF3    mov edx, dword ptr ss:[ebp-0x04]
00446CF6    pop esi
00446CF7    mov esp, ebp
00446CF9    pop ebp
00446CFA    ret
00446CFB    lea ecx, ss:[ebp-0x08]
00446CFE    mov dword ptr ss:[ebp-0x08], 0x04
00446D05    call 0x00426C00
00446D0A    test al, al
00446D0C    jz 0x00446D8D
00446D0E    mov eax, 0x04
00446D13    mov edx, dword ptr ss:[ebp-0x04]
00446D16    pop esi
00446D17    mov esp, ebp
00446D19    pop ebp
00446D1A    ret
00446D1B    mov eax, dword ptr ds:[0x027E7A40]
00446D20    mov eax, dword ptr ds:[eax+0x548]
00446D26    mov esi, dword ptr ds:[eax+0xBFD0]
00446D2C    lea ecx, ds:[eax+0x43960]
00446D32    call 0x00463F60
00446D37    mov eax, dword ptr ds:[eax+0x7C]
00446D3A    call 0x00418870
00446D3F    mov esi, eax
00446D41    mov ecx, dword ptr ds:[esi+0xAC]
00446D47    mov dword ptr ss:[ebp-0x04], ecx
00446D4A    lea ecx, ss:[ebp-0x08]
00446D4D    mov dword ptr ss:[ebp-0x08], 0x02
00446D54    call 0x00426C00
00446D59    test al, al
00446D5B    jz 0x00446D8D
00446D5D    mov eax, 0x02
00446D62    mov edx, dword ptr ds:[esi+0xAC]
00446D68    pop esi
00446D69    mov esp, ebp
00446D6B    pop ebp
00446D6C    ret
00446D6D    lea ecx, ss:[ebp-0x08]
00446D70    mov dword ptr ss:[ebp-0x08], 0x03
00446D77    call 0x00426C00
00446D7C    test al, al
00446D7E    jz 0x00446D8D
00446D80    mov eax, 0x03
00446D85    mov edx, dword ptr ss:[ebp-0x04]
00446D88    pop esi
00446D89    mov esp, ebp
00446D8B    pop ebp
00446D8C    ret
00446D8D    mov edx, dword ptr ss:[ebp-0x04]
00446D90    xor eax, eax
00446D92    pop esi
00446D93    mov esp, ebp
00446D95    pop ebp
00446D96    ret
00446D97    push 0x85F594
00446D9C    push 0x46B0
00446DA1    push 0x85C1A0
00446DA6    push 0x83F3D3
00446DAB    push 0x83F3D4
00446DB0    call 0x004C5870
00446DB5    add esp, 0x14
00446DB8    call dword ptr ds:[0x006AE1D0]
00446DBE    cmp eax, 0x01
00446DC1    jnz 0x00446DC4
00446DC3    int3
00446DC4    call 0x004C5A30

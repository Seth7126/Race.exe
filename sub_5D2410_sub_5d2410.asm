005D2410    dword 56EC8B55
005D2414    mov esi, dword ptr ss:[ebp+0x08]
005D2417    mov eax, dword ptr ds:[esi+0xA0]
005D241D    mov edx, dword ptr ds:[eax+0x08]
005D2420    mov ecx, dword ptr ds:[eax]
005D2422    mov eax, dword ptr ds:[eax+0x04]
005D2425    push edx
005D2426    push 0x01
005D2428    push eax
005D2429    push ecx
005D242A    mov ecx, dword ptr ds:[ecx+0x0C]
005D242D    call ecx
005D242F    mov edx, dword ptr ds:[esi+0xA0]
005D2435    add esp, 0x10
005D2438    cmp eax, dword ptr ds:[edx+0x08]
005D243B    jz 0x005D2447
005D243D    mov dword ptr ds:[esi+0x84], 0x00
005D2447    pop esi
005D2448    pop ebp
005D2449    ret

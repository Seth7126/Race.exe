005CC4C0    dword 56EC8B55
005CC4C4    mov esi, dword ptr ss:[ebp+0x0C]
005CC4C7    mov eax, dword ptr ds:[esi+0x74]
005CC4CA    push edi
005CC4CB    mov edi, dword ptr ds:[eax+0x04]
005CC4CE    mov eax, dword ptr ds:[esi+0x08]
005CC4D1    test eax, eax
005CC4D3    jz 0x005CC513
005CC4D5    push eax
005CC4D6    call 0x005CD1B0
005CC4DB    mov ecx, dword ptr ds:[esi+0x08]
005CC4DE    inc eax
005CC4DF    push eax
005CC4E0    push ecx
005CC4E1    push 0x6B3F98
005CC4E6    push 0x6B3FA0
005CC4EB    call 0x005DD160
005CC4F0    mov esi, eax
005CC4F2    add esp, 0x14
005CC4F5    test esi, esi
005CC4F7    jnz 0x005CC4FE
005CC4F9    mov eax, 0x6B3FAC
005CC4FE    push eax
005CC4FF    push edi
005CC500    call dword ptr ds:[0x006AE56C]
005CC506    push esi
005CC507    call 0x005D0AF0
005CC50C    add esp, 0x04
005CC50F    pop edi
005CC510    pop esi
005CC511    pop ebp
005CC512    ret
005CC513    xor esi, esi
005CC515    jmp 0x005CC4F9

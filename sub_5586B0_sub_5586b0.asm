005586B0    push esi
005586B1    mov esi, ecx
005586B3    mov eax, dword ptr ds:[esi+0x04]
005586B6    test eax, eax
005586B8    jz 0x005586C9
005586BA    mov ecx, dword ptr ds:[eax]
005586BC    mov edx, dword ptr ds:[ecx+0x08]
005586BF    push eax
005586C0    call edx
005586C2    mov dword ptr ds:[esi+0x04], 0x00
005586C9    pop esi
005586CA    ret

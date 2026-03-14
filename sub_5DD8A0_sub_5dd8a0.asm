005DD8A0    dword 56EC8B55
005DD8A4    mov esi, dword ptr ss:[ebp+0x08]
005DD8A7    test esi, esi
005DD8A9    jz 0x005DD8DA
005DD8AB    mov eax, dword ptr ds:[esi+0x1C]
005DD8AE    cmp eax, 0xFFFFFFFF
005DD8B1    jz 0x005DD8C1
005DD8B3    push eax
005DD8B4    call dword ptr ds:[0x006AE1A8]
005DD8BA    mov dword ptr ds:[esi+0x1C], 0xFFFFFFFF
005DD8C1    mov eax, dword ptr ds:[esi+0x20]
005DD8C4    push eax
005DD8C5    call 0x005D0AF0
005DD8CA    push esi
005DD8CB    mov dword ptr ds:[esi+0x20], 0x00
005DD8D2    call 0x005DD850
005DD8D7    add esp, 0x08
005DD8DA    xor eax, eax
005DD8DC    pop esi
005DD8DD    pop ebp
005DD8DE    ret

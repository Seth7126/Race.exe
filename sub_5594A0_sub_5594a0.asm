005594A0    push ebp
005594A1    mov ebp, esp
005594A3    mov eax, dword ptr ss:[ebp+0x08]
005594A6    fld dword ptr ss:[ebp+0x0C]
005594A9    push esi
005594AA    mov esi, dword ptr ds:[eax+0x08]
005594AD    push edi
005594AE    mov edi, dword ptr ds:[esi]
005594B0    push ecx
005594B1    fstp dword ptr ss:[esp]
005594B4    call 0x00558BE0
005594B9    mov ecx, dword ptr ds:[edi+0x3C]
005594BC    add esp, 0x04
005594BF    push eax
005594C0    push esi
005594C1    call ecx
005594C3    pop edi
005594C4    pop esi
005594C5    test eax, eax
005594C7    jz 0x005594FB
005594C9    push 0x892B28
005594CE    push 0x220
005594D3    push 0x8928D8
005594D8    push 0x83F3D3
005594DD    push 0x8928F4
005594E2    call 0x004C5870
005594E7    add esp, 0x14
005594EA    call dword ptr ds:[0x006AE1D0]
005594F0    cmp eax, 0x01
005594F3    jnz 0x005594F6
005594F5    int3
005594F6    call 0x004C5A30
005594FB    pop ebp
005594FC    ret 0x08

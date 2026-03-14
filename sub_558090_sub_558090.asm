00558090    push ebp
00558091    mov ebp, esp
00558093    push esi
00558094    mov eax, 0x01
00558099    call 0x00557CF0
0055809E    mov esi, eax
005580A0    cmp esi, 0xFFFFFFFF
005580A3    jz 0x005580CB
005580A5    mov eax, dword ptr ss:[ebp+0x08]
005580A8    push 0x10
005580AA    push eax
005580AB    push esi
005580AC    call dword ptr ds:[0x006AE65C]
005580B2    cmp eax, 0xFFFFFFFF
005580B5    jnz 0x005580D3
005580B7    call dword ptr ds:[0x006AE664]
005580BD    cmp eax, 0x2733
005580C2    jz 0x005580D3
005580C4    push esi
005580C5    call dword ptr ds:[0x006AE66C]
005580CB    or eax, 0xFFFFFFFF
005580CE    pop esi
005580CF    pop ebp
005580D0    ret 0x04
005580D3    xor eax, eax
005580D5    xor ecx, ecx
005580D7    or eax, ecx
005580D9    jz 0x0055810A
005580DB    push 0x892668
005580E0    push 0x5D
005580E2    push 0x8925D8
005580E7    push 0x83F3D3
005580EC    push 0x892680
005580F1    call 0x004C5870
005580F6    add esp, 0x14
005580F9    call dword ptr ds:[0x006AE1D0]
005580FF    cmp eax, 0x01
00558102    jnz 0x00558105
00558104    int3
00558105    call 0x004C5A30
0055810A    mov eax, esi
0055810C    pop esi
0055810D    pop ebp
0055810E    ret 0x04

00559500    push ebp
00559501    mov ebp, esp
00559503    push ecx
00559504    mov eax, dword ptr ss:[ebp+0x08]
00559507    mov eax, dword ptr ds:[eax+0x08]
0055950A    mov ecx, dword ptr ds:[eax]
0055950C    push esi
0055950D    mov esi, dword ptr ss:[ebp+0x10]
00559510    push 0x00
00559512    lea edx, ss:[ebp+0x0C]
00559515    push edx
00559516    lea edx, ss:[ebp+0x10]
00559519    push edx
0055951A    lea edx, ss:[ebp+0x08]
0055951D    push edx
0055951E    lea edx, ss:[ebp-0x04]
00559521    push edx
00559522    mov edx, dword ptr ss:[ebp+0x0C]
00559525    push esi
00559526    push edx
00559527    push eax
00559528    mov eax, dword ptr ds:[ecx+0x2C]
0055952B    call eax
0055952D    test eax, eax
0055952F    jz 0x00559563
00559531    push 0x892B50
00559536    push 0x22D
0055953B    push 0x8928D8
00559540    push 0x83F3D3
00559545    push 0x8928F4
0055954A    call 0x004C5870
0055954F    add esp, 0x14
00559552    call dword ptr ds:[0x006AE1D0]
00559558    cmp eax, 0x01
0055955B    jnz 0x0055955E
0055955D    int3
0055955E    call 0x004C5A30
00559563    cmp dword ptr ss:[ebp+0x08], esi
00559566    jz 0x0055959A
00559568    push 0x892B50
0055956D    push 0x22E
00559572    push 0x8928D8
00559577    push 0x83F3D3
0055957C    push 0x892B80
00559581    call 0x004C5870
00559586    add esp, 0x14
00559589    call dword ptr ds:[0x006AE1D0]
0055958F    cmp eax, 0x01
00559592    jnz 0x00559595
00559594    int3
00559595    call 0x004C5A30
0055959A    cmp dword ptr ss:[ebp+0x10], 0x00
0055959E    jz 0x005595D2
005595A0    push 0x892B50
005595A5    push 0x22F
005595AA    push 0x8928D8
005595AF    push 0x83F3D3
005595B4    push 0x892A9C
005595B9    call 0x004C5870
005595BE    add esp, 0x14
005595C1    call dword ptr ds:[0x006AE1D0]
005595C7    cmp eax, 0x01
005595CA    jnz 0x005595CD
005595CC    int3
005595CD    call 0x004C5A30
005595D2    cmp dword ptr ss:[ebp+0x0C], 0x00
005595D6    jz 0x0055960A
005595D8    push 0x892B50
005595DD    push 0x230
005595E2    push 0x8928D8
005595E7    push 0x83F3D3
005595EC    push 0x892AB0
005595F1    call 0x004C5870
005595F6    add esp, 0x14
005595F9    call dword ptr ds:[0x006AE1D0]
005595FF    cmp eax, 0x01
00559602    jnz 0x00559605
00559604    int3
00559605    call 0x004C5A30
0055960A    mov eax, dword ptr ss:[ebp-0x04]
0055960D    pop esi
0055960E    mov esp, ebp
00559610    pop ebp
00559611    ret 0x0C

00558030    push ebp
00558031    mov ebp, esp
00558033    push ecx
00558034    mov ecx, dword ptr ss:[ebp+0x0C]
00558037    mov edx, dword ptr ss:[ebp+0x14]
0055803A    push esi
0055803B    lea eax, ss:[ebp-0x04]
0055803E    push eax
0055803F    mov eax, dword ptr ss:[ebp+0x10]
00558042    push ecx
00558043    mov ecx, dword ptr ss:[ebp+0x08]
00558046    push 0x00
00558048    push edx
00558049    push eax
0055804A    push ecx
0055804B    mov dword ptr ss:[ebp-0x04], 0x10
00558052    call dword ptr ds:[0x006AE660]
00558058    mov esi, eax
0055805A    cmp esi, 0xFFFFFFFF
0055805D    jnz 0x0055807C
0055805F    call dword ptr ds:[0x006AE664]
00558065    cmp eax, 0x2733
0055806A    jnz 0x00558075
0055806C    xor eax, eax
0055806E    pop esi
0055806F    mov esp, ebp
00558071    pop ebp
00558072    ret 0x10
00558075    cmp eax, 0x2746
0055807A    jz 0x0055806C
0055807C    mov eax, esi
0055807E    pop esi
0055807F    mov esp, ebp
00558081    pop ebp
00558082    ret 0x10

00557FE0    push ebp
00557FE1    mov ebp, esp
00557FE3    mov eax, dword ptr ss:[ebp+0x0C]
00557FE6    mov ecx, dword ptr ss:[ebp+0x14]
00557FE9    mov edx, dword ptr ss:[ebp+0x10]
00557FEC    push esi
00557FED    push 0x10
00557FEF    push eax
00557FF0    mov eax, dword ptr ss:[ebp+0x08]
00557FF3    push 0x00
00557FF5    push ecx
00557FF6    push edx
00557FF7    push eax
00557FF8    call dword ptr ds:[0x006AE668]
00557FFE    mov esi, eax
00558000    cmp esi, 0xFFFFFFFF
00558003    jnz 0x00558027
00558005    call dword ptr ds:[0x006AE664]
0055800B    cmp eax, 0x2733
00558010    jnz 0x00558019
00558012    xor eax, eax
00558014    pop esi
00558015    pop ebp
00558016    ret 0x10
00558019    push eax
0055801A    push 0x8926EC
0055801F    call 0x004C5680
00558024    add esp, 0x08
00558027    mov eax, esi
00558029    pop esi
0055802A    pop ebp
0055802B    ret 0x10

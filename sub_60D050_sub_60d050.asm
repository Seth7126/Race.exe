0060D050    dword 8BEC8B55
0060D054    inc ebp
0060D055    sbb byte ptr ds:[ebx+0x5653144D], cl
0060D05B    mov esi, dword ptr ss:[ebp+0x10]
0060D05E    mov edx, dword ptr ds:[esi+0x0C]
0060D061    push edi
0060D062    mov edi, dword ptr ss:[ebp+0x0C]
0060D065    mov ebx, dword ptr ds:[edi+0x44]
0060D068    push eax
0060D069    mov eax, dword ptr ds:[esi+0x08]
0060D06C    push ecx
0060D06D    mov ecx, dword ptr ds:[edi+0x04]
0060D070    push edx
0060D071    mov edx, dword ptr ds:[ebx]
0060D073    push eax
0060D074    mov eax, dword ptr ds:[esi+0x04]
0060D077    push 0x00
0060D079    push ecx
0060D07A    mov ecx, dword ptr ds:[esi]
0060D07C    push edx
0060D07D    call 0x0060CDF0
0060D082    add esp, 0x1C
0060D085    test eax, eax
0060D087    jns 0x0060D091
0060D089    pop edi
0060D08A    pop esi
0060D08B    or eax, 0xFFFFFFFF
0060D08E    pop ebx
0060D08F    pop ebp
0060D090    ret
0060D091    mov eax, dword ptr ss:[ebp+0x20]
0060D094    mov ecx, dword ptr ss:[ebp+0x1C]
0060D097    push eax
0060D098    mov eax, dword ptr ds:[esi+0x0C]
0060D09B    cdq
0060D09C    sub eax, edx
0060D09E    sar eax, 0x01
0060D0A0    push ecx
0060D0A1    push eax
0060D0A2    mov eax, dword ptr ds:[esi+0x08]
0060D0A5    cdq
0060D0A6    sub eax, edx
0060D0A8    sar eax, 0x01
0060D0AA    push eax
0060D0AB    mov eax, dword ptr ds:[esi+0x04]
0060D0AE    cdq
0060D0AF    sub eax, edx
0060D0B1    sar eax, 0x01
0060D0B3    mov dword ptr ss:[ebp+0x0C], eax
0060D0B6    mov eax, dword ptr ds:[esi]
0060D0B8    cdq
0060D0B9    sub eax, edx
0060D0BB    mov edx, dword ptr ds:[edi+0x04]
0060D0BE    mov ecx, eax
0060D0C0    mov eax, dword ptr ds:[ebx+0x0C]
0060D0C3    push 0x00
0060D0C5    push edx
0060D0C6    push eax
0060D0C7    mov eax, dword ptr ss:[ebp+0x0C]
0060D0CA    sar ecx, 0x01
0060D0CC    call 0x0060CDF0
0060D0D1    add esp, 0x1C
0060D0D4    test eax, eax
0060D0D6    js 0x0060D089
0060D0D8    mov ecx, dword ptr ss:[ebp+0x28]
0060D0DB    mov edx, dword ptr ss:[ebp+0x24]
0060D0DE    mov eax, dword ptr ds:[esi+0x0C]
0060D0E1    push ecx
0060D0E2    push edx
0060D0E3    cdq
0060D0E4    sub eax, edx
0060D0E6    sar eax, 0x01
0060D0E8    push eax
0060D0E9    mov eax, dword ptr ds:[esi+0x08]
0060D0EC    cdq
0060D0ED    sub eax, edx
0060D0EF    sar eax, 0x01
0060D0F1    push eax
0060D0F2    mov eax, dword ptr ds:[esi+0x04]
0060D0F5    cdq
0060D0F6    sub eax, edx
0060D0F8    sar eax, 0x01
0060D0FA    mov dword ptr ss:[ebp+0x0C], eax
0060D0FD    mov eax, dword ptr ds:[esi]
0060D0FF    cdq
0060D100    sub eax, edx
0060D102    mov edx, dword ptr ds:[ebx+0x10]
0060D105    mov ecx, eax
0060D107    mov eax, dword ptr ds:[edi+0x04]
0060D10A    push 0x00
0060D10C    push eax
0060D10D    mov eax, dword ptr ss:[ebp+0x0C]
0060D110    sar ecx, 0x01
0060D112    push edx
0060D113    call 0x0060CDF0
0060D118    add esp, 0x1C
0060D11B    xor ecx, ecx
0060D11D    test eax, eax
0060D11F    setns cl
0060D122    pop edi
0060D123    pop esi
0060D124    pop ebx
0060D125    lea eax, ds:[ecx-0x01]
0060D128    pop ebp
0060D129    ret

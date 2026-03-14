006024E0    push esi
006024E1    mov esi, eax
006024E3    cmp dword ptr ds:[esi+0x20], 0x00
006024E7    jz 0x00602514
006024E9    cmp dword ptr ds:[esi+0x30], 0x00
006024ED    jz 0x00602514
006024EF    push edi
006024F0    mov edi, esi
006024F2    call 0x00601B10
006024F7    mov eax, dword ptr ds:[esi+0x30]
006024FA    pop edi
006024FB    cmp eax, dword ptr ds:[esi+0x2C]
006024FE    jnz 0x00602508
00602500    push 0x00
00602502    push eax
00602503    call 0x006454FA
00602508    mov dword ptr ds:[esi+0x24], 0x00
0060250F    call 0x00602150
00602514    pop esi
00602515    ret

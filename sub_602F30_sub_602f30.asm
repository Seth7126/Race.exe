00602F30    push esi
00602F31    mov esi, eax
00602F33    cmp dword ptr ds:[esi+0x20], 0x00
00602F37    jnz 0x00602F85
00602F39    mov dword ptr ds:[esi+0x2C], edi
00602F3C    call 0x005DC630
00602F41    test eax, eax
00602F43    js 0x00602F64
00602F45    lea eax, ds:[esi+0x1C]
00602F48    push eax
00602F49    push 0x835BF0
00602F4E    push 0x01
00602F50    push 0x00
00602F52    push 0x8361A0
00602F57    mov dword ptr ds:[esi+0x18], 0x01
00602F5E    call dword ptr ds:[0x006AE6FC]
00602F64    push 0x6B9058
00602F69    mov dword ptr ds:[esi+0x20], 0x01
00602F70    call 0x005DEF10
00602F75    add esp, 0x04
00602F78    mov dword ptr ds:[esi+0x14E8], eax
00602F7E    test eax, eax
00602F80    jnz 0x00602F87
00602F82    mov dword ptr ds:[esi+0x28], eax
00602F85    pop esi
00602F86    ret
00602F87    push 0x6B904C
00602F8C    push eax
00602F8D    call 0x005DEFA0
00602F92    mov ecx, dword ptr ds:[esi+0x14E8]
00602F98    push 0x6B903C
00602F9D    push ecx
00602F9E    mov dword ptr ds:[esi+0x14F4], eax
00602FA4    call 0x005DEFA0
00602FA9    mov edx, dword ptr ds:[esi+0x14E8]
00602FAF    push 0x6B9030
00602FB4    push edx
00602FB5    mov dword ptr ds:[esi+0x14F8], eax
00602FBB    call 0x005DEFA0
00602FC0    mov dword ptr ds:[esi+0x14FC], eax
00602FC6    mov eax, dword ptr ds:[esi+0x14E8]
00602FCC    push 0x6B9020
00602FD1    push eax
00602FD2    call 0x005DEFA0
00602FD7    mov dword ptr ds:[esi+0x1500], eax
00602FDD    add esp, 0x20
00602FE0    mov ecx, edi
00602FE2    mov eax, esi
00602FE4    call 0x00601A70
00602FE9    push edi
00602FEA    call 0x006454DC
00602FEF    push eax
00602FF0    push edi
00602FF1    mov dword ptr ds:[esi+0x34], eax
00602FF4    call 0x006454D6
00602FF9    cmp dword ptr ds:[esi+0x34], 0x00
00602FFD    jnz 0x0060300E
00602FFF    mov dword ptr ds:[esi+0x28], 0x00
00603006    mov eax, esi
00603008    pop esi
00603009    jmp 0x006024E0
0060300E    mov dword ptr ds:[esi+0x28], 0x01
00603015    call 0x00601AB0
0060301A    call 0x006019C0
0060301F    call 0x006021B0
00603024    mov dword ptr ds:[esi+0x1504], eax
0060302A    call 0x00601AB0
0060302F    mov eax, esi
00603031    pop esi
00603032    jmp 0x006024E0

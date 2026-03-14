006034D0    dword 56EC8B55
006034D4    push edi
006034D5    push 0x1C
006034D7    call 0x005D0AC0
006034DC    mov edi, dword ptr ss:[ebp+0x08]
006034DF    mov esi, eax
006034E1    push 0x04
006034E3    mov dword ptr ds:[esi], edi
006034E5    mov dword ptr ds:[esi+0x0C], 0x00
006034EC    mov byte ptr ds:[esi+0x10], 0x01
006034F0    mov dword ptr ds:[esi+0x08], 0x00
006034F7    mov dword ptr ds:[esi+0x04], 0x00
006034FE    call 0x005D0AC0
00603503    mov dword ptr ds:[esi+0x18], eax
00603506    mov dword ptr ds:[eax], 0x00
0060350C    push edi
0060350D    mov dword ptr ds:[edi+0x6C], esi
00603510    call 0x00603470
00603515    add esp, 0x0C
00603518    neg eax
0060351A    sbb eax, eax
0060351C    not eax
0060351E    pop edi
0060351F    and eax, esi
00603521    pop esi
00603522    pop ebp
00603523    ret

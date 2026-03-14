005DEA80    dword 83EC8B55
005DEA84    in al, dx
005DEA85    sub byte ptr ds:[ebx+0x488B0C45], cl
005DEA8B    jz 0x005DEAE0
005DEA8D    push esi
005DEA8E    mov esi, dword ptr ss:[ebp+0x08]
005DEA91    cmp dword ptr ds:[esi+0x150], 0x00
005DEA98    push edi
005DEA99    mov edi, dword ptr ds:[ecx+0x08]
005DEA9C    mov dword ptr ss:[ebp-0x04], edi
005DEA9F    jz 0x005DEAAB
005DEAA1    call 0x005CA850
005DEAA6    mov dword ptr ss:[ebp+0x08], eax
005DEAA9    jmp 0x005DEAB2
005DEAAB    mov dword ptr ss:[ebp+0x08], 0x00
005DEAB2    cmp dword ptr ds:[esi+0x140], 0x03
005DEAB9    jnl 0x005DEAF8
005DEABB    cmp dword ptr ds:[esi+0x14C], 0x00
005DEAC2    jnz 0x005DEAF8
005DEAC4    cmp dword ptr ds:[esi+0x148], 0x00
005DEACB    jnz 0x005DEAF8
005DEACD    mov edx, dword ptr ds:[esi+0x278]
005DEAD3    mov eax, dword ptr ds:[edx+0x0C]
005DEAD6    push edi
005DEAD7    call eax
005DEAD9    mov edi, eax
005DEADB    mov eax, dword ptr ss:[ebp+0x08]
005DEADE    test eax, eax
005DEAE0    jz 0x005DEBF6
005DEAE6    mov ecx, dword ptr ds:[esi+0x278]
005DEAEC    mov edx, dword ptr ds:[ecx+0x18]
005DEAEF    push edi
005DEAF0    push eax
005DEAF1    call edx
005DEAF3    jmp 0x005DEBF6
005DEAF8    mov eax, dword ptr ds:[esi+0x278]
005DEAFE    mov ecx, dword ptr ds:[eax+0x0C]
005DEB01    push edi
005DEB02    call ecx
005DEB04    mov ebx, eax
005DEB06    test ebx, ebx
005DEB08    jnz 0x005DEB20
005DEB0A    push 0x6B7200
005DEB0F    call 0x005CCE60
005DEB14    add esp, 0x04
005DEB17    pop edi
005DEB18    pop esi
005DEB19    xor eax, eax
005DEB1B    pop ebx
005DEB1C    mov esp, ebp
005DEB1E    pop ebp
005DEB1F    ret
005DEB20    mov edx, dword ptr ss:[ebp+0x0C]
005DEB23    push ebx
005DEB24    push edx
005DEB25    push esi
005DEB26    call 0x005DE920
005DEB2B    add esp, 0x0C
005DEB2E    test eax, eax
005DEB30    jns 0x005DEB45
005DEB32    push ebx
005DEB33    push esi
005DEB34    call 0x005DEA20
005DEB39    add esp, 0x08
005DEB3C    pop edi
005DEB3D    pop esi
005DEB3E    xor eax, eax
005DEB40    pop ebx
005DEB41    mov esp, ebp
005DEB43    pop ebp
005DEB44    ret
005DEB45    mov eax, dword ptr ds:[esi+0x278]
005DEB4B    mov ecx, dword ptr ds:[eax+0x08]
005DEB4E    push 0x8A383C
005DEB53    call ecx
005DEB55    xor ecx, ecx
005DEB57    cmp eax, ecx
005DEB59    jnz 0x005DEB6F
005DEB5B    push 0x6B71E8
005DEB60    call 0x005CCE60
005DEB65    add esp, 0x04
005DEB68    mov edi, ebx
005DEB6A    jmp 0x005DEBF6
005DEB6F    mov edx, dword ptr ds:[esi+0x140]
005DEB75    mov dword ptr ss:[ebp-0x24], edx
005DEB78    mov edx, dword ptr ds:[esi+0x144]
005DEB7E    mov dword ptr ss:[ebp-0x1C], edx
005DEB81    mov edx, dword ptr ds:[esi+0x14C]
005DEB87    mov dword ptr ss:[ebp-0x18], ecx
005DEB8A    mov dword ptr ss:[ebp-0x14], ecx
005DEB8D    mov dword ptr ss:[ebp-0x10], ecx
005DEB90    mov dword ptr ss:[ebp-0x0C], ecx
005DEB93    mov dword ptr ss:[ebp-0x08], ecx
005DEB96    mov dword ptr ss:[ebp-0x28], 0x2091
005DEB9D    mov dword ptr ss:[ebp-0x20], 0x2092
005DEBA4    mov ecx, 0x04
005DEBA9    test edx, edx
005DEBAB    jz 0x005DEBBC
005DEBAD    mov dword ptr ss:[ebp-0x18], 0x9126
005DEBB4    mov dword ptr ss:[ebp-0x14], edx
005DEBB7    mov ecx, 0x06
005DEBBC    mov edx, dword ptr ds:[esi+0x148]
005DEBC2    test edx, edx
005DEBC4    jz 0x005DEBD5
005DEBC6    mov dword ptr ss:[ebp+ecx*4-0x28], 0x2094
005DEBCE    mov dword ptr ss:[ebp+ecx*4-0x24], edx
005DEBD2    add ecx, 0x02
005DEBD5    mov edx, dword ptr ss:[ebp+0x08]
005DEBD8    mov dword ptr ss:[ebp+ecx*4-0x28], 0x00
005DEBE0    lea ecx, ss:[ebp-0x28]
005DEBE3    push ecx
005DEBE4    push edx
005DEBE5    push edi
005DEBE6    call eax
005DEBE8    mov edi, eax
005DEBEA    mov eax, dword ptr ds:[esi+0x278]
005DEBF0    mov ecx, dword ptr ds:[eax+0x10]
005DEBF3    push ebx
005DEBF4    call ecx
005DEBF6    test edi, edi
005DEBF8    jnz 0x005DEC10
005DEBFA    push 0x6B7200
005DEBFF    call 0x005DC5A0
005DEC04    add esp, 0x04
005DEC07    pop edi
005DEC08    pop esi
005DEC09    xor eax, eax
005DEC0B    pop ebx
005DEC0C    mov esp, ebp
005DEC0E    pop ebp
005DEC0F    ret
005DEC10    mov edx, dword ptr ss:[ebp+0x0C]
005DEC13    push edi
005DEC14    push edx
005DEC15    push esi
005DEC16    call 0x005DE920
005DEC1B    add esp, 0x0C
005DEC1E    test eax, eax
005DEC20    jns 0x005DEC35
005DEC22    push edi
005DEC23    push esi
005DEC24    call 0x005DEA20
005DEC29    add esp, 0x08
005DEC2C    pop edi
005DEC2D    pop esi
005DEC2E    xor eax, eax
005DEC30    pop ebx
005DEC31    mov esp, ebp
005DEC33    pop ebp
005DEC34    ret
005DEC35    mov eax, dword ptr ss:[ebp-0x04]
005DEC38    push eax
005DEC39    call 0x005DE4C0
005DEC3E    add esp, 0x04
005DEC41    mov eax, edi
005DEC43    pop edi
005DEC44    pop esi
005DEC45    pop ebx
005DEC46    mov esp, ebp
005DEC48    pop ebp
005DEC49    ret

00601030    dword 83EC8B55
00601034    in al, dx
00601035    sbb al, 0x56
00601037    push edi
00601038    mov edi, dword ptr ss:[ebp+0x0C]
0060103B    push 0x6B8CF0
00601040    push edi
00601041    call 0x005C99C0
00601046    push eax
00601047    call 0x005D65D0
0060104C    lea eax, ss:[ebp-0x04]
0060104F    push eax
00601050    lea ecx, ss:[ebp-0x08]
00601053    push ecx
00601054    lea edx, ss:[ebp-0x0C]
00601057    push edx
00601058    lea eax, ss:[ebp-0x10]
0060105B    push eax
0060105C    lea ecx, ss:[ebp-0x14]
0060105F    push ecx
00601060    push 0x16161804
00601065    call 0x005D7350
0060106A    lea edx, ss:[ebp-0x18]
0060106D    push edx
0060106E    lea eax, ss:[ebp-0x1C]
00601071    push eax
00601072    push edi
00601073    call 0x005C9BB0
00601078    mov ecx, dword ptr ss:[ebp-0x04]
0060107B    mov edx, dword ptr ss:[ebp-0x08]
0060107E    mov eax, dword ptr ss:[ebp-0x0C]
00601081    push ecx
00601082    mov ecx, dword ptr ss:[ebp-0x10]
00601085    push edx
00601086    mov edx, dword ptr ss:[ebp-0x14]
00601089    push eax
0060108A    mov eax, dword ptr ss:[ebp-0x18]
0060108D    push ecx
0060108E    mov ecx, dword ptr ss:[ebp-0x1C]
00601091    push edx
00601092    push eax
00601093    push ecx
00601094    push 0x00
00601096    call 0x005D6670
0060109B    mov esi, eax
0060109D    add esp, 0x50
006010A0    test esi, esi
006010A2    jnz 0x006010AD
006010A4    pop edi
006010A5    or eax, 0xFFFFFFFF
006010A8    pop esi
006010A9    mov esp, ebp
006010AB    pop ebp
006010AC    ret
006010AD    push esi
006010AE    push 0x6B8CF0
006010B3    push edi
006010B4    call 0x005C98A0
006010B9    mov edx, dword ptr ss:[ebp+0x10]
006010BC    mov ecx, dword ptr ss:[ebp+0x14]
006010BF    mov dword ptr ds:[edx], 0x16161804
006010C5    mov eax, dword ptr ds:[esi+0x14]
006010C8    mov dword ptr ds:[ecx], eax
006010CA    mov edx, dword ptr ds:[esi+0x10]
006010CD    mov eax, dword ptr ss:[ebp+0x18]
006010D0    add esp, 0x0C
006010D3    pop edi
006010D4    mov dword ptr ds:[eax], edx
006010D6    xor eax, eax
006010D8    pop esi
006010D9    mov esp, ebp
006010DB    pop ebp
006010DC    ret

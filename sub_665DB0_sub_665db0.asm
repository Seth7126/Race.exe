00665DB0    push ebp
00665DB1    mov ebp, esp
00665DB3    sub esp, 0x20
00665DB6    mov eax, dword ptr ds:[0x008B84A0]
00665DBB    xor eax, ebp
00665DBD    mov dword ptr ss:[ebp-0x04], eax
00665DC0    mov eax, dword ptr ss:[ebp+0x0C]
00665DC3    push esi
00665DC4    mov esi, dword ptr ss:[ebp+0x08]
00665DC7    mov dword ptr ss:[ebp-0x1C], eax
00665DCA    test esi, esi
00665DCC    jz 0x0066609C
00665DD2    push esi
00665DD3    call 0x0066E9C0
00665DD8    add esp, 0x04
00665DDB    mov dword ptr ss:[ebp-0x20], eax
00665DDE    mov dword ptr ss:[ebp-0x14], 0x00
00665DE5    test eax, eax
00665DE7    jle 0x0066609C
00665DED    push ebx
00665DEE    push edi
00665DEF    nop
00665DF0    cmp dword ptr ds:[esi+0xE8], 0x00
00665DF7    mov ebx, dword ptr ss:[ebp-0x1C]
00665DFA    mov dword ptr ss:[ebp-0x18], 0x00
00665E01    jbe 0x0066608B
00665E07    jmp 0x00665E10
00665E10    cmp dword ptr ds:[esi+0xFC], 0x00
00665E17    mov edi, dword ptr ds:[ebx]
00665E19    jnz 0x00665E3A
00665E1B    cmp byte ptr ds:[esi+0x139], 0x00
00665E22    jnz 0x00665E3A
00665E24    test dword ptr ds:[esi+0x6C], 0x400
00665E2B    jz 0x006660AB
00665E31    push esi
00665E32    call 0x00671250
00665E37    add esp, 0x04
00665E3A    cmp byte ptr ds:[esi+0x138], 0x00
00665E41    jz 0x00665F3A
00665E47    test byte ptr ds:[esi+0x74], 0x02
00665E4B    jz 0x00665F3A
00665E51    movzx eax, byte ptr ds:[esi+0x139]
00665E58    cmp eax, 0x06
00665E5B    jnbe 0x00665F3A
00665E61    jmp dword ptr ds:[eax*4+0x6660C4]
00665E68    test byte ptr ds:[esi+0xFC], 0x07
00665E6F    jz 0x00665F3A
00665E75    push esi
00665E76    call 0x006713F0
00665E7B    add esp, 0x04
00665E7E    jmp 0x00666072
00665E83    test byte ptr ds:[esi+0xFC], 0x07
00665E8A    jnz 0x00665E99
00665E8C    cmp dword ptr ds:[esi+0xE4], 0x05
00665E93    jnb 0x00665F3A
00665E99    push esi
00665E9A    call 0x006713F0
00665E9F    add esp, 0x04
00665EA2    jmp 0x00666072
00665EA7    mov ecx, dword ptr ds:[esi+0xFC]
00665EAD    and cl, 0x07
00665EB0    cmp cl, 0x04
00665EB3    jz 0x00665F3A
00665EB9    push esi
00665EBA    call 0x006713F0
00665EBF    add esp, 0x04
00665EC2    jmp 0x00666072
00665EC7    test byte ptr ds:[esi+0xFC], 0x03
00665ECE    jnz 0x00665ED9
00665ED0    cmp dword ptr ds:[esi+0xE4], 0x03
00665ED7    jnb 0x00665F3A
00665ED9    push esi
00665EDA    call 0x006713F0
00665EDF    add esp, 0x04
00665EE2    jmp 0x00666072
00665EE7    mov edx, dword ptr ds:[esi+0xFC]
00665EED    and dl, 0x03
00665EF0    cmp dl, 0x02
00665EF3    jz 0x00665F3A
00665EF5    push esi
00665EF6    call 0x006713F0
00665EFB    add esp, 0x04
00665EFE    jmp 0x00666072
00665F03    test byte ptr ds:[esi+0xFC], 0x01
00665F0A    jnz 0x00665F15
00665F0C    cmp dword ptr ds:[esi+0xE4], 0x02
00665F13    jnb 0x00665F3A
00665F15    push esi
00665F16    call 0x006713F0
00665F1B    add esp, 0x04
00665F1E    jmp 0x00666072
00665F23    test byte ptr ds:[esi+0xFC], 0x01
00665F2A    jnz 0x00665F3A
00665F2C    push esi
00665F2D    call 0x006713F0
00665F32    add esp, 0x04
00665F35    jmp 0x00666072
00665F3A    movzx eax, byte ptr ds:[esi+0x13B]
00665F41    mov dl, byte ptr ds:[esi+0x140]
00665F47    mov ecx, dword ptr ds:[esi+0xF0]
00665F4D    mov byte ptr ss:[ebp-0x08], al
00665F50    mov al, byte ptr ds:[esi+0x13D]
00665F56    mov byte ptr ss:[ebp-0x07], al
00665F59    imul dl
00665F5B    mov byte ptr ss:[ebp-0x05], al
00665F5E    cmp al, 0x08
00665F60    mov dword ptr ss:[ebp-0x10], ecx
00665F63    mov byte ptr ss:[ebp-0x06], dl
00665F66    movzx eax, al
00665F69    jb 0x00665F73
00665F6B    shr eax, 0x03
00665F6E    imul eax, ecx
00665F71    jmp 0x00665F7C
00665F73    imul eax, ecx
00665F76    add eax, 0x07
00665F79    shr eax, 0x03
00665F7C    mov ecx, dword ptr ds:[esi+0x108]
00665F82    push eax
00665F83    inc ecx
00665F84    push edi
00665F85    push ecx
00665F86    mov dword ptr ss:[ebp-0x0C], eax
00665F89    call 0x005AB990
00665F8E    add esp, 0x0C
00665F91    cmp byte ptr ds:[esi+0x138], 0x00
00665F98    jz 0x00665FD6
00665F9A    mov al, byte ptr ds:[esi+0x139]
00665FA0    cmp al, 0x06
00665FA2    jnb 0x00665FD6
00665FA4    test byte ptr ds:[esi+0x74], 0x02
00665FA8    jz 0x00665FD6
00665FAA    movzx edx, al
00665FAD    mov eax, dword ptr ds:[esi+0x108]
00665FB3    push edx
00665FB4    inc eax
00665FB5    push eax
00665FB6    lea ecx, ss:[ebp-0x10]
00665FB9    push ecx
00665FBA    call 0x006715C0
00665FBF    add esp, 0x0C
00665FC2    cmp dword ptr ss:[ebp-0x10], 0x00
00665FC6    jnz 0x00665FD6
00665FC8    push esi
00665FC9    call 0x006713F0
00665FCE    add esp, 0x04
00665FD1    jmp 0x00666072
00665FD6    cmp dword ptr ds:[esi+0x74], 0x00
00665FDA    jz 0x00665FE9
00665FDC    lea edx, ss:[ebp-0x10]
00665FDF    push edx
00665FE0    push esi
00665FE1    call 0x00672D80
00665FE6    add esp, 0x08
00665FE9    mov al, byte ptr ss:[ebp-0x05]
00665FEC    cmp al, byte ptr ds:[esi+0x13E]
00665FF2    jnz 0x006660B6
00665FF8    cmp al, byte ptr ds:[esi+0x143]
00665FFE    jnz 0x006660B6
00666004    test byte ptr ds:[esi+0x258], 0x04
0066600B    jz 0x0066602A
0066600D    cmp byte ptr ds:[esi+0x25C], 0x40
00666014    jnz 0x0066602A
00666016    mov eax, dword ptr ds:[esi+0x108]
0066601C    inc eax
0066601D    push eax
0066601E    lea ecx, ss:[ebp-0x10]
00666021    push ecx
00666022    call 0x00672CA0
00666027    add esp, 0x08
0066602A    cmp byte ptr ss:[ebp-0x08], 0x03
0066602E    jnz 0x00666046
00666030    cmp dword ptr ds:[esi+0x130], 0x00
00666037    jl 0x00666046
00666039    lea edx, ss:[ebp-0x10]
0066603C    push edx
0066603D    push esi
0066603E    call 0x0066EE00
00666043    add esp, 0x08
00666046    lea eax, ss:[ebp-0x10]
00666049    push eax
0066604A    push esi
0066604B    call 0x00671C20
00666050    mov eax, dword ptr ds:[esi+0x1B8]
00666056    add esp, 0x08
00666059    test eax, eax
0066605B    jz 0x00666072
0066605D    movzx ecx, byte ptr ds:[esi+0x139]
00666064    mov edx, dword ptr ds:[esi+0xFC]
0066606A    push ecx
0066606B    push edx
0066606C    push esi
0066606D    call eax
0066606F    add esp, 0x0C
00666072    mov eax, dword ptr ss:[ebp-0x18]
00666075    inc eax
00666076    add ebx, 0x04
00666079    mov dword ptr ss:[ebp-0x18], eax
0066607C    cmp eax, dword ptr ds:[esi+0xE8]
00666082    jb 0x00665E10
00666088    mov eax, dword ptr ss:[ebp-0x20]
0066608B    mov ecx, dword ptr ss:[ebp-0x14]
0066608E    inc ecx
0066608F    mov dword ptr ss:[ebp-0x14], ecx
00666092    cmp ecx, eax
00666094    jl 0x00665DF0
0066609A    pop edi
0066609B    pop ebx
0066609C    mov ecx, dword ptr ss:[ebp-0x04]
0066609F    xor ecx, ebp
006660A1    pop esi
006660A2    call 0x005A6ABA
006660A7    mov esp, ebp
006660A9    pop ebp
006660AA    ret
006660AB    push 0x82EEA8
006660B0    push esi
006660B1    call 0x00664320
006660B6    push 0x82EE80
006660BB    push esi
006660BC    call 0x00664320

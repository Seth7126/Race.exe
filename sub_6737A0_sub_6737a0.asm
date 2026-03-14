006737A0    push ebp
006737A1    mov ebp, esp
006737A3    push ecx
006737A4    push ebx
006737A5    push esi
006737A6    mov esi, dword ptr ss:[ebp+0x08]
006737A9    mov eax, dword ptr ds:[esi+0x0C]
006737AC    add eax, 0xFFFFFFFB
006737AF    push edi
006737B0    mov dword ptr ss:[ebp-0x04], 0xFFFF
006737B7    cmp eax, 0xFFFF
006737BC    jnb 0x006737C1
006737BE    mov dword ptr ss:[ebp-0x04], eax
006737C1    mov eax, dword ptr ds:[esi+0x74]
006737C4    cmp eax, 0x01
006737C7    jnbe 0x006737D9
006737C9    call 0x00673570
006737CE    mov eax, dword ptr ds:[esi+0x74]
006737D1    test eax, eax
006737D3    jz 0x00673914
006737D9    add dword ptr ds:[esi+0x6C], eax
006737DC    mov ecx, dword ptr ds:[esi+0x5C]
006737DF    mov eax, dword ptr ss:[ebp-0x04]
006737E2    mov edx, dword ptr ds:[esi+0x6C]
006737E5    mov dword ptr ds:[esi+0x74], 0x00
006737EC    lea eax, ds:[ecx+eax*1]
006737EF    jz 0x006737F9
006737F1    cmp edx, eax
006737F3    jb 0x0067387B
006737F9    sub edx, eax
006737FB    mov dword ptr ds:[esi+0x74], edx
006737FE    mov dword ptr ds:[esi+0x6C], eax
00673801    test ecx, ecx
00673803    js 0x0067380C
00673805    mov edx, dword ptr ds:[esi+0x38]
00673808    add edx, ecx
0067380A    jmp 0x0067380E
0067380C    xor edx, edx
0067380E    push 0x00
00673810    sub eax, ecx
00673812    push eax
00673813    push edx
00673814    push esi
00673815    call 0x006781E0
0067381A    mov ecx, dword ptr ds:[esi+0x6C]
0067381D    mov edi, dword ptr ds:[esi]
0067381F    mov dword ptr ds:[esi+0x5C], ecx
00673822    mov ebx, dword ptr ds:[edi+0x1C]
00673825    push ebx
00673826    call 0x006780D0
0067382B    mov eax, dword ptr ds:[ebx+0x14]
0067382E    mov ecx, dword ptr ds:[edi+0x10]
00673831    add esp, 0x14
00673834    mov dword ptr ss:[ebp+0x08], eax
00673837    cmp eax, ecx
00673839    jbe 0x00673840
0067383B    mov dword ptr ss:[ebp+0x08], ecx
0067383E    mov eax, ecx
00673840    test eax, eax
00673842    jz 0x0067386F
00673844    mov edx, dword ptr ds:[ebx+0x10]
00673847    push eax
00673848    mov eax, dword ptr ds:[edi+0x0C]
0067384B    push edx
0067384C    push eax
0067384D    call 0x005AB990
00673852    mov eax, dword ptr ss:[ebp+0x08]
00673855    add dword ptr ds:[edi+0x0C], eax
00673858    add dword ptr ds:[ebx+0x10], eax
0067385B    add dword ptr ds:[edi+0x14], eax
0067385E    sub dword ptr ds:[edi+0x10], eax
00673861    add esp, 0x0C
00673864    sub dword ptr ds:[ebx+0x14], eax
00673867    jnz 0x0067386F
00673869    mov ecx, dword ptr ds:[ebx+0x08]
0067386C    mov dword ptr ds:[ebx+0x10], ecx
0067386F    mov edx, dword ptr ds:[esi]
00673871    cmp dword ptr ds:[edx+0x10], 0x00
00673875    jz 0x0067390B
0067387B    mov edx, dword ptr ds:[esi+0x5C]
0067387E    mov ecx, dword ptr ds:[esi+0x6C]
00673881    mov eax, dword ptr ds:[esi+0x2C]
00673884    sub ecx, edx
00673886    sub eax, 0x106
0067388B    cmp ecx, eax
0067388D    jb 0x006737C1
00673893    test edx, edx
00673895    js 0x0067389E
00673897    mov eax, dword ptr ds:[esi+0x38]
0067389A    add eax, edx
0067389C    jmp 0x006738A0
0067389E    xor eax, eax
006738A0    push 0x00
006738A2    push ecx
006738A3    push eax
006738A4    push esi
006738A5    call 0x006781E0
006738AA    mov ecx, dword ptr ds:[esi+0x6C]
006738AD    mov edi, dword ptr ds:[esi]
006738AF    mov dword ptr ds:[esi+0x5C], ecx
006738B2    mov ebx, dword ptr ds:[edi+0x1C]
006738B5    push ebx
006738B6    call 0x006780D0
006738BB    mov eax, dword ptr ds:[ebx+0x14]
006738BE    mov ecx, dword ptr ds:[edi+0x10]
006738C1    add esp, 0x14
006738C4    mov dword ptr ss:[ebp+0x08], eax
006738C7    cmp eax, ecx
006738C9    jbe 0x006738D0
006738CB    mov dword ptr ss:[ebp+0x08], ecx
006738CE    mov eax, ecx
006738D0    test eax, eax
006738D2    jz 0x006738FF
006738D4    mov edx, dword ptr ds:[ebx+0x10]
006738D7    push eax
006738D8    mov eax, dword ptr ds:[edi+0x0C]
006738DB    push edx
006738DC    push eax
006738DD    call 0x005AB990
006738E2    mov eax, dword ptr ss:[ebp+0x08]
006738E5    add dword ptr ds:[edi+0x0C], eax
006738E8    add dword ptr ds:[ebx+0x10], eax
006738EB    add dword ptr ds:[edi+0x14], eax
006738EE    sub dword ptr ds:[edi+0x10], eax
006738F1    add esp, 0x0C
006738F4    sub dword ptr ds:[ebx+0x14], eax
006738F7    jnz 0x006738FF
006738F9    mov ecx, dword ptr ds:[ebx+0x08]
006738FC    mov dword ptr ds:[ebx+0x10], ecx
006738FF    mov edx, dword ptr ds:[esi]
00673901    cmp dword ptr ds:[edx+0x10], 0x00
00673905    jnz 0x006737C1
0067390B    pop edi
0067390C    pop esi
0067390D    xor eax, eax
0067390F    pop ebx
00673910    mov esp, ebp
00673912    pop ebp
00673913    ret
00673914    mov eax, dword ptr ss:[ebp+0x0C]
00673917    test eax, eax
00673919    jz 0x0067390B
0067391B    mov dword ptr ds:[esi+0x16B4], 0x00
00673925    cmp eax, 0x04
00673928    jnz 0x0067396D
0067392A    mov ecx, dword ptr ds:[esi+0x5C]
0067392D    test ecx, ecx
0067392F    js 0x00673938
00673931    mov eax, dword ptr ds:[esi+0x38]
00673934    add eax, ecx
00673936    jmp 0x0067393A
00673938    xor eax, eax
0067393A    mov edx, dword ptr ds:[esi+0x6C]
0067393D    push 0x01
0067393F    sub edx, ecx
00673941    push edx
00673942    push eax
00673943    push esi
00673944    call 0x006781E0
00673949    mov eax, dword ptr ds:[esi+0x6C]
0067394C    mov edi, dword ptr ds:[esi]
0067394E    add esp, 0x10
00673951    mov dword ptr ds:[esi+0x5C], eax
00673954    call 0x00673250
00673959    mov ecx, dword ptr ds:[esi]
0067395B    xor eax, eax
0067395D    cmp dword ptr ds:[ecx+0x10], eax
00673960    pop edi
00673961    setnz al
00673964    pop esi
00673965    pop ebx
00673966    add eax, 0x02
00673969    mov esp, ebp
0067396B    pop ebp
0067396C    ret
0067396D    mov eax, dword ptr ds:[esi+0x6C]
00673970    mov edx, dword ptr ds:[esi+0x5C]
00673973    cmp eax, edx
00673975    jle 0x006739AC
00673977    test edx, edx
00673979    js 0x00673982
0067397B    mov ecx, dword ptr ds:[esi+0x38]
0067397E    add ecx, edx
00673980    jmp 0x00673984
00673982    xor ecx, ecx
00673984    push 0x00
00673986    sub eax, edx
00673988    push eax
00673989    push ecx
0067398A    push esi
0067398B    call 0x006781E0
00673990    mov edx, dword ptr ds:[esi+0x6C]
00673993    mov edi, dword ptr ds:[esi]
00673995    add esp, 0x10
00673998    mov dword ptr ds:[esi+0x5C], edx
0067399B    call 0x00673250
006739A0    mov eax, dword ptr ds:[esi]
006739A2    cmp dword ptr ds:[eax+0x10], 0x00
006739A6    jz 0x0067390B
006739AC    pop edi
006739AD    pop esi
006739AE    mov eax, 0x01
006739B3    pop ebx
006739B4    mov esp, ebp
006739B6    pop ebp
006739B7    ret

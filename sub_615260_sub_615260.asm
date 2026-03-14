00615260    push ebp
00615261    mov ebp, esp
00615263    sub esp, 0x1C
00615266    mov eax, dword ptr ss:[ebp+0x08]
00615269    cmp dword ptr ds:[eax+0x1C], 0x00
0061526D    mov ecx, dword ptr ds:[eax+0x34]
00615270    mov dword ptr ss:[ebp-0x14], ecx
00615273    jz 0x00615394
00615279    push ebx
0061527A    push esi
0061527B    push edi
0061527C    lea esp, ss:[esp]
00615280    mov ecx, dword ptr ds:[eax+0x18]
00615283    dec dword ptr ds:[eax+0x1C]
00615286    mov edx, dword ptr ds:[eax]
00615288    mov esi, dword ptr ds:[eax+0x14]
0061528B    mov dword ptr ss:[ebp-0x0C], edx
0061528E    mov dword ptr ss:[ebp-0x10], esi
00615291    test ecx, ecx
00615293    jz 0x0061537C
00615299    mov eax, dword ptr ss:[ebp-0x14]
0061529C    and eax, 0x70
0061529F    mov dword ptr ss:[ebp-0x18], eax
006152A2    mov eax, dword ptr ss:[ebp-0x0C]
006152A5    mov eax, dword ptr ds:[eax]
006152A7    dec ecx
006152A8    mov dword ptr ss:[ebp-0x1C], ecx
006152AB    mov ecx, eax
006152AD    shr ecx, 0x10
006152B0    movzx edx, cl
006152B3    mov ecx, eax
006152B5    shr ecx, 0x08
006152B8    mov dword ptr ss:[ebp-0x08], edx
006152BB    movzx edx, cl
006152BE    mov dword ptr ss:[ebp-0x04], edx
006152C1    movzx edx, al
006152C4    mov eax, dword ptr ds:[esi]
006152C6    mov ecx, eax
006152C8    mov ebx, eax
006152CA    movzx edi, al
006152CD    mov eax, dword ptr ss:[ebp-0x18]
006152D0    shr ecx, 0x10
006152D3    shr ebx, 0x08
006152D6    movzx ecx, cl
006152D9    movzx esi, bl
006152DC    cmp eax, 0x10
006152DF    jz 0x0061534D
006152E1    cmp eax, 0x20
006152E4    jz 0x0061531C
006152E6    cmp eax, 0x40
006152E9    jnz 0x00615355
006152EB    imul esi, dword ptr ss:[ebp-0x04]
006152EF    imul ecx, edx
006152F2    imul edi, dword ptr ss:[ebp-0x08]
006152F6    mov eax, 0x80808081
006152FB    mul ecx
006152FD    shr edx, 0x07
00615300    mov ecx, edx
00615302    mov eax, 0x80808081
00615307    mul esi
00615309    shr edx, 0x07
0061530C    mov esi, edx
0061530E    mov eax, 0x80808081
00615313    mul edi
00615315    shr edx, 0x07
00615318    mov edi, edx
0061531A    jmp 0x00615355
0061531C    add ecx, edx
0061531E    cmp ecx, 0xFF
00615324    jbe 0x0061532B
00615326    mov ecx, 0xFF
0061532B    add esi, dword ptr ss:[ebp-0x04]
0061532E    cmp esi, 0xFF
00615334    jbe 0x0061533B
00615336    mov esi, 0xFF
0061533B    add edi, dword ptr ss:[ebp-0x08]
0061533E    cmp edi, 0xFF
00615344    jbe 0x00615355
00615346    mov edi, 0xFF
0061534B    jmp 0x00615355
0061534D    mov esi, dword ptr ss:[ebp-0x04]
00615350    mov edi, dword ptr ss:[ebp-0x08]
00615353    mov ecx, edx
00615355    add dword ptr ss:[ebp-0x0C], 0x04
00615359    shl ecx, 0x08
0061535C    or ecx, esi
0061535E    mov esi, dword ptr ss:[ebp-0x10]
00615361    shl ecx, 0x08
00615364    or ecx, edi
00615366    mov dword ptr ds:[esi], ecx
00615368    mov ecx, dword ptr ss:[ebp-0x1C]
0061536B    add esi, 0x04
0061536E    mov dword ptr ss:[ebp-0x10], esi
00615371    test ecx, ecx
00615373    jnz 0x006152A2
00615379    mov eax, dword ptr ss:[ebp+0x08]
0061537C    mov edx, dword ptr ds:[eax+0x0C]
0061537F    mov ecx, dword ptr ds:[eax+0x20]
00615382    add dword ptr ds:[eax], edx
00615384    add dword ptr ds:[eax+0x14], ecx
00615387    cmp dword ptr ds:[eax+0x1C], 0x00
0061538B    jnz 0x00615280
00615391    pop edi
00615392    pop esi
00615393    pop ebx
00615394    dec dword ptr ds:[eax+0x1C]
00615397    mov esp, ebp
00615399    pop ebp
0061539A    ret

00616730    push ebp
00616731    mov ebp, esp
00616733    sub esp, 0x1C
00616736    mov eax, dword ptr ss:[ebp+0x08]
00616739    cmp dword ptr ds:[eax+0x1C], 0x00
0061673D    mov ecx, dword ptr ds:[eax+0x34]
00616740    mov dword ptr ss:[ebp-0x18], ecx
00616743    jz 0x00616877
00616749    push ebx
0061674A    push esi
0061674B    push edi
0061674C    lea esp, ss:[esp]
00616750    mov ecx, dword ptr ds:[eax+0x14]
00616753    dec dword ptr ds:[eax+0x1C]
00616756    mov edx, dword ptr ds:[eax]
00616758    mov dword ptr ss:[ebp-0x10], ecx
0061675B    mov ecx, dword ptr ds:[eax+0x18]
0061675E    mov dword ptr ss:[ebp-0x0C], edx
00616761    mov dword ptr ss:[ebp-0x14], ecx
00616764    test ecx, ecx
00616766    jz 0x0061685F
0061676C    mov eax, dword ptr ss:[ebp-0x18]
0061676F    and eax, 0x70
00616772    mov dword ptr ss:[ebp-0x1C], eax
00616775    mov edx, dword ptr ss:[ebp-0x0C]
00616778    mov eax, dword ptr ds:[edx]
0061677A    mov ecx, eax
0061677C    shr ecx, 0x10
0061677F    dec dword ptr ss:[ebp-0x14]
00616782    movzx edx, cl
00616785    mov ecx, eax
00616787    shr ecx, 0x08
0061678A    mov dword ptr ss:[ebp-0x08], edx
0061678D    movzx edx, cl
00616790    mov dword ptr ss:[ebp-0x04], edx
00616793    movzx edx, al
00616796    mov eax, dword ptr ss:[ebp-0x10]
00616799    mov eax, dword ptr ds:[eax]
0061679B    mov ebx, eax
0061679D    shr ebx, 0x10
006167A0    movzx esi, bl
006167A3    mov ebx, eax
006167A5    shr ebx, 0x08
006167A8    mov ecx, eax
006167AA    movzx edi, bl
006167AD    movzx ebx, al
006167B0    mov eax, dword ptr ss:[ebp-0x1C]
006167B3    shr ecx, 0x18
006167B6    cmp eax, 0x10
006167B9    jz 0x00616827
006167BB    cmp eax, 0x20
006167BE    jz 0x006167F6
006167C0    cmp eax, 0x40
006167C3    jnz 0x00616834
006167C5    imul edi, dword ptr ss:[ebp-0x04]
006167C9    imul esi, edx
006167CC    imul ebx, dword ptr ss:[ebp-0x08]
006167D0    mov eax, 0x80808081
006167D5    mul esi
006167D7    shr edx, 0x07
006167DA    mov esi, edx
006167DC    mov eax, 0x80808081
006167E1    mul edi
006167E3    shr edx, 0x07
006167E6    mov edi, edx
006167E8    mov eax, 0x80808081
006167ED    mul ebx
006167EF    shr edx, 0x07
006167F2    mov ebx, edx
006167F4    jmp 0x00616834
006167F6    add esi, edx
006167F8    cmp esi, 0xFF
006167FE    jbe 0x00616805
00616800    mov esi, 0xFF
00616805    add edi, dword ptr ss:[ebp-0x04]
00616808    cmp edi, 0xFF
0061680E    jbe 0x00616815
00616810    mov edi, 0xFF
00616815    add ebx, dword ptr ss:[ebp-0x08]
00616818    cmp ebx, 0xFF
0061681E    jbe 0x00616834
00616820    mov ebx, 0xFF
00616825    jmp 0x00616834
00616827    mov edi, dword ptr ss:[ebp-0x04]
0061682A    mov ebx, dword ptr ss:[ebp-0x08]
0061682D    mov esi, edx
0061682F    mov ecx, 0xFF
00616834    mov eax, dword ptr ss:[ebp-0x10]
00616837    add dword ptr ss:[ebp-0x0C], 0x04
0061683B    shl ecx, 0x08
0061683E    or ecx, esi
00616840    shl ecx, 0x08
00616843    or ecx, edi
00616845    shl ecx, 0x08
00616848    or ecx, ebx
0061684A    mov dword ptr ds:[eax], ecx
0061684C    add eax, 0x04
0061684F    cmp dword ptr ss:[ebp-0x14], 0x00
00616853    mov dword ptr ss:[ebp-0x10], eax
00616856    jnz 0x00616775
0061685C    mov eax, dword ptr ss:[ebp+0x08]
0061685F    mov ecx, dword ptr ds:[eax+0x0C]
00616862    mov edx, dword ptr ds:[eax+0x20]
00616865    add dword ptr ds:[eax], ecx
00616867    add dword ptr ds:[eax+0x14], edx
0061686A    cmp dword ptr ds:[eax+0x1C], 0x00
0061686E    jnz 0x00616750
00616874    pop edi
00616875    pop esi
00616876    pop ebx
00616877    dec dword ptr ds:[eax+0x1C]
0061687A    mov esp, ebp
0061687C    pop ebp
0061687D    ret

006146A0    push ebp
006146A1    mov ebp, esp
006146A3    sub esp, 0x1C
006146A6    mov eax, dword ptr ss:[ebp+0x08]
006146A9    cmp dword ptr ds:[eax+0x1C], 0x00
006146AD    mov ecx, dword ptr ds:[eax+0x34]
006146B0    mov dword ptr ss:[ebp-0x18], ecx
006146B3    jz 0x006147E7
006146B9    push ebx
006146BA    push esi
006146BB    push edi
006146BC    lea esp, ss:[esp]
006146C0    mov ecx, dword ptr ds:[eax+0x14]
006146C3    dec dword ptr ds:[eax+0x1C]
006146C6    mov edx, dword ptr ds:[eax]
006146C8    mov dword ptr ss:[ebp-0x10], ecx
006146CB    mov ecx, dword ptr ds:[eax+0x18]
006146CE    mov dword ptr ss:[ebp-0x0C], edx
006146D1    mov dword ptr ss:[ebp-0x14], ecx
006146D4    test ecx, ecx
006146D6    jz 0x006147CF
006146DC    mov eax, dword ptr ss:[ebp-0x18]
006146DF    and eax, 0x70
006146E2    mov dword ptr ss:[ebp-0x1C], eax
006146E5    mov edx, dword ptr ss:[ebp-0x0C]
006146E8    mov eax, dword ptr ds:[edx]
006146EA    mov ecx, eax
006146EC    shr ecx, 0x10
006146EF    dec dword ptr ss:[ebp-0x14]
006146F2    movzx edx, cl
006146F5    mov ecx, eax
006146F7    shr ecx, 0x08
006146FA    movzx ecx, cl
006146FD    movzx eax, al
00614700    mov dword ptr ss:[ebp-0x04], ecx
00614703    mov ecx, dword ptr ss:[ebp-0x10]
00614706    mov dword ptr ss:[ebp-0x08], eax
00614709    mov eax, dword ptr ds:[ecx]
0061470B    mov ebx, eax
0061470D    shr ebx, 0x10
00614710    movzx esi, bl
00614713    mov ebx, eax
00614715    shr ebx, 0x08
00614718    mov ecx, eax
0061471A    movzx edi, bl
0061471D    movzx ebx, al
00614720    mov eax, dword ptr ss:[ebp-0x1C]
00614723    shr ecx, 0x18
00614726    cmp eax, 0x10
00614729    jz 0x00614797
0061472B    cmp eax, 0x20
0061472E    jz 0x00614766
00614730    cmp eax, 0x40
00614733    jnz 0x006147A4
00614735    imul edi, dword ptr ss:[ebp-0x04]
00614739    imul esi, edx
0061473C    imul ebx, dword ptr ss:[ebp-0x08]
00614740    mov eax, 0x80808081
00614745    mul esi
00614747    shr edx, 0x07
0061474A    mov esi, edx
0061474C    mov eax, 0x80808081
00614751    mul edi
00614753    shr edx, 0x07
00614756    mov edi, edx
00614758    mov eax, 0x80808081
0061475D    mul ebx
0061475F    shr edx, 0x07
00614762    mov ebx, edx
00614764    jmp 0x006147A4
00614766    add esi, edx
00614768    cmp esi, 0xFF
0061476E    jbe 0x00614775
00614770    mov esi, 0xFF
00614775    add edi, dword ptr ss:[ebp-0x04]
00614778    cmp edi, 0xFF
0061477E    jbe 0x00614785
00614780    mov edi, 0xFF
00614785    add ebx, dword ptr ss:[ebp-0x08]
00614788    cmp ebx, 0xFF
0061478E    jbe 0x006147A4
00614790    mov ebx, 0xFF
00614795    jmp 0x006147A4
00614797    mov edi, dword ptr ss:[ebp-0x04]
0061479A    mov ebx, dword ptr ss:[ebp-0x08]
0061479D    mov esi, edx
0061479F    mov ecx, 0xFF
006147A4    mov eax, dword ptr ss:[ebp-0x10]
006147A7    add dword ptr ss:[ebp-0x0C], 0x04
006147AB    shl ecx, 0x08
006147AE    or ecx, esi
006147B0    shl ecx, 0x08
006147B3    or ecx, edi
006147B5    shl ecx, 0x08
006147B8    or ecx, ebx
006147BA    mov dword ptr ds:[eax], ecx
006147BC    add eax, 0x04
006147BF    cmp dword ptr ss:[ebp-0x14], 0x00
006147C3    mov dword ptr ss:[ebp-0x10], eax
006147C6    jnz 0x006146E5
006147CC    mov eax, dword ptr ss:[ebp+0x08]
006147CF    mov edx, dword ptr ds:[eax+0x0C]
006147D2    mov ecx, dword ptr ds:[eax+0x20]
006147D5    add dword ptr ds:[eax], edx
006147D7    add dword ptr ds:[eax+0x14], ecx
006147DA    cmp dword ptr ds:[eax+0x1C], 0x00
006147DE    jnz 0x006146C0
006147E4    pop edi
006147E5    pop esi
006147E6    pop ebx
006147E7    dec dword ptr ds:[eax+0x1C]
006147EA    mov esp, ebp
006147EC    pop ebp
006147ED    ret

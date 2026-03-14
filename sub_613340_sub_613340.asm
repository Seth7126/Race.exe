00613340    push ebp
00613341    mov ebp, esp
00613343    sub esp, 0x1C
00613346    mov eax, dword ptr ss:[ebp+0x08]
00613349    cmp dword ptr ds:[eax+0x1C], 0x00
0061334D    movzx edx, byte ptr ds:[eax+0x3C]
00613351    mov ecx, dword ptr ds:[eax+0x34]
00613354    mov dword ptr ss:[ebp-0x0C], ecx
00613357    movzx ecx, byte ptr ds:[eax+0x3D]
0061335B    mov dword ptr ss:[ebp-0x14], edx
0061335E    movzx edx, byte ptr ds:[eax+0x3E]
00613362    mov dword ptr ss:[ebp-0x18], ecx
00613365    mov dword ptr ss:[ebp-0x1C], edx
00613368    jz 0x00613417
0061336E    push ebx
0061336F    push esi
00613370    push edi
00613371    mov ebx, dword ptr ds:[eax+0x18]
00613374    dec dword ptr ds:[eax+0x1C]
00613377    mov ecx, dword ptr ds:[eax]
00613379    mov edx, dword ptr ds:[eax+0x14]
0061337C    mov dword ptr ss:[ebp-0x04], ecx
0061337F    mov dword ptr ss:[ebp-0x08], edx
00613382    test ebx, ebx
00613384    jz 0x006133FF
00613386    mov eax, dword ptr ss:[ebp-0x0C]
00613389    and eax, 0x01
0061338C    mov dword ptr ss:[ebp-0x10], eax
0061338F    nop
00613390    mov eax, dword ptr ss:[ebp-0x04]
00613393    mov eax, dword ptr ds:[eax]
00613395    mov ecx, eax
00613397    mov edx, eax
00613399    shr ecx, 0x10
0061339C    shr edx, 0x08
0061339F    dec ebx
006133A0    cmp dword ptr ss:[ebp-0x10], 0x00
006133A4    movzx ecx, cl
006133A7    movzx esi, dl
006133AA    movzx edi, al
006133AD    jz 0x006133DF
006133AF    imul ecx, dword ptr ss:[ebp-0x14]
006133B3    imul esi, dword ptr ss:[ebp-0x18]
006133B7    imul edi, dword ptr ss:[ebp-0x1C]
006133BB    mov eax, 0x80808081
006133C0    mul ecx
006133C2    shr edx, 0x07
006133C5    mov ecx, edx
006133C7    mov eax, 0x80808081
006133CC    mul esi
006133CE    shr edx, 0x07
006133D1    mov esi, edx
006133D3    mov eax, 0x80808081
006133D8    mul edi
006133DA    shr edx, 0x07
006133DD    mov edi, edx
006133DF    mov eax, dword ptr ss:[ebp-0x08]
006133E2    add dword ptr ss:[ebp-0x04], 0x04
006133E6    shl ecx, 0x08
006133E9    or ecx, esi
006133EB    shl ecx, 0x08
006133EE    or ecx, edi
006133F0    mov dword ptr ds:[eax], ecx
006133F2    add eax, 0x04
006133F5    mov dword ptr ss:[ebp-0x08], eax
006133F8    test ebx, ebx
006133FA    jnz 0x00613390
006133FC    mov eax, dword ptr ss:[ebp+0x08]
006133FF    mov ecx, dword ptr ds:[eax+0x0C]
00613402    mov edx, dword ptr ds:[eax+0x20]
00613405    add dword ptr ds:[eax], ecx
00613407    add dword ptr ds:[eax+0x14], edx
0061340A    cmp dword ptr ds:[eax+0x1C], 0x00
0061340E    jnz 0x00613371
00613414    pop edi
00613415    pop esi
00613416    pop ebx
00613417    dec dword ptr ds:[eax+0x1C]
0061341A    mov esp, ebp
0061341C    pop ebp
0061341D    ret

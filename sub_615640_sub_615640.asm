00615640    push ebp
00615641    mov ebp, esp
00615643    sub esp, 0x34
00615646    push esi
00615647    mov esi, dword ptr ss:[ebp+0x08]
0061564A    mov eax, dword ptr ds:[esi+0x34]
0061564D    movzx edx, byte ptr ds:[esi+0x3D]
00615651    mov dword ptr ss:[ebp-0x1C], eax
00615654    movzx eax, byte ptr ds:[esi+0x3E]
00615658    mov dword ptr ss:[ebp-0x2C], eax
0061565B    mov eax, dword ptr ds:[esi+0x08]
0061565E    shl eax, 0x10
00615661    mov dword ptr ss:[ebp-0x28], edx
00615664    cdq
00615665    push edi
00615666    mov edi, dword ptr ds:[esi+0x1C]
00615669    idiv edi
0061566B    movzx ecx, byte ptr ds:[esi+0x3C]
0061566F    mov dword ptr ss:[ebp-0x24], ecx
00615672    xor ecx, ecx
00615674    mov dword ptr ss:[ebp+0x08], 0x00
0061567B    mov dword ptr ss:[ebp-0x0C], ecx
0061567E    mov dword ptr ss:[ebp-0x34], eax
00615681    mov eax, dword ptr ds:[esi+0x04]
00615684    shl eax, 0x10
00615687    cdq
00615688    idiv dword ptr ds:[esi+0x18]
0061568B    mov dword ptr ss:[ebp-0x30], eax
0061568E    test edi, edi
00615690    jz 0x006157A5
00615696    push ebx
00615697    mov edx, dword ptr ds:[esi+0x14]
0061569A    mov edi, dword ptr ds:[esi+0x18]
0061569D    or eax, 0xFFFFFFFF
006156A0    add dword ptr ds:[esi+0x1C], eax
006156A3    mov dword ptr ss:[ebp-0x18], edx
006156A6    mov edx, 0x10000
006156AB    mov dword ptr ss:[ebp-0x14], 0x00
006156B2    mov dword ptr ss:[ebp-0x08], edi
006156B5    mov dword ptr ss:[ebp-0x10], eax
006156B8    mov dword ptr ss:[ebp-0x04], edx
006156BB    cmp ecx, edx
006156BD    jl 0x006156D2
006156BF    mov eax, ecx
006156C1    shr eax, 0x10
006156C4    add dword ptr ss:[ebp+0x08], eax
006156C7    imul eax, eax, 0xFFFF0000
006156CD    add ecx, eax
006156CF    mov dword ptr ss:[ebp-0x0C], ecx
006156D2    test edi, edi
006156D4    jz 0x0061578E
006156DA    mov eax, dword ptr ss:[ebp-0x1C]
006156DD    and eax, 0x01
006156E0    mov dword ptr ss:[ebp-0x20], eax
006156E3    dec dword ptr ss:[ebp-0x08]
006156E6    cmp edx, 0x10000
006156EC    jl 0x00615715
006156EE    mov ecx, dword ptr ss:[ebp-0x10]
006156F1    mov eax, edx
006156F3    shr eax, 0x10
006156F6    add ecx, eax
006156F8    imul eax, eax, 0xFFFF0000
006156FE    add edx, eax
00615700    mov eax, dword ptr ds:[esi+0x0C]
00615703    imul eax, dword ptr ss:[ebp+0x08]
00615707    lea eax, ds:[eax+ecx*4]
0061570A    add eax, dword ptr ds:[esi]
0061570C    mov dword ptr ss:[ebp-0x10], ecx
0061570F    mov dword ptr ss:[ebp-0x04], edx
00615712    mov dword ptr ss:[ebp-0x14], eax
00615715    mov ecx, dword ptr ss:[ebp-0x14]
00615718    mov eax, dword ptr ds:[ecx]
0061571A    mov ecx, eax
0061571C    shr ecx, 0x10
0061571F    movzx ebx, cl
00615722    mov ecx, eax
00615724    shr ecx, 0x08
00615727    cmp dword ptr ss:[ebp-0x20], 0x00
0061572B    movzx edi, cl
0061572E    movzx ecx, al
00615731    jz 0x00615766
00615733    imul ecx, dword ptr ss:[ebp-0x24]
00615737    imul edi, dword ptr ss:[ebp-0x28]
0061573B    imul ebx, dword ptr ss:[ebp-0x2C]
0061573F    mov eax, 0x80808081
00615744    mul ecx
00615746    shr edx, 0x07
00615749    mov ecx, edx
0061574B    mov eax, 0x80808081
00615750    mul edi
00615752    shr edx, 0x07
00615755    mov edi, edx
00615757    mov eax, 0x80808081
0061575C    mul ebx
0061575E    shr edx, 0x07
00615761    mov ebx, edx
00615763    mov edx, dword ptr ss:[ebp-0x04]
00615766    mov eax, dword ptr ss:[ebp-0x18]
00615769    add edx, dword ptr ss:[ebp-0x30]
0061576C    shl ecx, 0x08
0061576F    or ecx, edi
00615771    shl ecx, 0x08
00615774    or ecx, ebx
00615776    mov dword ptr ds:[eax], ecx
00615778    add eax, 0x04
0061577B    cmp dword ptr ss:[ebp-0x08], 0x00
0061577F    mov dword ptr ss:[ebp-0x04], edx
00615782    mov dword ptr ss:[ebp-0x18], eax
00615785    jnz 0x006156E3
0061578B    mov ecx, dword ptr ss:[ebp-0x0C]
0061578E    add ecx, dword ptr ss:[ebp-0x34]
00615791    mov edx, dword ptr ds:[esi+0x20]
00615794    add dword ptr ds:[esi+0x14], edx
00615797    cmp dword ptr ds:[esi+0x1C], 0x00
0061579B    mov dword ptr ss:[ebp-0x0C], ecx
0061579E    jnz 0x00615697
006157A4    pop ebx
006157A5    dec dword ptr ds:[esi+0x1C]
006157A8    pop edi
006157A9    pop esi
006157AA    mov esp, ebp
006157AC    pop ebp
006157AD    ret

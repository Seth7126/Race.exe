00617F90    push ebp
00617F91    mov ebp, esp
00617F93    sub esp, 0x40
00617F96    mov ecx, dword ptr ss:[ebp+0x08]
00617F99    mov eax, dword ptr ds:[ecx+0x08]
00617F9C    shl eax, 0x10
00617F9F    push ebx
00617FA0    cdq
00617FA1    push esi
00617FA2    push edi
00617FA3    mov edi, dword ptr ds:[ecx+0x1C]
00617FA6    idiv edi
00617FA8    mov ebx, dword ptr ds:[ecx+0x34]
00617FAB    xor esi, esi
00617FAD    mov dword ptr ss:[ebp-0x3C], ebx
00617FB0    mov dword ptr ss:[ebp-0x18], esi
00617FB3    mov dword ptr ss:[ebp-0x28], esi
00617FB6    mov dword ptr ss:[ebp-0x40], eax
00617FB9    mov eax, dword ptr ds:[ecx+0x04]
00617FBC    shl eax, 0x10
00617FBF    cdq
00617FC0    idiv dword ptr ds:[ecx+0x18]
00617FC3    mov dword ptr ss:[ebp-0x38], eax
00617FC6    test edi, edi
00617FC8    jz 0x006181FA
00617FCE    mov edi, edi
00617FD0    mov edx, dword ptr ds:[ecx+0x14]
00617FD3    or eax, 0xFFFFFFFF
00617FD6    add dword ptr ds:[ecx+0x1C], eax
00617FD9    mov edi, 0x10000
00617FDE    mov dword ptr ss:[ebp-0x24], edx
00617FE1    mov edx, dword ptr ds:[ecx+0x18]
00617FE4    mov dword ptr ss:[ebp-0x30], 0x00
00617FEB    mov dword ptr ss:[ebp-0x14], edx
00617FEE    mov dword ptr ss:[ebp-0x2C], eax
00617FF1    mov dword ptr ss:[ebp-0x10], edi
00617FF4    cmp esi, edi
00617FF6    jl 0x0061800B
00617FF8    mov eax, esi
00617FFA    shr eax, 0x10
00617FFD    add dword ptr ss:[ebp-0x18], eax
00618000    imul eax, eax, 0xFFFF0000
00618006    add esi, eax
00618008    mov dword ptr ss:[ebp-0x28], esi
0061800B    cmp dword ptr ss:[ebp-0x14], 0x00
0061800F    jz 0x006181E4
00618015    mov eax, ebx
00618017    and eax, 0x30
0061801A    mov edx, ebx
0061801C    and edx, 0x70
0061801F    mov dword ptr ss:[ebp-0x34], eax
00618022    mov dword ptr ss:[ebp-0x20], edx
00618025    jmp 0x00618033
00618030    mov edi, dword ptr ss:[ebp-0x10]
00618033    dec dword ptr ss:[ebp-0x14]
00618036    cmp edi, 0x10000
0061803C    jl 0x00618065
0061803E    mov esi, dword ptr ss:[ebp-0x2C]
00618041    mov eax, edi
00618043    shr eax, 0x10
00618046    add esi, eax
00618048    imul eax, eax, 0xFFFF0000
0061804E    add edi, eax
00618050    mov eax, dword ptr ds:[ecx+0x0C]
00618053    imul eax, dword ptr ss:[ebp-0x18]
00618057    lea eax, ds:[eax+esi*4]
0061805A    add eax, dword ptr ds:[ecx]
0061805C    mov dword ptr ss:[ebp-0x2C], esi
0061805F    mov dword ptr ss:[ebp-0x10], edi
00618062    mov dword ptr ss:[ebp-0x30], eax
00618065    mov ecx, dword ptr ss:[ebp-0x30]
00618068    mov eax, dword ptr ds:[ecx]
0061806A    mov ecx, eax
0061806C    shr ecx, 0x10
0061806F    movzx esi, cl
00618072    mov ecx, eax
00618074    shr ecx, 0x08
00618077    movzx ecx, cl
0061807A    mov edi, eax
0061807C    mov dword ptr ss:[ebp-0x08], ecx
0061807F    mov ecx, dword ptr ss:[ebp-0x24]
00618082    movzx eax, al
00618085    mov dword ptr ss:[ebp-0x0C], eax
00618088    mov eax, dword ptr ds:[ecx]
0061808A    mov ebx, eax
0061808C    shr ebx, 0x08
0061808F    movzx ebx, bl
00618092    mov ecx, eax
00618094    shr ecx, 0x10
00618097    shr edi, 0x18
0061809A    cmp dword ptr ss:[ebp-0x34], 0x00
0061809E    mov dword ptr ss:[ebp-0x04], ebx
006180A1    mov dword ptr ss:[ebp-0x1C], esi
006180A4    movzx ecx, cl
006180A7    movzx ebx, al
006180AA    jz 0x006180F0
006180AC    cmp edi, 0xFF
006180B2    jnb 0x006180F0
006180B4    imul esi, edi
006180B7    mov eax, 0x80808081
006180BC    mul esi
006180BE    shr edx, 0x07
006180C1    mov dword ptr ss:[ebp-0x1C], edx
006180C4    mov edx, dword ptr ss:[ebp-0x08]
006180C7    imul edx, edi
006180CA    mov eax, 0x80808081
006180CF    mul edx
006180D1    shr edx, 0x07
006180D4    mov dword ptr ss:[ebp-0x08], edx
006180D7    mov edx, dword ptr ss:[ebp-0x0C]
006180DA    mov esi, dword ptr ss:[ebp-0x1C]
006180DD    imul edx, edi
006180E0    mov eax, 0x80808081
006180E5    mul edx
006180E7    shr edx, 0x07
006180EA    mov dword ptr ss:[ebp-0x0C], edx
006180ED    mov edx, dword ptr ss:[ebp-0x20]
006180F0    cmp edx, 0x10
006180F3    jz 0x0061816E
006180F5    cmp edx, 0x20
006180F8    jz 0x00618136
006180FA    cmp edx, 0x40
006180FD    jnz 0x006181B4
00618103    imul ebx, esi
00618106    imul ecx, dword ptr ss:[ebp-0x0C]
0061810A    mov eax, 0x80808081
0061810F    mul ebx
00618111    shr edx, 0x07
00618114    mov ebx, edx
00618116    mov edx, dword ptr ss:[ebp-0x04]
00618119    imul edx, dword ptr ss:[ebp-0x08]
0061811D    mov eax, 0x80808081
00618122    mul edx
00618124    shr edx, 0x07
00618127    mov dword ptr ss:[ebp-0x04], edx
0061812A    mov eax, 0x80808081
0061812F    mul ecx
00618131    shr edx, 0x07
00618134    jmp 0x006181AF
00618136    add ebx, esi
00618138    cmp ebx, 0xFF
0061813E    jbe 0x00618145
00618140    mov ebx, 0xFF
00618145    mov eax, dword ptr ss:[ebp-0x04]
00618148    add eax, dword ptr ss:[ebp-0x08]
0061814B    mov dword ptr ss:[ebp-0x04], eax
0061814E    cmp eax, 0xFF
00618153    jbe 0x0061815C
00618155    mov dword ptr ss:[ebp-0x04], 0xFF
0061815C    add ecx, dword ptr ss:[ebp-0x0C]
0061815F    cmp ecx, 0xFF
00618165    jbe 0x006181B4
00618167    mov ecx, 0xFF
0061816C    jmp 0x006181B4
0061816E    mov esi, 0xFF
00618173    sub esi, edi
00618175    mov edx, esi
00618177    imul edx, ebx
0061817A    mov eax, 0x80808081
0061817F    mul edx
00618181    shr edx, 0x07
00618184    add edx, dword ptr ss:[ebp-0x1C]
00618187    mov eax, 0x80808081
0061818C    mov ebx, edx
0061818E    mov edx, esi
00618190    imul esi, ecx
00618193    imul edx, dword ptr ss:[ebp-0x04]
00618197    mul edx
00618199    shr edx, 0x07
0061819C    add edx, dword ptr ss:[ebp-0x08]
0061819F    mov eax, 0x80808081
006181A4    mov dword ptr ss:[ebp-0x04], edx
006181A7    mul esi
006181A9    shr edx, 0x07
006181AC    add edx, dword ptr ss:[ebp-0x0C]
006181AF    mov ecx, edx
006181B1    mov edx, dword ptr ss:[ebp-0x20]
006181B4    mov eax, dword ptr ss:[ebp-0x24]
006181B7    shl ecx, 0x08
006181BA    or ecx, dword ptr ss:[ebp-0x04]
006181BD    add eax, 0x04
006181C0    shl ecx, 0x08
006181C3    or ecx, ebx
006181C5    mov dword ptr ds:[eax-0x04], ecx
006181C8    mov ecx, dword ptr ss:[ebp-0x38]
006181CB    add dword ptr ss:[ebp-0x10], ecx
006181CE    cmp dword ptr ss:[ebp-0x14], 0x00
006181D2    mov ecx, dword ptr ss:[ebp+0x08]
006181D5    mov dword ptr ss:[ebp-0x24], eax
006181D8    jnz 0x00618030
006181DE    mov esi, dword ptr ss:[ebp-0x28]
006181E1    mov ebx, dword ptr ss:[ebp-0x3C]
006181E4    add esi, dword ptr ss:[ebp-0x40]
006181E7    mov edx, dword ptr ds:[ecx+0x20]
006181EA    add dword ptr ds:[ecx+0x14], edx
006181ED    cmp dword ptr ds:[ecx+0x1C], 0x00
006181F1    mov dword ptr ss:[ebp-0x28], esi
006181F4    jnz 0x00617FD0
006181FA    dec dword ptr ds:[ecx+0x1C]
006181FD    pop edi
006181FE    pop esi
006181FF    pop ebx
00618200    mov esp, ebp
00618202    pop ebp
00618203    ret

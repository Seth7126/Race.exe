00618210    push ebp
00618211    mov ebp, esp
00618213    sub esp, 0x1C
00618216    mov edx, dword ptr ss:[ebp+0x08]
00618219    cmp dword ptr ds:[edx+0x1C], 0x00
0061821D    movzx ecx, byte ptr ds:[edx+0x3C]
00618221    mov eax, dword ptr ds:[edx+0x34]
00618224    mov dword ptr ss:[ebp-0x0C], eax
00618227    movzx eax, byte ptr ds:[edx+0x3D]
0061822B    mov dword ptr ss:[ebp-0x14], ecx
0061822E    movzx ecx, byte ptr ds:[edx+0x3E]
00618232    mov dword ptr ss:[ebp-0x18], eax
00618235    mov dword ptr ss:[ebp-0x1C], ecx
00618238    jz 0x006182E7
0061823E    push ebx
0061823F    push esi
00618240    push edi
00618241    mov ebx, dword ptr ds:[edx+0x18]
00618244    dec dword ptr ds:[edx+0x1C]
00618247    mov eax, dword ptr ds:[edx]
00618249    mov ecx, dword ptr ds:[edx+0x14]
0061824C    mov dword ptr ss:[ebp-0x04], eax
0061824F    mov dword ptr ss:[ebp-0x08], ecx
00618252    test ebx, ebx
00618254    jz 0x006182CF
00618256    mov eax, dword ptr ss:[ebp-0x0C]
00618259    and eax, 0x01
0061825C    mov dword ptr ss:[ebp-0x10], eax
0061825F    nop
00618260    mov eax, dword ptr ss:[ebp-0x04]
00618263    mov eax, dword ptr ds:[eax]
00618265    mov ecx, eax
00618267    shr ecx, 0x10
0061826A    movzx esi, cl
0061826D    mov ecx, eax
0061826F    shr ecx, 0x08
00618272    dec ebx
00618273    cmp dword ptr ss:[ebp-0x10], 0x00
00618277    movzx edi, cl
0061827A    movzx ecx, al
0061827D    jz 0x006182B2
0061827F    imul esi, dword ptr ss:[ebp-0x14]
00618283    imul edi, dword ptr ss:[ebp-0x18]
00618287    imul ecx, dword ptr ss:[ebp-0x1C]
0061828B    mov eax, 0x80808081
00618290    mul esi
00618292    shr edx, 0x07
00618295    mov esi, edx
00618297    mov eax, 0x80808081
0061829C    mul edi
0061829E    shr edx, 0x07
006182A1    mov edi, edx
006182A3    mov eax, 0x80808081
006182A8    mul ecx
006182AA    shr edx, 0x07
006182AD    mov ecx, edx
006182AF    mov edx, dword ptr ss:[ebp+0x08]
006182B2    mov eax, dword ptr ss:[ebp-0x08]
006182B5    add dword ptr ss:[ebp-0x04], 0x04
006182B9    shl ecx, 0x08
006182BC    or ecx, edi
006182BE    shl ecx, 0x08
006182C1    or ecx, esi
006182C3    mov dword ptr ds:[eax], ecx
006182C5    add eax, 0x04
006182C8    mov dword ptr ss:[ebp-0x08], eax
006182CB    test ebx, ebx
006182CD    jnz 0x00618260
006182CF    mov eax, dword ptr ds:[edx+0x0C]
006182D2    mov ecx, dword ptr ds:[edx+0x20]
006182D5    add dword ptr ds:[edx], eax
006182D7    add dword ptr ds:[edx+0x14], ecx
006182DA    cmp dword ptr ds:[edx+0x1C], 0x00
006182DE    jnz 0x00618241
006182E4    pop edi
006182E5    pop esi
006182E6    pop ebx
006182E7    dec dword ptr ds:[edx+0x1C]
006182EA    mov esp, ebp
006182EC    pop ebp
006182ED    ret

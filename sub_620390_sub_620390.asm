00620390    push ebp
00620391    mov ebp, esp
00620393    sub esp, 0x5C
00620396    mov ecx, dword ptr ss:[ebp+0x08]
00620399    movzx eax, byte ptr ds:[ecx+0x3C]
0062039D    movzx edx, byte ptr ds:[ecx+0x3D]
006203A1    mov dword ptr ss:[ebp-0x38], eax
006203A4    movzx eax, byte ptr ds:[ecx+0x3E]
006203A8    mov dword ptr ss:[ebp-0x40], eax
006203AB    mov eax, dword ptr ds:[ecx+0x08]
006203AE    mov dword ptr ss:[ebp-0x3C], edx
006203B1    movzx edx, byte ptr ds:[ecx+0x3F]
006203B5    shl eax, 0x10
006203B8    mov dword ptr ss:[ebp-0x48], edx
006203BB    cdq
006203BC    push ebx
006203BD    mov ebx, dword ptr ds:[ecx+0x1C]
006203C0    idiv ebx
006203C2    push esi
006203C3    xor esi, esi
006203C5    push edi
006203C6    mov edi, dword ptr ds:[ecx+0x34]
006203C9    mov dword ptr ss:[ebp-0x58], edi
006203CC    mov dword ptr ss:[ebp-0x20], esi
006203CF    mov dword ptr ss:[ebp-0x28], esi
006203D2    mov dword ptr ss:[ebp-0x5C], eax
006203D5    mov eax, dword ptr ds:[ecx+0x04]
006203D8    shl eax, 0x10
006203DB    cdq
006203DC    idiv dword ptr ds:[ecx+0x18]
006203DF    mov dword ptr ss:[ebp-0x54], eax
006203E2    test ebx, ebx
006203E4    jz 0x006206A0
006203EA    lea ebx, ds:[ebx]
006203F0    mov edx, dword ptr ds:[ecx+0x14]
006203F3    mov dword ptr ss:[ebp-0x24], edx
006203F6    mov edx, dword ptr ds:[ecx+0x18]
006203F9    or eax, 0xFFFFFFFF
006203FC    add dword ptr ds:[ecx+0x1C], eax
006203FF    mov dword ptr ss:[ebp-0x1C], edx
00620402    mov edx, 0x10000
00620407    mov dword ptr ss:[ebp-0x30], 0x00
0062040E    mov dword ptr ss:[ebp-0x2C], eax
00620411    mov dword ptr ss:[ebp-0x18], edx
00620414    cmp esi, edx
00620416    jl 0x0062042B
00620418    mov eax, esi
0062041A    shr eax, 0x10
0062041D    add dword ptr ss:[ebp-0x20], eax
00620420    imul eax, eax, 0xFFFF0000
00620426    add esi, eax
00620428    mov dword ptr ss:[ebp-0x28], esi
0062042B    cmp dword ptr ss:[ebp-0x1C], 0x00
0062042F    jz 0x0062068A
00620435    mov eax, edi
00620437    and eax, 0x01
0062043A    mov dword ptr ss:[ebp-0x34], eax
0062043D    mov eax, edi
0062043F    and eax, 0x02
00620442    mov dword ptr ss:[ebp-0x44], eax
00620445    mov eax, edi
00620447    and eax, 0x30
0062044A    mov dword ptr ss:[ebp-0x4C], eax
0062044D    mov eax, edi
0062044F    and eax, 0x70
00620452    mov dword ptr ss:[ebp-0x50], eax
00620455    jmp 0x00620463
00620460    mov edx, dword ptr ss:[ebp-0x18]
00620463    dec dword ptr ss:[ebp-0x1C]
00620466    cmp edx, 0x10000
0062046C    jl 0x00620495
0062046E    mov esi, dword ptr ss:[ebp-0x2C]
00620471    mov eax, edx
00620473    shr eax, 0x10
00620476    add esi, eax
00620478    imul eax, eax, 0xFFFF0000
0062047E    add edx, eax
00620480    mov eax, dword ptr ds:[ecx+0x0C]
00620483    imul eax, dword ptr ss:[ebp-0x20]
00620487    lea eax, ds:[eax+esi*4]
0062048A    add eax, dword ptr ds:[ecx]
0062048C    mov dword ptr ss:[ebp-0x2C], esi
0062048F    mov dword ptr ss:[ebp-0x18], edx
00620492    mov dword ptr ss:[ebp-0x30], eax
00620495    mov ecx, dword ptr ss:[ebp-0x30]
00620498    mov eax, dword ptr ds:[ecx]
0062049A    mov edx, eax
0062049C    shr edx, 0x10
0062049F    movzx ecx, dl
006204A2    mov edx, eax
006204A4    shr edx, 0x08
006204A7    mov dword ptr ss:[ebp-0x10], ecx
006204AA    movzx ecx, dl
006204AD    mov edx, dword ptr ss:[ebp-0x24]
006204B0    mov edi, eax
006204B2    movzx ebx, al
006204B5    mov eax, dword ptr ds:[edx]
006204B7    mov edx, eax
006204B9    shr edx, 0x10
006204BC    movzx edx, dl
006204BF    mov dword ptr ss:[ebp-0x04], edx
006204C2    mov edx, eax
006204C4    shr edx, 0x08
006204C7    mov dword ptr ss:[ebp-0x0C], ecx
006204CA    mov ecx, eax
006204CC    movzx edx, dl
006204CF    movzx esi, al
006204D2    shr edi, 0x18
006204D5    shr ecx, 0x18
006204D8    cmp dword ptr ss:[ebp-0x34], 0x00
006204DC    mov dword ptr ss:[ebp-0x08], edx
006204DF    mov dword ptr ss:[ebp-0x14], esi
006204E2    jz 0x0062051C
006204E4    mov edx, dword ptr ss:[ebp-0x0C]
006204E7    imul edi, dword ptr ss:[ebp-0x40]
006204EB    imul edx, dword ptr ss:[ebp-0x38]
006204EF    mov eax, 0x80808081
006204F4    mul edx
006204F6    shr edx, 0x07
006204F9    mov dword ptr ss:[ebp-0x0C], edx
006204FC    mov edx, dword ptr ss:[ebp-0x10]
006204FF    imul edx, dword ptr ss:[ebp-0x3C]
00620503    mov eax, 0x80808081
00620508    mul edx
0062050A    shr edx, 0x07
0062050D    mov dword ptr ss:[ebp-0x10], edx
00620510    mov eax, 0x80808081
00620515    mul edi
00620517    shr edx, 0x07
0062051A    mov edi, edx
0062051C    cmp dword ptr ss:[ebp-0x44], 0x00
00620520    jz 0x00620532
00620522    imul ebx, dword ptr ss:[ebp-0x48]
00620526    mov eax, 0x80808081
0062052B    mul ebx
0062052D    shr edx, 0x07
00620530    mov ebx, edx
00620532    cmp dword ptr ss:[ebp-0x4C], 0x00
00620536    jz 0x00620577
00620538    cmp ebx, 0xFF
0062053E    jnb 0x00620577
00620540    mov edx, ebx
00620542    imul edx, dword ptr ss:[ebp-0x0C]
00620546    mov eax, 0x80808081
0062054B    mul edx
0062054D    shr edx, 0x07
00620550    mov dword ptr ss:[ebp-0x0C], edx
00620553    mov edx, ebx
00620555    imul edx, dword ptr ss:[ebp-0x10]
00620559    mov eax, 0x80808081
0062055E    mul edx
00620560    shr edx, 0x07
00620563    mov dword ptr ss:[ebp-0x10], edx
00620566    mov edx, ebx
00620568    imul edx, edi
0062056B    mov eax, 0x80808081
00620570    mul edx
00620572    shr edx, 0x07
00620575    mov edi, edx
00620577    mov eax, dword ptr ss:[ebp-0x50]
0062057A    cmp eax, 0x10
0062057D    jz 0x006205F9
0062057F    cmp eax, 0x20
00620582    jz 0x006205CA
00620584    cmp eax, 0x40
00620587    jnz 0x00620654
0062058D    mov edx, dword ptr ss:[ebp-0x04]
00620590    imul esi, edi
00620593    imul edx, dword ptr ss:[ebp-0x0C]
00620597    mov eax, 0x80808081
0062059C    mul edx
0062059E    shr edx, 0x07
006205A1    mov dword ptr ss:[ebp-0x04], edx
006205A4    mov edx, dword ptr ss:[ebp-0x08]
006205A7    imul edx, dword ptr ss:[ebp-0x10]
006205AB    mov eax, 0x80808081
006205B0    mul edx
006205B2    shr edx, 0x07
006205B5    mov dword ptr ss:[ebp-0x08], edx
006205B8    mov eax, 0x80808081
006205BD    mul esi
006205BF    shr edx, 0x07
006205C2    mov dword ptr ss:[ebp-0x14], edx
006205C5    jmp 0x00620651
006205CA    mov eax, dword ptr ss:[ebp-0x04]
006205CD    add eax, dword ptr ss:[ebp-0x0C]
006205D0    mov edx, 0xFF
006205D5    mov dword ptr ss:[ebp-0x04], eax
006205D8    cmp eax, edx
006205DA    jbe 0x006205DF
006205DC    mov dword ptr ss:[ebp-0x04], edx
006205DF    mov eax, dword ptr ss:[ebp-0x08]
006205E2    add eax, dword ptr ss:[ebp-0x10]
006205E5    mov dword ptr ss:[ebp-0x08], eax
006205E8    cmp eax, edx
006205EA    jbe 0x006205EF
006205EC    mov dword ptr ss:[ebp-0x08], edx
006205EF    add esi, edi
006205F1    cmp esi, edx
006205F3    jbe 0x00620654
006205F5    mov esi, edx
006205F7    jmp 0x00620654
006205F9    mov esi, 0xFF
006205FE    sub esi, ebx
00620600    mov edx, esi
00620602    imul edx, dword ptr ss:[ebp-0x04]
00620606    mov eax, 0x80808081
0062060B    mul edx
0062060D    shr edx, 0x07
00620610    add edx, dword ptr ss:[ebp-0x0C]
00620613    mov eax, 0x80808081
00620618    mov dword ptr ss:[ebp-0x04], edx
0062061B    mov edx, esi
0062061D    imul edx, dword ptr ss:[ebp-0x08]
00620621    mul edx
00620623    shr edx, 0x07
00620626    add edx, dword ptr ss:[ebp-0x10]
00620629    mov eax, 0x80808081
0062062E    mov dword ptr ss:[ebp-0x08], edx
00620631    mov edx, esi
00620633    imul esi, ecx
00620636    imul edx, dword ptr ss:[ebp-0x14]
0062063A    mul edx
0062063C    shr edx, 0x07
0062063F    add edx, edi
00620641    mov dword ptr ss:[ebp-0x14], edx
00620644    mov eax, 0x80808081
00620649    mul esi
0062064B    shr edx, 0x07
0062064E    lea ecx, ds:[ebx+edx*1]
00620651    mov esi, dword ptr ss:[ebp-0x14]
00620654    mov eax, dword ptr ss:[ebp-0x24]
00620657    shl ecx, 0x08
0062065A    or ecx, dword ptr ss:[ebp-0x04]
0062065D    add eax, 0x04
00620660    shl ecx, 0x08
00620663    or ecx, dword ptr ss:[ebp-0x08]
00620666    mov dword ptr ss:[ebp-0x24], eax
00620669    shl ecx, 0x08
0062066C    or ecx, esi
0062066E    mov dword ptr ds:[eax-0x04], ecx
00620671    mov ecx, dword ptr ss:[ebp-0x54]
00620674    add dword ptr ss:[ebp-0x18], ecx
00620677    cmp dword ptr ss:[ebp-0x1C], 0x00
0062067B    mov ecx, dword ptr ss:[ebp+0x08]
0062067E    jnz 0x00620460
00620684    mov esi, dword ptr ss:[ebp-0x28]
00620687    mov edi, dword ptr ss:[ebp-0x58]
0062068A    add esi, dword ptr ss:[ebp-0x5C]
0062068D    mov edx, dword ptr ds:[ecx+0x20]
00620690    add dword ptr ds:[ecx+0x14], edx
00620693    cmp dword ptr ds:[ecx+0x1C], 0x00
00620697    mov dword ptr ss:[ebp-0x28], esi
0062069A    jnz 0x006203F0
006206A0    dec dword ptr ds:[ecx+0x1C]
006206A3    pop edi
006206A4    pop esi
006206A5    pop ebx
006206A6    mov esp, ebp
006206A8    pop ebp
006206A9    ret

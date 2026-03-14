006173F0    push ebp
006173F1    mov ebp, esp
006173F3    sub esp, 0x28
006173F6    mov edx, dword ptr ss:[ebp+0x08]
006173F9    cmp dword ptr ds:[edx+0x1C], 0x00
006173FD    mov eax, dword ptr ds:[edx+0x34]
00617400    mov dword ptr ss:[ebp-0x28], eax
00617403    jz 0x006175D4
00617409    push ebx
0061740A    push esi
0061740B    push edi
0061740C    lea esp, ss:[esp]
00617410    mov ecx, dword ptr ds:[edx]
00617412    dec dword ptr ds:[edx+0x1C]
00617415    mov dword ptr ss:[ebp-0x14], ecx
00617418    mov ecx, dword ptr ds:[edx+0x14]
0061741B    mov dword ptr ss:[ebp-0x18], ecx
0061741E    mov ecx, dword ptr ds:[edx+0x18]
00617421    mov dword ptr ss:[ebp-0x1C], ecx
00617424    test ecx, ecx
00617426    jz 0x006175BC
0061742C    mov ecx, eax
0061742E    and ecx, 0x30
00617431    and eax, 0x70
00617434    mov dword ptr ss:[ebp-0x20], ecx
00617437    mov dword ptr ss:[ebp-0x24], eax
0061743A    lea ebx, ds:[ebx]
00617440    mov eax, dword ptr ss:[ebp-0x14]
00617443    mov eax, dword ptr ds:[eax]
00617445    dec dword ptr ss:[ebp-0x1C]
00617448    mov ecx, eax
0061744A    shr ecx, 0x10
0061744D    movzx edi, cl
00617450    mov ecx, eax
00617452    shr ecx, 0x08
00617455    movzx ecx, cl
00617458    mov esi, eax
0061745A    movzx eax, al
0061745D    mov dword ptr ss:[ebp-0x08], ecx
00617460    mov ecx, dword ptr ss:[ebp-0x18]
00617463    mov dword ptr ss:[ebp-0x0C], eax
00617466    mov eax, dword ptr ds:[ecx]
00617468    mov ecx, eax
0061746A    mov ebx, eax
0061746C    movzx eax, al
0061746F    shr ecx, 0x10
00617472    shr ebx, 0x08
00617475    shr esi, 0x18
00617478    cmp dword ptr ss:[ebp-0x20], 0x00
0061747C    mov dword ptr ss:[ebp-0x10], edi
0061747F    movzx ecx, cl
00617482    movzx ebx, bl
00617485    mov dword ptr ss:[ebp-0x04], eax
00617488    jz 0x006174CE
0061748A    cmp esi, 0xFF
00617490    jnb 0x006174CE
00617492    imul edi, esi
00617495    mov eax, 0x80808081
0061749A    mul edi
0061749C    shr edx, 0x07
0061749F    mov dword ptr ss:[ebp-0x10], edx
006174A2    mov edx, dword ptr ss:[ebp-0x08]
006174A5    imul edx, esi
006174A8    mov eax, 0x80808081
006174AD    mul edx
006174AF    shr edx, 0x07
006174B2    mov dword ptr ss:[ebp-0x08], edx
006174B5    mov edx, dword ptr ss:[ebp-0x0C]
006174B8    mov edi, dword ptr ss:[ebp-0x10]
006174BB    imul edx, esi
006174BE    mov eax, 0x80808081
006174C3    mul edx
006174C5    shr edx, 0x07
006174C8    mov dword ptr ss:[ebp-0x0C], edx
006174CB    mov edx, dword ptr ss:[ebp+0x08]
006174CE    mov eax, dword ptr ss:[ebp-0x24]
006174D1    cmp eax, 0x10
006174D4    jz 0x0061754E
006174D6    cmp eax, 0x20
006174D9    jz 0x00617516
006174DB    cmp eax, 0x40
006174DE    jnz 0x00617594
006174E4    imul ebx, dword ptr ss:[ebp-0x08]
006174E8    imul ecx, edi
006174EB    mov eax, 0x80808081
006174F0    mul ecx
006174F2    shr edx, 0x07
006174F5    mov ecx, edx
006174F7    mov eax, 0x80808081
006174FC    mul ebx
006174FE    shr edx, 0x07
00617501    mov ebx, edx
00617503    mov edx, dword ptr ss:[ebp-0x04]
00617506    imul edx, dword ptr ss:[ebp-0x0C]
0061750A    mov eax, 0x80808081
0061750F    mul edx
00617511    shr edx, 0x07
00617514    jmp 0x0061758E
00617516    add ecx, edi
00617518    cmp ecx, 0xFF
0061751E    jbe 0x00617525
00617520    mov ecx, 0xFF
00617525    add ebx, dword ptr ss:[ebp-0x08]
00617528    cmp ebx, 0xFF
0061752E    jbe 0x00617535
00617530    mov ebx, 0xFF
00617535    mov eax, dword ptr ss:[ebp-0x04]
00617538    add eax, dword ptr ss:[ebp-0x0C]
0061753B    mov dword ptr ss:[ebp-0x04], eax
0061753E    cmp eax, 0xFF
00617543    jbe 0x00617594
00617545    mov dword ptr ss:[ebp-0x04], 0xFF
0061754C    jmp 0x00617594
0061754E    mov edi, 0xFF
00617553    sub edi, esi
00617555    mov edx, edi
00617557    imul edx, ecx
0061755A    mov eax, 0x80808081
0061755F    mul edx
00617561    shr edx, 0x07
00617564    add edx, dword ptr ss:[ebp-0x10]
00617567    mov eax, 0x80808081
0061756C    mov ecx, edx
0061756E    mov edx, edi
00617570    imul edi, dword ptr ss:[ebp-0x04]
00617574    imul edx, ebx
00617577    mul edx
00617579    shr edx, 0x07
0061757C    add edx, dword ptr ss:[ebp-0x08]
0061757F    mov eax, 0x80808081
00617584    mov ebx, edx
00617586    mul edi
00617588    shr edx, 0x07
0061758B    add edx, dword ptr ss:[ebp-0x0C]
0061758E    mov dword ptr ss:[ebp-0x04], edx
00617591    mov edx, dword ptr ss:[ebp+0x08]
00617594    mov eax, dword ptr ss:[ebp-0x18]
00617597    add dword ptr ss:[ebp-0x14], 0x04
0061759B    shl ecx, 0x08
0061759E    or ecx, ebx
006175A0    shl ecx, 0x08
006175A3    or ecx, dword ptr ss:[ebp-0x04]
006175A6    add eax, 0x04
006175A9    cmp dword ptr ss:[ebp-0x1C], 0x00
006175AD    mov dword ptr ds:[eax-0x04], ecx
006175B0    mov dword ptr ss:[ebp-0x18], eax
006175B3    jnz 0x00617440
006175B9    mov eax, dword ptr ss:[ebp-0x28]
006175BC    mov ecx, dword ptr ds:[edx+0x0C]
006175BF    add dword ptr ds:[edx], ecx
006175C1    mov ecx, dword ptr ds:[edx+0x20]
006175C4    add dword ptr ds:[edx+0x14], ecx
006175C7    cmp dword ptr ds:[edx+0x1C], 0x00
006175CB    jnz 0x00617410
006175D1    pop edi
006175D2    pop esi
006175D3    pop ebx
006175D4    dec dword ptr ds:[edx+0x1C]
006175D7    mov esp, ebp
006175D9    pop ebp
006175DA    ret

006153A0    push ebp
006153A1    mov ebp, esp
006153A3    sub esp, 0x34
006153A6    mov ecx, dword ptr ss:[ebp+0x08]
006153A9    mov eax, dword ptr ds:[ecx+0x34]
006153AC    mov dword ptr ss:[ebp-0x28], eax
006153AF    mov eax, dword ptr ds:[ecx+0x08]
006153B2    shl eax, 0x10
006153B5    cdq
006153B6    push esi
006153B7    mov esi, dword ptr ds:[ecx+0x1C]
006153BA    idiv esi
006153BC    push edi
006153BD    xor edi, edi
006153BF    mov dword ptr ss:[ebp-0x0C], 0x00
006153C6    mov dword ptr ss:[ebp-0x08], edi
006153C9    mov dword ptr ss:[ebp-0x34], eax
006153CC    mov eax, dword ptr ds:[ecx+0x04]
006153CF    shl eax, 0x10
006153D2    cdq
006153D3    idiv dword ptr ds:[ecx+0x18]
006153D6    mov dword ptr ss:[ebp-0x30], eax
006153D9    test esi, esi
006153DB    jz 0x00615556
006153E1    push ebx
006153E2    mov esi, dword ptr ds:[ecx+0x14]
006153E5    mov ebx, dword ptr ds:[ecx+0x18]
006153E8    or edx, 0xFFFFFFFF
006153EB    add dword ptr ds:[ecx+0x1C], edx
006153EE    mov dword ptr ss:[ebp-0x1C], edx
006153F1    mov edx, 0x10000
006153F6    xor eax, eax
006153F8    mov dword ptr ss:[ebp-0x20], eax
006153FB    mov dword ptr ss:[ebp-0x24], esi
006153FE    mov dword ptr ss:[ebp-0x04], ebx
00615401    mov dword ptr ss:[ebp-0x18], edx
00615404    cmp edi, edx
00615406    jl 0x00615417
00615408    shr edi, 0x10
0061540B    add dword ptr ss:[ebp-0x0C], edi
0061540E    imul edi, edi, 0xFFFF0000
00615414    add dword ptr ss:[ebp-0x08], edi
00615417    cmp dword ptr ss:[ebp-0x04], eax
0061541A    jz 0x0061553C
00615420    mov edi, dword ptr ss:[ebp-0x28]
00615423    and edi, 0x70
00615426    mov dword ptr ss:[ebp-0x2C], edi
00615429    jmp 0x00615433
00615430    mov eax, dword ptr ss:[ebp-0x20]
00615433    dec dword ptr ss:[ebp-0x04]
00615436    cmp edx, 0x10000
0061543C    jl 0x00615465
0061543E    mov edi, dword ptr ss:[ebp-0x1C]
00615441    mov eax, edx
00615443    shr eax, 0x10
00615446    add edi, eax
00615448    imul eax, eax, 0xFFFF0000
0061544E    add edx, eax
00615450    mov dword ptr ss:[ebp-0x18], edx
00615453    mov edx, dword ptr ds:[ecx+0x0C]
00615456    imul edx, dword ptr ss:[ebp-0x0C]
0061545A    lea eax, ds:[edx+edi*4]
0061545D    add eax, dword ptr ds:[ecx]
0061545F    mov dword ptr ss:[ebp-0x1C], edi
00615462    mov dword ptr ss:[ebp-0x20], eax
00615465    mov eax, dword ptr ds:[eax]
00615467    mov ecx, eax
00615469    shr ecx, 0x10
0061546C    movzx edx, cl
0061546F    mov ecx, eax
00615471    shr ecx, 0x08
00615474    mov dword ptr ss:[ebp-0x14], edx
00615477    movzx edx, cl
0061547A    mov dword ptr ss:[ebp-0x10], edx
0061547D    movzx edx, al
00615480    mov eax, dword ptr ds:[esi]
00615482    mov ecx, eax
00615484    mov ebx, eax
00615486    movzx edi, al
00615489    mov eax, dword ptr ss:[ebp-0x2C]
0061548C    shr ecx, 0x10
0061548F    shr ebx, 0x08
00615492    movzx ecx, cl
00615495    movzx esi, bl
00615498    cmp eax, 0x10
0061549B    jz 0x00615509
0061549D    cmp eax, 0x20
006154A0    jz 0x006154D8
006154A2    cmp eax, 0x40
006154A5    jnz 0x00615511
006154A7    imul esi, dword ptr ss:[ebp-0x10]
006154AB    imul ecx, edx
006154AE    imul edi, dword ptr ss:[ebp-0x14]
006154B2    mov eax, 0x80808081
006154B7    mul ecx
006154B9    shr edx, 0x07
006154BC    mov ecx, edx
006154BE    mov eax, 0x80808081
006154C3    mul esi
006154C5    shr edx, 0x07
006154C8    mov esi, edx
006154CA    mov eax, 0x80808081
006154CF    mul edi
006154D1    shr edx, 0x07
006154D4    mov edi, edx
006154D6    jmp 0x00615511
006154D8    add ecx, edx
006154DA    cmp ecx, 0xFF
006154E0    jbe 0x006154E7
006154E2    mov ecx, 0xFF
006154E7    add esi, dword ptr ss:[ebp-0x10]
006154EA    cmp esi, 0xFF
006154F0    jbe 0x006154F7
006154F2    mov esi, 0xFF
006154F7    add edi, dword ptr ss:[ebp-0x14]
006154FA    cmp edi, 0xFF
00615500    jbe 0x00615511
00615502    mov edi, 0xFF
00615507    jmp 0x00615511
00615509    mov esi, dword ptr ss:[ebp-0x10]
0061550C    mov edi, dword ptr ss:[ebp-0x14]
0061550F    mov ecx, edx
00615511    mov edx, dword ptr ss:[ebp-0x18]
00615514    add edx, dword ptr ss:[ebp-0x30]
00615517    shl ecx, 0x08
0061551A    or ecx, esi
0061551C    mov esi, dword ptr ss:[ebp-0x24]
0061551F    shl ecx, 0x08
00615522    or ecx, edi
00615524    mov dword ptr ds:[esi], ecx
00615526    mov ecx, dword ptr ss:[ebp+0x08]
00615529    add esi, 0x04
0061552C    cmp dword ptr ss:[ebp-0x04], 0x00
00615530    mov dword ptr ss:[ebp-0x18], edx
00615533    mov dword ptr ss:[ebp-0x24], esi
00615536    jnz 0x00615430
0061553C    mov edi, dword ptr ss:[ebp-0x08]
0061553F    add edi, dword ptr ss:[ebp-0x34]
00615542    mov edx, dword ptr ds:[ecx+0x20]
00615545    add dword ptr ds:[ecx+0x14], edx
00615548    cmp dword ptr ds:[ecx+0x1C], 0x00
0061554C    mov dword ptr ss:[ebp-0x08], edi
0061554F    jnz 0x006153E2
00615555    pop ebx
00615556    dec dword ptr ds:[ecx+0x1C]
00615559    pop edi
0061555A    pop esi
0061555B    mov esp, ebp
0061555D    pop ebp
0061555E    ret

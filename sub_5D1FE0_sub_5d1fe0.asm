005D1FE0    push ebp
005D1FE1    mov ebp, esp
005D1FE3    movzx eax, byte ptr ds:[0x00BED768]
005D1FEA    imul eax, eax, 0x484
005D1FF0    push esi
005D1FF1    mov esi, dword ptr ss:[ebp+0x08]
005D1FF4    push 0x44C
005D1FF9    add eax, 0xBEE780
005D1FFE    push esi
005D1FFF    push eax
005D2000    call 0x005CD110
005D2005    mov eax, dword ptr ds:[0x00BF7804]
005D200A    mov ecx, dword ptr ds:[eax]
005D200C    add esp, 0x0C
005D200F    push 0x00
005D2011    lea edx, ss:[ebp+0x08]
005D2014    push edx
005D2015    add esi, 0x04
005D2018    push esi
005D2019    push eax
005D201A    mov eax, dword ptr ds:[ecx+0x0C]
005D201D    call eax
005D201F    pop esi
005D2020    test eax, eax
005D2022    js 0x005D2058
005D2024    movzx eax, byte ptr ds:[0x00BED768]
005D202B    mov ecx, dword ptr ss:[ebp+0x08]
005D202E    imul eax, eax, 0x484
005D2034    lea eax, ds:[eax+0xBEEBD4]
005D203A    mov dword ptr ds:[eax], 0x2C
005D2040    mov edx, dword ptr ds:[ecx]
005D2042    push eax
005D2043    mov eax, dword ptr ds:[edx+0x0C]
005D2046    push ecx
005D2047    call eax
005D2049    test eax, eax
005D204B    jns 0x005D2061
005D204D    mov eax, dword ptr ss:[ebp+0x08]
005D2050    mov ecx, dword ptr ds:[eax]
005D2052    mov edx, dword ptr ds:[ecx+0x08]
005D2055    push eax
005D2056    call edx
005D2058    mov eax, 0x01
005D205D    pop ebp
005D205E    ret 0x08
005D2061    movzx eax, byte ptr ds:[0x00BED768]
005D2068    imul eax, eax, 0x484
005D206E    add eax, 0xBEE9B0
005D2073    push eax
005D2074    call 0x005CD1D0
005D2079    movzx edx, byte ptr ds:[0x00BED768]
005D2080    imul edx, edx, 0x484
005D2086    lea ecx, ds:[eax+eax*1+0x02]
005D208A    push ecx
005D208B    add edx, 0xBEE9B0
005D2091    push edx
005D2092    push 0x6B3FA0
005D2097    push 0x6B3F98
005D209C    call 0x005DD160
005D20A1    movzx ecx, byte ptr ds:[0x00BED768]
005D20A8    imul ecx, ecx, 0x484
005D20AE    mov dword ptr ds:[ecx+0xBEEBCC], eax
005D20B4    mov eax, dword ptr ss:[ebp+0x08]
005D20B7    mov edx, dword ptr ds:[eax]
005D20B9    add esp, 0x14
005D20BC    push eax
005D20BD    mov eax, dword ptr ds:[edx+0x08]
005D20C0    call eax
005D20C2    movzx eax, byte ptr ds:[0x00BED768]
005D20C9    inc al
005D20CB    cmp al, 0x20
005D20CD    mov byte ptr ds:[0x00BED768], al
005D20D2    sbb eax, eax
005D20D4    neg eax
005D20D6    pop ebp
005D20D7    ret 0x08

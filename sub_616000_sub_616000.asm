00616000    push ebp
00616001    mov ebp, esp
00616003    sub esp, 0x1C
00616006    mov eax, dword ptr ss:[ebp+0x08]
00616009    cmp dword ptr ds:[eax+0x1C], 0x00
0061600D    movzx edx, byte ptr ds:[eax+0x3C]
00616011    mov ecx, dword ptr ds:[eax+0x34]
00616014    mov dword ptr ss:[ebp-0x0C], ecx
00616017    movzx ecx, byte ptr ds:[eax+0x3D]
0061601B    mov dword ptr ss:[ebp-0x14], edx
0061601E    movzx edx, byte ptr ds:[eax+0x3E]
00616022    mov dword ptr ss:[ebp-0x18], ecx
00616025    mov dword ptr ss:[ebp-0x1C], edx
00616028    jz 0x006160D7
0061602E    push ebx
0061602F    push esi
00616030    push edi
00616031    mov ebx, dword ptr ds:[eax+0x18]
00616034    dec dword ptr ds:[eax+0x1C]
00616037    mov ecx, dword ptr ds:[eax]
00616039    mov edx, dword ptr ds:[eax+0x14]
0061603C    mov dword ptr ss:[ebp-0x04], ecx
0061603F    mov dword ptr ss:[ebp-0x08], edx
00616042    test ebx, ebx
00616044    jz 0x006160BF
00616046    mov eax, dword ptr ss:[ebp-0x0C]
00616049    and eax, 0x01
0061604C    mov dword ptr ss:[ebp-0x10], eax
0061604F    nop
00616050    mov eax, dword ptr ss:[ebp-0x04]
00616053    mov eax, dword ptr ds:[eax]
00616055    mov ecx, eax
00616057    mov edx, eax
00616059    shr ecx, 0x10
0061605C    shr edx, 0x08
0061605F    dec ebx
00616060    cmp dword ptr ss:[ebp-0x10], 0x00
00616064    movzx ecx, cl
00616067    movzx edi, dl
0061606A    movzx esi, al
0061606D    jz 0x0061609F
0061606F    imul esi, dword ptr ss:[ebp-0x14]
00616073    imul edi, dword ptr ss:[ebp-0x18]
00616077    imul ecx, dword ptr ss:[ebp-0x1C]
0061607B    mov eax, 0x80808081
00616080    mul esi
00616082    shr edx, 0x07
00616085    mov esi, edx
00616087    mov eax, 0x80808081
0061608C    mul edi
0061608E    shr edx, 0x07
00616091    mov edi, edx
00616093    mov eax, 0x80808081
00616098    mul ecx
0061609A    shr edx, 0x07
0061609D    mov ecx, edx
0061609F    mov eax, dword ptr ss:[ebp-0x08]
006160A2    add dword ptr ss:[ebp-0x04], 0x04
006160A6    shl ecx, 0x08
006160A9    or ecx, edi
006160AB    shl ecx, 0x08
006160AE    or ecx, esi
006160B0    mov dword ptr ds:[eax], ecx
006160B2    add eax, 0x04
006160B5    mov dword ptr ss:[ebp-0x08], eax
006160B8    test ebx, ebx
006160BA    jnz 0x00616050
006160BC    mov eax, dword ptr ss:[ebp+0x08]
006160BF    mov ecx, dword ptr ds:[eax+0x0C]
006160C2    mov edx, dword ptr ds:[eax+0x20]
006160C5    add dword ptr ds:[eax], ecx
006160C7    add dword ptr ds:[eax+0x14], edx
006160CA    cmp dword ptr ds:[eax+0x1C], 0x00
006160CE    jnz 0x00616031
006160D4    pop edi
006160D5    pop esi
006160D6    pop ebx
006160D7    dec dword ptr ds:[eax+0x1C]
006160DA    mov esp, ebp
006160DC    pop ebp
006160DD    ret

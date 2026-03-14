0067CFA0    dword 56EC8B55
0067CFA4    mov esi, dword ptr ss:[ebp+0x08]
0067CFA7    push edi
0067CFA8    mov edi, dword ptr ds:[esi+0x1A4]
0067CFAE    cmp dword ptr ds:[edi+0x08], 0x00
0067CFB2    jz 0x0067CFEA
0067CFB4    mov dword ptr ds:[edi+0x08], 0x00
0067CFBB    mov eax, dword ptr ds:[esi+0x1CC]
0067CFC1    mov ecx, dword ptr ds:[eax]
0067CFC3    push 0x00
0067CFC5    push esi
0067CFC6    call ecx
0067CFC8    mov edx, dword ptr ds:[esi+0x1B0]
0067CFCE    mov eax, dword ptr ds:[edx]
0067CFD0    push 0x02
0067CFD2    push esi
0067CFD3    call eax
0067CFD5    mov ecx, dword ptr ds:[esi+0x1A8]
0067CFDB    mov edx, dword ptr ds:[ecx]
0067CFDD    push 0x02
0067CFDF    push esi
0067CFE0    call edx
0067CFE2    add esp, 0x18
0067CFE5    jmp 0x0067D0BB
0067CFEA    cmp dword ptr ds:[esi+0x54], 0x00
0067CFEE    jz 0x0067D03B
0067CFF0    cmp dword ptr ds:[esi+0x88], 0x00
0067CFF7    jnz 0x0067D03B
0067CFF9    cmp dword ptr ds:[esi+0x5C], 0x00
0067CFFD    jz 0x0067D017
0067CFFF    cmp dword ptr ds:[esi+0x6C], 0x00
0067D003    jz 0x0067D017
0067D005    mov eax, dword ptr ds:[edi+0x18]
0067D008    mov dword ptr ds:[esi+0x1CC], eax
0067D00E    mov dword ptr ds:[edi+0x08], 0x01
0067D015    jmp 0x0067D03B
0067D017    cmp dword ptr ds:[esi+0x64], 0x00
0067D01B    jz 0x0067D028
0067D01D    mov ecx, dword ptr ds:[edi+0x14]
0067D020    mov dword ptr ds:[esi+0x1CC], ecx
0067D026    jmp 0x0067D03B
0067D028    mov edx, dword ptr ds:[esi]
0067D02A    mov dword ptr ds:[edx+0x14], 0x2E
0067D031    mov eax, dword ptr ds:[esi]
0067D033    mov ecx, dword ptr ds:[eax]
0067D035    push esi
0067D036    call ecx
0067D038    add esp, 0x04
0067D03B    mov edx, dword ptr ds:[esi+0x1C0]
0067D041    mov eax, dword ptr ds:[edx]
0067D043    push esi
0067D044    call eax
0067D046    mov ecx, dword ptr ds:[esi+0x1AC]
0067D04C    mov edx, dword ptr ds:[ecx+0x08]
0067D04F    push esi
0067D050    call edx
0067D052    add esp, 0x08
0067D055    cmp dword ptr ds:[esi+0x44], 0x00
0067D059    jnz 0x0067D0BB
0067D05B    cmp dword ptr ds:[edi+0x10], 0x00
0067D05F    jnz 0x0067D06F
0067D061    mov eax, dword ptr ds:[esi+0x1C8]
0067D067    mov ecx, dword ptr ds:[eax]
0067D069    push esi
0067D06A    call ecx
0067D06C    add esp, 0x04
0067D06F    mov edx, dword ptr ds:[esi+0x1C4]
0067D075    mov eax, dword ptr ds:[edx]
0067D077    push esi
0067D078    call eax
0067D07A    add esp, 0x04
0067D07D    cmp dword ptr ds:[esi+0x54], 0x00
0067D081    jz 0x0067D095
0067D083    mov edx, dword ptr ds:[edi+0x08]
0067D086    mov ecx, dword ptr ds:[esi+0x1CC]
0067D08C    mov eax, dword ptr ds:[ecx]
0067D08E    push edx
0067D08F    push esi
0067D090    call eax
0067D092    add esp, 0x08
0067D095    mov edx, dword ptr ds:[edi+0x08]
0067D098    mov ecx, dword ptr ds:[esi+0x1B0]
0067D09E    mov eax, dword ptr ds:[ecx]
0067D0A0    neg edx
0067D0A2    sbb edx, edx
0067D0A4    and edx, 0x03
0067D0A7    push edx
0067D0A8    push esi
0067D0A9    call eax
0067D0AB    mov ecx, dword ptr ds:[esi+0x1A8]
0067D0B1    mov edx, dword ptr ds:[ecx]
0067D0B3    push 0x00
0067D0B5    push esi
0067D0B6    call edx
0067D0B8    add esp, 0x10
0067D0BB    mov eax, dword ptr ds:[esi+0x08]
0067D0BE    test eax, eax
0067D0C0    jz 0x0067D0FB
0067D0C2    mov ecx, dword ptr ds:[edi+0x0C]
0067D0C5    xor edx, edx
0067D0C7    mov dword ptr ds:[eax+0x0C], ecx
0067D0CA    cmp dword ptr ds:[edi+0x08], edx
0067D0CD    mov eax, dword ptr ds:[esi+0x08]
0067D0D0    setnz dl
0067D0D3    inc edx
0067D0D4    add edx, dword ptr ds:[edi+0x0C]
0067D0D7    mov dword ptr ds:[eax+0x10], edx
0067D0DA    cmp dword ptr ds:[esi+0x40], 0x00
0067D0DE    jz 0x0067D0FB
0067D0E0    mov ecx, dword ptr ds:[esi+0x1B4]
0067D0E6    cmp dword ptr ds:[ecx+0x14], 0x00
0067D0EA    jnz 0x0067D0FB
0067D0EC    mov eax, dword ptr ds:[esi+0x08]
0067D0EF    xor edx, edx
0067D0F1    cmp dword ptr ds:[esi+0x6C], edx
0067D0F4    setnz dl
0067D0F7    inc edx
0067D0F8    add dword ptr ds:[eax+0x10], edx
0067D0FB    pop edi
0067D0FC    pop esi
0067D0FD    pop ebp
0067D0FE    ret

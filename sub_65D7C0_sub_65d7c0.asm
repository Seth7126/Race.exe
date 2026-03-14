0065D7C0    push ebp
0065D7C1    mov ebp, esp
0065D7C3    push ecx
0065D7C4    push ebx
0065D7C5    mov ebx, dword ptr ss:[ebp+0x08]
0065D7C8    push esi
0065D7C9    push edi
0065D7CA    mov edi, dword ptr ss:[ebp+0x0C]
0065D7CD    mov esi, dword ptr ds:[edi+0x14]
0065D7D0    mov eax, dword ptr ds:[esi+0x0C]
0065D7D3    push eax
0065D7D4    add ebx, 0x04
0065D7D7    push ebx
0065D7D8    call 0x0068B0A0
0065D7DD    add esp, 0x08
0065D7E0    mov dword ptr ss:[ebp+0x0C], eax
0065D7E3    test eax, eax
0065D7E5    jle 0x0065D8CF
0065D7EB    mov ecx, dword ptr ds:[esi+0x0C]
0065D7EE    fild dword ptr ss:[ebp+0x0C]
0065D7F1    mov edx, 0x01
0065D7F6    shl edx, cl
0065D7F8    mov eax, dword ptr ds:[esi+0x14]
0065D7FB    push eax
0065D7FC    dec edx
0065D7FD    mov dword ptr ss:[ebp+0x0C], edx
0065D800    fidiv dword ptr ss:[ebp+0x0C]
0065D803    fimul dword ptr ds:[esi+0x10]
0065D806    fstp dword ptr ss:[ebp-0x04]
0065D809    call 0x0064FBF0
0065D80E    push eax
0065D80F    push ebx
0065D810    call 0x0068B0A0
0065D815    add esp, 0x0C
0065D818    cmp eax, 0xFFFFFFFF
0065D81B    jz 0x0065D8CF
0065D821    cmp eax, dword ptr ds:[esi+0x14]
0065D824    jnl 0x0065D8CF
0065D82A    mov esi, dword ptr ds:[esi+eax*4+0x18]
0065D82E    fldz
0065D830    mov ecx, dword ptr ss:[ebp+0x08]
0065D833    fstp dword ptr ss:[ebp+0x08]
0065D836    mov eax, dword ptr ds:[ecx+0x40]
0065D839    mov eax, dword ptr ds:[eax+0x04]
0065D83C    mov eax, dword ptr ds:[eax+0x1C]
0065D83F    mov eax, dword ptr ds:[eax+0xB20]
0065D845    lea edx, ds:[esi*8]
0065D84C    sub edx, esi
0065D84E    lea eax, ds:[eax+edx*8]
0065D851    mov edx, dword ptr ds:[edi+0x04]
0065D854    add edx, dword ptr ds:[eax]
0065D856    mov dword ptr ss:[ebp+0x0C], eax
0065D859    lea eax, ds:[edx*4+0x04]
0065D860    push eax
0065D861    push ecx
0065D862    call 0x00649AD0
0065D867    mov ecx, dword ptr ds:[edi+0x04]
0065D86A    push ecx
0065D86B    push ebx
0065D86C    mov ebx, dword ptr ss:[ebp+0x0C]
0065D86F    mov esi, eax
0065D871    push esi
0065D872    push ebx
0065D873    call 0x006516F0
0065D878    add esp, 0x18
0065D87B    cmp eax, 0xFFFFFFFF
0065D87E    jz 0x0065D8CF
0065D880    mov edx, dword ptr ds:[edi+0x04]
0065D883    xor eax, eax
0065D885    test edx, edx
0065D887    jle 0x0065D8BD
0065D889    lea esp, ss:[esp]
0065D890    xor ecx, ecx
0065D892    cmp eax, edx
0065D894    jnl 0x0065D8AF
0065D896    fld dword ptr ss:[ebp+0x08]
0065D899    cmp ecx, dword ptr ds:[ebx]
0065D89B    jnl 0x0065D8AD
0065D89D    fld dword ptr ds:[esi+eax*4]
0065D8A0    inc eax
0065D8A1    fadd st0, st1
0065D8A3    inc ecx
0065D8A4    fstp dword ptr ds:[esi+eax*4-0x04]
0065D8A8    cmp eax, dword ptr ds:[edi+0x04]
0065D8AB    jl 0x0065D899
0065D8AD    fstp st0
0065D8AF    mov edx, dword ptr ds:[edi+0x04]
0065D8B2    fld dword ptr ds:[esi+eax*4-0x04]
0065D8B6    fstp dword ptr ss:[ebp+0x08]
0065D8B9    cmp eax, edx
0065D8BB    jl 0x0065D890
0065D8BD    mov edx, dword ptr ds:[edi+0x04]
0065D8C0    fld dword ptr ss:[ebp-0x04]
0065D8C3    pop edi
0065D8C4    fstp dword ptr ds:[esi+edx*4]
0065D8C7    mov eax, esi
0065D8C9    pop esi
0065D8CA    pop ebx
0065D8CB    mov esp, ebp
0065D8CD    pop ebp
0065D8CE    ret
0065D8CF    pop edi
0065D8D0    pop esi
0065D8D1    xor eax, eax
0065D8D3    pop ebx
0065D8D4    mov esp, ebp
0065D8D6    pop ebp
0065D8D7    ret

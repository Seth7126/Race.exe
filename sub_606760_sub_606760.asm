00606760    dword 51EC8B55
00606764    push esi
00606765    mov esi, dword ptr ss:[ebp+0x10]
00606768    test esi, esi
0060676A    jle 0x0060685B
00606770    mov ecx, dword ptr ss:[ebp+0x0C]
00606773    mov eax, dword ptr ss:[ebp+0x08]
00606776    mov edx, dword ptr ss:[ebp+0x14]
00606779    push ebx
0060677A    sub ecx, eax
0060677C    push edi
0060677D    mov edi, dword ptr ss:[ebp+0x18]
00606780    mov dword ptr ss:[ebp-0x04], ecx
00606783    mov dword ptr ss:[ebp+0x0C], esi
00606786    jmp 0x00606793
00606790    mov ecx, dword ptr ss:[ebp-0x04]
00606793    mov ecx, dword ptr ds:[ecx+eax*1]
00606796    mov ebx, dword ptr ds:[edx+0x0C]
00606799    mov eax, ecx
0060679B    mov esi, ecx
0060679D    shr ecx, 0x10
006067A0    and eax, 0xFFFFFC1F
006067A5    or eax, ecx
006067A7    movzx ecx, byte ptr ds:[edx+0x1A]
006067AB    and ebx, eax
006067AD    shr ebx, cl
006067AF    movzx ecx, byte ptr ds:[edx+0x16]
006067B3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006067BA    movzx ebx, byte ptr ds:[ebx+ecx*1]
006067BE    movzx ecx, byte ptr ds:[edi+0x1E]
006067C2    shr ebx, cl
006067C4    movzx ecx, byte ptr ds:[edi+0x22]
006067C8    shl ebx, cl
006067CA    movzx ecx, byte ptr ds:[edx+0x19]
006067CE    mov edi, eax
006067D0    and edi, dword ptr ds:[edx+0x08]
006067D3    and eax, dword ptr ds:[edx+0x04]
006067D6    shr edi, cl
006067D8    movzx ecx, byte ptr ds:[edx+0x15]
006067DC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006067E3    movzx edi, byte ptr ds:[edi+ecx*1]
006067E7    mov ecx, dword ptr ss:[ebp+0x18]
006067EA    movzx ecx, byte ptr ds:[ecx+0x1D]
006067EE    shr edi, cl
006067F0    mov ecx, dword ptr ss:[ebp+0x18]
006067F3    movzx ecx, byte ptr ds:[ecx+0x21]
006067F7    shl edi, cl
006067F9    movzx ecx, byte ptr ds:[edx+0x18]
006067FD    shr eax, cl
006067FF    movzx ecx, byte ptr ds:[edx+0x14]
00606803    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0060680A    movzx eax, byte ptr ds:[eax+ecx*1]
0060680E    or ebx, edi
00606810    mov edi, dword ptr ss:[ebp+0x18]
00606813    movzx ecx, byte ptr ds:[edi+0x1C]
00606817    shr eax, cl
00606819    movzx ecx, byte ptr ds:[edi+0x20]
0060681D    shl eax, cl
0060681F    movzx ecx, byte ptr ds:[edi+0x1F]
00606823    shr esi, 0x02
00606826    and esi, 0xF8
0060682C    shr esi, cl
0060682E    movzx ecx, byte ptr ds:[edi+0x23]
00606832    shl esi, cl
00606834    or ebx, eax
00606836    mov eax, dword ptr ss:[ebp+0x08]
00606839    add eax, 0x04
0060683C    or ebx, esi
0060683E    dec dword ptr ss:[ebp+0x0C]
00606841    mov dword ptr ds:[eax-0x04], ebx
00606844    mov dword ptr ss:[ebp+0x08], eax
00606847    jnz 0x00606790
0060684D    mov eax, dword ptr ss:[ebp+0x10]
00606850    pop edi
00606851    add eax, eax
00606853    pop ebx
00606854    add eax, eax
00606856    pop esi
00606857    mov esp, ebp
00606859    pop ebp
0060685A    ret
0060685B    lea eax, ds:[esi*4]
00606862    pop esi
00606863    mov esp, ebp
00606865    pop ebp
00606866    ret

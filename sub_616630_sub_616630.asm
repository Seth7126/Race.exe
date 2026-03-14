00616630    push ebp
00616631    mov ebp, esp
00616633    sub esp, 0x18
00616636    push ebx
00616637    push esi
00616638    mov esi, dword ptr ss:[ebp+0x08]
0061663B    mov eax, dword ptr ds:[esi+0x08]
0061663E    mov ecx, dword ptr ds:[esi+0x1C]
00616641    shl eax, 0x10
00616644    cdq
00616645    idiv ecx
00616647    xor ebx, ebx
00616649    mov dword ptr ss:[ebp-0x08], ebx
0061664C    mov dword ptr ss:[ebp-0x04], ebx
0061664F    mov dword ptr ss:[ebp-0x18], eax
00616652    mov eax, dword ptr ds:[esi+0x04]
00616655    shl eax, 0x10
00616658    cdq
00616659    idiv dword ptr ds:[esi+0x18]
0061665C    mov dword ptr ss:[ebp-0x10], eax
0061665F    cmp ecx, ebx
00616661    jz 0x00616721
00616667    push edi
00616668    jmp 0x00616670
00616670    mov eax, dword ptr ds:[esi+0x14]
00616673    or ecx, 0xFFFFFFFF
00616676    add dword ptr ds:[esi+0x1C], ecx
00616679    mov edx, 0x10000
0061667E    xor edi, edi
00616680    mov dword ptr ss:[ebp-0x0C], eax
00616683    mov eax, dword ptr ds:[esi+0x18]
00616686    mov dword ptr ss:[ebp+0x08], ecx
00616689    cmp ebx, edx
0061668B    jl 0x0061669E
0061668D    mov ecx, ebx
0061668F    shr ecx, 0x10
00616692    add dword ptr ss:[ebp-0x08], ecx
00616695    imul ecx, ecx, 0xFFFF0000
0061669B    add dword ptr ss:[ebp-0x04], ecx
0061669E    test eax, eax
006166A0    jz 0x00616707
006166A2    dec eax
006166A3    mov dword ptr ss:[ebp-0x14], eax
006166A6    cmp edx, 0x10000
006166AC    jl 0x006166CF
006166AE    mov eax, dword ptr ss:[ebp+0x08]
006166B1    mov ecx, edx
006166B3    shr ecx, 0x10
006166B6    add eax, ecx
006166B8    imul ecx, ecx, 0xFFFF0000
006166BE    add edx, ecx
006166C0    mov ecx, dword ptr ds:[esi+0x0C]
006166C3    imul ecx, dword ptr ss:[ebp-0x08]
006166C7    lea edi, ds:[ecx+eax*4]
006166CA    add edi, dword ptr ds:[esi]
006166CC    mov dword ptr ss:[ebp+0x08], eax
006166CF    mov ecx, dword ptr ds:[edi]
006166D1    add edx, dword ptr ss:[ebp-0x10]
006166D4    movzx ebx, cl
006166D7    mov eax, ecx
006166D9    shr eax, 0x08
006166DC    or ebx, 0xFFFFFF00
006166E2    movzx eax, al
006166E5    shl ebx, 0x08
006166E8    or ebx, eax
006166EA    mov eax, dword ptr ss:[ebp-0x0C]
006166ED    shr ecx, 0x10
006166F0    movzx ecx, cl
006166F3    shl ebx, 0x08
006166F6    or ebx, ecx
006166F8    mov dword ptr ds:[eax], ebx
006166FA    add eax, 0x04
006166FD    mov dword ptr ss:[ebp-0x0C], eax
00616700    mov eax, dword ptr ss:[ebp-0x14]
00616703    test eax, eax
00616705    jnz 0x006166A2
00616707    mov ebx, dword ptr ss:[ebp-0x04]
0061670A    add ebx, dword ptr ss:[ebp-0x18]
0061670D    mov edx, dword ptr ds:[esi+0x20]
00616710    add dword ptr ds:[esi+0x14], edx
00616713    cmp dword ptr ds:[esi+0x1C], 0x00
00616717    mov dword ptr ss:[ebp-0x04], ebx
0061671A    jnz 0x00616670
00616720    pop edi
00616721    dec dword ptr ds:[esi+0x1C]
00616724    pop esi
00616725    pop ebx
00616726    mov esp, ebp
00616728    pop ebp
00616729    ret

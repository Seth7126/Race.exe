0062D460    push ebp
0062D461    mov ebp, esp
0062D463    mov edx, dword ptr ss:[ebp+0x08]
0062D466    sub esp, 0x10
0062D469    push ebx
0062D46A    movzx ebx, byte ptr ds:[edx+0x3F]
0062D46E    cmp ebx, 0x80
0062D474    jnz 0x0062D488
0062D476    push 0xFBDE
0062D47B    call 0x0062CA10
0062D480    add esp, 0x04
0062D483    pop ebx
0062D484    mov esp, ebp
0062D486    pop ebp
0062D487    ret
0062D488    mov eax, dword ptr ds:[edx+0x18]
0062D48B    mov ecx, dword ptr ds:[edx+0x10]
0062D48E    push esi
0062D48F    mov esi, dword ptr ds:[edx+0x14]
0062D492    push edi
0062D493    mov edi, dword ptr ds:[edx]
0062D495    mov dword ptr ss:[ebp+0x08], eax
0062D498    mov eax, dword ptr ds:[edx+0x1C]
0062D49B    mov edx, dword ptr ds:[edx+0x24]
0062D49E    sar ecx, 0x01
0062D4A0    sar edx, 0x01
0062D4A2    mov dword ptr ss:[ebp-0x08], ecx
0062D4A5    mov dword ptr ss:[ebp-0x0C], edx
0062D4A8    shr ebx, 0x03
0062D4AB    jmp 0x0062D4B0
0062D4B0    mov edx, eax
0062D4B2    dec eax
0062D4B3    mov dword ptr ss:[ebp-0x10], eax
0062D4B6    test edx, edx
0062D4B8    jz 0x0062D60E
0062D4BE    mov eax, dword ptr ss:[ebp+0x08]
0062D4C1    add eax, 0x03
0062D4C4    cdq
0062D4C5    and edx, 0x03
0062D4C8    add eax, edx
0062D4CA    sar eax, 0x02
0062D4CD    mov dword ptr ss:[ebp-0x04], eax
0062D4D0    mov eax, dword ptr ss:[ebp+0x08]
0062D4D3    and eax, 0x03
0062D4D6    cmp eax, 0x03
0062D4D9    jnbe 0x0062D5FD
0062D4DF    jmp dword ptr ds:[eax*4+0x62D618]
0062D4E6    movzx ecx, word ptr ds:[esi]
0062D4E9    movzx eax, word ptr ds:[edi]
0062D4EC    mov edx, ecx
0062D4EE    shl edx, 0x10
0062D4F1    or edx, ecx
0062D4F3    mov ecx, eax
0062D4F5    shl ecx, 0x10
0062D4F8    or ecx, eax
0062D4FA    and ecx, 0x3E07C1F
0062D500    and edx, 0x3E07C1F
0062D506    sub ecx, edx
0062D508    imul ecx, ebx
0062D50B    shr ecx, 0x05
0062D50E    add ecx, edx
0062D510    and ecx, 0x3E07C1F
0062D516    mov eax, ecx
0062D518    shr eax, 0x10
0062D51B    or eax, ecx
0062D51D    mov word ptr ds:[esi], ax
0062D520    mov eax, dword ptr ss:[ebp-0x04]
0062D523    dec eax
0062D524    add edi, 0x02
0062D527    add esi, 0x02
0062D52A    mov dword ptr ss:[ebp-0x04], eax
0062D52D    test eax, eax
0062D52F    jle 0x0062D5FA
0062D535    movzx ecx, word ptr ds:[esi]
0062D538    movzx eax, word ptr ds:[edi]
0062D53B    mov edx, ecx
0062D53D    shl edx, 0x10
0062D540    or edx, ecx
0062D542    mov ecx, eax
0062D544    shl ecx, 0x10
0062D547    or ecx, eax
0062D549    and edx, 0x3E07C1F
0062D54F    and ecx, 0x3E07C1F
0062D555    sub ecx, edx
0062D557    imul ecx, ebx
0062D55A    shr ecx, 0x05
0062D55D    add ecx, edx
0062D55F    and ecx, 0x3E07C1F
0062D565    mov edx, ecx
0062D567    shr edx, 0x10
0062D56A    or edx, ecx
0062D56C    add edi, 0x02
0062D56F    mov word ptr ds:[esi], dx
0062D572    add esi, 0x02
0062D575    movzx ecx, word ptr ds:[esi]
0062D578    movzx eax, word ptr ds:[edi]
0062D57B    mov edx, ecx
0062D57D    shl edx, 0x10
0062D580    or edx, ecx
0062D582    mov ecx, eax
0062D584    shl ecx, 0x10
0062D587    or ecx, eax
0062D589    and ecx, 0x3E07C1F
0062D58F    and edx, 0x3E07C1F
0062D595    sub ecx, edx
0062D597    imul ecx, ebx
0062D59A    shr ecx, 0x05
0062D59D    add ecx, edx
0062D59F    and ecx, 0x3E07C1F
0062D5A5    mov eax, ecx
0062D5A7    shr eax, 0x10
0062D5AA    or eax, ecx
0062D5AC    add edi, 0x02
0062D5AF    mov word ptr ds:[esi], ax
0062D5B2    add esi, 0x02
0062D5B5    movzx ecx, word ptr ds:[esi]
0062D5B8    movzx eax, word ptr ds:[edi]
0062D5BB    mov edx, ecx
0062D5BD    shl edx, 0x10
0062D5C0    or edx, ecx
0062D5C2    mov ecx, eax
0062D5C4    shl ecx, 0x10
0062D5C7    or ecx, eax
0062D5C9    and edx, 0x3E07C1F
0062D5CF    and ecx, 0x3E07C1F
0062D5D5    sub ecx, edx
0062D5D7    imul ecx, ebx
0062D5DA    shr ecx, 0x05
0062D5DD    add ecx, edx
0062D5DF    and ecx, 0x3E07C1F
0062D5E5    mov edx, ecx
0062D5E7    shr edx, 0x10
0062D5EA    or edx, ecx
0062D5EC    add edi, 0x02
0062D5EF    mov word ptr ds:[esi], dx
0062D5F2    add esi, 0x02
0062D5F5    jmp 0x0062D4E6
0062D5FA    mov ecx, dword ptr ss:[ebp-0x08]
0062D5FD    mov eax, dword ptr ss:[ebp-0x0C]
0062D600    lea esi, ds:[esi+eax*2]
0062D603    mov eax, dword ptr ss:[ebp-0x10]
0062D606    lea edi, ds:[edi+ecx*2]
0062D609    jmp 0x0062D4B0
0062D60E    pop edi
0062D60F    pop esi
0062D610    pop ebx
0062D611    mov esp, ebp
0062D613    pop ebp
0062D614    ret

005A8CFE    push 0x58
005A8D00    push 0x8AA110
005A8D05    call 0x005AC8F0
005A8D0A    lea eax, ss:[ebp-0x68]
005A8D0D    push eax
005A8D0E    call dword ptr ds:[0x006AE2A0]
005A8D14    xor esi, esi
005A8D16    cmp dword ptr ds:[0x03166FE8], esi
005A8D1C    jnz 0x005A8D29
005A8D1E    push esi
005A8D1F    push esi
005A8D20    push 0x01
005A8D22    push esi
005A8D23    call dword ptr ds:[0x006AE29C]
005A8D29    mov eax, 0x5A4D
005A8D2E    cmp word ptr ds:[0x00400000], ax
005A8D35    jz 0x005A8D3C
005A8D37    mov dword ptr ss:[ebp-0x1C], esi
005A8D3A    jmp 0x005A8D72
005A8D3C    mov eax, dword ptr ds:[0x0040003C]
005A8D41    cmp dword ptr ds:[eax+0x400000], 0x4550
005A8D4B    jnz 0x005A8D37
005A8D4D    mov ecx, 0x10B
005A8D52    cmp word ptr ds:[eax+0x400018], cx
005A8D59    jnz 0x005A8D37
005A8D5B    cmp dword ptr ds:[eax+0x400074], 0x0E
005A8D62    jbe 0x005A8D37
005A8D64    xor ecx, ecx
005A8D66    cmp dword ptr ds:[eax+0x4000E8], esi
005A8D6C    setnz cl
005A8D6F    mov dword ptr ss:[ebp-0x1C], ecx
005A8D72    call 0x005AF80A
005A8D77    test eax, eax
005A8D79    jnz 0x005A8D83
005A8D7B    push 0x1C
005A8D7D    call 0x005A8CD5
005A8D82    pop ecx
005A8D83    call 0x005AD09B
005A8D88    test eax, eax
005A8D8A    jnz 0x005A8D94
005A8D8C    push 0x10
005A8D8E    call 0x005A8CD5
005A8D93    pop ecx
005A8D94    call 0x005AF437
005A8D99    mov dword ptr ss:[ebp-0x04], esi
005A8D9C    call 0x005B0503
005A8DA1    test eax, eax
005A8DA3    jns 0x005A8DAD
005A8DA5    push 0x1B
005A8DA7    call 0x005A78DC
005A8DAC    pop ecx
005A8DAD    call dword ptr ds:[0x006AE298]
005A8DB3    mov dword ptr ds:[0x03166FE4], eax
005A8DB8    call 0x005B25CA
005A8DBD    mov dword ptr ds:[0x00BEC5C4], eax
005A8DC2    call 0x005B250F
005A8DC7    test eax, eax
005A8DC9    jns 0x005A8DD3
005A8DCB    push 0x08
005A8DCD    call 0x005A78DC
005A8DD2    pop ecx
005A8DD3    call 0x005B2299
005A8DD8    test eax, eax
005A8DDA    jns 0x005A8DE4
005A8DDC    push 0x09
005A8DDE    call 0x005A78DC
005A8DE3    pop ecx
005A8DE4    push 0x01
005A8DE6    call 0x005A76BB
005A8DEB    pop ecx
005A8DEC    cmp eax, esi
005A8DEE    jz 0x005A8DF7
005A8DF0    push eax
005A8DF1    call 0x005A78DC
005A8DF6    pop ecx
005A8DF7    call 0x005B223A
005A8DFC    test byte ptr ss:[ebp-0x3C], 0x01
005A8E00    jz 0x005A8E08
005A8E02    movzx ecx, word ptr ss:[ebp-0x38]
005A8E06    jmp 0x005A8E0B
005A8E08    push 0x0A
005A8E0A    pop ecx
005A8E0B    push ecx
005A8E0C    push eax
005A8E0D    push esi
005A8E0E    push 0x400000
005A8E13    call 0x0051ACF0
005A8E18    mov dword ptr ss:[ebp-0x20], eax
005A8E1B    cmp dword ptr ss:[ebp-0x1C], esi
005A8E1E    jnz 0x005A8E26
005A8E20    push eax
005A8E21    call 0x005A7892
005A8E26    call 0x005A78BE
005A8E2B    jmp 0x005A8E5B

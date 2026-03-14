00559F40    push ebp
00559F41    mov ebp, esp
00559F43    mov edx, dword ptr ss:[ebp+0x08]
00559F46    test edx, edx
00559F48    jz 0x00559F69
00559F4A    movzx eax, dx
00559F4D    cmp eax, dword ptr ds:[ecx+0x88]
00559F53    jnb 0x00559F69
00559F55    shl eax, 0x04
00559F58    add eax, dword ptr ds:[ecx+0x84]
00559F5E    cmp dword ptr ds:[eax+0x0C], edx
00559F61    jnz 0x00559F69
00559F63    mov eax, dword ptr ds:[eax]
00559F65    pop ebp
00559F66    ret 0x08
00559F69    xor eax, eax
00559F6B    pop ebp
00559F6C    ret 0x08

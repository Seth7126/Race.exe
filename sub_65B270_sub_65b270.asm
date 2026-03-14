0065B270    push ebp
0065B271    mov ebp, esp
0065B273    sub esp, 0x1C
0065B276    push ebx
0065B277    push esi
0065B278    mov esi, dword ptr ss:[ebp+0x0C]
0065B27B    mov ebx, dword ptr ds:[esi]
0065B27D    mov eax, dword ptr ds:[ebx+0x08]
0065B280    mov ecx, dword ptr ds:[esi+0x10]
0065B283    mov edx, dword ptr ds:[ecx]
0065B285    mov ecx, dword ptr ds:[ebx+0x04]
0065B288    mov dword ptr ss:[ebp-0x0C], eax
0065B28B    mov eax, dword ptr ss:[ebp+0x08]
0065B28E    mov eax, dword ptr ds:[eax+0x24]
0065B291    push edi
0065B292    mov edi, dword ptr ss:[ebp+0x18]
0065B295    imul eax, edi
0065B298    sar eax, 0x01
0065B29A    mov dword ptr ss:[ebp-0x14], edx
0065B29D    cmp ecx, eax
0065B29F    jnl 0x0065B2A3
0065B2A1    mov eax, ecx
0065B2A3    sub eax, dword ptr ds:[ebx]
0065B2A5    test eax, eax
0065B2A7    jle 0x0065B3F8
0065B2AD    cdq
0065B2AE    idiv dword ptr ss:[ebp-0x0C]
0065B2B1    mov ecx, dword ptr ss:[ebp-0x14]
0065B2B4    mov dword ptr ss:[ebp-0x18], eax
0065B2B7    lea eax, ds:[eax+ecx*1-0x01]
0065B2BB    cdq
0065B2BC    idiv ecx
0065B2BE    mov ecx, dword ptr ss:[ebp+0x08]
0065B2C1    add eax, eax
0065B2C3    add eax, eax
0065B2C5    push eax
0065B2C6    push ecx
0065B2C7    call 0x00649AD0
0065B2CC    mov dword ptr ss:[ebp-0x1C], eax
0065B2CF    add esp, 0x08
0065B2D2    xor eax, eax
0065B2D4    test edi, edi
0065B2D6    jle 0x0065B2EB
0065B2D8    mov ecx, dword ptr ss:[ebp+0x14]
0065B2DB    jmp 0x0065B2E0
0065B2E0    cmp dword ptr ds:[ecx+eax*4], 0x00
0065B2E4    jnz 0x0065B2EB
0065B2E6    inc eax
0065B2E7    cmp eax, edi
0065B2E9    jl 0x0065B2E0
0065B2EB    cmp eax, edi
0065B2ED    jz 0x0065B3F8
0065B2F3    cmp dword ptr ds:[esi+0x08], 0x00
0065B2F7    mov dword ptr ss:[ebp-0x08], 0x00
0065B2FE    jle 0x0065B3F8
0065B304    cmp dword ptr ss:[ebp-0x18], 0x00
0065B308    mov dword ptr ss:[ebp-0x04], 0x00
0065B30F    jle 0x0065B3E8
0065B315    mov edx, dword ptr ss:[ebp-0x1C]
0065B318    mov dword ptr ss:[ebp-0x10], edx
0065B31B    jmp 0x0065B320
0065B320    cmp dword ptr ss:[ebp-0x08], 0x00
0065B324    jnz 0x0065B35E
0065B326    mov eax, dword ptr ss:[ebp+0x08]
0065B329    mov ecx, dword ptr ds:[esi+0x10]
0065B32C    add eax, 0x04
0065B32F    push eax
0065B330    push ecx
0065B331    call 0x006512A0
0065B336    add esp, 0x08
0065B339    cmp eax, 0xFFFFFFFF
0065B33C    jz 0x0065B3F8
0065B342    cmp eax, dword ptr ds:[ebx+0x10]
0065B345    jnl 0x0065B3F8
0065B34B    mov edx, dword ptr ds:[esi+0x1C]
0065B34E    mov eax, dword ptr ds:[edx+eax*4]
0065B351    mov ecx, dword ptr ss:[ebp-0x10]
0065B354    mov dword ptr ds:[ecx], eax
0065B356    test eax, eax
0065B358    jz 0x0065B3F8
0065B35E    xor edi, edi
0065B360    cmp dword ptr ss:[ebp-0x14], edi
0065B363    jle 0x0065B3D8
0065B365    mov esi, dword ptr ss:[ebp-0x04]
0065B368    imul esi, dword ptr ss:[ebp-0x0C]
0065B36C    lea esp, ss:[esp]
0065B370    mov edx, dword ptr ss:[ebp-0x18]
0065B373    cmp dword ptr ss:[ebp-0x04], edx
0065B376    jnl 0x0065B3D5
0065B378    mov eax, dword ptr ss:[ebp-0x10]
0065B37B    mov ecx, dword ptr ds:[eax]
0065B37D    mov eax, dword ptr ds:[ecx+edi*4]
0065B380    mov ecx, dword ptr ss:[ebp-0x08]
0065B383    mov edx, 0x01
0065B388    shl edx, cl
0065B38A    test dword ptr ds:[ebx+eax*4+0x18], edx
0065B38E    jz 0x0065B3C9
0065B390    mov ecx, dword ptr ss:[ebp+0x0C]
0065B393    mov edx, dword ptr ds:[ecx+0x14]
0065B396    mov eax, dword ptr ds:[edx+eax*4]
0065B399    mov ecx, dword ptr ss:[ebp-0x08]
0065B39C    mov eax, dword ptr ds:[eax+ecx*4]
0065B39F    test eax, eax
0065B3A1    jz 0x0065B3C9
0065B3A3    mov edx, dword ptr ss:[ebp-0x0C]
0065B3A6    mov ecx, dword ptr ss:[ebp+0x08]
0065B3A9    push edx
0065B3AA    mov edx, dword ptr ss:[ebp+0x18]
0065B3AD    add ecx, 0x04
0065B3B0    push ecx
0065B3B1    mov ecx, dword ptr ds:[ebx]
0065B3B3    push edx
0065B3B4    mov edx, dword ptr ss:[ebp+0x10]
0065B3B7    add ecx, esi
0065B3B9    push ecx
0065B3BA    push edx
0065B3BB    push eax
0065B3BC    call 0x00651960
0065B3C1    add esp, 0x18
0065B3C4    cmp eax, 0xFFFFFFFF
0065B3C7    jz 0x0065B3F8
0065B3C9    inc dword ptr ss:[ebp-0x04]
0065B3CC    add esi, dword ptr ss:[ebp-0x0C]
0065B3CF    inc edi
0065B3D0    cmp edi, dword ptr ss:[ebp-0x14]
0065B3D3    jl 0x0065B370
0065B3D5    mov esi, dword ptr ss:[ebp+0x0C]
0065B3D8    mov eax, dword ptr ss:[ebp-0x18]
0065B3DB    add dword ptr ss:[ebp-0x10], 0x04
0065B3DF    cmp dword ptr ss:[ebp-0x04], eax
0065B3E2    jl 0x0065B320
0065B3E8    mov eax, dword ptr ss:[ebp-0x08]
0065B3EB    inc eax
0065B3EC    mov dword ptr ss:[ebp-0x08], eax
0065B3EF    cmp eax, dword ptr ds:[esi+0x08]
0065B3F2    jl 0x0065B304
0065B3F8    pop edi
0065B3F9    pop esi
0065B3FA    xor eax, eax
0065B3FC    pop ebx
0065B3FD    mov esp, ebp
0065B3FF    pop ebp
0065B400    ret

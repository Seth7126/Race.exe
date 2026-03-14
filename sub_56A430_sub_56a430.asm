0056A430    push ebp
0056A431    mov ebp, esp
0056A433    sub esp, 0x0C
0056A436    push ebx
0056A437    push esi
0056A438    push edi
0056A439    lea edi, ss:[ebp-0x08]
0056A43C    call 0x004C6230
0056A441    mov ebx, dword ptr ds:[0x03079210]
0056A447    mov eax, dword ptr ss:[ebp-0x08]
0056A44A    mov ecx, dword ptr ss:[ebp-0x04]
0056A44D    mov dword ptr ds:[ebx+0x2C], eax
0056A450    mov dword ptr ds:[ebx+0x30], ecx
0056A453    cmp dword ptr ds:[ebx+0x3C], 0x00
0056A457    jz 0x0056A49E
0056A459    lea esp, ss:[esp]
0056A460    lea eax, ds:[ebx+0x34]
0056A463    call 0x004DB440
0056A468    mov edx, eax
0056A46A    mov eax, dword ptr ds:[0x03079210]
0056A46F    mov ecx, dword ptr ds:[eax+0x0C]
0056A472    add eax, 0x0C
0056A475    test ecx, ecx
0056A477    jz 0x0056A48B
0056A479    lea esp, ss:[esp]
0056A480    cmp dword ptr ds:[ecx], edx
0056A482    jz 0x0056A48D
0056A484    mov ecx, dword ptr ds:[ecx+0x04]
0056A487    test ecx, ecx
0056A489    jnz 0x0056A480
0056A48B    xor ecx, ecx
0056A48D    call 0x004E7520
0056A492    mov ebx, dword ptr ds:[0x03079210]
0056A498    cmp dword ptr ds:[ebx+0x3C], 0x00
0056A49C    jnz 0x0056A460
0056A49E    mov eax, dword ptr ds:[0x027E7FCC]
0056A4A3    test eax, eax
0056A4A5    jnz 0x0056A4D6
0056A4A7    push 0x87AC94
0056A4AC    push 0x59
0056A4AE    push 0x87ACA0
0056A4B3    push 0x83F3D3
0056A4B8    push 0x87ACB8
0056A4BD    call 0x004C5870
0056A4C2    add esp, 0x14
0056A4C5    call dword ptr ds:[0x006AE1D0]
0056A4CB    cmp eax, 0x01
0056A4CE    jnz 0x0056A4D1
0056A4D0    int3
0056A4D1    call 0x004C5A30
0056A4D6    mov edi, dword ptr ds:[eax+0x04]
0056A4D9    mov ecx, dword ptr ds:[edi+0x04]
0056A4DC    xor eax, eax
0056A4DE    mov dword ptr ss:[ebp-0x04], edi
0056A4E1    test ecx, ecx
0056A4E3    jz 0x0056A4F8
0056A4E5    mov edx, dword ptr ds:[edi]
0056A4E7    test dword ptr ds:[edx+0x68], 0xFFFF0000
0056A4EE    jnz 0x0056A507
0056A4F0    inc eax
0056A4F1    add edx, 0x6C
0056A4F4    cmp eax, ecx
0056A4F6    jb 0x0056A4E7
0056A4F8    xor edx, edx
0056A4FA    mov esi, edx
0056A4FC    test edx, edx
0056A4FE    jnz 0x0056A513
0056A500    pop edi
0056A501    pop esi
0056A502    pop ebx
0056A503    mov esp, ebp
0056A505    pop ebp
0056A506    ret
0056A507    mov edx, dword ptr ds:[edx+0x68]
0056A50A    jmp 0x0056A4FA
0056A510    mov edi, dword ptr ss:[ebp-0x04]
0056A513    mov ecx, dword ptr ss:[ebp-0x04]
0056A516    mov edi, dword ptr ds:[edi]
0056A518    and esi, 0xFFFF
0056A51E    mov eax, esi
0056A520    mov esi, dword ptr ds:[ecx+0x04]
0056A523    mov edx, eax
0056A525    imul edx, edx, 0x6C
0056A528    inc eax
0056A529    add edx, edi
0056A52B    cmp eax, esi
0056A52D    jnb 0x0056A547
0056A52F    mov ecx, eax
0056A531    imul ecx, ecx, 0x6C
0056A534    add ecx, edi
0056A536    test dword ptr ds:[ecx+0x68], 0xFFFF0000
0056A53D    jnz 0x0056A585
0056A53F    inc eax
0056A540    add ecx, 0x6C
0056A543    cmp eax, esi
0056A545    jb 0x0056A536
0056A547    xor esi, esi
0056A549    mov eax, dword ptr ds:[0x0307920C]
0056A54E    cmp dword ptr ds:[eax], 0x01
0056A551    mov ecx, dword ptr ds:[edx+0x68]
0056A554    jnz 0x0056A565
0056A556    cmp dword ptr ds:[ebx+0x70], ecx
0056A559    jz 0x0056A59F
0056A55B    cmp dword ptr ds:[ebx+0x74], ecx
0056A55E    jz 0x0056A59F
0056A560    cmp dword ptr ds:[ebx+0x78], ecx
0056A563    jz 0x0056A59F
0056A565    mov edi, dword ptr ds:[ebx]
0056A567    mov eax, ecx
0056A569    sar eax, 0x04
0056A56C    or eax, ecx
0056A56E    and eax, dword ptr ds:[ebx+0x04]
0056A571    mov eax, dword ptr ds:[edi+eax*4]
0056A574    test eax, eax
0056A576    jz 0x0056A599
0056A578    cmp ecx, dword ptr ds:[eax]
0056A57A    jz 0x0056A58A
0056A57C    mov eax, dword ptr ds:[eax+0x14]
0056A57F    test eax, eax
0056A581    jnz 0x0056A578
0056A583    jmp 0x0056A599
0056A585    mov esi, dword ptr ds:[ecx+0x68]
0056A588    jmp 0x0056A549
0056A58A    add eax, 0x04
0056A58D    jz 0x0056A599
0056A58F    call 0x00569B60
0056A594    cmp eax, 0x05
0056A597    jnbe 0x0056A5AE
0056A599    mov ebx, dword ptr ds:[0x03079210]
0056A59F    test esi, esi
0056A5A1    jnz 0x0056A510
0056A5A7    pop edi
0056A5A8    pop esi
0056A5A9    pop ebx
0056A5AA    mov esp, ebp
0056A5AC    pop ebp
0056A5AD    ret
0056A5AE    push 0x894874
0056A5B3    push 0x76C
0056A5B8    push 0x894748
0056A5BD    push 0x83F3D3
0056A5C2    push 0x89488C
0056A5C7    call 0x004C5870
0056A5CC    add esp, 0x14
0056A5CF    call dword ptr ds:[0x006AE1D0]
0056A5D5    cmp eax, 0x01
0056A5D8    jnz 0x0056A5DB
0056A5DA    int3
0056A5DB    call 0x004C5A30

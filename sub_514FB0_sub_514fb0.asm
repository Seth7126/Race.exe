00514FB0    push ebp
00514FB1    mov ebp, esp
00514FB3    cmp dword ptr ds:[0x027E7FCC], 0x00
00514FBA    jz 0x00514FE9
00514FBC    push esi
00514FBD    push edi
00514FBE    mov edi, dword ptr ss:[ebp+0x0C]
00514FC1    mov esi, dword ptr ds:[edi+0x0C]
00514FC4    test esi, esi
00514FC6    jz 0x00514FD4
00514FC8    call 0x00508CD0
00514FCD    mov dword ptr ds:[edi+0x0C], 0x00
00514FD4    mov esi, dword ptr ds:[edi+0x10]
00514FD7    test esi, esi
00514FD9    jz 0x00514FE7
00514FDB    call 0x00508CD0
00514FE0    mov dword ptr ds:[edi+0x10], 0x00
00514FE7    pop edi
00514FE8    pop esi
00514FE9    pop ebp
00514FEA    ret

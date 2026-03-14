004D18E0    push ebp
004D18E1    mov ebp, esp
004D18E3    push ecx
004D18E4    push ebx
004D18E5    push esi
004D18E6    mov ebx, ecx
004D18E8    cmp dword ptr ds:[ebx], 0x02
004D18EB    push edi
004D18EC    mov edi, eax
004D18EE    jz 0x004D1922
004D18F0    push 0x87C094
004D18F5    push 0x219
004D18FA    push 0x87BAEC
004D18FF    push 0x83F3D3
004D1904    push 0x87BBBC
004D1909    call 0x004C5870
004D190E    add esp, 0x14
004D1911    call dword ptr ds:[0x006AE1D0]
004D1917    cmp eax, 0x01
004D191A    jnz 0x004D191D
004D191C    int3
004D191D    call 0x004C5A30
004D1922    cmp dword ptr ds:[edi+0x08], 0x08
004D1926    jnb 0x004D195A
004D1928    push 0x87C094
004D192D    push 0x21A
004D1932    push 0x87BAEC
004D1937    push 0x83F3D3
004D193C    push 0x87C0AC
004D1941    call 0x004C5870
004D1946    add esp, 0x14
004D1949    call dword ptr ds:[0x006AE1D0]
004D194F    cmp eax, 0x01
004D1952    jnz 0x004D1955
004D1954    int3
004D1955    call 0x004C5A30
004D195A    mov esi, dword ptr ds:[edi]
004D195C    lea ecx, ds:[ebx+0x518]
004D1962    call 0x004D1890
004D1967    mov ecx, dword ptr ds:[edi+0x0C]
004D196A    mov dword ptr ss:[ebp-0x04], eax
004D196D    test ecx, ecx
004D196F    js 0x004D1A59
004D1975    cmp ecx, dword ptr ds:[ebx+0x508]
004D197B    jnl 0x004D1A59
004D1981    lea eax, ds:[ecx+ecx*4]
004D1984    lea esi, ds:[ebx+eax*8+0x08]
004D1988    mov ebx, dword ptr ds:[esi+0x18]
004D198B    test ebx, ebx
004D198D    jnz 0x004D19C1
004D198F    push 0x87C094
004D1994    push 0x224
004D1999    push 0x87BAEC
004D199E    push 0x83F3D3
004D19A3    push 0x87C138
004D19A8    call 0x004C5870
004D19AD    add esp, 0x14
004D19B0    call dword ptr ds:[0x006AE1D0]
004D19B6    cmp eax, 0x01
004D19B9    jnz 0x004D19BC
004D19BB    int3
004D19BC    call 0x004C5A30
004D19C1    mov ecx, dword ptr ds:[esi+0x08]
004D19C4    imul ecx, dword ptr ss:[ebp-0x04]
004D19C8    mov edx, dword ptr ds:[edi+0x08]
004D19CB    lea eax, ds:[edi+0x14]
004D19CE    mov edi, dword ptr ds:[edi+0x10]
004D19D1    add ecx, edi
004D19D3    sub edx, 0x08
004D19D6    add ecx, ebx
004D19D8    test edx, edx
004D19DA    jnle 0x004D1A0E
004D19DC    push 0x87C094
004D19E1    push 0x22A
004D19E6    push 0x87BAEC
004D19EB    push 0x83F3D3
004D19F0    push 0x87C154
004D19F5    call 0x004C5870
004D19FA    add esp, 0x14
004D19FD    call dword ptr ds:[0x006AE1D0]
004D1A03    cmp eax, 0x01
004D1A06    jnz 0x004D1A09
004D1A08    int3
004D1A09    call 0x004C5A30
004D1A0E    add edi, edx
004D1A10    cmp edi, dword ptr ds:[esi+0x10]
004D1A13    jle 0x004D1A47
004D1A15    push 0x87C094
004D1A1A    push 0x22B
004D1A1F    push 0x87BAEC
004D1A24    push 0x83F3D3
004D1A29    push 0x87C160
004D1A2E    call 0x004C5870
004D1A33    add esp, 0x14
004D1A36    call dword ptr ds:[0x006AE1D0]
004D1A3C    cmp eax, 0x01
004D1A3F    jnz 0x004D1A42
004D1A41    int3
004D1A42    call 0x004C5A30
004D1A47    push edx
004D1A48    push eax
004D1A49    push ecx
004D1A4A    call 0x005AB990
004D1A4F    add esp, 0x0C
004D1A52    pop edi
004D1A53    pop esi
004D1A54    pop ebx
004D1A55    mov esp, ebp
004D1A57    pop ebp
004D1A58    ret
004D1A59    push 0x87C094
004D1A5E    push 0x220
004D1A63    push 0x87BAEC
004D1A68    push 0x83F3D3
004D1A6D    push 0x87C0E0
004D1A72    call 0x004C5870
004D1A77    add esp, 0x14
004D1A7A    call dword ptr ds:[0x006AE1D0]
004D1A80    cmp eax, 0x01
004D1A83    jnz 0x004D1A86
004D1A85    int3
004D1A86    call 0x004C5A30

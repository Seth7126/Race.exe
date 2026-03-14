00447EE0    mov eax, dword ptr ds:[0x027E7A40]
00447EE5    mov eax, dword ptr ds:[eax+0x548]
00447EEB    push esi
00447EEC    test eax, eax
00447EEE    jnz 0x00447F22
00447EF0    push 0x85C23C
00447EF5    push 0xCC
00447EFA    push 0x85C1A0
00447EFF    push 0x83F3D3
00447F04    push 0x85C244
00447F09    call 0x004C5870
00447F0E    add esp, 0x14
00447F11    call dword ptr ds:[0x006AE1D0]
00447F17    cmp eax, 0x01
00447F1A    jnz 0x00447F1D
00447F1C    int3
00447F1D    call 0x004C5A30
00447F22    mov esi, dword ptr ds:[eax+0x45844]
00447F28    mov eax, 0x03
00447F2D    cmp byte ptr ds:[esi+0x45A], al
00447F33    jnz 0x00448035
00447F39    test ecx, ecx
00447F3B    jnz 0x00447F9A
00447F3D    lea eax, ds:[edx-0x0A]
00447F40    cmp eax, 0x04
00447F43    jnbe 0x00447F68
00447F45    jmp dword ptr ds:[eax*4+0x448120]
00447F4C    mov eax, 0x0A
00447F51    pop esi
00447F52    ret
00447F53    mov eax, 0x0B
00447F58    pop esi
00447F59    ret
00447F5A    mov eax, 0x0C
00447F5F    pop esi
00447F60    ret
00447F61    mov eax, 0x0D
00447F66    pop esi
00447F67    ret
00447F68    push 0x85F62C
00447F6D    push 0x48D9
00447F72    push 0x85C1A0
00447F77    push 0x83F3D3
00447F7C    push 0x83F3D4
00447F81    call 0x004C5870
00447F86    add esp, 0x14
00447F89    call dword ptr ds:[0x006AE1D0]
00447F8F    cmp eax, 0x01
00447F92    jnz 0x00447F95
00447F94    int3
00447F95    call 0x004C5A30
00447F9A    cmp ecx, 0x01
00447F9D    jnz 0x00448003
00447F9F    lea eax, ds:[edx-0x09]
00447FA2    cmp eax, 0x09
00447FA5    jnbe 0x00447FD1
00447FA7    jmp dword ptr ds:[eax*4+0x448134]
00447FAE    mov eax, 0x09
00447FB3    pop esi
00447FB4    ret
00447FB5    mov eax, 0x10
00447FBA    pop esi
00447FBB    ret
00447FBC    mov eax, 0x0F
00447FC1    pop esi
00447FC2    ret
00447FC3    mov eax, 0x11
00447FC8    pop esi
00447FC9    ret
00447FCA    mov eax, 0x12
00447FCF    pop esi
00447FD0    ret
00447FD1    push 0x85F62C
00447FD6    push 0x48E9
00447FDB    push 0x85C1A0
00447FE0    push 0x83F3D3
00447FE5    push 0x83F3D4
00447FEA    call 0x004C5870
00447FEF    add esp, 0x14
00447FF2    call dword ptr ds:[0x006AE1D0]
00447FF8    cmp eax, 0x01
00447FFB    jnz 0x00447FFE
00447FFD    int3
00447FFE    call 0x004C5A30
00448003    push 0x85F62C
00448008    push 0x48EE
0044800D    push 0x85C1A0
00448012    push 0x83F3D3
00448017    push 0x83F3D4
0044801C    call 0x004C5870
00448021    add esp, 0x14
00448024    call dword ptr ds:[0x006AE1D0]
0044802A    cmp eax, 0x01
0044802D    jnz 0x00448030
0044802F    int3
00448030    call 0x004C5A30
00448035    test ecx, ecx
00448037    jnz 0x00448089
00448039    cmp edx, 0x04
0044803C    jnbe 0x00448057
0044803E    jmp dword ptr ds:[edx*4+0x44815C]
00448045    xor eax, eax
00448047    pop esi
00448048    ret
00448049    mov eax, 0x01
0044804E    pop esi
0044804F    ret
00448050    mov eax, 0x02
00448055    pop esi
00448056    ret
00448057    push 0x85F62C
0044805C    push 0x48FD
00448061    push 0x85C1A0
00448066    push 0x83F3D3
0044806B    push 0x83F3D4
00448070    call 0x004C5870
00448075    add esp, 0x14
00448078    call dword ptr ds:[0x006AE1D0]
0044807E    cmp eax, 0x01
00448081    jnz 0x00448084
00448083    int3
00448084    call 0x004C5A30
00448089    cmp ecx, 0x01
0044808C    jnz 0x004480EB
0044808E    lea eax, ds:[edx-0x01]
00448091    cmp eax, 0x07
00448094    jnbe 0x004480B9
00448096    jmp dword ptr ds:[eax*4+0x448170]
0044809D    mov eax, 0x06
004480A2    pop esi
004480A3    ret
004480A4    mov eax, 0x05
004480A9    pop esi
004480AA    ret
004480AB    mov eax, 0x07
004480B0    pop esi
004480B1    ret
004480B2    mov eax, 0x08
004480B7    pop esi
004480B8    ret
004480B9    push 0x85F62C
004480BE    push 0x490C
004480C3    push 0x85C1A0
004480C8    push 0x83F3D3
004480CD    push 0x83F3D4
004480D2    call 0x004C5870
004480D7    add esp, 0x14
004480DA    call dword ptr ds:[0x006AE1D0]
004480E0    cmp eax, 0x01
004480E3    jnz 0x004480E6
004480E5    int3
004480E6    call 0x004C5A30
004480EB    push 0x85F62C
004480F0    push 0x4911
004480F5    push 0x85C1A0
004480FA    push 0x83F3D3
004480FF    push 0x83F3D4
00448104    call 0x004C5870
00448109    add esp, 0x14
0044810C    call dword ptr ds:[0x006AE1D0]
00448112    cmp eax, 0x01
00448115    jnz 0x00448118
00448117    int3
00448118    call 0x004C5A30

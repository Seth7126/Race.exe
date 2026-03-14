00553E12    in al, dx
00553E13    push esi
00553E14    push edi
00553E15    mov edi, eax
00553E17    cmp edi, ebx
00553E19    jnz 0x00553E4A
00553E1B    push 0x891F50
00553E20    push 0x0A
00553E22    push 0x891F64
00553E27    push 0x83F3D3
00553E2C    push 0x891F74
00553E31    call 0x004C5870
00553E36    add esp, 0x14
00553E39    call dword ptr ds:[0x006AE1D0]
00553E3F    cmp eax, 0x01
00553E42    jnz 0x00553E45
00553E44    int3
00553E45    call 0x004C5A30
00553E4A    mov esi, dword ptr ss:[ebp+0x14]
00553E4D    dec esi
00553E4E    imul esi, dword ptr ss:[ebp+0x0C]
00553E52    add esi, ebx
00553E54    cmp esi, ebx
00553E56    jb 0x00553E70
00553E58    mov eax, dword ptr ss:[ebp+0x10]
00553E5B    push eax
00553E5C    push edi
00553E5D    push esi
00553E5E    call 0x005AB990
00553E63    sub esi, dword ptr ss:[ebp+0x0C]
00553E66    add edi, dword ptr ss:[ebp+0x08]
00553E69    add esp, 0x0C
00553E6C    cmp esi, ebx
00553E6E    jnb 0x00553E58
00553E70    pop edi
00553E71    pop esi
00553E72    pop ebp
00553E73    ret

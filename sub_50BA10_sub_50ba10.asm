0050BA10    push ebp
0050BA11    mov ebp, esp
0050BA13    and esp, 0xFFFFFFF8
0050BA16    push 0xFFFFFFFF
0050BA18    push 0x691AA8
0050BA1D    mov eax, dword ptr fs:[0x00000000]
0050BA23    push eax
0050BA24    sub esp, 0x08
0050BA27    push ebx
0050BA28    push esi
0050BA29    push edi
0050BA2A    mov eax, dword ptr ds:[0x008B84A0]
0050BA2F    xor eax, esp
0050BA31    push eax
0050BA32    lea eax, ss:[esp+0x18]
0050BA36    mov dword ptr fs:[0x00000000], eax
0050BA3C    mov ebx, dword ptr ss:[ebp+0x08]
0050BA3F    test ebx, ebx
0050BA41    jnz 0x0050BA4F
0050BA43    lea ecx, ds:[ebx+0x03]
0050BA46    call 0x0050A390
0050BA4B    mov esi, eax
0050BA4D    jmp 0x0050BA5B
0050BA4F    cmp dword ptr ds:[ebx+0x04], 0x03
0050BA53    jnz 0x0050BAD9
0050BA59    mov esi, ebx
0050BA5B    cmp dword ptr ds:[esi], 0x00
0050BA5E    mov dword ptr ss:[esp+0x10], esi
0050BA62    jnz 0x0050BA71
0050BA64    push 0x01
0050BA66    push 0x00
0050BA68    push esi
0050BA69    call 0x005094D0
0050BA6E    add esp, 0x0C
0050BA71    mov eax, dword ptr ds:[esi]
0050BA73    inc dword ptr ds:[esi+0x1C]
0050BA76    mov edi, dword ptr ds:[eax]
0050BA78    mov dword ptr ss:[esp+0x20], 0x00
0050BA80    mov eax, dword ptr ds:[edi]
0050BA82    test eax, eax
0050BA84    jnz 0x0050BA9C
0050BA86    dec dword ptr ds:[esi+0x1C]
0050BA89    mov ecx, dword ptr ss:[esp+0x18]
0050BA8D    mov dword ptr fs:[0x00000000], ecx
0050BA94    pop ecx
0050BA95    pop edi
0050BA96    pop esi
0050BA97    pop ebx
0050BA98    mov esp, ebp
0050BA9A    pop ebp
0050BA9B    ret
0050BA9C    mov eax, dword ptr ds:[eax+0x24]
0050BA9F    test eax, eax
0050BAA1    jz 0x0050BAC2
0050BAA3    push eax
0050BAA4    call 0x0050BA10
0050BAA9    add esp, 0x04
0050BAAC    dec dword ptr ds:[esi+0x1C]
0050BAAF    mov ecx, dword ptr ss:[esp+0x18]
0050BAB3    mov dword ptr fs:[0x00000000], ecx
0050BABA    pop ecx
0050BABB    pop edi
0050BABC    pop esi
0050BABD    pop ebx
0050BABE    mov esp, ebp
0050BAC0    pop ebp
0050BAC1    ret
0050BAC2    cmp dword ptr ds:[edi+0x04], 0x00
0050BAC6    jnz 0x0050BAD4
0050BAC8    push ebx
0050BAC9    call 0x0050B580
0050BACE    add esp, 0x04
0050BAD1    mov dword ptr ds:[edi+0x04], eax
0050BAD4    mov eax, dword ptr ds:[edi+0x04]
0050BAD7    jmp 0x0050BAAC
0050BAD9    push 0x876BE4
0050BADE    push 0x19
0050BAE0    push 0x876C00
0050BAE5    push 0x83F3D3
0050BAEA    push 0x876C1C
0050BAEF    call 0x004C5870
0050BAF4    add esp, 0x14
0050BAF7    call dword ptr ds:[0x006AE1D0]
0050BAFD    cmp eax, 0x01
0050BB00    jnz 0x0050BB03
0050BB02    int3
0050BB03    call 0x004C5A30

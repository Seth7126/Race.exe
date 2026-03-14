004E0DD0    mov ecx, dword ptr ds:[0x03078594]
004E0DD6    push ebx
004E0DD7    test ecx, ecx
004E0DD9    jz 0x004E0E24
004E0DDB    mov eax, dword ptr ds:[0x03078590]
004E0DE0    test eax, eax
004E0DE2    js 0x004E0E58
004E0DE4    lea edx, ds:[ecx+eax*1]
004E0DE7    mov ecx, dword ptr ds:[0x02DE8568]
004E0DED    cmp edx, ecx
004E0DEF    jnle 0x004E0E58
004E0DF1    mov eax, dword ptr ds:[eax*4+0x3068588]
004E0DF8    test eax, eax
004E0DFA    js 0x004E0E26
004E0DFC    cmp eax, ecx
004E0DFE    jnle 0x004E0E26
004E0E00    lea ebx, ds:[eax+eax*2]
004E0E03    shl ebx, 0x07
004E0E06    add ebx, 0x27E8568
004E0E0C    call 0x004DB6B0
004E0E11    push ebx
004E0E12    call 0x004DBFD0
004E0E17    add esp, 0x04
004E0E1A    mov dword ptr ds:[0x03078594], 0x00
004E0E24    pop ebx
004E0E25    ret
004E0E26    push 0x87D780
004E0E2B    push 0x8DC
004E0E30    push 0x87D25C
004E0E35    push 0x83F3D3
004E0E3A    push 0x87D738
004E0E3F    call 0x004C5870
004E0E44    add esp, 0x14
004E0E47    call dword ptr ds:[0x006AE1D0]
004E0E4D    cmp eax, 0x01
004E0E50    jnz 0x004E0E53
004E0E52    int3
004E0E53    call 0x004C5A30
004E0E58    push 0x87D780
004E0E5D    push 0x8D9
004E0E62    push 0x87D25C
004E0E67    push 0x83F3D3
004E0E6C    push 0x87D7A0
004E0E71    call 0x004C5870
004E0E76    add esp, 0x14
004E0E79    call dword ptr ds:[0x006AE1D0]
004E0E7F    cmp eax, 0x01
004E0E82    jnz 0x004E0E85
004E0E84    int3
004E0E85    call 0x004C5A30

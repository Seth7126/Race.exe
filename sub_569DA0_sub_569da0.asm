00569DA0    dword 51EC8B55
00569DA4    mov eax, dword ptr ds:[0x027E7FCC]
00569DA9    push esi
00569DAA    test eax, eax
00569DAC    jnz 0x00569DDD
00569DAE    push 0x87AC94
00569DB3    push 0x59
00569DB5    push 0x87ACA0
00569DBA    push 0x83F3D3
00569DBF    push 0x87ACB8
00569DC4    call 0x004C5870
00569DC9    add esp, 0x14
00569DCC    call dword ptr ds:[0x006AE1D0]
00569DD2    cmp eax, 0x01
00569DD5    jnz 0x00569DD8
00569DD7    int3
00569DD8    call 0x004C5A30
00569DDD    mov ecx, dword ptr ds:[eax+0x04]
00569DE0    mov esi, dword ptr ss:[ebp+0x0C]
00569DE3    call 0x004D5990
00569DE8    mov edx, eax
00569DEA    call 0x00569B60
00569DEF    cmp eax, 0x05
00569DF2    jnbe 0x00569E06
00569DF4    mov ecx, dword ptr ds:[0x0307920C]
00569DFA    mov eax, dword ptr ds:[ecx+eax*4+0x04]
00569DFE    shr eax, 0x01
00569E00    and al, 0x01
00569E02    pop esi
00569E03    pop ecx
00569E04    pop ebp
00569E05    ret
00569E06    push 0x894874
00569E0B    push 0x76C
00569E10    push 0x894748
00569E15    push 0x83F3D3
00569E1A    push 0x89488C
00569E1F    call 0x004C5870
00569E24    add esp, 0x14
00569E27    call dword ptr ds:[0x006AE1D0]
00569E2D    cmp eax, 0x01
00569E30    jnz 0x00569E33
00569E32    int3
00569E33    call 0x004C5A30

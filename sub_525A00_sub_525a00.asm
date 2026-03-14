00525A00    push ebp
00525A01    mov ebp, esp
00525A03    push ebx
00525A04    mov ebx, dword ptr ss:[ebp+0x08]
00525A07    push esi
00525A08    xor esi, esi
00525A0A    push edi
00525A0B    mov dword ptr ds:[ebx+0x1450], esi
00525A11    cmp esi, dword ptr ds:[ebx+0x19D0]
00525A17    jnl 0x00525A3F
00525A19    lea edi, ds:[ebx+0x15D0]
00525A1F    test esi, esi
00525A21    js 0x00525A44
00525A23    mov edx, dword ptr ds:[edi]
00525A25    call 0x00530500
00525A2A    push eax
00525A2B    call 0x00525A00
00525A30    inc esi
00525A31    add esp, 0x04
00525A34    add edi, 0x04
00525A37    cmp esi, dword ptr ds:[ebx+0x19D0]
00525A3D    jl 0x00525A1F
00525A3F    pop edi
00525A40    pop esi
00525A41    pop ebx
00525A42    pop ebp
00525A43    ret
00525A44    push 0x88CA80
00525A49    push 0x829
00525A4E    push 0x88C578
00525A53    push 0x83F3D3
00525A58    push 0x88CAA0
00525A5D    call 0x004C5870
00525A62    add esp, 0x14
00525A65    call dword ptr ds:[0x006AE1D0]
00525A6B    cmp eax, 0x01
00525A6E    jnz 0x00525A71
00525A70    int3
00525A71    call 0x004C5A30

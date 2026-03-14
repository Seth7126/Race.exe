00524C90    push edi
00524C91    mov edi, ecx
00524C93    mov ecx, dword ptr ds:[edi+0x19D4]
00524C99    cmp eax, ecx
00524C9B    jnl 0x00524CB9
00524C9D    mov edx, dword ptr ds:[edi+eax*4+0x15D0]
00524CA4    cmp eax, dword ptr ds:[edi+0x19D0]
00524CAA    jl 0x00524CB3
00524CAC    inc eax
00524CAD    mov dword ptr ds:[edi+0x19D0], eax
00524CB3    pop edi
00524CB4    jmp 0x00530500
00524CB9    mov edx, dword ptr ds:[edi+0x19D0]
00524CBF    cmp eax, edx
00524CC1    jz 0x00524CF5
00524CC3    push 0x88C99C
00524CC8    push 0x717
00524CCD    push 0x88C578
00524CD2    push 0x83F3D3
00524CD7    push 0x88C9B0
00524CDC    call 0x004C5870
00524CE1    add esp, 0x14
00524CE4    call dword ptr ds:[0x006AE1D0]
00524CEA    cmp eax, 0x01
00524CED    jnz 0x00524CF0
00524CEF    int3
00524CF0    call 0x004C5A30
00524CF5    cmp eax, ecx
00524CF7    jz 0x00524D2B
00524CF9    push 0x88C99C
00524CFE    push 0x718
00524D03    push 0x88C578
00524D08    push 0x83F3D3
00524D0D    push 0x88C9CC
00524D12    call 0x004C5870
00524D17    add esp, 0x14
00524D1A    call dword ptr ds:[0x006AE1D0]
00524D20    cmp eax, 0x01
00524D23    jnz 0x00524D26
00524D25    int3
00524D26    call 0x004C5A30
00524D2B    cmp edx, 0x100
00524D31    jl 0x00524D65
00524D33    push 0x88C99C
00524D38    push 0x719
00524D3D    push 0x88C578
00524D42    push 0x83F3D3
00524D47    push 0x88C948
00524D4C    call 0x004C5870
00524D51    add esp, 0x14
00524D54    call dword ptr ds:[0x006AE1D0]
00524D5A    cmp eax, 0x01
00524D5D    jnz 0x00524D60
00524D5F    int3
00524D60    call 0x004C5A30
00524D65    call 0x00524BD0
00524D6A    pop edi
00524D6B    ret

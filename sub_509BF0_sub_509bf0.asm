00509BF0    cmp byte ptr ds:[0x008BC5FF], 0x00
00509BF7    push esi
00509BF8    jnz 0x00509BFE
00509BFA    xor al, al
00509BFC    pop esi
00509BFD    ret
00509BFE    mov esi, dword ptr ds:[edi]
00509C00    test esi, esi
00509C02    jnz 0x00509C36
00509C04    push 0x881818
00509C09    push 0x18D
00509C0E    push 0x8814B0
00509C13    push 0x83F3D3
00509C18    push 0x88182C
00509C1D    call 0x004C5870
00509C22    add esp, 0x14
00509C25    call dword ptr ds:[0x006AE1D0]
00509C2B    cmp eax, 0x01
00509C2E    jnz 0x00509C31
00509C30    int3
00509C31    call 0x004C5A30
00509C36    cmp dword ptr ds:[esi+0x04], 0x00
00509C3A    jnz 0x00509C60
00509C3C    mov eax, dword ptr ds:[edi+0x04]
00509C3F    cmp eax, 0x22
00509C42    jnbe 0x00509C77
00509C44    mov ecx, dword ptr ds:[0x030785D4]
00509C4A    mov edx, dword ptr ds:[esi]
00509C4C    shl eax, 0x05
00509C4F    mov eax, dword ptr ds:[eax+ecx*1+0x1C]
00509C53    push eax
00509C54    push edx
00509C55    call 0x00504180
00509C5A    add esp, 0x08
00509C5D    mov dword ptr ds:[esi+0x04], eax
00509C60    push edi
00509C61    call 0x00520C60
00509C66    add esp, 0x04
00509C69    test al, al
00509C6B    jz 0x00509BFA
00509C6D    mov eax, 0x01
00509C72    mov dword ptr ds:[edi+0x08], eax
00509C75    pop esi
00509C76    ret
00509C77    push 0x881454
00509C7C    push 0xB6
00509C81    push 0x8811CC
00509C86    push 0x83F3D3
00509C8B    push 0x881468
00509C90    call 0x004C5870
00509C95    add esp, 0x14
00509C98    call dword ptr ds:[0x006AE1D0]
00509C9E    cmp eax, 0x01
00509CA1    jnz 0x00509CA4
00509CA3    int3
00509CA4    call 0x004C5A30

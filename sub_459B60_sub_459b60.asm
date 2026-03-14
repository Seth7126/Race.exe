00459B60    mov eax, dword ptr ds:[0x027E7A40]
00459B65    mov eax, dword ptr ds:[eax+0x548]
00459B6B    push esi
00459B6C    mov esi, dword ptr ds:[eax+0xBFAC]
00459B72    test esi, esi
00459B74    jz 0x00459B92
00459B76    lea ecx, ds:[eax+0x43960]
00459B7C    call 0x00463F60
00459B81    call 0x00446520
00459B86    cmp eax, 0x0C
00459B89    jnbe 0x00459BC0
00459B8B    jmp dword ptr ds:[eax*4+0x459BF4]
00459B92    xor eax, eax
00459B94    pop esi
00459B95    ret
00459B96    mov eax, 0x86238C
00459B9B    pop esi
00459B9C    ret
00459B9D    mov eax, 0x85E950
00459BA2    pop esi
00459BA3    ret
00459BA4    mov eax, 0x862394
00459BA9    pop esi
00459BAA    ret
00459BAB    mov eax, 0x86239C
00459BB0    pop esi
00459BB1    ret
00459BB2    mov eax, 0x8623A4
00459BB7    pop esi
00459BB8    ret
00459BB9    mov eax, 0x8623A8
00459BBE    pop esi
00459BBF    ret
00459BC0    push 0x8623B0
00459BC5    push 0x5FE6
00459BCA    push 0x85C1A0
00459BCF    push 0x83F3D3
00459BD4    push 0x83F3D4
00459BD9    call 0x004C5870
00459BDE    add esp, 0x14
00459BE1    call dword ptr ds:[0x006AE1D0]
00459BE7    cmp eax, 0x01
00459BEA    jnz 0x00459BED
00459BEC    int3
00459BED    call 0x004C5A30

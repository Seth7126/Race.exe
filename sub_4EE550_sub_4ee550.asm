004EE550    mov eax, dword ptr ds:[esi+0x2E4]
004EE556    mov eax, dword ptr ds:[eax]
004EE558    push ebx
004EE559    push eax
004EE55A    call 0x00466320
004EE55F    add esp, 0x04
004EE562    test edi, edi
004EE564    js 0x004EE5BD
004EE566    cmp edi, dword ptr ds:[eax+0x04]
004EE569    jnl 0x004EE5BD
004EE56B    mov ecx, dword ptr ds:[esi+0x2E4]
004EE571    cmp dword ptr ds:[ecx+0x14], 0xBB8
004EE578    jle 0x004EE589
004EE57A    push 0x87F3F0
004EE57F    call 0x004C5680
004EE584    add esp, 0x04
004EE587    pop ebx
004EE588    ret
004EE589    lea ebx, ds:[esi+0x2D0]
004EE58F    call 0x004F3210
004EE594    mov dword ptr ds:[eax+0x2DC], edi
004EE59A    mov edx, dword ptr ds:[esi+0x2E4]
004EE5A0    push eax
004EE5A1    mov dword ptr ds:[eax+0x2E4], edx
004EE5A7    mov dword ptr ds:[eax+0x2E0], esi
004EE5AD    call 0x004EE330
004EE5B2    inc dword ptr ds:[esi+0x2CC]
004EE5B8    add esp, 0x04
004EE5BB    pop ebx
004EE5BC    ret
004EE5BD    push 0x87F398
004EE5C2    push 0x52D
004EE5C7    push 0x87F344
004EE5CC    push 0x83F3D3
004EE5D1    push 0x87F3B0
004EE5D6    call 0x004C5870
004EE5DB    add esp, 0x14
004EE5DE    call dword ptr ds:[0x006AE1D0]
004EE5E4    cmp eax, 0x01
004EE5E7    jnz 0x004EE5EA
004EE5E9    int3
004EE5EA    call 0x004C5A30

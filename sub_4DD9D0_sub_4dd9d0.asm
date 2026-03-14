004DD9D0    cmp byte ptr ds:[0x03078599], 0x00
004DD9D7    jnz 0x004DDA0B
004DD9D9    push 0x87D45C
004DD9DE    push 0x306
004DD9E3    push 0x87D25C
004DD9E8    push 0x83F3D3
004DD9ED    push 0x87D3BC
004DD9F2    call 0x004C5870
004DD9F7    add esp, 0x14
004DD9FA    call dword ptr ds:[0x006AE1D0]
004DDA00    cmp eax, 0x01
004DDA03    jnz 0x004DDA06
004DDA05    int3
004DDA06    jmp 0x004C5A30
004DDA0B    mov ecx, dword ptr ds:[eax]
004DDA0D    mov dword ptr ds:[0x027E84A8], ecx
004DDA13    mov edx, dword ptr ds:[eax+0x04]
004DDA16    mov dword ptr ds:[0x027E84AC], edx
004DDA1C    mov ecx, dword ptr ds:[eax+0x08]
004DDA1F    mov dword ptr ds:[0x027E84B0], ecx
004DDA25    mov edx, dword ptr ds:[eax+0x0C]
004DDA28    mov dword ptr ds:[0x027E84B4], edx
004DDA2E    ret

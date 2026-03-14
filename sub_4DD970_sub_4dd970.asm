004DD970    cmp byte ptr ds:[0x03078599], 0x00
004DD977    jnz 0x004DD9AB
004DD979    push 0x87D444
004DD97E    push 0x2FE
004DD983    push 0x87D25C
004DD988    push 0x83F3D3
004DD98D    push 0x87D3BC
004DD992    call 0x004C5870
004DD997    add esp, 0x14
004DD99A    call dword ptr ds:[0x006AE1D0]
004DD9A0    cmp eax, 0x01
004DD9A3    jnz 0x004DD9A6
004DD9A5    int3
004DD9A6    jmp 0x004C5A30
004DD9AB    mov ecx, dword ptr ds:[eax]
004DD9AD    mov dword ptr ds:[0x027E8498], ecx
004DD9B3    mov edx, dword ptr ds:[eax+0x04]
004DD9B6    mov dword ptr ds:[0x027E849C], edx
004DD9BC    mov ecx, dword ptr ds:[eax+0x08]
004DD9BF    mov dword ptr ds:[0x027E84A0], ecx
004DD9C5    mov edx, dword ptr ds:[eax+0x0C]
004DD9C8    mov dword ptr ds:[0x027E84A4], edx
004DD9CE    ret

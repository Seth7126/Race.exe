004D4A50    push ecx
004D4A51    mov eax, dword ptr ds:[esi+0x68]
004D4A54    push eax
004D4A55    call 0x004D3C40
004D4A5A    mov eax, dword ptr ds:[esi+0x2C]
004D4A5D    add esp, 0x04
004D4A60    test eax, eax
004D4A62    jz 0x004D4A69
004D4A64    call 0x00515650
004D4A69    mov eax, dword ptr ds:[0x027E7FCC]
004D4A6E    test eax, eax
004D4A70    jnz 0x004D4AA1
004D4A72    push 0x87AC94
004D4A77    push 0x59
004D4A79    push 0x87ACA0
004D4A7E    push 0x83F3D3
004D4A83    push 0x87ACB8
004D4A88    call 0x004C5870
004D4A8D    add esp, 0x14
004D4A90    call dword ptr ds:[0x006AE1D0]
004D4A96    cmp eax, 0x01
004D4A99    jnz 0x004D4A9C
004D4A9B    int3
004D4A9C    call 0x004C5A30
004D4AA1    mov ecx, dword ptr ds:[eax+0x04]
004D4AA4    push esi
004D4AA5    push ecx
004D4AA6    call 0x004D58F0
004D4AAB    pop ecx
004D4AAC    ret

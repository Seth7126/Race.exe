004E5E20    push ecx
004E5E21    mov ecx, dword ptr ds:[0x027E7FE4]
004E5E27    mov eax, dword ptr ds:[ecx+0xE8]
004E5E2D    dec eax
004E5E2E    mov dword ptr ds:[ecx+0x244], 0x00
004E5E38    jz 0x004E5E8F
004E5E3A    dec eax
004E5E3B    jz 0x004E5E6F
004E5E3D    push 0x87DBA0
004E5E42    push 0x371
004E5E47    push 0x87DB7C
004E5E4C    push 0x83F3D3
004E5E51    push 0x83F3D4
004E5E56    call 0x004C5870
004E5E5B    add esp, 0x14
004E5E5E    call dword ptr ds:[0x006AE1D0]
004E5E64    cmp eax, 0x01
004E5E67    jnz 0x004E5E6A
004E5E69    int3
004E5E6A    call 0x004C5A30
004E5E6F    movzx eax, byte ptr ds:[ecx+0x100]
004E5E76    mov edx, dword ptr ds:[ecx+0xFC]
004E5E7C    push eax
004E5E7D    mov eax, dword ptr ds:[ecx+0xF8]
004E5E83    push edx
004E5E84    push eax
004E5E85    call 0x004E57F0
004E5E8A    add esp, 0x0C
004E5E8D    pop ecx
004E5E8E    ret
004E5E8F    mov ecx, dword ptr ds:[ecx+0xEC]
004E5E95    push ecx
004E5E96    call 0x004E58A0
004E5E9B    add esp, 0x04
004E5E9E    pop ecx
004E5E9F    ret

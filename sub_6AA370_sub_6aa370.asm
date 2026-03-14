006AA370    mov eax, dword ptr ds:[0x027E7FC8]
006AA375    cmp eax, 0x100
006AA37A    jl 0x006AA3AB
006AA37C    push 0x87B3B8
006AA381    push 0x2A
006AA383    push 0x87B3D4
006AA388    push 0x83F3D3
006AA38D    push 0x87B3E8
006AA392    call 0x004C5870
006AA397    add esp, 0x14
006AA39A    call dword ptr ds:[0x006AE1D0]
006AA3A0    cmp eax, 0x01
006AA3A3    jnz 0x006AA3A6
006AA3A5    int3
006AA3A6    jmp 0x004C5A30
006AA3AB    mov ecx, 0x8C18B8
006AA3B0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA3B7    inc eax
006AA3B8    mov dword ptr ds:[0x027E7FC8], eax
006AA3BD    mov dword ptr ds:[0x030D7448], ecx
006AA3C3    ret

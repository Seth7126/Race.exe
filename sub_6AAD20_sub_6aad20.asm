006AAD20    mov eax, dword ptr ds:[0x027E7FC8]
006AAD25    cmp eax, 0x100
006AAD2A    jl 0x006AAD5B
006AAD2C    push 0x87B3B8
006AAD31    push 0x2A
006AAD33    push 0x87B3D4
006AAD38    push 0x83F3D3
006AAD3D    push 0x87B3E8
006AAD42    call 0x004C5870
006AAD47    add esp, 0x14
006AAD4A    call dword ptr ds:[0x006AE1D0]
006AAD50    cmp eax, 0x01
006AAD53    jnz 0x006AAD56
006AAD55    int3
006AAD56    jmp 0x004C5A30
006AAD5B    mov ecx, 0x8C1194
006AAD60    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAD67    inc eax
006AAD68    mov dword ptr ds:[0x027E7FC8], eax
006AAD6D    mov dword ptr ds:[0x030D74B8], ecx
006AAD73    ret

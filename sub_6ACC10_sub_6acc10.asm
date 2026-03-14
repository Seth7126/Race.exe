006ACC10    mov eax, dword ptr ds:[0x027E7FC8]
006ACC15    cmp eax, 0x100
006ACC1A    jl 0x006ACC4B
006ACC1C    push 0x87B3B8
006ACC21    push 0x2A
006ACC23    push 0x87B3D4
006ACC28    push 0x83F3D3
006ACC2D    push 0x87B3E8
006ACC32    call 0x004C5870
006ACC37    add esp, 0x14
006ACC3A    call dword ptr ds:[0x006AE1D0]
006ACC40    cmp eax, 0x01
006ACC43    jnz 0x006ACC46
006ACC45    int3
006ACC46    jmp 0x004C5A30
006ACC4B    mov ecx, 0x8BDF24
006ACC50    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACC57    inc eax
006ACC58    mov dword ptr ds:[0x027E7FC8], eax
006ACC5D    mov dword ptr ds:[0x0315F7C0], ecx
006ACC63    ret

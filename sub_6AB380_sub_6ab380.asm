006AB380    mov eax, dword ptr ds:[0x027E7FC8]
006AB385    cmp eax, 0x100
006AB38A    jl 0x006AB3BB
006AB38C    push 0x87B3B8
006AB391    push 0x2A
006AB393    push 0x87B3D4
006AB398    push 0x83F3D3
006AB39D    push 0x87B3E8
006AB3A2    call 0x004C5870
006AB3A7    add esp, 0x14
006AB3AA    call dword ptr ds:[0x006AE1D0]
006AB3B0    cmp eax, 0x01
006AB3B3    jnz 0x006AB3B6
006AB3B5    int3
006AB3B6    jmp 0x004C5A30
006AB3BB    mov ecx, 0x8BFF04
006AB3C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB3C7    inc eax
006AB3C8    mov dword ptr ds:[0x027E7FC8], eax
006AB3CD    mov dword ptr ds:[0x0315F6C4], ecx
006AB3D3    ret

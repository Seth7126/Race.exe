006ABB00    mov eax, dword ptr ds:[0x027E7FC8]
006ABB05    cmp eax, 0x100
006ABB0A    jl 0x006ABB3B
006ABB0C    push 0x87B3B8
006ABB11    push 0x2A
006ABB13    push 0x87B3D4
006ABB18    push 0x83F3D3
006ABB1D    push 0x87B3E8
006ABB22    call 0x004C5870
006ABB27    add esp, 0x14
006ABB2A    call dword ptr ds:[0x006AE1D0]
006ABB30    cmp eax, 0x01
006ABB33    jnz 0x006ABB36
006ABB35    int3
006ABB36    jmp 0x004C5A30
006ABB3B    mov ecx, 0x8BFBC0
006ABB40    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABB47    inc eax
006ABB48    mov dword ptr ds:[0x027E7FC8], eax
006ABB4D    mov dword ptr ds:[0x0315F714], ecx
006ABB53    ret

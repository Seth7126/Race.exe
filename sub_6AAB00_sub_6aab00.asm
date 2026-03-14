006AAB00    mov eax, dword ptr ds:[0x027E7FC8]
006AAB05    cmp eax, 0x100
006AAB0A    jl 0x006AAB3B
006AAB0C    push 0x87B3B8
006AAB11    push 0x2A
006AAB13    push 0x87B3D4
006AAB18    push 0x83F3D3
006AAB1D    push 0x87B3E8
006AAB22    call 0x004C5870
006AAB27    add esp, 0x14
006AAB2A    call dword ptr ds:[0x006AE1D0]
006AAB30    cmp eax, 0x01
006AAB33    jnz 0x006AAB36
006AAB35    int3
006AAB36    jmp 0x004C5A30
006AAB3B    mov ecx, 0x8C1340
006AAB40    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAB47    inc eax
006AAB48    mov dword ptr ds:[0x027E7FC8], eax
006AAB4D    mov dword ptr ds:[0x030D7490], ecx
006AAB53    ret

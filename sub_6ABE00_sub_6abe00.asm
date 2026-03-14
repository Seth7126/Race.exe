006ABE00    mov eax, dword ptr ds:[0x027E7FC8]
006ABE05    cmp eax, 0x100
006ABE0A    jl 0x006ABE3B
006ABE0C    push 0x87B3B8
006ABE11    push 0x2A
006ABE13    push 0x87B3D4
006ABE18    push 0x83F3D3
006ABE1D    push 0x87B3E8
006ABE22    call 0x004C5870
006ABE27    add esp, 0x14
006ABE2A    call dword ptr ds:[0x006AE1D0]
006ABE30    cmp eax, 0x01
006ABE33    jnz 0x006ABE36
006ABE35    int3
006ABE36    jmp 0x004C5A30
006ABE3B    mov ecx, 0x8BE3B8
006ABE40    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABE47    inc eax
006ABE48    mov dword ptr ds:[0x027E7FC8], eax
006ABE4D    mov dword ptr ds:[0x0315F734], ecx
006ABE53    ret

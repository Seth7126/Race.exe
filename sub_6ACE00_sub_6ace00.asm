006ACE00    mov eax, dword ptr ds:[0x027E7FC8]
006ACE05    cmp eax, 0x100
006ACE0A    jl 0x006ACE3B
006ACE0C    push 0x87B3B8
006ACE11    push 0x2A
006ACE13    push 0x87B3D4
006ACE18    push 0x83F3D3
006ACE1D    push 0x87B3E8
006ACE22    call 0x004C5870
006ACE27    add esp, 0x14
006ACE2A    call dword ptr ds:[0x006AE1D0]
006ACE30    cmp eax, 0x01
006ACE33    jnz 0x006ACE36
006ACE35    int3
006ACE36    jmp 0x004C5A30
006ACE3B    mov ecx, 0x8BD52C
006ACE40    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACE47    inc eax
006ACE48    mov dword ptr ds:[0x027E7FC8], eax
006ACE4D    mov dword ptr ds:[0x0315F7D4], ecx
006ACE53    ret

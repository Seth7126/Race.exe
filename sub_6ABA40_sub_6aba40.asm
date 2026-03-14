006ABA40    mov eax, dword ptr ds:[0x027E7FC8]
006ABA45    cmp eax, 0x100
006ABA4A    jl 0x006ABA7B
006ABA4C    push 0x87B3B8
006ABA51    push 0x2A
006ABA53    push 0x87B3D4
006ABA58    push 0x83F3D3
006ABA5D    push 0x87B3E8
006ABA62    call 0x004C5870
006ABA67    add esp, 0x14
006ABA6A    call dword ptr ds:[0x006AE1D0]
006ABA70    cmp eax, 0x01
006ABA73    jnz 0x006ABA76
006ABA75    int3
006ABA76    jmp 0x004C5A30
006ABA7B    mov ecx, 0x8BFCF4
006ABA80    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABA87    inc eax
006ABA88    mov dword ptr ds:[0x027E7FC8], eax
006ABA8D    mov dword ptr ds:[0x0315F70C], ecx
006ABA93    ret

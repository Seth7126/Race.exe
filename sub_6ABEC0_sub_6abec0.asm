006ABEC0    mov eax, dword ptr ds:[0x027E7FC8]
006ABEC5    cmp eax, 0x100
006ABECA    jl 0x006ABEFB
006ABECC    push 0x87B3B8
006ABED1    push 0x2A
006ABED3    push 0x87B3D4
006ABED8    push 0x83F3D3
006ABEDD    push 0x87B3E8
006ABEE2    call 0x004C5870
006ABEE7    add esp, 0x14
006ABEEA    call dword ptr ds:[0x006AE1D0]
006ABEF0    cmp eax, 0x01
006ABEF3    jnz 0x006ABEF6
006ABEF5    int3
006ABEF6    jmp 0x004C5A30
006ABEFB    mov ecx, 0x8BE3F8
006ABF00    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABF07    inc eax
006ABF08    mov dword ptr ds:[0x027E7FC8], eax
006ABF0D    mov dword ptr ds:[0x0315F73C], ecx
006ABF13    ret

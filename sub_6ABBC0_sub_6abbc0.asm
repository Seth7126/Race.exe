006ABBC0    mov eax, dword ptr ds:[0x027E7FC8]
006ABBC5    cmp eax, 0x100
006ABBCA    jl 0x006ABBFB
006ABBCC    push 0x87B3B8
006ABBD1    push 0x2A
006ABBD3    push 0x87B3D4
006ABBD8    push 0x83F3D3
006ABBDD    push 0x87B3E8
006ABBE2    call 0x004C5870
006ABBE7    add esp, 0x14
006ABBEA    call dword ptr ds:[0x006AE1D0]
006ABBF0    cmp eax, 0x01
006ABBF3    jnz 0x006ABBF6
006ABBF5    int3
006ABBF6    jmp 0x004C5A30
006ABBFB    mov ecx, 0x8BFA18
006ABC00    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABC07    inc eax
006ABC08    mov dword ptr ds:[0x027E7FC8], eax
006ABC0D    mov dword ptr ds:[0x0315F71C], ecx
006ABC13    ret

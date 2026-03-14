006ABC80    mov eax, dword ptr ds:[0x027E7FC8]
006ABC85    cmp eax, 0x100
006ABC8A    jl 0x006ABCBB
006ABC8C    push 0x87B3B8
006ABC91    push 0x2A
006ABC93    push 0x87B3D4
006ABC98    push 0x83F3D3
006ABC9D    push 0x87B3E8
006ABCA2    call 0x004C5870
006ABCA7    add esp, 0x14
006ABCAA    call dword ptr ds:[0x006AE1D0]
006ABCB0    cmp eax, 0x01
006ABCB3    jnz 0x006ABCB6
006ABCB5    int3
006ABCB6    jmp 0x004C5A30
006ABCBB    mov ecx, 0x8BF9B8
006ABCC0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABCC7    inc eax
006ABCC8    mov dword ptr ds:[0x027E7FC8], eax
006ABCCD    mov dword ptr ds:[0x0315F724], ecx
006ABCD3    ret

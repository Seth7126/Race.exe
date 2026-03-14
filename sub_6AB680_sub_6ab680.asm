006AB680    mov eax, dword ptr ds:[0x027E7FC8]
006AB685    cmp eax, 0x100
006AB68A    jl 0x006AB6BB
006AB68C    push 0x87B3B8
006AB691    push 0x2A
006AB693    push 0x87B3D4
006AB698    push 0x83F3D3
006AB69D    push 0x87B3E8
006AB6A2    call 0x004C5870
006AB6A7    add esp, 0x14
006AB6AA    call dword ptr ds:[0x006AE1D0]
006AB6B0    cmp eax, 0x01
006AB6B3    jnz 0x006AB6B6
006AB6B5    int3
006AB6B6    jmp 0x004C5A30
006AB6BB    mov ecx, 0x8C0360
006AB6C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB6C7    inc eax
006AB6C8    mov dword ptr ds:[0x027E7FC8], eax
006AB6CD    mov dword ptr ds:[0x0315F6E4], ecx
006AB6D3    ret

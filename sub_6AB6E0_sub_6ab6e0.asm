006AB6E0    mov eax, dword ptr ds:[0x027E7FC8]
006AB6E5    cmp eax, 0x100
006AB6EA    jl 0x006AB71B
006AB6EC    push 0x87B3B8
006AB6F1    push 0x2A
006AB6F3    push 0x87B3D4
006AB6F8    push 0x83F3D3
006AB6FD    push 0x87B3E8
006AB702    call 0x004C5870
006AB707    add esp, 0x14
006AB70A    call dword ptr ds:[0x006AE1D0]
006AB710    cmp eax, 0x01
006AB713    jnz 0x006AB716
006AB715    int3
006AB716    jmp 0x004C5A30
006AB71B    mov ecx, 0x8C0470
006AB720    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB727    inc eax
006AB728    mov dword ptr ds:[0x027E7FC8], eax
006AB72D    mov dword ptr ds:[0x0315F6E8], ecx
006AB733    ret

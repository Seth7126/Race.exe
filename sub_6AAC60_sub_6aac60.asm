006AAC60    mov eax, dword ptr ds:[0x027E7FC8]
006AAC65    cmp eax, 0x100
006AAC6A    jl 0x006AAC9B
006AAC6C    push 0x87B3B8
006AAC71    push 0x2A
006AAC73    push 0x87B3D4
006AAC78    push 0x83F3D3
006AAC7D    push 0x87B3E8
006AAC82    call 0x004C5870
006AAC87    add esp, 0x14
006AAC8A    call dword ptr ds:[0x006AE1D0]
006AAC90    cmp eax, 0x01
006AAC93    jnz 0x006AAC96
006AAC95    int3
006AAC96    jmp 0x004C5A30
006AAC9B    mov ecx, 0x8C10A0
006AACA0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AACA7    inc eax
006AACA8    mov dword ptr ds:[0x027E7FC8], eax
006AACAD    mov dword ptr ds:[0x030D74B0], ecx
006AACB3    ret

006AAF60    mov eax, dword ptr ds:[0x027E7FC8]
006AAF65    cmp eax, 0x100
006AAF6A    jl 0x006AAF9B
006AAF6C    push 0x87B3B8
006AAF71    push 0x2A
006AAF73    push 0x87B3D4
006AAF78    push 0x83F3D3
006AAF7D    push 0x87B3E8
006AAF82    call 0x004C5870
006AAF87    add esp, 0x14
006AAF8A    call dword ptr ds:[0x006AE1D0]
006AAF90    cmp eax, 0x01
006AAF93    jnz 0x006AAF96
006AAF95    int3
006AAF96    jmp 0x004C5A30
006AAF9B    mov ecx, 0x8C06F4
006AAFA0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAFA7    inc eax
006AAFA8    mov dword ptr ds:[0x027E7FC8], eax
006AAFAD    mov dword ptr ds:[0x030D74D0], ecx
006AAFB3    ret

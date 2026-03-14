006A9760    mov eax, dword ptr ds:[0x027E7FC8]
006A9765    cmp eax, 0x100
006A976A    jl 0x006A979B
006A976C    push 0x87B3B8
006A9771    push 0x2A
006A9773    push 0x87B3D4
006A9778    push 0x83F3D3
006A977D    push 0x87B3E8
006A9782    call 0x004C5870
006A9787    add esp, 0x14
006A978A    call dword ptr ds:[0x006AE1D0]
006A9790    cmp eax, 0x01
006A9793    jnz 0x006A9796
006A9795    int3
006A9796    jmp 0x004C5A30
006A979B    mov ecx, 0x8C51E0
006A97A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A97A7    inc eax
006A97A8    mov dword ptr ds:[0x027E7FC8], eax
006A97AD    mov dword ptr ds:[0x030D7380], ecx
006A97B3    ret

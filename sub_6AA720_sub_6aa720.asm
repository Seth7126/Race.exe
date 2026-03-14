006AA720    mov eax, dword ptr ds:[0x027E7FC8]
006AA725    cmp eax, 0x100
006AA72A    jl 0x006AA75B
006AA72C    push 0x87B3B8
006AA731    push 0x2A
006AA733    push 0x87B3D4
006AA738    push 0x83F3D3
006AA73D    push 0x87B3E8
006AA742    call 0x004C5870
006AA747    add esp, 0x14
006AA74A    call dword ptr ds:[0x006AE1D0]
006AA750    cmp eax, 0x01
006AA753    jnz 0x006AA756
006AA755    int3
006AA756    jmp 0x004C5A30
006AA75B    mov ecx, 0x8C16BC
006AA760    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA767    inc eax
006AA768    mov dword ptr ds:[0x027E7FC8], eax
006AA76D    mov dword ptr ds:[0x030D7464], ecx
006AA773    ret

006AAE40    mov eax, dword ptr ds:[0x027E7FC8]
006AAE45    cmp eax, 0x100
006AAE4A    jl 0x006AAE7B
006AAE4C    push 0x87B3B8
006AAE51    push 0x2A
006AAE53    push 0x87B3D4
006AAE58    push 0x83F3D3
006AAE5D    push 0x87B3E8
006AAE62    call 0x004C5870
006AAE67    add esp, 0x14
006AAE6A    call dword ptr ds:[0x006AE1D0]
006AAE70    cmp eax, 0x01
006AAE73    jnz 0x006AAE76
006AAE75    int3
006AAE76    jmp 0x004C5A30
006AAE7B    mov ecx, 0x8C0C40
006AAE80    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAE87    inc eax
006AAE88    mov dword ptr ds:[0x027E7FC8], eax
006AAE8D    mov dword ptr ds:[0x030D74C4], ecx
006AAE93    ret

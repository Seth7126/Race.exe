006AA9D0    mov eax, dword ptr ds:[0x027E7FC8]
006AA9D5    cmp eax, 0x100
006AA9DA    jl 0x006AAA0B
006AA9DC    push 0x87B3B8
006AA9E1    push 0x2A
006AA9E3    push 0x87B3D4
006AA9E8    push 0x83F3D3
006AA9ED    push 0x87B3E8
006AA9F2    call 0x004C5870
006AA9F7    add esp, 0x14
006AA9FA    call dword ptr ds:[0x006AE1D0]
006AAA00    cmp eax, 0x01
006AAA03    jnz 0x006AAA06
006AAA05    int3
006AAA06    jmp 0x004C5A30
006AAA0B    mov ecx, 0x8C14F8
006AAA10    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAA17    inc eax
006AAA18    mov dword ptr ds:[0x027E7FC8], eax
006AAA1D    mov dword ptr ds:[0x030D7484], ecx
006AAA23    ret

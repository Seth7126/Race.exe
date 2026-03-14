006AD3D0    mov eax, dword ptr ds:[0x027E7FC8]
006AD3D5    cmp eax, 0x100
006AD3DA    jl 0x006AD40B
006AD3DC    push 0x87B3B8
006AD3E1    push 0x2A
006AD3E3    push 0x87B3D4
006AD3E8    push 0x83F3D3
006AD3ED    push 0x87B3E8
006AD3F2    call 0x004C5870
006AD3F7    add esp, 0x14
006AD3FA    call dword ptr ds:[0x006AE1D0]
006AD400    cmp eax, 0x01
006AD403    jnz 0x006AD406
006AD405    int3
006AD406    jmp 0x004C5A30
006AD40B    mov ecx, 0x8BD314
006AD410    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD417    inc eax
006AD418    mov dword ptr ds:[0x027E7FC8], eax
006AD41D    mov dword ptr ds:[0x0315F894], ecx
006AD423    ret

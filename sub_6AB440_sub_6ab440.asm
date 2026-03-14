006AB440    mov eax, dword ptr ds:[0x027E7FC8]
006AB445    cmp eax, 0x100
006AB44A    jl 0x006AB47B
006AB44C    push 0x87B3B8
006AB451    push 0x2A
006AB453    push 0x87B3D4
006AB458    push 0x83F3D3
006AB45D    push 0x87B3E8
006AB462    call 0x004C5870
006AB467    add esp, 0x14
006AB46A    call dword ptr ds:[0x006AE1D0]
006AB470    cmp eax, 0x01
006AB473    jnz 0x006AB476
006AB475    int3
006AB476    jmp 0x004C5A30
006AB47B    mov ecx, 0x8BFFF8
006AB480    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB487    inc eax
006AB488    mov dword ptr ds:[0x027E7FC8], eax
006AB48D    mov dword ptr ds:[0x0315F6CC], ecx
006AB493    ret

006AB260    mov eax, dword ptr ds:[0x027E7FC8]
006AB265    cmp eax, 0x100
006AB26A    jl 0x006AB29B
006AB26C    push 0x87B3B8
006AB271    push 0x2A
006AB273    push 0x87B3D4
006AB278    push 0x83F3D3
006AB27D    push 0x87B3E8
006AB282    call 0x004C5870
006AB287    add esp, 0x14
006AB28A    call dword ptr ds:[0x006AE1D0]
006AB290    cmp eax, 0x01
006AB293    jnz 0x006AB296
006AB295    int3
006AB296    jmp 0x004C5A30
006AB29B    mov ecx, 0x8BFE68
006AB2A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB2A7    inc eax
006AB2A8    mov dword ptr ds:[0x027E7FC8], eax
006AB2AD    mov dword ptr ds:[0x0315F6B8], ecx
006AB2B3    ret

006AD690    mov eax, dword ptr ds:[0x027E7FC8]
006AD695    cmp eax, 0x100
006AD69A    jl 0x006AD6CB
006AD69C    push 0x87B3B8
006AD6A1    push 0x2A
006AD6A3    push 0x87B3D4
006AD6A8    push 0x83F3D3
006AD6AD    push 0x87B3E8
006AD6B2    call 0x004C5870
006AD6B7    add esp, 0x14
006AD6BA    call dword ptr ds:[0x006AE1D0]
006AD6C0    cmp eax, 0x01
006AD6C3    jnz 0x006AD6C6
006AD6C5    int3
006AD6C6    jmp 0x004C5A30
006AD6CB    mov ecx, 0x8BCA1C
006AD6D0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD6D7    inc eax
006AD6D8    mov dword ptr ds:[0x027E7FC8], eax
006AD6DD    mov dword ptr ds:[0x0315F8CC], ecx
006AD6E3    ret

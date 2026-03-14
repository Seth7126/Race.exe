004688A0    mov ecx, dword ptr ds:[esi+0x140]
004688A6    xor eax, eax
004688A8    test ecx, ecx
004688AA    jle 0x004688BC
004688AC    mov edx, esi
004688AE    mov edi, edi
004688B0    cmp dword ptr ds:[edx], edi
004688B2    jz 0x004688EB
004688B4    inc eax
004688B5    add edx, 0x50
004688B8    cmp eax, ecx
004688BA    jl 0x004688B0
004688BC    push 0x862B70
004688C1    push 0x6A
004688C3    push 0x862B44
004688C8    push 0x83F3D3
004688CD    push 0x83F3D4
004688D2    call 0x004C5870
004688D7    add esp, 0x14
004688DA    call dword ptr ds:[0x006AE1D0]
004688E0    cmp eax, 0x01
004688E3    jnz 0x004688E6
004688E5    int3
004688E6    jmp 0x004C5A30
004688EB    lea eax, ds:[eax+eax*4]
004688EE    shl eax, 0x04
004688F1    add eax, esi
004688F3    ret

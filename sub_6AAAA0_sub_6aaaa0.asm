006AAAA0    mov eax, dword ptr ds:[0x027E7FC8]
006AAAA5    cmp eax, 0x100
006AAAAA    jl 0x006AAADB
006AAAAC    push 0x87B3B8
006AAAB1    push 0x2A
006AAAB3    push 0x87B3D4
006AAAB8    push 0x83F3D3
006AAABD    push 0x87B3E8
006AAAC2    call 0x004C5870
006AAAC7    add esp, 0x14
006AAACA    call dword ptr ds:[0x006AE1D0]
006AAAD0    cmp eax, 0x01
006AAAD3    jnz 0x006AAAD6
006AAAD5    int3
006AAAD6    jmp 0x004C5A30
006AAADB    mov ecx, 0x8C126C
006AAAE0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAAE7    inc eax
006AAAE8    mov dword ptr ds:[0x027E7FC8], eax
006AAAED    mov dword ptr ds:[0x030D748C], ecx
006AAAF3    ret

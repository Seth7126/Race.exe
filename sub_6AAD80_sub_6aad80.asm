006AAD80    mov eax, dword ptr ds:[0x027E7FC8]
006AAD85    cmp eax, 0x100
006AAD8A    jl 0x006AADBB
006AAD8C    push 0x87B3B8
006AAD91    push 0x2A
006AAD93    push 0x87B3D4
006AAD98    push 0x83F3D3
006AAD9D    push 0x87B3E8
006AADA2    call 0x004C5870
006AADA7    add esp, 0x14
006AADAA    call dword ptr ds:[0x006AE1D0]
006AADB0    cmp eax, 0x01
006AADB3    jnz 0x006AADB6
006AADB5    int3
006AADB6    jmp 0x004C5A30
006AADBB    mov ecx, 0x8C11F0
006AADC0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AADC7    inc eax
006AADC8    mov dword ptr ds:[0x027E7FC8], eax
006AADCD    mov dword ptr ds:[0x030D74BC], ecx
006AADD3    ret

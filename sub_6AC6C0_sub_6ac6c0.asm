006AC6C0    mov eax, dword ptr ds:[0x027E7FC8]
006AC6C5    cmp eax, 0x100
006AC6CA    jl 0x006AC6FB
006AC6CC    push 0x87B3B8
006AC6D1    push 0x2A
006AC6D3    push 0x87B3D4
006AC6D8    push 0x83F3D3
006AC6DD    push 0x87B3E8
006AC6E2    call 0x004C5870
006AC6E7    add esp, 0x14
006AC6EA    call dword ptr ds:[0x006AE1D0]
006AC6F0    cmp eax, 0x01
006AC6F3    jnz 0x006AC6F6
006AC6F5    int3
006AC6F6    jmp 0x004C5A30
006AC6FB    mov ecx, 0x8BF790
006AC700    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC707    inc eax
006AC708    mov dword ptr ds:[0x027E7FC8], eax
006AC70D    mov dword ptr ds:[0x0315F790], ecx
006AC713    ret

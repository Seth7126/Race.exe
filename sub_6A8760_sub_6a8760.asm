006A8760    mov eax, dword ptr ds:[0x027E7FC8]
006A8765    cmp eax, 0x100
006A876A    jl 0x006A879B
006A876C    push 0x87B3B8
006A8771    push 0x2A
006A8773    push 0x87B3D4
006A8778    push 0x83F3D3
006A877D    push 0x87B3E8
006A8782    call 0x004C5870
006A8787    add esp, 0x14
006A878A    call dword ptr ds:[0x006AE1D0]
006A8790    cmp eax, 0x01
006A8793    jnz 0x006A8796
006A8795    int3
006A8796    jmp 0x004C5A30
006A879B    mov ecx, 0x8C6BF8
006A87A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A87A7    inc eax
006A87A8    mov dword ptr ds:[0x027E7FC8], eax
006A87AD    mov dword ptr ds:[0x0307CCBC], ecx
006A87B3    ret

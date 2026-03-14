006AB560    mov eax, dword ptr ds:[0x027E7FC8]
006AB565    cmp eax, 0x100
006AB56A    jl 0x006AB59B
006AB56C    push 0x87B3B8
006AB571    push 0x2A
006AB573    push 0x87B3D4
006AB578    push 0x83F3D3
006AB57D    push 0x87B3E8
006AB582    call 0x004C5870
006AB587    add esp, 0x14
006AB58A    call dword ptr ds:[0x006AE1D0]
006AB590    cmp eax, 0x01
006AB593    jnz 0x006AB596
006AB595    int3
006AB596    jmp 0x004C5A30
006AB59B    mov ecx, 0x8C0210
006AB5A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB5A7    inc eax
006AB5A8    mov dword ptr ds:[0x027E7FC8], eax
006AB5AD    mov dword ptr ds:[0x0315F6D8], ecx
006AB5B3    ret

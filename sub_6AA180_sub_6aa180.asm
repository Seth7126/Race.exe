006AA180    mov eax, dword ptr ds:[0x027E7FC8]
006AA185    cmp eax, 0x100
006AA18A    jl 0x006AA1BB
006AA18C    push 0x87B3B8
006AA191    push 0x2A
006AA193    push 0x87B3D4
006AA198    push 0x83F3D3
006AA19D    push 0x87B3E8
006AA1A2    call 0x004C5870
006AA1A7    add esp, 0x14
006AA1AA    call dword ptr ds:[0x006AE1D0]
006AA1B0    cmp eax, 0x01
006AA1B3    jnz 0x006AA1B6
006AA1B5    int3
006AA1B6    jmp 0x004C5A30
006AA1BB    mov ecx, 0x8C3CC8
006AA1C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA1C7    inc eax
006AA1C8    mov dword ptr ds:[0x027E7FC8], eax
006AA1CD    mov dword ptr ds:[0x030D7434], ecx
006AA1D3    ret

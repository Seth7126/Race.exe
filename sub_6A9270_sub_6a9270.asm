006A9270    mov eax, dword ptr ds:[0x027E7FC8]
006A9275    cmp eax, 0x100
006A927A    jl 0x006A92AB
006A927C    push 0x87B3B8
006A9281    push 0x2A
006A9283    push 0x87B3D4
006A9288    push 0x83F3D3
006A928D    push 0x87B3E8
006A9292    call 0x004C5870
006A9297    add esp, 0x14
006A929A    call dword ptr ds:[0x006AE1D0]
006A92A0    cmp eax, 0x01
006A92A3    jnz 0x006A92A6
006A92A5    int3
006A92A6    jmp 0x004C5A30
006A92AB    mov ecx, 0x8C5458
006A92B0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A92B7    inc eax
006A92B8    mov dword ptr ds:[0x027E7FC8], eax
006A92BD    mov dword ptr ds:[0x030D7338], ecx
006A92C3    ret

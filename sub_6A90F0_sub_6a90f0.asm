006A90F0    mov eax, dword ptr ds:[0x027E7FC8]
006A90F5    cmp eax, 0x100
006A90FA    jl 0x006A912B
006A90FC    push 0x87B3B8
006A9101    push 0x2A
006A9103    push 0x87B3D4
006A9108    push 0x83F3D3
006A910D    push 0x87B3E8
006A9112    call 0x004C5870
006A9117    add esp, 0x14
006A911A    call dword ptr ds:[0x006AE1D0]
006A9120    cmp eax, 0x01
006A9123    jnz 0x006A9126
006A9125    int3
006A9126    jmp 0x004C5A30
006A912B    mov ecx, 0x8C53D8
006A9130    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9137    inc eax
006A9138    mov dword ptr ds:[0x027E7FC8], eax
006A913D    mov dword ptr ds:[0x030D7328], ecx
006A9143    ret

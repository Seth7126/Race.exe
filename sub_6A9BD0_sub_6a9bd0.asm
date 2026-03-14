006A9BD0    mov eax, dword ptr ds:[0x027E7FC8]
006A9BD5    cmp eax, 0x100
006A9BDA    jl 0x006A9C0B
006A9BDC    push 0x87B3B8
006A9BE1    push 0x2A
006A9BE3    push 0x87B3D4
006A9BE8    push 0x83F3D3
006A9BED    push 0x87B3E8
006A9BF2    call 0x004C5870
006A9BF7    add esp, 0x14
006A9BFA    call dword ptr ds:[0x006AE1D0]
006A9C00    cmp eax, 0x01
006A9C03    jnz 0x006A9C06
006A9C05    int3
006A9C06    jmp 0x004C5A30
006A9C0B    mov ecx, 0x8C3F80
006A9C10    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9C17    inc eax
006A9C18    mov dword ptr ds:[0x027E7FC8], eax
006A9C1D    mov dword ptr ds:[0x030D73F8], ecx
006A9C23    ret

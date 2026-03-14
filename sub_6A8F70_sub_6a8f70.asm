006A8F70    mov eax, dword ptr ds:[0x027E7FC8]
006A8F75    cmp eax, 0x100
006A8F7A    jl 0x006A8FAB
006A8F7C    push 0x87B3B8
006A8F81    push 0x2A
006A8F83    push 0x87B3D4
006A8F88    push 0x83F3D3
006A8F8D    push 0x87B3E8
006A8F92    call 0x004C5870
006A8F97    add esp, 0x14
006A8F9A    call dword ptr ds:[0x006AE1D0]
006A8FA0    cmp eax, 0x01
006A8FA3    jnz 0x006A8FA6
006A8FA5    int3
006A8FA6    jmp 0x004C5A30
006A8FAB    mov ecx, 0x8C5358
006A8FB0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8FB7    inc eax
006A8FB8    mov dword ptr ds:[0x027E7FC8], eax
006A8FBD    mov dword ptr ds:[0x030D7318], ecx
006A8FC3    ret

00699D90    mov eax, dword ptr ds:[0x027E7FC8]
00699D95    cmp eax, 0x100
00699D9A    jl 0x00699DCB
00699D9C    push 0x87B3B8
00699DA1    push 0x2A
00699DA3    push 0x87B3D4
00699DA8    push 0x83F3D3
00699DAD    push 0x87B3E8
00699DB2    call 0x004C5870
00699DB7    add esp, 0x14
00699DBA    call dword ptr ds:[0x006AE1D0]
00699DC0    cmp eax, 0x01
00699DC3    jnz 0x00699DC6
00699DC5    int3
00699DC6    jmp 0x004C5A30
00699DCB    mov ecx, 0x8C7ED0
00699DD0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699DD7    inc eax
00699DD8    mov dword ptr ds:[0x027E7FC8], eax
00699DDD    mov dword ptr ds:[0x0307B678], ecx
00699DE3    ret

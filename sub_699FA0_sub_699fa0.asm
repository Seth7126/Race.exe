00699FA0    mov eax, dword ptr ds:[0x027E7FC8]
00699FA5    cmp eax, 0x100
00699FAA    jl 0x00699FDB
00699FAC    push 0x87B3B8
00699FB1    push 0x2A
00699FB3    push 0x87B3D4
00699FB8    push 0x83F3D3
00699FBD    push 0x87B3E8
00699FC2    call 0x004C5870
00699FC7    add esp, 0x14
00699FCA    call dword ptr ds:[0x006AE1D0]
00699FD0    cmp eax, 0x01
00699FD3    jnz 0x00699FD6
00699FD5    int3
00699FD6    jmp 0x004C5A30
00699FDB    mov ecx, 0x8C8334
00699FE0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699FE7    inc eax
00699FE8    mov dword ptr ds:[0x027E7FC8], eax
00699FED    mov dword ptr ds:[0x0307B698], ecx
00699FF3    ret

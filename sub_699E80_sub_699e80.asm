00699E80    mov eax, dword ptr ds:[0x027E7FC8]
00699E85    cmp eax, 0x100
00699E8A    jl 0x00699EBB
00699E8C    push 0x87B3B8
00699E91    push 0x2A
00699E93    push 0x87B3D4
00699E98    push 0x83F3D3
00699E9D    push 0x87B3E8
00699EA2    call 0x004C5870
00699EA7    add esp, 0x14
00699EAA    call dword ptr ds:[0x006AE1D0]
00699EB0    cmp eax, 0x01
00699EB3    jnz 0x00699EB6
00699EB5    int3
00699EB6    jmp 0x004C5A30
00699EBB    mov ecx, 0x8C80B4
00699EC0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699EC7    inc eax
00699EC8    mov dword ptr ds:[0x027E7FC8], eax
00699ECD    mov dword ptr ds:[0x0307B68C], ecx
00699ED3    ret

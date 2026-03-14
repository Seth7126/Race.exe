00699C00    mov eax, dword ptr ds:[0x027E7FC8]
00699C05    cmp eax, 0x100
00699C0A    jl 0x00699C3B
00699C0C    push 0x87B3B8
00699C11    push 0x2A
00699C13    push 0x87B3D4
00699C18    push 0x83F3D3
00699C1D    push 0x87B3E8
00699C22    call 0x004C5870
00699C27    add esp, 0x14
00699C2A    call dword ptr ds:[0x006AE1D0]
00699C30    cmp eax, 0x01
00699C33    jnz 0x00699C36
00699C35    int3
00699C36    jmp 0x004C5A30
00699C3B    mov ecx, 0x8C79D8
00699C40    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699C47    inc eax
00699C48    mov dword ptr ds:[0x027E7FC8], eax
00699C4D    mov dword ptr ds:[0x0307B664], ecx
00699C53    ret

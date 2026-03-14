00699C60    mov eax, dword ptr ds:[0x027E7FC8]
00699C65    cmp eax, 0x100
00699C6A    jl 0x00699C9B
00699C6C    push 0x87B3B8
00699C71    push 0x2A
00699C73    push 0x87B3D4
00699C78    push 0x83F3D3
00699C7D    push 0x87B3E8
00699C82    call 0x004C5870
00699C87    add esp, 0x14
00699C8A    call dword ptr ds:[0x006AE1D0]
00699C90    cmp eax, 0x01
00699C93    jnz 0x00699C96
00699C95    int3
00699C96    jmp 0x004C5A30
00699C9B    mov ecx, 0x8C7C14
00699CA0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699CA7    inc eax
00699CA8    mov dword ptr ds:[0x027E7FC8], eax
00699CAD    mov dword ptr ds:[0x0307B668], ecx
00699CB3    ret

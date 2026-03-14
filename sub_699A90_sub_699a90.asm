00699A90    mov eax, dword ptr ds:[0x027E7FC8]
00699A95    cmp eax, 0x100
00699A9A    jl 0x00699ACB
00699A9C    push 0x87B3B8
00699AA1    push 0x2A
00699AA3    push 0x87B3D4
00699AA8    push 0x83F3D3
00699AAD    push 0x87B3E8
00699AB2    call 0x004C5870
00699AB7    add esp, 0x14
00699ABA    call dword ptr ds:[0x006AE1D0]
00699AC0    cmp eax, 0x01
00699AC3    jnz 0x00699AC6
00699AC5    int3
00699AC6    jmp 0x004C5A30
00699ACB    mov ecx, 0x8C86C4
00699AD0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699AD7    inc eax
00699AD8    mov dword ptr ds:[0x027E7FC8], eax
00699ADD    mov dword ptr ds:[0x0307B5D8], ecx
00699AE3    ret

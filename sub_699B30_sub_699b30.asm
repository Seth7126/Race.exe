00699B30    mov eax, dword ptr ds:[0x027E7FC8]
00699B35    cmp eax, 0x100
00699B3A    jl 0x00699B6B
00699B3C    push 0x87B3B8
00699B41    push 0x2A
00699B43    push 0x87B3D4
00699B48    push 0x83F3D3
00699B4D    push 0x87B3E8
00699B52    call 0x004C5870
00699B57    add esp, 0x14
00699B5A    call dword ptr ds:[0x006AE1D0]
00699B60    cmp eax, 0x01
00699B63    jnz 0x00699B66
00699B65    int3
00699B66    jmp 0x004C5A30
00699B6B    mov ecx, 0x8C7830
00699B70    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699B77    inc eax
00699B78    mov dword ptr ds:[0x027E7FC8], eax
00699B7D    mov dword ptr ds:[0x0307B658], ecx
00699B83    ret

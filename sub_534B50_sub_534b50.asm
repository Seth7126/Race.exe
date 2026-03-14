00534B50    push ebp
00534B51    mov ebp, esp
00534B53    mov edx, dword ptr ds:[ecx+0x430]
00534B59    xor eax, eax
00534B5B    test edx, edx
00534B5D    jle 0x00534BB4
00534B5F    add ecx, 0x434
00534B65    cmp dword ptr ds:[ecx], esi
00534B67    jz 0x00534B73
00534B69    inc eax
00534B6A    add ecx, 0x14
00534B6D    cmp eax, edx
00534B6F    jl 0x00534B65
00534B71    pop ebp
00534B72    ret
00534B73    mov eax, dword ptr ds:[ecx+0x0C]
00534B76    cmp dword ptr ds:[eax+0x10], 0x0F
00534B7A    jz 0x00534BAE
00534B7C    push 0x88EBA8
00534B81    push 0x303
00534B86    push 0x88EA60
00534B8B    push 0x83F3D3
00534B90    push 0x88EBC4
00534B95    call 0x004C5870
00534B9A    add esp, 0x14
00534B9D    call dword ptr ds:[0x006AE1D0]
00534BA3    cmp eax, 0x01
00534BA6    jnz 0x00534BA9
00534BA8    int3
00534BA9    jmp 0x004C5A30
00534BAE    mov edx, dword ptr ss:[ebp+0x08]
00534BB1    mov dword ptr ds:[ecx+0x10], edx
00534BB4    pop ebp
00534BB5    ret

004D1B80    push ebx
004D1B81    push esi
004D1B82    push edi
004D1B83    mov edi, eax
004D1B85    cmp dword ptr ds:[edi], 0x05
004D1B88    jz 0x004D1BBC
004D1B8A    push 0x87C1C4
004D1B8F    push 0x24E
004D1B94    push 0x87BAEC
004D1B99    push 0x83F3D3
004D1B9E    push 0x87BE54
004D1BA3    call 0x004C5870
004D1BA8    add esp, 0x14
004D1BAB    call dword ptr ds:[0x006AE1D0]
004D1BB1    cmp eax, 0x01
004D1BB4    jnz 0x004D1BB7
004D1BB6    int3
004D1BB7    call 0x004C5A30
004D1BBC    mov ebx, dword ptr ds:[ecx+0x08]
004D1BBF    cmp ebx, 0x08
004D1BC2    jnb 0x004D1BF6
004D1BC4    push 0x87C1C4
004D1BC9    push 0x24F
004D1BCE    push 0x87BAEC
004D1BD3    push 0x83F3D3
004D1BD8    push 0x87C0AC
004D1BDD    call 0x004C5870
004D1BE2    add esp, 0x14
004D1BE5    call dword ptr ds:[0x006AE1D0]
004D1BEB    cmp eax, 0x01
004D1BEE    jnz 0x004D1BF1
004D1BF0    int3
004D1BF1    call 0x004C5A30
004D1BF6    mov eax, dword ptr ds:[ecx+0x0C]
004D1BF9    test eax, eax
004D1BFB    js 0x004D1CD7
004D1C01    cmp eax, dword ptr ds:[edi+0x508]
004D1C07    jnl 0x004D1CD7
004D1C0D    lea eax, ds:[eax+eax*4]
004D1C10    mov edx, dword ptr ds:[edi+eax*8+0x20]
004D1C14    lea edi, ds:[edi+eax*8+0x08]
004D1C18    test edx, edx
004D1C1A    jnz 0x004D1C4E
004D1C1C    push 0x87C1C4
004D1C21    push 0x256
004D1C26    push 0x87BAEC
004D1C2B    push 0x83F3D3
004D1C30    push 0x87C138
004D1C35    call 0x004C5870
004D1C3A    add esp, 0x14
004D1C3D    call dword ptr ds:[0x006AE1D0]
004D1C43    cmp eax, 0x01
004D1C46    jnz 0x004D1C49
004D1C48    int3
004D1C49    call 0x004C5A30
004D1C4E    lea esi, ds:[ecx+0x14]
004D1C51    mov ecx, dword ptr ds:[ecx+0x10]
004D1C54    lea eax, ds:[ebx-0x08]
004D1C57    add edx, ecx
004D1C59    test eax, eax
004D1C5B    jnle 0x004D1C8F
004D1C5D    push 0x87C1C4
004D1C62    push 0x25C
004D1C67    push 0x87BAEC
004D1C6C    push 0x83F3D3
004D1C71    push 0x87C154
004D1C76    call 0x004C5870
004D1C7B    add esp, 0x14
004D1C7E    call dword ptr ds:[0x006AE1D0]
004D1C84    cmp eax, 0x01
004D1C87    jnz 0x004D1C8A
004D1C89    int3
004D1C8A    call 0x004C5A30
004D1C8F    add ecx, eax
004D1C91    cmp ecx, dword ptr ds:[edi+0x10]
004D1C94    jle 0x004D1CC8
004D1C96    push 0x87C1C4
004D1C9B    push 0x25D
004D1CA0    push 0x87BAEC
004D1CA5    push 0x83F3D3
004D1CAA    push 0x87C160
004D1CAF    call 0x004C5870
004D1CB4    add esp, 0x14
004D1CB7    call dword ptr ds:[0x006AE1D0]
004D1CBD    cmp eax, 0x01
004D1CC0    jnz 0x004D1CC3
004D1CC2    int3
004D1CC3    call 0x004C5A30
004D1CC8    push eax
004D1CC9    push esi
004D1CCA    push edx
004D1CCB    call 0x005AB990
004D1CD0    add esp, 0x0C
004D1CD3    pop edi
004D1CD4    pop esi
004D1CD5    pop ebx
004D1CD6    ret
004D1CD7    push 0x87C1C4
004D1CDC    push 0x252
004D1CE1    push 0x87BAEC
004D1CE6    push 0x83F3D3
004D1CEB    push 0x87C0E0
004D1CF0    call 0x004C5870
004D1CF5    add esp, 0x14
004D1CF8    call dword ptr ds:[0x006AE1D0]
004D1CFE    cmp eax, 0x01
004D1D01    jnz 0x004D1D04
004D1D03    int3
004D1D04    call 0x004C5A30

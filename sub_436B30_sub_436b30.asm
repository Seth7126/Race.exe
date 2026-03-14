00436B30    push ecx
00436B31    mov ecx, dword ptr ds:[0x027E7A40]
00436B37    mov edx, dword ptr ds:[ecx+0x548]
00436B3D    push esi
00436B3E    push edi
00436B3F    xor eax, eax
00436B41    mov esi, 0xFFFF0000
00436B46    test eax, eax
00436B48    jnz 0x00436B52
00436B4A    mov eax, dword ptr ds:[edx+0x43960]
00436B50    jmp 0x00436B57
00436B52    add eax, 0xB0
00436B57    mov ecx, dword ptr ds:[edx+0x43964]
00436B5D    imul ecx, ecx, 0xB0
00436B63    add ecx, dword ptr ds:[edx+0x43960]
00436B69    cmp eax, ecx
00436B6B    jnb 0x00436B81
00436B6D    lea ecx, ds:[ecx]
00436B70    test dword ptr ds:[eax+0xAC], esi
00436B76    jnz 0x00436BB3
00436B78    add eax, 0xB0
00436B7D    cmp eax, ecx
00436B7F    jb 0x00436B70
00436B81    push 0x85EC24
00436B86    push 0x29C1
00436B8B    push 0x85C1A0
00436B90    push 0x83F3D3
00436B95    push 0x83F3D4
00436B9A    call 0x004C5870
00436B9F    add esp, 0x14
00436BA2    call dword ptr ds:[0x006AE1D0]
00436BA8    cmp eax, 0x01
00436BAB    jnz 0x00436BAE
00436BAD    int3
00436BAE    call 0x004C5A30
00436BB3    cmp dword ptr ds:[eax], 0x00
00436BB6    jnz 0x00436B46
00436BB8    mov ecx, dword ptr ds:[eax+0x7C]
00436BBB    cmp ecx, 0x3E8
00436BC1    jnl 0x00436B46
00436BC3    test edx, edx
00436BC5    jz 0x00436BEA
00436BC7    mov edi, dword ptr ds:[edx+0x45844]
00436BCD    lea ecx, ds:[ecx+ecx*4]
00436BD0    mov ecx, dword ptr ds:[edi+ecx*4+0x46C]
00436BD7    mov edi, 0x9D
00436BDC    cmp word ptr ds:[ecx+0x04], di
00436BE0    jnz 0x00436B46
00436BE6    pop edi
00436BE7    pop esi
00436BE8    pop ecx
00436BE9    ret
00436BEA    push 0x85C23C
00436BEF    push 0xCC
00436BF4    push 0x85C1A0
00436BF9    push 0x83F3D3
00436BFE    push 0x85C244
00436C03    call 0x004C5870
00436C08    add esp, 0x14
00436C0B    call dword ptr ds:[0x006AE1D0]
00436C11    cmp eax, 0x01
00436C14    jnz 0x00436C17
00436C16    int3
00436C17    call 0x004C5A30

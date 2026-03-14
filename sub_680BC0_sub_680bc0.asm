00680BC0    dword 8BEC8B55
00680BC4    inc ebp
00680BC5    adc al, 0x53
00680BC7    mov ebx, dword ptr ss:[ebp+0x08]
00680BCA    cmp dword ptr ds:[ebx+0x138], 0x00
00680BD1    push edi
00680BD2    mov edi, dword ptr ds:[eax]
00680BD4    mov dword ptr ss:[ebp+0x14], 0x00
00680BDB    jle 0x00680C19
00680BDD    mov edx, dword ptr ss:[ebp+0x10]
00680BE0    sub edx, edi
00680BE2    mov dword ptr ss:[ebp+0x08], edx
00680BE5    push esi
00680BE6    mov eax, dword ptr ds:[edi]
00680BE8    mov ecx, dword ptr ds:[ebx+0x70]
00680BEB    mov esi, dword ptr ds:[edx+edi*1]
00680BEE    add ecx, eax
00680BF0    cmp eax, ecx
00680BF2    jnb 0x00680C06
00680BF4    mov dl, byte ptr ds:[esi]
00680BF6    mov byte ptr ds:[eax], dl
00680BF8    mov byte ptr ds:[eax+0x01], dl
00680BFB    add eax, 0x02
00680BFE    inc esi
00680BFF    cmp eax, ecx
00680C01    jb 0x00680BF4
00680C03    mov edx, dword ptr ss:[ebp+0x08]
00680C06    mov eax, dword ptr ss:[ebp+0x14]
00680C09    inc eax
00680C0A    add edi, 0x04
00680C0D    mov dword ptr ss:[ebp+0x14], eax
00680C10    cmp eax, dword ptr ds:[ebx+0x138]
00680C16    jl 0x00680BE6
00680C18    pop esi
00680C19    pop edi
00680C1A    pop ebx
00680C1B    pop ebp
00680C1C    ret

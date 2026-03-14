0055E950    push ebp
0055E951    mov ebp, esp
0055E953    mov eax, dword ptr ss:[ebp+0x08]
0055E956    push edi
0055E957    mov edi, ecx
0055E959    test eax, eax
0055E95B    jz 0x0055EA45
0055E961    push esi
0055E962    movzx esi, ax
0055E965    cmp esi, dword ptr ds:[edi+0x44]
0055E968    jnb 0x0055EA44
0055E96E    imul esi, esi, 0x24C
0055E974    add esi, dword ptr ds:[edi+0x40]
0055E977    cmp dword ptr ds:[esi+0x248], eax
0055E97D    jnz 0x0055EA44
0055E983    cmp dword ptr ds:[esi], 0x02
0055E986    jz 0x0055E9BA
0055E988    push 0x893988
0055E98D    push 0x30D
0055E992    push 0x89363C
0055E997    push 0x83F3D3
0055E99C    push 0x8938AC
0055E9A1    call 0x004C5870
0055E9A6    add esp, 0x14
0055E9A9    call dword ptr ds:[0x006AE1D0]
0055E9AF    cmp eax, 0x01
0055E9B2    jnz 0x0055E9B5
0055E9B4    int3
0055E9B5    call 0x004C5A30
0055E9BA    cmp dword ptr ds:[esi+0x08], 0x00
0055E9BE    jz 0x0055E9F2
0055E9C0    push 0x893988
0055E9C5    push 0x30E
0055E9CA    push 0x89363C
0055E9CF    push 0x83F3D3
0055E9D4    push 0x8938DC
0055E9D9    call 0x004C5870
0055E9DE    add esp, 0x14
0055E9E1    call dword ptr ds:[0x006AE1D0]
0055E9E7    cmp eax, 0x01
0055E9EA    jnz 0x0055E9ED
0055E9EC    int3
0055E9ED    call 0x004C5A30
0055E9F2    mov eax, dword ptr ds:[esi+0x20]
0055E9F5    test eax, eax
0055E9F7    jz 0x0055EA01
0055E9F9    mov ecx, dword ptr ds:[eax]
0055E9FB    mov edx, dword ptr ds:[ecx+0x08]
0055E9FE    push eax
0055E9FF    call edx
0055EA01    mov eax, dword ptr ds:[esi+0x30]
0055EA04    test eax, eax
0055EA06    jz 0x0055EA10
0055EA08    mov ecx, dword ptr ds:[eax]
0055EA0A    mov edx, dword ptr ds:[ecx+0x08]
0055EA0D    push eax
0055EA0E    call edx
0055EA10    mov eax, dword ptr ds:[esi+0x24]
0055EA13    test eax, eax
0055EA15    jz 0x0055EA1F
0055EA17    mov ecx, dword ptr ds:[eax]
0055EA19    mov edx, dword ptr ds:[ecx+0x08]
0055EA1C    push eax
0055EA1D    call edx
0055EA1F    mov eax, dword ptr ds:[esi+0x1C]
0055EA22    test eax, eax
0055EA24    jz 0x0055EA2E
0055EA26    mov ecx, dword ptr ds:[eax]
0055EA28    mov edx, dword ptr ds:[ecx+0x08]
0055EA2B    push eax
0055EA2C    call edx
0055EA2E    movzx ecx, word ptr ds:[esi+0x248]
0055EA35    mov eax, dword ptr ds:[edi+0x4C]
0055EA38    mov dword ptr ds:[edi+0x4C], ecx
0055EA3B    mov dword ptr ds:[esi+0x248], eax
0055EA41    dec dword ptr ds:[edi+0x50]
0055EA44    pop esi
0055EA45    pop edi
0055EA46    pop ebp
0055EA47    ret 0x04

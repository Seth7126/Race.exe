005986C0    dword 33EC8B55
005986C4    sar byte ptr ds:[ecx], cl
005986C6    push ebp
005986C7    adc al, 0x7E
005986C9    sub al, 0x53
005986CB    mov ebx, dword ptr ss:[ebp+0x0C]
005986CE    push esi
005986CF    mov esi, dword ptr ss:[ebp+0x18]
005986D2    push edi
005986D3    mov edi, dword ptr ss:[ebp+0x08]
005986D6    xor ecx, ecx
005986D8    test esi, esi
005986DA    jle 0x005986EB
005986DC    lea esp, ss:[esp]
005986E0    mov al, byte ptr ds:[edx+ebx*1]
005986E3    mov byte ptr ds:[edi+ecx*1], al
005986E6    inc ecx
005986E7    cmp ecx, esi
005986E9    jl 0x005986E0
005986EB    inc edx
005986EC    add edi, esi
005986EE    cmp edx, dword ptr ss:[ebp+0x14]
005986F1    jl 0x005986D6
005986F3    pop edi
005986F4    pop esi
005986F5    pop ebx
005986F6    mov eax, dword ptr ss:[ebp+0x08]
005986F9    pop ebp
005986FA    ret

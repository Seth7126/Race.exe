006674D0    dword 8BEC8B55
006674D4    inc ebp
006674D5    or byte ptr ds:[esi-0x75], dl
006674D8    jo 0x006674DE
006674DA    mov eax, dword ptr ss:[ebp+0x0C]
006674DD    xor ecx, ecx
006674DF    test esi, esi
006674E1    jz 0x006674F3
006674E3    push edi
006674E4    mov edi, dword ptr ss:[ebp+0x10]
006674E7    mov dl, byte ptr ds:[ecx+edi*1]
006674EA    add byte ptr ds:[eax], dl
006674EC    inc ecx
006674ED    inc eax
006674EE    cmp ecx, esi
006674F0    jb 0x006674E7
006674F2    pop edi
006674F3    pop esi
006674F4    pop ebp
006674F5    ret

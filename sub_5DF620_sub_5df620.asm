005DF620    push ebp
005DF621    mov ebp, esp
005DF623    mov eax, dword ptr ss:[ebp+0x08]
005DF626    mov ecx, dword ptr ds:[eax+0x18]
005DF629    push esi
005DF62A    mov esi, dword ptr ds:[eax+0x10]
005DF62D    lea edx, ds:[esi+ecx*1-0x01]
005DF631    lea esi, ds:[esi+ecx*4-0x04]
005DF635    test ecx, ecx
005DF637    jz 0x005DF678
005DF639    push ebx
005DF63A    push edi
005DF63B    jmp 0x005DF640
005DF640    movsx eax, byte ptr ds:[edx]
005DF643    shl eax, 0x18
005DF646    mov edi, eax
005DF648    and edi, 0xFF0000
005DF64E    mov ebx, eax
005DF650    shr ebx, 0x10
005DF653    or edi, ebx
005DF655    mov ebx, eax
005DF657    and ebx, 0xFF00
005DF65D    shl eax, 0x10
005DF660    or ebx, eax
005DF662    shr edi, 0x08
005DF665    shl ebx, 0x08
005DF668    or edi, ebx
005DF66A    mov dword ptr ds:[esi], edi
005DF66C    dec edx
005DF66D    sub esi, 0x04
005DF670    dec ecx
005DF671    jnz 0x005DF640
005DF673    mov eax, dword ptr ss:[ebp+0x08]
005DF676    pop edi
005DF677    pop ebx
005DF678    mov ecx, dword ptr ds:[eax+0x18]
005DF67B    inc dword ptr ds:[eax+0x50]
005DF67E    add ecx, ecx
005DF680    add ecx, ecx
005DF682    mov dword ptr ds:[eax+0x18], ecx
005DF685    mov ecx, dword ptr ds:[eax+0x50]
005DF688    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005DF68D    pop esi
005DF68E    jz 0x005DF69F
005DF690    mov edx, dword ptr ds:[eax+ecx*4+0x28]
005DF694    push 0x9020
005DF699    push eax
005DF69A    call edx
005DF69C    add esp, 0x08
005DF69F    pop ebp
005DF6A0    ret

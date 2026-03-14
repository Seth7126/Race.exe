004C87F0    push ebp
004C87F1    mov ebp, esp
004C87F3    sub esp, 0x08
004C87F6    cmp dword ptr ds:[esi+0x44], 0x00
004C87FA    push ebx
004C87FB    push edi
004C87FC    jz 0x004C8851
004C87FE    mov eax, dword ptr ds:[esi+0x3C]
004C8801    test eax, eax
004C8803    jz 0x004C8857
004C8805    mov eax, dword ptr ds:[eax]
004C8807    mov edi, dword ptr ds:[eax+0xFDEC]
004C880D    mov ecx, dword ptr ds:[0x027E7BB4]
004C8813    mov edx, dword ptr ds:[ecx]
004C8815    mov edx, dword ptr ds:[edx+0x10]
004C8818    push edi
004C8819    mov edi, dword ptr ds:[eax+0xFDE8]
004C881F    add edi, eax
004C8821    push edi
004C8822    add eax, 0xFDFC
004C8827    push eax
004C8828    mov eax, dword ptr ds:[esi+0x10]
004C882B    push eax
004C882C    call edx
004C882E    lea eax, ds:[esi+0x3C]
004C8831    call 0x004DB440
004C8836    mov edi, dword ptr ds:[0x027E7BB8]
004C883C    mov dword ptr ss:[ebp-0x04], eax
004C883F    lea eax, ss:[ebp-0x04]
004C8842    push eax
004C8843    add edi, 0x44
004C8846    call 0x00518190
004C884B    cmp dword ptr ds:[esi+0x44], 0x00
004C884F    jnz 0x004C87FE
004C8851    pop edi
004C8852    pop ebx
004C8853    mov esp, ebp
004C8855    pop ebp
004C8856    ret
004C8857    push 0x87AA44
004C885C    push 0x53
004C885E    push 0x87AA68
004C8863    push 0x83F3D3
004C8868    push 0x87AA84
004C886D    call 0x004C5870
004C8872    add esp, 0x14
004C8875    call dword ptr ds:[0x006AE1D0]
004C887B    cmp eax, 0x01
004C887E    jnz 0x004C8881
004C8880    int3
004C8881    call 0x004C5A30

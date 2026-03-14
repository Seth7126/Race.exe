005DD711    byte 8B
005DD712    byte EC
005DD713    byte 8B
005DD714    inc ebp
005DD715    adc al, 0x83
005DD717    call 0x48844B1C
005DD71C    jz 0x005DD739
005DD71E    dec eax
005DD71F    jz 0x005DD731
005DD721    push 0x6B6F80
005DD726    call 0x005CCE60
005DD72B    add esp, 0x04
005DD72E    cdq
005DD72F    pop ebp
005DD730    ret
005DD731    mov ecx, dword ptr ss:[ebp+0x08]
005DD734    mov eax, dword ptr ds:[ecx+0x20]
005DD737    jmp 0x005DD747
005DD739    mov ecx, dword ptr ss:[ebp+0x08]
005DD73C    mov eax, dword ptr ds:[ecx+0x1C]
005DD73F    jmp 0x005DD747
005DD741    mov ecx, dword ptr ss:[ebp+0x08]
005DD744    mov eax, dword ptr ds:[ecx+0x18]
005DD747    add eax, dword ptr ss:[ebp+0x0C]
005DD74A    mov edx, dword ptr ds:[ecx+0x18]
005DD74D    cmp eax, edx
005DD74F    jnb 0x005DD753
005DD751    mov eax, edx
005DD753    push esi
005DD754    mov esi, dword ptr ds:[ecx+0x20]
005DD757    cmp eax, esi
005DD759    jbe 0x005DD75D
005DD75B    mov eax, esi
005DD75D    mov dword ptr ds:[ecx+0x1C], eax
005DD760    sub eax, edx
005DD762    pop esi
005DD763    cdq
005DD764    pop ebp
005DD765    ret

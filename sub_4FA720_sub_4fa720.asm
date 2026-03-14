004FA720    push ebp
004FA721    mov ebp, esp
004FA723    push ecx
004FA724    push esi
004FA725    push edi
004FA726    mov esi, eax
004FA728    mov ecx, 0xBE1CB8
004FA72D    call 0x004FC3D0
004FA732    mov esi, dword ptr ss:[ebp+0x08]
004FA735    push 0x83F3D3
004FA73A    mov edi, eax
004FA73C    call 0x004F6E90
004FA741    mov ecx, dword ptr ds:[eax]
004FA743    add esp, 0x04
004FA746    inc ecx
004FA747    mov dword ptr ds:[eax+0x88], ecx
004FA74D    mov edx, dword ptr ds:[ebx]
004FA74F    mov dword ptr ds:[eax+0x8C], edx
004FA755    mov ecx, dword ptr ds:[ebx+0x04]
004FA758    pop edi
004FA759    mov dword ptr ds:[eax+0x90], ecx
004FA75F    pop esi
004FA760    pop ecx
004FA761    pop ebp
004FA762    ret

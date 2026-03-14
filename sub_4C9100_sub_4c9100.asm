004C9100    push esi
004C9101    push edi
004C9102    mov edi, eax
004C9104    xor esi, esi
004C9106    cmp dword ptr ds:[edi], esi
004C9108    jz 0x004C912F
004C910A    call 0x004C9480
004C910F    mov eax, dword ptr ds:[edi]
004C9111    cmp eax, esi
004C9113    jz 0x004C911E
004C9115    push eax
004C9116    call 0x005A9776
004C911B    add esp, 0x04
004C911E    mov dword ptr ds:[edi], esi
004C9120    mov dword ptr ds:[edi+0x04], esi
004C9123    mov dword ptr ds:[edi+0x08], esi
004C9126    mov dword ptr ds:[edi+0x0C], esi
004C9129    mov dword ptr ds:[edi+0x10], esi
004C912C    mov dword ptr ds:[edi+0x18], esi
004C912F    pop edi
004C9130    pop esi
004C9131    ret

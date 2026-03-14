004D0AE0    push ebp
004D0AE1    mov ebp, esp
004D0AE3    and esp, 0xFFFFFFF8
004D0AE6    mov ecx, dword ptr ds:[ebx+0x04]
004D0AE9    sub esp, 0x10
004D0AEC    push esi
004D0AED    push edi
004D0AEE    test ecx, ecx
004D0AF0    jz 0x004D0B1A
004D0AF2    mov edx, dword ptr ds:[0x027E7BB8]
004D0AF8    movzx eax, cx
004D0AFB    cmp eax, dword ptr ds:[edx+0x04]
004D0AFE    jnb 0x004D0B13
004D0B00    imul eax, eax, 0x4C
004D0B03    add eax, dword ptr ds:[edx]
004D0B05    cmp dword ptr ds:[eax+0x48], ecx
004D0B08    jnz 0x004D0B13
004D0B0A    push eax
004D0B0B    call 0x004C6A10
004D0B10    add esp, 0x04
004D0B13    mov dword ptr ds:[ebx+0x04], 0x00
004D0B1A    cmp dword ptr ds:[ebx+0x520], 0x00
004D0B21    jz 0x004D0B75
004D0B23    lea edi, ds:[ebx+0x518]
004D0B29    lea esp, ss:[esp]
004D0B30    lea eax, ss:[esp+0x08]
004D0B34    push eax
004D0B35    push edi
004D0B36    call 0x004D2920
004D0B3B    mov esi, dword ptr ds:[eax]
004D0B3D    lea ecx, ss:[esp+0x0C]
004D0B41    push ecx
004D0B42    call 0x005041E0
004D0B47    test esi, esi
004D0B49    jz 0x004D0B6C
004D0B4B    mov ecx, dword ptr ds:[0x027E7BB8]
004D0B51    movzx eax, si
004D0B54    cmp eax, dword ptr ds:[ecx+0x04]
004D0B57    jnb 0x004D0B6C
004D0B59    imul eax, eax, 0x4C
004D0B5C    add eax, dword ptr ds:[ecx]
004D0B5E    cmp dword ptr ds:[eax+0x48], esi
004D0B61    jnz 0x004D0B6C
004D0B63    push eax
004D0B64    call 0x004C6A10
004D0B69    add esp, 0x04
004D0B6C    cmp dword ptr ds:[ebx+0x520], 0x00
004D0B73    jnz 0x004D0B30
004D0B75    pop edi
004D0B76    mov dword ptr ds:[ebx], 0x01
004D0B7C    pop esi
004D0B7D    mov esp, ebp
004D0B7F    pop ebp
004D0B80    ret

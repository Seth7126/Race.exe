005AEF2E    push 0x10
005AEF30    push 0x8AA370
005AEF35    call 0x005AC8F0
005AEF3A    xor edi, edi
005AEF3C    push edi
005AEF3D    call 0x005AEEDD
005AEF42    pop ecx
005AEF43    mov dword ptr ss:[ebp-0x04], edi
005AEF46    cmp dword ptr ss:[ebp+0x08], edi
005AEF49    jnz 0x005AEF68
005AEF4B    mov esi, 0xBECAB0
005AEF50    push dword ptr ds:[0x00BECAB0]
005AEF56    call dword ptr ds:[0x006AE26C]
005AEF5C    mov dword ptr ss:[ebp-0x1C], eax
005AEF5F    mov dword ptr ss:[ebp-0x20], 0x02
005AEF66    jmp 0x005AEF83
005AEF68    mov esi, 0xBECAB4
005AEF6D    push dword ptr ds:[0x00BECAB4]
005AEF73    call dword ptr ds:[0x006AE26C]
005AEF79    mov dword ptr ss:[ebp-0x1C], eax
005AEF7C    mov dword ptr ss:[ebp-0x20], 0x15
005AEF83    cmp eax, edi
005AEF85    jz 0x005AEF93
005AEF87    cmp eax, 0x01
005AEF8A    jz 0x005AEF93
005AEF8C    call 0x005ACCF7
005AEF91    mov dword ptr ds:[esi], eax
005AEF93    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005AEF9A    call 0x005AEFAA
005AEF9F    cmp dword ptr ss:[ebp-0x1C], edi
005AEFA2    jnz 0x005AEFB2
005AEFA4    xor eax, eax
005AEFA6    jmp 0x005AEFC2
005AEFB2    cmp dword ptr ss:[ebp-0x1C], 0x01
005AEFB6    jz 0x005AEFBF
005AEFB8    push dword ptr ss:[ebp-0x20]
005AEFBB    call dword ptr ss:[ebp-0x1C]
005AEFBE    pop ecx
005AEFBF    xor eax, eax
005AEFC1    inc eax
005AEFC2    call 0x005AC935
005AEFC7    ret 0x04

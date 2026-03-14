005CC020    push ebp
005CC021    mov ebp, esp
005CC023    push edi
005CC024    mov edi, dword ptr ss:[ebp+0x14]
005CC027    test edi, edi
005CC029    jz 0x005CC04E
005CC02B    cmp byte ptr ds:[edi], 0x00
005CC02E    jz 0x005CC04E
005CC030    push edi
005CC031    call 0x005CD570
005CC036    add esp, 0x04
005CC039    test eax, eax
005CC03B    jnz 0x005CC042
005CC03D    cmp dword ptr ss:[ebp+0x10], edi
005CC040    jz 0x005CC04B
005CC042    push esi
005CC043    mov esi, eax
005CC045    call 0x005CBFF0
005CC04A    pop esi
005CC04B    pop edi
005CC04C    pop ebp
005CC04D    ret
005CC04E    mov eax, 0x01
005CC053    push esi
005CC054    mov esi, eax
005CC056    call 0x005CBFF0
005CC05B    pop esi
005CC05C    pop edi
005CC05D    pop ebp
005CC05E    ret

005C9820    push ebp
005C9821    mov ebp, esp
005C9823    mov eax, dword ptr ds:[0x00BED820]
005C9828    test eax, eax
005C982A    jnz 0x005C9832
005C982C    pop ebp
005C982D    jmp 0x005C8D60
005C9832    push esi
005C9833    mov esi, dword ptr ss:[ebp+0x08]
005C9836    test esi, esi
005C9838    jz 0x005C9884
005C983A    add eax, 0xF4
005C983F    cmp dword ptr ds:[esi], eax
005C9841    jnz 0x005C9884
005C9843    push edi
005C9844    mov edi, dword ptr ss:[ebp+0x0C]
005C9847    test edi, edi
005C9849    jz 0x005C9880
005C984B    mov eax, dword ptr ds:[esi+0x0C]
005C984E    push eax
005C984F    call 0x005D65D0
005C9854    push 0x00
005C9856    push 0x16362004
005C985B    push edi
005C985C    call 0x005D6DC0
005C9861    add esp, 0x10
005C9864    mov dword ptr ds:[esi+0x0C], eax
005C9867    test eax, eax
005C9869    jz 0x005C9880
005C986B    mov edx, dword ptr ds:[0x00BED820]
005C9871    mov ecx, dword ptr ds:[edx+0x24]
005C9874    test ecx, ecx
005C9876    jz 0x005C9880
005C9878    push eax
005C9879    push esi
005C987A    push edx
005C987B    call ecx
005C987D    add esp, 0x0C
005C9880    pop edi
005C9881    pop esi
005C9882    pop ebp
005C9883    ret
005C9884    push 0x6B3B00
005C9889    call 0x005CCE60
005C988E    add esp, 0x04
005C9891    pop esi
005C9892    pop ebp
005C9893    ret

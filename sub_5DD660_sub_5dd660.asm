005DD660    dword 8BEC8B55
005DD664    inc ebp
005DD665    adc byte ptr ds:[ebx+0x56], dl
005DD668    mov esi, dword ptr ss:[ebp+0x08]
005DD66B    mov ebx, eax
005DD66D    imul ebx, dword ptr ss:[ebp+0x14]
005DD671    test esi, esi
005DD673    jz 0x005DD6F2
005DD675    mov ecx, dword ptr ds:[esi+0x1C]
005DD678    cmp ecx, 0xFFFFFFFF
005DD67B    jz 0x005DD6F2
005DD67D    test ebx, ebx
005DD67F    jz 0x005DD6F2
005DD681    test eax, eax
005DD683    jz 0x005DD6F2
005DD685    mov eax, dword ptr ds:[esi+0x28]
005DD688    push edi
005DD689    mov edi, dword ptr ds:[0x006AE154]
005DD68F    test eax, eax
005DD691    jz 0x005DD6A4
005DD693    push 0x01
005DD695    push 0x00
005DD697    neg eax
005DD699    push eax
005DD69A    push ecx
005DD69B    call edi
005DD69D    mov dword ptr ds:[esi+0x28], 0x00
005DD6A4    cmp dword ptr ds:[esi+0x18], 0x00
005DD6A8    jz 0x005DD6BB
005DD6AA    mov eax, dword ptr ds:[esi+0x1C]
005DD6AD    push 0x02
005DD6AF    push 0x00
005DD6B1    push 0x00
005DD6B3    push eax
005DD6B4    call edi
005DD6B6    cmp eax, 0xFFFFFFFF
005DD6B9    jz 0x005DD6D4
005DD6BB    mov edx, dword ptr ss:[ebp+0x0C]
005DD6BE    mov eax, dword ptr ds:[esi+0x1C]
005DD6C1    push 0x00
005DD6C3    lea ecx, ss:[ebp+0x14]
005DD6C6    push ecx
005DD6C7    push ebx
005DD6C8    push edx
005DD6C9    push eax
005DD6CA    call dword ptr ds:[0x006AE188]
005DD6D0    test eax, eax
005DD6D2    jnz 0x005DD6E5
005DD6D4    push 0x02
005DD6D6    call 0x005CD050
005DD6DB    add esp, 0x04
005DD6DE    pop edi
005DD6DF    pop esi
005DD6E0    xor eax, eax
005DD6E2    pop ebx
005DD6E3    pop ebp
005DD6E4    ret
005DD6E5    mov eax, dword ptr ss:[ebp+0x14]
005DD6E8    pop edi
005DD6E9    xor edx, edx
005DD6EB    div dword ptr ss:[ebp+0x10]
005DD6EE    pop esi
005DD6EF    pop ebx
005DD6F0    pop ebp
005DD6F1    ret
005DD6F2    pop esi
005DD6F3    xor eax, eax
005DD6F5    pop ebx
005DD6F6    pop ebp
005DD6F7    ret

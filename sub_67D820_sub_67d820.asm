0067D820    dword 8BEC8B55
0067D824    dec ebp
0067D825    or al, 0x8B
0067D827    inc ebp
0067D828    or byte ptr ds:[esi-0x75], dl
0067D82B    mov al, 0xA8
0067D82D    add dword ptr ds:[eax], eax
0067D82F    add byte ptr ds:[edi+0x33], dl
0067D832    jmp far fword ptr ds:[ebx]
0067D834    iretd
0067D835    jz 0x0067D85E
0067D837    sub ecx, 0x02
0067D83A    jz 0x0067D853
0067D83C    mov ecx, dword ptr ds:[eax]
0067D83E    mov dword ptr ds:[ecx+0x14], 0x04
0067D845    mov edx, dword ptr ds:[eax]
0067D847    push eax
0067D848    mov eax, dword ptr ds:[edx]
0067D84A    call eax
0067D84C    add esp, 0x04
0067D84F    pop edi
0067D850    pop esi
0067D851    pop ebp
0067D852    ret
0067D853    pop edi
0067D854    mov dword ptr ds:[esi+0x04], 0x67D7F0
0067D85B    pop esi
0067D85C    pop ebp
0067D85D    ret
0067D85E    mov ecx, dword ptr ds:[eax+0x1C4]
0067D864    cmp dword ptr ds:[ecx+0x08], edi
0067D867    jz 0x0067D88C
0067D869    push eax
0067D86A    mov dword ptr ds:[esi+0x04], 0x67D6B0
0067D871    call 0x0067D370
0067D876    add esp, 0x04
0067D879    mov dword ptr ds:[esi+0x40], edi
0067D87C    mov dword ptr ds:[esi+0x44], edi
0067D87F    mov dword ptr ds:[esi+0x4C], edi
0067D882    mov dword ptr ds:[esi+0x30], edi
0067D885    mov dword ptr ds:[esi+0x34], edi
0067D888    pop edi
0067D889    pop esi
0067D88A    pop ebp
0067D88B    ret
0067D88C    mov dword ptr ds:[esi+0x30], edi
0067D88F    mov dword ptr ds:[esi+0x34], edi
0067D892    pop edi
0067D893    mov dword ptr ds:[esi+0x04], 0x67D630
0067D89A    pop esi
0067D89B    pop ebp
0067D89C    ret

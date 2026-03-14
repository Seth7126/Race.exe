005A70B4    mov edi, edi
005A70B6    push ebp
005A70B7    mov ebp, esp
005A70B9    push esi
005A70BA    mov esi, ecx
005A70BC    call 0x005A70A4
005A70C1    test byte ptr ss:[ebp+0x08], 0x01
005A70C5    jz 0x005A70CE
005A70C7    push esi
005A70C8    call 0x005A6AC9
005A70CD    pop ecx
005A70CE    mov eax, esi
005A70D0    pop esi
005A70D1    pop ebp
005A70D2    ret 0x04

005A959E    mov edi, edi
005A95A0    push ebp
005A95A1    mov ebp, esp
005A95A3    mov edx, dword ptr ss:[ebp+0x0C]
005A95A6    push esi
005A95A7    mov esi, dword ptr ss:[ebp+0x08]
005A95AA    push edi
005A95AB    movzx eax, byte ptr ds:[esi]
005A95AE    lea ecx, ds:[eax-0x41]
005A95B1    inc esi
005A95B2    cmp ecx, 0x19
005A95B5    jnbe 0x005A95BA
005A95B7    add eax, 0x20
005A95BA    movzx ecx, byte ptr ds:[edx]
005A95BD    lea edi, ds:[ecx-0x41]
005A95C0    inc edx
005A95C1    cmp edi, 0x19
005A95C4    jnbe 0x005A95C9
005A95C6    add ecx, 0x20
005A95C9    test eax, eax
005A95CB    jz 0x005A95D1
005A95CD    cmp eax, ecx
005A95CF    jz 0x005A95AB
005A95D1    pop edi
005A95D2    sub eax, ecx
005A95D4    pop esi
005A95D5    pop ebp
005A95D6    ret

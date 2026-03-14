0048B800    push ebp
0048B801    mov ebp, esp
0048B803    mov ecx, dword ptr ss:[ebp+0x0C]
0048B806    mov edx, dword ptr ss:[ebp+0x08]
0048B809    mov eax, 0x84
0048B80E    push esi
0048B80F    nop
0048B810    mov esi, dword ptr ds:[edx]
0048B812    cmp esi, dword ptr ds:[ecx]
0048B814    jnz 0x0048B830
0048B816    sub eax, 0x04
0048B819    add ecx, 0x04
0048B81C    add edx, 0x04
0048B81F    cmp eax, 0x04
0048B822    jnb 0x0048B810
0048B824    xor eax, eax
0048B826    xor edx, edx
0048B828    test eax, eax
0048B82A    setz al
0048B82D    pop esi
0048B82E    pop ebp
0048B82F    ret
0048B830    movzx eax, byte ptr ds:[edx]
0048B833    movzx esi, byte ptr ds:[ecx]
0048B836    sub eax, esi
0048B838    jnz 0x0048B85C
0048B83A    movzx eax, byte ptr ds:[edx+0x01]
0048B83E    movzx esi, byte ptr ds:[ecx+0x01]
0048B842    sub eax, esi
0048B844    jnz 0x0048B85C
0048B846    movzx eax, byte ptr ds:[edx+0x02]
0048B84A    movzx esi, byte ptr ds:[ecx+0x02]
0048B84E    sub eax, esi
0048B850    jnz 0x0048B85C
0048B852    movzx eax, byte ptr ds:[edx+0x03]
0048B856    movzx ecx, byte ptr ds:[ecx+0x03]
0048B85A    sub eax, ecx
0048B85C    sar eax, 0x1F
0048B85F    or eax, 0x01
0048B862    xor edx, edx
0048B864    test eax, eax
0048B866    setz al
0048B869    pop esi
0048B86A    pop ebp
0048B86B    ret

006860A0    push ebp
006860A1    mov ebp, esp
006860A3    push edi
006860A4    push esi
006860A5    mov edi, dword ptr ss:[ebp+0x08]
006860A8    mov edx, edi
006860AA    mov esi, edi
006860AC    xor eax, eax
006860AE    or ecx, 0xFFFFFFFF
006860B1    repne scasb
006860B3    cmp ecx, 0xFFFFFFFE
006860B6    jz 0x006860CF
006860B8    sub edi, 0x02
006860BB    cmp esi, edi
006860BD    jnb 0x006860CF
006860BF    mov ah, byte ptr ds:[esi]
006860C1    mov al, byte ptr ds:[edi]
006860C3    mov byte ptr ds:[esi], al
006860C5    mov byte ptr ds:[edi], ah
006860C7    add esi, 0x01
006860CA    sub edi, 0x01
006860CD    jmp 0x006860BB
006860CF    mov eax, edx
006860D1    pop esi
006860D2    pop edi
006860D3    leave
006860D4    ret

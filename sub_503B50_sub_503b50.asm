00503B50    push ebp
00503B51    mov ebp, esp
00503B53    push ecx
00503B54    push ebx
00503B55    push esi
00503B56    push edi
00503B57    mov edi, dword ptr ss:[ebp+0x0C]
00503B5A    mov eax, dword ptr ds:[edi+0x0C]
00503B5D    mov ecx, dword ptr ds:[eax+0x10]
00503B60    mov ebx, dword ptr ds:[edi]
00503B62    add ebx, dword ptr ss:[ebp+0x08]
00503B65    dec ecx
00503B66    cmp ecx, 0x10
00503B69    jnbe 0x00503BFB
00503B6F    movzx ecx, byte ptr ds:[ecx+0x503CC4]
00503B76    jmp dword ptr ds:[ecx*4+0x503CB0]
00503B7D    mov eax, dword ptr ds:[edi+0x34]
00503B80    lea ecx, ds:[edi+0x24]
00503B83    mov esi, ebx
00503B85    cmp eax, 0x04
00503B88    jb 0x00503C76
00503B8E    mov edi, edi
00503B90    mov edx, dword ptr ds:[esi]
00503B92    cmp edx, dword ptr ds:[ecx]
00503B94    jnz 0x00503BF3
00503B96    sub eax, 0x04
00503B99    add ecx, 0x04
00503B9C    add esi, 0x04
00503B9F    cmp eax, 0x04
00503BA2    jnb 0x00503B90
00503BA4    jmp 0x00503C76
00503BA9    mov eax, dword ptr ds:[edi+0x20]
00503BAC    mov ecx, dword ptr ds:[edi+0x24]
00503BAF    call 0x004FE300
00503BB4    xor ecx, ecx
00503BB6    cmp dword ptr ds:[ebx], eax
00503BB8    setz al
00503BBB    pop edi
00503BBC    pop esi
00503BBD    pop ebx
00503BBE    pop ecx
00503BBF    pop ebp
00503BC0    ret
00503BC1    mov edi, dword ptr ds:[edi+0x24]
00503BC4    mov ebx, dword ptr ds:[ebx]
00503BC6    mov al, byte ptr ds:[ebx]
00503BC8    cmp al, byte ptr ds:[edi]
00503BCA    jnz 0x00503BE6
00503BCC    test al, al
00503BCE    jz 0x00503BE2
00503BD0    mov al, byte ptr ds:[ebx+0x01]
00503BD3    cmp al, byte ptr ds:[edi+0x01]
00503BD6    jnz 0x00503BE6
00503BD8    add ebx, 0x02
00503BDB    add edi, 0x02
00503BDE    test al, al
00503BE0    jnz 0x00503BC6
00503BE2    xor eax, eax
00503BE4    jmp 0x00503BEB
00503BE6    sbb eax, eax
00503BE8    sbb eax, 0xFFFFFFFF
00503BEB    test eax, eax
00503BED    jz 0x00503CA6
00503BF3    xor al, al
00503BF5    pop edi
00503BF6    pop esi
00503BF7    pop ebx
00503BF8    pop ecx
00503BF9    pop ebp
00503BFA    ret
00503BFB    mov esi, dword ptr ds:[edi+0x24]
00503BFE    cmp ebx, esi
00503C00    jz 0x00503CA6
00503C06    test esi, esi
00503C08    jnz 0x00503C54
00503C0A    mov esi, dword ptr ds:[eax+0x08]
00503C0D    neg esi
00503C0F    sbb esi, esi
00503C11    neg esi
00503C13    dec esi
00503C14    cmp esi, 0xFFFFFFFF
00503C17    jz 0x00503CA6
00503C1D    lea ecx, ds:[ecx]
00503C20    mov eax, dword ptr ds:[edi+0x0C]
00503C23    mov ecx, dword ptr ds:[eax+0x04]
00503C26    mov edx, esi
00503C28    shl edx, 0x04
00503C2B    sub edx, esi
00503C2D    inc esi
00503C2E    lea ecx, ds:[ecx+edx*4]
00503C31    cmp esi, dword ptr ds:[eax+0x08]
00503C34    jl 0x00503C39
00503C36    or esi, 0xFFFFFFFF
00503C39    push ecx
00503C3A    push ebx
00503C3B    call 0x00503B50
00503C40    add esp, 0x08
00503C43    test al, al
00503C45    jz 0x00503BF3
00503C47    cmp esi, 0xFFFFFFFF
00503C4A    jnz 0x00503C20
00503C4C    mov al, 0x01
00503C4E    pop edi
00503C4F    pop esi
00503C50    pop ebx
00503C51    pop ecx
00503C52    pop ebp
00503C53    ret
00503C54    call 0x004FE2C0
00503C59    mov ecx, esi
00503C5B    mov esi, ebx
00503C5D    cmp eax, 0x04
00503C60    jb 0x00503C76
00503C62    mov edx, dword ptr ds:[esi]
00503C64    cmp edx, dword ptr ds:[ecx]
00503C66    jnz 0x00503BF3
00503C68    sub eax, 0x04
00503C6B    add ecx, 0x04
00503C6E    add esi, 0x04
00503C71    cmp eax, 0x04
00503C74    jnb 0x00503C62
00503C76    test eax, eax
00503C78    jz 0x00503CA6
00503C7A    mov dl, byte ptr ds:[ecx]
00503C7C    cmp dl, byte ptr ds:[esi]
00503C7E    jnz 0x00503BF3
00503C84    cmp eax, 0x01
00503C87    jbe 0x00503CA6
00503C89    mov dl, byte ptr ds:[ecx+0x01]
00503C8C    cmp dl, byte ptr ds:[esi+0x01]
00503C8F    jnz 0x00503BF3
00503C95    cmp eax, 0x02
00503C98    jbe 0x00503CA6
00503C9A    mov al, byte ptr ds:[ecx+0x02]
00503C9D    cmp al, byte ptr ds:[esi+0x02]
00503CA0    jnz 0x00503BF3
00503CA6    pop edi
00503CA7    pop esi
00503CA8    mov al, 0x01
00503CAA    pop ebx
00503CAB    pop ecx
00503CAC    pop ebp
00503CAD    ret

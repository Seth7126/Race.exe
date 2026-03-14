005ECAD0    push ebp
005ECAD1    mov ebp, esp
005ECAD3    sub esp, 0x0C
005ECAD6    push ebx
005ECAD7    push esi
005ECAD8    mov esi, dword ptr ss:[ebp+0x08]
005ECADB    mov eax, dword ptr ds:[esi+0x18]
005ECADE    mov ecx, dword ptr ds:[esi+0x10]
005ECAE1    cdq
005ECAE2    and edx, 0x03
005ECAE5    push edi
005ECAE6    lea edi, ds:[edx+eax*1]
005ECAE9    sar edi, 0x02
005ECAEC    mov edx, ecx
005ECAEE    movsx bx, byte ptr ds:[edx+0x01]
005ECAF3    lea eax, ds:[ecx+edi*1]
005ECAF6    mov dword ptr ss:[ebp-0x08], eax
005ECAF9    movsx ax, byte ptr ds:[edx]
005ECAFD    movzx ebx, bx
005ECB00    mov dword ptr ss:[ebp-0x0C], edi
005ECB03    movzx eax, ax
005ECB06    mov dword ptr ss:[ebp-0x04], ebx
005ECB09    cmp ecx, dword ptr ss:[ebp-0x08]
005ECB0C    jnb 0x005ECB47
005ECB0E    mov edi, edi
005ECB10    movsx si, byte ptr ds:[edx]
005ECB14    movsx di, byte ptr ds:[edx+0x01]
005ECB19    movzx esi, si
005ECB1C    add eax, esi
005ECB1E    sar eax, 0x01
005ECB20    mov byte ptr ds:[ecx], al
005ECB22    mov eax, dword ptr ss:[ebp-0x04]
005ECB25    movzx edi, di
005ECB28    add eax, edi
005ECB2A    sar eax, 0x01
005ECB2C    mov byte ptr ds:[ecx+0x01], al
005ECB2F    mov eax, esi
005ECB31    add ecx, 0x02
005ECB34    add edx, 0x08
005ECB37    mov esi, edi
005ECB39    mov dword ptr ss:[ebp-0x04], esi
005ECB3C    cmp ecx, dword ptr ss:[ebp-0x08]
005ECB3F    jb 0x005ECB10
005ECB41    mov edi, dword ptr ss:[ebp-0x0C]
005ECB44    mov esi, dword ptr ss:[ebp+0x08]
005ECB47    inc dword ptr ds:[esi+0x50]
005ECB4A    mov eax, dword ptr ds:[esi+0x50]
005ECB4D    mov dword ptr ds:[esi+0x18], edi
005ECB50    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005ECB55    jz 0x005ECB65
005ECB57    mov ecx, dword ptr ss:[ebp+0x0C]
005ECB5A    mov edx, dword ptr ds:[esi+eax*4+0x28]
005ECB5E    push ecx
005ECB5F    push esi
005ECB60    call edx
005ECB62    add esp, 0x08
005ECB65    pop edi
005ECB66    pop esi
005ECB67    pop ebx
005ECB68    mov esp, ebp
005ECB6A    pop ebp
005ECB6B    ret

005E3B90    push ebp
005E3B91    mov ebp, esp
005E3B93    sub esp, 0x20
005E3B96    push ebx
005E3B97    mov ebx, dword ptr ss:[ebp+0x08]
005E3B9A    push esi
005E3B9B    push edi
005E3B9C    mov edi, dword ptr ds:[ebx+0x18]
005E3B9F    mov dword ptr ss:[ebp-0x1C], edi
005E3BA2    fild dword ptr ss:[ebp-0x1C]
005E3BA5    lea eax, ds:[edi-0xC0]
005E3BAB    mov dword ptr ss:[ebp-0x20], eax
005E3BAE    fmul qword ptr ds:[ebx+0x08]
005E3BB1    call 0x00685F40
005E3BB6    mov ecx, dword ptr ds:[ebx+0x10]
005E3BB9    lea edx, ds:[ecx+eax*1-0x0C]
005E3BBD    mov dword ptr ss:[ebp-0x18], eax
005E3BC0    movzx eax, word ptr ds:[ecx+edi*1-0x04]
005E3BC5    mov dword ptr ss:[ebp-0x1C], ecx
005E3BC8    lea ecx, ds:[ecx+edi*1-0x0C]
005E3BCC    movzx edi, word ptr ds:[ecx+0x0A]
005E3BD0    mov dword ptr ss:[ebp-0x04], eax
005E3BD3    movzx eax, word ptr ds:[ecx+0x06]
005E3BD7    mov dword ptr ss:[ebp-0x08], eax
005E3BDA    movzx eax, word ptr ds:[ecx+0x04]
005E3BDE    mov dword ptr ss:[ebp-0x0C], eax
005E3BE1    movzx eax, word ptr ds:[ecx+0x02]
005E3BE5    mov dword ptr ss:[ebp-0x10], eax
005E3BE8    movzx eax, word ptr ds:[ecx]
005E3BEB    xor esi, esi
005E3BED    mov dword ptr ss:[ebp-0x14], eax
005E3BF0    mov eax, dword ptr ss:[ebp-0x18]
005E3BF3    cmp edx, dword ptr ss:[ebp-0x1C]
005E3BF6    jb 0x005E3CB3
005E3BFC    lea esp, ss:[esp]
005E3C00    movzx ebx, word ptr ss:[ebp-0x04]
005E3C04    add esi, dword ptr ss:[ebp-0x20]
005E3C07    mov word ptr ds:[edx+0x08], bx
005E3C0B    movzx ebx, word ptr ss:[ebp-0x08]
005E3C0F    mov word ptr ds:[edx+0x06], bx
005E3C13    movzx ebx, word ptr ss:[ebp-0x0C]
005E3C17    mov word ptr ds:[edx+0x04], bx
005E3C1B    movzx ebx, word ptr ss:[ebp-0x10]
005E3C1F    mov word ptr ds:[edx+0x02], bx
005E3C23    movzx ebx, word ptr ss:[ebp-0x14]
005E3C27    mov word ptr ds:[edx], bx
005E3C2A    mov word ptr ds:[edx+0x0A], di
005E3C2E    lea ebx, ds:[esi+esi*1]
005E3C31    sub edx, 0x0C
005E3C34    cmp ebx, eax
005E3C36    jl 0x005E3CA7
005E3C38    movsx eax, word ptr ds:[ecx-0x02]
005E3C3C    movsx ebx, word ptr ss:[ebp-0x04]
005E3C40    sub ecx, 0x0C
005E3C43    movsx edi, di
005E3C46    add eax, edi
005E3C48    sar eax, 0x01
005E3C4A    movzx edi, ax
005E3C4D    movsx eax, word ptr ds:[ecx+0x08]
005E3C51    add eax, ebx
005E3C53    movsx ebx, word ptr ss:[ebp-0x08]
005E3C57    sar eax, 0x01
005E3C59    movzx eax, ax
005E3C5C    mov dword ptr ss:[ebp-0x04], eax
005E3C5F    movsx eax, word ptr ds:[ecx+0x06]
005E3C63    add eax, ebx
005E3C65    movsx ebx, word ptr ss:[ebp-0x0C]
005E3C69    sar eax, 0x01
005E3C6B    movzx eax, ax
005E3C6E    mov dword ptr ss:[ebp-0x08], eax
005E3C71    movsx eax, word ptr ds:[ecx+0x04]
005E3C75    add eax, ebx
005E3C77    movsx ebx, word ptr ss:[ebp-0x10]
005E3C7B    sar eax, 0x01
005E3C7D    movzx eax, ax
005E3C80    mov dword ptr ss:[ebp-0x0C], eax
005E3C83    movsx eax, word ptr ds:[ecx+0x02]
005E3C87    add eax, ebx
005E3C89    movsx ebx, word ptr ss:[ebp-0x14]
005E3C8D    sar eax, 0x01
005E3C8F    movzx eax, ax
005E3C92    mov dword ptr ss:[ebp-0x10], eax
005E3C95    movsx eax, word ptr ds:[ecx]
005E3C98    add eax, ebx
005E3C9A    sar eax, 0x01
005E3C9C    movzx eax, ax
005E3C9F    mov dword ptr ss:[ebp-0x14], eax
005E3CA2    mov eax, dword ptr ss:[ebp-0x18]
005E3CA5    sub esi, eax
005E3CA7    cmp edx, dword ptr ss:[ebp-0x1C]
005E3CAA    jnb 0x005E3C00
005E3CB0    mov ebx, dword ptr ss:[ebp+0x08]
005E3CB3    inc dword ptr ds:[ebx+0x50]
005E3CB6    mov dword ptr ds:[ebx+0x18], eax
005E3CB9    mov eax, dword ptr ds:[ebx+0x50]
005E3CBC    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3CC1    jz 0x005E3CD1
005E3CC3    mov ecx, dword ptr ss:[ebp+0x0C]
005E3CC6    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E3CCA    push ecx
005E3CCB    push ebx
005E3CCC    call edx
005E3CCE    add esp, 0x08
005E3CD1    pop edi
005E3CD2    pop esi
005E3CD3    pop ebx
005E3CD4    mov esp, ebp
005E3CD6    pop ebp
005E3CD7    ret

00614B00    push ebp
00614B01    mov ebp, esp
00614B03    sub esp, 0x40
00614B06    push ebx
00614B07    push esi
00614B08    mov esi, dword ptr ss:[ebp+0x08]
00614B0B    movzx eax, byte ptr ds:[esi+0x3C]
00614B0F    movzx edx, byte ptr ds:[esi+0x3E]
00614B13    mov dword ptr ss:[ebp-0x24], eax
00614B16    movzx eax, byte ptr ds:[esi+0x3F]
00614B1A    mov dword ptr ss:[ebp-0x34], eax
00614B1D    mov eax, dword ptr ds:[esi+0x08]
00614B20    shl eax, 0x10
00614B23    mov dword ptr ss:[ebp-0x2C], edx
00614B26    cdq
00614B27    push edi
00614B28    mov edi, dword ptr ds:[esi+0x1C]
00614B2B    idiv edi
00614B2D    movzx ecx, byte ptr ds:[esi+0x3D]
00614B31    mov ebx, dword ptr ds:[esi+0x34]
00614B34    mov dword ptr ss:[ebp-0x28], ecx
00614B37    xor ecx, ecx
00614B39    mov dword ptr ss:[ebp-0x3C], ebx
00614B3C    mov dword ptr ss:[ebp-0x04], ecx
00614B3F    mov dword ptr ss:[ebp-0x10], ecx
00614B42    mov dword ptr ss:[ebp-0x40], eax
00614B45    mov eax, dword ptr ds:[esi+0x04]
00614B48    shl eax, 0x10
00614B4B    cdq
00614B4C    idiv dword ptr ds:[esi+0x18]
00614B4F    mov dword ptr ss:[ebp-0x38], eax
00614B52    test edi, edi
00614B54    jz 0x00614CA6
00614B5A    lea ebx, ds:[ebx]
00614B60    mov edx, dword ptr ds:[esi+0x14]
00614B63    or eax, 0xFFFFFFFF
00614B66    add dword ptr ds:[esi+0x1C], eax
00614B69    mov edi, 0x10000
00614B6E    mov dword ptr ss:[ebp-0x1C], edx
00614B71    mov edx, dword ptr ds:[esi+0x18]
00614B74    mov dword ptr ss:[ebp-0x18], 0x00
00614B7B    mov dword ptr ss:[ebp+0x08], edx
00614B7E    mov dword ptr ss:[ebp-0x14], eax
00614B81    mov dword ptr ss:[ebp-0x0C], edi
00614B84    cmp ecx, edi
00614B86    jl 0x00614B9B
00614B88    mov eax, ecx
00614B8A    shr eax, 0x10
00614B8D    add dword ptr ss:[ebp-0x04], eax
00614B90    imul eax, eax, 0xFFFF0000
00614B96    add ecx, eax
00614B98    mov dword ptr ss:[ebp-0x10], ecx
00614B9B    test edx, edx
00614B9D    jz 0x00614C90
00614BA3    mov edx, ebx
00614BA5    and edx, 0x01
00614BA8    and ebx, 0x02
00614BAB    mov dword ptr ss:[ebp-0x20], edx
00614BAE    mov dword ptr ss:[ebp-0x30], ebx
00614BB1    jmp 0x00614BB6
00614BB3    mov edx, dword ptr ss:[ebp-0x20]
00614BB6    dec dword ptr ss:[ebp+0x08]
00614BB9    cmp edi, 0x10000
00614BBF    jl 0x00614BE8
00614BC1    mov ecx, dword ptr ss:[ebp-0x14]
00614BC4    mov eax, edi
00614BC6    shr eax, 0x10
00614BC9    add ecx, eax
00614BCB    imul eax, eax, 0xFFFF0000
00614BD1    add edi, eax
00614BD3    mov eax, dword ptr ds:[esi+0x0C]
00614BD6    imul eax, dword ptr ss:[ebp-0x04]
00614BDA    lea eax, ds:[eax+ecx*4]
00614BDD    add eax, dword ptr ds:[esi]
00614BDF    mov dword ptr ss:[ebp-0x14], ecx
00614BE2    mov dword ptr ss:[ebp-0x0C], edi
00614BE5    mov dword ptr ss:[ebp-0x18], eax
00614BE8    mov ecx, dword ptr ss:[ebp-0x18]
00614BEB    mov eax, dword ptr ds:[ecx]
00614BED    mov ecx, eax
00614BEF    shr ecx, 0x10
00614BF2    movzx edi, cl
00614BF5    mov ecx, eax
00614BF7    shr ecx, 0x08
00614BFA    movzx eax, al
00614BFD    movzx ebx, cl
00614C00    mov dword ptr ss:[ebp-0x08], eax
00614C03    mov ecx, 0xFF
00614C08    test edx, edx
00614C0A    jz 0x00614C40
00614C0C    imul edi, dword ptr ss:[ebp-0x24]
00614C10    imul ebx, dword ptr ss:[ebp-0x28]
00614C14    mov eax, 0x80808081
00614C19    mul edi
00614C1B    shr edx, 0x07
00614C1E    mov edi, edx
00614C20    mov eax, 0x80808081
00614C25    mul ebx
00614C27    shr edx, 0x07
00614C2A    mov ebx, edx
00614C2C    mov edx, dword ptr ss:[ebp-0x08]
00614C2F    imul edx, dword ptr ss:[ebp-0x2C]
00614C33    mov eax, 0x80808081
00614C38    mul edx
00614C3A    shr edx, 0x07
00614C3D    mov dword ptr ss:[ebp-0x08], edx
00614C40    cmp dword ptr ss:[ebp-0x30], 0x00
00614C44    jz 0x00614C5B
00614C46    mov ecx, dword ptr ss:[ebp-0x34]
00614C49    imul ecx, ecx, 0xFF
00614C4F    mov eax, 0x80808081
00614C54    mul ecx
00614C56    mov ecx, edx
00614C58    shr ecx, 0x07
00614C5B    mov eax, dword ptr ss:[ebp-0x1C]
00614C5E    shl ecx, 0x08
00614C61    or ecx, edi
00614C63    mov edi, dword ptr ss:[ebp-0x0C]
00614C66    add edi, dword ptr ss:[ebp-0x38]
00614C69    shl ecx, 0x08
00614C6C    or ecx, ebx
00614C6E    shl ecx, 0x08
00614C71    or ecx, dword ptr ss:[ebp-0x08]
00614C74    add eax, 0x04
00614C77    cmp dword ptr ss:[ebp+0x08], 0x00
00614C7B    mov dword ptr ds:[eax-0x04], ecx
00614C7E    mov dword ptr ss:[ebp-0x0C], edi
00614C81    mov dword ptr ss:[ebp-0x1C], eax
00614C84    jnz 0x00614BB3
00614C8A    mov ebx, dword ptr ss:[ebp-0x3C]
00614C8D    mov ecx, dword ptr ss:[ebp-0x10]
00614C90    add ecx, dword ptr ss:[ebp-0x40]
00614C93    mov edx, dword ptr ds:[esi+0x20]
00614C96    add dword ptr ds:[esi+0x14], edx
00614C99    cmp dword ptr ds:[esi+0x1C], 0x00
00614C9D    mov dword ptr ss:[ebp-0x10], ecx
00614CA0    jnz 0x00614B60
00614CA6    dec dword ptr ds:[esi+0x1C]
00614CA9    pop edi
00614CAA    pop esi
00614CAB    pop ebx
00614CAC    mov esp, ebp
00614CAE    pop ebp
00614CAF    ret

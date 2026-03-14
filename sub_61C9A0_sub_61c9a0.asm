0061C9A0    push ebp
0061C9A1    mov ebp, esp
0061C9A3    sub esp, 0x34
0061C9A6    push esi
0061C9A7    mov esi, dword ptr ss:[ebp+0x08]
0061C9AA    mov eax, dword ptr ds:[esi+0x34]
0061C9AD    movzx edx, byte ptr ds:[esi+0x3D]
0061C9B1    mov dword ptr ss:[ebp-0x1C], eax
0061C9B4    movzx eax, byte ptr ds:[esi+0x3E]
0061C9B8    mov dword ptr ss:[ebp-0x2C], eax
0061C9BB    mov eax, dword ptr ds:[esi+0x08]
0061C9BE    shl eax, 0x10
0061C9C1    mov dword ptr ss:[ebp-0x28], edx
0061C9C4    cdq
0061C9C5    push edi
0061C9C6    mov edi, dword ptr ds:[esi+0x1C]
0061C9C9    idiv edi
0061C9CB    movzx ecx, byte ptr ds:[esi+0x3C]
0061C9CF    mov dword ptr ss:[ebp-0x24], ecx
0061C9D2    xor ecx, ecx
0061C9D4    mov dword ptr ss:[ebp+0x08], 0x00
0061C9DB    mov dword ptr ss:[ebp-0x0C], ecx
0061C9DE    mov dword ptr ss:[ebp-0x34], eax
0061C9E1    mov eax, dword ptr ds:[esi+0x04]
0061C9E4    shl eax, 0x10
0061C9E7    cdq
0061C9E8    idiv dword ptr ds:[esi+0x18]
0061C9EB    mov dword ptr ss:[ebp-0x30], eax
0061C9EE    test edi, edi
0061C9F0    jz 0x0061CB05
0061C9F6    push ebx
0061C9F7    mov edx, dword ptr ds:[esi+0x14]
0061C9FA    mov edi, dword ptr ds:[esi+0x18]
0061C9FD    or eax, 0xFFFFFFFF
0061CA00    add dword ptr ds:[esi+0x1C], eax
0061CA03    mov dword ptr ss:[ebp-0x18], edx
0061CA06    mov edx, 0x10000
0061CA0B    mov dword ptr ss:[ebp-0x14], 0x00
0061CA12    mov dword ptr ss:[ebp-0x08], edi
0061CA15    mov dword ptr ss:[ebp-0x10], eax
0061CA18    mov dword ptr ss:[ebp-0x04], edx
0061CA1B    cmp ecx, edx
0061CA1D    jl 0x0061CA32
0061CA1F    mov eax, ecx
0061CA21    shr eax, 0x10
0061CA24    add dword ptr ss:[ebp+0x08], eax
0061CA27    imul eax, eax, 0xFFFF0000
0061CA2D    add ecx, eax
0061CA2F    mov dword ptr ss:[ebp-0x0C], ecx
0061CA32    test edi, edi
0061CA34    jz 0x0061CAEE
0061CA3A    mov eax, dword ptr ss:[ebp-0x1C]
0061CA3D    and eax, 0x01
0061CA40    mov dword ptr ss:[ebp-0x20], eax
0061CA43    dec dword ptr ss:[ebp-0x08]
0061CA46    cmp edx, 0x10000
0061CA4C    jl 0x0061CA75
0061CA4E    mov ecx, dword ptr ss:[ebp-0x10]
0061CA51    mov eax, edx
0061CA53    shr eax, 0x10
0061CA56    add ecx, eax
0061CA58    imul eax, eax, 0xFFFF0000
0061CA5E    add edx, eax
0061CA60    mov eax, dword ptr ds:[esi+0x0C]
0061CA63    imul eax, dword ptr ss:[ebp+0x08]
0061CA67    lea eax, ds:[eax+ecx*4]
0061CA6A    add eax, dword ptr ds:[esi]
0061CA6C    mov dword ptr ss:[ebp-0x10], ecx
0061CA6F    mov dword ptr ss:[ebp-0x04], edx
0061CA72    mov dword ptr ss:[ebp-0x14], eax
0061CA75    mov ecx, dword ptr ss:[ebp-0x14]
0061CA78    mov eax, dword ptr ds:[ecx]
0061CA7A    mov ecx, eax
0061CA7C    mov ebx, eax
0061CA7E    shr ecx, 0x10
0061CA81    shr ebx, 0x08
0061CA84    cmp dword ptr ss:[ebp-0x20], 0x00
0061CA88    movzx ecx, cl
0061CA8B    movzx ebx, bl
0061CA8E    movzx edi, al
0061CA91    jz 0x0061CAC6
0061CA93    imul edi, dword ptr ss:[ebp-0x24]
0061CA97    imul ebx, dword ptr ss:[ebp-0x28]
0061CA9B    imul ecx, dword ptr ss:[ebp-0x2C]
0061CA9F    mov eax, 0x80808081
0061CAA4    mul edi
0061CAA6    shr edx, 0x07
0061CAA9    mov edi, edx
0061CAAB    mov eax, 0x80808081
0061CAB0    mul ebx
0061CAB2    shr edx, 0x07
0061CAB5    mov ebx, edx
0061CAB7    mov eax, 0x80808081
0061CABC    mul ecx
0061CABE    shr edx, 0x07
0061CAC1    mov ecx, edx
0061CAC3    mov edx, dword ptr ss:[ebp-0x04]
0061CAC6    mov eax, dword ptr ss:[ebp-0x18]
0061CAC9    add edx, dword ptr ss:[ebp-0x30]
0061CACC    shl ecx, 0x08
0061CACF    or ecx, ebx
0061CAD1    shl ecx, 0x08
0061CAD4    or ecx, edi
0061CAD6    mov dword ptr ds:[eax], ecx
0061CAD8    add eax, 0x04
0061CADB    cmp dword ptr ss:[ebp-0x08], 0x00
0061CADF    mov dword ptr ss:[ebp-0x04], edx
0061CAE2    mov dword ptr ss:[ebp-0x18], eax
0061CAE5    jnz 0x0061CA43
0061CAEB    mov ecx, dword ptr ss:[ebp-0x0C]
0061CAEE    add ecx, dword ptr ss:[ebp-0x34]
0061CAF1    mov edx, dword ptr ds:[esi+0x20]
0061CAF4    add dword ptr ds:[esi+0x14], edx
0061CAF7    cmp dword ptr ds:[esi+0x1C], 0x00
0061CAFB    mov dword ptr ss:[ebp-0x0C], ecx
0061CAFE    jnz 0x0061C9F7
0061CB04    pop ebx
0061CB05    dec dword ptr ds:[esi+0x1C]
0061CB08    pop edi
0061CB09    pop esi
0061CB0A    mov esp, ebp
0061CB0C    pop ebp
0061CB0D    ret

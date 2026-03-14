0061EB70    push ebp
0061EB71    mov ebp, esp
0061EB73    sub esp, 0x18
0061EB76    push ebx
0061EB77    push esi
0061EB78    mov esi, dword ptr ss:[ebp+0x08]
0061EB7B    mov eax, dword ptr ds:[esi+0x08]
0061EB7E    mov ecx, dword ptr ds:[esi+0x1C]
0061EB81    shl eax, 0x10
0061EB84    cdq
0061EB85    idiv ecx
0061EB87    xor ebx, ebx
0061EB89    mov dword ptr ss:[ebp-0x08], ebx
0061EB8C    mov dword ptr ss:[ebp-0x04], ebx
0061EB8F    mov dword ptr ss:[ebp-0x18], eax
0061EB92    mov eax, dword ptr ds:[esi+0x04]
0061EB95    shl eax, 0x10
0061EB98    cdq
0061EB99    idiv dword ptr ds:[esi+0x18]
0061EB9C    mov dword ptr ss:[ebp-0x10], eax
0061EB9F    cmp ecx, ebx
0061EBA1    jz 0x0061EC5D
0061EBA7    push edi
0061EBA8    jmp 0x0061EBB0
0061EBB0    mov eax, dword ptr ds:[esi+0x14]
0061EBB3    or ecx, 0xFFFFFFFF
0061EBB6    add dword ptr ds:[esi+0x1C], ecx
0061EBB9    mov edx, 0x10000
0061EBBE    xor edi, edi
0061EBC0    mov dword ptr ss:[ebp-0x0C], eax
0061EBC3    mov eax, dword ptr ds:[esi+0x18]
0061EBC6    mov dword ptr ss:[ebp+0x08], ecx
0061EBC9    cmp ebx, edx
0061EBCB    jl 0x0061EBDE
0061EBCD    mov ecx, ebx
0061EBCF    shr ecx, 0x10
0061EBD2    add dword ptr ss:[ebp-0x08], ecx
0061EBD5    imul ecx, ecx, 0xFFFF0000
0061EBDB    add dword ptr ss:[ebp-0x04], ecx
0061EBDE    test eax, eax
0061EBE0    jz 0x0061EC43
0061EBE2    dec eax
0061EBE3    mov dword ptr ss:[ebp-0x14], eax
0061EBE6    cmp edx, 0x10000
0061EBEC    jl 0x0061EC0F
0061EBEE    mov eax, dword ptr ss:[ebp+0x08]
0061EBF1    mov ecx, edx
0061EBF3    shr ecx, 0x10
0061EBF6    add eax, ecx
0061EBF8    imul ecx, ecx, 0xFFFF0000
0061EBFE    add edx, ecx
0061EC00    mov ecx, dword ptr ds:[esi+0x0C]
0061EC03    imul ecx, dword ptr ss:[ebp-0x08]
0061EC07    lea edi, ds:[ecx+eax*4]
0061EC0A    add edi, dword ptr ds:[esi]
0061EC0C    mov dword ptr ss:[ebp+0x08], eax
0061EC0F    mov ecx, dword ptr ds:[edi]
0061EC11    add edx, dword ptr ss:[ebp-0x10]
0061EC14    mov eax, ecx
0061EC16    shr eax, 0x10
0061EC19    mov ebx, ecx
0061EC1B    shr ebx, 0x18
0061EC1E    movzx eax, al
0061EC21    shl ebx, 0x08
0061EC24    or ebx, eax
0061EC26    mov eax, dword ptr ss:[ebp-0x0C]
0061EC29    shr ecx, 0x08
0061EC2C    movzx ecx, cl
0061EC2F    shl ebx, 0x08
0061EC32    or ebx, ecx
0061EC34    mov dword ptr ds:[eax], ebx
0061EC36    add eax, 0x04
0061EC39    mov dword ptr ss:[ebp-0x0C], eax
0061EC3C    mov eax, dword ptr ss:[ebp-0x14]
0061EC3F    test eax, eax
0061EC41    jnz 0x0061EBE2
0061EC43    mov ebx, dword ptr ss:[ebp-0x04]
0061EC46    add ebx, dword ptr ss:[ebp-0x18]
0061EC49    mov edx, dword ptr ds:[esi+0x20]
0061EC4C    add dword ptr ds:[esi+0x14], edx
0061EC4F    cmp dword ptr ds:[esi+0x1C], 0x00
0061EC53    mov dword ptr ss:[ebp-0x04], ebx
0061EC56    jnz 0x0061EBB0
0061EC5C    pop edi
0061EC5D    dec dword ptr ds:[esi+0x1C]
0061EC60    pop esi
0061EC61    pop ebx
0061EC62    mov esp, ebp
0061EC64    pop ebp
0061EC65    ret

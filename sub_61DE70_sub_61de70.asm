0061DE70    push ebp
0061DE71    mov ebp, esp
0061DE73    sub esp, 0x18
0061DE76    push ebx
0061DE77    push esi
0061DE78    mov esi, dword ptr ss:[ebp+0x08]
0061DE7B    mov eax, dword ptr ds:[esi+0x08]
0061DE7E    mov ecx, dword ptr ds:[esi+0x1C]
0061DE81    shl eax, 0x10
0061DE84    cdq
0061DE85    idiv ecx
0061DE87    xor ebx, ebx
0061DE89    mov dword ptr ss:[ebp-0x08], ebx
0061DE8C    mov dword ptr ss:[ebp-0x04], ebx
0061DE8F    mov dword ptr ss:[ebp-0x18], eax
0061DE92    mov eax, dword ptr ds:[esi+0x04]
0061DE95    shl eax, 0x10
0061DE98    cdq
0061DE99    idiv dword ptr ds:[esi+0x18]
0061DE9C    mov dword ptr ss:[ebp-0x10], eax
0061DE9F    cmp ecx, ebx
0061DEA1    jz 0x0061DF5D
0061DEA7    push edi
0061DEA8    jmp 0x0061DEB0
0061DEB0    mov eax, dword ptr ds:[esi+0x14]
0061DEB3    or ecx, 0xFFFFFFFF
0061DEB6    add dword ptr ds:[esi+0x1C], ecx
0061DEB9    mov edx, 0x10000
0061DEBE    xor edi, edi
0061DEC0    mov dword ptr ss:[ebp-0x0C], eax
0061DEC3    mov eax, dword ptr ds:[esi+0x18]
0061DEC6    mov dword ptr ss:[ebp+0x08], ecx
0061DEC9    cmp ebx, edx
0061DECB    jl 0x0061DEDE
0061DECD    mov ecx, ebx
0061DECF    shr ecx, 0x10
0061DED2    add dword ptr ss:[ebp-0x08], ecx
0061DED5    imul ecx, ecx, 0xFFFF0000
0061DEDB    add dword ptr ss:[ebp-0x04], ecx
0061DEDE    test eax, eax
0061DEE0    jz 0x0061DF43
0061DEE2    dec eax
0061DEE3    mov dword ptr ss:[ebp-0x14], eax
0061DEE6    cmp edx, 0x10000
0061DEEC    jl 0x0061DF0F
0061DEEE    mov eax, dword ptr ss:[ebp+0x08]
0061DEF1    mov ecx, edx
0061DEF3    shr ecx, 0x10
0061DEF6    add eax, ecx
0061DEF8    imul ecx, ecx, 0xFFFF0000
0061DEFE    add edx, ecx
0061DF00    mov ecx, dword ptr ds:[esi+0x0C]
0061DF03    imul ecx, dword ptr ss:[ebp-0x08]
0061DF07    lea edi, ds:[ecx+eax*4]
0061DF0A    add edi, dword ptr ds:[esi]
0061DF0C    mov dword ptr ss:[ebp+0x08], eax
0061DF0F    mov ecx, dword ptr ds:[edi]
0061DF11    add edx, dword ptr ss:[ebp-0x10]
0061DF14    mov eax, ecx
0061DF16    shr eax, 0x08
0061DF19    movzx ebx, al
0061DF1C    mov eax, ecx
0061DF1E    shr eax, 0x10
0061DF21    movzx eax, al
0061DF24    shl ebx, 0x08
0061DF27    or ebx, eax
0061DF29    mov eax, dword ptr ss:[ebp-0x0C]
0061DF2C    shl ebx, 0x08
0061DF2F    shr ecx, 0x18
0061DF32    or ebx, ecx
0061DF34    mov dword ptr ds:[eax], ebx
0061DF36    add eax, 0x04
0061DF39    mov dword ptr ss:[ebp-0x0C], eax
0061DF3C    mov eax, dword ptr ss:[ebp-0x14]
0061DF3F    test eax, eax
0061DF41    jnz 0x0061DEE2
0061DF43    mov ebx, dword ptr ss:[ebp-0x04]
0061DF46    add ebx, dword ptr ss:[ebp-0x18]
0061DF49    mov ecx, dword ptr ds:[esi+0x20]
0061DF4C    add dword ptr ds:[esi+0x14], ecx
0061DF4F    cmp dword ptr ds:[esi+0x1C], 0x00
0061DF53    mov dword ptr ss:[ebp-0x04], ebx
0061DF56    jnz 0x0061DEB0
0061DF5C    pop edi
0061DF5D    dec dword ptr ds:[esi+0x1C]
0061DF60    pop esi
0061DF61    pop ebx
0061DF62    mov esp, ebp
0061DF64    pop ebp
0061DF65    ret

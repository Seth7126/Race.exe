00616B90    push ebp
00616B91    mov ebp, esp
00616B93    sub esp, 0x40
00616B96    push ebx
00616B97    push esi
00616B98    mov esi, dword ptr ss:[ebp+0x08]
00616B9B    movzx eax, byte ptr ds:[esi+0x3C]
00616B9F    movzx edx, byte ptr ds:[esi+0x3E]
00616BA3    mov dword ptr ss:[ebp-0x24], eax
00616BA6    movzx eax, byte ptr ds:[esi+0x3F]
00616BAA    mov dword ptr ss:[ebp-0x34], eax
00616BAD    mov eax, dword ptr ds:[esi+0x08]
00616BB0    shl eax, 0x10
00616BB3    mov dword ptr ss:[ebp-0x2C], edx
00616BB6    cdq
00616BB7    push edi
00616BB8    mov edi, dword ptr ds:[esi+0x1C]
00616BBB    idiv edi
00616BBD    movzx ecx, byte ptr ds:[esi+0x3D]
00616BC1    mov ebx, dword ptr ds:[esi+0x34]
00616BC4    mov dword ptr ss:[ebp-0x28], ecx
00616BC7    xor ecx, ecx
00616BC9    mov dword ptr ss:[ebp-0x3C], ebx
00616BCC    mov dword ptr ss:[ebp-0x04], ecx
00616BCF    mov dword ptr ss:[ebp-0x10], ecx
00616BD2    mov dword ptr ss:[ebp-0x40], eax
00616BD5    mov eax, dword ptr ds:[esi+0x04]
00616BD8    shl eax, 0x10
00616BDB    cdq
00616BDC    idiv dword ptr ds:[esi+0x18]
00616BDF    mov dword ptr ss:[ebp-0x38], eax
00616BE2    test edi, edi
00616BE4    jz 0x00616D36
00616BEA    lea ebx, ds:[ebx]
00616BF0    mov edx, dword ptr ds:[esi+0x14]
00616BF3    or eax, 0xFFFFFFFF
00616BF6    add dword ptr ds:[esi+0x1C], eax
00616BF9    mov edi, 0x10000
00616BFE    mov dword ptr ss:[ebp-0x1C], edx
00616C01    mov edx, dword ptr ds:[esi+0x18]
00616C04    mov dword ptr ss:[ebp-0x18], 0x00
00616C0B    mov dword ptr ss:[ebp+0x08], edx
00616C0E    mov dword ptr ss:[ebp-0x14], eax
00616C11    mov dword ptr ss:[ebp-0x0C], edi
00616C14    cmp ecx, edi
00616C16    jl 0x00616C2B
00616C18    mov eax, ecx
00616C1A    shr eax, 0x10
00616C1D    add dword ptr ss:[ebp-0x04], eax
00616C20    imul eax, eax, 0xFFFF0000
00616C26    add ecx, eax
00616C28    mov dword ptr ss:[ebp-0x10], ecx
00616C2B    test edx, edx
00616C2D    jz 0x00616D20
00616C33    mov edx, ebx
00616C35    and edx, 0x01
00616C38    and ebx, 0x02
00616C3B    mov dword ptr ss:[ebp-0x20], edx
00616C3E    mov dword ptr ss:[ebp-0x30], ebx
00616C41    jmp 0x00616C46
00616C43    mov edx, dword ptr ss:[ebp-0x20]
00616C46    dec dword ptr ss:[ebp+0x08]
00616C49    cmp edi, 0x10000
00616C4F    jl 0x00616C78
00616C51    mov ecx, dword ptr ss:[ebp-0x14]
00616C54    mov eax, edi
00616C56    shr eax, 0x10
00616C59    add ecx, eax
00616C5B    imul eax, eax, 0xFFFF0000
00616C61    add edi, eax
00616C63    mov eax, dword ptr ds:[esi+0x0C]
00616C66    imul eax, dword ptr ss:[ebp-0x04]
00616C6A    lea eax, ds:[eax+ecx*4]
00616C6D    add eax, dword ptr ds:[esi]
00616C6F    mov dword ptr ss:[ebp-0x14], ecx
00616C72    mov dword ptr ss:[ebp-0x0C], edi
00616C75    mov dword ptr ss:[ebp-0x18], eax
00616C78    mov ecx, dword ptr ss:[ebp-0x18]
00616C7B    mov eax, dword ptr ds:[ecx]
00616C7D    mov ecx, eax
00616C7F    shr ecx, 0x10
00616C82    movzx ecx, cl
00616C85    mov dword ptr ss:[ebp-0x08], ecx
00616C88    mov ecx, eax
00616C8A    shr ecx, 0x08
00616C8D    movzx ebx, cl
00616C90    movzx edi, al
00616C93    mov ecx, 0xFF
00616C98    test edx, edx
00616C9A    jz 0x00616CD0
00616C9C    imul edi, dword ptr ss:[ebp-0x24]
00616CA0    imul ebx, dword ptr ss:[ebp-0x28]
00616CA4    mov eax, 0x80808081
00616CA9    mul edi
00616CAB    shr edx, 0x07
00616CAE    mov edi, edx
00616CB0    mov eax, 0x80808081
00616CB5    mul ebx
00616CB7    shr edx, 0x07
00616CBA    mov ebx, edx
00616CBC    mov edx, dword ptr ss:[ebp-0x08]
00616CBF    imul edx, dword ptr ss:[ebp-0x2C]
00616CC3    mov eax, 0x80808081
00616CC8    mul edx
00616CCA    shr edx, 0x07
00616CCD    mov dword ptr ss:[ebp-0x08], edx
00616CD0    cmp dword ptr ss:[ebp-0x30], 0x00
00616CD4    jz 0x00616CEB
00616CD6    mov ecx, dword ptr ss:[ebp-0x34]
00616CD9    imul ecx, ecx, 0xFF
00616CDF    mov eax, 0x80808081
00616CE4    mul ecx
00616CE6    mov ecx, edx
00616CE8    shr ecx, 0x07
00616CEB    mov eax, dword ptr ss:[ebp-0x1C]
00616CEE    shl ecx, 0x08
00616CF1    or ecx, edi
00616CF3    mov edi, dword ptr ss:[ebp-0x0C]
00616CF6    add edi, dword ptr ss:[ebp-0x38]
00616CF9    shl ecx, 0x08
00616CFC    or ecx, ebx
00616CFE    shl ecx, 0x08
00616D01    or ecx, dword ptr ss:[ebp-0x08]
00616D04    add eax, 0x04
00616D07    cmp dword ptr ss:[ebp+0x08], 0x00
00616D0B    mov dword ptr ds:[eax-0x04], ecx
00616D0E    mov dword ptr ss:[ebp-0x0C], edi
00616D11    mov dword ptr ss:[ebp-0x1C], eax
00616D14    jnz 0x00616C43
00616D1A    mov ebx, dword ptr ss:[ebp-0x3C]
00616D1D    mov ecx, dword ptr ss:[ebp-0x10]
00616D20    add ecx, dword ptr ss:[ebp-0x40]
00616D23    mov edx, dword ptr ds:[esi+0x20]
00616D26    add dword ptr ds:[esi+0x14], edx
00616D29    cmp dword ptr ds:[esi+0x1C], 0x00
00616D2D    mov dword ptr ss:[ebp-0x10], ecx
00616D30    jnz 0x00616BF0
00616D36    dec dword ptr ds:[esi+0x1C]
00616D39    pop edi
00616D3A    pop esi
00616D3B    pop ebx
00616D3C    mov esp, ebp
00616D3E    pop ebp
00616D3F    ret

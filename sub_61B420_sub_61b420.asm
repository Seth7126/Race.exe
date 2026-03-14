0061B420    push ebp
0061B421    mov ebp, esp
0061B423    sub esp, 0x40
0061B426    push ebx
0061B427    push esi
0061B428    mov esi, dword ptr ss:[ebp+0x08]
0061B42B    movzx eax, byte ptr ds:[esi+0x3C]
0061B42F    movzx edx, byte ptr ds:[esi+0x3E]
0061B433    mov dword ptr ss:[ebp-0x24], eax
0061B436    movzx eax, byte ptr ds:[esi+0x3F]
0061B43A    mov dword ptr ss:[ebp-0x34], eax
0061B43D    mov eax, dword ptr ds:[esi+0x08]
0061B440    shl eax, 0x10
0061B443    mov dword ptr ss:[ebp-0x2C], edx
0061B446    cdq
0061B447    push edi
0061B448    mov edi, dword ptr ds:[esi+0x1C]
0061B44B    idiv edi
0061B44D    movzx ecx, byte ptr ds:[esi+0x3D]
0061B451    mov ebx, dword ptr ds:[esi+0x34]
0061B454    mov dword ptr ss:[ebp-0x28], ecx
0061B457    xor ecx, ecx
0061B459    mov dword ptr ss:[ebp-0x3C], ebx
0061B45C    mov dword ptr ss:[ebp-0x04], ecx
0061B45F    mov dword ptr ss:[ebp-0x10], ecx
0061B462    mov dword ptr ss:[ebp-0x40], eax
0061B465    mov eax, dword ptr ds:[esi+0x04]
0061B468    shl eax, 0x10
0061B46B    cdq
0061B46C    idiv dword ptr ds:[esi+0x18]
0061B46F    mov dword ptr ss:[ebp-0x38], eax
0061B472    test edi, edi
0061B474    jz 0x0061B5C1
0061B47A    lea ebx, ds:[ebx]
0061B480    mov edx, dword ptr ds:[esi+0x14]
0061B483    or eax, 0xFFFFFFFF
0061B486    add dword ptr ds:[esi+0x1C], eax
0061B489    mov edi, 0x10000
0061B48E    mov dword ptr ss:[ebp-0x1C], edx
0061B491    mov edx, dword ptr ds:[esi+0x18]
0061B494    mov dword ptr ss:[ebp-0x18], 0x00
0061B49B    mov dword ptr ss:[ebp+0x08], edx
0061B49E    mov dword ptr ss:[ebp-0x14], eax
0061B4A1    mov dword ptr ss:[ebp-0x0C], edi
0061B4A4    cmp ecx, edi
0061B4A6    jl 0x0061B4BB
0061B4A8    mov eax, ecx
0061B4AA    shr eax, 0x10
0061B4AD    add dword ptr ss:[ebp-0x04], eax
0061B4B0    imul eax, eax, 0xFFFF0000
0061B4B6    add ecx, eax
0061B4B8    mov dword ptr ss:[ebp-0x10], ecx
0061B4BB    test edx, edx
0061B4BD    jz 0x0061B5AB
0061B4C3    mov edx, ebx
0061B4C5    and edx, 0x01
0061B4C8    and ebx, 0x02
0061B4CB    mov dword ptr ss:[ebp-0x20], edx
0061B4CE    mov dword ptr ss:[ebp-0x30], ebx
0061B4D1    jmp 0x0061B4D6
0061B4D3    mov edx, dword ptr ss:[ebp-0x20]
0061B4D6    dec dword ptr ss:[ebp+0x08]
0061B4D9    cmp edi, 0x10000
0061B4DF    jl 0x0061B508
0061B4E1    mov ecx, dword ptr ss:[ebp-0x14]
0061B4E4    mov eax, edi
0061B4E6    shr eax, 0x10
0061B4E9    add ecx, eax
0061B4EB    imul eax, eax, 0xFFFF0000
0061B4F1    add edi, eax
0061B4F3    mov eax, dword ptr ds:[esi+0x0C]
0061B4F6    imul eax, dword ptr ss:[ebp-0x04]
0061B4FA    lea eax, ds:[eax+ecx*4]
0061B4FD    add eax, dword ptr ds:[esi]
0061B4FF    mov dword ptr ss:[ebp-0x14], ecx
0061B502    mov dword ptr ss:[ebp-0x0C], edi
0061B505    mov dword ptr ss:[ebp-0x18], eax
0061B508    mov ecx, dword ptr ss:[ebp-0x18]
0061B50B    mov eax, dword ptr ds:[ecx]
0061B50D    mov ecx, eax
0061B50F    shr ecx, 0x10
0061B512    movzx ebx, cl
0061B515    mov ecx, eax
0061B517    shr ecx, 0x08
0061B51A    movzx ecx, cl
0061B51D    mov edi, eax
0061B51F    shr edi, 0x18
0061B522    mov dword ptr ss:[ebp-0x08], ecx
0061B525    movzx ecx, al
0061B528    test edx, edx
0061B52A    jz 0x0061B560
0061B52C    imul edi, dword ptr ss:[ebp-0x24]
0061B530    imul ebx, dword ptr ss:[ebp-0x28]
0061B534    mov eax, 0x80808081
0061B539    mul edi
0061B53B    shr edx, 0x07
0061B53E    mov edi, edx
0061B540    mov eax, 0x80808081
0061B545    mul ebx
0061B547    shr edx, 0x07
0061B54A    mov ebx, edx
0061B54C    mov edx, dword ptr ss:[ebp-0x08]
0061B54F    imul edx, dword ptr ss:[ebp-0x2C]
0061B553    mov eax, 0x80808081
0061B558    mul edx
0061B55A    shr edx, 0x07
0061B55D    mov dword ptr ss:[ebp-0x08], edx
0061B560    cmp dword ptr ss:[ebp-0x30], 0x00
0061B564    jz 0x0061B576
0061B566    imul ecx, dword ptr ss:[ebp-0x34]
0061B56A    mov eax, 0x80808081
0061B56F    mul ecx
0061B571    shr edx, 0x07
0061B574    mov ecx, edx
0061B576    mov eax, dword ptr ss:[ebp-0x1C]
0061B579    shl ecx, 0x08
0061B57C    or ecx, edi
0061B57E    mov edi, dword ptr ss:[ebp-0x0C]
0061B581    add edi, dword ptr ss:[ebp-0x38]
0061B584    shl ecx, 0x08
0061B587    or ecx, ebx
0061B589    shl ecx, 0x08
0061B58C    or ecx, dword ptr ss:[ebp-0x08]
0061B58F    add eax, 0x04
0061B592    cmp dword ptr ss:[ebp+0x08], 0x00
0061B596    mov dword ptr ds:[eax-0x04], ecx
0061B599    mov dword ptr ss:[ebp-0x0C], edi
0061B59C    mov dword ptr ss:[ebp-0x1C], eax
0061B59F    jnz 0x0061B4D3
0061B5A5    mov ebx, dword ptr ss:[ebp-0x3C]
0061B5A8    mov ecx, dword ptr ss:[ebp-0x10]
0061B5AB    add ecx, dword ptr ss:[ebp-0x40]
0061B5AE    mov eax, dword ptr ds:[esi+0x20]
0061B5B1    add dword ptr ds:[esi+0x14], eax
0061B5B4    cmp dword ptr ds:[esi+0x1C], 0x00
0061B5B8    mov dword ptr ss:[ebp-0x10], ecx
0061B5BB    jnz 0x0061B480
0061B5C1    dec dword ptr ds:[esi+0x1C]
0061B5C4    pop edi
0061B5C5    pop esi
0061B5C6    pop ebx
0061B5C7    mov esp, ebp
0061B5C9    pop ebp
0061B5CA    ret

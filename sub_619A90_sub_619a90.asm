00619A90    push ebp
00619A91    mov ebp, esp
00619A93    sub esp, 0x34
00619A96    push esi
00619A97    mov esi, dword ptr ss:[ebp+0x08]
00619A9A    mov eax, dword ptr ds:[esi+0x34]
00619A9D    movzx edx, byte ptr ds:[esi+0x3D]
00619AA1    mov dword ptr ss:[ebp-0x1C], eax
00619AA4    movzx eax, byte ptr ds:[esi+0x3E]
00619AA8    mov dword ptr ss:[ebp-0x2C], eax
00619AAB    mov eax, dword ptr ds:[esi+0x08]
00619AAE    shl eax, 0x10
00619AB1    mov dword ptr ss:[ebp-0x28], edx
00619AB4    cdq
00619AB5    push edi
00619AB6    mov edi, dword ptr ds:[esi+0x1C]
00619AB9    idiv edi
00619ABB    movzx ecx, byte ptr ds:[esi+0x3C]
00619ABF    mov dword ptr ss:[ebp-0x24], ecx
00619AC2    xor ecx, ecx
00619AC4    mov dword ptr ss:[ebp+0x08], 0x00
00619ACB    mov dword ptr ss:[ebp-0x0C], ecx
00619ACE    mov dword ptr ss:[ebp-0x34], eax
00619AD1    mov eax, dword ptr ds:[esi+0x04]
00619AD4    shl eax, 0x10
00619AD7    cdq
00619AD8    idiv dword ptr ds:[esi+0x18]
00619ADB    mov dword ptr ss:[ebp-0x30], eax
00619ADE    test edi, edi
00619AE0    jz 0x00619BF5
00619AE6    push ebx
00619AE7    mov edx, dword ptr ds:[esi+0x14]
00619AEA    mov edi, dword ptr ds:[esi+0x18]
00619AED    or eax, 0xFFFFFFFF
00619AF0    add dword ptr ds:[esi+0x1C], eax
00619AF3    mov dword ptr ss:[ebp-0x18], edx
00619AF6    mov edx, 0x10000
00619AFB    mov dword ptr ss:[ebp-0x14], 0x00
00619B02    mov dword ptr ss:[ebp-0x08], edi
00619B05    mov dword ptr ss:[ebp-0x10], eax
00619B08    mov dword ptr ss:[ebp-0x04], edx
00619B0B    cmp ecx, edx
00619B0D    jl 0x00619B22
00619B0F    mov eax, ecx
00619B11    shr eax, 0x10
00619B14    add dword ptr ss:[ebp+0x08], eax
00619B17    imul eax, eax, 0xFFFF0000
00619B1D    add ecx, eax
00619B1F    mov dword ptr ss:[ebp-0x0C], ecx
00619B22    test edi, edi
00619B24    jz 0x00619BDE
00619B2A    mov eax, dword ptr ss:[ebp-0x1C]
00619B2D    and eax, 0x01
00619B30    mov dword ptr ss:[ebp-0x20], eax
00619B33    dec dword ptr ss:[ebp-0x08]
00619B36    cmp edx, 0x10000
00619B3C    jl 0x00619B65
00619B3E    mov ecx, dword ptr ss:[ebp-0x10]
00619B41    mov eax, edx
00619B43    shr eax, 0x10
00619B46    add ecx, eax
00619B48    imul eax, eax, 0xFFFF0000
00619B4E    add edx, eax
00619B50    mov eax, dword ptr ds:[esi+0x0C]
00619B53    imul eax, dword ptr ss:[ebp+0x08]
00619B57    lea eax, ds:[eax+ecx*4]
00619B5A    add eax, dword ptr ds:[esi]
00619B5C    mov dword ptr ss:[ebp-0x10], ecx
00619B5F    mov dword ptr ss:[ebp-0x04], edx
00619B62    mov dword ptr ss:[ebp-0x14], eax
00619B65    mov ecx, dword ptr ss:[ebp-0x14]
00619B68    mov eax, dword ptr ds:[ecx]
00619B6A    mov ebx, eax
00619B6C    mov ecx, eax
00619B6E    shr ebx, 0x10
00619B71    shr eax, 0x08
00619B74    shr ecx, 0x18
00619B77    cmp dword ptr ss:[ebp-0x20], 0x00
00619B7B    movzx edi, bl
00619B7E    movzx ebx, al
00619B81    jz 0x00619BB6
00619B83    imul ecx, dword ptr ss:[ebp-0x24]
00619B87    imul edi, dword ptr ss:[ebp-0x28]
00619B8B    imul ebx, dword ptr ss:[ebp-0x2C]
00619B8F    mov eax, 0x80808081
00619B94    mul ecx
00619B96    shr edx, 0x07
00619B99    mov ecx, edx
00619B9B    mov eax, 0x80808081
00619BA0    mul edi
00619BA2    shr edx, 0x07
00619BA5    mov edi, edx
00619BA7    mov eax, 0x80808081
00619BAC    mul ebx
00619BAE    shr edx, 0x07
00619BB1    mov ebx, edx
00619BB3    mov edx, dword ptr ss:[ebp-0x04]
00619BB6    mov eax, dword ptr ss:[ebp-0x18]
00619BB9    add edx, dword ptr ss:[ebp-0x30]
00619BBC    shl ecx, 0x08
00619BBF    or ecx, edi
00619BC1    shl ecx, 0x08
00619BC4    or ecx, ebx
00619BC6    mov dword ptr ds:[eax], ecx
00619BC8    add eax, 0x04
00619BCB    cmp dword ptr ss:[ebp-0x08], 0x00
00619BCF    mov dword ptr ss:[ebp-0x04], edx
00619BD2    mov dword ptr ss:[ebp-0x18], eax
00619BD5    jnz 0x00619B33
00619BDB    mov ecx, dword ptr ss:[ebp-0x0C]
00619BDE    add ecx, dword ptr ss:[ebp-0x34]
00619BE1    mov edx, dword ptr ds:[esi+0x20]
00619BE4    add dword ptr ds:[esi+0x14], edx
00619BE7    cmp dword ptr ds:[esi+0x1C], 0x00
00619BEB    mov dword ptr ss:[ebp-0x0C], ecx
00619BEE    jnz 0x00619AE7
00619BF4    pop ebx
00619BF5    dec dword ptr ds:[esi+0x1C]
00619BF8    pop edi
00619BF9    pop esi
00619BFA    mov esp, ebp
00619BFC    pop ebp
00619BFD    ret

00613D20    push ebp
00613D21    mov ebp, esp
00613D23    sub esp, 0x34
00613D26    mov ecx, dword ptr ss:[ebp+0x08]
00613D29    mov eax, dword ptr ds:[ecx+0x34]
00613D2C    mov dword ptr ss:[ebp-0x28], eax
00613D2F    mov eax, dword ptr ds:[ecx+0x08]
00613D32    shl eax, 0x10
00613D35    cdq
00613D36    push esi
00613D37    mov esi, dword ptr ds:[ecx+0x1C]
00613D3A    idiv esi
00613D3C    push edi
00613D3D    xor edi, edi
00613D3F    mov dword ptr ss:[ebp-0x0C], 0x00
00613D46    mov dword ptr ss:[ebp-0x08], edi
00613D49    mov dword ptr ss:[ebp-0x34], eax
00613D4C    mov eax, dword ptr ds:[ecx+0x04]
00613D4F    shl eax, 0x10
00613D52    cdq
00613D53    idiv dword ptr ds:[ecx+0x18]
00613D56    mov dword ptr ss:[ebp-0x30], eax
00613D59    test esi, esi
00613D5B    jz 0x00613ED6
00613D61    push ebx
00613D62    mov esi, dword ptr ds:[ecx+0x14]
00613D65    mov ebx, dword ptr ds:[ecx+0x18]
00613D68    or edx, 0xFFFFFFFF
00613D6B    add dword ptr ds:[ecx+0x1C], edx
00613D6E    mov dword ptr ss:[ebp-0x1C], edx
00613D71    mov edx, 0x10000
00613D76    xor eax, eax
00613D78    mov dword ptr ss:[ebp-0x20], eax
00613D7B    mov dword ptr ss:[ebp-0x24], esi
00613D7E    mov dword ptr ss:[ebp-0x04], ebx
00613D81    mov dword ptr ss:[ebp-0x18], edx
00613D84    cmp edi, edx
00613D86    jl 0x00613D97
00613D88    shr edi, 0x10
00613D8B    add dword ptr ss:[ebp-0x0C], edi
00613D8E    imul edi, edi, 0xFFFF0000
00613D94    add dword ptr ss:[ebp-0x08], edi
00613D97    cmp dword ptr ss:[ebp-0x04], eax
00613D9A    jz 0x00613EBC
00613DA0    mov edi, dword ptr ss:[ebp-0x28]
00613DA3    and edi, 0x70
00613DA6    mov dword ptr ss:[ebp-0x2C], edi
00613DA9    jmp 0x00613DB3
00613DB0    mov eax, dword ptr ss:[ebp-0x20]
00613DB3    dec dword ptr ss:[ebp-0x04]
00613DB6    cmp edx, 0x10000
00613DBC    jl 0x00613DE5
00613DBE    mov edi, dword ptr ss:[ebp-0x1C]
00613DC1    mov eax, edx
00613DC3    shr eax, 0x10
00613DC6    add edi, eax
00613DC8    imul eax, eax, 0xFFFF0000
00613DCE    add edx, eax
00613DD0    mov dword ptr ss:[ebp-0x18], edx
00613DD3    mov edx, dword ptr ds:[ecx+0x0C]
00613DD6    imul edx, dword ptr ss:[ebp-0x0C]
00613DDA    lea eax, ds:[edx+edi*4]
00613DDD    add eax, dword ptr ds:[ecx]
00613DDF    mov dword ptr ss:[ebp-0x1C], edi
00613DE2    mov dword ptr ss:[ebp-0x20], eax
00613DE5    mov eax, dword ptr ds:[eax]
00613DE7    mov ecx, eax
00613DE9    shr ecx, 0x10
00613DEC    movzx edx, cl
00613DEF    mov ecx, eax
00613DF1    shr ecx, 0x08
00613DF4    movzx eax, al
00613DF7    movzx ecx, cl
00613DFA    mov dword ptr ss:[ebp-0x14], eax
00613DFD    mov eax, dword ptr ds:[esi]
00613DFF    mov dword ptr ss:[ebp-0x10], ecx
00613E02    mov ecx, eax
00613E04    mov ebx, eax
00613E06    movzx esi, al
00613E09    mov eax, dword ptr ss:[ebp-0x2C]
00613E0C    shr ecx, 0x10
00613E0F    shr ebx, 0x08
00613E12    movzx ecx, cl
00613E15    movzx edi, bl
00613E18    cmp eax, 0x10
00613E1B    jz 0x00613E89
00613E1D    cmp eax, 0x20
00613E20    jz 0x00613E58
00613E22    cmp eax, 0x40
00613E25    jnz 0x00613E91
00613E27    imul edi, dword ptr ss:[ebp-0x10]
00613E2B    imul esi, edx
00613E2E    imul ecx, dword ptr ss:[ebp-0x14]
00613E32    mov eax, 0x80808081
00613E37    mul esi
00613E39    shr edx, 0x07
00613E3C    mov esi, edx
00613E3E    mov eax, 0x80808081
00613E43    mul edi
00613E45    shr edx, 0x07
00613E48    mov edi, edx
00613E4A    mov eax, 0x80808081
00613E4F    mul ecx
00613E51    shr edx, 0x07
00613E54    mov ecx, edx
00613E56    jmp 0x00613E91
00613E58    add esi, edx
00613E5A    cmp esi, 0xFF
00613E60    jbe 0x00613E67
00613E62    mov esi, 0xFF
00613E67    add edi, dword ptr ss:[ebp-0x10]
00613E6A    cmp edi, 0xFF
00613E70    jbe 0x00613E77
00613E72    mov edi, 0xFF
00613E77    add ecx, dword ptr ss:[ebp-0x14]
00613E7A    cmp ecx, 0xFF
00613E80    jbe 0x00613E91
00613E82    mov ecx, 0xFF
00613E87    jmp 0x00613E91
00613E89    mov edi, dword ptr ss:[ebp-0x10]
00613E8C    mov ecx, dword ptr ss:[ebp-0x14]
00613E8F    mov esi, edx
00613E91    mov edx, dword ptr ss:[ebp-0x18]
00613E94    add edx, dword ptr ss:[ebp-0x30]
00613E97    shl ecx, 0x08
00613E9A    or ecx, edi
00613E9C    shl ecx, 0x08
00613E9F    or ecx, esi
00613EA1    mov esi, dword ptr ss:[ebp-0x24]
00613EA4    mov dword ptr ds:[esi], ecx
00613EA6    mov ecx, dword ptr ss:[ebp+0x08]
00613EA9    add esi, 0x04
00613EAC    cmp dword ptr ss:[ebp-0x04], 0x00
00613EB0    mov dword ptr ss:[ebp-0x18], edx
00613EB3    mov dword ptr ss:[ebp-0x24], esi
00613EB6    jnz 0x00613DB0
00613EBC    mov edi, dword ptr ss:[ebp-0x08]
00613EBF    add edi, dword ptr ss:[ebp-0x34]
00613EC2    mov edx, dword ptr ds:[ecx+0x20]
00613EC5    add dword ptr ds:[ecx+0x14], edx
00613EC8    cmp dword ptr ds:[ecx+0x1C], 0x00
00613ECC    mov dword ptr ss:[ebp-0x08], edi
00613ECF    jnz 0x00613D62
00613ED5    pop ebx
00613ED6    dec dword ptr ds:[ecx+0x1C]
00613ED9    pop edi
00613EDA    pop esi
00613EDB    mov esp, ebp
00613EDD    pop ebp
00613EDE    ret

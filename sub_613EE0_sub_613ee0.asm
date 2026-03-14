00613EE0    push ebp
00613EE1    mov ebp, esp
00613EE3    sub esp, 0x34
00613EE6    push esi
00613EE7    mov esi, dword ptr ss:[ebp+0x08]
00613EEA    mov eax, dword ptr ds:[esi+0x34]
00613EED    movzx edx, byte ptr ds:[esi+0x3D]
00613EF1    mov dword ptr ss:[ebp-0x1C], eax
00613EF4    movzx eax, byte ptr ds:[esi+0x3E]
00613EF8    mov dword ptr ss:[ebp-0x2C], eax
00613EFB    mov eax, dword ptr ds:[esi+0x08]
00613EFE    shl eax, 0x10
00613F01    mov dword ptr ss:[ebp-0x28], edx
00613F04    cdq
00613F05    push edi
00613F06    mov edi, dword ptr ds:[esi+0x1C]
00613F09    idiv edi
00613F0B    movzx ecx, byte ptr ds:[esi+0x3C]
00613F0F    mov dword ptr ss:[ebp-0x24], ecx
00613F12    xor ecx, ecx
00613F14    mov dword ptr ss:[ebp+0x08], 0x00
00613F1B    mov dword ptr ss:[ebp-0x0C], ecx
00613F1E    mov dword ptr ss:[ebp-0x34], eax
00613F21    mov eax, dword ptr ds:[esi+0x04]
00613F24    shl eax, 0x10
00613F27    cdq
00613F28    idiv dword ptr ds:[esi+0x18]
00613F2B    mov dword ptr ss:[ebp-0x30], eax
00613F2E    test edi, edi
00613F30    jz 0x00614045
00613F36    push ebx
00613F37    mov edx, dword ptr ds:[esi+0x14]
00613F3A    mov edi, dword ptr ds:[esi+0x18]
00613F3D    or eax, 0xFFFFFFFF
00613F40    add dword ptr ds:[esi+0x1C], eax
00613F43    mov dword ptr ss:[ebp-0x18], edx
00613F46    mov edx, 0x10000
00613F4B    mov dword ptr ss:[ebp-0x14], 0x00
00613F52    mov dword ptr ss:[ebp-0x08], edi
00613F55    mov dword ptr ss:[ebp-0x10], eax
00613F58    mov dword ptr ss:[ebp-0x04], edx
00613F5B    cmp ecx, edx
00613F5D    jl 0x00613F72
00613F5F    mov eax, ecx
00613F61    shr eax, 0x10
00613F64    add dword ptr ss:[ebp+0x08], eax
00613F67    imul eax, eax, 0xFFFF0000
00613F6D    add ecx, eax
00613F6F    mov dword ptr ss:[ebp-0x0C], ecx
00613F72    test edi, edi
00613F74    jz 0x0061402E
00613F7A    mov eax, dword ptr ss:[ebp-0x1C]
00613F7D    and eax, 0x01
00613F80    mov dword ptr ss:[ebp-0x20], eax
00613F83    dec dword ptr ss:[ebp-0x08]
00613F86    cmp edx, 0x10000
00613F8C    jl 0x00613FB5
00613F8E    mov ecx, dword ptr ss:[ebp-0x10]
00613F91    mov eax, edx
00613F93    shr eax, 0x10
00613F96    add ecx, eax
00613F98    imul eax, eax, 0xFFFF0000
00613F9E    add edx, eax
00613FA0    mov eax, dword ptr ds:[esi+0x0C]
00613FA3    imul eax, dword ptr ss:[ebp+0x08]
00613FA7    lea eax, ds:[eax+ecx*4]
00613FAA    add eax, dword ptr ds:[esi]
00613FAC    mov dword ptr ss:[ebp-0x10], ecx
00613FAF    mov dword ptr ss:[ebp-0x04], edx
00613FB2    mov dword ptr ss:[ebp-0x14], eax
00613FB5    mov ecx, dword ptr ss:[ebp-0x14]
00613FB8    mov eax, dword ptr ds:[ecx]
00613FBA    mov ecx, eax
00613FBC    shr ecx, 0x10
00613FBF    movzx edi, cl
00613FC2    mov ecx, eax
00613FC4    shr ecx, 0x08
00613FC7    cmp dword ptr ss:[ebp-0x20], 0x00
00613FCB    movzx ebx, cl
00613FCE    movzx ecx, al
00613FD1    jz 0x00614006
00613FD3    imul edi, dword ptr ss:[ebp-0x24]
00613FD7    imul ebx, dword ptr ss:[ebp-0x28]
00613FDB    imul ecx, dword ptr ss:[ebp-0x2C]
00613FDF    mov eax, 0x80808081
00613FE4    mul edi
00613FE6    shr edx, 0x07
00613FE9    mov edi, edx
00613FEB    mov eax, 0x80808081
00613FF0    mul ebx
00613FF2    shr edx, 0x07
00613FF5    mov ebx, edx
00613FF7    mov eax, 0x80808081
00613FFC    mul ecx
00613FFE    shr edx, 0x07
00614001    mov ecx, edx
00614003    mov edx, dword ptr ss:[ebp-0x04]
00614006    mov eax, dword ptr ss:[ebp-0x18]
00614009    add edx, dword ptr ss:[ebp-0x30]
0061400C    shl ecx, 0x08
0061400F    or ecx, ebx
00614011    shl ecx, 0x08
00614014    or ecx, edi
00614016    mov dword ptr ds:[eax], ecx
00614018    add eax, 0x04
0061401B    cmp dword ptr ss:[ebp-0x08], 0x00
0061401F    mov dword ptr ss:[ebp-0x04], edx
00614022    mov dword ptr ss:[ebp-0x18], eax
00614025    jnz 0x00613F83
0061402B    mov ecx, dword ptr ss:[ebp-0x0C]
0061402E    add ecx, dword ptr ss:[ebp-0x34]
00614031    mov edx, dword ptr ds:[esi+0x20]
00614034    add dword ptr ds:[esi+0x14], edx
00614037    cmp dword ptr ds:[esi+0x1C], 0x00
0061403B    mov dword ptr ss:[ebp-0x0C], ecx
0061403E    jnz 0x00613F37
00614044    pop ebx
00614045    dec dword ptr ds:[esi+0x1C]
00614048    pop edi
00614049    pop esi
0061404A    mov esp, ebp
0061404C    pop ebp
0061404D    ret

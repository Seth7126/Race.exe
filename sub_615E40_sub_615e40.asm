00615E40    push ebp
00615E41    mov ebp, esp
00615E43    sub esp, 0x34
00615E46    mov ecx, dword ptr ss:[ebp+0x08]
00615E49    mov eax, dword ptr ds:[ecx+0x34]
00615E4C    mov dword ptr ss:[ebp-0x28], eax
00615E4F    mov eax, dword ptr ds:[ecx+0x08]
00615E52    shl eax, 0x10
00615E55    cdq
00615E56    push esi
00615E57    mov esi, dword ptr ds:[ecx+0x1C]
00615E5A    idiv esi
00615E5C    push edi
00615E5D    xor edi, edi
00615E5F    mov dword ptr ss:[ebp-0x0C], 0x00
00615E66    mov dword ptr ss:[ebp-0x08], edi
00615E69    mov dword ptr ss:[ebp-0x34], eax
00615E6C    mov eax, dword ptr ds:[ecx+0x04]
00615E6F    shl eax, 0x10
00615E72    cdq
00615E73    idiv dword ptr ds:[ecx+0x18]
00615E76    mov dword ptr ss:[ebp-0x30], eax
00615E79    test esi, esi
00615E7B    jz 0x00615FF6
00615E81    push ebx
00615E82    mov esi, dword ptr ds:[ecx+0x14]
00615E85    mov ebx, dword ptr ds:[ecx+0x18]
00615E88    or edx, 0xFFFFFFFF
00615E8B    add dword ptr ds:[ecx+0x1C], edx
00615E8E    mov dword ptr ss:[ebp-0x1C], edx
00615E91    mov edx, 0x10000
00615E96    xor eax, eax
00615E98    mov dword ptr ss:[ebp-0x20], eax
00615E9B    mov dword ptr ss:[ebp-0x24], esi
00615E9E    mov dword ptr ss:[ebp-0x04], ebx
00615EA1    mov dword ptr ss:[ebp-0x18], edx
00615EA4    cmp edi, edx
00615EA6    jl 0x00615EB7
00615EA8    shr edi, 0x10
00615EAB    add dword ptr ss:[ebp-0x0C], edi
00615EAE    imul edi, edi, 0xFFFF0000
00615EB4    add dword ptr ss:[ebp-0x08], edi
00615EB7    cmp dword ptr ss:[ebp-0x04], eax
00615EBA    jz 0x00615FDC
00615EC0    mov edi, dword ptr ss:[ebp-0x28]
00615EC3    and edi, 0x70
00615EC6    mov dword ptr ss:[ebp-0x2C], edi
00615EC9    jmp 0x00615ED3
00615ED0    mov eax, dword ptr ss:[ebp-0x20]
00615ED3    dec dword ptr ss:[ebp-0x04]
00615ED6    cmp edx, 0x10000
00615EDC    jl 0x00615F05
00615EDE    mov edi, dword ptr ss:[ebp-0x1C]
00615EE1    mov eax, edx
00615EE3    shr eax, 0x10
00615EE6    add edi, eax
00615EE8    imul eax, eax, 0xFFFF0000
00615EEE    add edx, eax
00615EF0    mov dword ptr ss:[ebp-0x18], edx
00615EF3    mov edx, dword ptr ds:[ecx+0x0C]
00615EF6    imul edx, dword ptr ss:[ebp-0x0C]
00615EFA    lea eax, ds:[edx+edi*4]
00615EFD    add eax, dword ptr ds:[ecx]
00615EFF    mov dword ptr ss:[ebp-0x1C], edi
00615F02    mov dword ptr ss:[ebp-0x20], eax
00615F05    mov eax, dword ptr ds:[eax]
00615F07    mov ecx, eax
00615F09    shr ecx, 0x10
00615F0C    movzx edx, cl
00615F0F    mov ecx, eax
00615F11    shr ecx, 0x08
00615F14    mov dword ptr ss:[ebp-0x14], edx
00615F17    movzx edx, cl
00615F1A    mov dword ptr ss:[ebp-0x10], edx
00615F1D    movzx edx, al
00615F20    mov eax, dword ptr ds:[esi]
00615F22    mov ecx, eax
00615F24    mov ebx, eax
00615F26    movzx esi, al
00615F29    mov eax, dword ptr ss:[ebp-0x2C]
00615F2C    shr ecx, 0x10
00615F2F    shr ebx, 0x08
00615F32    movzx ecx, cl
00615F35    movzx edi, bl
00615F38    cmp eax, 0x10
00615F3B    jz 0x00615FA9
00615F3D    cmp eax, 0x20
00615F40    jz 0x00615F78
00615F42    cmp eax, 0x40
00615F45    jnz 0x00615FB1
00615F47    imul edi, dword ptr ss:[ebp-0x10]
00615F4B    imul esi, edx
00615F4E    imul ecx, dword ptr ss:[ebp-0x14]
00615F52    mov eax, 0x80808081
00615F57    mul esi
00615F59    shr edx, 0x07
00615F5C    mov esi, edx
00615F5E    mov eax, 0x80808081
00615F63    mul edi
00615F65    shr edx, 0x07
00615F68    mov edi, edx
00615F6A    mov eax, 0x80808081
00615F6F    mul ecx
00615F71    shr edx, 0x07
00615F74    mov ecx, edx
00615F76    jmp 0x00615FB1
00615F78    add esi, edx
00615F7A    cmp esi, 0xFF
00615F80    jbe 0x00615F87
00615F82    mov esi, 0xFF
00615F87    add edi, dword ptr ss:[ebp-0x10]
00615F8A    cmp edi, 0xFF
00615F90    jbe 0x00615F97
00615F92    mov edi, 0xFF
00615F97    add ecx, dword ptr ss:[ebp-0x14]
00615F9A    cmp ecx, 0xFF
00615FA0    jbe 0x00615FB1
00615FA2    mov ecx, 0xFF
00615FA7    jmp 0x00615FB1
00615FA9    mov edi, dword ptr ss:[ebp-0x10]
00615FAC    mov ecx, dword ptr ss:[ebp-0x14]
00615FAF    mov esi, edx
00615FB1    mov edx, dword ptr ss:[ebp-0x18]
00615FB4    add edx, dword ptr ss:[ebp-0x30]
00615FB7    shl ecx, 0x08
00615FBA    or ecx, edi
00615FBC    shl ecx, 0x08
00615FBF    or ecx, esi
00615FC1    mov esi, dword ptr ss:[ebp-0x24]
00615FC4    mov dword ptr ds:[esi], ecx
00615FC6    mov ecx, dword ptr ss:[ebp+0x08]
00615FC9    add esi, 0x04
00615FCC    cmp dword ptr ss:[ebp-0x04], 0x00
00615FD0    mov dword ptr ss:[ebp-0x18], edx
00615FD3    mov dword ptr ss:[ebp-0x24], esi
00615FD6    jnz 0x00615ED0
00615FDC    mov edi, dword ptr ss:[ebp-0x08]
00615FDF    add edi, dword ptr ss:[ebp-0x34]
00615FE2    mov edx, dword ptr ds:[ecx+0x20]
00615FE5    add dword ptr ds:[ecx+0x14], edx
00615FE8    cmp dword ptr ds:[ecx+0x1C], 0x00
00615FEC    mov dword ptr ss:[ebp-0x08], edi
00615FEF    jnz 0x00615E82
00615FF5    pop ebx
00615FF6    dec dword ptr ds:[ecx+0x1C]
00615FF9    pop edi
00615FFA    pop esi
00615FFB    mov esp, ebp
00615FFD    pop ebp
00615FFE    ret

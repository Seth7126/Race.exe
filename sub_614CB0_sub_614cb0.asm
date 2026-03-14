00614CB0    push ebp
00614CB1    mov ebp, esp
00614CB3    sub esp, 0x44
00614CB6    mov eax, dword ptr ss:[ebp+0x08]
00614CB9    cmp dword ptr ds:[eax+0x1C], 0x00
00614CBD    movzx edx, byte ptr ds:[eax+0x3C]
00614CC1    mov ecx, dword ptr ds:[eax+0x34]
00614CC4    mov dword ptr ss:[ebp-0x28], edx
00614CC7    movzx edx, byte ptr ds:[eax+0x3D]
00614CCB    mov dword ptr ss:[ebp-0x2C], edx
00614CCE    movzx edx, byte ptr ds:[eax+0x3E]
00614CD2    mov dword ptr ss:[ebp-0x30], edx
00614CD5    movzx edx, byte ptr ds:[eax+0x3F]
00614CD9    mov dword ptr ss:[ebp-0x44], ecx
00614CDC    mov dword ptr ss:[ebp-0x38], edx
00614CDF    jz 0x00614F32
00614CE5    push ebx
00614CE6    push esi
00614CE7    push edi
00614CE8    mov edx, dword ptr ds:[eax]
00614CEA    dec dword ptr ds:[eax+0x1C]
00614CED    mov dword ptr ss:[ebp-0x18], edx
00614CF0    mov edx, dword ptr ds:[eax+0x14]
00614CF3    mov dword ptr ss:[ebp-0x1C], edx
00614CF6    mov edx, dword ptr ds:[eax+0x18]
00614CF9    mov dword ptr ss:[ebp-0x20], edx
00614CFC    test edx, edx
00614CFE    jz 0x00614F1A
00614D04    mov eax, ecx
00614D06    and eax, 0x01
00614D09    mov dword ptr ss:[ebp-0x24], eax
00614D0C    mov eax, ecx
00614D0E    and eax, 0x02
00614D11    mov dword ptr ss:[ebp-0x34], eax
00614D14    mov eax, ecx
00614D16    and eax, 0x30
00614D19    and ecx, 0x70
00614D1C    mov dword ptr ss:[ebp-0x3C], eax
00614D1F    mov dword ptr ss:[ebp-0x40], ecx
00614D22    mov eax, dword ptr ss:[ebp-0x18]
00614D25    mov eax, dword ptr ds:[eax]
00614D27    dec dword ptr ss:[ebp-0x20]
00614D2A    mov ecx, eax
00614D2C    shr ecx, 0x10
00614D2F    mov edx, eax
00614D31    shr edx, 0x08
00614D34    movzx ebx, cl
00614D37    movzx ecx, dl
00614D3A    movzx edx, al
00614D3D    mov eax, dword ptr ss:[ebp-0x1C]
00614D40    mov eax, dword ptr ds:[eax]
00614D42    mov dword ptr ss:[ebp-0x10], edx
00614D45    mov edx, eax
00614D47    shr edx, 0x10
00614D4A    movzx edx, dl
00614D4D    mov dword ptr ss:[ebp-0x04], edx
00614D50    mov edx, eax
00614D52    shr edx, 0x08
00614D55    mov dword ptr ss:[ebp-0x0C], ecx
00614D58    mov ecx, eax
00614D5A    movzx edx, dl
00614D5D    movzx esi, al
00614D60    shr ecx, 0x18
00614D63    cmp dword ptr ss:[ebp-0x24], 0x00
00614D67    mov edi, 0xFF
00614D6C    mov dword ptr ss:[ebp-0x08], edx
00614D6F    mov dword ptr ss:[ebp-0x14], esi
00614D72    jz 0x00614DAC
00614D74    imul ebx, dword ptr ss:[ebp-0x28]
00614D78    mov eax, 0x80808081
00614D7D    mul ebx
00614D7F    shr edx, 0x07
00614D82    mov ebx, edx
00614D84    mov edx, dword ptr ss:[ebp-0x0C]
00614D87    imul edx, dword ptr ss:[ebp-0x2C]
00614D8B    mov eax, 0x80808081
00614D90    mul edx
00614D92    shr edx, 0x07
00614D95    mov dword ptr ss:[ebp-0x0C], edx
00614D98    mov edx, dword ptr ss:[ebp-0x10]
00614D9B    imul edx, dword ptr ss:[ebp-0x30]
00614D9F    mov eax, 0x80808081
00614DA4    mul edx
00614DA6    shr edx, 0x07
00614DA9    mov dword ptr ss:[ebp-0x10], edx
00614DAC    cmp dword ptr ss:[ebp-0x34], 0x00
00614DB0    jz 0x00614DC7
00614DB2    mov edx, dword ptr ss:[ebp-0x38]
00614DB5    imul edx, edx, 0xFF
00614DBB    mov eax, 0x80808081
00614DC0    mul edx
00614DC2    mov edi, edx
00614DC4    shr edi, 0x07
00614DC7    cmp dword ptr ss:[ebp-0x3C], 0x00
00614DCB    jz 0x00614E0C
00614DCD    cmp edi, 0xFF
00614DD3    jnb 0x00614E0C
00614DD5    mov edx, edi
00614DD7    imul edx, ebx
00614DDA    mov eax, 0x80808081
00614DDF    mul edx
00614DE1    shr edx, 0x07
00614DE4    mov ebx, edx
00614DE6    mov edx, edi
00614DE8    imul edx, dword ptr ss:[ebp-0x0C]
00614DEC    mov eax, 0x80808081
00614DF1    mul edx
00614DF3    shr edx, 0x07
00614DF6    mov dword ptr ss:[ebp-0x0C], edx
00614DF9    mov edx, edi
00614DFB    imul edx, dword ptr ss:[ebp-0x10]
00614DFF    mov eax, 0x80808081
00614E04    mul edx
00614E06    shr edx, 0x07
00614E09    mov dword ptr ss:[ebp-0x10], edx
00614E0C    mov eax, dword ptr ss:[ebp-0x40]
00614E0F    cmp eax, 0x10
00614E12    jz 0x00614E8E
00614E14    cmp eax, 0x20
00614E17    jz 0x00614E5F
00614E19    cmp eax, 0x40
00614E1C    jnz 0x00614EE9
00614E22    mov edx, dword ptr ss:[ebp-0x04]
00614E25    imul esi, dword ptr ss:[ebp-0x10]
00614E29    imul edx, ebx
00614E2C    mov eax, 0x80808081
00614E31    mul edx
00614E33    shr edx, 0x07
00614E36    mov dword ptr ss:[ebp-0x04], edx
00614E39    mov edx, dword ptr ss:[ebp-0x08]
00614E3C    imul edx, dword ptr ss:[ebp-0x0C]
00614E40    mov eax, 0x80808081
00614E45    mul edx
00614E47    shr edx, 0x07
00614E4A    mov dword ptr ss:[ebp-0x08], edx
00614E4D    mov eax, 0x80808081
00614E52    mul esi
00614E54    shr edx, 0x07
00614E57    mov dword ptr ss:[ebp-0x14], edx
00614E5A    jmp 0x00614EE6
00614E5F    mov eax, dword ptr ss:[ebp-0x04]
00614E62    add eax, ebx
00614E64    mov edx, 0xFF
00614E69    mov dword ptr ss:[ebp-0x04], eax
00614E6C    cmp eax, edx
00614E6E    jbe 0x00614E73
00614E70    mov dword ptr ss:[ebp-0x04], edx
00614E73    mov eax, dword ptr ss:[ebp-0x08]
00614E76    add eax, dword ptr ss:[ebp-0x0C]
00614E79    mov dword ptr ss:[ebp-0x08], eax
00614E7C    cmp eax, edx
00614E7E    jbe 0x00614E83
00614E80    mov dword ptr ss:[ebp-0x08], edx
00614E83    add esi, dword ptr ss:[ebp-0x10]
00614E86    cmp esi, edx
00614E88    jbe 0x00614EE9
00614E8A    mov esi, edx
00614E8C    jmp 0x00614EE9
00614E8E    mov esi, 0xFF
00614E93    sub esi, edi
00614E95    mov edx, esi
00614E97    imul edx, dword ptr ss:[ebp-0x04]
00614E9B    mov eax, 0x80808081
00614EA0    mul edx
00614EA2    shr edx, 0x07
00614EA5    add edx, ebx
00614EA7    mov dword ptr ss:[ebp-0x04], edx
00614EAA    mov edx, esi
00614EAC    imul edx, dword ptr ss:[ebp-0x08]
00614EB0    mov eax, 0x80808081
00614EB5    mul edx
00614EB7    shr edx, 0x07
00614EBA    add edx, dword ptr ss:[ebp-0x0C]
00614EBD    mov eax, 0x80808081
00614EC2    mov dword ptr ss:[ebp-0x08], edx
00614EC5    mov edx, esi
00614EC7    imul esi, ecx
00614ECA    imul edx, dword ptr ss:[ebp-0x14]
00614ECE    mul edx
00614ED0    shr edx, 0x07
00614ED3    add edx, dword ptr ss:[ebp-0x10]
00614ED6    mov eax, 0x80808081
00614EDB    mov dword ptr ss:[ebp-0x14], edx
00614EDE    mul esi
00614EE0    shr edx, 0x07
00614EE3    lea ecx, ds:[edi+edx*1]
00614EE6    mov esi, dword ptr ss:[ebp-0x14]
00614EE9    mov eax, dword ptr ss:[ebp-0x1C]
00614EEC    add dword ptr ss:[ebp-0x18], 0x04
00614EF0    shl ecx, 0x08
00614EF3    or ecx, dword ptr ss:[ebp-0x04]
00614EF6    add eax, 0x04
00614EF9    shl ecx, 0x08
00614EFC    or ecx, dword ptr ss:[ebp-0x08]
00614EFF    mov dword ptr ss:[ebp-0x1C], eax
00614F02    shl ecx, 0x08
00614F05    or ecx, esi
00614F07    cmp dword ptr ss:[ebp-0x20], 0x00
00614F0B    mov dword ptr ds:[eax-0x04], ecx
00614F0E    jnz 0x00614D22
00614F14    mov ecx, dword ptr ss:[ebp-0x44]
00614F17    mov eax, dword ptr ss:[ebp+0x08]
00614F1A    mov edx, dword ptr ds:[eax+0x0C]
00614F1D    add dword ptr ds:[eax], edx
00614F1F    mov edx, dword ptr ds:[eax+0x20]
00614F22    add dword ptr ds:[eax+0x14], edx
00614F25    cmp dword ptr ds:[eax+0x1C], 0x00
00614F29    jnz 0x00614CE8
00614F2F    pop edi
00614F30    pop esi
00614F31    pop ebx
00614F32    dec dword ptr ds:[eax+0x1C]
00614F35    mov esp, ebp
00614F37    pop ebp
00614F38    ret

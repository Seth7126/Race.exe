00616D40    push ebp
00616D41    mov ebp, esp
00616D43    sub esp, 0x44
00616D46    mov eax, dword ptr ss:[ebp+0x08]
00616D49    cmp dword ptr ds:[eax+0x1C], 0x00
00616D4D    movzx edx, byte ptr ds:[eax+0x3C]
00616D51    mov ecx, dword ptr ds:[eax+0x34]
00616D54    mov dword ptr ss:[ebp-0x28], edx
00616D57    movzx edx, byte ptr ds:[eax+0x3D]
00616D5B    mov dword ptr ss:[ebp-0x2C], edx
00616D5E    movzx edx, byte ptr ds:[eax+0x3E]
00616D62    mov dword ptr ss:[ebp-0x30], edx
00616D65    movzx edx, byte ptr ds:[eax+0x3F]
00616D69    mov dword ptr ss:[ebp-0x44], ecx
00616D6C    mov dword ptr ss:[ebp-0x38], edx
00616D6F    jz 0x00616FC2
00616D75    push ebx
00616D76    push esi
00616D77    push edi
00616D78    mov edx, dword ptr ds:[eax]
00616D7A    dec dword ptr ds:[eax+0x1C]
00616D7D    mov dword ptr ss:[ebp-0x18], edx
00616D80    mov edx, dword ptr ds:[eax+0x14]
00616D83    mov dword ptr ss:[ebp-0x1C], edx
00616D86    mov edx, dword ptr ds:[eax+0x18]
00616D89    mov dword ptr ss:[ebp-0x20], edx
00616D8C    test edx, edx
00616D8E    jz 0x00616FAA
00616D94    mov eax, ecx
00616D96    and eax, 0x01
00616D99    mov dword ptr ss:[ebp-0x24], eax
00616D9C    mov eax, ecx
00616D9E    and eax, 0x02
00616DA1    mov dword ptr ss:[ebp-0x34], eax
00616DA4    mov eax, ecx
00616DA6    and eax, 0x30
00616DA9    and ecx, 0x70
00616DAC    mov dword ptr ss:[ebp-0x3C], eax
00616DAF    mov dword ptr ss:[ebp-0x40], ecx
00616DB2    mov eax, dword ptr ss:[ebp-0x18]
00616DB5    mov eax, dword ptr ds:[eax]
00616DB7    dec dword ptr ss:[ebp-0x20]
00616DBA    mov ecx, eax
00616DBC    shr ecx, 0x10
00616DBF    movzx edx, cl
00616DC2    mov dword ptr ss:[ebp-0x10], edx
00616DC5    mov ecx, eax
00616DC7    shr ecx, 0x08
00616DCA    movzx edx, cl
00616DCD    mov dword ptr ss:[ebp-0x0C], edx
00616DD0    movzx ebx, al
00616DD3    mov eax, dword ptr ss:[ebp-0x1C]
00616DD6    mov eax, dword ptr ds:[eax]
00616DD8    mov edx, eax
00616DDA    shr edx, 0x10
00616DDD    movzx edx, dl
00616DE0    mov dword ptr ss:[ebp-0x04], edx
00616DE3    mov edx, eax
00616DE5    shr edx, 0x08
00616DE8    mov ecx, eax
00616DEA    movzx edx, dl
00616DED    movzx esi, al
00616DF0    shr ecx, 0x18
00616DF3    cmp dword ptr ss:[ebp-0x24], 0x00
00616DF7    mov edi, 0xFF
00616DFC    mov dword ptr ss:[ebp-0x08], edx
00616DFF    mov dword ptr ss:[ebp-0x14], esi
00616E02    jz 0x00616E3C
00616E04    imul ebx, dword ptr ss:[ebp-0x28]
00616E08    mov eax, 0x80808081
00616E0D    mul ebx
00616E0F    shr edx, 0x07
00616E12    mov ebx, edx
00616E14    mov edx, dword ptr ss:[ebp-0x0C]
00616E17    imul edx, dword ptr ss:[ebp-0x2C]
00616E1B    mov eax, 0x80808081
00616E20    mul edx
00616E22    shr edx, 0x07
00616E25    mov dword ptr ss:[ebp-0x0C], edx
00616E28    mov edx, dword ptr ss:[ebp-0x10]
00616E2B    imul edx, dword ptr ss:[ebp-0x30]
00616E2F    mov eax, 0x80808081
00616E34    mul edx
00616E36    shr edx, 0x07
00616E39    mov dword ptr ss:[ebp-0x10], edx
00616E3C    cmp dword ptr ss:[ebp-0x34], 0x00
00616E40    jz 0x00616E57
00616E42    mov edx, dword ptr ss:[ebp-0x38]
00616E45    imul edx, edx, 0xFF
00616E4B    mov eax, 0x80808081
00616E50    mul edx
00616E52    mov edi, edx
00616E54    shr edi, 0x07
00616E57    cmp dword ptr ss:[ebp-0x3C], 0x00
00616E5B    jz 0x00616E9C
00616E5D    cmp edi, 0xFF
00616E63    jnb 0x00616E9C
00616E65    mov edx, edi
00616E67    imul edx, ebx
00616E6A    mov eax, 0x80808081
00616E6F    mul edx
00616E71    shr edx, 0x07
00616E74    mov ebx, edx
00616E76    mov edx, edi
00616E78    imul edx, dword ptr ss:[ebp-0x0C]
00616E7C    mov eax, 0x80808081
00616E81    mul edx
00616E83    shr edx, 0x07
00616E86    mov dword ptr ss:[ebp-0x0C], edx
00616E89    mov edx, edi
00616E8B    imul edx, dword ptr ss:[ebp-0x10]
00616E8F    mov eax, 0x80808081
00616E94    mul edx
00616E96    shr edx, 0x07
00616E99    mov dword ptr ss:[ebp-0x10], edx
00616E9C    mov eax, dword ptr ss:[ebp-0x40]
00616E9F    cmp eax, 0x10
00616EA2    jz 0x00616F1E
00616EA4    cmp eax, 0x20
00616EA7    jz 0x00616EEF
00616EA9    cmp eax, 0x40
00616EAC    jnz 0x00616F79
00616EB2    mov edx, dword ptr ss:[ebp-0x04]
00616EB5    imul esi, dword ptr ss:[ebp-0x10]
00616EB9    imul edx, ebx
00616EBC    mov eax, 0x80808081
00616EC1    mul edx
00616EC3    shr edx, 0x07
00616EC6    mov dword ptr ss:[ebp-0x04], edx
00616EC9    mov edx, dword ptr ss:[ebp-0x08]
00616ECC    imul edx, dword ptr ss:[ebp-0x0C]
00616ED0    mov eax, 0x80808081
00616ED5    mul edx
00616ED7    shr edx, 0x07
00616EDA    mov dword ptr ss:[ebp-0x08], edx
00616EDD    mov eax, 0x80808081
00616EE2    mul esi
00616EE4    shr edx, 0x07
00616EE7    mov dword ptr ss:[ebp-0x14], edx
00616EEA    jmp 0x00616F76
00616EEF    mov eax, dword ptr ss:[ebp-0x04]
00616EF2    add eax, ebx
00616EF4    mov edx, 0xFF
00616EF9    mov dword ptr ss:[ebp-0x04], eax
00616EFC    cmp eax, edx
00616EFE    jbe 0x00616F03
00616F00    mov dword ptr ss:[ebp-0x04], edx
00616F03    mov eax, dword ptr ss:[ebp-0x08]
00616F06    add eax, dword ptr ss:[ebp-0x0C]
00616F09    mov dword ptr ss:[ebp-0x08], eax
00616F0C    cmp eax, edx
00616F0E    jbe 0x00616F13
00616F10    mov dword ptr ss:[ebp-0x08], edx
00616F13    add esi, dword ptr ss:[ebp-0x10]
00616F16    cmp esi, edx
00616F18    jbe 0x00616F79
00616F1A    mov esi, edx
00616F1C    jmp 0x00616F79
00616F1E    mov esi, 0xFF
00616F23    sub esi, edi
00616F25    mov edx, esi
00616F27    imul edx, dword ptr ss:[ebp-0x04]
00616F2B    mov eax, 0x80808081
00616F30    mul edx
00616F32    shr edx, 0x07
00616F35    add edx, ebx
00616F37    mov dword ptr ss:[ebp-0x04], edx
00616F3A    mov edx, esi
00616F3C    imul edx, dword ptr ss:[ebp-0x08]
00616F40    mov eax, 0x80808081
00616F45    mul edx
00616F47    shr edx, 0x07
00616F4A    add edx, dword ptr ss:[ebp-0x0C]
00616F4D    mov eax, 0x80808081
00616F52    mov dword ptr ss:[ebp-0x08], edx
00616F55    mov edx, esi
00616F57    imul esi, ecx
00616F5A    imul edx, dword ptr ss:[ebp-0x14]
00616F5E    mul edx
00616F60    shr edx, 0x07
00616F63    add edx, dword ptr ss:[ebp-0x10]
00616F66    mov eax, 0x80808081
00616F6B    mov dword ptr ss:[ebp-0x14], edx
00616F6E    mul esi
00616F70    shr edx, 0x07
00616F73    lea ecx, ds:[edi+edx*1]
00616F76    mov esi, dword ptr ss:[ebp-0x14]
00616F79    mov eax, dword ptr ss:[ebp-0x1C]
00616F7C    add dword ptr ss:[ebp-0x18], 0x04
00616F80    shl ecx, 0x08
00616F83    or ecx, dword ptr ss:[ebp-0x04]
00616F86    add eax, 0x04
00616F89    shl ecx, 0x08
00616F8C    or ecx, dword ptr ss:[ebp-0x08]
00616F8F    mov dword ptr ss:[ebp-0x1C], eax
00616F92    shl ecx, 0x08
00616F95    or ecx, esi
00616F97    cmp dword ptr ss:[ebp-0x20], 0x00
00616F9B    mov dword ptr ds:[eax-0x04], ecx
00616F9E    jnz 0x00616DB2
00616FA4    mov ecx, dword ptr ss:[ebp-0x44]
00616FA7    mov eax, dword ptr ss:[ebp+0x08]
00616FAA    mov edx, dword ptr ds:[eax+0x0C]
00616FAD    add dword ptr ds:[eax], edx
00616FAF    mov edx, dword ptr ds:[eax+0x20]
00616FB2    add dword ptr ds:[eax+0x14], edx
00616FB5    cmp dword ptr ds:[eax+0x1C], 0x00
00616FB9    jnz 0x00616D78
00616FBF    pop edi
00616FC0    pop esi
00616FC1    pop ebx
00616FC2    dec dword ptr ds:[eax+0x1C]
00616FC5    mov esp, ebp
00616FC7    pop ebp
00616FC8    ret

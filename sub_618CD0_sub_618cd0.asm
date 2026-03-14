00618CD0    push ebp
00618CD1    mov ebp, esp
00618CD3    sub esp, 0x28
00618CD6    mov edx, dword ptr ss:[ebp+0x08]
00618CD9    cmp dword ptr ds:[edx+0x1C], 0x00
00618CDD    movzx eax, byte ptr ds:[edx+0x3C]
00618CE1    mov ecx, dword ptr ds:[edx+0x34]
00618CE4    mov dword ptr ss:[ebp-0x14], eax
00618CE7    movzx eax, byte ptr ds:[edx+0x3D]
00618CEB    mov dword ptr ss:[ebp-0x18], eax
00618CEE    movzx eax, byte ptr ds:[edx+0x3E]
00618CF2    mov dword ptr ss:[ebp-0x1C], eax
00618CF5    movzx eax, byte ptr ds:[edx+0x3F]
00618CF9    mov dword ptr ss:[ebp-0x28], ecx
00618CFC    mov dword ptr ss:[ebp-0x24], eax
00618CFF    jz 0x00618DE9
00618D05    push ebx
00618D06    push esi
00618D07    push edi
00618D08    mov eax, dword ptr ds:[edx]
00618D0A    dec dword ptr ds:[edx+0x1C]
00618D0D    mov dword ptr ss:[ebp-0x04], eax
00618D10    mov eax, dword ptr ds:[edx+0x14]
00618D13    mov dword ptr ss:[ebp-0x0C], eax
00618D16    mov eax, dword ptr ds:[edx+0x18]
00618D19    mov dword ptr ss:[ebp-0x08], eax
00618D1C    test eax, eax
00618D1E    jz 0x00618DD1
00618D24    mov eax, ecx
00618D26    and eax, 0x01
00618D29    mov dword ptr ss:[ebp-0x10], eax
00618D2C    mov eax, ecx
00618D2E    and eax, 0x02
00618D31    mov dword ptr ss:[ebp-0x20], eax
00618D34    mov ecx, dword ptr ss:[ebp-0x04]
00618D37    mov eax, dword ptr ds:[ecx]
00618D39    dec dword ptr ss:[ebp-0x08]
00618D3C    mov ebx, eax
00618D3E    shr ebx, 0x10
00618D41    movzx esi, bl
00618D44    mov ebx, eax
00618D46    shr ebx, 0x08
00618D49    mov ecx, eax
00618D4B    shr ecx, 0x18
00618D4E    cmp dword ptr ss:[ebp-0x10], 0x00
00618D52    movzx edi, bl
00618D55    movzx ebx, al
00618D58    jz 0x00618D8D
00618D5A    imul esi, dword ptr ss:[ebp-0x14]
00618D5E    imul edi, dword ptr ss:[ebp-0x18]
00618D62    imul ebx, dword ptr ss:[ebp-0x1C]
00618D66    mov eax, 0x80808081
00618D6B    mul esi
00618D6D    shr edx, 0x07
00618D70    mov esi, edx
00618D72    mov eax, 0x80808081
00618D77    mul edi
00618D79    shr edx, 0x07
00618D7C    mov edi, edx
00618D7E    mov eax, 0x80808081
00618D83    mul ebx
00618D85    shr edx, 0x07
00618D88    mov ebx, edx
00618D8A    mov edx, dword ptr ss:[ebp+0x08]
00618D8D    cmp dword ptr ss:[ebp-0x20], 0x00
00618D91    jz 0x00618DA6
00618D93    imul ecx, dword ptr ss:[ebp-0x24]
00618D97    mov eax, 0x80808081
00618D9C    mul ecx
00618D9E    shr edx, 0x07
00618DA1    mov ecx, edx
00618DA3    mov edx, dword ptr ss:[ebp+0x08]
00618DA6    mov eax, dword ptr ss:[ebp-0x0C]
00618DA9    add dword ptr ss:[ebp-0x04], 0x04
00618DAD    shl ecx, 0x08
00618DB0    or ecx, esi
00618DB2    shl ecx, 0x08
00618DB5    or ecx, edi
00618DB7    shl ecx, 0x08
00618DBA    or ecx, ebx
00618DBC    mov dword ptr ds:[eax], ecx
00618DBE    add eax, 0x04
00618DC1    cmp dword ptr ss:[ebp-0x08], 0x00
00618DC5    mov dword ptr ss:[ebp-0x0C], eax
00618DC8    jnz 0x00618D34
00618DCE    mov ecx, dword ptr ss:[ebp-0x28]
00618DD1    mov eax, dword ptr ds:[edx+0x0C]
00618DD4    add dword ptr ds:[edx], eax
00618DD6    mov eax, dword ptr ds:[edx+0x20]
00618DD9    add dword ptr ds:[edx+0x14], eax
00618DDC    cmp dword ptr ds:[edx+0x1C], 0x00
00618DE0    jnz 0x00618D08
00618DE6    pop edi
00618DE7    pop esi
00618DE8    pop ebx
00618DE9    dec dword ptr ds:[edx+0x1C]
00618DEC    mov esp, ebp
00618DEE    pop ebp
00618DEF    ret

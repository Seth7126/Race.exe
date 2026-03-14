00618DF0    push ebp
00618DF1    mov ebp, esp
00618DF3    sub esp, 0x40
00618DF6    push ebx
00618DF7    push esi
00618DF8    mov esi, dword ptr ss:[ebp+0x08]
00618DFB    movzx eax, byte ptr ds:[esi+0x3C]
00618DFF    movzx edx, byte ptr ds:[esi+0x3E]
00618E03    mov dword ptr ss:[ebp-0x24], eax
00618E06    movzx eax, byte ptr ds:[esi+0x3F]
00618E0A    mov dword ptr ss:[ebp-0x34], eax
00618E0D    mov eax, dword ptr ds:[esi+0x08]
00618E10    shl eax, 0x10
00618E13    mov dword ptr ss:[ebp-0x2C], edx
00618E16    cdq
00618E17    push edi
00618E18    mov edi, dword ptr ds:[esi+0x1C]
00618E1B    idiv edi
00618E1D    movzx ecx, byte ptr ds:[esi+0x3D]
00618E21    mov ebx, dword ptr ds:[esi+0x34]
00618E24    mov dword ptr ss:[ebp-0x28], ecx
00618E27    xor ecx, ecx
00618E29    mov dword ptr ss:[ebp-0x3C], ebx
00618E2C    mov dword ptr ss:[ebp-0x04], ecx
00618E2F    mov dword ptr ss:[ebp-0x10], ecx
00618E32    mov dword ptr ss:[ebp-0x40], eax
00618E35    mov eax, dword ptr ds:[esi+0x04]
00618E38    shl eax, 0x10
00618E3B    cdq
00618E3C    idiv dword ptr ds:[esi+0x18]
00618E3F    mov dword ptr ss:[ebp-0x38], eax
00618E42    test edi, edi
00618E44    jz 0x00618F91
00618E4A    lea ebx, ds:[ebx]
00618E50    mov edx, dword ptr ds:[esi+0x14]
00618E53    or eax, 0xFFFFFFFF
00618E56    add dword ptr ds:[esi+0x1C], eax
00618E59    mov edi, 0x10000
00618E5E    mov dword ptr ss:[ebp-0x1C], edx
00618E61    mov edx, dword ptr ds:[esi+0x18]
00618E64    mov dword ptr ss:[ebp-0x18], 0x00
00618E6B    mov dword ptr ss:[ebp+0x08], edx
00618E6E    mov dword ptr ss:[ebp-0x14], eax
00618E71    mov dword ptr ss:[ebp-0x0C], edi
00618E74    cmp ecx, edi
00618E76    jl 0x00618E8B
00618E78    mov eax, ecx
00618E7A    shr eax, 0x10
00618E7D    add dword ptr ss:[ebp-0x04], eax
00618E80    imul eax, eax, 0xFFFF0000
00618E86    add ecx, eax
00618E88    mov dword ptr ss:[ebp-0x10], ecx
00618E8B    test edx, edx
00618E8D    jz 0x00618F7B
00618E93    mov edx, ebx
00618E95    and edx, 0x01
00618E98    and ebx, 0x02
00618E9B    mov dword ptr ss:[ebp-0x20], edx
00618E9E    mov dword ptr ss:[ebp-0x30], ebx
00618EA1    jmp 0x00618EA6
00618EA3    mov edx, dword ptr ss:[ebp-0x20]
00618EA6    dec dword ptr ss:[ebp+0x08]
00618EA9    cmp edi, 0x10000
00618EAF    jl 0x00618ED8
00618EB1    mov ecx, dword ptr ss:[ebp-0x14]
00618EB4    mov eax, edi
00618EB6    shr eax, 0x10
00618EB9    add ecx, eax
00618EBB    imul eax, eax, 0xFFFF0000
00618EC1    add edi, eax
00618EC3    mov eax, dword ptr ds:[esi+0x0C]
00618EC6    imul eax, dword ptr ss:[ebp-0x04]
00618ECA    lea eax, ds:[eax+ecx*4]
00618ECD    add eax, dword ptr ds:[esi]
00618ECF    mov dword ptr ss:[ebp-0x14], ecx
00618ED2    mov dword ptr ss:[ebp-0x0C], edi
00618ED5    mov dword ptr ss:[ebp-0x18], eax
00618ED8    mov ecx, dword ptr ss:[ebp-0x18]
00618EDB    mov eax, dword ptr ds:[ecx]
00618EDD    mov ebx, eax
00618EDF    shr ebx, 0x10
00618EE2    movzx edi, bl
00618EE5    mov ecx, eax
00618EE7    mov ebx, eax
00618EE9    movzx eax, al
00618EEC    shr ebx, 0x08
00618EEF    shr ecx, 0x18
00618EF2    movzx ebx, bl
00618EF5    mov dword ptr ss:[ebp-0x08], eax
00618EF8    test edx, edx
00618EFA    jz 0x00618F30
00618EFC    imul edi, dword ptr ss:[ebp-0x24]
00618F00    imul ebx, dword ptr ss:[ebp-0x28]
00618F04    mov eax, 0x80808081
00618F09    mul edi
00618F0B    shr edx, 0x07
00618F0E    mov edi, edx
00618F10    mov eax, 0x80808081
00618F15    mul ebx
00618F17    shr edx, 0x07
00618F1A    mov ebx, edx
00618F1C    mov edx, dword ptr ss:[ebp-0x08]
00618F1F    imul edx, dword ptr ss:[ebp-0x2C]
00618F23    mov eax, 0x80808081
00618F28    mul edx
00618F2A    shr edx, 0x07
00618F2D    mov dword ptr ss:[ebp-0x08], edx
00618F30    cmp dword ptr ss:[ebp-0x30], 0x00
00618F34    jz 0x00618F46
00618F36    imul ecx, dword ptr ss:[ebp-0x34]
00618F3A    mov eax, 0x80808081
00618F3F    mul ecx
00618F41    shr edx, 0x07
00618F44    mov ecx, edx
00618F46    mov eax, dword ptr ss:[ebp-0x1C]
00618F49    shl ecx, 0x08
00618F4C    or ecx, edi
00618F4E    mov edi, dword ptr ss:[ebp-0x0C]
00618F51    add edi, dword ptr ss:[ebp-0x38]
00618F54    shl ecx, 0x08
00618F57    or ecx, ebx
00618F59    shl ecx, 0x08
00618F5C    or ecx, dword ptr ss:[ebp-0x08]
00618F5F    add eax, 0x04
00618F62    cmp dword ptr ss:[ebp+0x08], 0x00
00618F66    mov dword ptr ds:[eax-0x04], ecx
00618F69    mov dword ptr ss:[ebp-0x0C], edi
00618F6C    mov dword ptr ss:[ebp-0x1C], eax
00618F6F    jnz 0x00618EA3
00618F75    mov ebx, dword ptr ss:[ebp-0x3C]
00618F78    mov ecx, dword ptr ss:[ebp-0x10]
00618F7B    add ecx, dword ptr ss:[ebp-0x40]
00618F7E    mov eax, dword ptr ds:[esi+0x20]
00618F81    add dword ptr ds:[esi+0x14], eax
00618F84    cmp dword ptr ds:[esi+0x1C], 0x00
00618F88    mov dword ptr ss:[ebp-0x10], ecx
00618F8B    jnz 0x00618E50
00618F91    dec dword ptr ds:[esi+0x1C]
00618F94    pop edi
00618F95    pop esi
00618F96    pop ebx
00618F97    mov esp, ebp
00618F99    pop ebp
00618F9A    ret

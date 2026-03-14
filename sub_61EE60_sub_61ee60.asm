0061EE60    push ebp
0061EE61    mov ebp, esp
0061EE63    sub esp, 0x40
0061EE66    mov ecx, dword ptr ss:[ebp+0x08]
0061EE69    mov eax, dword ptr ds:[ecx+0x08]
0061EE6C    shl eax, 0x10
0061EE6F    push ebx
0061EE70    cdq
0061EE71    push esi
0061EE72    push edi
0061EE73    mov edi, dword ptr ds:[ecx+0x1C]
0061EE76    idiv edi
0061EE78    mov ebx, dword ptr ds:[ecx+0x34]
0061EE7B    xor esi, esi
0061EE7D    mov dword ptr ss:[ebp-0x3C], ebx
0061EE80    mov dword ptr ss:[ebp-0x14], esi
0061EE83    mov dword ptr ss:[ebp-0x20], esi
0061EE86    mov dword ptr ss:[ebp-0x40], eax
0061EE89    mov eax, dword ptr ds:[ecx+0x04]
0061EE8C    shl eax, 0x10
0061EE8F    cdq
0061EE90    idiv dword ptr ds:[ecx+0x18]
0061EE93    mov dword ptr ss:[ebp-0x38], eax
0061EE96    test edi, edi
0061EE98    jz 0x0061F0C7
0061EE9E    mov edi, edi
0061EEA0    mov edx, dword ptr ds:[ecx+0x14]
0061EEA3    mov dword ptr ss:[ebp-0x1C], edx
0061EEA6    mov edx, dword ptr ds:[ecx+0x18]
0061EEA9    or eax, 0xFFFFFFFF
0061EEAC    add dword ptr ds:[ecx+0x1C], eax
0061EEAF    mov dword ptr ss:[ebp-0x10], edx
0061EEB2    mov edx, 0x10000
0061EEB7    mov dword ptr ss:[ebp-0x28], 0x00
0061EEBE    mov dword ptr ss:[ebp-0x24], eax
0061EEC1    mov dword ptr ss:[ebp-0x0C], edx
0061EEC4    cmp esi, edx
0061EEC6    jl 0x0061EEDB
0061EEC8    mov eax, esi
0061EECA    shr eax, 0x10
0061EECD    add dword ptr ss:[ebp-0x14], eax
0061EED0    imul eax, eax, 0xFFFF0000
0061EED6    add esi, eax
0061EED8    mov dword ptr ss:[ebp-0x20], esi
0061EEDB    cmp dword ptr ss:[ebp-0x10], 0x00
0061EEDF    jz 0x0061F0B1
0061EEE5    mov eax, ebx
0061EEE7    and eax, 0x30
0061EEEA    mov dword ptr ss:[ebp-0x30], eax
0061EEED    mov eax, ebx
0061EEEF    and eax, 0x70
0061EEF2    mov dword ptr ss:[ebp-0x34], eax
0061EEF5    jmp 0x0061EF03
0061EF00    mov edx, dword ptr ss:[ebp-0x0C]
0061EF03    dec dword ptr ss:[ebp-0x10]
0061EF06    cmp edx, 0x10000
0061EF0C    jl 0x0061EF35
0061EF0E    mov esi, dword ptr ss:[ebp-0x24]
0061EF11    mov eax, edx
0061EF13    shr eax, 0x10
0061EF16    add esi, eax
0061EF18    imul eax, eax, 0xFFFF0000
0061EF1E    add edx, eax
0061EF20    mov eax, dword ptr ds:[ecx+0x0C]
0061EF23    imul eax, dword ptr ss:[ebp-0x14]
0061EF27    lea eax, ds:[eax+esi*4]
0061EF2A    add eax, dword ptr ds:[ecx]
0061EF2C    mov dword ptr ss:[ebp-0x24], esi
0061EF2F    mov dword ptr ss:[ebp-0x0C], edx
0061EF32    mov dword ptr ss:[ebp-0x28], eax
0061EF35    mov ecx, dword ptr ss:[ebp-0x28]
0061EF38    mov eax, dword ptr ds:[ecx]
0061EF3A    mov edx, eax
0061EF3C    shr edx, 0x10
0061EF3F    movzx ecx, dl
0061EF42    mov edx, eax
0061EF44    shr edx, 0x08
0061EF47    mov edi, eax
0061EF49    movzx esi, dl
0061EF4C    movzx edx, al
0061EF4F    mov eax, dword ptr ss:[ebp-0x1C]
0061EF52    mov eax, dword ptr ds:[eax]
0061EF54    mov ebx, eax
0061EF56    shr ebx, 0x08
0061EF59    mov dword ptr ss:[ebp-0x08], ecx
0061EF5C    movzx ebx, bl
0061EF5F    mov ecx, eax
0061EF61    shr ecx, 0x10
0061EF64    shr edi, 0x18
0061EF67    cmp dword ptr ss:[ebp-0x30], 0x00
0061EF6B    mov dword ptr ss:[ebp-0x04], ebx
0061EF6E    mov dword ptr ss:[ebp-0x18], esi
0061EF71    mov dword ptr ss:[ebp-0x2C], edx
0061EF74    movzx ecx, cl
0061EF77    movzx ebx, al
0061EF7A    jz 0x0061EFBF
0061EF7C    cmp edx, 0xFF
0061EF82    jnb 0x0061EFBF
0061EF84    imul edx, esi
0061EF87    mov esi, dword ptr ss:[ebp-0x2C]
0061EF8A    mov eax, 0x80808081
0061EF8F    mul edx
0061EF91    shr edx, 0x07
0061EF94    mov dword ptr ss:[ebp-0x18], edx
0061EF97    mov edx, esi
0061EF99    imul esi, edi
0061EF9C    imul edx, dword ptr ss:[ebp-0x08]
0061EFA0    mov eax, 0x80808081
0061EFA5    mul edx
0061EFA7    shr edx, 0x07
0061EFAA    mov dword ptr ss:[ebp-0x08], edx
0061EFAD    mov eax, 0x80808081
0061EFB2    mul esi
0061EFB4    mov esi, dword ptr ss:[ebp-0x18]
0061EFB7    shr edx, 0x07
0061EFBA    mov edi, edx
0061EFBC    mov edx, dword ptr ss:[ebp-0x2C]
0061EFBF    mov eax, dword ptr ss:[ebp-0x34]
0061EFC2    cmp eax, 0x10
0061EFC5    jz 0x0061F040
0061EFC7    cmp eax, 0x20
0061EFCA    jz 0x0061F009
0061EFCC    cmp eax, 0x40
0061EFCF    jnz 0x0061F081
0061EFD5    imul ebx, esi
0061EFD8    imul ecx, edi
0061EFDB    mov eax, 0x80808081
0061EFE0    mul ebx
0061EFE2    shr edx, 0x07
0061EFE5    mov ebx, edx
0061EFE7    mov edx, dword ptr ss:[ebp-0x04]
0061EFEA    imul edx, dword ptr ss:[ebp-0x08]
0061EFEE    mov eax, 0x80808081
0061EFF3    mul edx
0061EFF5    shr edx, 0x07
0061EFF8    mov dword ptr ss:[ebp-0x04], edx
0061EFFB    mov eax, 0x80808081
0061F000    mul ecx
0061F002    shr edx, 0x07
0061F005    mov ecx, edx
0061F007    jmp 0x0061F081
0061F009    add ebx, esi
0061F00B    cmp ebx, 0xFF
0061F011    jbe 0x0061F018
0061F013    mov ebx, 0xFF
0061F018    mov eax, dword ptr ss:[ebp-0x04]
0061F01B    add eax, dword ptr ss:[ebp-0x08]
0061F01E    mov dword ptr ss:[ebp-0x04], eax
0061F021    cmp eax, 0xFF
0061F026    jbe 0x0061F02F
0061F028    mov dword ptr ss:[ebp-0x04], 0xFF
0061F02F    add ecx, edi
0061F031    cmp ecx, 0xFF
0061F037    jbe 0x0061F081
0061F039    mov ecx, 0xFF
0061F03E    jmp 0x0061F081
0061F040    mov esi, 0xFF
0061F045    sub esi, edx
0061F047    mov edx, esi
0061F049    imul edx, ebx
0061F04C    mov eax, 0x80808081
0061F051    mul edx
0061F053    shr edx, 0x07
0061F056    add edx, dword ptr ss:[ebp-0x18]
0061F059    mov eax, 0x80808081
0061F05E    mov ebx, edx
0061F060    mov edx, esi
0061F062    imul esi, ecx
0061F065    imul edx, dword ptr ss:[ebp-0x04]
0061F069    mul edx
0061F06B    shr edx, 0x07
0061F06E    add edx, dword ptr ss:[ebp-0x08]
0061F071    mov eax, 0x80808081
0061F076    mov dword ptr ss:[ebp-0x04], edx
0061F079    mul esi
0061F07B    shr edx, 0x07
0061F07E    lea ecx, ds:[edi+edx*1]
0061F081    mov eax, dword ptr ss:[ebp-0x1C]
0061F084    shl ecx, 0x08
0061F087    or ecx, dword ptr ss:[ebp-0x04]
0061F08A    add eax, 0x04
0061F08D    shl ecx, 0x08
0061F090    or ecx, ebx
0061F092    mov dword ptr ds:[eax-0x04], ecx
0061F095    mov ecx, dword ptr ss:[ebp-0x38]
0061F098    add dword ptr ss:[ebp-0x0C], ecx
0061F09B    cmp dword ptr ss:[ebp-0x10], 0x00
0061F09F    mov ecx, dword ptr ss:[ebp+0x08]
0061F0A2    mov dword ptr ss:[ebp-0x1C], eax
0061F0A5    jnz 0x0061EF00
0061F0AB    mov esi, dword ptr ss:[ebp-0x20]
0061F0AE    mov ebx, dword ptr ss:[ebp-0x3C]
0061F0B1    add esi, dword ptr ss:[ebp-0x40]
0061F0B4    mov edx, dword ptr ds:[ecx+0x20]
0061F0B7    add dword ptr ds:[ecx+0x14], edx
0061F0BA    cmp dword ptr ds:[ecx+0x1C], 0x00
0061F0BE    mov dword ptr ss:[ebp-0x20], esi
0061F0C1    jnz 0x0061EEA0
0061F0C7    dec dword ptr ds:[ecx+0x1C]
0061F0CA    pop edi
0061F0CB    pop esi
0061F0CC    pop ebx
0061F0CD    mov esp, ebp
0061F0CF    pop ebp
0061F0D0    ret

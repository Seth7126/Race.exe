005D3C60    dword 81EC8B55
005D3C64    in al, dx
005D3C65    pop eax
005D3C66    add al, 0x00
005D3C68    add byte ptr ds:[esi-0x75], dl
005D3C6B    jnz 0x005D3C75
005D3C6D    movzx eax, word ptr ds:[esi+0x04]
005D3C71    push edi
005D3C72    xor edi, edi
005D3C74    push eax
005D3C75    mov dword ptr ss:[ebp-0x0C], edi
005D3C78    call 0x005C8C60
005D3C7D    movzx ecx, ax
005D3C80    add esp, 0x04
005D3C83    mov dword ptr ss:[ebp-0x14], ecx
005D3C86    mov dword ptr ss:[ebp+0x08], edi
005D3C89    mov dword ptr ss:[ebp-0x08], edi
005D3C8C    mov dword ptr ss:[ebp-0x18], edi
005D3C8F    cmp dword ptr ss:[ebp+0x10], edi
005D3C92    jz 0x005D3CA7
005D3C94    push 0x6B5DB4
005D3C99    call 0x005CCE60
005D3C9E    add esp, 0x04
005D3CA1    pop edi
005D3CA2    pop esi
005D3CA3    mov esp, ebp
005D3CA5    pop ebp
005D3CA6    ret
005D3CA7    push ebx
005D3CA8    lea edx, ss:[ebp-0x10]
005D3CAB    push edx
005D3CAC    push 0x6B5D48
005D3CB1    push 0x01
005D3CB3    push edi
005D3CB4    push 0x6B5D38
005D3CB9    call dword ptr ds:[0x006AE6FC]
005D3CBF    mov ebx, eax
005D3CC1    test ebx, ebx
005D3CC3    js 0x005D3CEE
005D3CC5    mov eax, dword ptr ss:[ebp-0x10]
005D3CC8    mov ecx, dword ptr ds:[eax]
005D3CCA    mov edx, dword ptr ds:[ecx+0x14]
005D3CCD    push 0xFFFFFFFF
005D3CCF    push 0x00
005D3CD1    push eax
005D3CD2    call edx
005D3CD4    mov ebx, eax
005D3CD6    mov eax, dword ptr ss:[ebp-0x10]
005D3CD9    test ebx, ebx
005D3CDB    js 0x005D3CE4
005D3CDD    mov dword ptr ss:[ebp+0x08], eax
005D3CE0    mov edi, eax
005D3CE2    jmp 0x005D3CEC
005D3CE4    mov ecx, dword ptr ds:[eax]
005D3CE6    mov edx, dword ptr ds:[ecx+0x08]
005D3CE9    push eax
005D3CEA    call edx
005D3CEC    test ebx, ebx
005D3CEE    jz 0x005D3D04
005D3CF0    push 0x6B5F14
005D3CF5    call 0x005CCE60
005D3CFA    add esp, 0x04
005D3CFD    pop ebx
005D3CFE    pop edi
005D3CFF    pop esi
005D3D00    mov esp, ebp
005D3D02    pop ebp
005D3D03    ret
005D3D04    cmp dword ptr ss:[ebp+0x0C], 0x00
005D3D08    jz 0x005D3DEB
005D3D0E    mov eax, dword ptr ds:[edi]
005D3D10    lea ecx, ss:[ebp+0x10]
005D3D13    push ecx
005D3D14    mov dword ptr ss:[ebp+0x10], 0x00
005D3D1B    mov edx, dword ptr ds:[eax+0x0C]
005D3D1E    push edi
005D3D1F    call edx
005D3D21    test eax, eax
005D3D23    jz 0x005D3D41
005D3D25    mov eax, dword ptr ds:[edi]
005D3D27    mov ecx, dword ptr ds:[eax+0x08]
005D3D2A    push edi
005D3D2B    call ecx
005D3D2D    push 0x6B5EE8
005D3D32    call 0x005CCE60
005D3D37    add esp, 0x04
005D3D3A    pop ebx
005D3D3B    pop edi
005D3D3C    pop esi
005D3D3D    mov esp, ebp
005D3D3F    pop ebp
005D3D40    ret
005D3D41    xor eax, eax
005D3D43    mov dword ptr ss:[ebp-0x04], eax
005D3D46    cmp dword ptr ss:[ebp+0x10], eax
005D3D49    jbe 0x005D3DC7
005D3D4F    nop
005D3D50    mov edx, dword ptr ds:[edi]
005D3D52    mov edx, dword ptr ds:[edx+0x10]
005D3D55    lea ecx, ss:[ebp-0x458]
005D3D5B    push ecx
005D3D5C    push eax
005D3D5D    push edi
005D3D5E    call edx
005D3D60    test eax, eax
005D3D62    jnz 0x005D3DB3
005D3D64    lea eax, ss:[ebp-0x258]
005D3D6A    push eax
005D3D6B    call 0x005CD1D0
005D3D70    lea ecx, ds:[eax+eax*1+0x02]
005D3D74    push ecx
005D3D75    lea edx, ss:[ebp-0x258]
005D3D7B    push edx
005D3D7C    push 0x6B3FA0
005D3D81    push 0x6B3F98
005D3D86    call 0x005DD160
005D3D8B    mov ebx, eax
005D3D8D    add esp, 0x14
005D3D90    test ebx, ebx
005D3D92    jz 0x005D3DB3
005D3D94    mov eax, dword ptr ss:[ebp+0x0C]
005D3D97    push eax
005D3D98    push ebx
005D3D99    call 0x005CD590
005D3D9E    mov edi, eax
005D3DA0    neg edi
005D3DA2    push ebx
005D3DA3    sbb edi, edi
005D3DA5    call 0x005D0AF0
005D3DAA    add esp, 0x0C
005D3DAD    inc edi
005D3DAE    mov edi, dword ptr ss:[ebp+0x08]
005D3DB1    jnz 0x005D3DC1
005D3DB3    mov eax, dword ptr ss:[ebp-0x04]
005D3DB6    inc eax
005D3DB7    mov dword ptr ss:[ebp-0x04], eax
005D3DBA    cmp eax, dword ptr ss:[ebp+0x10]
005D3DBD    jb 0x005D3D50
005D3DBF    jmp 0x005D3DC7
005D3DC1    mov ecx, dword ptr ss:[ebp-0x04]
005D3DC4    mov dword ptr ss:[ebp-0x18], ecx
005D3DC7    mov edx, dword ptr ss:[ebp+0x10]
005D3DCA    cmp dword ptr ss:[ebp-0x04], edx
005D3DCD    jnz 0x005D3DEB
005D3DCF    mov eax, dword ptr ds:[edi]
005D3DD1    mov ecx, dword ptr ds:[eax+0x08]
005D3DD4    push edi
005D3DD5    call ecx
005D3DD7    push 0x6B5EC0
005D3DDC    call 0x005CCE60
005D3DE1    add esp, 0x04
005D3DE4    pop ebx
005D3DE5    pop edi
005D3DE6    pop esi
005D3DE7    mov esp, ebp
005D3DE9    pop ebp
005D3DEA    ret
005D3DEB    push 0x1C
005D3DED    call 0x005D0AC0
005D3DF2    add esp, 0x04
005D3DF5    mov dword ptr ds:[esi+0xA0], eax
005D3DFB    test eax, eax
005D3DFD    jnz 0x005D3E18
005D3DFF    mov edx, dword ptr ds:[edi]
005D3E01    mov eax, dword ptr ds:[edx+0x08]
005D3E04    push edi
005D3E05    call eax
005D3E07    push 0x00
005D3E09    call 0x005CD050
005D3E0E    add esp, 0x04
005D3E11    pop ebx
005D3E12    pop edi
005D3E13    pop esi
005D3E14    mov esp, ebp
005D3E16    pop ebp
005D3E17    ret
005D3E18    push 0x1C
005D3E1A    push 0x00
005D3E1C    push eax
005D3E1D    call 0x005CD100
005D3E22    mov ecx, dword ptr ds:[esi+0xA0]
005D3E28    add esp, 0x0C
005D3E2B    push 0x00
005D3E2D    push 0x02
005D3E2F    mov ebx, 0x01
005D3E34    push ebx
005D3E35    push 0x00
005D3E37    mov dword ptr ds:[ecx], edi
005D3E39    call dword ptr ds:[0x006AE110]
005D3E3F    mov edx, dword ptr ds:[esi+0xA0]
005D3E45    mov dword ptr ds:[edx+0x0C], eax
005D3E48    mov eax, dword ptr ds:[esi+0xA0]
005D3E4E    cmp dword ptr ds:[eax+0x0C], 0x00
005D3E52    jnz 0x005D3E70
005D3E54    push esi
005D3E55    call 0x005D3BB0
005D3E5A    push 0x6B5E9C
005D3E5F    call 0x005CCE60
005D3E64    add esp, 0x08
005D3E67    pop ebx
005D3E68    pop edi
005D3E69    pop esi
005D3E6A    mov esp, ebp
005D3E6C    pop ebp
005D3E6D    ret
005D3E70    mov ecx, dword ptr ss:[ebp-0x14]
005D3E73    test cx, cx
005D3E76    jz 0x005D3F08
005D3E7C    movzx eax, cx
005D3E7F    cmp eax, 0x8020
005D3E84    jnle 0x005D3E96
005D3E86    jz 0x005D3E9D
005D3E88    cmp eax, 0x08
005D3E8B    jz 0x005D3E9D
005D3E8D    cmp eax, 0x8010
005D3E92    jz 0x005D3E9D
005D3E94    jmp 0x005D3EA4
005D3E96    cmp eax, 0x8120
005D3E9B    jnz 0x005D3EA4
005D3E9D    mov word ptr ds:[esi+0x04], cx
005D3EA1    mov dword ptr ss:[ebp-0x0C], ebx
005D3EA4    call 0x005C8AD0
005D3EA9    cmp dword ptr ss:[ebp-0x0C], 0x00
005D3EAD    movzx ecx, ax
005D3EB0    mov dword ptr ss:[ebp-0x14], ecx
005D3EB3    jz 0x005D3E70
005D3EB5    push esi
005D3EB6    call 0x005C8B00
005D3EBB    mov edx, dword ptr ds:[esi+0xA0]
005D3EC1    mov eax, dword ptr ds:[esi+0x0C]
005D3EC4    mov dword ptr ds:[edx+0x14], eax
005D3EC7    mov ecx, dword ptr ds:[esi+0xA0]
005D3ECD    mov edx, dword ptr ds:[ecx+0x14]
005D3ED0    add edx, edx
005D3ED2    push edx
005D3ED3    call 0x005D0AC0
005D3ED8    mov ecx, dword ptr ds:[esi+0xA0]
005D3EDE    mov dword ptr ds:[ecx+0x10], eax
005D3EE1    mov eax, dword ptr ds:[esi+0xA0]
005D3EE7    mov ecx, dword ptr ds:[eax+0x10]
005D3EEA    add esp, 0x08
005D3EED    test ecx, ecx
005D3EEF    jnz 0x005D3F28
005D3EF1    push esi
005D3EF2    call 0x005D3BB0
005D3EF7    push 0x00
005D3EF9    call 0x005CD050
005D3EFE    add esp, 0x08
005D3F01    pop ebx
005D3F02    pop edi
005D3F03    pop esi
005D3F04    mov esp, ebp
005D3F06    pop ebp
005D3F07    ret
005D3F08    cmp dword ptr ss:[ebp-0x0C], 0x00
005D3F0C    jnz 0x005D3EB5
005D3F0E    push esi
005D3F0F    call 0x005D3BB0
005D3F14    push 0x6B5E78
005D3F19    call 0x005CCE60
005D3F1E    add esp, 0x08
005D3F21    pop ebx
005D3F22    pop edi
005D3F23    pop esi
005D3F24    mov esp, ebp
005D3F26    pop ebp
005D3F27    ret
005D3F28    mov dword ptr ds:[eax+0x18], ecx
005D3F2B    mov eax, dword ptr ds:[esi+0xA0]
005D3F31    mov edx, dword ptr ds:[eax+0x14]
005D3F34    mov eax, dword ptr ds:[eax+0x10]
005D3F37    add edx, edx
005D3F39    push edx
005D3F3A    push 0x00
005D3F3C    push eax
005D3F3D    call 0x005CD100
005D3F42    mov edx, dword ptr ss:[ebp-0x18]
005D3F45    mov eax, dword ptr ds:[esi]
005D3F47    mov ecx, dword ptr ds:[edi]
005D3F49    add esp, 0x0C
005D3F4C    push 0x00
005D3F4E    push edx
005D3F4F    mov edx, dword ptr ds:[esi+0xA0]
005D3F55    push 0x00
005D3F57    push eax
005D3F58    mov eax, dword ptr ds:[ecx+0x28]
005D3F5B    push 0x00
005D3F5D    add edx, 0x08
005D3F60    push edx
005D3F61    push edi
005D3F62    call eax
005D3F64    test eax, eax
005D3F66    jz 0x005D3F82
005D3F68    push esi
005D3F69    call 0x005D3BB0
005D3F6E    push 0x6B5E4C
005D3F73    call 0x005CCE60
005D3F78    add esp, 0x08
005D3F7B    pop ebx
005D3F7C    pop edi
005D3F7D    pop esi
005D3F7E    mov esp, ebp
005D3F80    pop ebp
005D3F81    ret
005D3F82    push 0x12
005D3F84    lea ecx, ss:[ebp-0x2C]
005D3F87    push 0x00
005D3F89    push ecx
005D3F8A    call 0x005CD100
005D3F8F    movzx eax, word ptr ds:[esi+0x04]
005D3F93    add esp, 0x0C
005D3F96    test eax, 0x100
005D3F9B    jz 0x005D3FA8
005D3F9D    mov edx, 0x03
005D3FA2    mov word ptr ss:[ebp-0x2C], dx
005D3FA6    jmp 0x005D3FAC
005D3FA8    mov word ptr ss:[ebp-0x2C], bx
005D3FAC    movzx ecx, byte ptr ds:[esi+0x06]
005D3FB0    fld1
005D3FB2    mov edx, dword ptr ds:[esi]
005D3FB4    movzx eax, al
005D3FB7    mov word ptr ss:[ebp-0x1E], ax
005D3FBB    shr ax, 0x03
005D3FBF    imul ax, cx
005D3FC3    mov word ptr ss:[ebp-0x20], ax
005D3FC7    movzx eax, ax
005D3FCA    imul eax, edx
005D3FCD    push 0x00
005D3FCF    push 0x00
005D3FD1    push 0x8BAA34
005D3FD6    mov dword ptr ss:[ebp-0x28], edx
005D3FD9    mov dword ptr ss:[ebp-0x24], eax
005D3FDC    mov word ptr ss:[ebp-0x2A], cx
005D3FE0    mov ecx, dword ptr ds:[edi]
005D3FE2    push ecx
005D3FE3    mov ecx, dword ptr ds:[ecx+0x20]
005D3FE6    lea edx, ss:[ebp-0x2C]
005D3FE9    fstp dword ptr ss:[esp]
005D3FEC    push 0x06
005D3FEE    push edx
005D3FEF    lea eax, ss:[ebp-0x08]
005D3FF2    push eax
005D3FF3    push edi
005D3FF4    call ecx
005D3FF6    test eax, eax
005D3FF8    jz 0x005D4014
005D3FFA    push esi
005D3FFB    call 0x005D3BB0
005D4000    push 0x6B5E24
005D4005    call 0x005CCE60
005D400A    add esp, 0x08
005D400D    pop ebx
005D400E    pop edi
005D400F    pop esi
005D4010    mov esp, ebp
005D4012    pop ebp
005D4013    ret
005D4014    mov edx, dword ptr ds:[esi+0xA0]
005D401A    mov eax, dword ptr ss:[ebp-0x08]
005D401D    mov dword ptr ds:[edx+0x04], eax
005D4020    mov ecx, dword ptr ds:[edi]
005D4022    mov edx, dword ptr ds:[ecx+0x2C]
005D4025    push edi
005D4026    call edx
005D4028    test eax, eax
005D402A    jz 0x005D4046
005D402C    push esi
005D402D    call 0x005D3BB0
005D4032    push 0x6B5E04
005D4037    call 0x005CCE60
005D403C    add esp, 0x08
005D403F    pop ebx
005D4040    pop edi
005D4041    pop esi
005D4042    mov esp, ebp
005D4044    pop ebp
005D4045    ret
005D4046    mov eax, dword ptr ss:[ebp-0x08]
005D4049    mov ecx, dword ptr ds:[eax]
005D404B    mov edx, dword ptr ds:[ecx+0x4C]
005D404E    push 0x00
005D4050    push 0x00
005D4052    push eax
005D4053    call edx
005D4055    test eax, eax
005D4057    jz 0x005D4073
005D4059    push esi
005D405A    call 0x005D3BB0
005D405F    push 0x6B5DDC
005D4064    call 0x005CCE60
005D4069    add esp, 0x08
005D406C    pop ebx
005D406D    pop edi
005D406E    pop esi
005D406F    mov esp, ebp
005D4071    pop ebp
005D4072    ret
005D4073    pop ebx
005D4074    pop edi
005D4075    xor eax, eax
005D4077    pop esi
005D4078    mov esp, ebp
005D407A    pop ebp
005D407B    ret

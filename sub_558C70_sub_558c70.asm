00558C70    push ebp
00558C71    mov ebp, esp
00558C73    sub esp, 0x0C
00558C76    push ebx
00558C77    push esi
00558C78    push edi
00558C79    mov edi, dword ptr ss:[ebp+0x08]
00558C7C    mov esi, dword ptr ds:[edi]
00558C7E    mov ebx, ecx
00558C80    mov dword ptr ss:[ebp-0x04], 0x00
00558C87    call 0x004D6C80
00558C8C    mov esi, eax
00558C8E    mov eax, dword ptr ds:[esi+0x14]
00558C91    test eax, eax
00558C93    jz 0x00558CDB
00558C95    mov ecx, dword ptr ds:[ebx+0x04]
00558C98    mov edx, dword ptr ds:[ecx]
00558C9A    lea ebx, ss:[ebp-0x04]
00558C9D    push ebx
00558C9E    push eax
00558C9F    mov eax, dword ptr ds:[edx+0x14]
00558CA2    push ecx
00558CA3    call eax
00558CA5    test eax, eax
00558CA7    jz 0x00558D08
00558CA9    push 0x8929C4
00558CAE    push 0x125
00558CB3    push 0x8928D8
00558CB8    push 0x83F3D3
00558CBD    push 0x8928F4
00558CC2    call 0x004C5870
00558CC7    add esp, 0x14
00558CCA    call dword ptr ds:[0x006AE1D0]
00558CD0    cmp eax, 0x01
00558CD3    jnz 0x00558CD6
00558CD5    int3
00558CD6    call 0x004C5A30
00558CDB    mov ecx, dword ptr ss:[ebp+0x0C]
00558CDE    mov edx, dword ptr ds:[ecx+0x0C]
00558CE1    push edx
00558CE2    push edi
00558CE3    call 0x00558920
00558CE8    mov ebx, eax
00558CEA    add esp, 0x08
00558CED    mov dword ptr ss:[ebp-0x04], ebx
00558CF0    test ebx, ebx
00558CF2    jnz 0x00558CFF
00558CF4    pop edi
00558CF5    pop esi
00558CF6    xor al, al
00558CF8    pop ebx
00558CF9    mov esp, ebp
00558CFB    pop ebp
00558CFC    ret 0x08
00558CFF    cmp byte ptr ds:[edi+0x55], 0x00
00558D03    jnz 0x00558D0B
00558D05    mov dword ptr ds:[esi+0x14], ebx
00558D08    mov ebx, dword ptr ss:[ebp-0x04]
00558D0B    mov dword ptr ds:[edi+0x08], ebx
00558D0E    mov eax, dword ptr ds:[esi+0x1C]
00558D11    fild dword ptr ds:[eax]
00558D13    fmul dword ptr ds:[edi+0x48]
00558D16    fstp dword ptr ss:[ebp+0x08]
00558D19    fldz
00558D1B    fld dword ptr ss:[ebp+0x08]
00558D1E    fcom st1
00558D20    fnstsw ax
00558D22    fld qword ptr ds:[0x008A5368]
00558D28    test ah, 0x05
00558D2B    jp 0x00558D31
00558D2D    fsub st1, st0
00558D2F    jmp 0x00558D33
00558D31    fadd st1, st0
00558D33    fxch st1
00558D35    call 0x00685F40
00558D3A    fld dword ptr ds:[edi+0x4C]
00558D3D    fmul qword ptr ds:[0x008A54A8]
00558D43    mov dword ptr ss:[ebp+0x08], eax
00558D46    fstp dword ptr ss:[ebp-0x08]
00558D49    fld dword ptr ss:[ebp-0x08]
00558D4C    fcom st2
00558D4E    fnstsw ax
00558D50    fstp st2
00558D52    test ah, 0x05
00558D55    jp 0x00558D5B
00558D57    fsubp st1, st0
00558D59    jmp 0x00558D5D
00558D5B    faddp st1, st0
00558D5D    call 0x00685F40
00558D62    fld dword ptr ds:[edi+0x44]
00558D65    add eax, 0xFFFFD8F0
00558D6A    push ecx
00558D6B    fstp dword ptr ss:[esp]
00558D6E    mov dword ptr ss:[ebp-0x08], eax
00558D71    call 0x00558BE0
00558D76    add esp, 0x04
00558D79    xor esi, esi
00558D7B    cmp byte ptr ds:[edi+0x54], 0x00
00558D7F    mov dword ptr ss:[ebp-0x0C], eax
00558D82    jnz 0x00558D8A
00558D84    cmp byte ptr ds:[edi+0x55], 0x00
00558D88    jz 0x00558D8F
00558D8A    mov esi, 0x01
00558D8F    cmp byte ptr ds:[edi+0x55], 0x00
00558D93    mov ecx, dword ptr ss:[ebp+0x0C]
00558D96    mov eax, dword ptr ds:[ecx+0x0C]
00558D99    jz 0x00558D9D
00558D9B    xor eax, eax
00558D9D    mov edx, dword ptr ds:[ebx]
00558D9F    push eax
00558DA0    mov eax, dword ptr ds:[edx+0x34]
00558DA3    push ebx
00558DA4    call eax
00558DA6    test eax, eax
00558DA8    jz 0x00558DDC
00558DAA    push 0x8929C4
00558DAF    push 0x14D
00558DB4    push 0x8928D8
00558DB9    push 0x83F3D3
00558DBE    push 0x8928F4
00558DC3    call 0x004C5870
00558DC8    add esp, 0x14
00558DCB    call dword ptr ds:[0x006AE1D0]
00558DD1    cmp eax, 0x01
00558DD4    jnz 0x00558DD7
00558DD6    int3
00558DD7    call 0x004C5A30
00558DDC    mov eax, dword ptr ss:[ebp-0x04]
00558DDF    mov edx, dword ptr ss:[ebp+0x08]
00558DE2    mov ecx, dword ptr ds:[eax]
00558DE4    push edx
00558DE5    push eax
00558DE6    mov eax, dword ptr ds:[ecx+0x44]
00558DE9    call eax
00558DEB    test eax, eax
00558DED    jz 0x00558E21
00558DEF    push 0x8929C4
00558DF4    push 0x150
00558DF9    push 0x8928D8
00558DFE    push 0x83F3D3
00558E03    push 0x8928F4
00558E08    call 0x004C5870
00558E0D    add esp, 0x14
00558E10    call dword ptr ds:[0x006AE1D0]
00558E16    cmp eax, 0x01
00558E19    jnz 0x00558E1C
00558E1B    int3
00558E1C    call 0x004C5A30
00558E21    mov eax, dword ptr ss:[ebp-0x04]
00558E24    mov edx, dword ptr ss:[ebp-0x08]
00558E27    mov ecx, dword ptr ds:[eax]
00558E29    push edx
00558E2A    push eax
00558E2B    mov eax, dword ptr ds:[ecx+0x40]
00558E2E    call eax
00558E30    test eax, eax
00558E32    jz 0x00558E66
00558E34    push 0x8929C4
00558E39    push 0x153
00558E3E    push 0x8928D8
00558E43    push 0x83F3D3
00558E48    push 0x8928F4
00558E4D    call 0x004C5870
00558E52    add esp, 0x14
00558E55    call dword ptr ds:[0x006AE1D0]
00558E5B    cmp eax, 0x01
00558E5E    jnz 0x00558E61
00558E60    int3
00558E61    call 0x004C5A30
00558E66    mov eax, dword ptr ss:[ebp-0x04]
00558E69    mov edx, dword ptr ss:[ebp-0x0C]
00558E6C    mov ecx, dword ptr ds:[eax]
00558E6E    push edx
00558E6F    push eax
00558E70    mov eax, dword ptr ds:[ecx+0x3C]
00558E73    call eax
00558E75    test eax, eax
00558E77    jz 0x00558EAB
00558E79    push 0x8929C4
00558E7E    push 0x156
00558E83    push 0x8928D8
00558E88    push 0x83F3D3
00558E8D    push 0x8928F4
00558E92    call 0x004C5870
00558E97    add esp, 0x14
00558E9A    call dword ptr ds:[0x006AE1D0]
00558EA0    cmp eax, 0x01
00558EA3    jnz 0x00558EA6
00558EA5    int3
00558EA6    call 0x004C5A30
00558EAB    mov eax, dword ptr ss:[ebp-0x04]
00558EAE    mov ecx, dword ptr ds:[eax]
00558EB0    mov edx, dword ptr ds:[ecx+0x30]
00558EB3    push esi
00558EB4    push 0x00
00558EB6    push 0x00
00558EB8    push eax
00558EB9    call edx
00558EBB    test eax, eax
00558EBD    jz 0x00558EF1
00558EBF    push 0x8929C4
00558EC4    push 0x159
00558EC9    push 0x8928D8
00558ECE    push 0x83F3D3
00558ED3    push 0x8928F4
00558ED8    call 0x004C5870
00558EDD    add esp, 0x14
00558EE0    call dword ptr ds:[0x006AE1D0]
00558EE6    cmp eax, 0x01
00558EE9    jnz 0x00558EEC
00558EEB    int3
00558EEC    call 0x004C5A30
00558EF1    pop edi
00558EF2    pop esi
00558EF3    mov al, 0x01
00558EF5    pop ebx
00558EF6    mov esp, ebp
00558EF8    pop ebp
00558EF9    ret 0x08

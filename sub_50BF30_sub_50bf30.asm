0050BF30    push ebp
0050BF31    mov ebp, esp
0050BF33    sub esp, 0x14
0050BF36    push esi
0050BF37    mov esi, eax
0050BF39    mov eax, dword ptr ss:[ebp+0x08]
0050BF3C    cmp dword ptr ds:[eax+0x04], 0x03
0050BF40    push edi
0050BF41    jz 0x0050BF75
0050BF43    push 0x87AF8C
0050BF48    push 0x83
0050BF4D    push 0x87AF9C
0050BF52    push 0x83F3D3
0050BF57    push 0x87AFB8
0050BF5C    call 0x004C5870
0050BF61    add esp, 0x14
0050BF64    call dword ptr ds:[0x006AE1D0]
0050BF6A    cmp eax, 0x01
0050BF6D    jnz 0x0050BF70
0050BF6F    int3
0050BF70    call 0x004C5A30
0050BF75    push eax
0050BF76    call 0x00466320
0050BF7B    mov edi, dword ptr ds:[eax]
0050BF7D    mov eax, dword ptr ds:[edi+0x24]
0050BF80    add esp, 0x04
0050BF83    test eax, eax
0050BF85    jnz 0x0050BFC5
0050BF87    cmp dword ptr ds:[edi+0x28], 0x01
0050BF8B    jnz 0x0050BFC1
0050BF8D    mov esi, dword ptr ss:[ebp+0x08]
0050BF90    mov eax, dword ptr ds:[esi+0x20]
0050BF93    test eax, eax
0050BF95    jnz 0x0050BF9C
0050BF97    mov eax, 0x83F3D3
0050BF9C    push eax
0050BF9D    push 0x881ED0
0050BFA2    call 0x004C5680
0050BFA7    call 0x00508CD0
0050BFAC    push 0x00
0050BFAE    push 0x01
0050BFB0    push esi
0050BFB1    call 0x005094D0
0050BFB6    add esp, 0x14
0050BFB9    xor al, al
0050BFBB    pop edi
0050BFBC    pop esi
0050BFBD    mov esp, ebp
0050BFBF    pop ebp
0050BFC0    ret
0050BFC1    test eax, eax
0050BFC3    jz 0x0050BFB9
0050BFC5    cmp dword ptr ds:[eax+0x04], 0x03
0050BFC9    jz 0x0050BFFD
0050BFCB    push 0x87AF8C
0050BFD0    push 0x83
0050BFD5    push 0x87AF9C
0050BFDA    push 0x83F3D3
0050BFDF    push 0x87AFB8
0050BFE4    call 0x004C5870
0050BFE9    add esp, 0x14
0050BFEC    call dword ptr ds:[0x006AE1D0]
0050BFF2    cmp eax, 0x01
0050BFF5    jnz 0x0050BFF8
0050BFF7    int3
0050BFF8    call 0x004C5A30
0050BFFD    push eax
0050BFFE    call 0x00466320
0050C003    mov eax, dword ptr ds:[eax]
0050C005    mov ecx, dword ptr ds:[edi+0x28]
0050C008    add esp, 0x04
0050C00B    cmp ecx, dword ptr ds:[eax+0x28]
0050C00E    jz 0x0050C044
0050C010    mov esi, dword ptr ss:[ebp+0x08]
0050C013    mov eax, dword ptr ds:[esi+0x20]
0050C016    test eax, eax
0050C018    jnz 0x0050C01F
0050C01A    mov eax, 0x83F3D3
0050C01F    push eax
0050C020    push 0x87B038
0050C025    call 0x004C5680
0050C02A    call 0x00508CD0
0050C02F    push 0x00
0050C031    push 0x01
0050C033    push esi
0050C034    call 0x005094D0
0050C039    add esp, 0x14
0050C03C    xor al, al
0050C03E    pop edi
0050C03F    pop esi
0050C040    mov esp, ebp
0050C042    pop ebp
0050C043    ret
0050C044    mov edx, dword ptr ds:[edi+0x2C]
0050C047    mov ecx, dword ptr ds:[edi+0x30]
0050C04A    mov dword ptr ss:[ebp-0x14], edx
0050C04D    fild dword ptr ss:[ebp-0x14]
0050C050    mov edx, dword ptr ds:[eax]
0050C052    mov dword ptr ss:[ebp-0x10], ecx
0050C055    fstp dword ptr ss:[ebp+0x08]
0050C058    fild dword ptr ds:[eax]
0050C05A    test edx, edx
0050C05C    jns 0x0050C064
0050C05E    fadd dword ptr ds:[0x008A5390]
0050C064    fstp dword ptr ss:[ebp-0x04]
0050C067    mov ecx, dword ptr ds:[edi]
0050C069    fld dword ptr ss:[ebp+0x08]
0050C06C    fld st0
0050C06E    fld dword ptr ss:[ebp-0x04]
0050C071    fld st0
0050C073    fdivp st2, st0
0050C075    fxch st1
0050C077    fstp dword ptr ss:[ebp-0x0C]
0050C07A    fild dword ptr ds:[edi]
0050C07C    test ecx, ecx
0050C07E    jns 0x0050C086
0050C080    fadd dword ptr ds:[0x008A5390]
0050C086    faddp st2, st0
0050C088    mov edx, dword ptr ds:[eax+0x04]
0050C08B    fdivp st1, st0
0050C08D    fstp dword ptr ss:[ebp-0x08]
0050C090    fild dword ptr ss:[ebp-0x10]
0050C093    fstp dword ptr ss:[ebp+0x08]
0050C096    fild dword ptr ds:[eax+0x04]
0050C099    test edx, edx
0050C09B    jns 0x0050C0A3
0050C09D    fadd dword ptr ds:[0x008A5390]
0050C0A3    fstp dword ptr ss:[ebp-0x04]
0050C0A6    mov eax, dword ptr ds:[edi+0x04]
0050C0A9    fld dword ptr ss:[ebp+0x08]
0050C0AC    fld st0
0050C0AE    fld dword ptr ss:[ebp-0x04]
0050C0B1    fld st0
0050C0B3    fdivp st2, st0
0050C0B5    fxch st1
0050C0B7    fstp dword ptr ss:[ebp-0x04]
0050C0BA    fild dword ptr ds:[edi+0x04]
0050C0BD    test eax, eax
0050C0BF    jns 0x0050C0C7
0050C0C1    fadd dword ptr ds:[0x008A5390]
0050C0C7    faddp st2, st0
0050C0C9    pop edi
0050C0CA    mov al, 0x01
0050C0CC    fdivp st1, st0
0050C0CE    fstp dword ptr ss:[ebp+0x08]
0050C0D1    fld dword ptr ss:[ebp-0x08]
0050C0D4    fld dword ptr ss:[ebp-0x0C]
0050C0D7    fld st0
0050C0D9    fsubp st2, st0
0050C0DB    fld dword ptr ds:[esi]
0050C0DD    fmul st0, st2
0050C0DF    fadd st0, st1
0050C0E1    fstp dword ptr ds:[ebx]
0050C0E3    fld dword ptr ss:[ebp+0x08]
0050C0E6    fld dword ptr ss:[ebp-0x04]
0050C0E9    fld st0
0050C0EB    fsubp st2, st0
0050C0ED    fld dword ptr ds:[esi+0x04]
0050C0F0    fmul st0, st2
0050C0F2    fadd st0, st1
0050C0F4    fstp dword ptr ds:[ebx+0x04]
0050C0F7    fld dword ptr ds:[esi+0x08]
0050C0FA    fmul st0, st4
0050C0FC    fadd st0, st3
0050C0FE    fstp dword ptr ds:[ebx+0x08]
0050C101    fld dword ptr ds:[esi+0x0C]
0050C104    fmul st0, st2
0050C106    fadd st0, st1
0050C108    fstp dword ptr ds:[ebx+0x0C]
0050C10B    fld dword ptr ds:[esi+0x10]
0050C10E    fmul st0, st4
0050C110    fadd st0, st3
0050C112    fstp dword ptr ds:[ebx+0x10]
0050C115    fld dword ptr ds:[esi+0x14]
0050C118    fmul st0, st2
0050C11A    fadd st0, st1
0050C11C    fstp dword ptr ds:[ebx+0x14]
0050C11F    fld dword ptr ds:[esi+0x18]
0050C122    fmulp st4, st0
0050C124    fxch st3
0050C126    faddp st2, st0
0050C128    fxch st1
0050C12A    fstp dword ptr ds:[ebx+0x18]
0050C12D    fmul dword ptr ds:[esi+0x1C]
0050C130    pop esi
0050C131    faddp st1, st0
0050C133    fstp dword ptr ds:[ebx+0x1C]
0050C136    mov esp, ebp
0050C138    pop ebp
0050C139    ret

0060DFD0    dword 83EC8B55
0060DFD4    in al, dx
0060DFD5    jo 0x0060E02A
0060DFD7    push esi
0060DFD8    mov esi, dword ptr ss:[ebp+0x08]
0060DFDB    mov ebx, dword ptr ds:[esi+0x134]
0060DFE1    push esi
0060DFE2    call 0x0060D940
0060DFE7    add esp, 0x04
0060DFEA    test eax, eax
0060DFEC    jns 0x0060DFF7
0060DFEE    pop esi
0060DFEF    or eax, 0xFFFFFFFF
0060DFF2    pop ebx
0060DFF3    mov esp, ebp
0060DFF5    pop ebp
0060DFF6    ret
0060DFF7    mov eax, dword ptr ds:[esi+0x130]
0060DFFD    mov ecx, ebx
0060DFFF    call 0x0060D480
0060E004    mov eax, dword ptr ds:[ebx+0x08]
0060E007    mov ecx, dword ptr ds:[eax]
0060E009    mov edx, dword ptr ds:[ecx+0x104]
0060E00F    push 0x00
0060E011    push 0x00
0060E013    push eax
0060E014    call edx
0060E016    test eax, eax
0060E018    jns 0x0060E02D
0060E01A    push 0x6B9A28
0060E01F    call 0x0060C740
0060E024    add esp, 0x04
0060E027    pop esi
0060E028    pop ebx
0060E029    mov esp, ebp
0060E02B    pop ebp
0060E02C    ret
0060E02D    movzx eax, byte ptr ds:[esi+0x12C]
0060E034    movzx ecx, byte ptr ds:[esi+0x12D]
0060E03B    movzx edx, byte ptr ds:[esi+0x12E]
0060E042    push edi
0060E043    movzx edi, byte ptr ds:[esi+0x12F]
0060E04A    shl edi, 0x08
0060E04D    or edi, eax
0060E04F    shl edi, 0x08
0060E052    or edi, ecx
0060E054    shl edi, 0x08
0060E057    or edi, edx
0060E059    cmp dword ptr ss:[ebp+0x10], 0x00
0060E05D    mov dword ptr ss:[ebp+0x08], 0x00
0060E064    jle 0x0060E11D
0060E06A    mov esi, dword ptr ss:[ebp+0x0C]
0060E06D    add esi, 0x04
0060E070    fldz
0060E072    push 0x18
0060E074    fld dword ptr ds:[esi-0x04]
0060E077    lea edx, ss:[ebp-0x70]
0060E07A    fstp dword ptr ss:[ebp-0x04]
0060E07D    push edx
0060E07E    fld dword ptr ds:[esi]
0060E080    mov dword ptr ss:[ebp-0x64], edi
0060E083    fstp dword ptr ss:[ebp-0x08]
0060E086    mov dword ptr ss:[ebp-0x4C], edi
0060E089    fld dword ptr ds:[esi+0x04]
0060E08C    mov dword ptr ss:[ebp-0x34], edi
0060E08F    fadd dword ptr ds:[esi-0x04]
0060E092    mov dword ptr ss:[ebp-0x1C], edi
0060E095    push 0x02
0060E097    push 0x06
0060E099    fstp dword ptr ss:[ebp-0x0C]
0060E09C    fld dword ptr ds:[esi+0x08]
0060E09F    fadd dword ptr ds:[esi]
0060E0A1    fstp dword ptr ss:[ebp-0x10]
0060E0A4    fld dword ptr ss:[ebp-0x04]
0060E0A7    fst dword ptr ss:[ebp-0x70]
0060E0AA    fld dword ptr ss:[ebp-0x08]
0060E0AD    fst dword ptr ss:[ebp-0x6C]
0060E0B0    fxch st2
0060E0B2    fst dword ptr ss:[ebp-0x68]
0060E0B5    fst dword ptr ss:[ebp-0x60]
0060E0B8    fst dword ptr ss:[ebp-0x5C]
0060E0BB    fld dword ptr ss:[ebp-0x0C]
0060E0BE    fst dword ptr ss:[ebp-0x58]
0060E0C1    fxch st3
0060E0C3    fstp dword ptr ss:[ebp-0x54]
0060E0C6    fst dword ptr ss:[ebp-0x50]
0060E0C9    fst dword ptr ss:[ebp-0x48]
0060E0CC    fst dword ptr ss:[ebp-0x44]
0060E0CF    fxch st2
0060E0D1    fstp dword ptr ss:[ebp-0x40]
0060E0D4    fld dword ptr ss:[ebp-0x10]
0060E0D7    fst dword ptr ss:[ebp-0x3C]
0060E0DA    fxch st2
0060E0DC    fst dword ptr ss:[ebp-0x38]
0060E0DF    fst dword ptr ss:[ebp-0x30]
0060E0E2    fst dword ptr ss:[ebp-0x2C]
0060E0E5    fst dword ptr ss:[ebp-0x20]
0060E0E8    fxch st1
0060E0EA    fstp dword ptr ss:[ebp-0x28]
0060E0ED    fxch st1
0060E0EF    fstp dword ptr ss:[ebp-0x24]
0060E0F2    fst dword ptr ss:[ebp-0x18]
0060E0F5    fstp dword ptr ss:[ebp-0x14]
0060E0F8    mov eax, dword ptr ds:[ebx+0x08]
0060E0FB    mov ecx, dword ptr ds:[eax]
0060E0FD    push eax
0060E0FE    mov eax, dword ptr ds:[ecx+0x14C]
0060E104    call eax
0060E106    test eax, eax
0060E108    js 0x0060E126
0060E10A    mov eax, dword ptr ss:[ebp+0x08]
0060E10D    inc eax
0060E10E    add esi, 0x10
0060E111    mov dword ptr ss:[ebp+0x08], eax
0060E114    cmp eax, dword ptr ss:[ebp+0x10]
0060E117    jl 0x0060E070
0060E11D    pop edi
0060E11E    pop esi
0060E11F    xor eax, eax
0060E121    pop ebx
0060E122    mov esp, ebp
0060E124    pop ebp
0060E125    ret
0060E126    push 0x6B9A14
0060E12B    call 0x0060C740
0060E130    add esp, 0x04
0060E133    pop edi
0060E134    pop esi
0060E135    pop ebx
0060E136    mov esp, ebp
0060E138    pop ebp
0060E139    ret

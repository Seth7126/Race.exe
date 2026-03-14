005E2D90    push ebp
005E2D91    mov ebp, esp
005E2D93    sub esp, 0x10
005E2D96    push ebx
005E2D97    push esi
005E2D98    push edi
005E2D99    mov edi, dword ptr ss:[ebp+0x08]
005E2D9C    mov ebx, dword ptr ds:[edi+0x18]
005E2D9F    mov dword ptr ss:[ebp-0x0C], ebx
005E2DA2    fild dword ptr ss:[ebp-0x0C]
005E2DA5    lea eax, ds:[ebx-0x40]
005E2DA8    mov dword ptr ss:[ebp-0x10], eax
005E2DAB    fmul qword ptr ds:[edi+0x08]
005E2DAE    call 0x00685F40
005E2DB3    mov edx, dword ptr ds:[edi+0x10]
005E2DB6    mov dword ptr ss:[ebp-0x0C], edx
005E2DB9    lea ecx, ds:[edx+eax*1-0x04]
005E2DBD    lea edx, ds:[edx+ebx*1-0x04]
005E2DC1    movzx ebx, word ptr ds:[edx+0x02]
005E2DC5    mov dword ptr ss:[ebp-0x04], ebx
005E2DC8    movzx ebx, word ptr ds:[edx]
005E2DCB    xor esi, esi
005E2DCD    mov dword ptr ss:[ebp-0x08], ebx
005E2DD0    cmp ecx, dword ptr ss:[ebp-0x0C]
005E2DD3    jb 0x005E2E21
005E2DD5    movzx ebx, word ptr ss:[ebp-0x04]
005E2DD9    add esi, dword ptr ss:[ebp-0x10]
005E2DDC    mov word ptr ds:[ecx+0x02], bx
005E2DE0    movzx ebx, word ptr ss:[ebp-0x08]
005E2DE4    mov word ptr ds:[ecx], bx
005E2DE7    lea ebx, ds:[esi+esi*1]
005E2DEA    sub ecx, 0x04
005E2DED    cmp ebx, eax
005E2DEF    jl 0x005E2E1C
005E2DF1    movzx ebx, word ptr ss:[ebp-0x04]
005E2DF5    movzx edi, word ptr ds:[edx-0x02]
005E2DF9    sub edx, 0x04
005E2DFC    add edi, ebx
005E2DFE    movzx ebx, word ptr ss:[ebp-0x08]
005E2E02    sar edi, 0x01
005E2E04    movzx edi, di
005E2E07    mov dword ptr ss:[ebp-0x04], edi
005E2E0A    movzx edi, word ptr ds:[edx]
005E2E0D    add edi, ebx
005E2E0F    sar edi, 0x01
005E2E11    movzx edi, di
005E2E14    mov dword ptr ss:[ebp-0x08], edi
005E2E17    mov edi, dword ptr ss:[ebp+0x08]
005E2E1A    sub esi, eax
005E2E1C    cmp ecx, dword ptr ss:[ebp-0x0C]
005E2E1F    jnb 0x005E2DD5
005E2E21    inc dword ptr ds:[edi+0x50]
005E2E24    mov dword ptr ds:[edi+0x18], eax
005E2E27    mov eax, dword ptr ds:[edi+0x50]
005E2E2A    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E2E2F    jz 0x005E2E3F
005E2E31    mov ecx, dword ptr ss:[ebp+0x0C]
005E2E34    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E2E38    push ecx
005E2E39    push edi
005E2E3A    call edx
005E2E3C    add esp, 0x08
005E2E3F    pop edi
005E2E40    pop esi
005E2E41    pop ebx
005E2E42    mov esp, ebp
005E2E44    pop ebp
005E2E45    ret

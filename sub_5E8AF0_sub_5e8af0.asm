005E8AF0    push ebp
005E8AF1    mov ebp, esp
005E8AF3    sub esp, 0x18
005E8AF6    push ebx
005E8AF7    push esi
005E8AF8    mov esi, dword ptr ss:[ebp+0x08]
005E8AFB    mov ebx, dword ptr ds:[esi+0x18]
005E8AFE    mov dword ptr ss:[ebp+0x08], ebx
005E8B01    fild dword ptr ss:[ebp+0x08]
005E8B04    add ebx, 0xFFFFFF00
005E8B0A    push edi
005E8B0B    mov dword ptr ss:[ebp-0x18], ebx
005E8B0E    fmul qword ptr ds:[esi+0x08]
005E8B11    call 0x00685F40
005E8B16    mov ecx, dword ptr ds:[esi+0x10]
005E8B19    fld dword ptr ds:[ecx]
005E8B1B    lea edx, ds:[ecx+eax*1]
005E8B1E    fstp dword ptr ss:[ebp+0x08]
005E8B21    xor edi, edi
005E8B23    fld dword ptr ds:[ecx+0x04]
005E8B26    mov dword ptr ss:[ebp-0x14], eax
005E8B29    fstp dword ptr ss:[ebp-0x04]
005E8B2C    mov dword ptr ss:[ebp-0x10], edx
005E8B2F    fld dword ptr ds:[ecx+0x08]
005E8B32    fstp dword ptr ss:[ebp-0x08]
005E8B35    fld dword ptr ds:[ecx+0x0C]
005E8B38    fstp dword ptr ss:[ebp-0x0C]
005E8B3B    cmp ecx, edx
005E8B3D    jnb 0x005E8BAD
005E8B3F    fld qword ptr ds:[0x008A5368]
005E8B45    lea edx, ds:[ecx+0x08]
005E8B48    add ecx, 0x08
005E8B4B    jmp 0x005E8B50
005E8B4D    mov ebx, dword ptr ss:[ebp-0x18]
005E8B50    add edi, eax
005E8B52    lea eax, ds:[edi+edi*1]
005E8B55    add edx, 0x10
005E8B58    cmp eax, ebx
005E8B5A    jl 0x005E8BA0
005E8B5C    fld dword ptr ss:[ebp+0x08]
005E8B5F    add ecx, 0x10
005E8B62    fst dword ptr ds:[ecx-0x18]
005E8B65    sub edi, ebx
005E8B67    fld dword ptr ss:[ebp-0x04]
005E8B6A    fst dword ptr ds:[ecx-0x14]
005E8B6D    fld dword ptr ss:[ebp-0x08]
005E8B70    fst dword ptr ds:[ecx-0x10]
005E8B73    fld dword ptr ss:[ebp-0x0C]
005E8B76    fst dword ptr ds:[ecx-0x0C]
005E8B79    fld dword ptr ds:[edx-0x08]
005E8B7C    faddp st4, st0
005E8B7E    fxch st3
005E8B80    fmul st0, st4
005E8B82    fstp dword ptr ss:[ebp+0x08]
005E8B85    fld dword ptr ds:[edx-0x04]
005E8B88    faddp st2, st0
005E8B8A    fxch st1
005E8B8C    fmul st0, st3
005E8B8E    fstp dword ptr ss:[ebp-0x04]
005E8B91    fadd dword ptr ds:[edx]
005E8B93    fmul st0, st2
005E8B95    fstp dword ptr ss:[ebp-0x08]
005E8B98    fadd dword ptr ds:[edx+0x04]
005E8B9B    fmul st0, st1
005E8B9D    fstp dword ptr ss:[ebp-0x0C]
005E8BA0    lea eax, ds:[ecx-0x08]
005E8BA3    cmp eax, dword ptr ss:[ebp-0x10]
005E8BA6    mov eax, dword ptr ss:[ebp-0x14]
005E8BA9    jb 0x005E8B4D
005E8BAB    fstp st0
005E8BAD    inc dword ptr ds:[esi+0x50]
005E8BB0    mov dword ptr ds:[esi+0x18], eax
005E8BB3    mov eax, dword ptr ds:[esi+0x50]
005E8BB6    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8BBB    jz 0x005E8BCB
005E8BBD    mov ecx, dword ptr ss:[ebp+0x0C]
005E8BC0    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E8BC4    push ecx
005E8BC5    push esi
005E8BC6    call edx
005E8BC8    add esp, 0x08
005E8BCB    pop edi
005E8BCC    pop esi
005E8BCD    pop ebx
005E8BCE    mov esp, ebp
005E8BD0    pop ebp
005E8BD1    ret

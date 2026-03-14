005E9A30    push ebp
005E9A31    mov ebp, esp
005E9A33    sub esp, 0x3C
005E9A36    push ebx
005E9A37    mov ebx, dword ptr ss:[ebp+0x08]
005E9A3A    mov eax, dword ptr ds:[ebx+0x18]
005E9A3D    mov dword ptr ss:[ebp-0x2C], eax
005E9A40    fild dword ptr ss:[ebp-0x2C]
005E9A43    push esi
005E9A44    add eax, 0xFFFFFF00
005E9A49    push edi
005E9A4A    fmul qword ptr ds:[ebx+0x08]
005E9A4D    mov dword ptr ss:[ebp-0x24], eax
005E9A50    call 0x00685F40
005E9A55    mov ecx, dword ptr ds:[ebx+0x10]
005E9A58    fld dword ptr ds:[ecx]
005E9A5A    mov dword ptr ss:[ebp-0x2C], eax
005E9A5D    add eax, ecx
005E9A5F    fstp dword ptr ss:[ebp-0x20]
005E9A62    mov edx, dword ptr ss:[ebp-0x20]
005E9A65    fld dword ptr ds:[ecx+0x04]
005E9A68    mov dword ptr ss:[ebp-0x28], eax
005E9A6B    fstp dword ptr ss:[ebp-0x20]
005E9A6E    mov eax, edx
005E9A70    fld dword ptr ds:[ecx+0x08]
005E9A73    and eax, 0xFF0000
005E9A78    mov esi, edx
005E9A7A    shr esi, 0x10
005E9A7D    or eax, esi
005E9A7F    shr eax, 0x08
005E9A82    mov esi, edx
005E9A84    shl esi, 0x10
005E9A87    and edx, 0xFF00
005E9A8D    or esi, edx
005E9A8F    mov edx, dword ptr ss:[ebp-0x20]
005E9A92    fstp dword ptr ss:[ebp-0x20]
005E9A95    shl esi, 0x08
005E9A98    fld dword ptr ds:[ecx+0x0C]
005E9A9B    or eax, esi
005E9A9D    mov dword ptr ss:[ebp-0x14], eax
005E9AA0    mov eax, edx
005E9AA2    and eax, 0xFF0000
005E9AA7    mov esi, edx
005E9AA9    shr esi, 0x10
005E9AAC    or eax, esi
005E9AAE    shr eax, 0x08
005E9AB1    mov esi, edx
005E9AB3    shl esi, 0x10
005E9AB6    and edx, 0xFF00
005E9ABC    or esi, edx
005E9ABE    mov edx, dword ptr ss:[ebp-0x20]
005E9AC1    fstp dword ptr ss:[ebp-0x20]
005E9AC4    shl esi, 0x08
005E9AC7    or eax, esi
005E9AC9    mov dword ptr ss:[ebp-0x18], eax
005E9ACC    mov eax, edx
005E9ACE    and eax, 0xFF0000
005E9AD3    mov esi, edx
005E9AD5    shr esi, 0x10
005E9AD8    or eax, esi
005E9ADA    mov esi, edx
005E9ADC    shl esi, 0x10
005E9ADF    and edx, 0xFF00
005E9AE5    or esi, edx
005E9AE7    mov edx, dword ptr ss:[ebp-0x20]
005E9AEA    shl esi, 0x08
005E9AED    shr eax, 0x08
005E9AF0    or eax, esi
005E9AF2    mov dword ptr ss:[ebp-0x1C], eax
005E9AF5    mov eax, edx
005E9AF7    and eax, 0xFF0000
005E9AFC    mov esi, edx
005E9AFE    shr esi, 0x10
005E9B01    or eax, esi
005E9B03    mov esi, edx
005E9B05    shl esi, 0x10
005E9B08    and edx, 0xFF00
005E9B0E    or esi, edx
005E9B10    shr eax, 0x08
005E9B13    shl esi, 0x08
005E9B16    or eax, esi
005E9B18    xor edi, edi
005E9B1A    cmp ecx, dword ptr ss:[ebp-0x28]
005E9B1D    mov dword ptr ss:[ebp-0x20], eax
005E9B20    jnb 0x005E9CFA
005E9B26    fld qword ptr ds:[0x008A5368]
005E9B2C    lea esi, ds:[ecx+0x08]
005E9B2F    lea edx, ds:[ecx+0x08]
005E9B32    add edi, dword ptr ss:[ebp-0x2C]
005E9B35    add esi, 0x10
005E9B38    lea ecx, ds:[edi+edi*1]
005E9B3B    cmp ecx, dword ptr ss:[ebp-0x24]
005E9B3E    jl 0x005E9CEC
005E9B44    fld dword ptr ss:[ebp-0x14]
005E9B47    add edx, 0x10
005E9B4A    fst dword ptr ss:[ebp-0x30]
005E9B4D    mov ecx, dword ptr ss:[ebp-0x30]
005E9B50    fld dword ptr ss:[ebp-0x18]
005E9B53    mov eax, ecx
005E9B55    fst dword ptr ss:[ebp-0x34]
005E9B58    and eax, 0xFF0000
005E9B5D    fld dword ptr ss:[ebp-0x1C]
005E9B60    mov ebx, ecx
005E9B62    fst dword ptr ss:[ebp-0x38]
005E9B65    shr ebx, 0x10
005E9B68    fld dword ptr ss:[ebp-0x20]
005E9B6B    or eax, ebx
005E9B6D    fst dword ptr ss:[ebp-0x3C]
005E9B70    shr eax, 0x08
005E9B73    mov ebx, ecx
005E9B75    shl ebx, 0x10
005E9B78    and ecx, 0xFF00
005E9B7E    or ebx, ecx
005E9B80    mov ecx, dword ptr ss:[ebp-0x34]
005E9B83    shl ebx, 0x08
005E9B86    or eax, ebx
005E9B88    mov dword ptr ds:[edx-0x18], eax
005E9B8B    mov eax, ecx
005E9B8D    and eax, 0xFF0000
005E9B92    mov ebx, ecx
005E9B94    shr ebx, 0x10
005E9B97    or eax, ebx
005E9B99    shr eax, 0x08
005E9B9C    mov ebx, ecx
005E9B9E    shl ebx, 0x10
005E9BA1    and ecx, 0xFF00
005E9BA7    or ebx, ecx
005E9BA9    mov ecx, dword ptr ss:[ebp-0x38]
005E9BAC    shl ebx, 0x08
005E9BAF    or eax, ebx
005E9BB1    mov dword ptr ds:[edx-0x14], eax
005E9BB4    mov eax, ecx
005E9BB6    and eax, 0xFF0000
005E9BBB    mov ebx, ecx
005E9BBD    shr ebx, 0x10
005E9BC0    or eax, ebx
005E9BC2    mov ebx, ecx
005E9BC4    shl ebx, 0x10
005E9BC7    shr eax, 0x08
005E9BCA    and ecx, 0xFF00
005E9BD0    or ebx, ecx
005E9BD2    mov ecx, dword ptr ss:[ebp-0x3C]
005E9BD5    shl ebx, 0x08
005E9BD8    or eax, ebx
005E9BDA    mov dword ptr ds:[edx-0x10], eax
005E9BDD    mov eax, ecx
005E9BDF    and eax, 0xFF0000
005E9BE4    mov ebx, ecx
005E9BE6    shr ebx, 0x10
005E9BE9    or eax, ebx
005E9BEB    mov ebx, ecx
005E9BED    shl ebx, 0x10
005E9BF0    and ecx, 0xFF00
005E9BF6    or ebx, ecx
005E9BF8    shl ebx, 0x08
005E9BFB    shr eax, 0x08
005E9BFE    or eax, ebx
005E9C00    mov dword ptr ds:[edx-0x0C], eax
005E9C03    fld dword ptr ds:[esi-0x08]
005E9C06    fstp dword ptr ss:[ebp-0x04]
005E9C09    mov ecx, dword ptr ss:[ebp-0x04]
005E9C0C    mov eax, ecx
005E9C0E    mov ebx, ecx
005E9C10    shr ebx, 0x10
005E9C13    and eax, 0xFF0000
005E9C18    or eax, ebx
005E9C1A    mov ebx, ecx
005E9C1C    shl ebx, 0x10
005E9C1F    and ecx, 0xFF00
005E9C25    or ebx, ecx
005E9C27    shr eax, 0x08
005E9C2A    shl ebx, 0x08
005E9C2D    or eax, ebx
005E9C2F    mov dword ptr ss:[ebp-0x04], eax
005E9C32    fld dword ptr ss:[ebp-0x04]
005E9C35    faddp st4, st0
005E9C37    fxch st3
005E9C39    fmul st0, st4
005E9C3B    fstp dword ptr ss:[ebp-0x14]
005E9C3E    fld dword ptr ds:[esi-0x04]
005E9C41    fstp dword ptr ss:[ebp-0x08]
005E9C44    mov ecx, dword ptr ss:[ebp-0x08]
005E9C47    mov eax, ecx
005E9C49    and eax, 0xFF0000
005E9C4E    mov ebx, ecx
005E9C50    shr ebx, 0x10
005E9C53    or eax, ebx
005E9C55    shr eax, 0x08
005E9C58    mov ebx, ecx
005E9C5A    shl ebx, 0x10
005E9C5D    and ecx, 0xFF00
005E9C63    or ebx, ecx
005E9C65    shl ebx, 0x08
005E9C68    or eax, ebx
005E9C6A    mov dword ptr ss:[ebp-0x08], eax
005E9C6D    fld dword ptr ss:[ebp-0x08]
005E9C70    faddp st2, st0
005E9C72    fxch st1
005E9C74    fmul st0, st3
005E9C76    fstp dword ptr ss:[ebp-0x18]
005E9C79    fld dword ptr ds:[esi]
005E9C7B    fstp dword ptr ss:[ebp-0x0C]
005E9C7E    mov ecx, dword ptr ss:[ebp-0x0C]
005E9C81    mov eax, ecx
005E9C83    and eax, 0xFF0000
005E9C88    mov ebx, ecx
005E9C8A    shr ebx, 0x10
005E9C8D    or eax, ebx
005E9C8F    mov ebx, ecx
005E9C91    shl ebx, 0x10
005E9C94    and ecx, 0xFF00
005E9C9A    or ebx, ecx
005E9C9C    shl ebx, 0x08
005E9C9F    shr eax, 0x08
005E9CA2    or eax, ebx
005E9CA4    mov dword ptr ss:[ebp-0x0C], eax
005E9CA7    fadd dword ptr ss:[ebp-0x0C]
005E9CAA    fmul st0, st2
005E9CAC    fstp dword ptr ss:[ebp-0x1C]
005E9CAF    fld dword ptr ds:[esi+0x04]
005E9CB2    fstp dword ptr ss:[ebp-0x10]
005E9CB5    mov ecx, dword ptr ss:[ebp-0x10]
005E9CB8    mov eax, ecx
005E9CBA    and eax, 0xFF0000
005E9CBF    mov ebx, ecx
005E9CC1    shr ebx, 0x10
005E9CC4    or eax, ebx
005E9CC6    mov ebx, ecx
005E9CC8    shl ebx, 0x10
005E9CCB    and ecx, 0xFF00
005E9CD1    or ebx, ecx
005E9CD3    shl ebx, 0x08
005E9CD6    shr eax, 0x08
005E9CD9    or eax, ebx
005E9CDB    sub edi, dword ptr ss:[ebp-0x24]
005E9CDE    mov ebx, dword ptr ss:[ebp+0x08]
005E9CE1    mov dword ptr ss:[ebp-0x10], eax
005E9CE4    fadd dword ptr ss:[ebp-0x10]
005E9CE7    fmul st0, st1
005E9CE9    fstp dword ptr ss:[ebp-0x20]
005E9CEC    lea ecx, ds:[edx-0x08]
005E9CEF    cmp ecx, dword ptr ss:[ebp-0x28]
005E9CF2    jb 0x005E9B32
005E9CF8    fstp st0
005E9CFA    inc dword ptr ds:[ebx+0x50]
005E9CFD    mov edx, dword ptr ss:[ebp-0x2C]
005E9D00    mov eax, dword ptr ds:[ebx+0x50]
005E9D03    mov dword ptr ds:[ebx+0x18], edx
005E9D06    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E9D0B    jz 0x005E9D1B
005E9D0D    mov ecx, dword ptr ss:[ebp+0x0C]
005E9D10    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E9D14    push ecx
005E9D15    push ebx
005E9D16    call edx
005E9D18    add esp, 0x08
005E9D1B    pop edi
005E9D1C    pop esi
005E9D1D    pop ebx
005E9D1E    mov esp, ebp
005E9D20    pop ebp
005E9D21    ret

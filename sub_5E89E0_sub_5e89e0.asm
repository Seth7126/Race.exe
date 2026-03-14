005E89E0    push ebp
005E89E1    mov ebp, esp
005E89E3    sub esp, 0x14
005E89E6    push ebx
005E89E7    push esi
005E89E8    mov esi, dword ptr ss:[ebp+0x08]
005E89EB    mov eax, dword ptr ds:[esi+0x18]
005E89EE    mov dword ptr ss:[ebp+0x08], eax
005E89F1    fild dword ptr ss:[ebp+0x08]
005E89F4    add eax, 0xFFFFFF00
005E89F9    push edi
005E89FA    mov dword ptr ss:[ebp-0x10], eax
005E89FD    fmul qword ptr ds:[esi+0x08]
005E8A00    call 0x00685F40
005E8A05    mov ebx, dword ptr ds:[esi+0x10]
005E8A08    mov ecx, dword ptr ss:[ebp+0x08]
005E8A0B    fld dword ptr ds:[ebx+ecx*1-0x04]
005E8A0F    lea ecx, ds:[ebx+ecx*1-0x10]
005E8A13    fstp dword ptr ss:[ebp+0x08]
005E8A16    lea edx, ds:[ebx+eax*1-0x10]
005E8A1A    fld dword ptr ds:[ecx+0x08]
005E8A1D    xor edi, edi
005E8A1F    fstp dword ptr ss:[ebp-0x04]
005E8A22    mov dword ptr ss:[ebp-0x14], ebx
005E8A25    fld dword ptr ds:[ecx+0x04]
005E8A28    fstp dword ptr ss:[ebp-0x08]
005E8A2B    fld dword ptr ds:[ecx]
005E8A2D    fstp dword ptr ss:[ebp-0x0C]
005E8A30    cmp edx, ebx
005E8A32    jb 0x005E8AC2
005E8A38    fld qword ptr ds:[0x008A5368]
005E8A3E    fld dword ptr ss:[ebp+0x08]
005E8A41    fld dword ptr ss:[ebp-0x04]
005E8A44    fld dword ptr ss:[ebp-0x08]
005E8A47    fld dword ptr ss:[ebp-0x0C]
005E8A4A    jmp 0x005E8A54
005E8A4C    fxch st2
005E8A4E    fxch st3
005E8A50    fxch st1
005E8A52    fxch st2
005E8A54    add edi, dword ptr ss:[ebp-0x10]
005E8A57    fxch st3
005E8A59    fst dword ptr ds:[edx+0x0C]
005E8A5C    sub edx, 0x10
005E8A5F    fxch st2
005E8A61    lea ebx, ds:[edi+edi*1]
005E8A64    fst dword ptr ds:[edx+0x18]
005E8A67    fxch st1
005E8A69    fst dword ptr ds:[edx+0x14]
005E8A6C    fxch st3
005E8A6E    fst dword ptr ds:[edx+0x10]
005E8A71    cmp ebx, eax
005E8A73    jl 0x005E8AB3
005E8A75    fld dword ptr ds:[ecx-0x04]
005E8A78    sub ecx, 0x10
005E8A7B    faddp st3, st0
005E8A7D    sub edi, eax
005E8A7F    fxch st2
005E8A81    fmul st0, st4
005E8A83    fstp dword ptr ss:[ebp+0x08]
005E8A86    fadd dword ptr ds:[ecx+0x08]
005E8A89    fmul st0, st3
005E8A8B    fstp dword ptr ss:[ebp-0x04]
005E8A8E    fld dword ptr ds:[ecx+0x04]
005E8A91    faddp st2, st0
005E8A93    fxch st1
005E8A95    fmul st0, st2
005E8A97    fstp dword ptr ss:[ebp-0x08]
005E8A9A    fadd dword ptr ds:[ecx]
005E8A9C    fmul st0, st1
005E8A9E    fstp dword ptr ss:[ebp-0x0C]
005E8AA1    fld dword ptr ss:[ebp+0x08]
005E8AA4    fld dword ptr ss:[ebp-0x04]
005E8AA7    fld dword ptr ss:[ebp-0x0C]
005E8AAA    fld dword ptr ss:[ebp-0x08]
005E8AAD    fxch st3
005E8AAF    fxch st2
005E8AB1    fxch st1
005E8AB3    cmp edx, dword ptr ss:[ebp-0x14]
005E8AB6    jnb 0x005E8A4C
005E8AB8    fstp st4
005E8ABA    fstp st1
005E8ABC    fstp st0
005E8ABE    fstp st0
005E8AC0    fstp st0
005E8AC2    inc dword ptr ds:[esi+0x50]
005E8AC5    mov dword ptr ds:[esi+0x18], eax
005E8AC8    mov eax, dword ptr ds:[esi+0x50]
005E8ACB    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8AD0    jz 0x005E8AE0
005E8AD2    mov edx, dword ptr ss:[ebp+0x0C]
005E8AD5    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E8AD9    push edx
005E8ADA    push esi
005E8ADB    call eax
005E8ADD    add esp, 0x08
005E8AE0    pop edi
005E8AE1    pop esi
005E8AE2    pop ebx
005E8AE3    mov esp, ebp
005E8AE5    pop ebp
005E8AE6    ret

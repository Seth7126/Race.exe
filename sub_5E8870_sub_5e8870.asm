005E8870    push ebp
005E8871    mov ebp, esp
005E8873    sub esp, 0x0C
005E8876    push ebx
005E8877    push esi
005E8878    mov esi, dword ptr ss:[ebp+0x08]
005E887B    mov eax, dword ptr ds:[esi+0x18]
005E887E    mov dword ptr ss:[ebp+0x08], eax
005E8881    fild dword ptr ss:[ebp+0x08]
005E8884    add eax, 0xFFFFFF80
005E8887    push edi
005E8888    mov dword ptr ss:[ebp-0x08], eax
005E888B    fmul qword ptr ds:[esi+0x08]
005E888E    call 0x00685F40
005E8893    mov ebx, dword ptr ds:[esi+0x10]
005E8896    mov edx, dword ptr ss:[ebp+0x08]
005E8899    fld dword ptr ds:[ebx+edx*1-0x04]
005E889D    lea edx, ds:[ebx+edx*1-0x08]
005E88A1    fstp dword ptr ss:[ebp+0x08]
005E88A4    lea ecx, ds:[ebx+eax*1-0x08]
005E88A8    fld dword ptr ds:[edx]
005E88AA    xor edi, edi
005E88AC    fstp dword ptr ss:[ebp-0x04]
005E88AF    mov dword ptr ss:[ebp-0x0C], ebx
005E88B2    cmp ecx, ebx
005E88B4    jb 0x005E8902
005E88B6    fld qword ptr ds:[0x008A5368]
005E88BC    fld dword ptr ss:[ebp+0x08]
005E88BF    fld dword ptr ss:[ebp-0x04]
005E88C2    add edi, dword ptr ss:[ebp-0x08]
005E88C5    fxch st1
005E88C7    fst dword ptr ds:[ecx+0x04]
005E88CA    sub ecx, 0x08
005E88CD    fxch st1
005E88CF    lea ebx, ds:[edi+edi*1]
005E88D2    fst dword ptr ds:[ecx+0x08]
005E88D5    cmp ebx, eax
005E88D7    jl 0x005E88F7
005E88D9    fld dword ptr ds:[edx-0x04]
005E88DC    sub edx, 0x08
005E88DF    faddp st2, st0
005E88E1    sub edi, eax
005E88E3    fxch st1
005E88E5    fmul st0, st2
005E88E7    fstp dword ptr ss:[ebp+0x08]
005E88EA    fadd dword ptr ds:[edx]
005E88EC    fmul st0, st1
005E88EE    fstp dword ptr ss:[ebp-0x04]
005E88F1    fld dword ptr ss:[ebp+0x08]
005E88F4    fld dword ptr ss:[ebp-0x04]
005E88F7    cmp ecx, dword ptr ss:[ebp-0x0C]
005E88FA    jnb 0x005E88C2
005E88FC    fstp st1
005E88FE    fstp st0
005E8900    fstp st0
005E8902    inc dword ptr ds:[esi+0x50]
005E8905    mov dword ptr ds:[esi+0x18], eax
005E8908    mov eax, dword ptr ds:[esi+0x50]
005E890B    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8910    jz 0x005E8920
005E8912    mov ecx, dword ptr ss:[ebp+0x0C]
005E8915    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E8919    push ecx
005E891A    push esi
005E891B    call edx
005E891D    add esp, 0x08
005E8920    pop edi
005E8921    pop esi
005E8922    pop ebx
005E8923    mov esp, ebp
005E8925    pop ebp
005E8926    ret

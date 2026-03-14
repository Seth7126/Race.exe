005E8FE0    push ebp
005E8FE1    mov ebp, esp
005E8FE3    sub esp, 0x28
005E8FE6    push ebx
005E8FE7    push esi
005E8FE8    mov esi, dword ptr ss:[ebp+0x08]
005E8FEB    mov ebx, dword ptr ds:[esi+0x18]
005E8FEE    mov dword ptr ss:[ebp+0x08], ebx
005E8FF1    fild dword ptr ss:[ebp+0x08]
005E8FF4    add ebx, 0xFFFFFE00
005E8FFA    push edi
005E8FFB    mov dword ptr ss:[ebp-0x28], ebx
005E8FFE    fmul qword ptr ds:[esi+0x08]
005E9001    call 0x00685F40
005E9006    mov ecx, dword ptr ds:[esi+0x10]
005E9009    fld dword ptr ds:[ecx]
005E900B    lea edx, ds:[ecx+eax*1]
005E900E    fstp dword ptr ss:[ebp-0x08]
005E9011    xor edi, edi
005E9013    fld dword ptr ds:[ecx+0x04]
005E9016    mov dword ptr ss:[ebp-0x24], eax
005E9019    fstp dword ptr ss:[ebp-0x0C]
005E901C    mov dword ptr ss:[ebp-0x20], edx
005E901F    fld dword ptr ds:[ecx+0x08]
005E9022    fstp dword ptr ss:[ebp-0x10]
005E9025    fld dword ptr ds:[ecx+0x0C]
005E9028    fstp dword ptr ss:[ebp-0x14]
005E902B    fld dword ptr ds:[ecx+0x10]
005E902E    fstp dword ptr ss:[ebp-0x18]
005E9031    fld dword ptr ds:[ecx+0x14]
005E9034    fstp dword ptr ss:[ebp-0x1C]
005E9037    fld dword ptr ds:[ecx+0x18]
005E903A    fstp dword ptr ss:[ebp+0x08]
005E903D    fld dword ptr ds:[ecx+0x1C]
005E9040    fstp dword ptr ss:[ebp-0x04]
005E9043    cmp ecx, edx
005E9045    jnb 0x005E9103
005E904B    fld qword ptr ds:[0x008A5368]
005E9051    lea edx, ds:[ecx+0x08]
005E9054    add ecx, 0x08
005E9057    jmp 0x005E905C
005E9059    mov ebx, dword ptr ss:[ebp-0x28]
005E905C    add edi, eax
005E905E    lea eax, ds:[edi+edi*1]
005E9061    add edx, 0x20
005E9064    cmp eax, ebx
005E9066    jl 0x005E90F2
005E906C    fld dword ptr ss:[ebp-0x08]
005E906F    add ecx, 0x20
005E9072    fst dword ptr ds:[ecx-0x28]
005E9075    sub edi, ebx
005E9077    fld dword ptr ss:[ebp-0x0C]
005E907A    fst dword ptr ds:[ecx-0x24]
005E907D    fld dword ptr ss:[ebp-0x10]
005E9080    fst dword ptr ds:[ecx-0x20]
005E9083    fld dword ptr ss:[ebp-0x14]
005E9086    fst dword ptr ds:[ecx-0x1C]
005E9089    fld dword ptr ss:[ebp-0x18]
005E908C    fst dword ptr ds:[ecx-0x18]
005E908F    fld dword ptr ss:[ebp-0x1C]
005E9092    fst dword ptr ds:[ecx-0x14]
005E9095    fld dword ptr ss:[ebp+0x08]
005E9098    fstp dword ptr ds:[ecx-0x10]
005E909B    fld dword ptr ss:[ebp-0x04]
005E909E    fstp dword ptr ds:[ecx-0x0C]
005E90A1    fld dword ptr ds:[edx-0x08]
005E90A4    faddp st6, st0
005E90A6    fxch st5
005E90A8    fmul st0, st6
005E90AA    fstp dword ptr ss:[ebp-0x08]
005E90AD    fld dword ptr ds:[edx-0x04]
005E90B0    faddp st4, st0
005E90B2    fxch st3
005E90B4    fmul st0, st5
005E90B6    fstp dword ptr ss:[ebp-0x0C]
005E90B9    fld dword ptr ds:[edx]
005E90BB    faddp st2, st0
005E90BD    fxch st1
005E90BF    fmul st0, st4
005E90C1    fstp dword ptr ss:[ebp-0x10]
005E90C4    fadd dword ptr ds:[edx+0x04]
005E90C7    fmul st0, st3
005E90C9    fstp dword ptr ss:[ebp-0x14]
005E90CC    fadd dword ptr ds:[edx+0x08]
005E90CF    fmul st0, st2
005E90D1    fstp dword ptr ss:[ebp-0x18]
005E90D4    fadd dword ptr ds:[edx+0x0C]
005E90D7    fmul st0, st1
005E90D9    fstp dword ptr ss:[ebp-0x1C]
005E90DC    fld dword ptr ds:[edx+0x10]
005E90DF    fadd dword ptr ss:[ebp+0x08]
005E90E2    fmul st0, st1
005E90E4    fstp dword ptr ss:[ebp+0x08]
005E90E7    fld dword ptr ds:[edx+0x14]
005E90EA    fadd dword ptr ss:[ebp-0x04]
005E90ED    fmul st0, st1
005E90EF    fstp dword ptr ss:[ebp-0x04]
005E90F2    lea eax, ds:[ecx-0x08]
005E90F5    cmp eax, dword ptr ss:[ebp-0x20]
005E90F8    mov eax, dword ptr ss:[ebp-0x24]
005E90FB    jb 0x005E9059
005E9101    fstp st0
005E9103    inc dword ptr ds:[esi+0x50]
005E9106    mov dword ptr ds:[esi+0x18], eax
005E9109    mov eax, dword ptr ds:[esi+0x50]
005E910C    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E9111    jz 0x005E9121
005E9113    mov ecx, dword ptr ss:[ebp+0x0C]
005E9116    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E911A    push ecx
005E911B    push esi
005E911C    call edx
005E911E    add esp, 0x08
005E9121    pop edi
005E9122    pop esi
005E9123    pop ebx
005E9124    mov esp, ebp
005E9126    pop ebp
005E9127    ret

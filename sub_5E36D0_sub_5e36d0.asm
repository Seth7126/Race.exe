005E36D0    push ebp
005E36D1    mov ebp, esp
005E36D3    sub esp, 0x08
005E36D6    push ebx
005E36D7    push esi
005E36D8    mov esi, dword ptr ss:[ebp+0x08]
005E36DB    push edi
005E36DC    mov edi, dword ptr ds:[esi+0x18]
005E36DF    mov dword ptr ss:[ebp+0x08], edi
005E36E2    fild dword ptr ss:[ebp+0x08]
005E36E5    lea eax, ds:[edi-0x20]
005E36E8    mov dword ptr ss:[ebp-0x04], eax
005E36EB    fmul qword ptr ds:[esi+0x08]
005E36EE    call 0x00685F40
005E36F3    mov ebx, dword ptr ds:[esi+0x10]
005E36F6    lea edi, ds:[ebx+edi*1-0x02]
005E36FA    lea ecx, ds:[ebx+eax*1-0x02]
005E36FE    xor edx, edx
005E3700    mov dword ptr ss:[ebp+0x08], edi
005E3703    movzx edi, word ptr ds:[edi]
005E3706    mov dword ptr ss:[ebp-0x08], ebx
005E3709    cmp ecx, ebx
005E370B    jb 0x005E373D
005E370D    lea ecx, ds:[ecx]
005E3710    add edx, dword ptr ss:[ebp-0x04]
005E3713    mov word ptr ds:[ecx], di
005E3716    lea ebx, ds:[edx+edx*1]
005E3719    sub ecx, 0x02
005E371C    cmp ebx, eax
005E371E    jl 0x005E3738
005E3720    mov ebx, dword ptr ss:[ebp+0x08]
005E3723    sub ebx, 0x02
005E3726    mov dword ptr ss:[ebp+0x08], ebx
005E3729    movsx ebx, word ptr ds:[ebx]
005E372C    movsx edi, di
005E372F    add ebx, edi
005E3731    sar ebx, 0x01
005E3733    movzx edi, bx
005E3736    sub edx, eax
005E3738    cmp ecx, dword ptr ss:[ebp-0x08]
005E373B    jnb 0x005E3710
005E373D    inc dword ptr ds:[esi+0x50]
005E3740    mov dword ptr ds:[esi+0x18], eax
005E3743    mov eax, dword ptr ds:[esi+0x50]
005E3746    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E374B    jz 0x005E375B
005E374D    mov ecx, dword ptr ss:[ebp+0x0C]
005E3750    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E3754    push ecx
005E3755    push esi
005E3756    call edx
005E3758    add esp, 0x08
005E375B    pop edi
005E375C    pop esi
005E375D    pop ebx
005E375E    mov esp, ebp
005E3760    pop ebp
005E3761    ret

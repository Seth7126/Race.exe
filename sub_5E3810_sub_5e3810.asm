005E3810    push ebp
005E3811    mov ebp, esp
005E3813    sub esp, 0x10
005E3816    push ebx
005E3817    push esi
005E3818    push edi
005E3819    mov edi, dword ptr ss:[ebp+0x08]
005E381C    mov ebx, dword ptr ds:[edi+0x18]
005E381F    mov dword ptr ss:[ebp-0x0C], ebx
005E3822    fild dword ptr ss:[ebp-0x0C]
005E3825    lea eax, ds:[ebx-0x40]
005E3828    mov dword ptr ss:[ebp-0x10], eax
005E382B    fmul qword ptr ds:[edi+0x08]
005E382E    call 0x00685F40
005E3833    mov edx, dword ptr ds:[edi+0x10]
005E3836    mov dword ptr ss:[ebp-0x0C], edx
005E3839    lea ecx, ds:[edx+eax*1-0x04]
005E383D    lea edx, ds:[edx+ebx*1-0x04]
005E3841    movzx ebx, word ptr ds:[edx+0x02]
005E3845    mov dword ptr ss:[ebp-0x04], ebx
005E3848    movzx ebx, word ptr ds:[edx]
005E384B    xor esi, esi
005E384D    mov dword ptr ss:[ebp-0x08], ebx
005E3850    cmp ecx, dword ptr ss:[ebp-0x0C]
005E3853    jb 0x005E38A1
005E3855    movzx ebx, word ptr ss:[ebp-0x04]
005E3859    add esi, dword ptr ss:[ebp-0x10]
005E385C    mov word ptr ds:[ecx+0x02], bx
005E3860    movzx ebx, word ptr ss:[ebp-0x08]
005E3864    mov word ptr ds:[ecx], bx
005E3867    lea ebx, ds:[esi+esi*1]
005E386A    sub ecx, 0x04
005E386D    cmp ebx, eax
005E386F    jl 0x005E389C
005E3871    movsx ebx, word ptr ss:[ebp-0x04]
005E3875    movsx edi, word ptr ds:[edx-0x02]
005E3879    sub edx, 0x04
005E387C    add edi, ebx
005E387E    movsx ebx, word ptr ss:[ebp-0x08]
005E3882    sar edi, 0x01
005E3884    movzx edi, di
005E3887    mov dword ptr ss:[ebp-0x04], edi
005E388A    movsx edi, word ptr ds:[edx]
005E388D    add edi, ebx
005E388F    sar edi, 0x01
005E3891    movzx edi, di
005E3894    mov dword ptr ss:[ebp-0x08], edi
005E3897    mov edi, dword ptr ss:[ebp+0x08]
005E389A    sub esi, eax
005E389C    cmp ecx, dword ptr ss:[ebp-0x0C]
005E389F    jnb 0x005E3855
005E38A1    inc dword ptr ds:[edi+0x50]
005E38A4    mov dword ptr ds:[edi+0x18], eax
005E38A7    mov eax, dword ptr ds:[edi+0x50]
005E38AA    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E38AF    jz 0x005E38BF
005E38B1    mov ecx, dword ptr ss:[ebp+0x0C]
005E38B4    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E38B8    push ecx
005E38B9    push edi
005E38BA    call edx
005E38BC    add esp, 0x08
005E38BF    pop edi
005E38C0    pop esi
005E38C1    pop ebx
005E38C2    mov esp, ebp
005E38C4    pop ebp
005E38C5    ret

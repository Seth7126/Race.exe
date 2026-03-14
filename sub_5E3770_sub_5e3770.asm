005E3770    push ebp
005E3771    mov ebp, esp
005E3773    sub esp, 0x0C
005E3776    push ebx
005E3777    push esi
005E3778    mov esi, dword ptr ss:[ebp+0x08]
005E377B    mov eax, dword ptr ds:[esi+0x18]
005E377E    mov dword ptr ss:[ebp+0x08], eax
005E3781    fild dword ptr ss:[ebp+0x08]
005E3784    add eax, 0xFFFFFFE0
005E3787    push edi
005E3788    mov dword ptr ss:[ebp-0x04], eax
005E378B    fmul qword ptr ds:[esi+0x08]
005E378E    call 0x00685F40
005E3793    mov ecx, dword ptr ds:[esi+0x10]
005E3796    lea ebx, ds:[ecx+eax*1]
005E3799    mov edi, ecx
005E379B    mov dword ptr ss:[ebp-0x08], ebx
005E379E    movzx ebx, word ptr ds:[edi]
005E37A1    xor edx, edx
005E37A3    mov dword ptr ss:[ebp-0x0C], eax
005E37A6    mov dword ptr ss:[ebp+0x08], ebx
005E37A9    cmp ecx, dword ptr ss:[ebp-0x08]
005E37AC    jnb 0x005E37E1
005E37AE    mov ebx, dword ptr ss:[ebp-0x04]
005E37B1    add edx, eax
005E37B3    lea eax, ds:[edx+edx*1]
005E37B6    add edi, 0x02
005E37B9    cmp eax, ebx
005E37BB    jl 0x005E37D9
005E37BD    mov eax, dword ptr ss:[ebp+0x08]
005E37C0    mov word ptr ds:[ecx], ax
005E37C3    movsx ebx, word ptr ds:[edi]
005E37C6    cwde
005E37C7    add ebx, eax
005E37C9    sar ebx, 0x01
005E37CB    movzx eax, bx
005E37CE    mov ebx, dword ptr ss:[ebp-0x04]
005E37D1    add ecx, 0x02
005E37D4    mov dword ptr ss:[ebp+0x08], eax
005E37D7    sub edx, ebx
005E37D9    mov eax, dword ptr ss:[ebp-0x0C]
005E37DC    cmp ecx, dword ptr ss:[ebp-0x08]
005E37DF    jb 0x005E37B1
005E37E1    inc dword ptr ds:[esi+0x50]
005E37E4    mov dword ptr ds:[esi+0x18], eax
005E37E7    mov eax, dword ptr ds:[esi+0x50]
005E37EA    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E37EF    jz 0x005E37FF
005E37F1    mov ecx, dword ptr ss:[ebp+0x0C]
005E37F4    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E37F8    push ecx
005E37F9    push esi
005E37FA    call edx
005E37FC    add esp, 0x08
005E37FF    pop edi
005E3800    pop esi
005E3801    pop ebx
005E3802    mov esp, ebp
005E3804    pop ebp
005E3805    ret

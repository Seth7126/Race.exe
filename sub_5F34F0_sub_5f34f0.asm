005F34F0    push ebp
005F34F1    mov ebp, esp
005F34F3    sub esp, 0x3C
005F34F6    push ebx
005F34F7    push esi
005F34F8    push edi
005F34F9    mov ecx, dword ptr ss:[ebp+0x08]
005F34FC    mov eax, dword ptr ds:[ecx+0x18]
005F34FF    cdq
005F3500    sub eax, edx
005F3502    mov edx, eax
005F3504    sar edx, 0x01
005F3506    mov esi, dword ptr ds:[ecx+0x10]
005F3509    movzx eax, word ptr ds:[esi]
005F350C    rol ax, 0x08
005F3510    movsx ebx, ax
005F3513    movzx eax, word ptr ds:[esi+0x02]
005F3517    rol ax, 0x08
005F351B    cwde
005F351C    mov dword ptr ss:[ebp-0x04], eax
005F351F    movzx eax, word ptr ds:[esi+0x04]
005F3523    rol ax, 0x08
005F3527    cwde
005F3528    mov dword ptr ss:[ebp-0x0C], eax
005F352B    movzx eax, word ptr ds:[esi+0x06]
005F352F    rol ax, 0x08
005F3533    cwde
005F3534    mov dword ptr ss:[ebp-0x14], eax
005F3537    movzx eax, word ptr ds:[esi+0x08]
005F353B    rol ax, 0x08
005F353F    cwde
005F3540    mov dword ptr ss:[ebp-0x1C], eax
005F3543    movzx eax, word ptr ds:[esi+0x0A]
005F3547    rol ax, 0x08
005F354B    cwde
005F354C    mov dword ptr ss:[ebp-0x24], eax
005F354F    movzx eax, word ptr ds:[esi+0x0C]
005F3553    rol ax, 0x08
005F3557    cwde
005F3558    mov dword ptr ss:[ebp-0x2C], eax
005F355B    movzx eax, word ptr ds:[esi+0x0E]
005F355F    rol ax, 0x08
005F3563    cwde
005F3564    lea edi, ds:[esi+edx*1]
005F3567    mov dword ptr ss:[ebp-0x3C], edx
005F356A    mov dword ptr ss:[ebp-0x30], eax
005F356D    cmp esi, edi
005F356F    jnb 0x005F367A
005F3575    sub edi, esi
005F3577    dec edi
005F3578    shr edi, 0x04
005F357B    inc edi
005F357C    lea edx, ds:[esi+0x04]
005F357F    lea ecx, ds:[esi+0x04]
005F3582    mov dword ptr ss:[ebp-0x34], edi
005F3585    movzx eax, word ptr ds:[ecx-0x04]
005F3589    rol ax, 0x08
005F358D    movsx esi, ax
005F3590    movzx eax, word ptr ds:[ecx-0x02]
005F3594    rol ax, 0x08
005F3598    movsx edi, ax
005F359B    movzx eax, word ptr ds:[ecx]
005F359E    rol ax, 0x08
005F35A2    cwde
005F35A3    mov dword ptr ss:[ebp-0x08], eax
005F35A6    movzx eax, word ptr ds:[ecx+0x02]
005F35AA    rol ax, 0x08
005F35AE    cwde
005F35AF    mov dword ptr ss:[ebp-0x10], eax
005F35B2    movzx eax, word ptr ds:[ecx+0x04]
005F35B6    rol ax, 0x08
005F35BA    cwde
005F35BB    mov dword ptr ss:[ebp-0x18], eax
005F35BE    movzx eax, word ptr ds:[ecx+0x06]
005F35C2    rol ax, 0x08
005F35C6    cwde
005F35C7    mov dword ptr ss:[ebp-0x20], eax
005F35CA    movzx eax, word ptr ds:[ecx+0x08]
005F35CE    rol ax, 0x08
005F35D2    cwde
005F35D3    mov dword ptr ss:[ebp-0x28], eax
005F35D6    movzx eax, word ptr ds:[ecx+0x0A]
005F35DA    rol ax, 0x08
005F35DE    cwde
005F35DF    mov dword ptr ss:[ebp-0x38], eax
005F35E2    lea eax, ds:[esi+ebx*1]
005F35E5    sar eax, 0x01
005F35E7    mov word ptr ds:[edx-0x04], ax
005F35EB    mov eax, dword ptr ss:[ebp-0x04]
005F35EE    add eax, edi
005F35F0    sar eax, 0x01
005F35F2    mov word ptr ds:[edx-0x02], ax
005F35F6    mov eax, dword ptr ss:[ebp-0x08]
005F35F9    add eax, dword ptr ss:[ebp-0x0C]
005F35FC    mov ebx, dword ptr ss:[ebp-0x30]
005F35FF    sar eax, 0x01
005F3601    mov word ptr ds:[edx], ax
005F3604    mov eax, dword ptr ss:[ebp-0x10]
005F3607    add eax, dword ptr ss:[ebp-0x14]
005F360A    add ecx, 0x20
005F360D    sar eax, 0x01
005F360F    mov word ptr ds:[edx+0x02], ax
005F3613    mov eax, dword ptr ss:[ebp-0x18]
005F3616    add eax, dword ptr ss:[ebp-0x1C]
005F3619    add edx, 0x10
005F361C    sar eax, 0x01
005F361E    mov word ptr ds:[edx-0x0C], ax
005F3622    mov eax, dword ptr ss:[ebp-0x20]
005F3625    add eax, dword ptr ss:[ebp-0x24]
005F3628    mov dword ptr ss:[ebp-0x04], edi
005F362B    sar eax, 0x01
005F362D    mov word ptr ds:[edx-0x0A], ax
005F3631    mov eax, dword ptr ss:[ebp-0x28]
005F3634    add eax, dword ptr ss:[ebp-0x2C]
005F3637    sar eax, 0x01
005F3639    mov word ptr ds:[edx-0x08], ax
005F363D    mov eax, dword ptr ss:[ebp-0x38]
005F3640    add ebx, eax
005F3642    sar ebx, 0x01
005F3644    dec dword ptr ss:[ebp-0x34]
005F3647    mov word ptr ds:[edx-0x06], bx
005F364B    mov ebx, esi
005F364D    mov esi, dword ptr ss:[ebp-0x08]
005F3650    mov dword ptr ss:[ebp-0x0C], esi
005F3653    mov esi, dword ptr ss:[ebp-0x10]
005F3656    mov dword ptr ss:[ebp-0x14], esi
005F3659    mov esi, dword ptr ss:[ebp-0x18]
005F365C    mov dword ptr ss:[ebp-0x1C], esi
005F365F    mov esi, dword ptr ss:[ebp-0x20]
005F3662    mov dword ptr ss:[ebp-0x24], esi
005F3665    mov esi, dword ptr ss:[ebp-0x28]
005F3668    mov dword ptr ss:[ebp-0x2C], esi
005F366B    mov dword ptr ss:[ebp-0x30], eax
005F366E    jnz 0x005F3585
005F3674    mov ecx, dword ptr ss:[ebp+0x08]
005F3677    mov edx, dword ptr ss:[ebp-0x3C]
005F367A    inc dword ptr ds:[ecx+0x50]
005F367D    mov eax, dword ptr ds:[ecx+0x50]
005F3680    pop edi
005F3681    mov dword ptr ds:[ecx+0x18], edx
005F3684    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F3689    pop esi
005F368A    pop ebx
005F368B    jz 0x005F369B
005F368D    mov edx, dword ptr ss:[ebp+0x0C]
005F3690    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F3694    push edx
005F3695    push ecx
005F3696    call eax
005F3698    add esp, 0x08
005F369B    mov esp, ebp
005F369D    pop ebp
005F369E    ret

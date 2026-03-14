005E3FC0    push ebp
005E3FC1    mov ebp, esp
005E3FC3    sub esp, 0x28
005E3FC6    push ebx
005E3FC7    mov ebx, dword ptr ss:[ebp+0x08]
005E3FCA    mov eax, dword ptr ds:[ebx+0x18]
005E3FCD    mov dword ptr ss:[ebp-0x28], eax
005E3FD0    fild dword ptr ss:[ebp-0x28]
005E3FD3    push esi
005E3FD4    add eax, 0xFFFFFF00
005E3FD9    push edi
005E3FDA    fmul qword ptr ds:[ebx+0x08]
005E3FDD    mov dword ptr ss:[ebp-0x20], eax
005E3FE0    call 0x00685F40
005E3FE5    mov ecx, dword ptr ds:[ebx+0x10]
005E3FE8    mov dword ptr ss:[ebp-0x28], eax
005E3FEB    add eax, ecx
005E3FED    mov dword ptr ss:[ebp-0x24], eax
005E3FF0    movzx eax, word ptr ds:[ecx+0x04]
005E3FF4    movzx esi, word ptr ds:[ecx]
005E3FF7    movzx edi, word ptr ds:[ecx+0x02]
005E3FFB    lea edx, ds:[ecx+0x04]
005E3FFE    mov dword ptr ss:[ebp-0x1C], eax
005E4001    movzx eax, word ptr ds:[ecx+0x06]
005E4005    mov dword ptr ss:[ebp-0x08], eax
005E4008    movzx eax, word ptr ds:[ecx+0x08]
005E400C    mov dword ptr ss:[ebp-0x0C], eax
005E400F    movzx eax, word ptr ds:[ecx+0x0A]
005E4013    mov dword ptr ss:[ebp-0x10], eax
005E4016    movzx eax, word ptr ds:[ecx+0x0C]
005E401A    mov dword ptr ss:[ebp-0x14], eax
005E401D    movzx eax, word ptr ds:[ecx+0x0E]
005E4021    mov dword ptr ss:[ebp-0x04], 0x00
005E4028    mov dword ptr ss:[ebp-0x18], eax
005E402B    cmp ecx, dword ptr ss:[ebp-0x24]
005E402E    jnb 0x005E4120
005E4034    add ecx, 0x04
005E4037    mov eax, dword ptr ss:[ebp-0x04]
005E403A    add eax, dword ptr ss:[ebp-0x28]
005E403D    add edx, 0x10
005E4040    mov dword ptr ss:[ebp-0x04], eax
005E4043    add eax, eax
005E4045    cmp eax, dword ptr ss:[ebp-0x20]
005E4048    jl 0x005E4111
005E404E    movzx ebx, word ptr ss:[ebp-0x08]
005E4052    mov word ptr ds:[ecx+0x02], bx
005E4056    movzx ebx, word ptr ss:[ebp-0x0C]
005E405A    mov word ptr ds:[ecx+0x04], bx
005E405E    movzx ebx, word ptr ss:[ebp-0x10]
005E4062    mov eax, dword ptr ss:[ebp-0x1C]
005E4065    mov word ptr ds:[ecx+0x06], bx
005E4069    movzx ebx, word ptr ss:[ebp-0x14]
005E406D    mov word ptr ds:[ecx], ax
005E4070    mov word ptr ds:[ecx+0x08], bx
005E4074    movzx ebx, word ptr ss:[ebp-0x18]
005E4078    mov word ptr ds:[ecx+0x0A], bx
005E407C    mov word ptr ds:[ecx-0x04], si
005E4080    mov word ptr ds:[ecx-0x02], di
005E4084    movsx ebx, word ptr ds:[edx-0x04]
005E4088    cwde
005E4089    movsx esi, si
005E408C    add ebx, esi
005E408E    sar ebx, 0x01
005E4090    movzx esi, bx
005E4093    movsx ebx, word ptr ds:[edx-0x02]
005E4097    movsx edi, di
005E409A    add ebx, edi
005E409C    sar ebx, 0x01
005E409E    movzx edi, bx
005E40A1    movsx ebx, word ptr ds:[edx]
005E40A4    add ebx, eax
005E40A6    sar ebx, 0x01
005E40A8    movzx eax, bx
005E40AB    movsx ebx, word ptr ss:[ebp-0x08]
005E40AF    mov dword ptr ss:[ebp-0x1C], eax
005E40B2    movsx eax, word ptr ds:[edx+0x02]
005E40B6    add eax, ebx
005E40B8    movsx ebx, word ptr ss:[ebp-0x0C]
005E40BC    sar eax, 0x01
005E40BE    movzx eax, ax
005E40C1    mov dword ptr ss:[ebp-0x08], eax
005E40C4    movsx eax, word ptr ds:[edx+0x04]
005E40C8    add eax, ebx
005E40CA    movsx ebx, word ptr ss:[ebp-0x10]
005E40CE    sar eax, 0x01
005E40D0    movzx eax, ax
005E40D3    mov dword ptr ss:[ebp-0x0C], eax
005E40D6    movsx eax, word ptr ds:[edx+0x06]
005E40DA    add eax, ebx
005E40DC    movsx ebx, word ptr ss:[ebp-0x14]
005E40E0    sar eax, 0x01
005E40E2    movzx eax, ax
005E40E5    mov dword ptr ss:[ebp-0x10], eax
005E40E8    movsx eax, word ptr ds:[edx+0x08]
005E40EC    add eax, ebx
005E40EE    movsx ebx, word ptr ss:[ebp-0x18]
005E40F2    sar eax, 0x01
005E40F4    movzx eax, ax
005E40F7    mov dword ptr ss:[ebp-0x14], eax
005E40FA    movsx eax, word ptr ds:[edx+0x0A]
005E40FE    add eax, ebx
005E4100    sar eax, 0x01
005E4102    movzx eax, ax
005E4105    mov dword ptr ss:[ebp-0x18], eax
005E4108    mov eax, dword ptr ss:[ebp-0x20]
005E410B    add ecx, 0x10
005E410E    sub dword ptr ss:[ebp-0x04], eax
005E4111    lea eax, ds:[ecx-0x04]
005E4114    cmp eax, dword ptr ss:[ebp-0x24]
005E4117    jb 0x005E4037
005E411D    mov ebx, dword ptr ss:[ebp+0x08]
005E4120    inc dword ptr ds:[ebx+0x50]
005E4123    mov ecx, dword ptr ss:[ebp-0x28]
005E4126    mov eax, dword ptr ds:[ebx+0x50]
005E4129    mov dword ptr ds:[ebx+0x18], ecx
005E412C    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E4131    jz 0x005E4141
005E4133    mov edx, dword ptr ss:[ebp+0x0C]
005E4136    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E413A    push edx
005E413B    push ebx
005E413C    call eax
005E413E    add esp, 0x08
005E4141    pop edi
005E4142    pop esi
005E4143    pop ebx
005E4144    mov esp, ebp
005E4146    pop ebp
005E4147    ret

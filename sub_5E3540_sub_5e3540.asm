005E3540    push ebp
005E3541    mov ebp, esp
005E3543    sub esp, 0x28
005E3546    push ebx
005E3547    mov ebx, dword ptr ss:[ebp+0x08]
005E354A    mov eax, dword ptr ds:[ebx+0x18]
005E354D    mov dword ptr ss:[ebp-0x28], eax
005E3550    fild dword ptr ss:[ebp-0x28]
005E3553    push esi
005E3554    add eax, 0xFFFFFF00
005E3559    push edi
005E355A    fmul qword ptr ds:[ebx+0x08]
005E355D    mov dword ptr ss:[ebp-0x20], eax
005E3560    call 0x00685F40
005E3565    mov ecx, dword ptr ds:[ebx+0x10]
005E3568    mov dword ptr ss:[ebp-0x28], eax
005E356B    add eax, ecx
005E356D    mov dword ptr ss:[ebp-0x24], eax
005E3570    movzx eax, word ptr ds:[ecx+0x04]
005E3574    movzx esi, word ptr ds:[ecx]
005E3577    movzx edi, word ptr ds:[ecx+0x02]
005E357B    lea edx, ds:[ecx+0x04]
005E357E    mov dword ptr ss:[ebp-0x1C], eax
005E3581    movzx eax, word ptr ds:[ecx+0x06]
005E3585    mov dword ptr ss:[ebp-0x08], eax
005E3588    movzx eax, word ptr ds:[ecx+0x08]
005E358C    mov dword ptr ss:[ebp-0x0C], eax
005E358F    movzx eax, word ptr ds:[ecx+0x0A]
005E3593    mov dword ptr ss:[ebp-0x10], eax
005E3596    movzx eax, word ptr ds:[ecx+0x0C]
005E359A    mov dword ptr ss:[ebp-0x14], eax
005E359D    movzx eax, word ptr ds:[ecx+0x0E]
005E35A1    mov dword ptr ss:[ebp-0x04], 0x00
005E35A8    mov dword ptr ss:[ebp-0x18], eax
005E35AB    cmp ecx, dword ptr ss:[ebp-0x24]
005E35AE    jnb 0x005E36A2
005E35B4    add ecx, 0x04
005E35B7    mov eax, dword ptr ss:[ebp-0x04]
005E35BA    add eax, dword ptr ss:[ebp-0x28]
005E35BD    add edx, 0x10
005E35C0    mov dword ptr ss:[ebp-0x04], eax
005E35C3    add eax, eax
005E35C5    cmp eax, dword ptr ss:[ebp-0x20]
005E35C8    jl 0x005E3693
005E35CE    movzx ebx, word ptr ss:[ebp-0x08]
005E35D2    mov word ptr ds:[ecx+0x02], bx
005E35D6    movzx ebx, word ptr ss:[ebp-0x0C]
005E35DA    mov word ptr ds:[ecx+0x04], bx
005E35DE    movzx ebx, word ptr ss:[ebp-0x10]
005E35E2    mov eax, dword ptr ss:[ebp-0x1C]
005E35E5    mov word ptr ds:[ecx+0x06], bx
005E35E9    movzx ebx, word ptr ss:[ebp-0x14]
005E35ED    mov word ptr ds:[ecx], ax
005E35F0    mov word ptr ds:[ecx+0x08], bx
005E35F4    movzx ebx, word ptr ss:[ebp-0x18]
005E35F8    mov word ptr ds:[ecx+0x0A], bx
005E35FC    mov word ptr ds:[ecx-0x04], si
005E3600    mov word ptr ds:[ecx-0x02], di
005E3604    movzx ebx, word ptr ds:[edx-0x04]
005E3608    movzx eax, ax
005E360B    movzx esi, si
005E360E    add ebx, esi
005E3610    sar ebx, 0x01
005E3612    movzx esi, bx
005E3615    movzx ebx, word ptr ds:[edx-0x02]
005E3619    movzx edi, di
005E361C    add ebx, edi
005E361E    sar ebx, 0x01
005E3620    movzx edi, bx
005E3623    movzx ebx, word ptr ds:[edx]
005E3626    add ebx, eax
005E3628    sar ebx, 0x01
005E362A    movzx eax, bx
005E362D    movzx ebx, word ptr ss:[ebp-0x08]
005E3631    mov dword ptr ss:[ebp-0x1C], eax
005E3634    movzx eax, word ptr ds:[edx+0x02]
005E3638    add eax, ebx
005E363A    movzx ebx, word ptr ss:[ebp-0x0C]
005E363E    sar eax, 0x01
005E3640    movzx eax, ax
005E3643    mov dword ptr ss:[ebp-0x08], eax
005E3646    movzx eax, word ptr ds:[edx+0x04]
005E364A    add eax, ebx
005E364C    movzx ebx, word ptr ss:[ebp-0x10]
005E3650    sar eax, 0x01
005E3652    movzx eax, ax
005E3655    mov dword ptr ss:[ebp-0x0C], eax
005E3658    movzx eax, word ptr ds:[edx+0x06]
005E365C    add eax, ebx
005E365E    movzx ebx, word ptr ss:[ebp-0x14]
005E3662    sar eax, 0x01
005E3664    movzx eax, ax
005E3667    mov dword ptr ss:[ebp-0x10], eax
005E366A    movzx eax, word ptr ds:[edx+0x08]
005E366E    add eax, ebx
005E3670    movzx ebx, word ptr ss:[ebp-0x18]
005E3674    sar eax, 0x01
005E3676    movzx eax, ax
005E3679    mov dword ptr ss:[ebp-0x14], eax
005E367C    movzx eax, word ptr ds:[edx+0x0A]
005E3680    add eax, ebx
005E3682    sar eax, 0x01
005E3684    movzx eax, ax
005E3687    mov dword ptr ss:[ebp-0x18], eax
005E368A    mov eax, dword ptr ss:[ebp-0x20]
005E368D    add ecx, 0x10
005E3690    sub dword ptr ss:[ebp-0x04], eax
005E3693    lea eax, ds:[ecx-0x04]
005E3696    cmp eax, dword ptr ss:[ebp-0x24]
005E3699    jb 0x005E35B7
005E369F    mov ebx, dword ptr ss:[ebp+0x08]
005E36A2    inc dword ptr ds:[ebx+0x50]
005E36A5    mov ecx, dword ptr ss:[ebp-0x28]
005E36A8    mov eax, dword ptr ds:[ebx+0x50]
005E36AB    mov dword ptr ds:[ebx+0x18], ecx
005E36AE    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E36B3    jz 0x005E36C3
005E36B5    mov edx, dword ptr ss:[ebp+0x0C]
005E36B8    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E36BC    push edx
005E36BD    push ebx
005E36BE    call eax
005E36C0    add esp, 0x08
005E36C3    pop edi
005E36C4    pop esi
005E36C5    pop ebx
005E36C6    mov esp, ebp
005E36C8    pop ebp
005E36C9    ret

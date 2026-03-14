005F32F0    push ebp
005F32F1    mov ebp, esp
005F32F3    sub esp, 0x3C
005F32F6    mov edx, dword ptr ss:[ebp+0x08]
005F32F9    mov ecx, dword ptr ds:[edx+0x18]
005F32FC    push ebx
005F32FD    push esi
005F32FE    mov esi, dword ptr ds:[edx+0x10]
005F3301    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005F3306    lea eax, ds:[ecx+ecx*1]
005F3309    lea ecx, ds:[esi+ecx*1-0x10]
005F330D    push edi
005F330E    mov di, word ptr ds:[ecx+0x0E]
005F3312    rol di, 0x08
005F3316    rol bx, 0x08
005F331A    movsx ebx, bx
005F331D    mov dword ptr ss:[ebp-0x18], ebx
005F3320    movzx ebx, word ptr ds:[ecx+0x0A]
005F3324    rol bx, 0x08
005F3328    movsx ebx, bx
005F332B    mov dword ptr ss:[ebp-0x1C], ebx
005F332E    movzx ebx, word ptr ds:[ecx+0x08]
005F3332    rol bx, 0x08
005F3336    movsx ebx, bx
005F3339    mov dword ptr ss:[ebp-0x20], ebx
005F333C    movzx ebx, word ptr ds:[ecx+0x06]
005F3340    rol bx, 0x08
005F3344    movsx ebx, bx
005F3347    mov dword ptr ss:[ebp-0x24], ebx
005F334A    movzx ebx, word ptr ds:[ecx+0x04]
005F334E    rol bx, 0x08
005F3352    movsx ebx, bx
005F3355    mov dword ptr ss:[ebp-0x28], ebx
005F3358    movzx ebx, word ptr ds:[ecx+0x02]
005F335C    rol bx, 0x08
005F3360    movsx ebx, bx
005F3363    mov dword ptr ss:[ebp-0x2C], ebx
005F3366    movzx ebx, word ptr ds:[ecx]
005F3369    rol bx, 0x08
005F336D    mov dword ptr ss:[ebp-0x3C], eax
005F3370    movsx ebx, bx
005F3373    lea eax, ds:[esi+eax*1-0x20]
005F3377    mov dword ptr ss:[ebp-0x38], esi
005F337A    movsx edi, di
005F337D    mov dword ptr ss:[ebp-0x30], ebx
005F3380    cmp eax, esi
005F3382    jb 0x005F34BE
005F3388    jmp 0x005F3390
005F3390    mov dx, word ptr ds:[ecx+0x0E]
005F3394    movzx ebx, word ptr ds:[ecx+0x0A]
005F3398    mov si, word ptr ds:[ecx+0x0C]
005F339C    rol dx, 0x08
005F33A0    rol si, 0x08
005F33A4    rol bx, 0x08
005F33A8    movsx ebx, bx
005F33AB    mov dword ptr ss:[ebp-0x04], ebx
005F33AE    movzx ebx, word ptr ds:[ecx+0x08]
005F33B2    rol bx, 0x08
005F33B6    movsx ebx, bx
005F33B9    mov dword ptr ss:[ebp-0x08], ebx
005F33BC    movzx ebx, word ptr ds:[ecx+0x06]
005F33C0    rol bx, 0x08
005F33C4    movsx ebx, bx
005F33C7    mov dword ptr ss:[ebp-0x0C], ebx
005F33CA    movzx ebx, word ptr ds:[ecx+0x04]
005F33CE    rol bx, 0x08
005F33D2    movsx ebx, bx
005F33D5    mov dword ptr ss:[ebp-0x10], ebx
005F33D8    movzx ebx, word ptr ds:[ecx+0x02]
005F33DC    movsx edx, dx
005F33DF    add edi, edx
005F33E1    sar edi, 0x01
005F33E3    rol bx, 0x08
005F33E7    movsx ebx, bx
005F33EA    mov dword ptr ss:[ebp-0x14], ebx
005F33ED    movzx ebx, word ptr ds:[ecx]
005F33F0    mov word ptr ds:[eax+0x1E], di
005F33F4    mov edi, dword ptr ss:[ebp-0x18]
005F33F7    movsx esi, si
005F33FA    add edi, esi
005F33FC    sar edi, 0x01
005F33FE    mov word ptr ds:[eax+0x1C], di
005F3402    mov edi, dword ptr ss:[ebp-0x04]
005F3405    add edi, dword ptr ss:[ebp-0x1C]
005F3408    rol bx, 0x08
005F340C    sar edi, 0x01
005F340E    mov word ptr ds:[eax+0x1A], di
005F3412    mov edi, dword ptr ss:[ebp-0x08]
005F3415    add edi, dword ptr ss:[ebp-0x20]
005F3418    movsx ebx, bx
005F341B    sar edi, 0x01
005F341D    mov word ptr ds:[eax+0x18], di
005F3421    mov edi, dword ptr ss:[ebp-0x0C]
005F3424    add edi, dword ptr ss:[ebp-0x24]
005F3427    sub ecx, 0x10
005F342A    sar edi, 0x01
005F342C    mov word ptr ds:[eax+0x16], di
005F3430    mov edi, dword ptr ss:[ebp-0x10]
005F3433    add edi, dword ptr ss:[ebp-0x28]
005F3436    mov word ptr ds:[eax+0x0E], dx
005F343A    sar edi, 0x01
005F343C    mov word ptr ds:[eax+0x14], di
005F3440    mov edi, dword ptr ss:[ebp-0x14]
005F3443    add edi, dword ptr ss:[ebp-0x2C]
005F3446    mov dword ptr ss:[ebp-0x34], ebx
005F3449    sar edi, 0x01
005F344B    mov word ptr ds:[eax+0x12], di
005F344F    mov edi, dword ptr ss:[ebp-0x30]
005F3452    add edi, ebx
005F3454    sar edi, 0x01
005F3456    mov word ptr ds:[eax+0x10], di
005F345A    movzx edi, word ptr ss:[ebp-0x04]
005F345E    mov word ptr ds:[eax+0x0A], di
005F3462    movzx edi, word ptr ss:[ebp-0x08]
005F3466    mov word ptr ds:[eax+0x08], di
005F346A    movzx edi, word ptr ss:[ebp-0x0C]
005F346E    mov word ptr ds:[eax+0x06], di
005F3472    movzx edi, word ptr ss:[ebp-0x10]
005F3476    mov word ptr ds:[eax+0x04], di
005F347A    movzx edi, word ptr ss:[ebp-0x14]
005F347E    mov word ptr ds:[eax+0x02], di
005F3482    mov edi, edx
005F3484    mov edx, dword ptr ss:[ebp-0x04]
005F3487    mov dword ptr ss:[ebp-0x1C], edx
005F348A    mov edx, dword ptr ss:[ebp-0x08]
005F348D    mov word ptr ds:[eax+0x0C], si
005F3491    mov word ptr ds:[eax], bx
005F3494    mov dword ptr ss:[ebp-0x18], esi
005F3497    mov dword ptr ss:[ebp-0x20], edx
005F349A    mov edx, dword ptr ss:[ebp-0x0C]
005F349D    mov dword ptr ss:[ebp-0x24], edx
005F34A0    mov edx, dword ptr ss:[ebp-0x10]
005F34A3    mov dword ptr ss:[ebp-0x28], edx
005F34A6    mov edx, dword ptr ss:[ebp-0x14]
005F34A9    sub eax, 0x20
005F34AC    mov dword ptr ss:[ebp-0x2C], edx
005F34AF    mov dword ptr ss:[ebp-0x30], ebx
005F34B2    cmp eax, dword ptr ss:[ebp-0x38]
005F34B5    jnb 0x005F3390
005F34BB    mov edx, dword ptr ss:[ebp+0x08]
005F34BE    mov eax, dword ptr ss:[ebp-0x3C]
005F34C1    inc dword ptr ds:[edx+0x50]
005F34C4    mov dword ptr ds:[edx+0x18], eax
005F34C7    mov eax, dword ptr ds:[edx+0x50]
005F34CA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F34CF    pop edi
005F34D0    pop esi
005F34D1    pop ebx
005F34D2    jz 0x005F34E2
005F34D4    mov ecx, dword ptr ss:[ebp+0x0C]
005F34D7    push ecx
005F34D8    push edx
005F34D9    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F34DD    call edx
005F34DF    add esp, 0x08
005F34E2    mov esp, ebp
005F34E4    pop ebp
005F34E5    ret

005E33B0    push ebp
005E33B1    mov ebp, esp
005E33B3    sub esp, 0x28
005E33B6    push ebx
005E33B7    mov ebx, dword ptr ss:[ebp+0x08]
005E33BA    push esi
005E33BB    push edi
005E33BC    mov edi, dword ptr ds:[ebx+0x18]
005E33BF    mov dword ptr ss:[ebp-0x24], edi
005E33C2    fild dword ptr ss:[ebp-0x24]
005E33C5    lea eax, ds:[edi-0x100]
005E33CB    mov dword ptr ss:[ebp-0x28], eax
005E33CE    fmul qword ptr ds:[ebx+0x08]
005E33D1    call 0x00685F40
005E33D6    mov ecx, dword ptr ds:[ebx+0x10]
005E33D9    lea edx, ds:[ecx+eax*1-0x10]
005E33DD    mov dword ptr ss:[ebp-0x20], eax
005E33E0    movzx eax, word ptr ds:[ecx+edi*1-0x04]
005E33E5    mov dword ptr ss:[ebp-0x24], ecx
005E33E8    lea ecx, ds:[ecx+edi*1-0x10]
005E33EC    mov dword ptr ss:[ebp-0x04], eax
005E33EF    movzx eax, word ptr ds:[ecx+0x0A]
005E33F3    movzx edi, word ptr ds:[ecx+0x0E]
005E33F7    mov dword ptr ss:[ebp-0x08], eax
005E33FA    movzx eax, word ptr ds:[ecx+0x08]
005E33FE    mov dword ptr ss:[ebp-0x0C], eax
005E3401    movzx eax, word ptr ds:[ecx+0x06]
005E3405    mov dword ptr ss:[ebp-0x10], eax
005E3408    movzx eax, word ptr ds:[ecx+0x04]
005E340C    mov dword ptr ss:[ebp-0x14], eax
005E340F    movzx eax, word ptr ds:[ecx+0x02]
005E3413    mov dword ptr ss:[ebp-0x18], eax
005E3416    movzx eax, word ptr ds:[ecx]
005E3419    xor esi, esi
005E341B    mov dword ptr ss:[ebp-0x1C], eax
005E341E    mov eax, dword ptr ss:[ebp-0x20]
005E3421    cmp edx, dword ptr ss:[ebp-0x24]
005E3424    jb 0x005E351B
005E342A    lea ebx, ds:[ebx]
005E3430    movzx ebx, word ptr ss:[ebp-0x04]
005E3434    mov word ptr ds:[edx+0x0C], bx
005E3438    movzx ebx, word ptr ss:[ebp-0x08]
005E343C    add esi, dword ptr ss:[ebp-0x28]
005E343F    mov word ptr ds:[edx+0x0A], bx
005E3443    movzx ebx, word ptr ss:[ebp-0x0C]
005E3447    mov word ptr ds:[edx+0x08], bx
005E344B    movzx ebx, word ptr ss:[ebp-0x10]
005E344F    mov word ptr ds:[edx+0x06], bx
005E3453    movzx ebx, word ptr ss:[ebp-0x14]
005E3457    mov word ptr ds:[edx+0x04], bx
005E345B    movzx ebx, word ptr ss:[ebp-0x18]
005E345F    mov word ptr ds:[edx+0x02], bx
005E3463    movzx ebx, word ptr ss:[ebp-0x1C]
005E3467    mov word ptr ds:[edx], bx
005E346A    mov word ptr ds:[edx+0x0E], di
005E346E    lea ebx, ds:[esi+esi*1]
005E3471    sub edx, 0x10
005E3474    cmp ebx, eax
005E3476    jl 0x005E350F
005E347C    movzx eax, word ptr ds:[ecx-0x02]
005E3480    movzx ebx, word ptr ss:[ebp-0x04]
005E3484    sub ecx, 0x10
005E3487    movzx edi, di
005E348A    add eax, edi
005E348C    sar eax, 0x01
005E348E    movzx edi, ax
005E3491    movzx eax, word ptr ds:[ecx+0x0C]
005E3495    add eax, ebx
005E3497    movzx ebx, word ptr ss:[ebp-0x08]
005E349B    sar eax, 0x01
005E349D    movzx eax, ax
005E34A0    mov dword ptr ss:[ebp-0x04], eax
005E34A3    movzx eax, word ptr ds:[ecx+0x0A]
005E34A7    add eax, ebx
005E34A9    movzx ebx, word ptr ss:[ebp-0x0C]
005E34AD    sar eax, 0x01
005E34AF    movzx eax, ax
005E34B2    mov dword ptr ss:[ebp-0x08], eax
005E34B5    movzx eax, word ptr ds:[ecx+0x08]
005E34B9    add eax, ebx
005E34BB    movzx ebx, word ptr ss:[ebp-0x10]
005E34BF    sar eax, 0x01
005E34C1    movzx eax, ax
005E34C4    mov dword ptr ss:[ebp-0x0C], eax
005E34C7    movzx eax, word ptr ds:[ecx+0x06]
005E34CB    add eax, ebx
005E34CD    movzx ebx, word ptr ss:[ebp-0x14]
005E34D1    sar eax, 0x01
005E34D3    movzx eax, ax
005E34D6    mov dword ptr ss:[ebp-0x10], eax
005E34D9    movzx eax, word ptr ds:[ecx+0x04]
005E34DD    add eax, ebx
005E34DF    movzx ebx, word ptr ss:[ebp-0x18]
005E34E3    sar eax, 0x01
005E34E5    movzx eax, ax
005E34E8    mov dword ptr ss:[ebp-0x14], eax
005E34EB    movzx eax, word ptr ds:[ecx+0x02]
005E34EF    add eax, ebx
005E34F1    movzx ebx, word ptr ss:[ebp-0x1C]
005E34F5    sar eax, 0x01
005E34F7    movzx eax, ax
005E34FA    mov dword ptr ss:[ebp-0x18], eax
005E34FD    movzx eax, word ptr ds:[ecx]
005E3500    add eax, ebx
005E3502    sar eax, 0x01
005E3504    movzx eax, ax
005E3507    mov dword ptr ss:[ebp-0x1C], eax
005E350A    mov eax, dword ptr ss:[ebp-0x20]
005E350D    sub esi, eax
005E350F    cmp edx, dword ptr ss:[ebp-0x24]
005E3512    jnb 0x005E3430
005E3518    mov ebx, dword ptr ss:[ebp+0x08]
005E351B    inc dword ptr ds:[ebx+0x50]
005E351E    mov dword ptr ds:[ebx+0x18], eax
005E3521    mov eax, dword ptr ds:[ebx+0x50]
005E3524    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3529    jz 0x005E3539
005E352B    mov ecx, dword ptr ss:[ebp+0x0C]
005E352E    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E3532    push ecx
005E3533    push ebx
005E3534    call edx
005E3536    add esp, 0x08
005E3539    pop edi
005E353A    pop esi
005E353B    pop ebx
005E353C    mov esp, ebp
005E353E    pop ebp
005E353F    ret

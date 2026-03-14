005E3260    push ebp
005E3261    mov ebp, esp
005E3263    sub esp, 0x20
005E3266    push ebx
005E3267    mov ebx, dword ptr ss:[ebp+0x08]
005E326A    mov eax, dword ptr ds:[ebx+0x18]
005E326D    mov dword ptr ss:[ebp-0x20], eax
005E3270    fild dword ptr ss:[ebp-0x20]
005E3273    push esi
005E3274    add eax, 0xFFFFFF40
005E3279    push edi
005E327A    fmul qword ptr ds:[ebx+0x08]
005E327D    mov dword ptr ss:[ebp-0x18], eax
005E3280    call 0x00685F40
005E3285    mov ecx, dword ptr ds:[ebx+0x10]
005E3288    movzx esi, word ptr ds:[ecx]
005E328B    movzx edi, word ptr ds:[ecx+0x02]
005E328F    mov dword ptr ss:[ebp-0x20], eax
005E3292    add eax, ecx
005E3294    mov dword ptr ss:[ebp-0x1C], eax
005E3297    movzx eax, word ptr ds:[ecx+0x04]
005E329B    lea edx, ds:[ecx+0x04]
005E329E    mov dword ptr ss:[ebp-0x14], eax
005E32A1    movzx eax, word ptr ds:[ecx+0x06]
005E32A5    mov dword ptr ss:[ebp-0x08], eax
005E32A8    movzx eax, word ptr ds:[ecx+0x08]
005E32AC    mov dword ptr ss:[ebp-0x0C], eax
005E32AF    movzx eax, word ptr ds:[ecx+0x0A]
005E32B3    mov dword ptr ss:[ebp-0x04], 0x00
005E32BA    mov dword ptr ss:[ebp-0x10], eax
005E32BD    cmp ecx, dword ptr ss:[ebp-0x1C]
005E32C0    jnb 0x005E3387
005E32C6    add ecx, 0x04
005E32C9    lea esp, ss:[esp]
005E32D0    mov eax, dword ptr ss:[ebp-0x04]
005E32D3    add eax, dword ptr ss:[ebp-0x20]
005E32D6    add edx, 0x0C
005E32D9    mov dword ptr ss:[ebp-0x04], eax
005E32DC    add eax, eax
005E32DE    cmp eax, dword ptr ss:[ebp-0x18]
005E32E1    jl 0x005E3378
005E32E7    movzx ebx, word ptr ss:[ebp-0x08]
005E32EB    mov eax, dword ptr ss:[ebp-0x14]
005E32EE    mov word ptr ds:[ecx+0x02], bx
005E32F2    movzx ebx, word ptr ss:[ebp-0x0C]
005E32F6    mov word ptr ds:[ecx+0x04], bx
005E32FA    movzx ebx, word ptr ss:[ebp-0x10]
005E32FE    mov word ptr ds:[ecx], ax
005E3301    mov word ptr ds:[ecx+0x06], bx
005E3305    mov word ptr ds:[ecx-0x04], si
005E3309    mov word ptr ds:[ecx-0x02], di
005E330D    movzx ebx, word ptr ds:[edx-0x04]
005E3311    movzx esi, si
005E3314    add ebx, esi
005E3316    sar ebx, 0x01
005E3318    movzx esi, bx
005E331B    movzx ebx, word ptr ds:[edx-0x02]
005E331F    movzx eax, ax
005E3322    movzx edi, di
005E3325    add ebx, edi
005E3327    sar ebx, 0x01
005E3329    movzx edi, bx
005E332C    movzx ebx, word ptr ds:[edx]
005E332F    add ebx, eax
005E3331    sar ebx, 0x01
005E3333    movzx eax, bx
005E3336    movzx ebx, word ptr ss:[ebp-0x08]
005E333A    mov dword ptr ss:[ebp-0x14], eax
005E333D    movzx eax, word ptr ds:[edx+0x02]
005E3341    add eax, ebx
005E3343    movzx ebx, word ptr ss:[ebp-0x0C]
005E3347    sar eax, 0x01
005E3349    movzx eax, ax
005E334C    mov dword ptr ss:[ebp-0x08], eax
005E334F    movzx eax, word ptr ds:[edx+0x04]
005E3353    add eax, ebx
005E3355    movzx ebx, word ptr ss:[ebp-0x10]
005E3359    sar eax, 0x01
005E335B    movzx eax, ax
005E335E    mov dword ptr ss:[ebp-0x0C], eax
005E3361    movzx eax, word ptr ds:[edx+0x06]
005E3365    add eax, ebx
005E3367    sar eax, 0x01
005E3369    movzx eax, ax
005E336C    mov dword ptr ss:[ebp-0x10], eax
005E336F    mov eax, dword ptr ss:[ebp-0x18]
005E3372    add ecx, 0x0C
005E3375    sub dword ptr ss:[ebp-0x04], eax
005E3378    lea eax, ds:[ecx-0x04]
005E337B    cmp eax, dword ptr ss:[ebp-0x1C]
005E337E    jb 0x005E32D0
005E3384    mov ebx, dword ptr ss:[ebp+0x08]
005E3387    inc dword ptr ds:[ebx+0x50]
005E338A    mov ecx, dword ptr ss:[ebp-0x20]
005E338D    mov eax, dword ptr ds:[ebx+0x50]
005E3390    mov dword ptr ds:[ebx+0x18], ecx
005E3393    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3398    jz 0x005E33A8
005E339A    mov edx, dword ptr ss:[ebp+0x0C]
005E339D    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E33A1    push edx
005E33A2    push ebx
005E33A3    call eax
005E33A5    add esp, 0x08
005E33A8    pop edi
005E33A9    pop esi
005E33AA    pop ebx
005E33AB    mov esp, ebp
005E33AD    pop ebp
005E33AE    ret

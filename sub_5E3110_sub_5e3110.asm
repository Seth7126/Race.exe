005E3110    push ebp
005E3111    mov ebp, esp
005E3113    sub esp, 0x20
005E3116    push ebx
005E3117    mov ebx, dword ptr ss:[ebp+0x08]
005E311A    push esi
005E311B    push edi
005E311C    mov edi, dword ptr ds:[ebx+0x18]
005E311F    mov dword ptr ss:[ebp-0x1C], edi
005E3122    fild dword ptr ss:[ebp-0x1C]
005E3125    lea eax, ds:[edi-0xC0]
005E312B    mov dword ptr ss:[ebp-0x20], eax
005E312E    fmul qword ptr ds:[ebx+0x08]
005E3131    call 0x00685F40
005E3136    mov ecx, dword ptr ds:[ebx+0x10]
005E3139    lea edx, ds:[ecx+eax*1-0x0C]
005E313D    mov dword ptr ss:[ebp-0x18], eax
005E3140    movzx eax, word ptr ds:[ecx+edi*1-0x04]
005E3145    mov dword ptr ss:[ebp-0x1C], ecx
005E3148    lea ecx, ds:[ecx+edi*1-0x0C]
005E314C    movzx edi, word ptr ds:[ecx+0x0A]
005E3150    mov dword ptr ss:[ebp-0x04], eax
005E3153    movzx eax, word ptr ds:[ecx+0x06]
005E3157    mov dword ptr ss:[ebp-0x08], eax
005E315A    movzx eax, word ptr ds:[ecx+0x04]
005E315E    mov dword ptr ss:[ebp-0x0C], eax
005E3161    movzx eax, word ptr ds:[ecx+0x02]
005E3165    mov dword ptr ss:[ebp-0x10], eax
005E3168    movzx eax, word ptr ds:[ecx]
005E316B    xor esi, esi
005E316D    mov dword ptr ss:[ebp-0x14], eax
005E3170    mov eax, dword ptr ss:[ebp-0x18]
005E3173    cmp edx, dword ptr ss:[ebp-0x1C]
005E3176    jb 0x005E3233
005E317C    lea esp, ss:[esp]
005E3180    movzx ebx, word ptr ss:[ebp-0x04]
005E3184    add esi, dword ptr ss:[ebp-0x20]
005E3187    mov word ptr ds:[edx+0x08], bx
005E318B    movzx ebx, word ptr ss:[ebp-0x08]
005E318F    mov word ptr ds:[edx+0x06], bx
005E3193    movzx ebx, word ptr ss:[ebp-0x0C]
005E3197    mov word ptr ds:[edx+0x04], bx
005E319B    movzx ebx, word ptr ss:[ebp-0x10]
005E319F    mov word ptr ds:[edx+0x02], bx
005E31A3    movzx ebx, word ptr ss:[ebp-0x14]
005E31A7    mov word ptr ds:[edx], bx
005E31AA    mov word ptr ds:[edx+0x0A], di
005E31AE    lea ebx, ds:[esi+esi*1]
005E31B1    sub edx, 0x0C
005E31B4    cmp ebx, eax
005E31B6    jl 0x005E3227
005E31B8    movzx eax, word ptr ds:[ecx-0x02]
005E31BC    movzx ebx, word ptr ss:[ebp-0x04]
005E31C0    sub ecx, 0x0C
005E31C3    movzx edi, di
005E31C6    add eax, edi
005E31C8    sar eax, 0x01
005E31CA    movzx edi, ax
005E31CD    movzx eax, word ptr ds:[ecx+0x08]
005E31D1    add eax, ebx
005E31D3    movzx ebx, word ptr ss:[ebp-0x08]
005E31D7    sar eax, 0x01
005E31D9    movzx eax, ax
005E31DC    mov dword ptr ss:[ebp-0x04], eax
005E31DF    movzx eax, word ptr ds:[ecx+0x06]
005E31E3    add eax, ebx
005E31E5    movzx ebx, word ptr ss:[ebp-0x0C]
005E31E9    sar eax, 0x01
005E31EB    movzx eax, ax
005E31EE    mov dword ptr ss:[ebp-0x08], eax
005E31F1    movzx eax, word ptr ds:[ecx+0x04]
005E31F5    add eax, ebx
005E31F7    movzx ebx, word ptr ss:[ebp-0x10]
005E31FB    sar eax, 0x01
005E31FD    movzx eax, ax
005E3200    mov dword ptr ss:[ebp-0x0C], eax
005E3203    movzx eax, word ptr ds:[ecx+0x02]
005E3207    add eax, ebx
005E3209    movzx ebx, word ptr ss:[ebp-0x14]
005E320D    sar eax, 0x01
005E320F    movzx eax, ax
005E3212    mov dword ptr ss:[ebp-0x10], eax
005E3215    movzx eax, word ptr ds:[ecx]
005E3218    add eax, ebx
005E321A    sar eax, 0x01
005E321C    movzx eax, ax
005E321F    mov dword ptr ss:[ebp-0x14], eax
005E3222    mov eax, dword ptr ss:[ebp-0x18]
005E3225    sub esi, eax
005E3227    cmp edx, dword ptr ss:[ebp-0x1C]
005E322A    jnb 0x005E3180
005E3230    mov ebx, dword ptr ss:[ebp+0x08]
005E3233    inc dword ptr ds:[ebx+0x50]
005E3236    mov dword ptr ds:[ebx+0x18], eax
005E3239    mov eax, dword ptr ds:[ebx+0x50]
005E323C    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3241    jz 0x005E3251
005E3243    mov ecx, dword ptr ss:[ebp+0x0C]
005E3246    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E324A    push ecx
005E324B    push ebx
005E324C    call edx
005E324E    add esp, 0x08
005E3251    pop edi
005E3252    pop esi
005E3253    pop ebx
005E3254    mov esp, ebp
005E3256    pop ebp
005E3257    ret

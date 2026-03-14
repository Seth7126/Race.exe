005E0AA0    push ebp
005E0AA1    mov ebp, esp
005E0AA3    push ebx
005E0AA4    mov ebx, dword ptr ss:[ebp+0x08]
005E0AA7    mov eax, dword ptr ds:[ebx+0x18]
005E0AAA    push esi
005E0AAB    mov esi, dword ptr ds:[ebx+0x10]
005E0AAE    shr eax, 0x02
005E0AB1    push edi
005E0AB2    mov edi, esi
005E0AB4    test eax, eax
005E0AB6    jz 0x005E0ACD
005E0AB8    mov ecx, dword ptr ds:[esi]
005E0ABA    mov edx, ecx
005E0ABC    shr edx, 0x18
005E0ABF    sar edx, 0x18
005E0AC2    or dl, cl
005E0AC4    mov byte ptr ds:[edi], dl
005E0AC6    add esi, 0x04
005E0AC9    inc edi
005E0ACA    dec eax
005E0ACB    jnz 0x005E0AB8
005E0ACD    mov eax, dword ptr ds:[ebx+0x18]
005E0AD0    inc dword ptr ds:[ebx+0x50]
005E0AD3    cdq
005E0AD4    and edx, 0x03
005E0AD7    add eax, edx
005E0AD9    sar eax, 0x02
005E0ADC    mov dword ptr ds:[ebx+0x18], eax
005E0ADF    mov eax, dword ptr ds:[ebx+0x50]
005E0AE2    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E0AE7    jz 0x005E0AF8
005E0AE9    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E0AED    push 0x8008
005E0AF2    push ebx
005E0AF3    call eax
005E0AF5    add esp, 0x08
005E0AF8    pop edi
005E0AF9    pop esi
005E0AFA    pop ebx
005E0AFB    pop ebp
005E0AFC    ret

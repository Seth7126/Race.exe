005E1980    push ebp
005E1981    mov ebp, esp
005E1983    sub esp, 0x0C
005E1986    push ebx
005E1987    push esi
005E1988    mov esi, dword ptr ss:[ebp+0x08]
005E198B    mov eax, dword ptr ds:[esi+0x18]
005E198E    mov dword ptr ss:[ebp+0x08], eax
005E1991    fild dword ptr ss:[ebp+0x08]
005E1994    add eax, 0xFFFFFFF0
005E1997    push edi
005E1998    mov dword ptr ss:[ebp-0x04], eax
005E199B    fmul qword ptr ds:[esi+0x08]
005E199E    call 0x00685F40
005E19A3    mov ecx, dword ptr ds:[esi+0x10]
005E19A6    lea ebx, ds:[ecx+eax*1]
005E19A9    mov edi, ecx
005E19AB    mov dword ptr ss:[ebp-0x08], ebx
005E19AE    mov bl, byte ptr ds:[edi]
005E19B0    xor edx, edx
005E19B2    mov dword ptr ss:[ebp-0x0C], eax
005E19B5    mov byte ptr ss:[ebp+0x0B], bl
005E19B8    cmp ecx, dword ptr ss:[ebp-0x08]
005E19BB    jnb 0x005E19EA
005E19BD    mov ebx, dword ptr ss:[ebp-0x04]
005E19C0    add edx, eax
005E19C2    lea eax, ds:[edx+edx*1]
005E19C5    inc edi
005E19C6    cmp eax, ebx
005E19C8    jl 0x005E19E2
005E19CA    mov al, byte ptr ss:[ebp+0x0B]
005E19CD    mov byte ptr ds:[ecx], al
005E19CF    movzx ebx, byte ptr ds:[edi]
005E19D2    movzx eax, al
005E19D5    add ebx, eax
005E19D7    sar ebx, 0x01
005E19D9    mov byte ptr ss:[ebp+0x0B], bl
005E19DC    mov ebx, dword ptr ss:[ebp-0x04]
005E19DF    inc ecx
005E19E0    sub edx, ebx
005E19E2    mov eax, dword ptr ss:[ebp-0x0C]
005E19E5    cmp ecx, dword ptr ss:[ebp-0x08]
005E19E8    jb 0x005E19C0
005E19EA    inc dword ptr ds:[esi+0x50]
005E19ED    mov dword ptr ds:[esi+0x18], eax
005E19F0    mov eax, dword ptr ds:[esi+0x50]
005E19F3    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E19F8    jz 0x005E1A08
005E19FA    mov ecx, dword ptr ss:[ebp+0x0C]
005E19FD    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E1A01    push ecx
005E1A02    push esi
005E1A03    call edx
005E1A05    add esp, 0x08
005E1A08    pop edi
005E1A09    pop esi
005E1A0A    pop ebx
005E1A0B    mov esp, ebp
005E1A0D    pop ebp
005E1A0E    ret

005E01A0    push ebp
005E01A1    mov ebp, esp
005E01A3    mov ecx, dword ptr ss:[ebp+0x08]
005E01A6    mov eax, dword ptr ds:[ecx+0x18]
005E01A9    push esi
005E01AA    mov esi, dword ptr ds:[ecx+0x10]
005E01AD    lea edx, ds:[esi+eax*1-0x02]
005E01B1    lea esi, ds:[esi+eax*2-0x04]
005E01B5    shr eax, 0x01
005E01B7    jz 0x005E01E7
005E01B9    fld qword ptr ds:[0x006B8CB8]
005E01BF    push edi
005E01C0    fld1
005E01C2    mov di, word ptr ds:[edx]
005E01C5    rol di, 0x08
005E01C9    movzx edi, di
005E01CC    mov dword ptr ss:[ebp+0x08], edi
005E01CF    sub edx, 0x02
005E01D2    sub esi, 0x04
005E01D5    dec eax
005E01D6    fild dword ptr ss:[ebp+0x08]
005E01D9    fmul st0, st2
005E01DB    fsub st0, st1
005E01DD    fstp dword ptr ds:[esi+0x04]
005E01E0    jnz 0x005E01C2
005E01E2    fstp st1
005E01E4    pop edi
005E01E5    fstp st0
005E01E7    mov eax, dword ptr ds:[ecx+0x18]
005E01EA    inc dword ptr ds:[ecx+0x50]
005E01ED    add eax, eax
005E01EF    mov dword ptr ds:[ecx+0x18], eax
005E01F2    mov eax, dword ptr ds:[ecx+0x50]
005E01F5    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E01FA    pop esi
005E01FB    jz 0x005E020C
005E01FD    push 0x8120
005E0202    push ecx
005E0203    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005E0207    call ecx
005E0209    add esp, 0x08
005E020C    pop ebp
005E020D    ret

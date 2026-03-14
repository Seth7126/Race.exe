005E0580    push ebp
005E0581    mov ebp, esp
005E0583    mov ecx, dword ptr ss:[ebp+0x08]
005E0586    mov eax, dword ptr ds:[ecx+0x18]
005E0589    push esi
005E058A    mov esi, dword ptr ds:[ecx+0x10]
005E058D    lea edx, ds:[esi+eax*1-0x02]
005E0591    lea esi, ds:[esi+eax*2-0x04]
005E0595    shr eax, 0x01
005E0597    jz 0x005E05C1
005E0599    fld qword ptr ds:[0x006B8CB8]
005E059F    push edi
005E05A0    mov di, word ptr ds:[edx]
005E05A3    rol di, 0x08
005E05A7    movsx edi, di
005E05AA    mov dword ptr ss:[ebp+0x08], edi
005E05AD    sub edx, 0x02
005E05B0    sub esi, 0x04
005E05B3    dec eax
005E05B4    fild dword ptr ss:[ebp+0x08]
005E05B7    fmul st0, st1
005E05B9    fstp dword ptr ds:[esi+0x04]
005E05BC    jnz 0x005E05A0
005E05BE    fstp st0
005E05C0    pop edi
005E05C1    mov eax, dword ptr ds:[ecx+0x18]
005E05C4    inc dword ptr ds:[ecx+0x50]
005E05C7    add eax, eax
005E05C9    mov dword ptr ds:[ecx+0x18], eax
005E05CC    mov eax, dword ptr ds:[ecx+0x50]
005E05CF    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E05D4    pop esi
005E05D5    jz 0x005E05E6
005E05D7    push 0x8120
005E05DC    push ecx
005E05DD    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005E05E1    call ecx
005E05E3    add esp, 0x08
005E05E6    pop ebp
005E05E7    ret

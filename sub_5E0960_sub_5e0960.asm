005E0960    push ebp
005E0961    mov ebp, esp
005E0963    push esi
005E0964    mov esi, dword ptr ss:[ebp+0x08]
005E0967    mov eax, dword ptr ds:[esi+0x18]
005E096A    mov ecx, dword ptr ds:[esi+0x10]
005E096D    shr eax, 0x02
005E0970    mov edx, ecx
005E0972    test eax, eax
005E0974    jz 0x005E098E
005E0976    fld qword ptr ds:[0x006B8CC0]
005E097C    fild dword ptr ds:[ecx]
005E097E    add ecx, 0x04
005E0981    add edx, 0x04
005E0984    dec eax
005E0985    fmul st0, st1
005E0987    fstp dword ptr ds:[edx-0x04]
005E098A    jnz 0x005E097C
005E098C    fstp st0
005E098E    inc dword ptr ds:[esi+0x50]
005E0991    mov eax, dword ptr ds:[esi+0x50]
005E0994    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E0999    jz 0x005E09AA
005E099B    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E099F    push 0x8120
005E09A4    push esi
005E09A5    call eax
005E09A7    add esp, 0x08
005E09AA    pop esi
005E09AB    pop ebp
005E09AC    ret

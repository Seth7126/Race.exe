005E1190    push ebp
005E1191    mov ebp, esp
005E1193    mov eax, dword ptr ss:[ebp+0x08]
005E1196    push ebx
005E1197    push esi
005E1198    mov esi, dword ptr ds:[eax+0x18]
005E119B    push edi
005E119C    mov edi, dword ptr ds:[eax+0x10]
005E119F    shr esi, 0x02
005E11A2    mov ebx, edi
005E11A4    test esi, esi
005E11A6    jz 0x005E11C7
005E11A8    fld qword ptr ds:[0x006B8CD0]
005E11AE    fld dword ptr ds:[edi]
005E11B0    fmul st0, st1
005E11B2    call 0x00685F40
005E11B7    mov dword ptr ds:[ebx], eax
005E11B9    add edi, 0x04
005E11BC    add ebx, 0x04
005E11BF    dec esi
005E11C0    jnz 0x005E11AE
005E11C2    mov eax, dword ptr ss:[ebp+0x08]
005E11C5    fstp st0
005E11C7    inc dword ptr ds:[eax+0x50]
005E11CA    mov ecx, dword ptr ds:[eax+0x50]
005E11CD    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E11D2    pop edi
005E11D3    pop esi
005E11D4    pop ebx
005E11D5    jz 0x005E11E6
005E11D7    push 0x8020
005E11DC    push eax
005E11DD    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E11E1    call eax
005E11E3    add esp, 0x08
005E11E6    pop ebp
005E11E7    ret

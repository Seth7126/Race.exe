005E1010    push ebp
005E1011    mov ebp, esp
005E1013    mov ecx, dword ptr ss:[ebp+0x08]
005E1016    push ebx
005E1017    push esi
005E1018    mov esi, dword ptr ds:[ecx+0x18]
005E101B    push edi
005E101C    mov edi, dword ptr ds:[ecx+0x10]
005E101F    shr esi, 0x02
005E1022    mov ebx, edi
005E1024    test esi, esi
005E1026    jz 0x005E1048
005E1028    fld qword ptr ds:[0x008A5428]
005E102E    fld dword ptr ds:[edi]
005E1030    fmul st0, st1
005E1032    call 0x00685F40
005E1037    mov word ptr ds:[ebx], ax
005E103A    add edi, 0x04
005E103D    add ebx, 0x02
005E1040    dec esi
005E1041    jnz 0x005E102E
005E1043    mov ecx, dword ptr ss:[ebp+0x08]
005E1046    fstp st0
005E1048    mov eax, dword ptr ds:[ecx+0x18]
005E104B    inc dword ptr ds:[ecx+0x50]
005E104E    cdq
005E104F    sub eax, edx
005E1051    sar eax, 0x01
005E1053    mov dword ptr ds:[ecx+0x18], eax
005E1056    mov eax, dword ptr ds:[ecx+0x50]
005E1059    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E105E    pop edi
005E105F    pop esi
005E1060    pop ebx
005E1061    jz 0x005E1072
005E1063    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E1067    push 0x8010
005E106C    push ecx
005E106D    call eax
005E106F    add esp, 0x08
005E1072    pop ebp
005E1073    ret

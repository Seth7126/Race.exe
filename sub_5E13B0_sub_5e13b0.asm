005E13B0    push ebp
005E13B1    mov ebp, esp
005E13B3    push ecx
005E13B4    mov ecx, dword ptr ss:[ebp+0x08]
005E13B7    push ebx
005E13B8    push esi
005E13B9    mov esi, dword ptr ds:[ecx+0x18]
005E13BC    push edi
005E13BD    mov edi, dword ptr ds:[ecx+0x10]
005E13C0    shr esi, 0x02
005E13C3    mov ebx, edi
005E13C5    test esi, esi
005E13C7    jz 0x005E1416
005E13C9    fld qword ptr ds:[0x006B8CC8]
005E13CF    fld dword ptr ds:[edi]
005E13D1    fstp dword ptr ss:[ebp-0x04]
005E13D4    mov eax, dword ptr ss:[ebp-0x04]
005E13D7    mov ecx, eax
005E13D9    mov edx, eax
005E13DB    shr edx, 0x10
005E13DE    and ecx, 0xFF0000
005E13E4    or ecx, edx
005E13E6    mov edx, eax
005E13E8    and edx, 0xFF00
005E13EE    shl eax, 0x10
005E13F1    or edx, eax
005E13F3    shr ecx, 0x08
005E13F6    shl edx, 0x08
005E13F9    or ecx, edx
005E13FB    mov dword ptr ss:[ebp-0x04], ecx
005E13FE    fld dword ptr ss:[ebp-0x04]
005E1401    fmul st0, st1
005E1403    call 0x00685F40
005E1408    mov byte ptr ds:[ebx], al
005E140A    add edi, 0x04
005E140D    inc ebx
005E140E    dec esi
005E140F    jnz 0x005E13CF
005E1411    mov ecx, dword ptr ss:[ebp+0x08]
005E1414    fstp st0
005E1416    mov eax, dword ptr ds:[ecx+0x18]
005E1419    inc dword ptr ds:[ecx+0x50]
005E141C    cdq
005E141D    and edx, 0x03
005E1420    add eax, edx
005E1422    sar eax, 0x02
005E1425    mov dword ptr ds:[ecx+0x18], eax
005E1428    mov eax, dword ptr ds:[ecx+0x50]
005E142B    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E1430    pop edi
005E1431    pop esi
005E1432    pop ebx
005E1433    jz 0x005E1444
005E1435    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E1439    push 0x8008
005E143E    push ecx
005E143F    call eax
005E1441    add esp, 0x08
005E1444    mov esp, ebp
005E1446    pop ebp
005E1447    ret

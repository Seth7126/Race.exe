005E1080    push ebp
005E1081    mov ebp, esp
005E1083    push ecx
005E1084    push esi
005E1085    push edi
005E1086    mov edi, dword ptr ss:[ebp+0x08]
005E1089    mov ecx, dword ptr ds:[edi+0x18]
005E108C    mov edx, dword ptr ds:[edi+0x10]
005E108F    shr ecx, 0x02
005E1092    mov esi, edx
005E1094    test ecx, ecx
005E1096    jz 0x005E10D7
005E1098    fld1
005E109A    fld qword ptr ds:[0x008A5428]
005E10A0    fld dword ptr ds:[edx]
005E10A2    add edx, 0x04
005E10A5    fnstcw word ptr ss:[ebp+0x0A]
005E10A8    add esi, 0x02
005E10AB    movzx eax, word ptr ss:[ebp+0x0A]
005E10AF    fadd st0, st2
005E10B1    or eax, 0xC00
005E10B6    mov dword ptr ss:[ebp-0x04], eax
005E10B9    fmul st0, st1
005E10BB    fldcw word ptr ss:[ebp-0x04]
005E10BE    fistp dword ptr ss:[ebp-0x04]
005E10C1    mov ax, word ptr ss:[ebp-0x04]
005E10C5    rol ax, 0x08
005E10C9    dec ecx
005E10CA    fldcw word ptr ss:[ebp+0x0A]
005E10CD    mov word ptr ds:[esi-0x02], ax
005E10D1    jnz 0x005E10A0
005E10D3    fstp st1
005E10D5    fstp st0
005E10D7    mov eax, dword ptr ds:[edi+0x18]
005E10DA    inc dword ptr ds:[edi+0x50]
005E10DD    cdq
005E10DE    sub eax, edx
005E10E0    sar eax, 0x01
005E10E2    mov dword ptr ds:[edi+0x18], eax
005E10E5    mov eax, dword ptr ds:[edi+0x50]
005E10E8    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E10ED    jz 0x005E10FE
005E10EF    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E10F3    push 0x1010
005E10F8    push edi
005E10F9    call ecx
005E10FB    add esp, 0x08
005E10FE    pop edi
005E10FF    pop esi
005E1100    mov esp, ebp
005E1102    pop ebp
005E1103    ret

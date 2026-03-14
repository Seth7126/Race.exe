005E1450    push ebp
005E1451    mov ebp, esp
005E1453    sub esp, 0x0C
005E1456    push esi
005E1457    push edi
005E1458    mov edi, dword ptr ss:[ebp+0x08]
005E145B    mov ecx, dword ptr ds:[edi+0x18]
005E145E    mov edx, dword ptr ds:[edi+0x10]
005E1461    shr ecx, 0x02
005E1464    mov esi, edx
005E1466    test ecx, ecx
005E1468    jz 0x005E14DA
005E146A    fld1
005E146C    push ebx
005E146D    fld qword ptr ds:[0x008A5428]
005E1473    fld dword ptr ds:[edx]
005E1475    add edx, 0x04
005E1478    fstp dword ptr ss:[ebp-0x08]
005E147B    add esi, 0x02
005E147E    mov eax, dword ptr ss:[ebp-0x08]
005E1481    fnstcw word ptr ss:[ebp-0x02]
005E1484    mov edi, eax
005E1486    mov ebx, eax
005E1488    shr ebx, 0x10
005E148B    and edi, 0xFF0000
005E1491    or edi, ebx
005E1493    mov ebx, eax
005E1495    shl eax, 0x10
005E1498    and ebx, 0xFF00
005E149E    or ebx, eax
005E14A0    movzx eax, word ptr ss:[ebp-0x02]
005E14A4    shr edi, 0x08
005E14A7    shl ebx, 0x08
005E14AA    or edi, ebx
005E14AC    mov dword ptr ss:[ebp-0x08], edi
005E14AF    or eax, 0xC00
005E14B4    dec ecx
005E14B5    fld dword ptr ss:[ebp-0x08]
005E14B8    mov dword ptr ss:[ebp-0x0C], eax
005E14BB    fadd st0, st2
005E14BD    fmul st0, st1
005E14BF    fldcw word ptr ss:[ebp-0x0C]
005E14C2    fistp dword ptr ss:[ebp-0x0C]
005E14C5    mov ax, word ptr ss:[ebp-0x0C]
005E14C9    mov word ptr ds:[esi-0x02], ax
005E14CD    fldcw word ptr ss:[ebp-0x02]
005E14D0    jnz 0x005E1473
005E14D2    mov edi, dword ptr ss:[ebp+0x08]
005E14D5    fstp st1
005E14D7    fstp st0
005E14D9    pop ebx
005E14DA    mov eax, dword ptr ds:[edi+0x18]
005E14DD    inc dword ptr ds:[edi+0x50]
005E14E0    cdq
005E14E1    sub eax, edx
005E14E3    sar eax, 0x01
005E14E5    mov dword ptr ds:[edi+0x18], eax
005E14E8    mov eax, dword ptr ds:[edi+0x50]
005E14EB    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E14F0    jz 0x005E14FE
005E14F2    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E14F6    push 0x10
005E14F8    push edi
005E14F9    call ecx
005E14FB    add esp, 0x08
005E14FE    pop edi
005E14FF    pop esi
005E1500    mov esp, ebp
005E1502    pop ebp
005E1503    ret

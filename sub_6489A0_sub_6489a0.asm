006489A0    push ebp
006489A1    mov ebp, esp
006489A3    push ecx
006489A4    push esi
006489A5    mov esi, dword ptr ds:[edi+0x1C]
006489A8    fld qword ptr ds:[esi+0xD48]
006489AE    call 0x00685F40
006489B3    mov ecx, dword ptr ds:[esi+0xD44]
006489B9    mov ecx, dword ptr ds:[ecx+0x04]
006489BC    mov dword ptr ss:[ebp-0x04], eax
006489BF    fild dword ptr ss:[ebp-0x04]
006489C2    fsubr qword ptr ds:[esi+0xD48]
006489C8    pop esi
006489C9    test ecx, ecx
006489CB    jnz 0x006489D9
006489CD    fstp st0
006489CF    fld qword ptr ds:[0x008A54B8]
006489D5    mov esp, ebp
006489D7    pop ebp
006489D8    ret
006489D9    fld1
006489DB    fsub st0, st1
006489DD    fmul qword ptr ds:[ecx+eax*8]
006489E0    fld qword ptr ds:[ecx+eax*8+0x08]
006489E4    fmulp st2, st0
006489E6    faddp st1, st0
006489E8    fimul dword ptr ds:[edi+0x04]
006489EB    mov esp, ebp
006489ED    pop ebp
006489EE    ret

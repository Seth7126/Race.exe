004169A0    push ebp
004169A1    mov ebp, esp
004169A3    push ecx
004169A4    push edi
004169A5    mov edi, dword ptr ds:[0x027E7A50]
004169AB    fld dword ptr ds:[edi]
004169AD    fld qword ptr ds:[0x008A54F0]
004169B3    fmul st1, st0
004169B5    fxch st1
004169B7    fstp dword ptr ss:[ebp-0x04]
004169BA    fldz
004169BC    fld dword ptr ss:[ebp-0x04]
004169BF    fcom st1
004169C1    fnstsw ax
004169C3    fld qword ptr ds:[0x008A5368]
004169C9    test ah, 0x05
004169CC    jp 0x004169D2
004169CE    fsub st1, st0
004169D0    jmp 0x004169D4
004169D2    fadd st1, st0
004169D4    fxch st1
004169D6    call 0x00685F40
004169DB    mov dword ptr ds:[esi+0x314], eax
004169E1    fld dword ptr ds:[edi+0x04]
004169E4    fmulp st3, st0
004169E6    fxch st2
004169E8    fstp dword ptr ss:[ebp-0x04]
004169EB    fld dword ptr ss:[ebp-0x04]
004169EE    fcom st1
004169F0    fnstsw ax
004169F2    fstp st1
004169F4    test ah, 0x05
004169F7    jp 0x004169FD
004169F9    fsubrp st1, st0
004169FB    jmp 0x004169FF
004169FD    faddp st1, st0
004169FF    call 0x00685F40
00416A04    mov dword ptr ds:[esi+0x318], eax
00416A0A    mov eax, dword ptr ds:[edi+0x10]
00416A0D    mov dword ptr ds:[esi+0x320], eax
00416A13    mov ecx, dword ptr ds:[edi+0x0C]
00416A16    mov dword ptr ds:[esi+0x31C], ecx
00416A1C    pop edi
00416A1D    mov esp, ebp
00416A1F    pop ebp
00416A20    ret

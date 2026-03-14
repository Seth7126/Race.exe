006481B0    push ebp
006481B1    mov ebp, esp
006481B3    fld qword ptr ss:[ebp+0x0C]
006481B6    fld st0
006481B8    call 0x00685F40
006481BD    mov ecx, dword ptr ss:[ebp+0x18]
006481C0    mov edx, dword ptr ss:[ebp+0x08]
006481C3    mov dword ptr ss:[ebp+0x10], eax
006481C6    fisub dword ptr ss:[ebp+0x10]
006481C9    lea eax, ds:[ecx+eax*4]
006481CC    mov ecx, dword ptr ss:[ebp+0x14]
006481CF    fld1
006481D1    fsub st0, st1
006481D3    fimul dword ptr ds:[eax]
006481D5    fild dword ptr ds:[eax+0x04]
006481D8    mov eax, dword ptr ds:[edx+0x1C]
006481DB    mov edx, dword ptr ds:[eax+ecx*4+0xB24]
006481E2    fmulp st2, st0
006481E4    faddp st1, st0
006481E6    fstp dword ptr ss:[ebp+0x18]
006481E9    fld dword ptr ss:[ebp+0x18]
006481EC    fstp dword ptr ds:[edx+0x20]
006481EF    pop ebp
006481F0    ret

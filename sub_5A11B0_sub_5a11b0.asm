005A11B0    push ebp
005A11B1    mov ebp, esp
005A11B3    fld dword ptr ss:[ebp+0x08]
005A11B6    push ecx
005A11B7    fstp dword ptr ss:[esp]
005A11BA    call 0x004064D0
005A11BF    fstp dword ptr ss:[ebp+0x08]
005A11C2    add esp, 0x04
005A11C5    fld1
005A11C7    fld dword ptr ss:[ebp+0x08]
005A11CA    fcom st1
005A11CC    fnstsw ax
005A11CE    fstp st1
005A11D0    test ah, 0x05
005A11D3    jp 0x005A11F7
005A11D5    fld st0
005A11D7    fxch st1
005A11D9    fmul qword ptr ds:[0x008A5558]
005A11DF    fsubr qword ptr ds:[0x008A5550]
005A11E5    fld st1
005A11E7    fmulp st2, st0
005A11E9    fmulp st1, st0
005A11EB    fld1
005A11ED    fsubrp st1, st0
005A11EF    fstp dword ptr ss:[ebp+0x08]
005A11F2    fld dword ptr ss:[ebp+0x08]
005A11F5    pop ebp
005A11F6    ret
005A11F7    fld dword ptr ds:[0x008A5378]
005A11FD    fcomp st1
005A11FF    fnstsw ax
005A1201    test ah, 0x41
005A1204    jnz 0x005A122C
005A1206    fld qword ptr ds:[0x008A5368]
005A120C    fmul st0, st1
005A120E    fsub qword ptr ds:[0x008A5550]
005A1214    fmul st0, st1
005A1216    fadd qword ptr ds:[0x008A53E0]
005A121C    fmulp st1, st0
005A121E    fsubr qword ptr ds:[0x008A53E8]
005A1224    fstp dword ptr ss:[ebp+0x08]
005A1227    fld dword ptr ss:[ebp+0x08]
005A122A    pop ebp
005A122B    ret
005A122C    fstp st0
005A122E    fldz
005A1230    pop ebp
005A1231    ret

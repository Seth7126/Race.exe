005A1030    push ebp
005A1031    mov ebp, esp
005A1033    sub esp, 0x08
005A1036    fld dword ptr ss:[ebp+0x0C]
005A1039    push ecx
005A103A    fld qword ptr ds:[0x008A5368]
005A1040    fmul st1, st0
005A1042    fxch st1
005A1044    fstp dword ptr ss:[ebp-0x04]
005A1047    fadd dword ptr ss:[ebp-0x04]
005A104A    fstp dword ptr ss:[ebp-0x08]
005A104D    fld dword ptr ss:[ebp+0x08]
005A1050    fstp dword ptr ss:[esp]
005A1053    call 0x004064D0
005A1058    fstp dword ptr ss:[ebp+0x08]
005A105B    add esp, 0x04
005A105E    fld dword ptr ss:[ebp+0x08]
005A1061    fld dword ptr ss:[ebp-0x08]
005A1064    fcom st1
005A1066    fnstsw ax
005A1068    test ah, 0x41
005A106B    jp 0x005A1077
005A106D    fstp st1
005A106F    fstp st0
005A1071    fldz
005A1073    mov esp, ebp
005A1075    pop ebp
005A1076    ret
005A1077    fld dword ptr ss:[ebp-0x04]
005A107A    fsubr qword ptr ds:[0x008A5368]
005A1080    fstp dword ptr ss:[ebp+0x08]
005A1083    fld dword ptr ss:[ebp+0x08]
005A1086    fcomp st2
005A1088    fnstsw ax
005A108A    test ah, 0x01
005A108D    jnz 0x005A1099
005A108F    fstp st1
005A1091    fstp st0
005A1093    fld1
005A1095    mov esp, ebp
005A1097    pop ebp
005A1098    ret
005A1099    fsubrp st1, st0
005A109B    fdiv dword ptr ss:[ebp+0x0C]
005A109E    fstp dword ptr ss:[ebp+0x08]
005A10A1    fld dword ptr ss:[ebp+0x08]
005A10A4    mov esp, ebp
005A10A6    pop ebp
005A10A7    ret

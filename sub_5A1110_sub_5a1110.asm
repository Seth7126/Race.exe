005A1110    push ebp
005A1111    mov ebp, esp
005A1113    fld dword ptr ss:[ebp+0x08]
005A1116    push ecx
005A1117    fstp dword ptr ss:[esp]
005A111A    call 0x004064D0
005A111F    fstp dword ptr ss:[ebp+0x08]
005A1122    add esp, 0x04
005A1125    fld1
005A1127    fld dword ptr ss:[ebp+0x08]
005A112A    fcom st1
005A112C    fnstsw ax
005A112E    fstp st1
005A1130    test ah, 0x05
005A1133    jp 0x005A1161
005A1135    fld st0
005A1137    fxch st1
005A1139    fmul qword ptr ds:[0x008A5388]
005A113F    fld qword ptr ds:[0x008A54E8]
005A1145    fsub st1, st0
005A1147    fld st2
005A1149    fmulp st3, st0
005A114B    fxch st1
005A114D    fmulp st2, st0
005A114F    fxch st1
005A1151    fadd qword ptr ds:[0x008A53E0]
005A1157    fdivrp st1, st0
005A1159    fstp dword ptr ss:[ebp+0x08]
005A115C    fld dword ptr ss:[ebp+0x08]
005A115F    pop ebp
005A1160    ret
005A1161    fld dword ptr ds:[0x008A5378]
005A1167    fcomp st1
005A1169    fnstsw ax
005A116B    test ah, 0x41
005A116E    jnz 0x005A119C
005A1170    fld st0
005A1172    fld qword ptr ds:[0x008A54E8]
005A1178    fld st0
005A117A    fsubrp st2, st0
005A117C    fld st2
005A117E    fmulp st2, st0
005A1180    fxch st1
005A1182    fsub qword ptr ds:[0x008A5568]
005A1188    fmulp st2, st0
005A118A    fxch st1
005A118C    fadd qword ptr ds:[0x008A5560]
005A1192    fdivrp st1, st0
005A1194    fstp dword ptr ss:[ebp+0x08]
005A1197    fld dword ptr ss:[ebp+0x08]
005A119A    pop ebp
005A119B    ret
005A119C    fstp st0
005A119E    fldz
005A11A0    pop ebp
005A11A1    ret

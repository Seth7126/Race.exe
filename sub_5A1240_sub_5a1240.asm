005A1240    push ebp
005A1241    mov ebp, esp
005A1243    fld dword ptr ss:[ebp+0x08]
005A1246    push ecx
005A1247    fstp dword ptr ss:[esp]
005A124A    call 0x004064D0
005A124F    fstp dword ptr ss:[ebp+0x08]
005A1252    add esp, 0x04
005A1255    fld1
005A1257    fld dword ptr ss:[ebp+0x08]
005A125A    fcom st1
005A125C    fnstsw ax
005A125E    fstp st1
005A1260    test ah, 0x05
005A1263    jp 0x005A128F
005A1265    fld st0
005A1267    fxch st1
005A1269    fmul qword ptr ds:[0x008A5548]
005A126F    fsub qword ptr ds:[0x008A5540]
005A1275    fld st1
005A1277    fmulp st2, st0
005A1279    fmulp st1, st0
005A127B    fadd qword ptr ds:[0x008A5538]
005A1281    fdiv qword ptr ds:[0x008A5530]
005A1287    fstp dword ptr ss:[ebp+0x08]
005A128A    fld dword ptr ss:[ebp+0x08]
005A128D    pop ebp
005A128E    ret
005A128F    fld dword ptr ds:[0x008A5378]
005A1295    fcomp st1
005A1297    fnstsw ax
005A1299    test ah, 0x41
005A129C    jnz 0x005A12CA
005A129E    fld qword ptr ds:[0x008A5528]
005A12A4    fmul st0, st1
005A12A6    fsubr qword ptr ds:[0x008A5540]
005A12AC    fmul st0, st1
005A12AE    fsub qword ptr ds:[0x008A53D0]
005A12B4    fmulp st1, st0
005A12B6    fadd qword ptr ds:[0x008A5520]
005A12BC    fdiv qword ptr ds:[0x008A5530]
005A12C2    fstp dword ptr ss:[ebp+0x08]
005A12C5    fld dword ptr ss:[ebp+0x08]
005A12C8    pop ebp
005A12C9    ret
005A12CA    fstp st0
005A12CC    fldz
005A12CE    pop ebp
005A12CF    ret

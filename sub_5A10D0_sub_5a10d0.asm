005A10D0    push ebp
005A10D1    mov ebp, esp
005A10D3    fld dword ptr ss:[ebp+0x08]
005A10D6    push ecx
005A10D7    fstp dword ptr ss:[esp]
005A10DA    call 0x004064D0
005A10DF    fstp dword ptr ss:[ebp+0x08]
005A10E2    add esp, 0x04
005A10E5    fld1
005A10E7    fld dword ptr ss:[ebp+0x08]
005A10EA    fcom st1
005A10EC    fnstsw ax
005A10EE    fstp st1
005A10F0    test ah, 0x41
005A10F3    jp 0x005A1101
005A10F5    fld1
005A10F7    fsubrp st1, st0
005A10F9    fstp dword ptr ss:[ebp+0x08]
005A10FC    fld dword ptr ss:[ebp+0x08]
005A10FF    pop ebp
005A1100    ret
005A1101    fstp st0
005A1103    fldz
005A1105    pop ebp
005A1106    ret

005A10B0    push ebp
005A10B1    mov ebp, esp
005A10B3    fld dword ptr ss:[ebp+0x08]
005A10B6    fld qword ptr ds:[0x008A5368]
005A10BC    fmul st1, st0
005A10BE    faddp st1, st0
005A10C0    fstp dword ptr ss:[ebp+0x08]
005A10C3    fld dword ptr ss:[ebp+0x08]
005A10C6    pop ebp
005A10C7    ret

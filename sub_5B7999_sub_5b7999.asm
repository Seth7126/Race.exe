005B7999    dword 8B55FF8B
005B799D    in al, dx
005B799E    fldz
005B79A0    mov eax, dword ptr ss:[ebp+0x08]
005B79A3    fcomp qword ptr ds:[eax]
005B79A5    fnstsw ax
005B79A7    test ah, 0x41
005B79AA    jp 0x005B79B1
005B79AC    xor eax, eax
005B79AE    inc eax
005B79AF    pop ebp
005B79B0    ret
005B79B1    xor eax, eax
005B79B3    pop ebp
005B79B4    ret

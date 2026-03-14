00492C10    push ebp
00492C11    mov ebp, esp
00492C13    mov ecx, dword ptr ss:[ebp+0x0C]
00492C16    fld qword ptr ds:[ecx]
00492C18    mov edx, dword ptr ss:[ebp+0x08]
00492C1B    fcomp qword ptr ds:[edx]
00492C1D    fnstsw ax
00492C1F    test ah, 0x41
00492C22    jnz 0x00492C2B
00492C24    mov eax, 0x01
00492C29    pop ebp
00492C2A    ret
00492C2B    fld qword ptr ds:[ecx]
00492C2D    fcomp qword ptr ds:[edx]
00492C2F    fnstsw ax
00492C31    test ah, 0x05
00492C34    jp 0x00492C3B
00492C36    or eax, 0xFFFFFFFF
00492C39    pop ebp
00492C3A    ret
00492C3B    xor eax, eax
00492C3D    pop ebp
00492C3E    ret

004928D0    push ebp
004928D1    mov ebp, esp
004928D3    mov edx, dword ptr ss:[ebp+0x0C]
004928D6    mov ecx, dword ptr ss:[ebp+0x08]
004928D9    fld qword ptr ds:[edx+0x10]
004928DC    fcomp qword ptr ds:[ecx+0x10]
004928DF    fnstsw ax
004928E1    test ah, 0x05
004928E4    jp 0x004928ED
004928E6    mov eax, 0x01
004928EB    pop ebp
004928EC    ret
004928ED    fld qword ptr ds:[edx+0x10]
004928F0    fcomp qword ptr ds:[ecx+0x10]
004928F3    fnstsw ax
004928F5    test ah, 0x41
004928F8    jnz 0x004928FF
004928FA    or eax, 0xFFFFFFFF
004928FD    pop ebp
004928FE    ret
004928FF    xor eax, eax
00492901    pop ebp
00492902    ret

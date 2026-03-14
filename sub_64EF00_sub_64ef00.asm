0064EF00    push ebp
0064EF01    mov ebp, esp
0064EF03    mov eax, dword ptr ss:[ebp+0x08]
0064EF06    mov ecx, dword ptr ds:[eax]
0064EF08    mov edx, dword ptr ss:[ebp+0x0C]
0064EF0B    fld dword ptr ds:[ecx]
0064EF0D    mov eax, dword ptr ds:[edx]
0064EF0F    fstp dword ptr ss:[ebp+0x08]
0064EF12    fld dword ptr ds:[eax]
0064EF14    fstp dword ptr ss:[ebp+0x0C]
0064EF17    fld dword ptr ss:[ebp+0x08]
0064EF1A    fld dword ptr ss:[ebp+0x0C]
0064EF1D    fcom st1
0064EF1F    fnstsw ax
0064EF21    test ah, 0x41
0064EF24    jnz 0x0064EF2D
0064EF26    mov edx, 0x01
0064EF2B    jmp 0x0064EF2F
0064EF2D    xor edx, edx
0064EF2F    fcompp
0064EF31    fnstsw ax
0064EF33    test ah, 0x05
0064EF36    jp 0x0064EF43
0064EF38    mov ecx, 0x01
0064EF3D    mov eax, edx
0064EF3F    sub eax, ecx
0064EF41    pop ebp
0064EF42    ret
0064EF43    xor ecx, ecx
0064EF45    mov eax, edx
0064EF47    sub eax, ecx
0064EF49    pop ebp
0064EF4A    ret

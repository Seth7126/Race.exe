0065DBB0    push ebp
0065DBB1    mov ebp, esp
0065DBB3    mov ecx, dword ptr ss:[ebp+0x08]
0065DBB6    fld dword ptr ds:[ecx]
0065DBB8    mov edx, dword ptr ss:[ebp+0x0C]
0065DBBB    fld dword ptr ds:[edx]
0065DBBD    push esi
0065DBBE    fcompp
0065DBC0    fnstsw ax
0065DBC2    test ah, 0x41
0065DBC5    jnz 0x0065DBCE
0065DBC7    mov esi, 0x01
0065DBCC    jmp 0x0065DBD0
0065DBCE    xor esi, esi
0065DBD0    fld dword ptr ds:[ecx]
0065DBD2    fld dword ptr ds:[edx]
0065DBD4    fcompp
0065DBD6    fnstsw ax
0065DBD8    test ah, 0x05
0065DBDB    jp 0x0065DBE9
0065DBDD    mov eax, esi
0065DBDF    mov ecx, 0x01
0065DBE4    sub eax, ecx
0065DBE6    pop esi
0065DBE7    pop ebp
0065DBE8    ret
0065DBE9    mov eax, esi
0065DBEB    xor ecx, ecx
0065DBED    sub eax, ecx
0065DBEF    pop esi
0065DBF0    pop ebp
0065DBF1    ret

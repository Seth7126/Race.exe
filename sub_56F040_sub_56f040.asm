0056F040    push ebx
0056F041    push esi
0056F042    mov esi, eax
0056F044    mov eax, dword ptr ds:[0x03079270]
0056F049    xor bl, bl
0056F04B    cmp dword ptr ds:[eax+0x04], 0x19
0056F04F    jnz 0x0056F0CF
0056F051    cmp dword ptr ds:[esi], 0x00
0056F054    jnz 0x0056F0CF
0056F056    mov eax, dword ptr ds:[esi+0x04]
0056F059    cmp eax, 0x20
0056F05C    jnz 0x0056F06E
0056F05E    cmp dword ptr ds:[esi+0x08], 0x00
0056F062    jnz 0x0056F06E
0056F064    call 0x0056E600
0056F069    pop esi
0056F06A    xor al, al
0056F06C    pop ebx
0056F06D    ret
0056F06E    cmp eax, 0x66
0056F071    jnz 0x0056F0CF
0056F073    cmp dword ptr ds:[esi+0x08], 0x00
0056F077    jnz 0x0056F0CF
0056F079    call 0x004EB140
0056F07E    fldz
0056F080    fld dword ptr ds:[0x00873C70]
0056F086    mov edx, eax
0056F088    xor ecx, ecx
0056F08A    mov esi, 0xFFFF0000
0056F08F    test ecx, ecx
0056F091    jnz 0x0056F097
0056F093    mov ecx, dword ptr ds:[edx]
0056F095    jmp 0x0056F09A
0056F097    add ecx, 0x7C
0056F09A    mov eax, dword ptr ds:[edx+0x04]
0056F09D    imul eax, eax, 0x7C
0056F0A0    add eax, dword ptr ds:[edx]
0056F0A2    cmp ecx, eax
0056F0A4    jnb 0x0056F0C6
0056F0A6    test dword ptr ds:[ecx+0x78], esi
0056F0A9    jnz 0x0056F0B0
0056F0AB    add ecx, 0x7C
0056F0AE    jmp 0x0056F0A2
0056F0B0    fld dword ptr ds:[ecx+0x4C]
0056F0B3    fld st2
0056F0B5    fucompp
0056F0B7    fnstsw ax
0056F0B9    test ah, 0x44
0056F0BC    jp 0x0056F08F
0056F0BE    fst dword ptr ds:[ecx+0x4C]
0056F0C1    fst dword ptr ds:[ecx+0x50]
0056F0C4    jmp 0x0056F08F
0056F0C6    fstp st0
0056F0C8    pop esi
0056F0C9    fstp st0
0056F0CB    xor al, al
0056F0CD    pop ebx
0056F0CE    ret
0056F0CF    mov eax, dword ptr ds:[0x03079214]
0056F0D4    cmp eax, 0x03
0056F0D7    jnbe 0x0056F14F
0056F0D9    jmp dword ptr ds:[eax*4+0x56F184]
0056F0E0    mov edx, 0x3079218
0056F0E5    mov ecx, esi
0056F0E7    call 0x0056DC80
0056F0EC    jmp 0x0056F102
0056F0EE    push 0x3079218
0056F0F3    push esi
0056F0F4    call 0x0056EB10
0056F0F9    mov bl, al
0056F0FB    add esp, 0x08
0056F0FE    test bl, bl
0056F100    jnz 0x0056F14A
0056F102    cmp dword ptr ds:[esi], 0x00
0056F105    jnz 0x0056F14A
0056F107    mov eax, dword ptr ds:[esi+0x04]
0056F10A    cmp eax, 0x5D
0056F10D    jnz 0x0056F12C
0056F10F    cmp dword ptr ds:[esi+0x08], 0x00
0056F113    jnz 0x0056F12C
0056F115    fld dword ptr ds:[0x030792AC]
0056F11B    pop esi
0056F11C    fmul qword ptr ds:[0x008A5368]
0056F122    xor al, al
0056F124    pop ebx
0056F125    fstp dword ptr ds:[0x030792AC]
0056F12B    ret
0056F12C    cmp eax, 0x5B
0056F12F    jnz 0x0056F14A
0056F131    cmp dword ptr ds:[esi+0x08], 0x00
0056F135    jnz 0x0056F14A
0056F137    fld dword ptr ds:[0x030792AC]
0056F13D    pop esi
0056F13E    fadd st0, st0
0056F140    xor al, al
0056F142    pop ebx
0056F143    fstp dword ptr ds:[0x030792AC]
0056F149    ret
0056F14A    pop esi
0056F14B    mov al, bl
0056F14D    pop ebx
0056F14E    ret
0056F14F    push 0x894D04
0056F154    push 0x550
0056F159    push 0x894BBC
0056F15E    push 0x83F3D3
0056F163    push 0x83F3D4
0056F168    call 0x004C5870
0056F16D    add esp, 0x14
0056F170    call dword ptr ds:[0x006AE1D0]
0056F176    cmp eax, 0x01
0056F179    jnz 0x0056F17C
0056F17B    int3
0056F17C    call 0x004C5A30

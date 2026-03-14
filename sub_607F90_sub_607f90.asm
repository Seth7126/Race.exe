00607F90    dword 83EC8B55
00607F94    in al, dx
00607F95    adc al, 0x53
00607F97    push esi
00607F98    mov esi, dword ptr ss:[ebp+0x08]
00607F9B    push edi
00607F9C    mov edi, esi
00607F9E    call 0x00607D00
00607FA3    mov dword ptr ss:[ebp-0x0C], eax
00607FA6    test eax, eax
00607FA8    jnz 0x00607FB7
00607FAA    or eax, 0xFFFFFFFF
00607FAD    lea esp, ss:[ebp-0x20]
00607FB0    pop edi
00607FB1    pop esi
00607FB2    pop ebx
00607FB3    mov esp, ebp
00607FB5    pop ebp
00607FB6    ret
00607FB7    mov edi, dword ptr ss:[ebp+0x10]
00607FBA    lea eax, ds:[edi*8]
00607FC1    call 0x005B8460
00607FC6    mov eax, esp
00607FC8    mov dword ptr ss:[ebp-0x08], eax
00607FCB    test eax, eax
00607FCD    jnz 0x00607FE2
00607FCF    push esp
00607FD0    call 0x005CD050
00607FD5    add esp, 0x04
00607FD8    lea esp, ss:[ebp-0x20]
00607FDB    pop edi
00607FDC    pop esi
00607FDD    pop ebx
00607FDE    mov esp, ebp
00607FE0    pop ebp
00607FE1    ret
00607FE2    mov ecx, dword ptr ds:[esi+0xD4]
00607FE8    test ecx, ecx
00607FEA    jnz 0x0060802E
00607FEC    cmp dword ptr ds:[esi+0xD8], ecx
00607FF2    jnz 0x0060802E
00607FF4    xor ebx, ebx
00607FF6    test edi, edi
00607FF8    jle 0x0060808D
00607FFE    mov ecx, dword ptr ss:[ebp+0x0C]
00608001    sub ecx, eax
00608003    lea esi, ds:[eax+0x04]
00608006    mov dword ptr ss:[ebp-0x04], ecx
00608009    mov eax, dword ptr ss:[ebp+0x0C]
0060800C    fld dword ptr ds:[eax+ebx*8]
0060800F    call 0x00685F40
00608014    mov ecx, dword ptr ss:[ebp-0x04]
00608017    mov dword ptr ds:[esi-0x04], eax
0060801A    fld dword ptr ds:[ecx+esi*1]
0060801D    call 0x00685F40
00608022    mov dword ptr ds:[esi], eax
00608024    inc ebx
00608025    add esi, 0x08
00608028    cmp ebx, edi
0060802A    jl 0x00608009
0060802C    jmp 0x00608088
0060802E    mov edx, dword ptr ds:[esi+0xD8]
00608034    xor ebx, ebx
00608036    mov dword ptr ss:[ebp-0x04], ecx
00608039    mov dword ptr ss:[ebp-0x10], edx
0060803C    test edi, edi
0060803E    jle 0x0060808D
00608040    fild dword ptr ss:[ebp-0x04]
00608043    mov ecx, dword ptr ss:[ebp+0x0C]
00608046    sub ecx, eax
00608048    lea esi, ds:[eax+0x04]
0060804B    fstp dword ptr ss:[ebp-0x14]
0060804E    mov dword ptr ss:[ebp-0x04], ecx
00608051    fild dword ptr ss:[ebp-0x10]
00608054    fstp dword ptr ss:[ebp-0x10]
00608057    fld dword ptr ss:[ebp-0x14]
0060805A    fld dword ptr ss:[ebp-0x10]
0060805D    mov eax, dword ptr ss:[ebp+0x0C]
00608060    fld dword ptr ds:[eax+ebx*8]
00608063    fadd st0, st2
00608065    call 0x00685F40
0060806A    mov ecx, dword ptr ss:[ebp-0x04]
0060806D    mov dword ptr ds:[esi-0x04], eax
00608070    fld dword ptr ds:[esi+ecx*1]
00608073    fadd st0, st1
00608075    call 0x00685F40
0060807A    mov dword ptr ds:[esi], eax
0060807C    inc ebx
0060807D    add esi, 0x08
00608080    cmp ebx, edi
00608082    jl 0x0060805D
00608084    fstp st1
00608086    fstp st0
00608088    mov esi, dword ptr ss:[ebp+0x08]
0060808B    mov eax, esp
0060808D    movzx edx, byte ptr ds:[esi+0x12F]
00608094    mov ecx, dword ptr ds:[esi+0x130]
0060809A    push edx
0060809B    test ecx, ecx
0060809D    jnz 0x006080DC
0060809F    movzx eax, byte ptr ds:[esi+0x12E]
006080A6    movzx ecx, byte ptr ds:[esi+0x12D]
006080AD    movzx edx, byte ptr ds:[esi+0x12C]
006080B4    mov esi, dword ptr ss:[ebp-0x0C]
006080B7    push eax
006080B8    mov eax, dword ptr ds:[esi+0x04]
006080BB    push ecx
006080BC    push edx
006080BD    push eax
006080BE    call 0x005D7E30
006080C3    mov ecx, dword ptr ss:[ebp-0x08]
006080C6    push eax
006080C7    push edi
006080C8    push ecx
006080C9    push esi
006080CA    call 0x0063F480
006080CF    add esp, 0x24
006080D2    lea esp, ss:[ebp-0x20]
006080D5    pop edi
006080D6    pop esi
006080D7    pop ebx
006080D8    mov esp, ebp
006080DA    pop ebp
006080DB    ret
006080DC    movzx edx, byte ptr ds:[esi+0x12E]
006080E3    push edx
006080E4    movzx edx, byte ptr ds:[esi+0x12D]
006080EB    push edx
006080EC    movzx edx, byte ptr ds:[esi+0x12C]
006080F3    push edx
006080F4    push ecx
006080F5    push edi
006080F6    push eax
006080F7    mov eax, dword ptr ss:[ebp-0x0C]
006080FA    push eax
006080FB    call 0x0063E7D0
00608100    add esp, 0x20
00608103    lea esp, ss:[ebp-0x20]
00608106    pop edi
00608107    pop esi
00608108    pop ebx
00608109    mov esp, ebp
0060810B    pop ebp
0060810C    ret

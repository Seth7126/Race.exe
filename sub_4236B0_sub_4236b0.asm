004236B0    push ebp
004236B1    mov ebp, esp
004236B3    push ecx
004236B4    mov eax, dword ptr ds:[0x027E7A40]
004236B9    fld dword ptr ds:[0x008C4D34]
004236BF    fmul qword ptr ds:[0x008A5470]
004236C5    push esi
004236C6    mov esi, dword ptr ds:[eax+0x548]
004236CC    mov eax, dword ptr ds:[esi+0x2C0A4]
004236D2    fstp dword ptr ss:[ebp-0x04]
004236D5    cmp eax, 0x0C
004236D8    jnbe 0x00423875
004236DE    jmp dword ptr ds:[eax*4+0x4238B0]
004236E5    fld dword ptr ds:[esi+0x2C0A8]
004236EB    fadd dword ptr ss:[ebp-0x04]
004236EE    fstp dword ptr ss:[ebp-0x04]
004236F1    fld dword ptr ss:[ebp-0x04]
004236F4    fst dword ptr ds:[esi+0x2C0A8]
004236FA    fld1
004236FC    fcom st1
004236FE    fnstsw ax
00423700    fstp st1
00423702    test ah, 0x41
00423705    jp 0x004238A7
0042370B    fstp dword ptr ds:[esi+0x2C0A8]
00423711    mov dword ptr ds:[esi+0x2C0A4], 0x02
0042371B    call 0x004207A0
00423720    push edi
00423721    push ebx
00423722    call 0x00422D40
00423727    add esp, 0x08
0042372A    pop esi
0042372B    mov esp, ebp
0042372D    pop ebp
0042372E    ret
0042372F    push edi
00423730    push ebx
00423731    mov dword ptr ds:[esi+0x2C0A4], 0x03
0042373B    call 0x00420050
00423740    add esp, 0x08
00423743    pop esi
00423744    mov esp, ebp
00423746    pop ebp
00423747    ret
00423748    fld1
0042374A    push ecx
0042374B    fstp dword ptr ss:[esp]
0042374E    push edi
0042374F    push ebx
00423750    call 0x004218C0
00423755    add esp, 0x0C
00423758    test al, al
0042375A    jz 0x004238A9
00423760    mov dword ptr ds:[esi+0x2C0A4], 0x04
0042376A    pop esi
0042376B    mov esp, ebp
0042376D    pop ebp
0042376E    ret
0042376F    call 0x00418A10
00423774    cmp byte ptr ds:[eax+0x1EC0], 0xFF
0042377B    jz 0x004238A9
00423781    push edi
00423782    push ebx
00423783    call 0x00422670
00423788    add esp, 0x08
0042378B    mov dword ptr ds:[esi+0x2C0A4], 0x06
00423795    pop esi
00423796    mov esp, ebp
00423798    pop ebp
00423799    ret
0042379A    fldz
0042379C    push ecx
0042379D    fstp dword ptr ss:[esp]
004237A0    push edi
004237A1    push ebx
004237A2    call 0x00423070
004237A7    add esp, 0x0C
004237AA    test al, al
004237AC    jz 0x004238A9
004237B2    mov dword ptr ds:[esi+0x2C0A4], 0x07
004237BC    pop esi
004237BD    mov esp, ebp
004237BF    pop ebp
004237C0    ret
004237C1    fld dword ptr ds:[esi+0x2C0A8]
004237C7    fsub dword ptr ss:[ebp-0x04]
004237CA    fstp dword ptr ss:[ebp-0x04]
004237CD    fld dword ptr ss:[ebp-0x04]
004237D0    fst dword ptr ds:[esi+0x2C0A8]
004237D6    fldz
004237D8    fcom st1
004237DA    fnstsw ax
004237DC    fstp st1
004237DE    test ah, 0x01
004237E1    jnz 0x004238A7
004237E7    push edi
004237E8    fstp dword ptr ds:[esi+0x2C0A8]
004237EE    push ebx
004237EF    xor cl, cl
004237F1    mov dword ptr ds:[esi+0x2C0A4], 0x08
004237FB    call 0x0041F920
00423800    add esp, 0x08
00423803    pop esi
00423804    mov esp, ebp
00423806    pop ebp
00423807    ret
00423808    fld1
0042380A    push ecx
0042380B    fstp dword ptr ss:[esp]
0042380E    push edi
0042380F    push ebx
00423810    call 0x004218C0
00423815    add esp, 0x0C
00423818    test al, al
0042381A    jz 0x004238A9
00423820    mov dword ptr ds:[esi+0x2C0A4], 0x09
0042382A    pop esi
0042382B    mov esp, ebp
0042382D    pop ebp
0042382E    ret
0042382F    push edi
00423830    push ebx
00423831    call 0x00423440
00423836    add esp, 0x08
00423839    pop esi
0042383A    mov esp, ebp
0042383C    pop ebp
0042383D    ret
0042383E    fldz
00423840    push ecx
00423841    fstp dword ptr ss:[esp]
00423844    push edi
00423845    push ebx
00423846    call 0x004218C0
0042384B    add esp, 0x0C
0042384E    test al, al
00423850    jz 0x004238A9
00423852    mov dword ptr ds:[esi+0x2C0A4], 0x01
0042385C    pop esi
0042385D    mov esp, ebp
0042385F    pop ebp
00423860    ret
00423861    call 0x00422260
00423866    pop esi
00423867    mov esp, ebp
00423869    pop ebp
0042386A    ret
0042386B    call 0x004222A0
00423870    pop esi
00423871    mov esp, ebp
00423873    pop ebp
00423874    ret
00423875    push 0x85CF74
0042387A    push 0x1194
0042387F    push 0x85C1A0
00423884    push 0x83F3D3
00423889    push 0x83F3D4
0042388E    call 0x004C5870
00423893    add esp, 0x14
00423896    call dword ptr ds:[0x006AE1D0]
0042389C    cmp eax, 0x01
0042389F    jnz 0x004238A2
004238A1    int3
004238A2    call 0x004C5A30
004238A7    fstp st0
004238A9    pop esi
004238AA    mov esp, ebp
004238AC    pop ebp
004238AD    ret

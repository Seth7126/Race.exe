0043B0E0    dword 6AEC8B55
0043B0E4    jmp far fword ptr ds:[eax-0x78]
0043B0E7    imul ebp, dword ptr ds:[ecx], 0x64
0043B0EB    mov eax, dword ptr ds:[0x00000000]
0043B0F0    push eax
0043B0F1    sub esp, 0x10
0043B0F4    push ebx
0043B0F5    push esi
0043B0F6    push edi
0043B0F7    mov eax, dword ptr ds:[0x008B84A0]
0043B0FC    xor eax, ebp
0043B0FE    push eax
0043B0FF    lea eax, ss:[ebp-0x0C]
0043B102    mov dword ptr fs:[0x00000000], eax
0043B108    test byte ptr ds:[0x031662C4], 0x01
0043B10F    jnz 0x0043B13F
0043B111    or dword ptr ds:[0x031662C4], 0x01
0043B118    mov dword ptr ss:[ebp-0x04], 0x00
0043B11F    mov eax, dword ptr ds:[0x0307CA40]
0043B124    push 0x85C340
0043B129    push eax
0043B12A    call 0x004F5220
0043B12F    add esp, 0x08
0043B132    or edi, 0xFFFFFFFF
0043B135    mov dword ptr ds:[0x031662C0], eax
0043B13A    mov dword ptr ss:[ebp-0x04], edi
0043B13D    jmp 0x0043B142
0043B13F    or edi, 0xFFFFFFFF
0043B142    mov ebx, 0x02
0043B147    test byte ptr ds:[0x031662C4], bl
0043B14D    jnz 0x0043B178
0043B14F    or dword ptr ds:[0x031662C4], ebx
0043B155    mov dword ptr ss:[ebp-0x04], 0x01
0043B15C    mov ecx, dword ptr ds:[0x0307CA40]
0043B162    push 0x85C34C
0043B167    push ecx
0043B168    call 0x004F5220
0043B16D    add esp, 0x08
0043B170    mov dword ptr ds:[0x031662BC], eax
0043B175    mov dword ptr ss:[ebp-0x04], edi
0043B178    test byte ptr ds:[0x031662C4], 0x04
0043B17F    jnz 0x0043B1A7
0043B181    or dword ptr ds:[0x031662C4], 0x04
0043B188    mov dword ptr ss:[ebp-0x04], ebx
0043B18B    mov edx, dword ptr ds:[0x0307CA40]
0043B191    push 0x85C358
0043B196    push edx
0043B197    call 0x004F5220
0043B19C    add esp, 0x08
0043B19F    mov dword ptr ds:[0x031662B8], eax
0043B1A4    mov dword ptr ss:[ebp-0x04], edi
0043B1A7    mov eax, 0x08
0043B1AC    test byte ptr ds:[0x031662C4], al
0043B1B2    jnz 0x0043B1DC
0043B1B4    or dword ptr ds:[0x031662C4], eax
0043B1BA    mov dword ptr ss:[ebp-0x04], 0x03
0043B1C1    mov eax, dword ptr ds:[0x0307CA40]
0043B1C6    push 0x85C360
0043B1CB    push eax
0043B1CC    call 0x004F5220
0043B1D1    add esp, 0x08
0043B1D4    mov dword ptr ds:[0x031662B4], eax
0043B1D9    mov dword ptr ss:[ebp-0x04], edi
0043B1DC    mov eax, dword ptr ss:[ebp+0x0C]
0043B1DF    cmp eax, dword ptr ds:[0x031662B4]
0043B1E5    jnz 0x0043B2A7
0043B1EB    mov esi, dword ptr ds:[0x027E7A40]
0043B1F1    mov ecx, dword ptr ds:[esi+0x2C495C]
0043B1F7    mov dword ptr ds:[esi+0x52C], edi
0043B1FD    mov edi, 0x01
0043B202    mov byte ptr ds:[esi+0x528], 0x01
0043B209    mov dword ptr ds:[esi+0x530], ebx
0043B20F    mov dword ptr ss:[ebp+0x0C], ecx
0043B212    cmp dword ptr ds:[esi+0x2C4960], edi
0043B218    jnz 0x0043B21F
0043B21A    xor edi, edi
0043B21C    mov dword ptr ss:[ebp+0x0C], edi
0043B21F    mov ebx, dword ptr ds:[esi+0x2C4958]
0043B225    cmp edi, ebx
0043B227    jnl 0x0043B250
0043B229    mov edx, dword ptr ss:[ebp+0x0C]
0043B22C    lea eax, ds:[edi+edx*1]
0043B22F    cdq
0043B230    idiv ebx
0043B232    mov eax, edx
0043B234    mov dword ptr ss:[ebp-0x10], eax
0043B237    call 0x004194D0
0043B23C    test al, al
0043B23E    jnz 0x0043B247
0043B240    inc edi
0043B241    cmp edi, ebx
0043B243    jl 0x0043B229
0043B245    jmp 0x0043B250
0043B247    mov eax, dword ptr ss:[ebp-0x10]
0043B24A    mov dword ptr ds:[esi+0x52C], eax
0043B250    cmp dword ptr ds:[esi+0x52C], 0xFFFFFFFF
0043B257    jnz 0x0043B275
0043B259    cmp byte ptr ds:[0x027C060C], 0x00
0043B260    jz 0x0043B289
0043B262    mov eax, 0x01
0043B267    cmp dword ptr ds:[esi+0x2C4960], eax
0043B26D    jz 0x0043B289
0043B26F    mov dword ptr ds:[esi+0x530], eax
0043B275    xor eax, eax
0043B277    mov ecx, dword ptr ss:[ebp-0x0C]
0043B27A    mov dword ptr fs:[0x00000000], ecx
0043B281    pop ecx
0043B282    pop edi
0043B283    pop esi
0043B284    pop ebx
0043B285    mov esp, ebp
0043B287    pop ebp
0043B288    ret
0043B289    mov dword ptr ds:[esi+0x530], 0x00
0043B293    xor eax, eax
0043B295    mov ecx, dword ptr ss:[ebp-0x0C]
0043B298    mov dword ptr fs:[0x00000000], ecx
0043B29F    pop ecx
0043B2A0    pop edi
0043B2A1    pop esi
0043B2A2    pop ebx
0043B2A3    mov esp, ebp
0043B2A5    pop ebp
0043B2A6    ret
0043B2A7    cmp eax, dword ptr ds:[0x031662C0]
0043B2AD    jnz 0x0043B2CA
0043B2AF    mov byte ptr ds:[0x030D6F40], 0x01
0043B2B6    xor eax, eax
0043B2B8    mov ecx, dword ptr ss:[ebp-0x0C]
0043B2BB    mov dword ptr fs:[0x00000000], ecx
0043B2C2    pop ecx
0043B2C3    pop edi
0043B2C4    pop esi
0043B2C5    pop ebx
0043B2C6    mov esp, ebp
0043B2C8    pop ebp
0043B2C9    ret
0043B2CA    cmp eax, dword ptr ds:[0x031662BC]
0043B2D0    jnz 0x0043B2EE
0043B2D2    call 0x00418A60
0043B2D7    mov eax, 0x01
0043B2DC    mov ecx, dword ptr ss:[ebp-0x0C]
0043B2DF    mov dword ptr fs:[0x00000000], ecx
0043B2E6    pop ecx
0043B2E7    pop edi
0043B2E8    pop esi
0043B2E9    pop ebx
0043B2EA    mov esp, ebp
0043B2EC    pop ebp
0043B2ED    ret
0043B2EE    cmp eax, dword ptr ds:[0x031662B8]
0043B2F4    jnz 0x0043B275
0043B2FA    mov ecx, dword ptr ds:[0x027E7A40]
0043B300    mov esi, dword ptr ds:[ecx+0x548]
0043B306    xor eax, eax
0043B308    mov dword ptr ss:[ebp-0x1C], eax
0043B30B    mov dword ptr ss:[ebp-0x18], eax
0043B30E    mov dword ptr ss:[ebp-0x14], eax
0043B311    call 0x00419460
0043B316    test al, al
0043B318    jnz 0x0043B275
0043B31E    xor edi, edi
0043B320    mov byte ptr ds:[esi+0xBFF8], al
0043B326    mov dword ptr ds:[esi+0xC008], edi
0043B32C    mov byte ptr ds:[esi+0xBFE4], 0x00
0043B333    cmp dword ptr ds:[esi+0x2C0B8], edi
0043B339    jz 0x0043B356
0043B33B    mov dword ptr ds:[esi+0x2C0B8], edi
0043B341    lea eax, ds:[edi+0x01]
0043B344    mov ecx, dword ptr ss:[ebp-0x0C]
0043B347    mov dword ptr fs:[0x00000000], ecx
0043B34E    pop ecx
0043B34F    pop edi
0043B350    pop esi
0043B351    pop ebx
0043B352    mov esp, ebp
0043B354    pop ebp
0043B355    ret
0043B356    cmp byte ptr ds:[esi+0x2C098], 0x00
0043B35D    jz 0x0043B382
0043B35F    mov byte ptr ds:[esi+0x2C098], 0x00
0043B366    call 0x0046BF90
0043B36B    mov eax, 0x01
0043B370    mov ecx, dword ptr ss:[ebp-0x0C]
0043B373    mov dword ptr fs:[0x00000000], ecx
0043B37A    pop ecx
0043B37B    pop edi
0043B37C    pop esi
0043B37D    pop ebx
0043B37E    mov esp, ebp
0043B380    pop ebp
0043B381    ret
0043B382    call 0x00445F90
0043B387    mov eax, dword ptr ds:[esi+0x210]
0043B38D    cmp eax, 0x06
0043B390    jnbe 0x0043B43C
0043B396    jmp dword ptr ds:[eax*4+0x43B470]
0043B39D    mov eax, dword ptr ds:[0x027E7A40]
0043B3A2    mov edx, dword ptr ds:[eax+0x548]
0043B3A8    mov eax, dword ptr ds:[eax+0x74]
0043B3AB    push edx
0043B3AC    lea ecx, ss:[ebp-0x1C]
0043B3AF    mov dword ptr ss:[ebp-0x1C], 0x04
0043B3B6    call 0x00472E60
0043B3BB    add esp, 0x04
0043B3BE    mov eax, 0x01
0043B3C3    mov ecx, dword ptr ss:[ebp-0x0C]
0043B3C6    mov dword ptr fs:[0x00000000], ecx
0043B3CD    pop ecx
0043B3CE    pop edi
0043B3CF    pop esi
0043B3D0    pop ebx
0043B3D1    mov esp, ebp
0043B3D3    pop ebp
0043B3D4    ret
0043B3D5    mov eax, dword ptr ds:[0x027E7A40]
0043B3DA    mov ecx, dword ptr ds:[eax+0x548]
0043B3E0    mov eax, dword ptr ds:[eax+0x74]
0043B3E3    push ecx
0043B3E4    lea ecx, ss:[ebp-0x1C]
0043B3E7    mov dword ptr ss:[ebp-0x1C], 0x05
0043B3EE    call 0x00472E60
0043B3F3    add esp, 0x04
0043B3F6    mov eax, 0x01
0043B3FB    mov ecx, dword ptr ss:[ebp-0x0C]
0043B3FE    mov dword ptr fs:[0x00000000], ecx
0043B405    pop ecx
0043B406    pop edi
0043B407    pop esi
0043B408    pop ebx
0043B409    mov esp, ebp
0043B40B    pop ebp
0043B40C    ret
0043B40D    mov edx, dword ptr ds:[esi+0x08]
0043B410    push edx
0043B411    mov edx, dword ptr ds:[esi+0x04]
0043B414    push edi
0043B415    lea ecx, ds:[esi+0x438F4]
0043B41B    push 0x01
0043B41D    call 0x00462DD0
0043B422    add esp, 0x0C
0043B425    mov eax, 0x01
0043B42A    mov ecx, dword ptr ss:[ebp-0x0C]
0043B42D    mov dword ptr fs:[0x00000000], ecx
0043B434    pop ecx
0043B435    pop edi
0043B436    pop esi
0043B437    pop ebx
0043B438    mov esp, ebp
0043B43A    pop ebp
0043B43B    ret
0043B43C    push 0x85EF70
0043B441    push 0x3981
0043B446    push 0x85C1A0
0043B44B    push 0x83F3D3
0043B450    push 0x83F3D4
0043B455    call 0x004C5870
0043B45A    add esp, 0x14
0043B45D    call dword ptr ds:[0x006AE1D0]
0043B463    cmp eax, 0x01
0043B466    jnz 0x0043B469
0043B468    int3
0043B469    call 0x004C5A30

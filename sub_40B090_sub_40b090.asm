0040B090    push ebp
0040B091    mov ebp, esp
0040B093    sub esp, 0xBC
0040B099    mov eax, dword ptr ds:[0x008B84A0]
0040B09E    xor eax, ebp
0040B0A0    mov dword ptr ss:[ebp-0x04], eax
0040B0A3    mov eax, dword ptr ss:[ebp+0x08]
0040B0A6    push ebx
0040B0A7    mov ebx, edx
0040B0A9    movzx edx, byte ptr ds:[ebx+0xC4]
0040B0B0    push esi
0040B0B1    mov esi, dword ptr ds:[0x0307C5A0]
0040B0B7    push edi
0040B0B8    lea edi, ds:[ebx+0xC8]
0040B0BE    push edx
0040B0BF    mov dword ptr ss:[ebp-0x58], eax
0040B0C2    mov dword ptr ss:[ebp-0x54], ecx
0040B0C5    call 0x004F65A0
0040B0CA    add esp, 0x04
0040B0CD    test al, al
0040B0CF    jz 0x0040B1CA
0040B0D5    mov eax, dword ptr ds:[0x027E7A40]
0040B0DA    mov eax, dword ptr ds:[eax+0x2C4960]
0040B0E0    cmp eax, 0x01
0040B0E3    jz 0x0040B0EE
0040B0E5    cmp eax, 0x04
0040B0E8    jz 0x0040B0EE
0040B0EA    xor eax, eax
0040B0EC    jmp 0x0040B0F3
0040B0EE    mov eax, 0x01
0040B0F3    mov byte ptr ds:[ebx+0x95], al
0040B0F9    add ebx, 0x11
0040B0FC    mov dword ptr ss:[ebp-0x4C], 0x00
0040B103    mov dword ptr ss:[ebp-0x50], ebx
0040B106    jmp 0x0040B110
0040B110    lea ecx, ss:[ebp-0xB8]
0040B116    push ecx
0040B117    call 0x0040A930
0040B11C    mov edx, dword ptr ds:[0x027E7BBC]
0040B122    mov esi, eax
0040B124    mov eax, dword ptr ds:[ebx-0x0D]
0040B127    mov ecx, 0x10
0040B12C    lea edi, ss:[ebp-0x48]
0040B12F    add esp, 0x04
0040B132    cmp byte ptr ds:[edx+0x18], 0x00
0040B136    rep movsd
0040B138    mov ecx, dword ptr ds:[ebx-0x11]
0040B13B    jnz 0x0040B141
0040B13D    xor al, al
0040B13F    jmp 0x0040B175
0040B141    lea edx, ss:[ebp-0x48]
0040B144    push edx
0040B145    lea ebx, ss:[ebp-0x78]
0040B148    call 0x004F5350
0040B14D    mov ecx, dword ptr ds:[eax]
0040B14F    mov edx, dword ptr ds:[eax+0x04]
0040B152    mov dword ptr ss:[ebp-0x68], ecx
0040B155    mov ecx, dword ptr ds:[eax+0x08]
0040B158    mov dword ptr ss:[ebp-0x64], edx
0040B15B    mov edx, dword ptr ds:[eax+0x0C]
0040B15E    mov dword ptr ss:[ebp-0x60], ecx
0040B161    mov dword ptr ss:[ebp-0x5C], edx
0040B164    mov edx, dword ptr ss:[ebp-0x58]
0040B167    add esp, 0x04
0040B16A    lea ecx, ss:[ebp-0x68]
0040B16D    call 0x004057A0
0040B172    mov ebx, dword ptr ss:[ebp-0x50]
0040B175    mov edx, dword ptr ds:[ebx-0x11]
0040B178    lea ecx, ds:[ebx-0x09]
0040B17B    push ecx
0040B17C    mov cl, byte ptr ss:[ebp+0x0C]
0040B17F    push edx
0040B180    mov dl, al
0040B182    mov eax, dword ptr ds:[ebx-0x0D]
0040B185    lea edi, ds:[ebx-0x01]
0040B188    call 0x00505640
0040B18D    add esp, 0x08
0040B190    cmp byte ptr ds:[ebx], 0x00
0040B193    jz 0x0040B1AF
0040B195    mov cl, byte ptr ds:[ebx+0x02]
0040B198    test cl, cl
0040B19A    jz 0x0040B1A6
0040B19C    cmp byte ptr ds:[ebx+0x03], 0x00
0040B1A0    jnz 0x0040B1A6
0040B1A2    test cl, cl
0040B1A4    jnz 0x0040B1AF
0040B1A6    mov ecx, dword ptr ss:[ebp-0x54]
0040B1A9    mov dword ptr ds:[ecx], 0x0A
0040B1AF    cmp eax, 0x01
0040B1B2    mov eax, dword ptr ss:[ebp-0x4C]
0040B1B5    jz 0x0040B1DD
0040B1B7    inc eax
0040B1B8    add ebx, 0x1C
0040B1BB    mov dword ptr ss:[ebp-0x4C], eax
0040B1BE    mov dword ptr ss:[ebp-0x50], ebx
0040B1C1    cmp eax, 0x07
0040B1C4    jl 0x0040B110
0040B1CA    xor eax, eax
0040B1CC    pop edi
0040B1CD    pop esi
0040B1CE    pop ebx
0040B1CF    mov ecx, dword ptr ss:[ebp-0x04]
0040B1D2    xor ecx, ebp
0040B1D4    call 0x005A6ABA
0040B1D9    mov esp, ebp
0040B1DB    pop ebp
0040B1DC    ret
0040B1DD    cmp eax, 0x06
0040B1E0    jnbe 0x0040B271
0040B1E6    jmp dword ptr ds:[eax*4+0x40B2A0]
0040B1ED    mov eax, 0x06
0040B1F2    pop edi
0040B1F3    pop esi
0040B1F4    pop ebx
0040B1F5    mov ecx, dword ptr ss:[ebp-0x04]
0040B1F8    xor ecx, ebp
0040B1FA    call 0x005A6ABA
0040B1FF    mov esp, ebp
0040B201    pop ebp
0040B202    ret
0040B203    mov eax, 0x05
0040B208    pop edi
0040B209    pop esi
0040B20A    pop ebx
0040B20B    mov ecx, dword ptr ss:[ebp-0x04]
0040B20E    xor ecx, ebp
0040B210    call 0x005A6ABA
0040B215    mov esp, ebp
0040B217    pop ebp
0040B218    ret
0040B219    mov eax, 0x01
0040B21E    pop edi
0040B21F    pop esi
0040B220    pop ebx
0040B221    mov ecx, dword ptr ss:[ebp-0x04]
0040B224    xor ecx, ebp
0040B226    call 0x005A6ABA
0040B22B    mov esp, ebp
0040B22D    pop ebp
0040B22E    ret
0040B22F    mov eax, 0x02
0040B234    pop edi
0040B235    pop esi
0040B236    pop ebx
0040B237    mov ecx, dword ptr ss:[ebp-0x04]
0040B23A    xor ecx, ebp
0040B23C    call 0x005A6ABA
0040B241    mov esp, ebp
0040B243    pop ebp
0040B244    ret
0040B245    mov eax, 0x03
0040B24A    pop edi
0040B24B    pop esi
0040B24C    pop ebx
0040B24D    mov ecx, dword ptr ss:[ebp-0x04]
0040B250    xor ecx, ebp
0040B252    call 0x005A6ABA
0040B257    mov esp, ebp
0040B259    pop ebp
0040B25A    ret
0040B25B    mov ecx, dword ptr ss:[ebp-0x04]
0040B25E    pop edi
0040B25F    pop esi
0040B260    xor ecx, ebp
0040B262    mov eax, 0x04
0040B267    pop ebx
0040B268    call 0x005A6ABA
0040B26D    mov esp, ebp
0040B26F    pop ebp
0040B270    ret
0040B271    push 0x848844
0040B276    push 0x32
0040B278    push 0x848858
0040B27D    push 0x83F3D3
0040B282    push 0x83F3D4
0040B287    call 0x004C5870
0040B28C    add esp, 0x14
0040B28F    call dword ptr ds:[0x006AE1D0]
0040B295    cmp eax, 0x01
0040B298    jnz 0x0040B29B
0040B29A    int3
0040B29B    call 0x004C5A30

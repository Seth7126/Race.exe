0049B150    push ebp
0049B151    mov ebp, esp
0049B153    and esp, 0xFFFFFFC0
0049B156    sub esp, 0x438
0049B15C    mov eax, dword ptr ds:[0x008B84A0]
0049B161    xor eax, esp
0049B163    mov dword ptr ss:[esp+0x434], eax
0049B16A    cmp dword ptr ds:[0x031602D4], 0x00
0049B171    push esi
0049B172    push edi
0049B173    mov edi, dword ptr ss:[ebp+0x08]
0049B176    jnz 0x0049B28A
0049B17C    cmp byte ptr ds:[edi+0x459], 0x00
0049B183    mov eax, 0x860EC8
0049B188    jnz 0x0049B18F
0049B18A    mov eax, 0x83F3D3
0049B18F    movsx ecx, byte ptr ds:[edi+0x45A]
0049B196    push eax
0049B197    movsx eax, byte ptr ds:[edi+0x458]
0049B19E    push eax
0049B19F    push ecx
0049B1A0    lea edx, ss:[esp+0x44]
0049B1A4    push 0x874E90
0049B1A9    push edx
0049B1AA    call 0x005A733B
0049B1AF    add esp, 0x14
0049B1B2    lea eax, ss:[esp+0x38]
0049B1B6    mov esi, 0x2691C30
0049B1BB    call 0x004B4190
0049B1C0    cmp byte ptr ds:[edi+0x459], 0x00
0049B1C7    mov eax, 0x860EC8
0049B1CC    jnz 0x0049B1D3
0049B1CE    mov eax, 0x83F3D3
0049B1D3    movsx ecx, byte ptr ds:[edi+0x45A]
0049B1DA    push eax
0049B1DB    movsx eax, byte ptr ds:[edi+0x458]
0049B1E2    push eax
0049B1E3    push ecx
0049B1E4    lea edx, ss:[esp+0x44]
0049B1E8    push 0x874EB0
0049B1ED    push edx
0049B1EE    call 0x005A733B
0049B1F3    add esp, 0x14
0049B1F6    lea eax, ss:[esp+0x38]
0049B1FA    mov esi, 0x2691BC0
0049B1FF    call 0x004B4190
0049B204    mov eax, dword ptr ds:[0x02691BAC]
0049B209    mov ecx, dword ptr ds:[0x02691BB8]
0049B20F    push eax
0049B210    push ecx
0049B211    push 0x874ED0
0049B216    call 0x005A7D4B
0049B21B    mov edx, dword ptr ds:[0x02691BB8]
0049B221    add edx, dword ptr ds:[0x02691BAC]
0049B227    add esp, 0x04
0049B22A    mov dword ptr ss:[esp+0x3C], edx
0049B22E    fild dword ptr ss:[esp+0x3C]
0049B232    fdivr qword ptr ds:[0x02691BB0]
0049B238    fstp qword ptr ss:[esp]
0049B23B    push 0x874EF0
0049B240    call 0x005A7D4B
0049B245    fld qword ptr ds:[0x02691BC8]
0049B24B    fdiv qword ptr ds:[0x02691BD0]
0049B251    add esp, 0x04
0049B254    fstp qword ptr ss:[esp]
0049B257    push 0x874F00
0049B25C    call 0x005A7D4B
0049B261    fld qword ptr ds:[0x02691C38]
0049B267    fdiv qword ptr ds:[0x02691C40]
0049B26D    add esp, 0x04
0049B270    fstp qword ptr ss:[esp]
0049B273    push 0x874F10
0049B278    call 0x005A7D4B
0049B27D    add esp, 0x0C
0049B280    mov dword ptr ds:[0x031602D4], 0x01
0049B28A    mov ecx, dword ptr ss:[esp+0x43C]
0049B291    pop edi
0049B292    pop esi
0049B293    xor ecx, esp
0049B295    call 0x005A6ABA
0049B29A    mov esp, ebp
0049B29C    pop ebp
0049B29D    ret

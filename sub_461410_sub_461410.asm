00461410    push ebp
00461411    mov ebp, esp
00461413    sub esp, 0x44
00461416    mov eax, dword ptr ds:[0x008B84A0]
0046141B    xor eax, ebp
0046141D    mov dword ptr ss:[ebp-0x04], eax
00461420    push ebx
00461421    mov ebx, ecx
00461423    mov eax, dword ptr ds:[ebx]
00461425    push esi
00461426    push edi
00461427    cmp eax, 0x06
0046142A    jnbe 0x00461685
00461430    jmp dword ptr ds:[eax*4+0x4616B8]
00461437    add ebx, 0x0C
0046143A    call 0x00439BE0
0046143F    pop edi
00461440    pop esi
00461441    pop ebx
00461442    mov ecx, dword ptr ss:[ebp-0x04]
00461445    xor ecx, ebp
00461447    call 0x005A6ABA
0046144C    mov esp, ebp
0046144E    pop ebp
0046144F    ret
00461450    mov eax, ebx
00461452    call 0x00460F40
00461457    pop edi
00461458    pop esi
00461459    pop ebx
0046145A    mov ecx, dword ptr ss:[ebp-0x04]
0046145D    xor ecx, ebp
0046145F    call 0x005A6ABA
00461464    mov esp, ebp
00461466    pop ebp
00461467    ret
00461468    mov edi, dword ptr ds:[ebx+0x58]
0046146B    cmp edi, 0xFFFFFFFF
0046146E    jnz 0x00461474
00461470    or eax, edi
00461472    jmp 0x00461479
00461474    call 0x0046B360
00461479    cmp dword ptr ds:[ebx+0x88], 0x01
00461480    fld dword ptr ds:[ebx+0x78]
00461483    setz cl
00461486    movzx edx, cl
00461489    push edx
0046148A    lea edx, ds:[ebx+0x0C]
0046148D    push ecx
0046148E    mov ecx, dword ptr ds:[ebx+0x84]
00461494    fstp dword ptr ss:[esp]
00461497    push ecx
00461498    push ebx
00461499    mov ecx, eax
0046149B    call 0x0044A3B0
004614A0    add esp, 0x10
004614A3    pop edi
004614A4    pop esi
004614A5    pop ebx
004614A6    mov ecx, dword ptr ss:[ebp-0x04]
004614A9    xor ecx, ebp
004614AB    call 0x005A6ABA
004614B0    mov esp, ebp
004614B2    pop ebp
004614B3    ret
004614B4    add ebx, 0x0C
004614B7    call 0x00439DE0
004614BC    pop edi
004614BD    pop esi
004614BE    pop ebx
004614BF    mov ecx, dword ptr ss:[ebp-0x04]
004614C2    xor ecx, ebp
004614C4    call 0x005A6ABA
004614C9    mov esp, ebp
004614CB    pop ebp
004614CC    ret
004614CD    mov eax, ebx
004614CF    call 0x00445CD0
004614D4    test al, al
004614D6    jz 0x004614F0
004614D8    mov ecx, ebx
004614DA    call 0x00460610
004614DF    pop edi
004614E0    pop esi
004614E1    pop ebx
004614E2    mov ecx, dword ptr ss:[ebp-0x04]
004614E5    xor ecx, ebp
004614E7    call 0x005A6ABA
004614EC    mov esp, ebp
004614EE    pop ebp
004614EF    ret
004614F0    lea esi, ds:[ebx+0x0C]
004614F3    mov ecx, 0x08
004614F8    lea edi, ss:[ebp-0x24]
004614FB    rep movsd
004614FD    mov edi, ebx
004614FF    call 0x0042F6A0
00461504    test al, al
00461506    jz 0x0046153A
00461508    fldz
0046150A    fmul qword ptr ds:[0x008A5A28]
00461510    fstp dword ptr ss:[ebp-0x28]
00461513    fld dword ptr ss:[ebp-0x28]
00461516    fst dword ptr ss:[ebp-0x40]
00461519    fstp dword ptr ss:[ebp-0x38]
0046151C    fld dword ptr ss:[ebp-0x10]
0046151F    fadd dword ptr ss:[ebp-0x40]
00461522    fstp dword ptr ss:[ebp-0x10]
00461525    fld dword ptr ss:[ebp-0x0C]
00461528    fsub qword ptr ds:[0x008A5A20]
0046152E    fstp dword ptr ss:[ebp-0x0C]
00461531    fld dword ptr ss:[ebp-0x08]
00461534    fadd dword ptr ss:[ebp-0x38]
00461537    fstp dword ptr ss:[ebp-0x08]
0046153A    call 0x0044A330
0046153F    test al, al
00461541    jz 0x0046154F
00461543    fld dword ptr ss:[ebp-0x24]
00461546    fmul qword ptr ds:[0x008A54D8]
0046154C    fstp dword ptr ss:[ebp-0x24]
0046154F    mov dword ptr ss:[ebp-0x2C], 0xFFFFFFFF
00461556    call 0x00418A10
0046155B    mov edx, dword ptr ds:[0x027E7A40]
00461561    mov esi, dword ptr ds:[edx+0x74]
00461564    mov edi, eax
00461566    call 0x0046B2B0
0046156B    mov esi, eax
0046156D    cmp dword ptr ds:[esi+0x1C], 0x0E
00461571    jnz 0x004615FB
00461577    mov eax, dword ptr ds:[0x027E7A40]
0046157C    mov ecx, dword ptr ds:[eax+0x548]
00461582    mov edx, dword ptr ds:[ecx+0xBFA8]
00461588    mov dword ptr ss:[ebp-0x28], edx
0046158B    call 0x0041D070
00461590    cmp eax, dword ptr ss:[ebp-0x28]
00461593    jnz 0x004615FB
00461595    cmp byte ptr ds:[edi+0x1EC0], 0x07
0046159C    jnz 0x004615FB
0046159E    fld dword ptr ds:[ebx+0x78]
004615A1    fld1
004615A3    fucompp
004615A5    fnstsw ax
004615A7    test ah, 0x44
004615AA    jnp 0x004615B5
004615AC    cmp byte ptr ds:[ebx+0x99], 0x00
004615B3    jz 0x004615FB
004615B5    mov eax, dword ptr ds:[ebx+0x7C]
004615B8    mov ecx, dword ptr ds:[0x027E7A40]
004615BE    mov ecx, dword ptr ds:[ecx+0x74]
004615C1    lea edx, ds:[eax+eax*4]
004615C4    movsx edx, byte ptr ds:[edi+edx*4+0x464]
004615CC    cmp ecx, edx
004615CE    jnz 0x004615FB
004615D0    mov edx, dword ptr ds:[esi+0x55C]
004615D6    push edx
004615D7    lea eax, ds:[eax+eax*4]
004615DA    mov edx, dword ptr ds:[edi+eax*4+0x46C]
004615E1    movsx edx, byte ptr ds:[edx+0x0E]
004615E5    lea eax, ds:[edi+eax*4]
004615E8    push edx
004615E9    add eax, 0x464
004615EE    push eax
004615EF    push ecx
004615F0    push edi
004615F1    call 0x004A83B0
004615F6    add esp, 0x14
004615F9    jmp 0x004615FE
004615FB    mov eax, dword ptr ss:[ebp-0x2C]
004615FE    mov edx, dword ptr ds:[ebx+0x80]
00461604    cmp edx, 0x01
00461607    jnz 0x0046162E
00461609    cmp dword ptr ds:[ebx+0x58], 0x00
0046160D    jnz 0x0046162E
0046160F    cmp dword ptr ds:[ebx+0x5C], 0x04
00461613    jnz 0x0046162E
00461615    mov ecx, dword ptr ds:[esi+0x1F84]
0046161B    test ecx, ecx
0046161D    jz 0x0046162E
0046161F    mov esi, dword ptr ds:[esi+0x1C]
00461622    cmp esi, 0x10
00461625    jz 0x0046162E
00461627    cmp esi, 0x0E
0046162A    jz 0x0046162E
0046162C    mov edx, ecx
0046162E    push eax
0046162F    push edx
00461630    lea ecx, ss:[ebp-0x24]
00461633    call 0x00444D00
00461638    add esp, 0x08
0046163B    pop edi
0046163C    pop esi
0046163D    pop ebx
0046163E    mov ecx, dword ptr ss:[ebp-0x04]
00461641    xor ecx, ebp
00461643    call 0x005A6ABA
00461648    mov esp, ebp
0046164A    pop ebp
0046164B    ret
0046164C    mov eax, ebx
0046164E    call 0x00445CD0
00461653    mov ecx, ebx
00461655    test al, al
00461657    jz 0x0046166F
00461659    call 0x004606D0
0046165E    pop edi
0046165F    pop esi
00461660    pop ebx
00461661    mov ecx, dword ptr ss:[ebp-0x04]
00461664    xor ecx, ebp
00461666    call 0x005A6ABA
0046166B    mov esp, ebp
0046166D    pop ebp
0046166E    ret
0046166F    call 0x0044B140
00461674    mov ecx, dword ptr ss:[ebp-0x04]
00461677    pop edi
00461678    pop esi
00461679    xor ecx, ebp
0046167B    pop ebx
0046167C    call 0x005A6ABA
00461681    mov esp, ebp
00461683    pop ebp
00461684    ret
00461685    push 0x8625B4
0046168A    push 0x6588
0046168F    push 0x85C1A0
00461694    push 0x83F3D3
00461699    push 0x83F3D4
0046169E    call 0x004C5870
004616A3    add esp, 0x14
004616A6    call dword ptr ds:[0x006AE1D0]
004616AC    cmp eax, 0x01
004616AF    jnz 0x004616B2
004616B1    int3
004616B2    call 0x004C5A30

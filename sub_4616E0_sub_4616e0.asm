004616E0    push ebp
004616E1    mov ebp, esp
004616E3    sub esp, 0x84
004616E9    mov eax, dword ptr ds:[0x008B84A0]
004616EE    xor eax, ebp
004616F0    mov dword ptr ss:[ebp-0x04], eax
004616F3    push ebx
004616F4    mov ebx, ecx
004616F6    mov eax, dword ptr ds:[ebx]
004616F8    push esi
004616F9    push edi
004616FA    mov dword ptr ss:[ebp-0x28], ebx
004616FD    cmp eax, 0x06
00461700    jnbe 0x00461A19
00461706    jmp dword ptr ds:[eax*4+0x461A4C]
0046170D    lea esi, ds:[ebx+0x0C]
00461710    call 0x00439AE0
00461715    pop edi
00461716    pop esi
00461717    pop ebx
00461718    mov ecx, dword ptr ss:[ebp-0x04]
0046171B    xor ecx, ebp
0046171D    call 0x005A6ABA
00461722    mov esp, ebp
00461724    pop ebp
00461725    ret
00461726    mov esi, ebx
00461728    call 0x00460E40
0046172D    pop edi
0046172E    pop esi
0046172F    pop ebx
00461730    mov ecx, dword ptr ss:[ebp-0x04]
00461733    xor ecx, ebp
00461735    call 0x005A6ABA
0046173A    mov esp, ebp
0046173C    pop ebp
0046173D    ret
0046173E    mov edi, dword ptr ds:[ebx+0x58]
00461741    cmp edi, 0xFFFFFFFF
00461744    jnz 0x0046174A
00461746    or eax, edi
00461748    jmp 0x0046174F
0046174A    call 0x0046B360
0046174F    cmp dword ptr ds:[ebx+0x88], 0x01
00461756    fld dword ptr ds:[ebx+0x78]
00461759    setz cl
0046175C    movzx edx, cl
0046175F    push edx
00461760    lea edx, ds:[ebx+0x0C]
00461763    push ecx
00461764    mov ecx, dword ptr ds:[ebx+0x84]
0046176A    fstp dword ptr ss:[esp]
0046176D    push ecx
0046176E    push ebx
0046176F    mov ecx, eax
00461771    call 0x0044A970
00461776    add esp, 0x10
00461779    pop edi
0046177A    pop esi
0046177B    pop ebx
0046177C    mov ecx, dword ptr ss:[ebp-0x04]
0046177F    xor ecx, ebp
00461781    call 0x005A6ABA
00461786    mov esp, ebp
00461788    pop ebp
00461789    ret
0046178A    lea esi, ds:[ebx+0x0C]
0046178D    call 0x00439CE0
00461792    pop edi
00461793    pop esi
00461794    pop ebx
00461795    mov ecx, dword ptr ss:[ebp-0x04]
00461798    xor ecx, ebp
0046179A    call 0x005A6ABA
0046179F    mov esp, ebp
004617A1    pop ebp
004617A2    ret
004617A3    mov eax, ebx
004617A5    call 0x00445CD0
004617AA    test al, al
004617AC    jz 0x004617C4
004617AE    call 0x00460850
004617B3    pop edi
004617B4    pop esi
004617B5    pop ebx
004617B6    mov ecx, dword ptr ss:[ebp-0x04]
004617B9    xor ecx, ebp
004617BB    call 0x005A6ABA
004617C0    mov esp, ebp
004617C2    pop ebp
004617C3    ret
004617C4    mov edx, dword ptr ds:[0x00840A00]
004617CA    mov eax, dword ptr ds:[0x00840A04]
004617CF    mov dword ptr ss:[ebp-0x40], edx
004617D2    lea esi, ds:[ebx+0x0C]
004617D5    mov ecx, 0x08
004617DA    lea edi, ss:[ebp-0x60]
004617DD    mov edx, ebx
004617DF    mov dword ptr ss:[ebp-0x3C], eax
004617E2    rep movsd
004617E4    call 0x00439EE0
004617E9    test al, al
004617EB    jz 0x00461823
004617ED    mov ecx, dword ptr ds:[0x027E7A40]
004617F3    mov eax, dword ptr ds:[ecx+0x548]
004617F9    fld dword ptr ds:[eax+0xBFDC]
004617FF    fsub dword ptr ds:[eax+0xBFD4]
00461805    fstp dword ptr ss:[ebp-0x34]
00461808    mov edx, dword ptr ss:[ebp-0x34]
0046180B    fld dword ptr ds:[eax+0xBFE0]
00461811    mov dword ptr ss:[ebp-0x40], edx
00461814    fsub dword ptr ds:[eax+0xBFD8]
0046181A    fstp dword ptr ss:[ebp-0x30]
0046181D    mov eax, dword ptr ss:[ebp-0x30]
00461820    mov dword ptr ss:[ebp-0x3C], eax
00461823    mov edi, ebx
00461825    call 0x0042F6A0
0046182A    test al, al
0046182C    jz 0x00461860
0046182E    fldz
00461830    fmul qword ptr ds:[0x008A5A28]
00461836    fstp dword ptr ss:[ebp-0x30]
00461839    fld dword ptr ss:[ebp-0x30]
0046183C    fst dword ptr ss:[ebp-0x38]
0046183F    fstp dword ptr ss:[ebp-0x30]
00461842    fld dword ptr ss:[ebp-0x4C]
00461845    fadd dword ptr ss:[ebp-0x38]
00461848    fstp dword ptr ss:[ebp-0x4C]
0046184B    fld dword ptr ss:[ebp-0x48]
0046184E    fsub qword ptr ds:[0x008A5A20]
00461854    fstp dword ptr ss:[ebp-0x48]
00461857    fld dword ptr ss:[ebp-0x44]
0046185A    fadd dword ptr ss:[ebp-0x30]
0046185D    fstp dword ptr ss:[ebp-0x44]
00461860    call 0x0044A330
00461865    test al, al
00461867    jz 0x00461875
00461869    fld dword ptr ss:[ebp-0x60]
0046186C    fmul qword ptr ds:[0x008A54D8]
00461872    fstp dword ptr ss:[ebp-0x60]
00461875    fld dword ptr ss:[ebp-0x4C]
00461878    mov ecx, 0x08
0046187D    fadd dword ptr ss:[ebp-0x40]
00461880    lea esi, ss:[ebp-0x60]
00461883    lea edi, ss:[ebp-0x24]
00461886    rep movsd
00461888    fstp dword ptr ss:[ebp-0x10]
0046188B    fld dword ptr ss:[ebp-0x0C]
0046188E    fadd dword ptr ss:[ebp-0x3C]
00461891    fstp dword ptr ss:[ebp-0x0C]
00461894    fld dword ptr ss:[ebp-0x08]
00461897    fadd qword ptr ds:[0x008A5410]
0046189D    fstp dword ptr ss:[ebp-0x08]
004618A0    mov dword ptr ss:[ebp-0x30], 0xFFFFFFFF
004618A7    call 0x00418A10
004618AC    mov ecx, dword ptr ds:[0x027E7A40]
004618B2    mov esi, dword ptr ds:[ecx+0x74]
004618B5    mov edi, eax
004618B7    call 0x0046B2B0
004618BC    mov esi, eax
004618BE    cmp dword ptr ds:[esi+0x1C], 0x0E
004618C2    jnz 0x00461971
004618C8    mov edx, dword ptr ds:[0x027E7A40]
004618CE    mov eax, dword ptr ds:[edx+0x548]
004618D4    mov ecx, dword ptr ds:[eax+0xBFA8]
004618DA    mov dword ptr ss:[ebp-0x3C], ecx
004618DD    call 0x0041D070
004618E2    cmp eax, dword ptr ss:[ebp-0x3C]
004618E5    jnz 0x00461971
004618EB    cmp byte ptr ds:[edi+0x1EC0], 0x07
004618F2    jnz 0x00461971
004618F4    fld dword ptr ds:[ebx+0x78]
004618F7    fld1
004618F9    fucompp
004618FB    fnstsw ax
004618FD    test ah, 0x44
00461900    jnp 0x0046190B
00461902    cmp byte ptr ds:[ebx+0x99], 0x00
00461909    jz 0x00461971
0046190B    mov edx, dword ptr ds:[0x027E7A40]
00461911    mov ecx, dword ptr ds:[edx+0x74]
00461914    mov eax, dword ptr ds:[ebx+0x7C]
00461917    lea edx, ds:[eax+eax*4]
0046191A    movsx edx, byte ptr ds:[edi+edx*4+0x464]
00461922    cmp ecx, edx
00461924    jnz 0x00461971
00461926    mov edx, dword ptr ds:[esi+0x55C]
0046192C    push edx
0046192D    lea eax, ds:[eax+eax*4]
00461930    mov edx, dword ptr ds:[edi+eax*4+0x46C]
00461937    movsx edx, byte ptr ds:[edx+0x0E]
0046193B    lea eax, ds:[edi+eax*4]
0046193E    push edx
0046193F    add eax, 0x464
00461944    push eax
00461945    push ecx
00461946    push edi
00461947    call 0x004A83B0
0046194C    mov dword ptr ss:[ebp-0x30], eax
0046194F    mov eax, dword ptr ds:[ebx+0x7C]
00461952    add esp, 0x14
00461955    call 0x00418870
0046195A    mov edi, eax
0046195C    mov ebx, esi
0046195E    call 0x00446100
00461963    mov ebx, dword ptr ss:[ebp-0x28]
00461966    test al, al
00461968    jnz 0x00461971
0046196A    mov dword ptr ss:[ebp-0x30], 0xFFFFFFFF
00461971    mov eax, dword ptr ds:[ebx+0x80]
00461977    mov dword ptr ss:[ebp-0x28], eax
0046197A    cmp eax, 0x01
0046197D    jnz 0x004619A5
0046197F    cmp dword ptr ds:[ebx+0x58], 0x00
00461983    jnz 0x004619A5
00461985    cmp dword ptr ds:[ebx+0x5C], 0x04
00461989    jnz 0x004619A5
0046198B    mov eax, dword ptr ds:[esi+0x1F84]
00461991    test eax, eax
00461993    jz 0x004619A5
00461995    mov esi, dword ptr ds:[esi+0x1C]
00461998    cmp esi, 0x10
0046199B    jz 0x004619A5
0046199D    cmp esi, 0x0E
004619A0    jz 0x004619A5
004619A2    mov dword ptr ss:[ebp-0x28], eax
004619A5    lea eax, ss:[ebp-0x24]
004619A8    push eax
004619A9    lea ebx, ss:[ebp-0x80]
004619AC    call 0x00431730
004619B1    mov edx, dword ptr ss:[ebp-0x28]
004619B4    sub esp, 0x3C
004619B7    mov edi, esp
004619B9    mov esi, eax
004619BB    mov ecx, 0x10
004619C0    rep movsd
004619C2    mov ecx, dword ptr ss:[ebp-0x30]
004619C5    push ecx
004619C6    push edx
004619C7    call 0x00444A50
004619CC    add esp, 0x48
004619CF    pop edi
004619D0    pop esi
004619D1    pop ebx
004619D2    mov ecx, dword ptr ss:[ebp-0x04]
004619D5    xor ecx, ebp
004619D7    call 0x005A6ABA
004619DC    mov esp, ebp
004619DE    pop ebp
004619DF    ret
004619E0    mov eax, ebx
004619E2    call 0x00445CD0
004619E7    test al, al
004619E9    jz 0x00461A01
004619EB    call 0x00460790
004619F0    pop edi
004619F1    pop esi
004619F2    pop ebx
004619F3    mov ecx, dword ptr ss:[ebp-0x04]
004619F6    xor ecx, ebp
004619F8    call 0x005A6ABA
004619FD    mov esp, ebp
004619FF    pop ebp
00461A00    ret
00461A01    mov ecx, ebx
00461A03    call 0x0044B380
00461A08    mov ecx, dword ptr ss:[ebp-0x04]
00461A0B    pop edi
00461A0C    pop esi
00461A0D    xor ecx, ebp
00461A0F    pop ebx
00461A10    call 0x005A6ABA
00461A15    mov esp, ebp
00461A17    pop ebp
00461A18    ret
00461A19    push 0x8625C4
00461A1E    push 0x65EF
00461A23    push 0x85C1A0
00461A28    push 0x83F3D3
00461A2D    push 0x83F3D4
00461A32    call 0x004C5870
00461A37    add esp, 0x14
00461A3A    call dword ptr ds:[0x006AE1D0]
00461A40    cmp eax, 0x01
00461A43    jnz 0x00461A46
00461A45    int3
00461A46    call 0x004C5A30

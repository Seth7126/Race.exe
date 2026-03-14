00619740    push ebp
00619741    mov ebp, esp
00619743    sub esp, 0x40
00619746    mov ecx, dword ptr ss:[ebp+0x08]
00619749    mov eax, dword ptr ds:[ecx+0x08]
0061974C    shl eax, 0x10
0061974F    push ebx
00619750    cdq
00619751    push esi
00619752    push edi
00619753    mov edi, dword ptr ds:[ecx+0x1C]
00619756    idiv edi
00619758    mov ebx, dword ptr ds:[ecx+0x34]
0061975B    xor esi, esi
0061975D    mov dword ptr ss:[ebp-0x3C], ebx
00619760    mov dword ptr ss:[ebp-0x14], esi
00619763    mov dword ptr ss:[ebp-0x24], esi
00619766    mov dword ptr ss:[ebp-0x40], eax
00619769    mov eax, dword ptr ds:[ecx+0x04]
0061976C    shl eax, 0x10
0061976F    cdq
00619770    idiv dword ptr ds:[ecx+0x18]
00619773    mov dword ptr ss:[ebp-0x38], eax
00619776    test edi, edi
00619778    jz 0x006199A5
0061977E    mov edi, edi
00619780    mov edx, dword ptr ds:[ecx+0x14]
00619783    mov dword ptr ss:[ebp-0x20], edx
00619786    mov edx, dword ptr ds:[ecx+0x18]
00619789    or eax, 0xFFFFFFFF
0061978C    add dword ptr ds:[ecx+0x1C], eax
0061978F    mov dword ptr ss:[ebp-0x10], edx
00619792    mov edx, 0x10000
00619797    mov dword ptr ss:[ebp-0x2C], 0x00
0061979E    mov dword ptr ss:[ebp-0x28], eax
006197A1    mov dword ptr ss:[ebp-0x0C], edx
006197A4    cmp esi, edx
006197A6    jl 0x006197BB
006197A8    mov eax, esi
006197AA    shr eax, 0x10
006197AD    add dword ptr ss:[ebp-0x14], eax
006197B0    imul eax, eax, 0xFFFF0000
006197B6    add esi, eax
006197B8    mov dword ptr ss:[ebp-0x24], esi
006197BB    cmp dword ptr ss:[ebp-0x10], 0x00
006197BF    jz 0x0061998F
006197C5    mov eax, ebx
006197C7    and eax, 0x30
006197CA    mov dword ptr ss:[ebp-0x30], eax
006197CD    mov eax, ebx
006197CF    and eax, 0x70
006197D2    mov dword ptr ss:[ebp-0x34], eax
006197D5    jmp 0x006197E3
006197E0    mov edx, dword ptr ss:[ebp-0x0C]
006197E3    dec dword ptr ss:[ebp-0x10]
006197E6    cmp edx, 0x10000
006197EC    jl 0x00619815
006197EE    mov esi, dword ptr ss:[ebp-0x28]
006197F1    mov eax, edx
006197F3    shr eax, 0x10
006197F6    add esi, eax
006197F8    imul eax, eax, 0xFFFF0000
006197FE    add edx, eax
00619800    mov eax, dword ptr ds:[ecx+0x0C]
00619803    imul eax, dword ptr ss:[ebp-0x14]
00619807    lea eax, ds:[eax+esi*4]
0061980A    add eax, dword ptr ds:[ecx]
0061980C    mov dword ptr ss:[ebp-0x28], esi
0061980F    mov dword ptr ss:[ebp-0x0C], edx
00619812    mov dword ptr ss:[ebp-0x2C], eax
00619815    mov ecx, dword ptr ss:[ebp-0x2C]
00619818    mov eax, dword ptr ds:[ecx]
0061981A    mov edx, eax
0061981C    mov ecx, eax
0061981E    shr edx, 0x10
00619821    shr ecx, 0x08
00619824    movzx esi, dl
00619827    movzx edx, cl
0061982A    mov edi, eax
0061982C    mov dword ptr ss:[ebp-0x08], edx
0061982F    movzx edx, al
00619832    mov eax, dword ptr ss:[ebp-0x20]
00619835    mov eax, dword ptr ds:[eax]
00619837    mov ecx, eax
00619839    mov ebx, eax
0061983B    movzx eax, al
0061983E    shr ecx, 0x10
00619841    shr ebx, 0x08
00619844    shr edi, 0x18
00619847    cmp dword ptr ss:[ebp-0x30], 0x00
0061984B    mov dword ptr ss:[ebp-0x1C], esi
0061984E    mov dword ptr ss:[ebp-0x18], edx
00619851    movzx ecx, cl
00619854    movzx ebx, bl
00619857    mov dword ptr ss:[ebp-0x04], eax
0061985A    jz 0x006198A0
0061985C    cmp edx, 0xFF
00619862    jnb 0x006198A0
00619864    imul edx, edi
00619867    mov eax, 0x80808081
0061986C    mul edx
0061986E    shr edx, 0x07
00619871    mov edi, edx
00619873    mov edx, dword ptr ss:[ebp-0x18]
00619876    imul edx, esi
00619879    mov eax, 0x80808081
0061987E    mul edx
00619880    shr edx, 0x07
00619883    mov dword ptr ss:[ebp-0x1C], edx
00619886    mov edx, dword ptr ss:[ebp-0x18]
00619889    imul edx, dword ptr ss:[ebp-0x08]
0061988D    mov esi, dword ptr ss:[ebp-0x1C]
00619890    mov eax, 0x80808081
00619895    mul edx
00619897    shr edx, 0x07
0061989A    mov dword ptr ss:[ebp-0x08], edx
0061989D    mov edx, dword ptr ss:[ebp-0x18]
006198A0    mov eax, dword ptr ss:[ebp-0x34]
006198A3    cmp eax, 0x10
006198A6    jz 0x0061991E
006198A8    cmp eax, 0x20
006198AB    jz 0x006198E7
006198AD    cmp eax, 0x40
006198B0    jnz 0x0061995F
006198B6    imul ecx, edi
006198B9    imul ebx, esi
006198BC    mov eax, 0x80808081
006198C1    mul ecx
006198C3    shr edx, 0x07
006198C6    mov ecx, edx
006198C8    mov eax, 0x80808081
006198CD    mul ebx
006198CF    shr edx, 0x07
006198D2    mov ebx, edx
006198D4    mov edx, dword ptr ss:[ebp-0x04]
006198D7    imul edx, dword ptr ss:[ebp-0x08]
006198DB    mov eax, 0x80808081
006198E0    mul edx
006198E2    shr edx, 0x07
006198E5    jmp 0x0061995C
006198E7    add ecx, edi
006198E9    cmp ecx, 0xFF
006198EF    jbe 0x006198F6
006198F1    mov ecx, 0xFF
006198F6    add ebx, esi
006198F8    cmp ebx, 0xFF
006198FE    jbe 0x00619905
00619900    mov ebx, 0xFF
00619905    mov eax, dword ptr ss:[ebp-0x04]
00619908    add eax, dword ptr ss:[ebp-0x08]
0061990B    mov dword ptr ss:[ebp-0x04], eax
0061990E    cmp eax, 0xFF
00619913    jbe 0x0061995F
00619915    mov dword ptr ss:[ebp-0x04], 0xFF
0061991C    jmp 0x0061995F
0061991E    mov esi, 0xFF
00619923    sub esi, edx
00619925    mov edx, esi
00619927    imul edx, ecx
0061992A    mov eax, 0x80808081
0061992F    mul edx
00619931    shr edx, 0x07
00619934    lea ecx, ds:[edi+edx*1]
00619937    mov edx, esi
00619939    imul esi, dword ptr ss:[ebp-0x04]
0061993D    imul edx, ebx
00619940    mov eax, 0x80808081
00619945    mul edx
00619947    shr edx, 0x07
0061994A    add edx, dword ptr ss:[ebp-0x1C]
0061994D    mov eax, 0x80808081
00619952    mov ebx, edx
00619954    mul esi
00619956    shr edx, 0x07
00619959    add edx, dword ptr ss:[ebp-0x08]
0061995C    mov dword ptr ss:[ebp-0x04], edx
0061995F    mov eax, dword ptr ss:[ebp-0x20]
00619962    shl ecx, 0x08
00619965    or ecx, ebx
00619967    shl ecx, 0x08
0061996A    or ecx, dword ptr ss:[ebp-0x04]
0061996D    add eax, 0x04
00619970    mov dword ptr ds:[eax-0x04], ecx
00619973    mov ecx, dword ptr ss:[ebp-0x38]
00619976    add dword ptr ss:[ebp-0x0C], ecx
00619979    cmp dword ptr ss:[ebp-0x10], 0x00
0061997D    mov ecx, dword ptr ss:[ebp+0x08]
00619980    mov dword ptr ss:[ebp-0x20], eax
00619983    jnz 0x006197E0
00619989    mov esi, dword ptr ss:[ebp-0x24]
0061998C    mov ebx, dword ptr ss:[ebp-0x3C]
0061998F    add esi, dword ptr ss:[ebp-0x40]
00619992    mov edx, dword ptr ds:[ecx+0x20]
00619995    add dword ptr ds:[ecx+0x14], edx
00619998    cmp dword ptr ds:[ecx+0x1C], 0x00
0061999C    mov dword ptr ss:[ebp-0x24], esi
0061999F    jnz 0x00619780
006199A5    dec dword ptr ds:[ecx+0x1C]
006199A8    pop edi
006199A9    pop esi
006199AA    pop ebx
006199AB    mov esp, ebp
006199AD    pop ebp
006199AE    ret

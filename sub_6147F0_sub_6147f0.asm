006147F0    push ebp
006147F1    mov ebp, esp
006147F3    sub esp, 0x34
006147F6    mov ecx, dword ptr ss:[ebp+0x08]
006147F9    mov eax, dword ptr ds:[ecx+0x34]
006147FC    mov dword ptr ss:[ebp-0x28], eax
006147FF    mov eax, dword ptr ds:[ecx+0x08]
00614802    shl eax, 0x10
00614805    cdq
00614806    push esi
00614807    push edi
00614808    mov edi, dword ptr ds:[ecx+0x1C]
0061480B    idiv edi
0061480D    xor esi, esi
0061480F    mov dword ptr ss:[ebp-0x08], 0x00
00614816    mov dword ptr ss:[ebp-0x1C], esi
00614819    mov dword ptr ss:[ebp-0x34], eax
0061481C    mov eax, dword ptr ds:[ecx+0x04]
0061481F    shl eax, 0x10
00614822    cdq
00614823    idiv dword ptr ds:[ecx+0x18]
00614826    mov dword ptr ss:[ebp-0x30], eax
00614829    test edi, edi
0061482B    jz 0x006149B8
00614831    push ebx
00614832    mov edx, dword ptr ds:[ecx+0x14]
00614835    mov edi, dword ptr ds:[ecx+0x18]
00614838    or eax, 0xFFFFFFFF
0061483B    add dword ptr ds:[ecx+0x1C], eax
0061483E    mov dword ptr ss:[ebp-0x14], edx
00614841    mov edx, 0x10000
00614846    mov dword ptr ss:[ebp-0x24], 0x00
0061484D    mov dword ptr ss:[ebp-0x18], edi
00614850    mov dword ptr ss:[ebp-0x20], eax
00614853    mov dword ptr ss:[ebp-0x04], edx
00614856    cmp esi, edx
00614858    jl 0x0061486D
0061485A    mov eax, esi
0061485C    shr eax, 0x10
0061485F    add dword ptr ss:[ebp-0x08], eax
00614862    imul eax, eax, 0xFFFF0000
00614868    add esi, eax
0061486A    mov dword ptr ss:[ebp-0x1C], esi
0061486D    test edi, edi
0061486F    jz 0x006149A1
00614875    mov eax, dword ptr ss:[ebp-0x28]
00614878    and eax, 0x70
0061487B    mov dword ptr ss:[ebp-0x2C], eax
0061487E    jmp 0x00614883
00614880    mov edx, dword ptr ss:[ebp-0x04]
00614883    dec dword ptr ss:[ebp-0x18]
00614886    cmp edx, 0x10000
0061488C    jl 0x006148B5
0061488E    mov esi, dword ptr ss:[ebp-0x20]
00614891    mov eax, edx
00614893    shr eax, 0x10
00614896    add esi, eax
00614898    imul eax, eax, 0xFFFF0000
0061489E    add edx, eax
006148A0    mov eax, dword ptr ds:[ecx+0x0C]
006148A3    imul eax, dword ptr ss:[ebp-0x08]
006148A7    lea eax, ds:[eax+esi*4]
006148AA    add eax, dword ptr ds:[ecx]
006148AC    mov dword ptr ss:[ebp-0x20], esi
006148AF    mov dword ptr ss:[ebp-0x04], edx
006148B2    mov dword ptr ss:[ebp-0x24], eax
006148B5    mov ecx, dword ptr ss:[ebp-0x24]
006148B8    mov eax, dword ptr ds:[ecx]
006148BA    mov ecx, eax
006148BC    shr ecx, 0x08
006148BF    movzx ecx, cl
006148C2    mov edx, eax
006148C4    movzx eax, al
006148C7    mov dword ptr ss:[ebp-0x0C], ecx
006148CA    mov ecx, dword ptr ss:[ebp-0x14]
006148CD    mov dword ptr ss:[ebp-0x10], eax
006148D0    mov eax, dword ptr ds:[ecx]
006148D2    mov ebx, eax
006148D4    shr ebx, 0x10
006148D7    movzx esi, bl
006148DA    mov ebx, eax
006148DC    shr ebx, 0x08
006148DF    mov ecx, eax
006148E1    movzx edi, bl
006148E4    movzx ebx, al
006148E7    mov eax, dword ptr ss:[ebp-0x2C]
006148EA    shr edx, 0x10
006148ED    shr ecx, 0x18
006148F0    movzx edx, dl
006148F3    cmp eax, 0x10
006148F6    jz 0x00614964
006148F8    cmp eax, 0x20
006148FB    jz 0x00614933
006148FD    cmp eax, 0x40
00614900    jnz 0x00614971
00614902    imul edi, dword ptr ss:[ebp-0x0C]
00614906    imul esi, edx
00614909    imul ebx, dword ptr ss:[ebp-0x10]
0061490D    mov eax, 0x80808081
00614912    mul esi
00614914    shr edx, 0x07
00614917    mov esi, edx
00614919    mov eax, 0x80808081
0061491E    mul edi
00614920    shr edx, 0x07
00614923    mov edi, edx
00614925    mov eax, 0x80808081
0061492A    mul ebx
0061492C    shr edx, 0x07
0061492F    mov ebx, edx
00614931    jmp 0x00614971
00614933    add esi, edx
00614935    cmp esi, 0xFF
0061493B    jbe 0x00614942
0061493D    mov esi, 0xFF
00614942    add edi, dword ptr ss:[ebp-0x0C]
00614945    cmp edi, 0xFF
0061494B    jbe 0x00614952
0061494D    mov edi, 0xFF
00614952    add ebx, dword ptr ss:[ebp-0x10]
00614955    cmp ebx, 0xFF
0061495B    jbe 0x00614971
0061495D    mov ebx, 0xFF
00614962    jmp 0x00614971
00614964    mov edi, dword ptr ss:[ebp-0x0C]
00614967    mov ebx, dword ptr ss:[ebp-0x10]
0061496A    mov esi, edx
0061496C    mov ecx, 0xFF
00614971    mov eax, dword ptr ss:[ebp-0x14]
00614974    mov edx, dword ptr ss:[ebp-0x30]
00614977    add dword ptr ss:[ebp-0x04], edx
0061497A    shl ecx, 0x08
0061497D    or ecx, esi
0061497F    shl ecx, 0x08
00614982    or ecx, edi
00614984    shl ecx, 0x08
00614987    or ecx, ebx
00614989    mov dword ptr ds:[eax], ecx
0061498B    mov ecx, dword ptr ss:[ebp+0x08]
0061498E    add eax, 0x04
00614991    cmp dword ptr ss:[ebp-0x18], 0x00
00614995    mov dword ptr ss:[ebp-0x14], eax
00614998    jnz 0x00614880
0061499E    mov esi, dword ptr ss:[ebp-0x1C]
006149A1    add esi, dword ptr ss:[ebp-0x34]
006149A4    mov eax, dword ptr ds:[ecx+0x20]
006149A7    add dword ptr ds:[ecx+0x14], eax
006149AA    cmp dword ptr ds:[ecx+0x1C], 0x00
006149AE    mov dword ptr ss:[ebp-0x1C], esi
006149B1    jnz 0x00614832
006149B7    pop ebx
006149B8    dec dword ptr ds:[ecx+0x1C]
006149BB    pop edi
006149BC    pop esi
006149BD    mov esp, ebp
006149BF    pop ebp
006149C0    ret

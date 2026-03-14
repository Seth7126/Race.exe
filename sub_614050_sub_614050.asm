00614050    push ebp
00614051    mov ebp, esp
00614053    sub esp, 0x40
00614056    mov eax, dword ptr ss:[ebp+0x08]
00614059    cmp dword ptr ds:[eax+0x1C], 0x00
0061405D    movzx edx, byte ptr ds:[eax+0x3C]
00614061    mov ecx, dword ptr ds:[eax+0x34]
00614064    mov dword ptr ss:[ebp-0x24], edx
00614067    movzx edx, byte ptr ds:[eax+0x3D]
0061406B    mov dword ptr ss:[ebp-0x28], edx
0061406E    movzx edx, byte ptr ds:[eax+0x3E]
00614072    mov dword ptr ss:[ebp-0x2C], edx
00614075    movzx edx, byte ptr ds:[eax+0x3F]
00614079    mov dword ptr ss:[ebp-0x40], ecx
0061407C    mov dword ptr ss:[ebp-0x34], edx
0061407F    jz 0x0061429D
00614085    push ebx
00614086    push esi
00614087    push edi
00614088    mov edx, dword ptr ds:[eax]
0061408A    dec dword ptr ds:[eax+0x1C]
0061408D    mov dword ptr ss:[ebp-0x14], edx
00614090    mov edx, dword ptr ds:[eax+0x14]
00614093    mov dword ptr ss:[ebp-0x18], edx
00614096    mov edx, dword ptr ds:[eax+0x18]
00614099    mov dword ptr ss:[ebp-0x1C], edx
0061409C    test edx, edx
0061409E    jz 0x00614285
006140A4    mov eax, ecx
006140A6    and eax, 0x01
006140A9    mov dword ptr ss:[ebp-0x20], eax
006140AC    mov eax, ecx
006140AE    and eax, 0x02
006140B1    mov dword ptr ss:[ebp-0x30], eax
006140B4    mov eax, ecx
006140B6    and eax, 0x30
006140B9    and ecx, 0x70
006140BC    mov dword ptr ss:[ebp-0x38], eax
006140BF    mov dword ptr ss:[ebp-0x3C], ecx
006140C2    mov eax, dword ptr ss:[ebp-0x14]
006140C5    mov eax, dword ptr ds:[eax]
006140C7    dec dword ptr ss:[ebp-0x1C]
006140CA    mov ecx, eax
006140CC    shr ecx, 0x10
006140CF    mov edx, eax
006140D1    shr edx, 0x08
006140D4    movzx eax, al
006140D7    movzx edi, cl
006140DA    mov ecx, dword ptr ss:[ebp-0x18]
006140DD    movzx ebx, dl
006140E0    mov dword ptr ss:[ebp-0x08], eax
006140E3    mov eax, dword ptr ds:[ecx]
006140E5    mov edx, eax
006140E7    shr edx, 0x10
006140EA    movzx ecx, dl
006140ED    mov edx, eax
006140EF    shr edx, 0x08
006140F2    cmp dword ptr ss:[ebp-0x20], 0x00
006140F6    movzx edx, dl
006140F9    movzx esi, al
006140FC    mov dword ptr ss:[ebp-0x10], 0xFF
00614103    mov dword ptr ss:[ebp-0x04], edx
00614106    mov dword ptr ss:[ebp-0x0C], esi
00614109    jz 0x0061413F
0061410B    imul edi, dword ptr ss:[ebp-0x24]
0061410F    imul ebx, dword ptr ss:[ebp-0x28]
00614113    mov eax, 0x80808081
00614118    mul edi
0061411A    shr edx, 0x07
0061411D    mov edi, edx
0061411F    mov eax, 0x80808081
00614124    mul ebx
00614126    shr edx, 0x07
00614129    mov ebx, edx
0061412B    mov edx, dword ptr ss:[ebp-0x08]
0061412E    imul edx, dword ptr ss:[ebp-0x2C]
00614132    mov eax, 0x80808081
00614137    mul edx
00614139    shr edx, 0x07
0061413C    mov dword ptr ss:[ebp-0x08], edx
0061413F    cmp dword ptr ss:[ebp-0x30], 0x00
00614143    jz 0x0061415D
00614145    mov edx, dword ptr ss:[ebp-0x34]
00614148    imul edx, edx, 0xFF
0061414E    mov eax, 0x80808081
00614153    mul edx
00614155    shr edx, 0x07
00614158    mov dword ptr ss:[ebp-0x10], edx
0061415B    jmp 0x00614160
0061415D    mov edx, dword ptr ss:[ebp-0x10]
00614160    cmp dword ptr ss:[ebp-0x38], 0x00
00614164    jz 0x006141A6
00614166    cmp edx, 0xFF
0061416C    jnb 0x006141A6
0061416E    imul edx, edi
00614171    mov eax, 0x80808081
00614176    mul edx
00614178    shr edx, 0x07
0061417B    mov edi, edx
0061417D    mov edx, dword ptr ss:[ebp-0x10]
00614180    imul edx, ebx
00614183    mov eax, 0x80808081
00614188    mul edx
0061418A    shr edx, 0x07
0061418D    mov ebx, edx
0061418F    mov edx, dword ptr ss:[ebp-0x10]
00614192    imul edx, dword ptr ss:[ebp-0x08]
00614196    mov eax, 0x80808081
0061419B    mul edx
0061419D    shr edx, 0x07
006141A0    mov dword ptr ss:[ebp-0x08], edx
006141A3    mov edx, dword ptr ss:[ebp-0x10]
006141A6    mov eax, dword ptr ss:[ebp-0x3C]
006141A9    cmp eax, 0x10
006141AC    jz 0x00614214
006141AE    cmp eax, 0x20
006141B1    jz 0x006141EF
006141B3    cmp eax, 0x40
006141B6    jnz 0x0061425A
006141BC    imul esi, edi
006141BF    imul ecx, dword ptr ss:[ebp-0x08]
006141C3    mov eax, 0x80808081
006141C8    mul esi
006141CA    shr edx, 0x07
006141CD    mov dword ptr ss:[ebp-0x0C], edx
006141D0    mov edx, dword ptr ss:[ebp-0x04]
006141D3    imul edx, ebx
006141D6    mov eax, 0x80808081
006141DB    mul edx
006141DD    shr edx, 0x07
006141E0    mov dword ptr ss:[ebp-0x04], edx
006141E3    mov eax, 0x80808081
006141E8    mul ecx
006141EA    shr edx, 0x07
006141ED    jmp 0x00614255
006141EF    add esi, edi
006141F1    mov edx, 0xFF
006141F6    cmp esi, edx
006141F8    jbe 0x006141FC
006141FA    mov esi, edx
006141FC    mov eax, dword ptr ss:[ebp-0x04]
006141FF    add eax, ebx
00614201    mov dword ptr ss:[ebp-0x04], eax
00614204    cmp eax, edx
00614206    jbe 0x0061420B
00614208    mov dword ptr ss:[ebp-0x04], edx
0061420B    add ecx, dword ptr ss:[ebp-0x08]
0061420E    cmp ecx, edx
00614210    jbe 0x0061425A
00614212    jmp 0x00614258
00614214    mov esi, 0xFF
00614219    sub esi, edx
0061421B    mov edx, esi
0061421D    imul edx, dword ptr ss:[ebp-0x0C]
00614221    mov eax, 0x80808081
00614226    mul edx
00614228    shr edx, 0x07
0061422B    add edx, edi
0061422D    mov dword ptr ss:[ebp-0x0C], edx
00614230    mov edx, esi
00614232    imul esi, ecx
00614235    imul edx, dword ptr ss:[ebp-0x04]
00614239    mov eax, 0x80808081
0061423E    mul edx
00614240    shr edx, 0x07
00614243    add edx, ebx
00614245    mov dword ptr ss:[ebp-0x04], edx
00614248    mov eax, 0x80808081
0061424D    mul esi
0061424F    shr edx, 0x07
00614252    add edx, dword ptr ss:[ebp-0x08]
00614255    mov esi, dword ptr ss:[ebp-0x0C]
00614258    mov ecx, edx
0061425A    mov eax, dword ptr ss:[ebp-0x18]
0061425D    add dword ptr ss:[ebp-0x14], 0x04
00614261    shl ecx, 0x08
00614264    or ecx, dword ptr ss:[ebp-0x04]
00614267    add eax, 0x04
0061426A    shl ecx, 0x08
0061426D    or ecx, esi
0061426F    cmp dword ptr ss:[ebp-0x1C], 0x00
00614273    mov dword ptr ds:[eax-0x04], ecx
00614276    mov dword ptr ss:[ebp-0x18], eax
00614279    jnz 0x006140C2
0061427F    mov ecx, dword ptr ss:[ebp-0x40]
00614282    mov eax, dword ptr ss:[ebp+0x08]
00614285    mov edx, dword ptr ds:[eax+0x0C]
00614288    add dword ptr ds:[eax], edx
0061428A    mov edx, dword ptr ds:[eax+0x20]
0061428D    add dword ptr ds:[eax+0x14], edx
00614290    cmp dword ptr ds:[eax+0x1C], 0x00
00614294    jnz 0x00614088
0061429A    pop edi
0061429B    pop esi
0061429C    pop ebx
0061429D    dec dword ptr ds:[eax+0x1C]
006142A0    mov esp, ebp
006142A2    pop ebp
006142A3    ret

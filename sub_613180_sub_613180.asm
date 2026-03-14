00613180    push ebp
00613181    mov ebp, esp
00613183    sub esp, 0x34
00613186    mov ecx, dword ptr ss:[ebp+0x08]
00613189    mov eax, dword ptr ds:[ecx+0x34]
0061318C    mov dword ptr ss:[ebp-0x28], eax
0061318F    mov eax, dword ptr ds:[ecx+0x08]
00613192    shl eax, 0x10
00613195    cdq
00613196    push esi
00613197    mov esi, dword ptr ds:[ecx+0x1C]
0061319A    idiv esi
0061319C    push edi
0061319D    xor edi, edi
0061319F    mov dword ptr ss:[ebp-0x0C], 0x00
006131A6    mov dword ptr ss:[ebp-0x08], edi
006131A9    mov dword ptr ss:[ebp-0x34], eax
006131AC    mov eax, dword ptr ds:[ecx+0x04]
006131AF    shl eax, 0x10
006131B2    cdq
006131B3    idiv dword ptr ds:[ecx+0x18]
006131B6    mov dword ptr ss:[ebp-0x30], eax
006131B9    test esi, esi
006131BB    jz 0x00613336
006131C1    push ebx
006131C2    mov esi, dword ptr ds:[ecx+0x14]
006131C5    mov ebx, dword ptr ds:[ecx+0x18]
006131C8    or edx, 0xFFFFFFFF
006131CB    add dword ptr ds:[ecx+0x1C], edx
006131CE    mov dword ptr ss:[ebp-0x1C], edx
006131D1    mov edx, 0x10000
006131D6    xor eax, eax
006131D8    mov dword ptr ss:[ebp-0x20], eax
006131DB    mov dword ptr ss:[ebp-0x24], esi
006131DE    mov dword ptr ss:[ebp-0x04], ebx
006131E1    mov dword ptr ss:[ebp-0x18], edx
006131E4    cmp edi, edx
006131E6    jl 0x006131F7
006131E8    shr edi, 0x10
006131EB    add dword ptr ss:[ebp-0x0C], edi
006131EE    imul edi, edi, 0xFFFF0000
006131F4    add dword ptr ss:[ebp-0x08], edi
006131F7    cmp dword ptr ss:[ebp-0x04], eax
006131FA    jz 0x0061331C
00613200    mov edi, dword ptr ss:[ebp-0x28]
00613203    and edi, 0x70
00613206    mov dword ptr ss:[ebp-0x2C], edi
00613209    jmp 0x00613213
00613210    mov eax, dword ptr ss:[ebp-0x20]
00613213    dec dword ptr ss:[ebp-0x04]
00613216    cmp edx, 0x10000
0061321C    jl 0x00613245
0061321E    mov edi, dword ptr ss:[ebp-0x1C]
00613221    mov eax, edx
00613223    shr eax, 0x10
00613226    add edi, eax
00613228    imul eax, eax, 0xFFFF0000
0061322E    add edx, eax
00613230    mov dword ptr ss:[ebp-0x18], edx
00613233    mov edx, dword ptr ds:[ecx+0x0C]
00613236    imul edx, dword ptr ss:[ebp-0x0C]
0061323A    lea eax, ds:[edx+edi*4]
0061323D    add eax, dword ptr ds:[ecx]
0061323F    mov dword ptr ss:[ebp-0x1C], edi
00613242    mov dword ptr ss:[ebp-0x20], eax
00613245    mov eax, dword ptr ds:[eax]
00613247    mov ecx, eax
00613249    shr ecx, 0x10
0061324C    movzx edx, cl
0061324F    mov ecx, eax
00613251    shr ecx, 0x08
00613254    movzx eax, al
00613257    movzx ecx, cl
0061325A    mov dword ptr ss:[ebp-0x14], eax
0061325D    mov eax, dword ptr ds:[esi]
0061325F    mov dword ptr ss:[ebp-0x10], ecx
00613262    mov ecx, eax
00613264    mov ebx, eax
00613266    movzx edi, al
00613269    mov eax, dword ptr ss:[ebp-0x2C]
0061326C    shr ecx, 0x10
0061326F    shr ebx, 0x08
00613272    movzx ecx, cl
00613275    movzx esi, bl
00613278    cmp eax, 0x10
0061327B    jz 0x006132E9
0061327D    cmp eax, 0x20
00613280    jz 0x006132B8
00613282    cmp eax, 0x40
00613285    jnz 0x006132F1
00613287    imul esi, dword ptr ss:[ebp-0x10]
0061328B    imul ecx, edx
0061328E    imul edi, dword ptr ss:[ebp-0x14]
00613292    mov eax, 0x80808081
00613297    mul ecx
00613299    shr edx, 0x07
0061329C    mov ecx, edx
0061329E    mov eax, 0x80808081
006132A3    mul esi
006132A5    shr edx, 0x07
006132A8    mov esi, edx
006132AA    mov eax, 0x80808081
006132AF    mul edi
006132B1    shr edx, 0x07
006132B4    mov edi, edx
006132B6    jmp 0x006132F1
006132B8    add ecx, edx
006132BA    cmp ecx, 0xFF
006132C0    jbe 0x006132C7
006132C2    mov ecx, 0xFF
006132C7    add esi, dword ptr ss:[ebp-0x10]
006132CA    cmp esi, 0xFF
006132D0    jbe 0x006132D7
006132D2    mov esi, 0xFF
006132D7    add edi, dword ptr ss:[ebp-0x14]
006132DA    cmp edi, 0xFF
006132E0    jbe 0x006132F1
006132E2    mov edi, 0xFF
006132E7    jmp 0x006132F1
006132E9    mov esi, dword ptr ss:[ebp-0x10]
006132EC    mov edi, dword ptr ss:[ebp-0x14]
006132EF    mov ecx, edx
006132F1    mov edx, dword ptr ss:[ebp-0x18]
006132F4    add edx, dword ptr ss:[ebp-0x30]
006132F7    shl ecx, 0x08
006132FA    or ecx, esi
006132FC    mov esi, dword ptr ss:[ebp-0x24]
006132FF    shl ecx, 0x08
00613302    or ecx, edi
00613304    mov dword ptr ds:[esi], ecx
00613306    mov ecx, dword ptr ss:[ebp+0x08]
00613309    add esi, 0x04
0061330C    cmp dword ptr ss:[ebp-0x04], 0x00
00613310    mov dword ptr ss:[ebp-0x18], edx
00613313    mov dword ptr ss:[ebp-0x24], esi
00613316    jnz 0x00613210
0061331C    mov edi, dword ptr ss:[ebp-0x08]
0061331F    add edi, dword ptr ss:[ebp-0x34]
00613322    mov edx, dword ptr ds:[ecx+0x20]
00613325    add dword ptr ds:[ecx+0x14], edx
00613328    cmp dword ptr ds:[ecx+0x1C], 0x00
0061332C    mov dword ptr ss:[ebp-0x08], edi
0061332F    jnz 0x006131C2
00613335    pop ebx
00613336    dec dword ptr ds:[ecx+0x1C]
00613339    pop edi
0061333A    pop esi
0061333B    mov esp, ebp
0061333D    pop ebp
0061333E    ret

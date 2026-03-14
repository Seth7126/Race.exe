005583D0    push ebp
005583D1    mov ebp, esp
005583D3    and esp, 0xFFFFFFF8
005583D6    sub esp, 0x120
005583DC    mov eax, dword ptr ds:[0x008B84A0]
005583E1    xor eax, esp
005583E3    mov dword ptr ss:[esp+0x11C], eax
005583EA    push esi
005583EB    push edi
005583EC    mov edi, dword ptr ss:[ebp+0x0C]
005583EF    push 0x100
005583F4    lea eax, ss:[esp+0x20]
005583F8    push 0x00
005583FA    push eax
005583FB    mov dword ptr ss:[esp+0x24], 0x00
00558403    call 0x005ABFC0
00558408    mov ecx, dword ptr ss:[esp+0x24]
0055840C    mov esi, dword ptr ss:[ebp+0x08]
0055840F    add esp, 0x0C
00558412    xor eax, eax
00558414    test ecx, ecx
00558416    jz 0x00558423
00558418    cmp dword ptr ss:[esp+eax*4+0x1C], esi
0055841C    jz 0x00558423
0055841E    inc eax
0055841F    cmp eax, ecx
00558421    jb 0x00558418
00558423    cmp eax, ecx
00558425    jnz 0x00558434
00558427    cmp ecx, 0x40
0055842A    jnb 0x00558434
0055842C    mov dword ptr ss:[esp+eax*4+0x1C], esi
00558430    inc dword ptr ss:[esp+0x18]
00558434    lea ecx, ss:[esp+0x10]
00558438    push ecx
00558439    push 0x00
0055843B    push 0x00
0055843D    lea edx, ss:[esp+0x24]
00558441    push edx
00558442    push esi
00558443    mov dword ptr ss:[esp+0x24], 0x00
0055844B    mov dword ptr ss:[esp+0x28], 0x00
00558453    call dword ptr ds:[0x006AE658]
00558459    cmp eax, 0xFFFFFFFF
0055845C    jnz 0x00558490
0055845E    push 0x8927B8
00558463    push 0x11F
00558468    push 0x8925D8
0055846D    push 0x83F3D3
00558472    push 0x8927E4
00558477    call 0x004C5870
0055847C    add esp, 0x14
0055847F    call dword ptr ds:[0x006AE1D0]
00558485    cmp eax, 0x01
00558488    jnz 0x0055848B
0055848A    int3
0055848B    call 0x004C5A30
00558490    test eax, eax
00558492    jle 0x0055855D
00558498    lea eax, ss:[esp+0x18]
0055849C    push eax
0055849D    push esi
0055849E    mov dword ptr ss:[esp+0x14], 0x10
005584A6    call dword ptr ds:[0x006AE654]
005584AC    test eax, eax
005584AE    jnz 0x005584E2
005584B0    push 0x8927B8
005584B5    push 0x124
005584BA    push 0x8925D8
005584BF    push 0x83F3D3
005584C4    push 0x892804
005584C9    call 0x004C5870
005584CE    add esp, 0x14
005584D1    call dword ptr ds:[0x006AE1D0]
005584D7    cmp eax, 0x01
005584DA    jnz 0x005584DD
005584DC    int3
005584DD    call 0x004C5A30
005584E2    lea ecx, ss:[esp+0x0C]
005584E6    push ecx
005584E7    push edi
005584E8    push esi
005584E9    call dword ptr ds:[0x006AE64C]
005584EF    cmp eax, 0xFFFFFFFF
005584F2    jnz 0x00558526
005584F4    push 0x8927B8
005584F9    push 0x126
005584FE    push 0x8925D8
00558503    push 0x83F3D3
00558508    push 0x892828
0055850D    call 0x004C5870
00558512    add esp, 0x14
00558515    call dword ptr ds:[0x006AE1D0]
0055851B    cmp eax, 0x01
0055851E    jnz 0x00558521
00558520    int3
00558521    call 0x004C5A30
00558526    xor ecx, ecx
00558528    xor edx, edx
0055852A    or ecx, edx
0055852C    jz 0x005585A1
0055852E    push 0x892668
00558533    push 0x5D
00558535    push 0x8925D8
0055853A    push 0x83F3D3
0055853F    push 0x892680
00558544    call 0x004C5870
00558549    add esp, 0x14
0055854C    call dword ptr ds:[0x006AE1D0]
00558552    cmp eax, 0x01
00558555    jnz 0x00558558
00558557    int3
00558558    call 0x004C5A30
0055855D    lea edx, ss:[esp+0x18]
00558561    push edx
00558562    push esi
00558563    call dword ptr ds:[0x006AE654]
00558569    test eax, eax
0055856B    jz 0x0055859F
0055856D    push 0x8927B8
00558572    push 0x12B
00558577    push 0x8925D8
0055857C    push 0x83F3D3
00558581    push 0x892848
00558586    call 0x004C5870
0055858B    add esp, 0x14
0055858E    call dword ptr ds:[0x006AE1D0]
00558594    cmp eax, 0x01
00558597    jnz 0x0055859A
00558599    int3
0055859A    call 0x004C5A30
0055859F    xor eax, eax
005585A1    mov ecx, dword ptr ss:[esp+0x124]
005585A8    pop edi
005585A9    pop esi
005585AA    xor ecx, esp
005585AC    call 0x005A6ABA
005585B1    mov esp, ebp
005585B3    pop ebp
005585B4    ret 0x08

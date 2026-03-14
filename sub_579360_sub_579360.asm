00579360    push ebp
00579361    mov ebp, esp
00579363    and esp, 0xFFFFFFF8
00579366    sub esp, 0x1C
00579369    push ebx
0057936A    push esi
0057936B    push edi
0057936C    xor esi, esi
0057936E    lea edi, ss:[esp+0x10]
00579372    mov byte ptr ds:[0x027BC448], 0x01
00579379    mov dword ptr ds:[0x027BC44C], esi
0057937F    call 0x004C6230
00579384    mov eax, dword ptr ss:[esp+0x10]
00579388    mov ecx, dword ptr ss:[esp+0x14]
0057938C    lea edi, ss:[esp+0x10]
00579390    mov dword ptr ds:[0x027BC450], eax
00579395    mov dword ptr ds:[0x027BC454], ecx
0057939B    mov dword ptr ds:[0x027BC460], esi
005793A1    mov dword ptr ds:[0x027BC458], eax
005793A6    mov dword ptr ds:[0x027BC45C], ecx
005793AC    call 0x004C6230
005793B1    mov eax, dword ptr ss:[esp+0x14]
005793B5    mov ecx, dword ptr ss:[esp+0x10]
005793B9    push eax
005793BA    push ecx
005793BB    call 0x005781F0
005793C0    lea edx, ss:[esp+0x20]
005793C4    push esi
005793C5    push edx
005793C6    mov dword ptr ds:[0x027BC464], eax
005793CB    call 0x00579150
005793D0    mov ecx, dword ptr ds:[eax]
005793D2    mov dword ptr ds:[0x027BC46C], ecx
005793D8    mov edx, dword ptr ds:[eax+0x04]
005793DB    mov dword ptr ds:[0x027BC470], edx
005793E1    mov ecx, dword ptr ds:[eax+0x08]
005793E4    mov dword ptr ds:[0x027BC474], ecx
005793EA    mov edx, dword ptr ds:[eax+0x0C]
005793ED    lea eax, ss:[esp+0x28]
005793F1    push 0x01
005793F3    push eax
005793F4    mov dword ptr ds:[0x027BC478], edx
005793FA    call 0x00579150
005793FF    mov ecx, dword ptr ds:[eax]
00579401    mov dword ptr ds:[0x027BC47C], ecx
00579407    mov edx, dword ptr ds:[eax+0x04]
0057940A    mov dword ptr ds:[0x027BC480], edx
00579410    mov ecx, dword ptr ds:[eax+0x08]
00579413    mov dword ptr ds:[0x027BC484], ecx
00579419    mov edx, dword ptr ds:[eax+0x0C]
0057941C    mov al, byte ptr ss:[ebp+0x08]
0057941F    mov byte ptr ds:[0x027BC468], al
00579424    xor eax, eax
00579426    add esp, 0x18
00579429    mov dword ptr ds:[0x027BC488], edx
0057942F    mov dword ptr ss:[esp+0x0C], eax
00579433    cmp dword ptr ds:[0x0273BC2C], esi
00579439    jle 0x0057954F
0057943F    mov esi, 0x27BC48C
00579444    mov ecx, dword ptr ds:[0x0273AC20]
0057944A    cmp dword ptr ds:[ecx+0x04], 0x1E
0057944E    mov ebx, dword ptr ds:[eax*4+0x273AC2C]
00579455    mov edi, ecx
00579457    jnz 0x00579556
0057945D    cmp dword ptr ds:[ecx], 0x00
00579460    jnz 0x00579478
00579462    push 0x00
00579464    call 0x00520800
00579469    add esp, 0x04
0057946C    cmp dword ptr ds:[edi], 0x00
0057946F    jnz 0x00579478
00579471    mov eax, edi
00579473    call 0x00509540
00579478    mov ecx, dword ptr ds:[edi]
0057947A    mov ecx, dword ptr ds:[ecx]
0057947C    xor eax, eax
0057947E    xor edx, edx
00579480    cmp eax, dword ptr ds:[ecx+0x04]
00579483    jnl 0x00579588
00579489    mov edi, dword ptr ds:[ecx]
0057948B    cmp dword ptr ds:[edx+edi*1], ebx
0057948E    jz 0x00579499
00579490    inc eax
00579491    add edx, 0x118
00579497    jmp 0x00579480
00579499    imul eax, eax, 0x118
0057949F    fld dword ptr ds:[eax+edi*1+0x0C]
005794A3    fstp dword ptr ss:[esp+0x10]
005794A7    fld dword ptr ds:[eax+edi*1+0x14]
005794AB    fld dword ptr ss:[esp+0x10]
005794AF    fld st0
005794B1    fsubp st2, st0
005794B3    fld dword ptr ds:[eax+edi*1+0x74]
005794B7    add eax, edi
005794B9    fmulp st2, st0
005794BB    add esi, 0x10
005794BE    faddp st1, st0
005794C0    fstp dword ptr ss:[esp+0x18]
005794C4    mov edx, dword ptr ss:[esp+0x18]
005794C8    fld dword ptr ds:[eax+0x0C]
005794CB    fstp dword ptr ss:[esp+0x10]
005794CF    fld dword ptr ds:[eax+0x14]
005794D2    fld dword ptr ss:[esp+0x10]
005794D6    fld st0
005794D8    fsubp st2, st0
005794DA    fld dword ptr ds:[eax+0x7C]
005794DD    fmulp st2, st0
005794DF    faddp st1, st0
005794E1    fstp dword ptr ss:[esp+0x20]
005794E5    mov ecx, dword ptr ss:[esp+0x20]
005794E9    fld dword ptr ds:[eax+0x10]
005794EC    fstp dword ptr ss:[esp+0x10]
005794F0    fld dword ptr ds:[eax+0x18]
005794F3    fld dword ptr ss:[esp+0x10]
005794F7    fld st0
005794F9    fsubp st2, st0
005794FB    fld dword ptr ds:[eax+0x78]
005794FE    fmulp st2, st0
00579500    faddp st1, st0
00579502    fstp dword ptr ss:[esp+0x1C]
00579506    fld dword ptr ds:[eax+0x10]
00579509    fstp dword ptr ss:[esp+0x10]
0057950D    fld dword ptr ds:[eax+0x18]
00579510    fld dword ptr ss:[esp+0x10]
00579514    fld st0
00579516    fsubp st2, st0
00579518    fld dword ptr ds:[eax+0x80]
0057951E    mov eax, dword ptr ss:[esp+0x1C]
00579522    mov dword ptr ds:[esi-0x10], edx
00579525    fmulp st2, st0
00579527    mov dword ptr ds:[esi-0x0C], eax
0057952A    mov eax, dword ptr ss:[esp+0x0C]
0057952E    mov dword ptr ds:[esi-0x08], ecx
00579531    faddp st1, st0
00579533    inc eax
00579534    mov dword ptr ss:[esp+0x0C], eax
00579538    fstp dword ptr ss:[esp+0x24]
0057953C    mov edx, dword ptr ss:[esp+0x24]
00579540    mov dword ptr ds:[esi-0x04], edx
00579543    cmp eax, dword ptr ds:[0x0273BC2C]
00579549    jl 0x00579444
0057954F    pop edi
00579550    pop esi
00579551    pop ebx
00579552    mov esp, ebp
00579554    pop ebp
00579555    ret
00579556    push 0x87FB74
0057955B    push 0xFD
00579560    push 0x87F8EC
00579565    push 0x83F3D3
0057956A    push 0x87FB80
0057956F    call 0x004C5870
00579574    add esp, 0x14
00579577    call dword ptr ds:[0x006AE1D0]
0057957D    cmp eax, 0x01
00579580    jnz 0x00579583
00579582    int3
00579583    call 0x004C5A30
00579588    push 0x894D9C
0057958D    push 0x126
00579592    push 0x894F50
00579597    push 0x83F3D3
0057959C    push 0x83F3D4
005795A1    call 0x004C5870
005795A6    add esp, 0x14
005795A9    call dword ptr ds:[0x006AE1D0]
005795AF    cmp eax, 0x01
005795B2    jnz 0x005795B5
005795B4    int3
005795B5    call 0x004C5A30

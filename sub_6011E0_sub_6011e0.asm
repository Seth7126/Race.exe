006011E0    dword 81EC8B55
006011E4    in al, dx
006011E5    test byte ptr ds:[eax], al
006011E7    add byte ptr ds:[eax], al
006011E9    push ebx
006011EA    push esi
006011EB    push edi
006011EC    push 0x6C
006011EE    lea eax, ss:[ebp-0x84]
006011F4    push 0x00
006011F6    push eax
006011F7    call 0x005CD100
006011FC    mov esi, dword ptr ss:[ebp+0x08]
006011FF    mov ecx, dword ptr ds:[esi+0x08]
00601202    mov eax, dword ptr ds:[esi+0x08]
00601205    mov dword ptr ss:[ebp-0x80], ecx
00601208    mov ecx, dword ptr ds:[esi+0x0C]
0060120B    mov edx, ecx
0060120D    neg edx
0060120F    mov dword ptr ss:[ebp-0x7C], edx
00601212    mov edx, eax
00601214    and edx, 0x1F
00601217    sub eax, edx
00601219    lea ebx, ds:[eax+0x20]
0060121C    shr ebx, 0x03
0060121F    imul ebx, ecx
00601222    add esp, 0x0C
00601225    mov eax, ebx
00601227    mov dword ptr ss:[ebp-0x84], 0x6C
00601231    mov dword ptr ss:[ebp-0x78], 0x200001
00601238    mov dword ptr ss:[ebp-0x74], 0x03
0060123F    mov dword ptr ss:[ebp-0x50], 0xFF000000
00601246    mov dword ptr ss:[ebp-0x5C], 0xFF0000
0060124D    mov dword ptr ss:[ebp-0x58], 0xFF00
00601254    mov dword ptr ss:[ebp-0x54], 0xFF
0060125B    call 0x005B8460
00601260    mov edi, esp
00601262    test edi, edi
00601264    jnz 0x0060127E
00601266    push esp
00601267    call 0x005CD050
0060126C    add esp, 0x04
0060126F    xor eax, eax
00601271    lea esp, ss:[ebp-0x90]
00601277    pop edi
00601278    pop esi
00601279    pop ebx
0060127A    mov esp, ebp
0060127C    pop ebp
0060127D    ret
0060127E    push ebx
0060127F    push 0xFF
00601284    push edi
00601285    call 0x005CD100
0060128A    add esp, 0x0C
0060128D    push 0x00
0060128F    call dword ptr ds:[0x006AE42C]
00601295    push 0x14
00601297    mov ebx, eax
00601299    lea eax, ss:[ebp-0x18]
0060129C    push 0x00
0060129E    push eax
0060129F    call 0x005CD100
006012A4    mov ecx, dword ptr ss:[ebp+0x0C]
006012A7    mov edx, dword ptr ss:[ebp+0x10]
006012AA    add esp, 0x0C
006012AD    push 0x00
006012AF    push 0x00
006012B1    lea eax, ss:[ebp-0x04]
006012B4    push eax
006012B5    mov dword ptr ss:[ebp-0x14], ecx
006012B8    push 0x00
006012BA    lea ecx, ss:[ebp-0x84]
006012C0    push ecx
006012C1    push ebx
006012C2    mov dword ptr ss:[ebp-0x18], 0x00
006012C9    mov dword ptr ss:[ebp-0x10], edx
006012CC    call dword ptr ds:[0x006AE0C0]
006012D2    mov edx, dword ptr ds:[esi+0x0C]
006012D5    push edi
006012D6    push 0x01
006012D8    push 0x01
006012DA    mov dword ptr ss:[ebp-0x08], eax
006012DD    mov eax, dword ptr ds:[esi+0x08]
006012E0    push edx
006012E1    push eax
006012E2    call dword ptr ds:[0x006AE03C]
006012E8    push ebx
006012E9    push 0x00
006012EB    mov dword ptr ss:[ebp-0x0C], eax
006012EE    call dword ptr ds:[0x006AE430]
006012F4    mov ecx, dword ptr ds:[esi+0x10]
006012F7    imul ecx, dword ptr ds:[esi+0x0C]
006012FB    mov edx, dword ptr ds:[esi+0x14]
006012FE    mov eax, dword ptr ss:[ebp-0x04]
00601301    push ecx
00601302    push edx
00601303    push eax
00601304    call 0x005CD110
00601309    add esp, 0x0C
0060130C    lea ecx, ss:[ebp-0x18]
0060130F    push ecx
00601310    call dword ptr ds:[0x006AE3A4]
00601316    mov edx, dword ptr ss:[ebp-0x08]
00601319    mov edi, dword ptr ds:[0x006AE0C4]
0060131F    push edx
00601320    mov esi, eax
00601322    call edi
00601324    mov eax, dword ptr ss:[ebp-0x0C]
00601327    push eax
00601328    call edi
0060132A    test esi, esi
0060132C    jnz 0x0060134A
0060132E    push 0x6B8D60
00601333    call 0x005DC5A0
00601338    add esp, 0x04
0060133B    xor eax, eax
0060133D    lea esp, ss:[ebp-0x90]
00601343    pop edi
00601344    pop esi
00601345    pop ebx
00601346    mov esp, ebp
00601348    pop ebp
00601349    ret
0060134A    push 0x08
0060134C    push 0x01
0060134E    call 0x005D0AD0
00601353    mov edi, eax
00601355    add esp, 0x08
00601358    test edi, edi
0060135A    jz 0x0060136C
0060135C    mov dword ptr ds:[edi+0x04], esi
0060135F    lea esp, ss:[ebp-0x90]
00601365    pop edi
00601366    pop esi
00601367    pop ebx
00601368    mov esp, ebp
0060136A    pop ebp
0060136B    ret
0060136C    push esi
0060136D    call dword ptr ds:[0x006AE5E8]
00601373    push 0x00
00601375    call 0x005CD050
0060137A    add esp, 0x04
0060137D    mov eax, edi
0060137F    lea esp, ss:[ebp-0x90]
00601385    pop edi
00601386    pop esi
00601387    pop ebx
00601388    mov esp, ebp
0060138A    pop ebp
0060138B    ret

00647620    push ebp
00647621    mov ebp, esp
00647623    sub esp, 0x14
00647626    lea eax, ss:[ebp-0x14]
00647629    push esi
0064762A    push eax
0064762B    call 0x0068AE90
00647630    mov ecx, dword ptr ss:[ebp+0x08]
00647633    push ecx
00647634    lea esi, ss:[ebp-0x14]
00647637    call 0x006472D0
0064763C    add esp, 0x08
0064763F    test eax, eax
00647641    jz 0x00647658
00647643    mov edx, esi
00647645    push edx
00647646    call 0x0068AF30
0064764B    add esp, 0x04
0064764E    mov eax, 0xFFFFFF7E
00647653    pop esi
00647654    mov esp, ebp
00647656    pop ebp
00647657    ret
00647658    lea eax, ss:[ebp-0x14]
0064765B    push eax
0064765C    call 0x0068B1A0
00647661    push eax
00647662    call 0x005A881A
00647667    mov esi, dword ptr ss:[ebp+0x0C]
0064766A    lea ecx, ss:[ebp-0x14]
0064766D    push ecx
0064766E    mov dword ptr ds:[esi], eax
00647670    call 0x0068B1A0
00647675    mov edx, dword ptr ss:[ebp-0x0C]
00647678    push eax
00647679    mov eax, dword ptr ds:[esi]
0064767B    push edx
0064767C    push eax
0064767D    call 0x005AB990
00647682    lea ecx, ss:[ebp-0x14]
00647685    push ecx
00647686    call 0x0068B1A0
0064768B    mov dword ptr ds:[esi+0x04], eax
0064768E    xor eax, eax
00647690    lea edx, ss:[ebp-0x14]
00647693    push edx
00647694    mov dword ptr ds:[esi+0x08], eax
00647697    mov dword ptr ds:[esi+0x0C], eax
0064769A    mov dword ptr ds:[esi+0x10], eax
0064769D    mov dword ptr ds:[esi+0x14], eax
006476A0    mov dword ptr ds:[esi+0x18], 0x01
006476A7    mov dword ptr ds:[esi+0x1C], eax
006476AA    call 0x0068AF30
006476AF    add esp, 0x20
006476B2    xor eax, eax
006476B4    pop esi
006476B5    mov esp, ebp
006476B7    pop ebp
006476B8    ret

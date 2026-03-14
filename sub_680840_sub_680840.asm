00680840    dword 8BEC8B55
00680844    dec ebp
00680845    or al, 0x83
00680847    jmp 0x08AD934C
0068084C    push esi
0068084D    mov esi, dword ptr ds:[eax+0x1B0]
00680853    jz 0x006808E7
00680859    sub ecx, 0x02
0068085C    jz 0x006808B6
0068085E    dec ecx
0068085F    jz 0x00680885
00680861    mov ecx, dword ptr ds:[eax]
00680863    mov dword ptr ds:[ecx+0x14], 0x04
0068086A    mov edx, dword ptr ds:[eax]
0068086C    push eax
0068086D    mov eax, dword ptr ds:[edx]
0068086F    call eax
00680871    add esp, 0x04
00680874    mov dword ptr ds:[esi+0x18], 0x00
0068087B    mov dword ptr ds:[esi+0x14], 0x00
00680882    pop esi
00680883    pop ebp
00680884    ret
00680885    cmp dword ptr ds:[esi+0x08], 0x00
00680889    jnz 0x0068089E
0068088B    mov ecx, dword ptr ds:[eax]
0068088D    mov dword ptr ds:[ecx+0x14], 0x04
00680894    mov edx, dword ptr ds:[eax]
00680896    push eax
00680897    mov eax, dword ptr ds:[edx]
00680899    call eax
0068089B    add esp, 0x04
0068089E    mov dword ptr ds:[esi+0x04], 0x6806F0
006808A5    mov dword ptr ds:[esi+0x18], 0x00
006808AC    mov dword ptr ds:[esi+0x14], 0x00
006808B3    pop esi
006808B4    pop ebp
006808B5    ret
006808B6    cmp dword ptr ds:[esi+0x08], 0x00
006808BA    jnz 0x006808CF
006808BC    mov ecx, dword ptr ds:[eax]
006808BE    mov dword ptr ds:[ecx+0x14], 0x04
006808C5    mov edx, dword ptr ds:[eax]
006808C7    push eax
006808C8    mov eax, dword ptr ds:[edx]
006808CA    call eax
006808CC    add esp, 0x04
006808CF    mov dword ptr ds:[esi+0x04], 0x6807A0
006808D6    mov dword ptr ds:[esi+0x18], 0x00
006808DD    mov dword ptr ds:[esi+0x14], 0x00
006808E4    pop esi
006808E5    pop ebp
006808E6    ret
006808E7    cmp dword ptr ds:[eax+0x54], 0x00
006808EB    jz 0x00680926
006808ED    cmp dword ptr ds:[esi+0x0C], 0x00
006808F1    mov dword ptr ds:[esi+0x04], 0x680670
006808F8    jnz 0x00680932
006808FA    mov edx, dword ptr ds:[esi+0x10]
006808FD    mov ecx, dword ptr ds:[eax+0x04]
00680900    push 0x01
00680902    push edx
00680903    mov edx, dword ptr ds:[esi+0x08]
00680906    push 0x00
00680908    push edx
00680909    push eax
0068090A    mov eax, dword ptr ds:[ecx+0x1C]
0068090D    call eax
0068090F    add esp, 0x14
00680912    mov dword ptr ds:[esi+0x0C], eax
00680915    mov dword ptr ds:[esi+0x18], 0x00
0068091C    mov dword ptr ds:[esi+0x14], 0x00
00680923    pop esi
00680924    pop ebp
00680925    ret
00680926    mov ecx, dword ptr ds:[eax+0x1C4]
0068092C    mov edx, dword ptr ds:[ecx+0x04]
0068092F    mov dword ptr ds:[esi+0x04], edx
00680932    mov dword ptr ds:[esi+0x18], 0x00
00680939    mov dword ptr ds:[esi+0x14], 0x00
00680940    pop esi
00680941    pop ebp
00680942    ret

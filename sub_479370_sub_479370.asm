00479370    push ebp
00479371    mov ebp, esp
00479373    and esp, 0xFFFFFFF8
00479376    sub esp, 0x48
00479379    mov eax, dword ptr ds:[0x008B84A0]
0047937E    xor eax, esp
00479380    mov dword ptr ss:[esp+0x44], eax
00479384    mov eax, dword ptr ss:[ebp+0x08]
00479387    mov ecx, dword ptr ss:[ebp+0x0C]
0047938A    push esi
0047938B    push edi
0047938C    push eax
0047938D    lea eax, ss:[esp+0x0C]
00479391    push eax
00479392    call 0x0050CE70
00479397    mov esi, eax
00479399    mov ecx, 0x08
0047939E    lea edi, ss:[esp+0x34]
004793A2    rep movsd
004793A4    mov ecx, dword ptr ds:[0x027E7A40]
004793AA    add ecx, 0xA8
004793B0    push ecx
004793B1    lea ecx, ss:[esp+0x38]
004793B5    mov edx, 0x30D6FE8
004793BA    call 0x00478B90
004793BF    mov ecx, dword ptr ss:[esp+0x58]
004793C3    add esp, 0x0C
004793C6    pop edi
004793C7    pop esi
004793C8    xor ecx, esp
004793CA    call 0x005A6ABA
004793CF    mov esp, ebp
004793D1    pop ebp
004793D2    ret

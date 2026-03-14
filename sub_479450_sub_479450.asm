00479450    push ebp
00479451    mov ebp, esp
00479453    and esp, 0xFFFFFFF8
00479456    sub esp, 0x48
00479459    mov eax, dword ptr ds:[0x008B84A0]
0047945E    xor eax, esp
00479460    mov dword ptr ss:[esp+0x44], eax
00479464    mov eax, dword ptr ss:[ebp+0x08]
00479467    mov ecx, dword ptr ss:[ebp+0x0C]
0047946A    push esi
0047946B    push edi
0047946C    push eax
0047946D    lea eax, ss:[esp+0x0C]
00479471    push eax
00479472    call 0x0050CE70
00479477    mov esi, eax
00479479    mov ecx, 0x08
0047947E    lea edi, ss:[esp+0x34]
00479482    rep movsd
00479484    mov ecx, dword ptr ds:[0x027E7A40]
0047948A    add ecx, 0xA8
00479490    push ecx
00479491    lea ecx, ss:[esp+0x38]
00479495    mov edx, 0x30D7130
0047949A    call 0x00478B90
0047949F    mov ecx, dword ptr ss:[esp+0x58]
004794A3    add esp, 0x0C
004794A6    pop edi
004794A7    pop esi
004794A8    xor ecx, esp
004794AA    call 0x005A6ABA
004794AF    mov esp, ebp
004794B1    pop ebp
004794B2    ret

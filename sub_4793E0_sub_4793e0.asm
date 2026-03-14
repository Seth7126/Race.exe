004793E0    push ebp
004793E1    mov ebp, esp
004793E3    and esp, 0xFFFFFFF8
004793E6    sub esp, 0x48
004793E9    mov eax, dword ptr ds:[0x008B84A0]
004793EE    xor eax, esp
004793F0    mov dword ptr ss:[esp+0x44], eax
004793F4    mov eax, dword ptr ss:[ebp+0x08]
004793F7    mov ecx, dword ptr ss:[ebp+0x0C]
004793FA    push esi
004793FB    push edi
004793FC    push eax
004793FD    lea eax, ss:[esp+0x0C]
00479401    push eax
00479402    call 0x0050CE70
00479407    mov esi, eax
00479409    mov ecx, 0x08
0047940E    lea edi, ss:[esp+0x34]
00479412    rep movsd
00479414    mov ecx, dword ptr ds:[0x027E7A40]
0047941A    add ecx, 0xA8
00479420    push ecx
00479421    lea ecx, ss:[esp+0x38]
00479425    mov edx, 0x30D708C
0047942A    call 0x00478B90
0047942F    mov ecx, dword ptr ss:[esp+0x58]
00479433    add esp, 0x0C
00479436    pop edi
00479437    pop esi
00479438    xor ecx, esp
0047943A    call 0x005A6ABA
0047943F    mov esp, ebp
00479441    pop ebp
00479442    ret

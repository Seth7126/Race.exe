00472720    dword 83EC8B55
00472724    in al, 0xF8
00472726    mov eax, dword ptr ds:[0x027E7A40]
0047272B    push esi
0047272C    mov esi, dword ptr ss:[ebp+0x08]
0047272F    push edi
00472730    mov edi, dword ptr ds:[eax+0x548]
00472736    mov ecx, esi
00472738    call 0x004AFC80
0047273D    mov ecx, esi
0047273F    call 0x004B0830
00472744    test eax, eax
00472746    jz 0x004727BD
00472748    jmp 0x00472750
00472750    cmp byte ptr ds:[esi+0x1EC4], 0x00
00472757    jnz 0x004727C2
00472759    cmp byte ptr ds:[esi+0x1EC3], 0x00
00472760    jnz 0x004727BD
00472762    cmp byte ptr ds:[edi+0x2C068], 0x00
00472769    jnz 0x0047277E
0047276B    mov byte ptr ds:[edi+0x2C0A0], 0x01
00472772    call 0x00406AD0
00472777    mov byte ptr ds:[edi+0x2C0A0], 0x00
0047277E    xor eax, eax
00472780    mov ecx, esi
00472782    mov dword ptr ds:[0x00C021DC], eax
00472787    mov dword ptr ds:[0x00C021E0], eax
0047278C    mov dword ptr ds:[0x00C021E4], eax
00472791    mov dword ptr ds:[0x00C021E8], eax
00472796    mov dword ptr ds:[0x00C021EC], eax
0047279B    mov dword ptr ds:[0x00C021F0], eax
004727A0    mov dword ptr ds:[0x00C021F4], eax
004727A5    mov dword ptr ds:[0x00C021F8], eax
004727AA    mov dword ptr ds:[0x00C021FC], eax
004727AF    mov dword ptr ds:[0x00C02200], eax
004727B4    call 0x004B0830
004727B9    test eax, eax
004727BB    jnz 0x00472750
004727BD    call 0x004B21D0
004727C2    pop edi
004727C3    pop esi
004727C4    mov esp, ebp
004727C6    pop ebp
004727C7    ret

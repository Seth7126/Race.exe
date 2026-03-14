00558290    push ebp
00558291    mov ebp, esp
00558293    and esp, 0xFFFFFFF8
00558296    sub esp, 0x18
00558299    mov eax, dword ptr ds:[0x008B84A0]
0055829E    xor eax, esp
005582A0    mov dword ptr ss:[esp+0x14], eax
005582A4    push esi
005582A5    push edi
005582A6    mov edi, dword ptr ss:[ebp+0x08]
005582A9    test di, di
005582AC    jnz 0x005582E0
005582AE    push 0x892750
005582B3    push 0xF8
005582B8    push 0x8925D8
005582BD    push 0x83F3D3
005582C2    push 0x892778
005582C7    call 0x004C5870
005582CC    add esp, 0x14
005582CF    call dword ptr ds:[0x006AE1D0]
005582D5    cmp eax, 0x01
005582D8    jnz 0x005582DB
005582DA    int3
005582DB    call 0x004C5A30
005582E0    mov eax, 0x01
005582E5    call 0x00557CF0
005582EA    mov esi, eax
005582EC    test esi, esi
005582EE    jnz 0x00558322
005582F0    push 0x892750
005582F5    push 0xFB
005582FA    push 0x8925D8
005582FF    push 0x83F3D3
00558304    push 0x892784
00558309    call 0x004C5870
0055830E    add esp, 0x14
00558311    call dword ptr ds:[0x006AE1D0]
00558317    cmp eax, 0x01
0055831A    jnz 0x0055831D
0055831C    int3
0055831D    call 0x004C5A30
00558322    mov eax, 0x02
00558327    push 0x00
00558329    mov word ptr ss:[esp+0x10], ax
0055832E    call dword ptr ds:[0x006AE688]
00558334    push edi
00558335    mov dword ptr ss:[esp+0x14], eax
00558339    call dword ptr ds:[0x006AE690]
0055833F    push 0x10
00558341    lea ecx, ss:[esp+0x10]
00558345    push ecx
00558346    push esi
00558347    mov word ptr ss:[esp+0x1A], ax
0055834C    call dword ptr ds:[0x006AE670]
00558352    test eax, eax
00558354    jz 0x00558378
00558356    push 0x892790
0055835B    call 0x004C5680
00558360    add esp, 0x04
00558363    xor eax, eax
00558365    pop edi
00558366    pop esi
00558367    mov ecx, dword ptr ss:[esp+0x14]
0055836B    xor ecx, esp
0055836D    call 0x005A6ABA
00558372    mov esp, ebp
00558374    pop ebp
00558375    ret 0x04
00558378    push 0x10
0055837A    push esi
0055837B    call dword ptr ds:[0x006AE650]
00558381    test eax, eax
00558383    jz 0x005583A7
00558385    push 0x8927A4
0055838A    call 0x004C5680
0055838F    add esp, 0x04
00558392    xor eax, eax
00558394    pop edi
00558395    pop esi
00558396    mov ecx, dword ptr ss:[esp+0x14]
0055839A    xor ecx, esp
0055839C    call 0x005A6ABA
005583A1    mov esp, ebp
005583A3    pop ebp
005583A4    ret 0x04
005583A7    push esi
005583A8    call 0x00557E10
005583AD    mov ecx, dword ptr ss:[esp+0x20]
005583B1    add esp, 0x04
005583B4    pop edi
005583B5    pop esi
005583B6    xor ecx, esp
005583B8    call 0x005A6ABA
005583BD    mov esp, ebp
005583BF    pop ebp
005583C0    ret 0x04

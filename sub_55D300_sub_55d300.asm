0055D300    push edi
0055D301    mov edi, ecx
0055D303    mov ecx, dword ptr ds:[0x027E7FD0]
0055D309    cmp byte ptr ds:[ecx+0x22], 0x00
0055D30D    jz 0x0055D336
0055D30F    mov eax, dword ptr ds:[edi+0x70]
0055D312    push 0x90080000
0055D317    push 0xFFFFFFF0
0055D319    push eax
0055D31A    call dword ptr ds:[0x006AE3B8]
0055D320    mov ecx, dword ptr ds:[0x03079200]
0055D326    mov edx, dword ptr ds:[edi+0x70]
0055D329    add ecx, 0x74
0055D32C    push ecx
0055D32D    push edx
0055D32E    call dword ptr ds:[0x006AE3C8]
0055D334    jmp 0x0055D358
0055D336    cmp byte ptr ds:[ecx+0x34], 0x00
0055D33A    mov eax, 0xCF0000
0055D33F    jz 0x0055D346
0055D341    mov eax, 0xCB0000
0055D346    or eax, 0x10000000
0055D34B    push eax
0055D34C    mov eax, dword ptr ds:[edi+0x70]
0055D34F    push 0xFFFFFFF0
0055D351    push eax
0055D352    call dword ptr ds:[0x006AE3B8]
0055D358    call 0x0055C7A0
0055D35D    mov ecx, dword ptr ds:[0x027E7FD0]
0055D363    cmp byte ptr ds:[ecx+0x22], 0x00
0055D367    jnz 0x0055D39A
0055D369    mov ecx, dword ptr ds:[0x03079200]
0055D36F    mov eax, dword ptr ds:[ecx+0x7C]
0055D372    mov edx, dword ptr ds:[ecx+0x74]
0055D375    cmp eax, edx
0055D377    jz 0x0055D39A
0055D379    push esi
0055D37A    mov esi, dword ptr ds:[ecx+0x78]
0055D37D    mov ecx, dword ptr ds:[ecx+0x80]
0055D383    push 0x40
0055D385    sub ecx, esi
0055D387    push ecx
0055D388    sub eax, edx
0055D38A    push eax
0055D38B    push esi
0055D38C    push edx
0055D38D    mov edx, dword ptr ds:[edi+0x70]
0055D390    push 0xFFFFFFFE
0055D392    push edx
0055D393    call dword ptr ds:[0x006AE3BC]
0055D399    pop esi
0055D39A    pop edi
0055D39B    ret

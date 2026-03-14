005246F0    push ebp
005246F1    mov ebp, esp
005246F3    push ecx
005246F4    push ebx
005246F5    mov ebx, dword ptr ss:[ebp+0x0C]
005246F8    mov eax, dword ptr ds:[ebx+0x04]
005246FB    push esi
005246FC    push edi
005246FD    push 0x5B
005246FF    push eax
00524700    mov dword ptr ss:[ebp-0x04], 0x00
00524707    call 0x005A9450
0052470C    add esp, 0x08
0052470F    test eax, eax
00524711    jz 0x0052474F
00524713    mov edi, dword ptr ds:[ebx+0x04]
00524716    mov eax, edi
00524718    lea edx, ds:[eax+0x01]
0052471B    jmp 0x00524720
00524720    mov cl, byte ptr ds:[eax]
00524722    inc eax
00524723    test cl, cl
00524725    jnz 0x00524720
00524727    sub eax, edx
00524729    mov edx, dword ptr ds:[ebx]
0052472B    mov esi, eax
0052472D    call 0x005218C0
00524732    mov dword ptr ds:[eax+0x04], edi
00524735    mov dword ptr ds:[eax+0x08], esi
00524738    mov dword ptr ds:[eax], 0x05
0052473E    mov ecx, eax
00524740    mov eax, dword ptr ss:[ebp+0x08]
00524743    call 0x005225D0
00524748    pop edi
00524749    pop esi
0052474A    pop ebx
0052474B    mov esp, ebp
0052474D    pop ebp
0052474E    ret
0052474F    mov ecx, dword ptr ds:[0x00BE1ECC]
00524755    mov esi, dword ptr ss:[ebp+0x08]
00524758    mov dword ptr ds:[esi], ecx
0052475A    mov edx, dword ptr ds:[0x00BE1ED0]
00524760    mov dword ptr ds:[esi+0x04], edx
00524763    mov ecx, dword ptr ds:[0x00BE1ED4]
00524769    lea eax, ds:[esi+0x08]
0052476C    mov dword ptr ds:[eax], ecx
0052476E    mov ecx, dword ptr ds:[0x00BE1ED4]
00524774    test ecx, ecx
00524776    jz 0x00524785
00524778    cmp byte ptr ds:[ecx], 0x00
0052477B    jz 0x00524785
0052477D    call 0x004C4060
00524782    inc dword ptr ds:[eax+0x04]
00524785    pop edi
00524786    mov eax, esi
00524788    pop esi
00524789    pop ebx
0052478A    mov esp, ebp
0052478C    pop ebp
0052478D    ret

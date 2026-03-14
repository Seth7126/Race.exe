00486650    dword 6AEC8B55
00486654    jmp far fword ptr ds:[eax-0x3E]
00486657    push es
00486658    imul eax, dword ptr ds:[eax], 0xA164
0048665E    add byte ptr ds:[eax], al
00486660    push eax
00486661    push ebx
00486662    push esi
00486663    push edi
00486664    mov eax, dword ptr ds:[0x008B84A0]
00486669    xor eax, ebp
0048666B    push eax
0048666C    lea eax, ss:[ebp-0x0C]
0048666F    mov dword ptr fs:[0x00000000], eax
00486675    mov esi, dword ptr ds:[0x0307CA58]
0048667B    or edi, 0xFFFFFFFF
0048667E    test byte ptr ds:[0x031651FC], 0x01
00486685    jnz 0x004866AB
00486687    or dword ptr ds:[0x031651FC], 0x01
0048668E    push 0x848984
00486693    push esi
00486694    mov dword ptr ss:[ebp-0x04], 0x00
0048669B    call 0x004F5220
004866A0    add esp, 0x08
004866A3    mov dword ptr ds:[0x031651F8], eax
004866A8    mov dword ptr ss:[ebp-0x04], edi
004866AB    mov ebx, 0x02
004866B0    test byte ptr ds:[0x031651FC], bl
004866B6    jnz 0x004866DB
004866B8    or dword ptr ds:[0x031651FC], ebx
004866BE    push 0x8491C8
004866C3    push esi
004866C4    mov dword ptr ss:[ebp-0x04], 0x01
004866CB    call 0x004F5220
004866D0    add esp, 0x08
004866D3    mov dword ptr ds:[0x031651F4], eax
004866D8    mov dword ptr ss:[ebp-0x04], edi
004866DB    test byte ptr ds:[0x031651FC], 0x04
004866E2    jnz 0x00486704
004866E4    or dword ptr ds:[0x031651FC], 0x04
004866EB    push 0x8491D8
004866F0    push esi
004866F1    mov dword ptr ss:[ebp-0x04], ebx
004866F4    call 0x004F5220
004866F9    add esp, 0x08
004866FC    mov dword ptr ds:[0x031651F0], eax
00486701    mov dword ptr ss:[ebp-0x04], edi
00486704    mov eax, 0x08
00486709    test byte ptr ds:[0x031651FC], al
0048670F    jnz 0x00486734
00486711    or dword ptr ds:[0x031651FC], eax
00486717    push 0x8491E4
0048671C    push esi
0048671D    mov dword ptr ss:[ebp-0x04], 0x03
00486724    call 0x004F5220
00486729    add esp, 0x08
0048672C    mov dword ptr ds:[0x031651EC], eax
00486731    mov dword ptr ss:[ebp-0x04], edi
00486734    mov eax, 0x10
00486739    test byte ptr ds:[0x031651FC], al
0048673F    jnz 0x00486764
00486741    or dword ptr ds:[0x031651FC], eax
00486747    push 0x8491F0
0048674C    push esi
0048674D    mov dword ptr ss:[ebp-0x04], 0x04
00486754    call 0x004F5220
00486759    add esp, 0x08
0048675C    mov dword ptr ds:[0x031651E8], eax
00486761    mov dword ptr ss:[ebp-0x04], edi
00486764    mov eax, 0x20
00486769    test byte ptr ds:[0x031651FC], al
0048676F    jnz 0x00486794
00486771    or dword ptr ds:[0x031651FC], eax
00486777    push 0x8491FC
0048677C    push esi
0048677D    mov dword ptr ss:[ebp-0x04], 0x05
00486784    call 0x004F5220
00486789    add esp, 0x08
0048678C    mov dword ptr ds:[0x031651E4], eax
00486791    mov dword ptr ss:[ebp-0x04], edi
00486794    mov eax, 0x40
00486799    test byte ptr ds:[0x031651FC], al
0048679F    jnz 0x004867C4
004867A1    or dword ptr ds:[0x031651FC], eax
004867A7    push 0x849208
004867AC    push esi
004867AD    mov dword ptr ss:[ebp-0x04], 0x06
004867B4    call 0x004F5220
004867B9    add esp, 0x08
004867BC    mov dword ptr ds:[0x031651E0], eax
004867C1    mov dword ptr ss:[ebp-0x04], edi
004867C4    mov eax, dword ptr ss:[ebp+0x0C]
004867C7    cmp eax, dword ptr ds:[0x031651E8]
004867CD    jnz 0x004867E9
004867CF    inc dword ptr ds:[0x0307D9D0]
004867D5    xor eax, eax
004867D7    mov ecx, dword ptr ss:[ebp-0x0C]
004867DA    mov dword ptr fs:[0x00000000], ecx
004867E1    pop ecx
004867E2    pop edi
004867E3    pop esi
004867E4    pop ebx
004867E5    mov esp, ebp
004867E7    pop ebp
004867E8    ret
004867E9    cmp eax, dword ptr ds:[0x031651EC]
004867EF    jnz 0x0048680B
004867F1    dec dword ptr ds:[0x0307D9D0]
004867F7    xor eax, eax
004867F9    mov ecx, dword ptr ss:[ebp-0x0C]
004867FC    mov dword ptr fs:[0x00000000], ecx
00486803    pop ecx
00486804    pop edi
00486805    pop esi
00486806    pop ebx
00486807    mov esp, ebp
00486809    pop ebp
0048680A    ret
0048680B    cmp eax, dword ptr ds:[0x031651E0]
00486811    jnz 0x0048682D
00486813    inc dword ptr ds:[0x0307D9CC]
00486819    xor eax, eax
0048681B    mov ecx, dword ptr ss:[ebp-0x0C]
0048681E    mov dword ptr fs:[0x00000000], ecx
00486825    pop ecx
00486826    pop edi
00486827    pop esi
00486828    pop ebx
00486829    mov esp, ebp
0048682B    pop ebp
0048682C    ret
0048682D    cmp eax, dword ptr ds:[0x031651E4]
00486833    jnz 0x0048684F
00486835    dec dword ptr ds:[0x0307D9CC]
0048683B    xor eax, eax
0048683D    mov ecx, dword ptr ss:[ebp-0x0C]
00486840    mov dword ptr fs:[0x00000000], ecx
00486847    pop ecx
00486848    pop edi
00486849    pop esi
0048684A    pop ebx
0048684B    mov esp, ebp
0048684D    pop ebp
0048684E    ret
0048684F    cmp eax, dword ptr ds:[0x031651F8]
00486855    jnz 0x0048686D
00486857    call 0x00402180
0048685C    mov eax, dword ptr ds:[0x0307C76C]
00486861    mov byte ptr ds:[0x030D7278], 0x00
00486868    jmp 0x00486951
0048686D    cmp eax, dword ptr ds:[0x031651F4]
00486873    jnz 0x004868D8
00486875    mov ecx, dword ptr ds:[0x00841320]
0048687B    mov edx, dword ptr ds:[0x00841324]
00486881    mov esi, 0x01
00486886    mov byte ptr ds:[0x0307CD0C], 0x01
0048688D    mov dword ptr ds:[0x0307D080], esi
00486893    mov dword ptr ds:[0x0307D084], ecx
00486899    mov dword ptr ds:[0x0307D088], edx
0048689F    mov byte ptr ds:[0x0307D06D], 0x01
004868A6    mov byte ptr ds:[0x0307D051], 0x00
004868AD    mov eax, 0x307CDCE
004868B2    mov byte ptr ds:[eax], 0x00
004868B5    add eax, 0x1C
004868B8    cmp eax, 0x307D08A
004868BD    jl 0x004868B2
004868BF    mov eax, 0x307CD0C
004868C4    call 0x0040C7A0
004868C9    mov dword ptr ds:[eax+0x50], esi
004868CC    mov dword ptr ds:[eax+0x5C], esi
004868CF    mov byte ptr ds:[0x0307CDEA], 0x01
004868D6    jmp 0x0048693E
004868D8    cmp eax, dword ptr ds:[0x031651F0]
004868DE    jnz 0x00486956
004868E0    mov ecx, dword ptr ds:[0x00841320]
004868E6    mov edx, dword ptr ds:[0x00841324]
004868EC    mov byte ptr ds:[0x0307CD0C], 0x01
004868F3    mov dword ptr ds:[0x0307D080], ebx
004868F9    mov dword ptr ds:[0x0307D084], ecx
004868FF    mov dword ptr ds:[0x0307D088], edx
00486905    mov byte ptr ds:[0x0307D06D], 0x01
0048690C    mov byte ptr ds:[0x0307D051], 0x00
00486913    mov eax, 0x307CDCE
00486918    jmp 0x00486920
00486920    mov byte ptr ds:[eax], 0x00
00486923    add eax, 0x1C
00486926    cmp eax, 0x307D08A
0048692B    jl 0x00486920
0048692D    mov eax, 0x307CD0C
00486932    call 0x0040C7A0
00486937    mov dword ptr ds:[eax+0x50], 0x01
0048693E    mov esi, eax
00486940    mov byte ptr ds:[0x0307CDCE], 0x01
00486947    call 0x0040C8B0
0048694C    mov eax, dword ptr ds:[0x0307C16C]
00486951    mov dword ptr ds:[0x030D6F38], eax
00486956    xor eax, eax
00486958    mov ecx, dword ptr ss:[ebp-0x0C]
0048695B    mov dword ptr fs:[0x00000000], ecx
00486962    pop ecx
00486963    pop edi
00486964    pop esi
00486965    pop ebx
00486966    mov esp, ebp
00486968    pop ebp
00486969    ret

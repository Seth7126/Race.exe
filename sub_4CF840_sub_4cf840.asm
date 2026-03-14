004CF840    push ebp
004CF841    mov ebp, esp
004CF843    push 0xFFFFFFFF
004CF845    push 0x68F990
004CF84A    mov eax, dword ptr fs:[0x00000000]
004CF850    push eax
004CF851    sub esp, 0x10
004CF854    push ebx
004CF855    push esi
004CF856    push edi
004CF857    mov eax, dword ptr ds:[0x008B84A0]
004CF85C    xor eax, ebp
004CF85E    push eax
004CF85F    lea eax, ss:[ebp-0x0C]
004CF862    mov dword ptr fs:[0x00000000], eax
004CF868    mov esi, dword ptr ss:[ebp+0x08]
004CF86B    xor ebx, ebx
004CF86D    mov dword ptr ss:[ebp-0x1C], ebx
004CF870    mov dword ptr ss:[ebp-0x18], ebx
004CF873    mov dword ptr ss:[ebp-0x14], ebx
004CF876    lea eax, ss:[ebp+0x08]
004CF879    push eax
004CF87A    lea edi, ss:[ebp-0x1C]
004CF87D    mov dword ptr ss:[ebp-0x04], ebx
004CF880    call 0x00518190
004CF885    mov eax, dword ptr ds:[esi+0x20]
004CF888    cmp eax, ebx
004CF88A    jnz 0x004CF891
004CF88C    mov eax, 0x83F3D3
004CF891    lea ecx, ss:[ebp-0x10]
004CF894    push ecx
004CF895    mov ecx, eax
004CF897    call 0x0051F490
004CF89C    add esp, 0x04
004CF89F    mov ebx, 0x01
004CF8A4    mov byte ptr ss:[ebp-0x04], bl
004CF8A7    cmp dword ptr ds:[esi], 0x00
004CF8AA    jz 0x004CF950
004CF8B0    mov edx, dword ptr ds:[esi]
004CF8B2    test byte ptr ds:[edx+0x08], bl
004CF8B5    jnz 0x004CF950
004CF8BB    mov eax, dword ptr ss:[ebp-0x10]
004CF8BE    test eax, eax
004CF8C0    jnz 0x004CF8C7
004CF8C2    mov eax, 0x83F3D3
004CF8C7    push 0x00
004CF8C9    lea ecx, ss:[ebp-0x1C]
004CF8CC    push ecx
004CF8CD    push eax
004CF8CE    call 0x004CF510
004CF8D3    mov bl, al
004CF8D5    add esp, 0x0C
004CF8D8    test bl, bl
004CF8DA    jnz 0x004CF8F6
004CF8DC    mov eax, dword ptr ss:[ebp-0x10]
004CF8DF    test eax, eax
004CF8E1    jnz 0x004CF8E8
004CF8E3    mov eax, 0x83F3D3
004CF8E8    push eax
004CF8E9    push 0x87B9E0
004CF8EE    call 0x004C5680
004CF8F3    add esp, 0x08
004CF8F6    mov byte ptr ss:[ebp-0x04], 0x00
004CF8FA    mov eax, dword ptr ss:[ebp-0x10]
004CF8FD    test eax, eax
004CF8FF    jz 0x004CF92C
004CF901    cmp byte ptr ds:[eax], 0x00
004CF904    jz 0x004CF92C
004CF906    lea eax, ss:[ebp-0x10]
004CF909    call 0x004C4060
004CF90E    mov edi, eax
004CF910    dec dword ptr ds:[edi+0x04]
004CF913    jnz 0x004CF92C
004CF915    mov esi, dword ptr ds:[edi+0x0C]
004CF918    add esi, 0x10
004CF91B    call 0x004F4380
004CF920    mov ecx, eax
004CF922    mov eax, edi
004CF924    push esi
004CF925    mov edi, ecx
004CF927    call 0x004F4430
004CF92C    lea edx, ss:[ebp-0x1C]
004CF92F    push edx
004CF930    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004CF937    call 0x005041E0
004CF93C    mov al, bl
004CF93E    mov ecx, dword ptr ss:[ebp-0x0C]
004CF941    mov dword ptr fs:[0x00000000], ecx
004CF948    pop ecx
004CF949    pop edi
004CF94A    pop esi
004CF94B    pop ebx
004CF94C    mov esp, ebp
004CF94E    pop ebp
004CF94F    ret
004CF950    push 0x87B970
004CF955    push 0x535
004CF95A    push 0x87B528
004CF95F    push 0x83F3D3
004CF964    push 0x87B988
004CF969    call 0x004C5870
004CF96E    add esp, 0x14
004CF971    call dword ptr ds:[0x006AE1D0]
004CF977    cmp eax, ebx
004CF979    jnz 0x004CF97C
004CF97B    int3
004CF97C    call 0x004C5A30

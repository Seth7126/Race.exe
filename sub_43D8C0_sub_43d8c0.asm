0043D8C0    push ebp
0043D8C1    mov ebp, esp
0043D8C3    push 0xFFFFFFFF
0043D8C5    push 0x69881C
0043D8CA    mov eax, dword ptr fs:[0x00000000]
0043D8D0    push eax
0043D8D1    push ecx
0043D8D2    push ebx
0043D8D3    push esi
0043D8D4    push edi
0043D8D5    mov eax, dword ptr ds:[0x008B84A0]
0043D8DA    xor eax, ebp
0043D8DC    push eax
0043D8DD    lea eax, ss:[ebp-0x0C]
0043D8E0    mov dword ptr fs:[0x00000000], eax
0043D8E6    mov ebx, ecx
0043D8E8    mov eax, dword ptr ds:[0x027E7A40]
0043D8ED    cmp dword ptr ds:[eax+0x2C4960], 0x00
0043D8F4    mov esi, ebx
0043D8F6    mov ecx, 0xBE1CB8
0043D8FB    jnz 0x0043D918
0043D8FD    call 0x004FC3D0
0043D902    mov byte ptr ds:[eax+0x08], 0x01
0043D906    mov ecx, dword ptr ss:[ebp-0x0C]
0043D909    mov dword ptr fs:[0x00000000], ecx
0043D910    pop ecx
0043D911    pop edi
0043D912    pop esi
0043D913    pop ebx
0043D914    mov esp, ebp
0043D916    pop ebp
0043D917    ret
0043D918    call 0x004FC3D0
0043D91D    or esi, 0xFFFFFFFF
0043D920    test byte ptr ds:[0x03166748], 0x01
0043D927    mov byte ptr ds:[eax+0x08], 0x00
0043D92B    jnz 0x0043D957
0043D92D    or dword ptr ds:[0x03166748], 0x01
0043D934    mov dword ptr ss:[ebp-0x04], 0x00
0043D93B    mov ecx, dword ptr ds:[0x0307CA70]
0043D941    push 0x85CB38
0043D946    push ecx
0043D947    call 0x004F5220
0043D94C    add esp, 0x08
0043D94F    mov dword ptr ds:[0x03166744], eax
0043D954    mov dword ptr ss:[ebp-0x04], esi
0043D957    mov eax, 0x02
0043D95C    test byte ptr ds:[0x03166748], al
0043D962    jnz 0x0043D98D
0043D964    or dword ptr ds:[0x03166748], eax
0043D96A    mov dword ptr ss:[ebp-0x04], 0x01
0043D971    mov edx, dword ptr ds:[0x0307CA70]
0043D977    push 0x85CB44
0043D97C    push edx
0043D97D    call 0x004F5220
0043D982    add esp, 0x08
0043D985    mov dword ptr ds:[0x03166740], eax
0043D98A    mov dword ptr ss:[ebp-0x04], esi
0043D98D    mov eax, dword ptr ds:[0x03166740]
0043D992    push 0x01
0043D994    push eax
0043D995    mov eax, ebx
0043D997    call 0x004FA4E0
0043D99C    mov edi, dword ptr ds:[0x03166744]
0043D9A2    add esp, 0x08
0043D9A5    mov esi, ebx
0043D9A7    mov ecx, 0xBE1CB8
0043D9AC    call 0x004FC3D0
0043D9B1    mov esi, edi
0043D9B3    push 0x83F3D3
0043D9B8    mov edi, eax
0043D9BA    call 0x004F6E90
0043D9BF    mov ecx, dword ptr ds:[eax]
0043D9C1    mov edi, dword ptr ds:[0x03166744]
0043D9C7    inc ecx
0043D9C8    mov dword ptr ds:[eax+0x13C], ecx
0043D9CE    add esp, 0x04
0043D9D1    mov esi, ebx
0043D9D3    mov ecx, 0xBE1CB8
0043D9D8    mov dword ptr ds:[eax+0x140], 0x423B70
0043D9E2    call 0x004FC3D0
0043D9E7    mov esi, edi
0043D9E9    push 0x83F3D3
0043D9EE    mov edi, eax
0043D9F0    call 0x004F6E90
0043D9F5    mov edi, dword ptr ds:[0x03166744]
0043D9FB    add esp, 0x04
0043D9FE    mov dword ptr ds:[eax+0x11C], 0x41D740
0043DA08    call 0x004236B0
0043DA0D    mov ecx, dword ptr ss:[ebp-0x0C]
0043DA10    mov dword ptr fs:[0x00000000], ecx
0043DA17    pop ecx
0043DA18    pop edi
0043DA19    pop esi
0043DA1A    pop ebx
0043DA1B    mov esp, ebp
0043DA1D    pop ebp
0043DA1E    ret

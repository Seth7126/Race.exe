0055A8B0    push ebp
0055A8B1    mov ebp, esp
0055A8B3    push 0xFFFFFFFF
0055A8B5    push 0x68FCE8
0055A8BA    mov eax, dword ptr fs:[0x00000000]
0055A8C0    push eax
0055A8C1    push esi
0055A8C2    mov eax, dword ptr ds:[0x008B84A0]
0055A8C7    xor eax, ebp
0055A8C9    push eax
0055A8CA    lea eax, ss:[ebp-0x0C]
0055A8CD    mov dword ptr fs:[0x00000000], eax
0055A8D3    mov esi, dword ptr ss:[ebp+0x08]
0055A8D6    test esi, esi
0055A8D8    jnz 0x0055A8E6
0055A8DA    lea ecx, ds:[esi+0x03]
0055A8DD    call 0x0050A390
0055A8E2    mov esi, eax
0055A8E4    jmp 0x0055A8F0
0055A8E6    cmp dword ptr ds:[esi+0x04], 0x03
0055A8EA    jnz 0x0055AA52
0055A8F0    cmp dword ptr ds:[esi], 0x00
0055A8F3    mov dword ptr ss:[ebp+0x08], esi
0055A8F6    jnz 0x0055A905
0055A8F8    push 0x01
0055A8FA    push 0x00
0055A8FC    push esi
0055A8FD    call 0x005094D0
0055A902    add esp, 0x0C
0055A905    mov eax, dword ptr ds:[esi]
0055A907    inc dword ptr ds:[esi+0x1C]
0055A90A    mov eax, dword ptr ds:[eax]
0055A90C    mov dword ptr ss:[ebp-0x04], 0x00
0055A913    mov eax, dword ptr ds:[eax]
0055A915    mov eax, dword ptr ds:[eax+0x18]
0055A918    test eax, eax
0055A91A    jnz 0x0055A9A0
0055A920    cmp dword ptr ss:[ebp+0x14], eax
0055A923    jz 0x0055A957
0055A925    push 0x892F48
0055A92A    push 0x313
0055A92F    push 0x892C60
0055A934    push 0x83F3D3
0055A939    push 0x892F3C
0055A93E    call 0x004C5870
0055A943    add esp, 0x14
0055A946    call dword ptr ds:[0x006AE1D0]
0055A94C    cmp eax, 0x01
0055A94F    jnz 0x0055A952
0055A951    int3
0055A952    call 0x004C5A30
0055A957    mov eax, dword ptr ss:[ebp+0x0C]
0055A95A    mov edx, dword ptr ss:[ebp+0x10]
0055A95D    mov ecx, dword ptr ds:[eax]
0055A95F    push edx
0055A960    push eax
0055A961    mov eax, dword ptr ds:[ecx+0x50]
0055A964    call eax
0055A966    test eax, eax
0055A968    jns 0x0055AA0B
0055A96E    push 0x892C7C
0055A973    push 0x13A
0055A978    push 0x892C60
0055A97D    push 0x83F3D3
0055A982    push 0x83F3D4
0055A987    call 0x004C5870
0055A98C    add esp, 0x14
0055A98F    call dword ptr ds:[0x006AE1D0]
0055A995    cmp eax, 0x01
0055A998    jnz 0x0055A99B
0055A99A    int3
0055A99B    call 0x004C5A30
0055A9A0    cmp eax, 0x01
0055A9A3    jnz 0x0055A9EE
0055A9A5    mov edx, dword ptr ss:[ebp+0x10]
0055A9A8    mov eax, dword ptr ss:[ebp+0x0C]
0055A9AB    mov ecx, dword ptr ds:[eax]
0055A9AD    push edx
0055A9AE    mov edx, dword ptr ss:[ebp+0x14]
0055A9B1    push edx
0055A9B2    push eax
0055A9B3    mov eax, dword ptr ds:[ecx+0x50]
0055A9B6    call eax
0055A9B8    test eax, eax
0055A9BA    jns 0x0055AA0B
0055A9BC    push 0x892C7C
0055A9C1    push 0x13A
0055A9C6    push 0x892C60
0055A9CB    push 0x83F3D3
0055A9D0    push 0x83F3D4
0055A9D5    call 0x004C5870
0055A9DA    add esp, 0x14
0055A9DD    call dword ptr ds:[0x006AE1D0]
0055A9E3    cmp eax, 0x01
0055A9E6    jnz 0x0055A9E9
0055A9E8    int3
0055A9E9    call 0x004C5A30
0055A9EE    cmp eax, 0x02
0055A9F1    jnz 0x0055AA20
0055A9F3    mov eax, dword ptr ss:[ebp+0x0C]
0055A9F6    mov edx, dword ptr ss:[ebp+0x10]
0055A9F9    mov ecx, dword ptr ds:[eax]
0055A9FB    push edx
0055A9FC    push eax
0055A9FD    mov eax, dword ptr ds:[ecx+0x50]
0055AA00    call eax
0055AA02    test eax, eax
0055AA04    jns 0x0055AA0B
0055AA06    call 0x00559C50
0055AA0B    dec dword ptr ds:[esi+0x1C]
0055AA0E    mov ecx, dword ptr ss:[ebp-0x0C]
0055AA11    mov dword ptr fs:[0x00000000], ecx
0055AA18    pop ecx
0055AA19    pop esi
0055AA1A    mov esp, ebp
0055AA1C    pop ebp
0055AA1D    ret 0x10
0055AA20    push 0x892F48
0055AA25    push 0x327
0055AA2A    push 0x892C60
0055AA2F    push 0x83F3D3
0055AA34    push 0x83F3D4
0055AA39    call 0x004C5870
0055AA3E    add esp, 0x14
0055AA41    call dword ptr ds:[0x006AE1D0]
0055AA47    cmp eax, 0x01
0055AA4A    jnz 0x0055AA4D
0055AA4C    int3
0055AA4D    call 0x004C5A30
0055AA52    push 0x876BE4
0055AA57    push 0x19
0055AA59    push 0x876C00
0055AA5E    push 0x83F3D3
0055AA63    push 0x876C1C
0055AA68    call 0x004C5870
0055AA6D    add esp, 0x14
0055AA70    call dword ptr ds:[0x006AE1D0]
0055AA76    cmp eax, 0x01
0055AA79    jnz 0x0055AA7C
0055AA7B    int3
0055AA7C    call 0x004C5A30

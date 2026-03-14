00535A10    push ebp
00535A11    mov ebp, esp
00535A13    sub esp, 0x14
00535A16    push ebx
00535A17    push esi
00535A18    push edi
00535A19    mov edi, dword ptr ss:[ebp+0x08]
00535A1C    mov eax, dword ptr ds:[edi]
00535A1E    mov dword ptr ss:[ebp-0x10], eax
00535A21    mov eax, dword ptr ds:[0x030D7388]
00535A26    mov esi, eax
00535A28    mov eax, dword ptr ds:[eax+0x0C]
00535A2B    test eax, eax
00535A2D    jnz 0x00535A5E
00535A2F    push 0x8802FC
00535A34    push 0x6D
00535A36    push 0x8802D8
00535A3B    push 0x83F3D3
00535A40    push 0x880310
00535A45    call 0x004C5870
00535A4A    add esp, 0x14
00535A4D    call dword ptr ds:[0x006AE1D0]
00535A53    cmp eax, 0x01
00535A56    jnz 0x00535A59
00535A58    int3
00535A59    call 0x004C5A30
00535A5E    call 0x004CCE80
00535A63    mov ebx, edi
00535A65    mov dword ptr ss:[ebp-0x0C], eax
00535A68    call 0x004FF3B0
00535A6D    mov esi, edi
00535A6F    call 0x005359B0
00535A74    mov esi, dword ptr ss:[ebp-0x10]
00535A77    xor ebx, ebx
00535A79    cmp esi, ebx
00535A7B    jnz 0x00535A97
00535A7D    mov ecx, dword ptr ds:[0x030D7388]
00535A83    mov edx, dword ptr ss:[ebp-0x0C]
00535A86    push ecx
00535A87    push edx
00535A88    call 0x004FED40
00535A8D    add esp, 0x08
00535A90    pop edi
00535A91    pop esi
00535A92    pop ebx
00535A93    mov esp, ebp
00535A95    pop ebp
00535A96    ret
00535A97    mov eax, dword ptr ds:[esi]
00535A99    mov dword ptr ds:[edi+0x08], eax
00535A9C    imul eax, eax, 0xD0
00535AA2    cmp eax, ebx
00535AA4    jnz 0x00535AAA
00535AA6    xor eax, eax
00535AA8    jmp 0x00535AAF
00535AAA    call 0x004CCE80
00535AAF    mov dword ptr ds:[edi+0x0C], eax
00535AB2    mov dword ptr ss:[ebp-0x14], ebx
00535AB5    cmp dword ptr ds:[edi+0x08], ebx
00535AB8    jle 0x00535B3F
00535ABE    mov dword ptr ss:[ebp-0x08], ebx
00535AC1    mov dword ptr ss:[ebp-0x04], ebx
00535AC4    jmp 0x00535AC9
00535AC6    mov esi, dword ptr ss:[ebp-0x10]
00535AC9    mov esi, dword ptr ds:[esi+0x04]
00535ACC    add esi, dword ptr ss:[ebp-0x04]
00535ACF    mov ebx, dword ptr ds:[edi+0x0C]
00535AD2    add ebx, dword ptr ss:[ebp-0x08]
00535AD5    cmp dword ptr ds:[esi+0x24], 0x00
00535AD9    jnz 0x00535B59
00535ADB    cmp dword ptr ds:[esi+0x28], 0x00
00535ADF    jnz 0x00535B8B
00535AE5    mov eax, dword ptr ds:[esi]
00535AE7    push eax
00535AE8    mov eax, dword ptr ss:[ebp-0x0C]
00535AEB    call 0x00535950
00535AF0    mov ecx, eax
00535AF2    add esp, 0x04
00535AF5    test ecx, ecx
00535AF7    jz 0x00535B0A
00535AF9    mov esi, dword ptr ds:[0x030D7378]
00535AFF    mov eax, ebx
00535B01    mov ebx, ecx
00535B03    call 0x004FF3B0
00535B08    jmp 0x00535B25
00535B0A    mov ecx, dword ptr ds:[0x030D7378]
00535B10    push ecx
00535B11    push ebx
00535B12    call 0x004FE7D0
00535B17    mov edi, dword ptr ds:[esi]
00535B19    push ebx
00535B1A    call 0x004FEDB0
00535B1F    mov edi, dword ptr ss:[ebp+0x08]
00535B22    add esp, 0x0C
00535B25    mov eax, dword ptr ss:[ebp-0x14]
00535B28    add dword ptr ss:[ebp-0x04], 0x140
00535B2F    add dword ptr ss:[ebp-0x08], 0xD0
00535B36    inc eax
00535B37    mov dword ptr ss:[ebp-0x14], eax
00535B3A    cmp eax, dword ptr ds:[edi+0x08]
00535B3D    jl 0x00535AC6
00535B3F    mov edx, dword ptr ds:[0x030D7388]
00535B45    mov eax, dword ptr ss:[ebp-0x0C]
00535B48    push edx
00535B49    push eax
00535B4A    call 0x004FED40
00535B4F    add esp, 0x08
00535B52    pop edi
00535B53    pop esi
00535B54    pop ebx
00535B55    mov esp, ebp
00535B57    pop ebp
00535B58    ret
00535B59    push 0x88EEF0
00535B5E    push 0x363
00535B63    push 0x88EE98
00535B68    push 0x83F3D3
00535B6D    push 0x87C9DC
00535B72    call 0x004C5870
00535B77    add esp, 0x14
00535B7A    call dword ptr ds:[0x006AE1D0]
00535B80    cmp eax, 0x01
00535B83    jnz 0x00535B86
00535B85    int3
00535B86    call 0x004C5A30
00535B8B    push 0x88EEF0
00535B90    push 0x364
00535B95    push 0x88EE98
00535B9A    push 0x83F3D3
00535B9F    push 0x87CA0C
00535BA4    call 0x004C5870
00535BA9    add esp, 0x14
00535BAC    call dword ptr ds:[0x006AE1D0]
00535BB2    cmp eax, 0x01
00535BB5    jnz 0x00535BB8
00535BB7    int3
00535BB8    call 0x004C5A30

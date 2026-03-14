00682F70    mov ecx, dword ptr ds:[eax+0x04]
00682F73    mov edx, dword ptr ds:[ecx]
00682F75    push esi
00682F76    mov esi, dword ptr ds:[eax+0x1CC]
00682F7C    push edi
00682F7D    push 0x7FC
00682F82    push 0x01
00682F84    push eax
00682F85    call edx
00682F87    add eax, 0x3FC
00682F8C    add esp, 0x0C
00682F8F    mov dword ptr ds:[esi+0x28], eax
00682F92    xor edx, edx
00682F94    xor ecx, ecx
00682F96    xor edi, edi
00682F98    mov esi, eax
00682F9A    lea ebx, ds:[ebx]
00682FA0    mov dword ptr ds:[eax+ecx*4], edx
00682FA3    mov dword ptr ds:[esi], edi
00682FA5    inc ecx
00682FA6    sub esi, 0x04
00682FA9    inc edx
00682FAA    dec edi
00682FAB    cmp ecx, 0x10
00682FAE    jl 0x00682FA0
00682FB0    cmp ecx, 0x30
00682FB3    jnl 0x00682FDB
00682FB5    lea edi, ds:[ecx*4]
00682FBC    mov esi, eax
00682FBE    sub esi, edi
00682FC0    mov edi, edx
00682FC2    neg edi
00682FC4    mov dword ptr ds:[eax+ecx*4], edx
00682FC7    mov dword ptr ds:[esi], edi
00682FC9    inc ecx
00682FCA    mov edi, ecx
00682FCC    not edi
00682FCE    and edi, 0x01
00682FD1    sub esi, 0x04
00682FD4    add edx, edi
00682FD6    cmp ecx, 0x30
00682FD9    jl 0x00682FC0
00682FDB    cmp ecx, 0xFF
00682FE1    jnle 0x00683005
00682FE3    push ebx
00682FE4    mov edi, edx
00682FE6    lea ebx, ds:[ecx*4]
00682FED    mov esi, eax
00682FEF    neg edi
00682FF1    sub esi, ebx
00682FF3    pop ebx
00682FF4    mov dword ptr ds:[eax+ecx*4], edx
00682FF7    mov dword ptr ds:[esi], edi
00682FF9    inc ecx
00682FFA    sub esi, 0x04
00682FFD    cmp ecx, 0xFF
00683003    jle 0x00682FF4
00683005    pop edi
00683006    pop esi
00683007    ret

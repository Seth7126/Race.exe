00443EF0    push ebp
00443EF1    mov ebp, esp
00443EF3    push 0xFFFFFFFF
00443EF5    push 0x69217A
00443EFA    mov eax, dword ptr fs:[0x00000000]
00443F00    push eax
00443F01    sub esp, 0x18
00443F04    push ebx
00443F05    push esi
00443F06    push edi
00443F07    mov eax, dword ptr ds:[0x008B84A0]
00443F0C    xor eax, ebp
00443F0E    push eax
00443F0F    lea eax, ss:[ebp-0x0C]
00443F12    mov dword ptr fs:[0x00000000], eax
00443F18    mov eax, dword ptr ds:[0x027E7A40]
00443F1D    cmp dword ptr ds:[eax+0x2C4960], 0x00
00443F24    jnz 0x00443F84
00443F26    mov ebx, 0x01
00443F2B    test byte ptr ds:[0x0316570C], bl
00443F31    jnz 0x00443F5F
00443F33    or dword ptr ds:[0x0316570C], ebx
00443F39    mov dword ptr ss:[ebp-0x04], 0x00
00443F40    mov eax, dword ptr ds:[0x0307C6F8]
00443F45    push 0x85F2B0
00443F4A    push eax
00443F4B    call 0x004F5220
00443F50    add esp, 0x08
00443F53    mov dword ptr ds:[0x03165708], eax
00443F58    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00443F5F    mov ecx, dword ptr ds:[0x03165708]
00443F65    mov eax, dword ptr ss:[ebp+0x08]
00443F68    push ebx
00443F69    push ecx
00443F6A    call 0x004FA4E0
00443F6F    add esp, 0x08
00443F72    mov ecx, dword ptr ss:[ebp-0x0C]
00443F75    mov dword ptr fs:[0x00000000], ecx
00443F7C    pop ecx
00443F7D    pop edi
00443F7E    pop esi
00443F7F    pop ebx
00443F80    mov esp, ebp
00443F82    pop ebp
00443F83    ret
00443F84    mov esi, dword ptr ds:[eax+0x74]
00443F87    call 0x0046B2B0
00443F8C    cmp dword ptr ds:[eax+0x1C], 0x18
00443F90    mov dword ptr ss:[ebp-0x20], eax
00443F93    jnz 0x00443FA2
00443F95    cmp byte ptr ds:[eax+0x1F90], 0x00
00443F9C    jnz 0x00443FA2
00443F9E    mov bl, 0x01
00443FA0    jmp 0x00443FA4
00443FA2    xor bl, bl
00443FA4    or edi, 0xFFFFFFFF
00443FA7    test byte ptr ds:[0x0316570C], 0x02
00443FAE    jnz 0x00443FDA
00443FB0    or dword ptr ds:[0x0316570C], 0x02
00443FB7    mov dword ptr ss:[ebp-0x04], 0x01
00443FBE    mov edx, dword ptr ds:[0x0307C6F8]
00443FC4    push 0x85F2B0
00443FC9    push edx
00443FCA    call 0x004F5220
00443FCF    add esp, 0x08
00443FD2    mov dword ptr ds:[0x03165704], eax
00443FD7    mov dword ptr ss:[ebp-0x04], edi
00443FDA    mov edx, dword ptr ds:[0x03165704]
00443FE0    test bl, bl
00443FE2    mov ebx, dword ptr ss:[ebp+0x08]
00443FE5    setz al
00443FE8    movzx ecx, al
00443FEB    push ecx
00443FEC    push edx
00443FED    mov eax, ebx
00443FEF    call 0x004FA4E0
00443FF4    add esp, 0x08
00443FF7    mov esi, ebx
00443FF9    mov ecx, 0xBE1CB8
00443FFE    call 0x004FC3D0
00444003    test byte ptr ds:[0x0316570C], 0x04
0044400A    mov dword ptr ds:[eax+0x2C], 0x443560
00444011    jnz 0x0044403C
00444013    or dword ptr ds:[0x0316570C], 0x04
0044401A    mov dword ptr ss:[ebp-0x04], 0x02
00444021    mov eax, dword ptr ds:[0x0307C6F8]
00444026    push 0x85F464
0044402B    push eax
0044402C    call 0x004F5220
00444031    add esp, 0x08
00444034    mov dword ptr ds:[0x03165700], eax
00444039    mov dword ptr ss:[ebp-0x04], edi
0044403C    mov edi, dword ptr ds:[0x03165700]
00444042    mov esi, ebx
00444044    mov ecx, 0xBE1CB8
00444049    call 0x004FC3D0
0044404E    mov esi, edi
00444050    push 0x83F3D3
00444055    mov edi, eax
00444057    call 0x004F6E90
0044405C    add esp, 0x04
0044405F    inc dword ptr ds:[eax]
00444061    mov dword ptr ss:[ebp-0x14], 0x00
00444068    mov esi, dword ptr ss:[ebp-0x14]
0044406B    call 0x00443820
00444070    mov edi, eax
00444072    mov ecx, dword ptr ds:[edi]
00444074    mov dword ptr ss:[ebp-0x18], ecx
00444077    mov esi, ebx
00444079    mov ecx, 0xBE1CB8
0044407E    mov dword ptr ss:[ebp-0x1C], edi
00444081    call 0x004FC3D0
00444086    mov esi, eax
00444088    mov eax, dword ptr ss:[ebp-0x18]
0044408B    cmp eax, 0x100
00444090    jnl 0x00444225
00444096    mov edx, dword ptr ds:[esi+eax*4+0x30]
0044409A    test edx, edx
0044409C    jnz 0x004440B9
0044409E    call 0x004FC0D0
004440A3    mov ecx, dword ptr ss:[ebp-0x18]
004440A6    mov dword ptr ds:[eax+0x04], 0x83F3D3
004440AD    mov edx, dword ptr ds:[eax+0x1BC]
004440B3    mov dword ptr ds:[esi+ecx*4+0x30], edx
004440B7    jmp 0x004440BE
004440B9    call 0x004FC1E0
004440BE    inc dword ptr ds:[eax]
004440C0    mov edx, dword ptr ss:[ebp-0x20]
004440C3    mov eax, dword ptr ss:[ebp-0x14]
004440C6    mov edi, dword ptr ds:[edi]
004440C8    mov esi, ebx
004440CA    cmp dword ptr ds:[edx+0x1F8C], eax
004440D0    jnz 0x00444157
004440D6    mov ecx, dword ptr ds:[0x0307C09C]
004440DC    mov dword ptr ss:[ebp-0x18], ecx
004440DF    mov ecx, 0xBE1CB8
004440E4    call 0x004FC3D0
004440E9    mov esi, edi
004440EB    push 0x83F3D3
004440F0    mov edi, eax
004440F2    call 0x004F6E90
004440F7    mov edx, dword ptr ds:[eax]
004440F9    mov ecx, dword ptr ss:[ebp-0x18]
004440FC    mov edi, dword ptr ds:[0x03165700]
00444102    inc edx
00444103    mov dword ptr ds:[eax+0x94], edx
00444109    mov edx, dword ptr ss:[ebp-0x1C]
0044410C    mov dword ptr ds:[eax+0x98], ecx
00444112    mov eax, dword ptr ds:[edx+0x04]
00444115    add esp, 0x04
00444118    mov esi, ebx
0044411A    mov ecx, 0xBE1CB8
0044411F    mov dword ptr ss:[ebp-0x18], eax
00444122    call 0x004FC3D0
00444127    mov esi, edi
00444129    push 0x83F3D3
0044412E    mov edi, eax
00444130    call 0x004F6E90
00444135    mov esi, eax
00444137    mov ecx, dword ptr ds:[esi]
00444139    mov eax, dword ptr ss:[ebp-0x18]
0044413C    inc ecx
0044413D    add esp, 0x04
00444140    lea ebx, ds:[esi+0x68]
00444143    mov dword ptr ds:[esi+0x64], ecx
00444146    call 0x004C4590
0044414B    mov ebx, dword ptr ss:[ebp+0x08]
0044414E    mov byte ptr ds:[esi+0x151], 0x01
00444155    jmp 0x0044418D
00444157    mov edx, dword ptr ds:[0x0307C0A0]
0044415D    mov ecx, 0xBE1CB8
00444162    mov dword ptr ss:[ebp-0x18], edx
00444165    call 0x004FC3D0
0044416A    mov esi, edi
0044416C    push 0x83F3D3
00444171    mov edi, eax
00444173    call 0x004F6E90
00444178    mov ecx, dword ptr ds:[eax]
0044417A    mov edx, dword ptr ss:[ebp-0x18]
0044417D    add esp, 0x04
00444180    inc ecx
00444181    mov dword ptr ds:[eax+0x94], ecx
00444187    mov dword ptr ds:[eax+0x98], edx
0044418D    cmp dword ptr ss:[ebp-0x14], 0x08
00444191    jnz 0x00444203
00444193    mov eax, dword ptr ds:[0x027E7A40]
00444198    mov eax, dword ptr ds:[eax+0x548]
0044419E    test eax, eax
004441A0    jz 0x00444257
004441A6    mov ecx, dword ptr ds:[eax+0x45844]
004441AC    mov al, byte ptr ds:[ecx+0x45A]
004441B2    cmp al, 0x01
004441B4    jle 0x004441CA
004441B6    cmp al, 0x04
004441B8    jnl 0x004441CA
004441BA    cmp byte ptr ds:[ecx+0x45C], 0x00
004441C1    mov dword ptr ss:[ebp-0x18], 0x01
004441C8    jz 0x004441D1
004441CA    mov dword ptr ss:[ebp-0x18], 0x00
004441D1    mov ecx, dword ptr ss:[ebp-0x1C]
004441D4    mov edi, dword ptr ds:[ecx]
004441D6    mov esi, ebx
004441D8    mov ecx, 0xBE1CB8
004441DD    call 0x004FC3D0
004441E2    cmp dword ptr ss:[ebp-0x18], 0x00
004441E6    mov esi, edi
004441E8    setz cl
004441EB    push 0x83F3D3
004441F0    mov edi, eax
004441F2    mov byte ptr ss:[ebp-0x0D], cl
004441F5    call 0x004F6E90
004441FA    mov cl, byte ptr ss:[ebp-0x0D]
004441FD    add esp, 0x04
00444200    mov byte ptr ds:[eax+0x23], cl
00444203    mov eax, dword ptr ss:[ebp-0x14]
00444206    inc eax
00444207    mov dword ptr ss:[ebp-0x14], eax
0044420A    cmp eax, 0x09
0044420D    jl 0x00444068
00444213    mov ecx, dword ptr ss:[ebp-0x0C]
00444216    mov dword ptr fs:[0x00000000], ecx
0044421D    pop ecx
0044421E    pop edi
0044421F    pop esi
00444220    pop ebx
00444221    mov esp, ebp
00444223    pop ebp
00444224    ret
00444225    push 0x87FD88
0044422A    push 0x518
0044422F    push 0x87F8EC
00444234    push 0x83F3D3
00444239    push 0x87FD9C
0044423E    call 0x004C5870
00444243    add esp, 0x14
00444246    call dword ptr ds:[0x006AE1D0]
0044424C    cmp eax, 0x01
0044424F    jnz 0x00444252
00444251    int3
00444252    call 0x004C5A30
00444257    push 0x85C23C
0044425C    push 0xCC
00444261    push 0x85C1A0
00444266    push 0x83F3D3
0044426B    push 0x85C244
00444270    call 0x004C5870
00444275    add esp, 0x14
00444278    call dword ptr ds:[0x006AE1D0]
0044427E    cmp eax, 0x01
00444281    jnz 0x00444284
00444283    int3
00444284    call 0x004C5A30

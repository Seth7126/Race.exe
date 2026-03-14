00501970    push ebp
00501971    mov ebp, esp
00501973    sub esp, 0x0C
00501976    push ebx
00501977    push esi
00501978    mov esi, dword ptr ss:[ebp+0x0C]
0050197B    push edi
0050197C    call 0x005018A0
00501981    mov esi, dword ptr ss:[ebp+0x14]
00501984    mov dword ptr ss:[ebp-0x04], eax
00501987    test esi, esi
00501989    jnz 0x005019BD
0050198B    push 0x880968
00501990    push 0x322
00501995    push 0x8806B4
0050199A    push 0x83F3D3
0050199F    push 0x87F5D8
005019A4    call 0x004C5870
005019A9    add esp, 0x14
005019AC    call dword ptr ds:[0x006AE1D0]
005019B2    cmp eax, 0x01
005019B5    jnz 0x005019B8
005019B7    int3
005019B8    call 0x004C5A30
005019BD    mov edi, dword ptr ss:[ebp+0x10]
005019C0    mov eax, dword ptr ds:[edi+0x0C]
005019C3    cmp dword ptr ds:[eax+0x10], 0x14
005019C7    jz 0x005019FB
005019C9    push 0x880968
005019CE    push 0x323
005019D3    push 0x8806B4
005019D8    push 0x83F3D3
005019DD    push 0x880980
005019E2    call 0x004C5870
005019E7    add esp, 0x14
005019EA    call dword ptr ds:[0x006AE1D0]
005019F0    cmp eax, 0x01
005019F3    jnz 0x005019F6
005019F5    int3
005019F6    call 0x004C5A30
005019FB    mov ecx, esi
005019FD    call 0x00501910
00501A02    mov ebx, dword ptr ds:[esi+0x0C]
00501A05    mov edi, eax
00501A07    sub ebx, edi
00501A09    lea eax, ds:[ebx*8]
00501A10    call 0x004CCE80
00501A15    mov ecx, dword ptr ss:[ebp-0x04]
00501A18    mov edx, dword ptr ss:[ebp+0x10]
00501A1B    mov dword ptr ds:[ecx+0x04], eax
00501A1E    mov dword ptr ds:[ecx], ebx
00501A20    mov dword ptr ds:[ecx+0x08], edi
00501A23    mov esi, dword ptr ds:[esi+0x04]
00501A26    mov eax, dword ptr ds:[edx+0x1C]
00501A29    mov dword ptr ss:[ebp-0x08], eax
00501A2C    test esi, esi
00501A2E    jz 0x00501AE1
00501A34    mov dword ptr ss:[ebp+0x14], 0x00
00501A3B    jmp 0x00501A43
00501A40    mov ecx, dword ptr ss:[ebp-0x04]
00501A43    test esi, esi
00501A45    jz 0x00501AE8
00501A4B    mov eax, dword ptr ds:[ecx+0x04]
00501A4E    mov ecx, dword ptr ss:[ebp+0x10]
00501A51    mov edi, dword ptr ds:[esi]
00501A53    mov edx, dword ptr ds:[ecx+0x04]
00501A56    mov ecx, dword ptr ds:[edi]
00501A58    add eax, dword ptr ss:[ebp+0x14]
00501A5B    mov esi, dword ptr ds:[esi+0x04]
00501A5E    test ecx, ecx
00501A60    jnz 0x00501A67
00501A62    mov ecx, 0x83F3D3
00501A67    mov bl, byte ptr ds:[ecx]
00501A69    cmp bl, byte ptr ds:[edx]
00501A6B    jnz 0x00501A87
00501A6D    test bl, bl
00501A6F    jz 0x00501A83
00501A71    mov bl, byte ptr ds:[ecx+0x01]
00501A74    cmp bl, byte ptr ds:[edx+0x01]
00501A77    jnz 0x00501A87
00501A79    add ecx, 0x02
00501A7C    add edx, 0x02
00501A7F    test bl, bl
00501A81    jnz 0x00501A67
00501A83    xor ecx, ecx
00501A85    jmp 0x00501A8C
00501A87    sbb ecx, ecx
00501A89    sbb ecx, 0xFFFFFFFF
00501A8C    test ecx, ecx
00501A8E    jnz 0x00501AAA
00501A90    mov edx, dword ptr ds:[edi+0x08]
00501A93    mov eax, dword ptr ss:[ebp+0x10]
00501A96    mov ecx, dword ptr ss:[ebp+0x0C]
00501A99    push edx
00501A9A    mov edx, dword ptr ss:[ebp+0x08]
00501A9D    push eax
00501A9E    push ecx
00501A9F    push edx
00501AA0    call 0x00501970
00501AA5    add esp, 0x10
00501AA8    jmp 0x00501AD9
00501AAA    mov ecx, dword ptr ss:[ebp-0x08]
00501AAD    push edi
00501AAE    call 0x00501640
00501AB3    add esp, 0x04
00501AB6    test al, al
00501AB8    jnz 0x00501AD5
00501ABA    mov edi, dword ptr ds:[edi]
00501ABC    test edi, edi
00501ABE    jnz 0x00501AC5
00501AC0    mov edi, 0x83F3D3
00501AC5    push edi
00501AC6    push 0x8809AC
00501ACB    call 0x004C5680
00501AD0    add esp, 0x08
00501AD3    jmp 0x00501AD9
00501AD5    add dword ptr ss:[ebp+0x14], 0x08
00501AD9    test esi, esi
00501ADB    jnz 0x00501A40
00501AE1    pop edi
00501AE2    pop esi
00501AE3    pop ebx
00501AE4    mov esp, ebp
00501AE6    pop ebp
00501AE7    ret
00501AE8    push 0x880BA0
00501AED    push 0x1A1
00501AF2    push 0x87AA68
00501AF7    push 0x83F3D3
00501AFC    push 0x87AAF0
00501B01    call 0x004C5870
00501B06    add esp, 0x14
00501B09    call dword ptr ds:[0x006AE1D0]
00501B0F    cmp eax, 0x01
00501B12    jnz 0x00501B15
00501B14    int3
00501B15    call 0x004C5A30

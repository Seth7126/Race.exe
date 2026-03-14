00436782    in al, dx
00436783    push 0xFFFFFFFF
00436785    push 0x6928CC
0043678A    mov eax, dword ptr fs:[0x00000000]
00436790    push eax
00436791    sub esp, 0x180
00436797    mov eax, dword ptr ds:[0x008B84A0]
0043679C    xor eax, ebp
0043679E    mov dword ptr ss:[ebp-0x14], eax
004367A1    push ebx
004367A2    push esi
004367A3    push edi
004367A4    push eax
004367A5    lea eax, ss:[ebp-0x0C]
004367A8    mov dword ptr fs:[0x00000000], eax
004367AE    mov eax, dword ptr ds:[0x027E7A40]
004367B3    cmp ecx, dword ptr ds:[eax+0x74]
004367B6    jnz 0x00436901
004367BC    mov ebx, dword ptr ds:[0x0307C530]
004367C2    lea ecx, ss:[ebp-0x10C]
004367C8    push ecx
004367C9    mov dword ptr ss:[ebp-0xA8], ebx
004367CF    call 0x0040A930
004367D4    mov ecx, 0x10
004367D9    mov esi, eax
004367DB    lea edi, ss:[ebp-0xA4]
004367E1    rep movsd
004367E3    add esp, 0x04
004367E6    or esi, 0xFFFFFFFF
004367E9    test byte ptr ds:[0x031657D8], 0x01
004367F0    jnz 0x00436816
004367F2    or dword ptr ds:[0x031657D8], 0x01
004367F9    push 0x85E638
004367FE    push ebx
004367FF    mov dword ptr ss:[ebp-0x04], 0x00
00436806    call 0x004F5220
0043680B    add esp, 0x08
0043680E    mov dword ptr ds:[0x031657D4], eax
00436813    mov dword ptr ss:[ebp-0x04], esi
00436816    mov ebx, dword ptr ds:[0x0307C5CC]
0043681C    mov eax, 0x02
00436821    test byte ptr ds:[0x031657D8], al
00436827    jnz 0x0043684C
00436829    or dword ptr ds:[0x031657D8], eax
0043682F    push 0x85D148
00436834    push ebx
00436835    mov dword ptr ss:[ebp-0x04], 0x01
0043683C    call 0x004F5220
00436841    add esp, 0x08
00436844    mov dword ptr ds:[0x031657D0], eax
00436849    mov dword ptr ss:[ebp-0x04], esi
0043684C    call 0x00418A10
00436851    fld1
00436853    push 0x00
00436855    xor ecx, ecx
00436857    mov eax, 0x04
0043685C    mov dword ptr ss:[ebp-0x1C], eax
0043685F    mov dword ptr ss:[ebp-0x18], ecx
00436862    lea edx, ss:[ebp-0xB4]
00436868    push edx
00436869    mov edx, dword ptr ss:[ebp-0xA8]
0043686F    mov ecx, 0x01
00436874    push ecx
00436875    mov eax, 0x05
0043687A    fstp dword ptr ss:[esp]
0043687D    mov dword ptr ss:[ebp-0xB4], eax
00436883    lea eax, ss:[ebp-0x1C]
00436886    push eax
00436887    mov dword ptr ss:[ebp-0xB0], ecx
0043688D    mov ecx, dword ptr ds:[0x031657D4]
00436893    push ecx
00436894    push edx
00436895    lea eax, ss:[ebp-0x14C]
0043689B    push eax
0043689C    lea eax, ss:[ebp-0xA4]
004368A2    call 0x004F66D0
004368A7    mov esi, eax
004368A9    mov eax, dword ptr ds:[0x031657D0]
004368AE    mov ecx, 0x10
004368B3    lea edi, ss:[ebp-0x64]
004368B6    rep movsd
004368B8    lea ecx, ss:[ebp-0x64]
004368BB    add esp, 0x1C
004368BE    push ecx
004368BF    mov ecx, ebx
004368C1    lea ebx, ss:[ebp-0xBC]
004368C7    call 0x004F5350
004368CC    mov edx, dword ptr ds:[eax]
004368CE    mov ecx, dword ptr ds:[eax+0x04]
004368D1    mov dword ptr ss:[ebp-0x24], edx
004368D4    mov edx, dword ptr ds:[eax+0x08]
004368D7    mov eax, dword ptr ds:[eax+0x0C]
004368DA    add esp, 0x04
004368DD    mov dword ptr ss:[ebp-0x20], ecx
004368E0    lea ecx, ss:[ebp-0x24]
004368E3    mov dword ptr ss:[ebp-0x18], eax
004368E6    push 0x01
004368E8    push ecx
004368E9    mov eax, 0x03
004368EE    lea ebx, ss:[ebp-0xCC]
004368F4    mov dword ptr ss:[ebp-0x1C], edx
004368F7    call 0x00430000
004368FC    add esp, 0x08
004368FF    jmp 0x0043692E
00436901    lea edx, ss:[ebp-0x18C]
00436907    push edx
00436908    call 0x0045FB20
0043690D    mov esi, eax
0043690F    mov ecx, 0x10
00436914    lea edi, ss:[ebp-0x64]
00436917    lea eax, ss:[ebp-0x84]
0043691D    add esp, 0x04
00436920    rep movsd
00436922    push eax
00436923    lea ecx, ss:[ebp-0x64]
00436926    call 0x00430A50
0043692B    add esp, 0x04
0043692E    mov esi, eax
00436930    mov eax, dword ptr ss:[ebp+0x08]
00436933    mov ecx, 0x08
00436938    mov edi, eax
0043693A    rep movsd
0043693C    mov ecx, dword ptr ss:[ebp-0x0C]
0043693F    mov dword ptr fs:[0x00000000], ecx
00436946    pop ecx
00436947    pop edi
00436948    pop esi
00436949    pop ebx
0043694A    mov ecx, dword ptr ss:[ebp-0x14]
0043694D    xor ecx, ebp
0043694F    call 0x005A6ABA
00436954    mov esp, ebp
00436956    pop ebp
00436957    ret

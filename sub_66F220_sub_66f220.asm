0066F220    push ebp
0066F221    mov ebp, esp
0066F223    sub esp, 0x44
0066F226    mov eax, dword ptr ds:[0x008B84A0]
0066F22B    xor eax, ebp
0066F22D    mov dword ptr ss:[ebp-0x04], eax
0066F230    mov eax, dword ptr ds:[esi+0xB8]
0066F236    test al, 0x04
0066F238    jnz 0x0066F393
0066F23E    push ebx
0066F23F    push edi
0066F240    cmp eax, dword ptr ss:[ebp+0x08]
0066F243    jz 0x0066F30A
0066F249    test eax, eax
0066F24B    jz 0x0066F272
0066F24D    lea eax, ds:[esi+0x78]
0066F250    push eax
0066F251    call 0x006732A0
0066F256    mov edi, eax
0066F258    add esp, 0x04
0066F25B    mov ebx, 0x87DEE0
0066F260    mov dword ptr ds:[esi+0xB8], 0x00
0066F26A    test edi, edi
0066F26C    jnz 0x0066F321
0066F272    mov eax, dword ptr ss:[ebp+0x08]
0066F275    dec eax
0066F276    jz 0x0066F2C0
0066F278    dec eax
0066F279    jz 0x0066F286
0066F27B    push 0x8306CC
0066F280    push esi
0066F281    call 0x00664320
0066F286    mov ecx, dword ptr ds:[esi+0xE0]
0066F28C    mov edx, dword ptr ds:[esi+0xDC]
0066F292    mov eax, dword ptr ds:[esi+0xD8]
0066F298    push 0x38
0066F29A    push 0x82E3E0
0066F29F    push ecx
0066F2A0    mov ecx, dword ptr ds:[esi+0xD4]
0066F2A6    push edx
0066F2A7    mov edx, dword ptr ds:[esi+0xD0]
0066F2AD    push eax
0066F2AE    push ecx
0066F2AF    push edx
0066F2B0    lea eax, ds:[esi+0x78]
0066F2B3    push eax
0066F2B4    call 0x00674F50
0066F2B9    mov ebx, 0x88C4E0
0066F2BE    jmp 0x0066F2F8
0066F2C0    mov ecx, dword ptr ds:[esi+0xCC]
0066F2C6    mov edx, dword ptr ds:[esi+0xC8]
0066F2CC    mov eax, dword ptr ds:[esi+0xC4]
0066F2D2    push 0x38
0066F2D4    push 0x82E3E0
0066F2D9    push ecx
0066F2DA    mov ecx, dword ptr ds:[esi+0xC0]
0066F2E0    push edx
0066F2E1    mov edx, dword ptr ds:[esi+0xBC]
0066F2E7    push eax
0066F2E8    push ecx
0066F2E9    push edx
0066F2EA    lea eax, ds:[esi+0x78]
0066F2ED    push eax
0066F2EE    call 0x00674F50
0066F2F3    mov ebx, 0x8A513C
0066F2F8    mov edi, eax
0066F2FA    add esp, 0x20
0066F2FD    test edi, edi
0066F2FF    jnz 0x0066F321
0066F301    mov ecx, dword ptr ss:[ebp+0x08]
0066F304    mov dword ptr ds:[esi+0xB8], ecx
0066F30A    mov ecx, dword ptr ss:[ebp-0x04]
0066F30D    or dword ptr ds:[esi+0xB8], 0x04
0066F314    pop edi
0066F315    xor ecx, ebp
0066F317    pop ebx
0066F318    call 0x005A6ABA
0066F31D    mov esp, ebp
0066F31F    pop ebp
0066F320    ret
0066F321    push 0x8306A4
0066F326    push 0x00
0066F328    lea edx, ss:[ebp-0x44]
0066F32B    push 0x40
0066F32D    push edx
0066F32E    call 0x00663D40
0066F333    push ebx
0066F334    push eax
0066F335    lea eax, ss:[ebp-0x44]
0066F338    push 0x40
0066F33A    push eax
0066F33B    call 0x00663D40
0066F340    add esp, 0x20
0066F343    cmp edi, 0xFFFFFFFA
0066F346    jz 0x0066F375
0066F348    cmp edi, 0xFFFFFFFC
0066F34B    jz 0x0066F367
0066F34D    cmp edi, 0xFFFFFFFE
0066F350    jz 0x0066F359
0066F352    push 0x830694
0066F357    jmp 0x0066F37A
0066F359    push 0x830684
0066F35E    push eax
0066F35F    push 0x40
0066F361    lea edx, ss:[ebp-0x44]
0066F364    push edx
0066F365    jmp 0x0066F381
0066F367    push 0x830674
0066F36C    push eax
0066F36D    push 0x40
0066F36F    lea eax, ss:[ebp-0x44]
0066F372    push eax
0066F373    jmp 0x0066F381
0066F375    push 0x830664
0066F37A    push eax
0066F37B    push 0x40
0066F37D    lea ecx, ss:[ebp-0x44]
0066F380    push ecx
0066F381    call 0x00663D40
0066F386    add esp, 0x10
0066F389    lea edx, ss:[ebp-0x44]
0066F38C    push edx
0066F38D    push esi
0066F38E    call 0x00664320
0066F393    push 0x83063C
0066F398    push esi
0066F399    call 0x00664320

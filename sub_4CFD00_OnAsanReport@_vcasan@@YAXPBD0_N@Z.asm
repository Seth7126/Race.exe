004CFD00    push ebp
004CFD01    mov ebp, esp
004CFD03    push 0xFFFFFFFF
004CFD05    push 0x68D8B0
004CFD0A    mov eax, dword ptr fs:[0x00000000]
004CFD10    push eax
004CFD11    sub esp, 0x54
004CFD14    mov eax, dword ptr ds:[0x008B84A0]
004CFD19    xor eax, ebp
004CFD1B    mov dword ptr ss:[ebp-0x10], eax
004CFD1E    push ebx
004CFD1F    push esi
004CFD20    push edi
004CFD21    push eax
004CFD22    lea eax, ss:[ebp-0x0C]
004CFD25    mov dword ptr fs:[0x00000000], eax
004CFD2B    mov eax, dword ptr ss:[ebp+0x08]
004CFD2E    mov esi, ecx
004CFD30    mov dword ptr ss:[ebp-0x34], eax
004CFD33    lea ebx, ss:[ebp-0x1C]
004CFD36    mov eax, esi
004CFD38    call 0x004CFA10
004CFD3D    test al, al
004CFD3F    jz 0x004CFD7C
004CFD41    mov eax, dword ptr ss:[ebp-0x14]
004CFD44    test eax, eax
004CFD46    jnz 0x004CFD4F
004CFD48    mov al, 0x01
004CFD4A    jmp 0x004CFF62
004CFD4F    imul eax, eax, 0xA8
004CFD55    mov ebx, eax
004CFD57    call 0x004CCE80
004CFD5C    mov edi, eax
004CFD5E    push edi
004CFD5F    push ebx
004CFD60    mov dword ptr ss:[ebp-0x28], edi
004CFD63    call 0x004CD310
004CFD68    add esp, 0x08
004CFD6B    test al, al
004CFD6D    jnz 0x004CFD83
004CFD6F    test edi, edi
004CFD71    jz 0x004CFD7C
004CFD73    push edi
004CFD74    call 0x005A9776
004CFD79    add esp, 0x04
004CFD7C    xor al, al
004CFD7E    jmp 0x004CFF62
004CFD83    cmp dword ptr ss:[ebp-0x14], 0x00
004CFD87    mov byte ptr ss:[ebp-0x1D], 0x01
004CFD8B    mov dword ptr ss:[ebp-0x30], 0x00
004CFD92    jbe 0x004CFF52
004CFD98    lea esi, ds:[edi+0x04]
004CFD9B    mov dword ptr ss:[ebp-0x2C], esi
004CFD9E    mov ecx, dword ptr ds:[esi-0x04]
004CFDA1    test ecx, ecx
004CFDA3    js 0x004CFFC5
004CFDA9    cmp ecx, 0x23
004CFDAC    jnl 0x004CFFC5
004CFDB2    mov edi, ecx
004CFDB4    shl edi, 0x05
004CFDB7    add edi, dword ptr ds:[0x030785D4]
004CFDBD    lea eax, ss:[ebp-0x24]
004CFDC0    mov ebx, dword ptr ds:[edi+0x1C]
004CFDC3    lea edx, ds:[esi+0x24]
004CFDC6    push eax
004CFDC7    call 0x00509D90
004CFDCC    add esp, 0x04
004CFDCF    mov dword ptr ss:[ebp-0x04], 0x00
004CFDD6    mov ecx, dword ptr ds:[esi]
004CFDD8    cmp ecx, dword ptr ds:[ebx+0x18]
004CFDDB    jz 0x004CFE2D
004CFDDD    mov eax, dword ptr ss:[ebp-0x24]
004CFDE0    test eax, eax
004CFDE2    jnz 0x004CFDE9
004CFDE4    mov eax, 0x83F3D3
004CFDE9    push eax
004CFDEA    push 0x87BA00
004CFDEF    call 0x004C5680
004CFDF4    add esp, 0x08
004CFDF7    cmp byte ptr ss:[ebp+0x0C], 0x00
004CFDFB    jnz 0x004CFF7E
004CFE01    or edi, 0xFFFFFFFF
004CFE04    mov dword ptr ss:[ebp-0x04], edi
004CFE07    mov eax, dword ptr ss:[ebp-0x24]
004CFE0A    test eax, eax
004CFE0C    jz 0x004CFF36
004CFE12    cmp byte ptr ds:[eax], 0x00
004CFE15    jz 0x004CFF36
004CFE1B    lea eax, ss:[ebp-0x24]
004CFE1E    call 0x004C4060
004CFE23    mov ebx, eax
004CFE25    add dword ptr ds:[ebx+0x04], edi
004CFE28    jmp 0x004CFF1C
004CFE2D    test byte ptr ds:[edi+0x18], 0x01
004CFE31    jnz 0x004CFE73
004CFE33    mov edx, dword ptr ds:[esi+0x04]
004CFE36    cmp edx, dword ptr ds:[edi+0x14]
004CFE39    jz 0x004CFE73
004CFE3B    mov eax, dword ptr ss:[ebp-0x24]
004CFE3E    test eax, eax
004CFE40    jnz 0x004CFE47
004CFE42    mov eax, 0x83F3D3
004CFE47    push eax
004CFE48    push 0x87BA3C
004CFE4D    call 0x004C5680
004CFE52    add esp, 0x08
004CFE55    cmp byte ptr ss:[ebp+0x0C], 0x00
004CFE59    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004CFE60    lea ecx, ss:[ebp-0x24]
004CFE63    jnz 0x004CFFBA
004CFE69    call 0x004C43D0
004CFE6E    jmp 0x004CFF36
004CFE73    mov dword ptr ss:[ebp-0x60], 0x83F3D3
004CFE7A    lea eax, ss:[ebp-0x24]
004CFE7D    push eax
004CFE7E    lea ebx, ss:[ebp-0x60]
004CFE81    mov byte ptr ss:[ebp-0x04], 0x01
004CFE85    call 0x004C4510
004CFE8A    mov eax, dword ptr ds:[esi+0x18]
004CFE8D    mov ecx, dword ptr ds:[esi-0x04]
004CFE90    mov edx, dword ptr ds:[esi+0x14]
004CFE93    mov dword ptr ss:[ebp-0x44], eax
004CFE96    mov eax, dword ptr ds:[esi+0x08]
004CFE99    mov dword ptr ss:[ebp-0x5C], ecx
004CFE9C    mov ecx, dword ptr ds:[esi+0x1C]
004CFE9F    mov dword ptr ss:[ebp-0x48], edx
004CFEA2    mov edx, dword ptr ds:[esi+0x20]
004CFEA5    mov dword ptr ss:[ebp-0x58], eax
004CFEA8    mov eax, ebx
004CFEAA    mov ebx, dword ptr ss:[ebp-0x34]
004CFEAD    mov dword ptr ss:[ebp-0x40], ecx
004CFEB0    mov ecx, dword ptr ds:[esi+0x0C]
004CFEB3    mov dword ptr ss:[ebp-0x3C], edx
004CFEB6    mov edx, dword ptr ds:[esi+0x10]
004CFEB9    push eax
004CFEBA    mov dword ptr ss:[ebp-0x54], ecx
004CFEBD    mov dword ptr ss:[ebp-0x50], edx
004CFEC0    call 0x004D0640
004CFEC5    mov byte ptr ss:[ebp-0x04], 0x00
004CFEC9    mov eax, dword ptr ss:[ebp-0x60]
004CFECC    test eax, eax
004CFECE    jz 0x004CFEFC
004CFED0    cmp byte ptr ds:[eax], 0x00
004CFED3    jz 0x004CFEFC
004CFED5    lea eax, ss:[ebp-0x60]
004CFED8    call 0x004C4060
004CFEDD    mov ebx, eax
004CFEDF    dec dword ptr ds:[ebx+0x04]
004CFEE2    jnz 0x004CFEFC
004CFEE4    mov esi, dword ptr ds:[ebx+0x0C]
004CFEE7    add esi, 0x10
004CFEEA    call 0x004F4380
004CFEEF    mov edi, eax
004CFEF1    push esi
004CFEF2    mov eax, ebx
004CFEF4    call 0x004F4430
004CFEF9    mov esi, dword ptr ss:[ebp-0x2C]
004CFEFC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004CFF03    mov eax, dword ptr ss:[ebp-0x24]
004CFF06    test eax, eax
004CFF08    jz 0x004CFF36
004CFF0A    cmp byte ptr ds:[eax], 0x00
004CFF0D    jz 0x004CFF36
004CFF0F    lea eax, ss:[ebp-0x24]
004CFF12    call 0x004C4060
004CFF17    mov ebx, eax
004CFF19    dec dword ptr ds:[ebx+0x04]
004CFF1C    jnz 0x004CFF36
004CFF1E    mov esi, dword ptr ds:[ebx+0x0C]
004CFF21    add esi, 0x10
004CFF24    call 0x004F4380
004CFF29    mov edi, eax
004CFF2B    push esi
004CFF2C    mov eax, ebx
004CFF2E    call 0x004F4430
004CFF33    mov esi, dword ptr ss:[ebp-0x2C]
004CFF36    mov eax, dword ptr ss:[ebp-0x30]
004CFF39    inc eax
004CFF3A    add esi, 0xA8
004CFF40    mov dword ptr ss:[ebp-0x30], eax
004CFF43    mov dword ptr ss:[ebp-0x2C], esi
004CFF46    cmp eax, dword ptr ss:[ebp-0x14]
004CFF49    jb 0x004CFD9E
004CFF4F    mov edi, dword ptr ss:[ebp-0x28]
004CFF52    test edi, edi
004CFF54    jz 0x004CFF5F
004CFF56    push edi
004CFF57    call 0x005A9776
004CFF5C    add esp, 0x04
004CFF5F    mov al, byte ptr ss:[ebp-0x1D]
004CFF62    mov ecx, dword ptr ss:[ebp-0x0C]
004CFF65    mov dword ptr fs:[0x00000000], ecx
004CFF6C    pop ecx
004CFF6D    pop edi
004CFF6E    pop esi
004CFF6F    pop ebx
004CFF70    mov ecx, dword ptr ss:[ebp-0x10]
004CFF73    xor ecx, ebp
004CFF75    call 0x005A6ABA
004CFF7A    mov esp, ebp
004CFF7C    pop ebp
004CFF7D    ret
004CFF7E    or esi, 0xFFFFFFFF
004CFF81    mov dword ptr ss:[ebp-0x04], esi
004CFF84    mov eax, dword ptr ss:[ebp-0x24]
004CFF87    mov byte ptr ss:[ebp-0x1D], 0x00
004CFF8B    test eax, eax
004CFF8D    jz 0x004CFF4F
004CFF8F    cmp byte ptr ds:[eax], 0x00
004CFF92    jz 0x004CFF4F
004CFF94    lea eax, ss:[ebp-0x24]
004CFF97    call 0x004C4060
004CFF9C    mov ebx, eax
004CFF9E    add dword ptr ds:[ebx+0x04], esi
004CFFA1    jnz 0x004CFF4F
004CFFA3    mov esi, dword ptr ds:[ebx+0x0C]
004CFFA6    add esi, 0x10
004CFFA9    call 0x004F4380
004CFFAE    mov edi, eax
004CFFB0    push esi
004CFFB1    mov eax, ebx
004CFFB3    call 0x004F4430
004CFFB8    jmp 0x004CFF4F
004CFFBA    mov byte ptr ss:[ebp-0x1D], 0x00
004CFFBE    call 0x004C43D0
004CFFC3    jmp 0x004CFF4F
004CFFC5    push 0x881454
004CFFCA    push 0xB6
004CFFCF    push 0x8811CC
004CFFD4    push 0x83F3D3
004CFFD9    push 0x881468
004CFFDE    call 0x004C5870
004CFFE3    add esp, 0x14
004CFFE6    call dword ptr ds:[0x006AE1D0]
004CFFEC    cmp eax, 0x01
004CFFEF    jnz 0x004CFFF2
004CFFF1    int3
004CFFF2    call 0x004C5A30

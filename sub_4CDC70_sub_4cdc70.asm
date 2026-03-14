004CDC70    push ebp
004CDC71    mov ebp, esp
004CDC73    mov ecx, dword ptr ss:[ebp+0x14]
004CDC76    sub esp, 0x08
004CDC79    push ebx
004CDC7A    push edi
004CDC7B    cmp ecx, 0x5F5E0FF
004CDC81    jnbe 0x004CDD7E
004CDC87    mov ebx, dword ptr ss:[ebp+0x0C]
004CDC8A    mov eax, dword ptr ds:[ebx+0x28]
004CDC8D    test al, 0x10
004CDC8F    jz 0x004CDC9B
004CDC91    mov dword ptr ss:[ebp+0x14], 0x00
004CDC98    mov ecx, dword ptr ss:[ebp+0x14]
004CDC9B    test eax, 0x100
004CDCA0    mov eax, dword ptr ds:[esi+0x10]
004CDCA3    jz 0x004CDCCB
004CDCA5    test eax, eax
004CDCA7    jz 0x004CDCB3
004CDCA9    cmp dword ptr ds:[eax], 0x00
004CDCAC    jnz 0x004CDCB3
004CDCAE    mov edx, dword ptr ds:[esi+0x08]
004CDCB1    mov dword ptr ds:[eax], edx
004CDCB3    mov eax, dword ptr ds:[esi+0x04]
004CDCB6    add eax, dword ptr ds:[ebx]
004CDCB8    add eax, dword ptr ds:[esi]
004CDCBA    test ecx, ecx
004CDCBC    jnz 0x004CDD0A
004CDCBE    cmp byte ptr ds:[esi+0x0C], cl
004CDCC1    jnz 0x004CDCC5
004CDCC3    mov dword ptr ds:[eax], ecx
004CDCC5    pop edi
004CDCC6    pop ebx
004CDCC7    mov esp, ebp
004CDCC9    pop ebp
004CDCCA    ret
004CDCCB    test eax, eax
004CDCCD    jz 0x004CDCB3
004CDCCF    cmp dword ptr ds:[eax], 0x00
004CDCD2    jz 0x004CDCB3
004CDCD4    test ecx, ecx
004CDCD6    jz 0x004CDCB3
004CDCD8    push 0x87B664
004CDCDD    push 0x1DC
004CDCE2    push 0x87B528
004CDCE7    push 0x83F3D3
004CDCEC    push 0x87B6A8
004CDCF1    call 0x004C5870
004CDCF6    add esp, 0x14
004CDCF9    call dword ptr ds:[0x006AE1D0]
004CDCFF    cmp eax, 0x01
004CDD02    jnz 0x004CDD05
004CDD04    int3
004CDD05    call 0x004C5A30
004CDD0A    mov ecx, dword ptr ds:[esi+0x08]
004CDD0D    add ecx, 0x03
004CDD10    and ecx, 0xFFFFFFFC
004CDD13    cmp byte ptr ds:[esi+0x0C], 0x00
004CDD17    mov dword ptr ds:[esi+0x08], ecx
004CDD1A    jnz 0x004CDD1E
004CDD1C    mov dword ptr ds:[eax], ecx
004CDD1E    mov eax, dword ptr ds:[ebx+0x18]
004CDD21    call 0x004FE2C0
004CDD26    mov ecx, dword ptr ss:[ebp+0x08]
004CDD29    mov edi, eax
004CDD2B    imul edi, dword ptr ss:[ebp+0x14]
004CDD2F    cmp byte ptr ds:[esi+0x0C], 0x00
004CDD33    mov eax, dword ptr ds:[ebx]
004CDD35    mov ebx, dword ptr ds:[ecx+eax*1]
004CDD38    jnz 0x004CDD4A
004CDD3A    mov edx, dword ptr ds:[esi]
004CDD3C    add edx, dword ptr ds:[esi+0x08]
004CDD3F    push edi
004CDD40    push ebx
004CDD41    push edx
004CDD42    call 0x005AB990
004CDD47    add esp, 0x0C
004CDD4A    mov eax, dword ptr ds:[esi+0x04]
004CDD4D    mov ecx, dword ptr ss:[ebp+0x10]
004CDD50    mov edx, dword ptr ss:[ebp+0x0C]
004CDD53    mov dword ptr ss:[ebp-0x04], eax
004CDD56    mov eax, dword ptr ds:[esi+0x08]
004CDD59    mov dword ptr ds:[esi+0x04], eax
004CDD5C    add eax, edi
004CDD5E    push ecx
004CDD5F    mov dword ptr ds:[esi+0x08], eax
004CDD62    mov eax, dword ptr ss:[ebp+0x14]
004CDD65    push edx
004CDD66    push eax
004CDD67    push ebx
004CDD68    mov eax, esi
004CDD6A    call 0x004CDA90
004CDD6F    mov ecx, dword ptr ss:[ebp-0x04]
004CDD72    add esp, 0x10
004CDD75    pop edi
004CDD76    mov dword ptr ds:[esi+0x04], ecx
004CDD79    pop ebx
004CDD7A    mov esp, ebp
004CDD7C    pop ebp
004CDD7D    ret
004CDD7E    push 0x87B664
004CDD83    push 0x1C8
004CDD88    push 0x87B528
004CDD8D    push 0x83F3D3
004CDD92    push 0x87B684
004CDD97    call 0x004C5870
004CDD9C    add esp, 0x14
004CDD9F    call dword ptr ds:[0x006AE1D0]
004CDDA5    cmp eax, 0x01
004CDDA8    jnz 0x004CDDAB
004CDDAA    int3
004CDDAB    call 0x004C5A30

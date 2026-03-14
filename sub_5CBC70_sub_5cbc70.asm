005CBC70    push ebp
005CBC71    mov ebp, esp
005CBC73    sub esp, 0x08
005CBC76    push ebx
005CBC77    push esi
005CBC78    xor eax, eax
005CBC7A    push edi
005CBC7B    mov edi, dword ptr ss:[ebp+0x08]
005CBC7E    mov dword ptr ss:[ebp-0x04], eax
005CBC81    mov dword ptr ss:[ebp-0x08], eax
005CBC84    lea ebx, ds:[edi+0x90]
005CBC8A    push ebx
005CBC8B    call 0x005DADF0
005CBC90    mov eax, dword ptr ss:[ebp-0x04]
005CBC93    mov esi, dword ptr ds:[edi+0x98]
005CBC99    add esp, 0x04
005CBC9C    mov dword ptr ds:[edi+0x98], 0x00
005CBCA6    test eax, eax
005CBCA8    jz 0x005CBCBC
005CBCAA    mov ecx, dword ptr ds:[edi+0x9C]
005CBCB0    mov edx, dword ptr ss:[ebp-0x08]
005CBCB3    mov dword ptr ds:[edx+0x18], ecx
005CBCB6    mov dword ptr ds:[edi+0x9C], eax
005CBCBC    push ebx
005CBCBD    call 0x005DAE20
005CBCC2    xor ebx, ebx
005CBCC4    add esp, 0x04
005CBCC7    cmp esi, ebx
005CBCC9    jz 0x005CBCDE
005CBCCB    jmp 0x005CBCD0
005CBCD0    mov edx, esi
005CBCD2    mov esi, dword ptr ds:[esi+0x18]
005CBCD5    call 0x005CBC30
005CBCDA    cmp esi, ebx
005CBCDC    jnz 0x005CBCD0
005CBCDE    mov eax, dword ptr ds:[edi+0xA0]
005CBCE4    mov dword ptr ss:[ebp-0x04], ebx
005CBCE7    mov dword ptr ss:[ebp-0x08], ebx
005CBCEA    test eax, eax
005CBCEC    jz 0x005CBDAF
005CBCF2    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005CBCF9    call 0x005CC0D0
005CBCFE    cmp dword ptr ds:[edi+0xA4], 0x00
005CBD05    mov ebx, eax
005CBD07    jz 0x005CBD7F
005CBD09    lea esp, ss:[esp]
005CBD10    mov esi, dword ptr ds:[edi+0xA4]
005CBD16    mov ecx, ebx
005CBD18    sub ecx, dword ptr ds:[esi+0x10]
005CBD1B    js 0x005CBD77
005CBD1D    mov edx, dword ptr ds:[esi+0x18]
005CBD20    mov dword ptr ds:[edi+0xA4], edx
005CBD26    mov eax, dword ptr ds:[esi+0x14]
005CBD29    test eax, eax
005CBD2B    jnz 0x005CBD4F
005CBD2D    mov ecx, dword ptr ds:[esi+0x08]
005CBD30    mov edx, dword ptr ds:[esi+0x0C]
005CBD33    mov eax, dword ptr ds:[esi+0x04]
005CBD36    push ecx
005CBD37    push edx
005CBD38    call eax
005CBD3A    add esp, 0x08
005CBD3D    test eax, eax
005CBD3F    jz 0x005CBD4F
005CBD41    add eax, ebx
005CBD43    mov edx, esi
005CBD45    mov dword ptr ds:[esi+0x10], eax
005CBD48    call 0x005CBC30
005CBD4D    jmp 0x005CBD6C
005CBD4F    cmp dword ptr ss:[ebp-0x04], 0x00
005CBD53    jnz 0x005CBD58
005CBD55    mov dword ptr ss:[ebp-0x04], esi
005CBD58    mov eax, dword ptr ss:[ebp-0x08]
005CBD5B    test eax, eax
005CBD5D    jz 0x005CBD62
005CBD5F    mov dword ptr ds:[eax+0x18], esi
005CBD62    mov dword ptr ss:[ebp-0x08], esi
005CBD65    mov dword ptr ds:[esi+0x14], 0x01
005CBD6C    cmp dword ptr ds:[edi+0xA4], 0x00
005CBD73    jnz 0x005CBD10
005CBD75    jmp 0x005CBD7F
005CBD77    mov esi, dword ptr ds:[esi+0x10]
005CBD7A    sub esi, ebx
005CBD7C    mov dword ptr ss:[ebp+0x08], esi
005CBD7F    call 0x005CC0D0
005CBD84    sub eax, ebx
005CBD86    cmp eax, dword ptr ss:[ebp+0x08]
005CBD89    jbe 0x005CBD94
005CBD8B    mov dword ptr ss:[ebp+0x08], 0x00
005CBD92    jmp 0x005CBD97
005CBD94    sub dword ptr ss:[ebp+0x08], eax
005CBD97    mov ecx, dword ptr ss:[ebp+0x08]
005CBD9A    mov edx, dword ptr ds:[edi+0x94]
005CBDA0    push ecx
005CBDA1    push edx
005CBDA2    call 0x005DACE0
005CBDA7    add esp, 0x08
005CBDAA    jmp 0x005CBC84
005CBDAF    pop edi
005CBDB0    pop esi
005CBDB1    xor eax, eax
005CBDB3    pop ebx
005CBDB4    mov esp, ebp
005CBDB6    pop ebp
005CBDB7    ret

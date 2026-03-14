004FEB10    push ebx
004FEB11    push esi
004FEB12    mov esi, dword ptr ds:[ecx+0x0C]
004FEB15    push edi
004FEB16    mov edi, eax
004FEB18    mov eax, dword ptr ds:[esi+0x10]
004FEB1B    test eax, eax
004FEB1D    jle 0x004FEB3C
004FEB1F    cmp eax, 0x12
004FEB22    jnl 0x004FEB3C
004FEB24    dec eax
004FEB25    cmp eax, 0x10
004FEB28    jnbe 0x004FEC66
004FEB2E    movzx eax, byte ptr ds:[eax+0x4FECA4]
004FEB35    jmp dword ptr ds:[eax*4+0x4FEC98]
004FEB3C    mov ebx, dword ptr ds:[esi+0x10]
004FEB3F    lea eax, ds:[ebx-0x05]
004FEB42    cmp eax, 0x0C
004FEB45    jnbe 0x004FEC03
004FEB4B    movzx eax, byte ptr ds:[eax+0x4FECD4]
004FEB52    jmp dword ptr ds:[eax*4+0x4FECB8]
004FEB59    push 0x880464
004FEB5E    push 0x1E2
004FEB63    push 0x8802D8
004FEB68    push 0x83F3D3
004FEB6D    push 0x83F3D4
004FEB72    call 0x004C5870
004FEB77    add esp, 0x14
004FEB7A    call dword ptr ds:[0x006AE1D0]
004FEB80    cmp eax, 0x01
004FEB83    jnz 0x004FEB86
004FEB85    int3
004FEB86    call 0x004C5A30
004FEB8B    mov esi, dword ptr ds:[ecx+0x10]
004FEB8E    mov eax, dword ptr ds:[esi+edx*1]
004FEB91    add esi, edx
004FEB93    push edi
004FEB94    push edx
004FEB95    call 0x004FEA90
004FEB9A    add esp, 0x08
004FEB9D    mov dword ptr ds:[esi], 0x00
004FEBA3    pop edi
004FEBA4    pop esi
004FEBA5    pop ebx
004FEBA6    ret
004FEBA7    mov eax, dword ptr ds:[ecx]
004FEBA9    push edi
004FEBAA    add eax, edx
004FEBAC    push ecx
004FEBAD    push eax
004FEBAE    mov eax, dword ptr ds:[ecx+0x1C]
004FEBB1    call 0x004FE9B0
004FEBB6    add esp, 0x0C
004FEBB9    pop edi
004FEBBA    pop esi
004FEBBB    pop ebx
004FEBBC    ret
004FEBBD    mov eax, dword ptr ds:[ecx+0x24]
004FEBC0    mov esi, dword ptr ds:[ecx]
004FEBC2    push eax
004FEBC3    add esi, edx
004FEBC5    call 0x004FE870
004FEBCA    add esp, 0x04
004FEBCD    pop edi
004FEBCE    pop esi
004FEBCF    pop ebx
004FEBD0    ret
004FEBD1    mov eax, dword ptr ds:[ecx]
004FEBD3    xor ebx, ebx
004FEBD5    cmp dword ptr ds:[edx+eax*1], ebx
004FEBD8    push edi
004FEBD9    setnz bl
004FEBDC    push edx
004FEBDD    mov eax, ebx
004FEBDF    call 0x004FEA90
004FEBE4    add esp, 0x08
004FEBE7    pop edi
004FEBE8    pop esi
004FEBE9    pop ebx
004FEBEA    ret
004FEBEB    mov eax, dword ptr ds:[ecx+0x10]
004FEBEE    mov esi, dword ptr ds:[edx+eax*1]
004FEBF1    cmp esi, 0xFFFFFFFF
004FEBF4    jz 0x004FEBB9
004FEBF6    mov ebx, dword ptr ds:[ecx]
004FEBF8    add ebx, edx
004FEBFA    call 0x00530A80
004FEBFF    pop edi
004FEC00    pop esi
004FEC01    pop ebx
004FEC02    ret
004FEC03    mov eax, ebx
004FEC05    test eax, eax
004FEC07    jle 0x004FEC40
004FEC09    cmp eax, 0x12
004FEC0C    jnl 0x004FEC40
004FEC0E    push 0x880464
004FEC13    push 0x20D
004FEC18    push 0x8802D8
004FEC1D    push 0x83F3D3
004FEC22    push 0x87A9C4
004FEC27    call 0x004C5870
004FEC2C    add esp, 0x14
004FEC2F    call dword ptr ds:[0x006AE1D0]
004FEC35    cmp eax, 0x01
004FEC38    jnz 0x004FEC3B
004FEC3A    int3
004FEC3B    call 0x004C5A30
004FEC40    mov eax, edi
004FEC42    test edi, edi
004FEC44    jnz 0x004FEC53
004FEC46    cmp ebx, 0x13
004FEC49    jz 0x004FEC50
004FEC4B    cmp ebx, 0x14
004FEC4E    jnz 0x004FEC53
004FEC50    mov eax, dword ptr ds:[ecx+0x1C]
004FEC53    mov ecx, dword ptr ds:[ecx]
004FEC55    push eax
004FEC56    add ecx, edx
004FEC58    push esi
004FEC59    push ecx
004FEC5A    call 0x004FECF0
004FEC5F    add esp, 0x0C
004FEC62    pop edi
004FEC63    pop esi
004FEC64    pop ebx
004FEC65    ret
004FEC66    push 0x8802C0
004FEC6B    push 0x38
004FEC6D    push 0x8802D8
004FEC72    push 0x83F3D3
004FEC77    push 0x83F3D4
004FEC7C    call 0x004C5870
004FEC81    add esp, 0x14
004FEC84    call dword ptr ds:[0x006AE1D0]
004FEC8A    cmp eax, 0x01
004FEC8D    jnz 0x004FEC90
004FEC8F    int3
004FEC90    call 0x004C5A30

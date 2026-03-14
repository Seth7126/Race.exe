006565C0    push ebp
006565C1    mov ebp, esp
006565C3    mov edx, dword ptr ss:[ebp+0x08]
006565C6    mov eax, dword ptr ds:[edx]
006565C8    cmp eax, 0x01
006565CB    jz 0x006565E7
006565CD    mov ecx, dword ptr ds:[edx+0x04]
006565D0    mov edx, dword ptr ds:[edx+0x08]
006565D3    push esi
006565D4    lea esi, ds:[ecx+eax*4]
006565D7    push esi
006565D8    push ecx
006565D9    mov ecx, dword ptr ss:[ebp+0x0C]
006565DC    push ecx
006565DD    push eax
006565DE    call 0x00656390
006565E3    add esp, 0x10
006565E6    pop esi
006565E7    pop ebp
006565E8    ret

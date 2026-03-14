006662E0    push ebp
006662E1    mov ebp, esp
006662E3    mov eax, dword ptr ss:[ebp+0x14]
006662E6    mov ecx, dword ptr ss:[ebp+0x10]
006662E9    mov edx, dword ptr ss:[ebp+0x0C]
006662EC    push 0x00
006662EE    push 0x00
006662F0    push 0x00
006662F2    push eax
006662F3    mov eax, dword ptr ss:[ebp+0x08]
006662F6    push ecx
006662F7    push edx
006662F8    push eax
006662F9    call 0x00665C50
006662FE    add esp, 0x1C
00666301    pop ebp
00666302    ret

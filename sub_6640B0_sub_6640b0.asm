006640B0    push ebp
006640B1    mov ebp, esp
006640B3    mov ecx, dword ptr ss:[ebp+0x08]
006640B6    test ecx, ecx
006640B8    jz 0x006640CB
006640BA    mov eax, dword ptr ds:[ecx+0x40]
006640BD    test eax, eax
006640BF    jz 0x006640CB
006640C1    mov edx, dword ptr ss:[ebp+0x0C]
006640C4    push edx
006640C5    push ecx
006640C6    call eax
006640C8    add esp, 0x08
006640CB    push 0x00
006640CD    call dword ptr ds:[0x006AE288]

006640E0    push ebp
006640E1    mov ebp, esp
006640E3    mov eax, dword ptr ss:[ebp+0x08]
006640E6    test eax, eax
006640E8    jz 0x006640FC
006640EA    mov ecx, dword ptr ss:[ebp+0x0C]
006640ED    mov edx, dword ptr ss:[ebp+0x10]
006640F0    mov dword ptr ds:[eax+0x4C], ecx
006640F3    mov ecx, dword ptr ss:[ebp+0x14]
006640F6    mov dword ptr ds:[eax+0x44], edx
006640F9    mov dword ptr ds:[eax+0x48], ecx
006640FC    pop ebp
006640FD    ret

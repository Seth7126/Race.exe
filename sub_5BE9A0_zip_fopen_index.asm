005BE9A0    push ebp
005BE9A1    mov ebp, esp
005BE9A3    mov eax, dword ptr ss:[ebp+0x08]
005BE9A6    mov ecx, dword ptr ds:[eax+0x1C]
005BE9A9    mov edx, dword ptr ss:[ebp+0x14]
005BE9AC    push ecx
005BE9AD    mov ecx, dword ptr ss:[ebp+0x10]
005BE9B0    push edx
005BE9B1    mov edx, dword ptr ss:[ebp+0x0C]
005BE9B4    push ecx
005BE9B5    push edx
005BE9B6    push eax
005BE9B7    call 0x005C2CE0
005BE9BC    add esp, 0x14
005BE9BF    pop ebp
005BE9C0    ret

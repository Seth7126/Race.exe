004D6F30    push ebp
004D6F31    mov ebp, esp
004D6F33    mov ecx, dword ptr ds:[0x027E7FD8]
004D6F39    mov eax, dword ptr ds:[ecx]
004D6F3B    mov edx, dword ptr ss:[ebp+0x08]
004D6F3E    mov eax, dword ptr ds:[eax+0x34]
004D6F41    push edx
004D6F42    call eax
004D6F44    pop ebp
004D6F45    ret

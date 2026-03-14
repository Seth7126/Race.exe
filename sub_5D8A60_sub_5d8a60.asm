005D8A60    push ebp
005D8A61    mov ebp, esp
005D8A63    mov edx, dword ptr ss:[ebp+0x14]
005D8A66    push eax
005D8A67    mov eax, dword ptr ss:[ebp+0x10]
005D8A6A    push 0xFFFFFFFF
005D8A6C    push ecx
005D8A6D    mov ecx, dword ptr ss:[ebp+0x0C]
005D8A70    push edx
005D8A71    mov edx, dword ptr ss:[ebp+0x08]
005D8A74    push eax
005D8A75    push ecx
005D8A76    push 0x00
005D8A78    push 0x50002080
005D8A7D    push 0x82
005D8A82    push edx
005D8A83    call 0x005D8960
005D8A88    add esp, 0x28
005D8A8B    pop ebp
005D8A8C    ret

005CE920    push ebp
005CE921    mov ebp, esp
005CE923    mov ecx, dword ptr ss:[ebp+0x0C]
005CE926    mov edx, dword ptr ss:[ebp+0x08]
005CE929    lea eax, ss:[ebp+0x10]
005CE92C    push eax
005CE92D    push ecx
005CE92E    push 0x03
005CE930    push edx
005CE931    call 0x005CE710
005CE936    add esp, 0x10
005CE939    pop ebp
005CE93A    ret

005CE940    push ebp
005CE941    mov ebp, esp
005CE943    mov ecx, dword ptr ss:[ebp+0x0C]
005CE946    mov edx, dword ptr ss:[ebp+0x08]
005CE949    lea eax, ss:[ebp+0x10]
005CE94C    push eax
005CE94D    push ecx
005CE94E    push 0x05
005CE950    push edx
005CE951    call 0x005CE710
005CE956    add esp, 0x10
005CE959    pop ebp
005CE95A    ret

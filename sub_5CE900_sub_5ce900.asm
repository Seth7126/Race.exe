005CE900    push ebp
005CE901    mov ebp, esp
005CE903    mov ecx, dword ptr ss:[ebp+0x0C]
005CE906    mov edx, dword ptr ss:[ebp+0x08]
005CE909    lea eax, ss:[ebp+0x10]
005CE90C    push eax
005CE90D    push ecx
005CE90E    push 0x02
005CE910    push edx
005CE911    call 0x005CE710
005CE916    add esp, 0x10
005CE919    pop ebp
005CE91A    ret

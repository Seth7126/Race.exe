004CC680    push ebp
004CC681    mov ebp, esp
004CC683    dec eax
004CC684    sub esp, 0x08
004CC687    cmp eax, 0x08
004CC68A    jnbe 0x004CC745
004CC690    jmp dword ptr ds:[eax*4+0x4CC778]
004CC697    fldz
004CC699    fst dword ptr ss:[ebp-0x08]
004CC69C    mov eax, dword ptr ss:[ebp-0x08]
004CC69F    fstp dword ptr ss:[ebp-0x04]
004CC6A2    mov edx, dword ptr ss:[ebp-0x04]
004CC6A5    mov esp, ebp
004CC6A7    pop ebp
004CC6A8    ret
004CC6A9    fld dword ptr ds:[0x00873C70]
004CC6AF    fstp dword ptr ss:[ebp-0x08]
004CC6B2    mov eax, dword ptr ss:[ebp-0x08]
004CC6B5    fldz
004CC6B7    fstp dword ptr ss:[ebp-0x04]
004CC6BA    mov edx, dword ptr ss:[ebp-0x04]
004CC6BD    mov esp, ebp
004CC6BF    pop ebp
004CC6C0    ret
004CC6C1    fld1
004CC6C3    fstp dword ptr ss:[ebp-0x08]
004CC6C6    fldz
004CC6C8    mov eax, dword ptr ss:[ebp-0x08]
004CC6CB    fstp dword ptr ss:[ebp-0x04]
004CC6CE    mov edx, dword ptr ss:[ebp-0x04]
004CC6D1    mov esp, ebp
004CC6D3    pop ebp
004CC6D4    ret
004CC6D5    fldz
004CC6D7    fstp dword ptr ss:[ebp-0x08]
004CC6DA    mov eax, dword ptr ss:[ebp-0x08]
004CC6DD    fld dword ptr ds:[0x00873C70]
004CC6E3    fstp dword ptr ss:[ebp-0x04]
004CC6E6    mov edx, dword ptr ss:[ebp-0x04]
004CC6E9    mov esp, ebp
004CC6EB    pop ebp
004CC6EC    ret
004CC6ED    fld dword ptr ds:[0x00873C70]
004CC6F3    fst dword ptr ss:[ebp-0x08]
004CC6F6    mov eax, dword ptr ss:[ebp-0x08]
004CC6F9    fstp dword ptr ss:[ebp-0x04]
004CC6FC    mov edx, dword ptr ss:[ebp-0x04]
004CC6FF    mov esp, ebp
004CC701    pop ebp
004CC702    ret
004CC703    fld1
004CC705    jmp 0x004CC6D7
004CC707    fldz
004CC709    fstp dword ptr ss:[ebp-0x08]
004CC70C    fld1
004CC70E    mov eax, dword ptr ss:[ebp-0x08]
004CC711    fstp dword ptr ss:[ebp-0x04]
004CC714    mov edx, dword ptr ss:[ebp-0x04]
004CC717    mov esp, ebp
004CC719    pop ebp
004CC71A    ret
004CC71B    fld dword ptr ds:[0x00873C70]
004CC721    fstp dword ptr ss:[ebp-0x08]
004CC724    mov eax, dword ptr ss:[ebp-0x08]
004CC727    fld1
004CC729    fstp dword ptr ss:[ebp-0x04]
004CC72C    mov edx, dword ptr ss:[ebp-0x04]
004CC72F    mov esp, ebp
004CC731    pop ebp
004CC732    ret
004CC733    fld1
004CC735    fst dword ptr ss:[ebp-0x08]
004CC738    mov eax, dword ptr ss:[ebp-0x08]
004CC73B    fstp dword ptr ss:[ebp-0x04]
004CC73E    mov edx, dword ptr ss:[ebp-0x04]
004CC741    mov esp, ebp
004CC743    pop ebp
004CC744    ret
004CC745    push 0x87B0EC
004CC74A    push 0x48C
004CC74F    push 0x87AFF8
004CC754    push 0x83F3D3
004CC759    push 0x83F3D4
004CC75E    call 0x004C5870
004CC763    add esp, 0x14
004CC766    call dword ptr ds:[0x006AE1D0]
004CC76C    cmp eax, 0x01
004CC76F    jnz 0x004CC772
004CC771    int3
004CC772    call 0x004C5A30

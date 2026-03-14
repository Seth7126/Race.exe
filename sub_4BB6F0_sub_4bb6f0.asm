004BB6F2    in al, dx
004BB6F3    push ecx
004BB6F4    fld dword ptr ds:[edx]
004BB6F6    fld dword ptr ds:[ecx+0x2A0]
004BB6FC    fcompp
004BB6FE    fnstsw ax
004BB700    test ah, 0x41
004BB703    jp 0x004BB75B
004BB705    fld dword ptr ds:[edx]
004BB707    fld dword ptr ds:[ecx+0x2A8]
004BB70D    fadd dword ptr ds:[ecx+0x2A0]
004BB713    fstp dword ptr ss:[ebp-0x04]
004BB716    fld dword ptr ss:[ebp-0x04]
004BB719    fcompp
004BB71B    fnstsw ax
004BB71D    test ah, 0x41
004BB720    jnz 0x004BB75B
004BB722    fld dword ptr ds:[edx+0x04]
004BB725    fld dword ptr ds:[ecx+0x2A4]
004BB72B    fcompp
004BB72D    fnstsw ax
004BB72F    test ah, 0x41
004BB732    jp 0x004BB75B
004BB734    fld dword ptr ds:[edx+0x04]
004BB737    fld dword ptr ds:[ecx+0x2AC]
004BB73D    fadd dword ptr ds:[ecx+0x2A4]
004BB743    fstp dword ptr ss:[ebp-0x04]
004BB746    fld dword ptr ss:[ebp-0x04]
004BB749    fcompp
004BB74B    fnstsw ax
004BB74D    test ah, 0x41
004BB750    jnz 0x004BB75B
004BB752    mov eax, 0x02
004BB757    mov esp, ebp
004BB759    pop ebp
004BB75A    ret
004BB75B    xor eax, eax
004BB75D    mov esp, ebp
004BB75F    pop ebp
004BB760    ret

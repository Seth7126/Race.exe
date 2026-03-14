004E9480    push ebp
004E9481    mov ebp, esp
004E9483    sub esp, 0x18
004E9486    fld dword ptr ds:[ecx+0x20]
004E9489    fsub dword ptr ds:[ecx]
004E948B    fstp dword ptr ss:[ebp-0x08]
004E948E    fld dword ptr ds:[ecx+0x24]
004E9491    fsub dword ptr ds:[ecx+0x04]
004E9494    fstp dword ptr ss:[ebp-0x04]
004E9497    fld dword ptr ds:[ecx+0x10]
004E949A    fsub dword ptr ds:[ecx]
004E949C    fstp dword ptr ss:[ebp-0x10]
004E949F    fld dword ptr ds:[ecx+0x14]
004E94A2    fsub dword ptr ds:[ecx+0x04]
004E94A5    fstp dword ptr ss:[ebp-0x0C]
004E94A8    fld dword ptr ss:[ebp-0x10]
004E94AB    fmul dword ptr ss:[ebp-0x04]
004E94AE    fld dword ptr ss:[ebp-0x0C]
004E94B1    fmul dword ptr ss:[ebp-0x08]
004E94B4    fsubp st1, st0
004E94B6    fstp dword ptr ss:[ebp-0x04]
004E94B9    fld dword ptr ds:[esi+0x20]
004E94BC    fsub dword ptr ds:[esi]
004E94BE    fstp dword ptr ss:[ebp-0x18]
004E94C1    fld dword ptr ds:[esi+0x24]
004E94C4    fsub dword ptr ds:[esi+0x04]
004E94C7    fstp dword ptr ss:[ebp-0x14]
004E94CA    fld dword ptr ds:[esi+0x10]
004E94CD    fsub dword ptr ds:[esi]
004E94CF    fstp dword ptr ss:[ebp-0x10]
004E94D2    fld dword ptr ds:[esi+0x14]
004E94D5    fsub dword ptr ds:[esi+0x04]
004E94D8    fstp dword ptr ss:[ebp-0x0C]
004E94DB    fld dword ptr ss:[ebp-0x10]
004E94DE    fmul dword ptr ss:[ebp-0x14]
004E94E1    fld dword ptr ss:[ebp-0x0C]
004E94E4    fmul dword ptr ss:[ebp-0x18]
004E94E7    fsubp st1, st0
004E94E9    fstp dword ptr ss:[ebp-0x0C]
004E94EC    fldz
004E94EE    fld dword ptr ss:[ebp-0x04]
004E94F1    fcom st1
004E94F3    fnstsw ax
004E94F5    fld dword ptr ss:[ebp-0x0C]
004E94F8    test ah, 0x05
004E94FB    jp 0x004E9512
004E94FD    fcom st2
004E94FF    fnstsw ax
004E9501    test ah, 0x41
004E9504    jnz 0x004E9512
004E9506    fstp st2
004E9508    fstp st0
004E950A    fstp st0
004E950C    mov al, 0x01
004E950E    mov esp, ebp
004E9510    pop ebp
004E9511    ret
004E9512    fxch st1
004E9514    fcomp st2
004E9516    fnstsw ax
004E9518    test ah, 0x41
004E951B    jnz 0x004E952C
004E951D    fcompp
004E951F    fnstsw ax
004E9521    test ah, 0x05
004E9524    jp 0x004E9530
004E9526    mov al, 0x01
004E9528    mov esp, ebp
004E952A    pop ebp
004E952B    ret
004E952C    fstp st1
004E952E    fstp st0
004E9530    mov eax, dword ptr ds:[ecx+0x48]
004E9533    mov ecx, dword ptr ds:[esi+0x48]
004E9536    cmp eax, ecx
004E9538    jz 0x004E9579
004E953A    test eax, eax
004E953C    jz 0x004E9579
004E953E    test ecx, ecx
004E9540    jz 0x004E9579
004E9542    call 0x00418560
004E9547    mov dword ptr ss:[ebp-0x18], eax
004E954A    mov eax, dword ptr ds:[esi+0x48]
004E954D    mov dword ptr ss:[ebp-0x14], edx
004E9550    call 0x00418560
004E9555    fld dword ptr ss:[ebp-0x18]
004E9558    mov dword ptr ss:[ebp-0x10], eax
004E955B    fld dword ptr ss:[ebp-0x10]
004E955E    fucompp
004E9560    mov dword ptr ss:[ebp-0x0C], edx
004E9563    fnstsw ax
004E9565    test ah, 0x44
004E9568    jp 0x004E950C
004E956A    fld dword ptr ss:[ebp-0x14]
004E956D    fld dword ptr ss:[ebp-0x0C]
004E9570    fucompp
004E9572    fnstsw ax
004E9574    test ah, 0x44
004E9577    jp 0x004E950C
004E9579    xor al, al
004E957B    mov esp, ebp
004E957D    pop ebp
004E957E    ret

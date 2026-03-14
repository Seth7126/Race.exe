005DE020    dword 56EC8B55
005DE024    push edi
005DE025    mov edi, dword ptr ss:[ebp+0x0C]
005DE028    test edi, edi
005DE02A    jnz 0x005DE044
005DE02C    push 0x6B7108
005DE031    call 0x005D2340
005DE036    mov edi, eax
005DE038    add esp, 0x04
005DE03B    test edi, edi
005DE03D    jnz 0x005DE044
005DE03F    mov edi, 0x6B70F8
005DE044    push edi
005DE045    call 0x005DEF10
005DE04A    mov esi, dword ptr ss:[ebp+0x08]
005DE04D    add esp, 0x04
005DE050    mov dword ptr ds:[esi+0x260], eax
005DE056    test eax, eax
005DE058    jnz 0x005DE061
005DE05A    pop edi
005DE05B    or eax, 0xFFFFFFFF
005DE05E    pop esi
005DE05F    pop ebp
005DE060    ret
005DE061    push 0x100
005DE066    lea eax, ds:[esi+0x160]
005DE06C    push edi
005DE06D    push eax
005DE06E    call 0x005CD270
005DE073    push 0x2C
005DE075    push 0x01
005DE077    call 0x005D0AD0
005DE07C    add esp, 0x14
005DE07F    mov dword ptr ds:[esi+0x278], eax
005DE085    test eax, eax
005DE087    jnz 0x005DE096
005DE089    push eax
005DE08A    call 0x005CD050
005DE08F    add esp, 0x04
005DE092    pop edi
005DE093    pop esi
005DE094    pop ebp
005DE095    ret
005DE096    mov edi, dword ptr ds:[esi+0x260]
005DE09C    push 0x6B70E4
005DE0A1    push edi
005DE0A2    call 0x005DEFA0
005DE0A7    mov ecx, dword ptr ds:[esi+0x278]
005DE0AD    push 0x6B70D0
005DE0B2    push edi
005DE0B3    mov dword ptr ds:[ecx+0x08], eax
005DE0B6    call 0x005DEFA0
005DE0BB    mov edx, dword ptr ds:[esi+0x278]
005DE0C1    push 0x6B70BC
005DE0C6    push edi
005DE0C7    mov dword ptr ds:[edx+0x0C], eax
005DE0CA    call 0x005DEFA0
005DE0CF    mov ecx, dword ptr ds:[esi+0x278]
005DE0D5    push 0x6B70AC
005DE0DA    push edi
005DE0DB    mov dword ptr ds:[ecx+0x10], eax
005DE0DE    call 0x005DEFA0
005DE0E3    mov edx, dword ptr ds:[esi+0x278]
005DE0E9    push 0x6B709C
005DE0EE    push edi
005DE0EF    mov dword ptr ds:[edx+0x14], eax
005DE0F2    call 0x005DEFA0
005DE0F7    mov ecx, dword ptr ds:[esi+0x278]
005DE0FD    mov dword ptr ds:[ecx+0x18], eax
005DE100    mov esi, dword ptr ds:[esi+0x278]
005DE106    add esp, 0x28
005DE109    cmp dword ptr ds:[esi+0x08], 0x00
005DE10D    jz 0x005DE127
005DE10F    cmp dword ptr ds:[esi+0x0C], 0x00
005DE113    jz 0x005DE127
005DE115    cmp dword ptr ds:[esi+0x10], 0x00
005DE119    jz 0x005DE127
005DE11B    cmp dword ptr ds:[esi+0x14], 0x00
005DE11F    jz 0x005DE127
005DE121    pop edi
005DE122    xor eax, eax
005DE124    pop esi
005DE125    pop ebp
005DE126    ret
005DE127    push 0x6B7078
005DE12C    call 0x005CCE60
005DE131    add esp, 0x04
005DE134    pop edi
005DE135    pop esi
005DE136    pop ebp
005DE137    ret

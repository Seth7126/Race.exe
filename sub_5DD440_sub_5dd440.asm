005DD440    dword 8BEC8B55
005DD444    inc ebp
005DD445    or byte ptr ds:[ebx-0x3F7AF714], al
005DD44B    jz 0x005DD480
005DD44D    mov eax, dword ptr ds:[eax+0x1C]
005DD450    cmp eax, 0xFFFFFFFF
005DD453    jz 0x005DD480
005DD455    lea ecx, ss:[ebp-0x08]
005DD458    push ecx
005DD459    push eax
005DD45A    call dword ptr ds:[0x006AE128]
005DD460    test eax, eax
005DD462    jnz 0x005DD476
005DD464    push 0x6B6EF4
005DD469    call 0x005DC5A0
005DD46E    cdq
005DD46F    add esp, 0x04
005DD472    mov esp, ebp
005DD474    pop ebp
005DD475    ret
005DD476    mov eax, dword ptr ss:[ebp-0x08]
005DD479    mov edx, dword ptr ss:[ebp-0x04]
005DD47C    mov esp, ebp
005DD47E    pop ebp
005DD47F    ret
005DD480    push 0x6B6EC0
005DD485    call 0x005CCE60
005DD48A    cdq
005DD48B    add esp, 0x04
005DD48E    mov esp, ebp
005DD490    pop ebp
005DD491    ret

005AB634    dword 8B55FF8B
005AB638    in al, dx
005AB639    push ecx
005AB63A    push ebx
005AB63B    cld
005AB63C    mov eax, dword ptr ss:[ebp+0x0C]
005AB63F    mov ecx, dword ptr ds:[eax+0x08]
005AB642    xor ecx, dword ptr ss:[ebp+0x0C]
005AB645    call 0x005A6ABA
005AB64A    mov eax, dword ptr ss:[ebp+0x08]
005AB64D    mov eax, dword ptr ds:[eax+0x04]
005AB650    and eax, 0x66
005AB653    jz 0x005AB666
005AB655    mov eax, dword ptr ss:[ebp+0x0C]
005AB658    mov dword ptr ds:[eax+0x24], 0x01
005AB65F    xor eax, eax
005AB661    inc eax
005AB662    jmp 0x005AB6D0
005AB666    push 0x01
005AB668    mov eax, dword ptr ss:[ebp+0x0C]
005AB66B    push dword ptr ds:[eax+0x18]
005AB66E    mov eax, dword ptr ss:[ebp+0x0C]
005AB671    push dword ptr ds:[eax+0x14]
005AB674    mov eax, dword ptr ss:[ebp+0x0C]
005AB677    push dword ptr ds:[eax+0x0C]
005AB67A    push 0x00
005AB67C    push dword ptr ss:[ebp+0x10]
005AB67F    mov eax, dword ptr ss:[ebp+0x0C]
005AB682    push dword ptr ds:[eax+0x10]
005AB685    push dword ptr ss:[ebp+0x08]
005AB688    call 0x005B7094
005AB68D    add esp, 0x20
005AB690    mov eax, dword ptr ss:[ebp+0x0C]
005AB693    cmp dword ptr ds:[eax+0x24], 0x00
005AB697    jnz 0x005AB6A4
005AB699    push dword ptr ss:[ebp+0x08]
005AB69C    push dword ptr ss:[ebp+0x0C]
005AB69F    call 0x005AB4A0
005AB6A4    push 0x00
005AB6A6    push 0x00
005AB6A8    push 0x00
005AB6AA    push 0x00
005AB6AC    push 0x00
005AB6AE    lea eax, ss:[ebp-0x04]
005AB6B1    push eax
005AB6B2    push 0x123
005AB6B7    call 0x005AB55D
005AB6BC    add esp, 0x1C
005AB6BF    mov eax, dword ptr ss:[ebp-0x04]
005AB6C2    mov ebx, dword ptr ss:[ebp+0x0C]
005AB6C5    mov esp, dword ptr ds:[ebx+0x1C]
005AB6C8    mov ebp, dword ptr ds:[ebx+0x20]
005AB6CB    jmp eax
005AB6D0    pop ebx
005AB6D1    leave
005AB6D2    ret

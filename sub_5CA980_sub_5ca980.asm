005CA980    push ebp
005CA981    mov ebp, esp
005CA983    mov eax, dword ptr ds:[0x00BED820]
005CA988    test eax, eax
005CA98A    jnz 0x005CA992
005CA98C    pop ebp
005CA98D    jmp 0x005C8D60
005CA992    push esi
005CA993    mov esi, dword ptr ss:[ebp+0x08]
005CA996    test esi, esi
005CA998    jz 0x005CA9E7
005CA99A    add eax, 0xF4
005CA99F    cmp dword ptr ds:[esi], eax
005CA9A1    jnz 0x005CA9E7
005CA9A3    test byte ptr ds:[esi+0x30], 0x02
005CA9A7    jnz 0x005CA9B9
005CA9A9    push 0x6B3CF0
005CA9AE    call 0x005CCE60
005CA9B3    add esp, 0x04
005CA9B6    pop esi
005CA9B7    pop ebp
005CA9B8    ret
005CA9B9    call 0x005CA820
005CA9BE    cmp eax, esi
005CA9C0    jz 0x005CA9D2
005CA9C2    push 0x6B3D70
005CA9C7    call 0x005CCE60
005CA9CC    add esp, 0x04
005CA9CF    pop esi
005CA9D0    pop ebp
005CA9D1    ret
005CA9D2    mov eax, dword ptr ds:[0x00BED820]
005CA9D7    push esi
005CA9D8    push eax
005CA9D9    mov eax, dword ptr ds:[eax+0xA8]
005CA9DF    call eax
005CA9E1    add esp, 0x08
005CA9E4    pop esi
005CA9E5    pop ebp
005CA9E6    ret
005CA9E7    push 0x6B3B00
005CA9EC    call 0x005CCE60
005CA9F1    add esp, 0x04
005CA9F4    pop esi
005CA9F5    pop ebp
005CA9F6    ret

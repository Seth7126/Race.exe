005CA010    push ebp
005CA011    mov ebp, esp
005CA013    mov eax, dword ptr ds:[0x00BED820]
005CA018    test eax, eax
005CA01A    jnz 0x005CA022
005CA01C    pop ebp
005CA01D    jmp 0x005C8D60
005CA022    mov ecx, dword ptr ss:[ebp+0x08]
005CA025    test ecx, ecx
005CA027    jz 0x005CA07B
005CA029    add eax, 0xF4
005CA02E    cmp dword ptr ds:[ecx], eax
005CA030    jnz 0x005CA07B
005CA032    mov eax, dword ptr ds:[ecx+0x30]
005CA035    push ebx
005CA036    mov edx, eax
005CA038    shr edx, 0x08
005CA03B    push esi
005CA03C    mov esi, dword ptr ss:[ebp+0x0C]
005CA03F    xor ebx, ebx
005CA041    and edx, 0x01
005CA044    test esi, esi
005CA046    setnz bl
005CA049    cmp ebx, edx
005CA04B    jz 0x005CA077
005CA04D    test esi, esi
005CA04F    jz 0x005CA066
005CA051    or eax, 0x100
005CA056    push ecx
005CA057    mov dword ptr ds:[ecx+0x30], eax
005CA05A    call 0x005C9FC0
005CA05F    add esp, 0x04
005CA062    pop esi
005CA063    pop ebx
005CA064    pop ebp
005CA065    ret
005CA066    and eax, 0xFFFFFEFF
005CA06B    push ecx
005CA06C    mov dword ptr ds:[ecx+0x30], eax
005CA06F    call 0x005C9FC0
005CA074    add esp, 0x04
005CA077    pop esi
005CA078    pop ebx
005CA079    pop ebp
005CA07A    ret
005CA07B    push 0x6B3B00
005CA080    call 0x005CCE60
005CA085    add esp, 0x04
005CA088    pop ebp
005CA089    ret

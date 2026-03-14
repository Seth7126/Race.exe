005C9C00    push ebp
005C9C01    mov ebp, esp
005C9C03    mov ecx, dword ptr ds:[0x00BED820]
005C9C09    test ecx, ecx
005C9C0B    jnz 0x005C9C13
005C9C0D    pop ebp
005C9C0E    jmp 0x005C8D60
005C9C13    mov eax, dword ptr ss:[ebp+0x08]
005C9C16    test eax, eax
005C9C18    jz 0x005C9C3E
005C9C1A    add ecx, 0xF4
005C9C20    cmp dword ptr ds:[eax], ecx
005C9C22    jnz 0x005C9C3E
005C9C24    mov ecx, dword ptr ss:[ebp+0x0C]
005C9C27    test ecx, ecx
005C9C29    jz 0x005C9C30
005C9C2B    mov edx, dword ptr ds:[eax+0x20]
005C9C2E    mov dword ptr ds:[ecx], edx
005C9C30    mov ecx, dword ptr ss:[ebp+0x10]
005C9C33    test ecx, ecx
005C9C35    jz 0x005C9C4B
005C9C37    mov eax, dword ptr ds:[eax+0x24]
005C9C3A    mov dword ptr ds:[ecx], eax
005C9C3C    pop ebp
005C9C3D    ret
005C9C3E    push 0x6B3B00
005C9C43    call 0x005CCE60
005C9C48    add esp, 0x04
005C9C4B    pop ebp
005C9C4C    ret

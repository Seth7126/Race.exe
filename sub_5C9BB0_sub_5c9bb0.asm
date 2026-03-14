005C9BB0    push ebp
005C9BB1    mov ebp, esp
005C9BB3    mov ecx, dword ptr ds:[0x00BED820]
005C9BB9    test ecx, ecx
005C9BBB    jnz 0x005C9BC3
005C9BBD    pop ebp
005C9BBE    jmp 0x005C8D60
005C9BC3    mov eax, dword ptr ss:[ebp+0x08]
005C9BC6    test eax, eax
005C9BC8    jz 0x005C9BEE
005C9BCA    add ecx, 0xF4
005C9BD0    cmp dword ptr ds:[eax], ecx
005C9BD2    jnz 0x005C9BEE
005C9BD4    mov ecx, dword ptr ss:[ebp+0x0C]
005C9BD7    test ecx, ecx
005C9BD9    jz 0x005C9BE0
005C9BDB    mov edx, dword ptr ds:[eax+0x18]
005C9BDE    mov dword ptr ds:[ecx], edx
005C9BE0    mov ecx, dword ptr ss:[ebp+0x10]
005C9BE3    test ecx, ecx
005C9BE5    jz 0x005C9BFB
005C9BE7    mov eax, dword ptr ds:[eax+0x1C]
005C9BEA    mov dword ptr ds:[ecx], eax
005C9BEC    pop ebp
005C9BED    ret
005C9BEE    push 0x6B3B00
005C9BF3    call 0x005CCE60
005C9BF8    add esp, 0x04
005C9BFB    pop ebp
005C9BFC    ret

005C8C60    push ebp
005C8C61    mov ebp, esp
005C8C63    mov dx, word ptr ss:[ebp+0x08]
005C8C67    xor ecx, ecx
005C8C69    mov dword ptr ds:[0x00BED81C], ecx
005C8C6F    mov eax, 0x8B9670
005C8C74    cmp word ptr ds:[eax], dx
005C8C77    jz 0x005C8C84
005C8C79    add eax, 0x14
005C8C7C    inc ecx
005C8C7D    cmp eax, 0x8B9738
005C8C82    jl 0x005C8C74
005C8C84    mov dword ptr ds:[0x00BED81C], ecx
005C8C8A    mov dword ptr ds:[0x00BED818], 0x00
005C8C94    pop ebp
005C8C95    jmp 0x005C8AD0

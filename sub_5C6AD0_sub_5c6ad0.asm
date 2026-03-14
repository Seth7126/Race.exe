005C6AD0    push ebp
005C6AD1    mov ebp, esp
005C6AD3    mov eax, dword ptr ss:[ebp+0x14]
005C6AD6    test eax, eax
005C6AD8    jz 0x005C6AE9
005C6ADA    cmp byte ptr ds:[eax], 0x31
005C6ADD    mov dword ptr ds:[0x00BED350], 0x01
005C6AE7    jz 0x005C6AF3
005C6AE9    mov dword ptr ds:[0x00BED350], 0x00
005C6AF3    pop ebp
005C6AF4    ret

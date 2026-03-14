005C6600    xor ecx, ecx
005C6602    test eax, eax
005C6604    jnz 0x005C660B
005C6606    or ecx, 0xFFFFFFFF
005C6609    jmp 0x005C6642
005C660B    test eax, 0xFFFF0000
005C6610    jz 0x005C661A
005C6612    shr eax, 0x10
005C6615    mov ecx, 0x10
005C661A    test eax, 0xFF00
005C661F    jz 0x005C6627
005C6621    shr eax, 0x08
005C6624    or ecx, 0x08
005C6627    test al, 0xF0
005C6629    jz 0x005C6631
005C662B    shr eax, 0x04
005C662E    or ecx, 0x04
005C6631    test al, 0x0C
005C6633    jz 0x005C663B
005C6635    shr eax, 0x02
005C6638    or ecx, 0x02
005C663B    test al, 0x02
005C663D    jz 0x005C6642
005C663F    or ecx, 0x01
005C6642    mov al, byte ptr ds:[ecx+0xBED32C]
005C6648    test al, al
005C664A    jz 0x005C6654
005C664C    dec al
005C664E    mov byte ptr ds:[ecx+0xBED32C], al
005C6654    ret

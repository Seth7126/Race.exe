006AA310    push 0x5C
006AA312    push 0x00
006AA314    push 0xBE1C40
006AA319    call 0x005ABFC0
006AA31E    fld1
006AA320    mov eax, dword ptr ds:[0x00840BC4]
006AA325    fstp dword ptr ds:[0x00BE1C78]
006AA32B    mov dword ptr ds:[0x00BE1C74], eax
006AA330    mov dword ptr ds:[0x00BE1C80], eax
006AA335    mov eax, dword ptr ds:[0x00840B50]
006AA33A    push 0x6AD8F0
006AA33F    mov dword ptr ds:[0x00BE1C84], eax
006AA344    mov dword ptr ds:[0x00BE1C94], 0x01
006AA34E    call 0x005A6BF7
006AA353    add esp, 0x10
006AA356    ret

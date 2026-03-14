004B4A90    cmp dword ptr ds:[esi], 0x00
004B4A93    jnz 0x004B4AA2
004B4A95    push 0x01
004B4A97    push 0x00
004B4A99    push esi
004B4A9A    call 0x005094D0
004B4A9F    add esp, 0x0C
004B4AA2    inc dword ptr ds:[esi+0x1C]
004B4AA5    mov eax, dword ptr ds:[esi]
004B4AA7    ret

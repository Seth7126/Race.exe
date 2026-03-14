0067D200    push ebp
0067D201    mov ebp, esp
0067D203    mov eax, dword ptr ss:[ebp+0x10]
0067D206    mov ecx, dword ptr ss:[ebp+0x08]
0067D209    mov edx, dword ptr ss:[ebp+0x0C]
0067D20C    shl eax, 0x07
0067D20F    push eax
0067D210    push ecx
0067D211    push edx
0067D212    call 0x005AB990
0067D217    add esp, 0x0C
0067D21A    pop ebp
0067D21B    ret

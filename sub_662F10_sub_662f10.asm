00662F10    push ebp
00662F11    mov ebp, esp
00662F13    mov eax, dword ptr ss:[ebp+0x08]
00662F16    add eax, 0xFFFE8CE8
00662F1B    mov ecx, 0x2710
00662F20    cmp ecx, eax
00662F22    sbb eax, eax
00662F24    neg eax
00662F26    pop ebp
00662F27    ret

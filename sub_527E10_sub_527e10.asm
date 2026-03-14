00527E10    push esi
00527E11    push edi
00527E12    push 0x32C
00527E17    push 0x00
00527E19    push 0x315F37C
00527E1E    mov dword ptr ds:[0x030D94F8], 0x88D38C
00527E28    mov dword ptr ds:[0x030D94FC], 0x00
00527E32    call 0x005ABFC0
00527E37    mov ecx, 0x40
00527E3C    mov esi, 0xBE1088
00527E41    mov edi, 0x315F38C
00527E46    rep movsd
00527E48    mov ecx, 0x40
00527E4D    mov esi, 0xBE1088
00527E52    mov edi, 0x315F48C
00527E57    rep movsd
00527E59    add esp, 0x0C
00527E5C    mov ecx, 0x40
00527E61    mov esi, 0xBE1088
00527E66    mov edi, 0x315F58C
00527E6B    rep movsd
00527E6D    pop edi
00527E6E    mov eax, 0x30D74E8
00527E73    pop esi
00527E74    ret

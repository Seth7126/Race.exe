00645C50    push ebp
00645C51    mov ebp, esp
00645C53    mov eax, dword ptr ss:[ebp+0x0C]
00645C56    push esi
00645C57    mov esi, dword ptr ss:[ebp+0x08]
00645C5A    push 0x1000
00645C5F    push 0x01
00645C61    push eax
00645C62    call 0x006459C0
00645C67    add esp, 0x0C
00645C6A    pop esi
00645C6B    pop ebp
00645C6C    ret

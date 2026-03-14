00549C50    push ebp
00549C51    mov ebp, esp
00549C53    push esi
00549C54    push edi
00549C55    mov edi, dword ptr ss:[ebp+0x08]
00549C58    mov esi, ecx
00549C5A    mov eax, dword ptr ds:[esi+edi*4+0x4264]
00549C61    push 0x8E28
00549C66    push eax
00549C67    call dword ptr ds:[0x03079DB4]
00549C6D    mov edx, dword ptr ds:[esi+edi*4+0x4264]
00549C74    lea ecx, ss:[ebp+0x08]
00549C77    push ecx
00549C78    push 0x8867
00549C7D    push edx
00549C7E    mov dword ptr ss:[ebp+0x08], 0x00
00549C85    call dword ptr ds:[0x03079468]
00549C8B    pop edi
00549C8C    pop esi
00549C8D    pop ebp
00549C8E    ret 0x04

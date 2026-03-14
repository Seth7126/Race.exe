00549CC0    push ebp
00549CC1    mov ebp, esp
00549CC3    mov eax, dword ptr ss:[ebp+0x08]
00549CC6    dec eax
00549CC7    jz 0x00549CFB
00549CC9    push 0x890E88
00549CCE    push 0x12B1
00549CD3    push 0x89020C
00549CD8    push 0x83F3D3
00549CDD    push 0x83F3D4
00549CE2    call 0x004C5870
00549CE7    add esp, 0x14
00549CEA    call dword ptr ds:[0x006AE1D0]
00549CF0    cmp eax, 0x01
00549CF3    jnz 0x00549CF6
00549CF5    int3
00549CF6    call 0x004C5A30
00549CFB    mov eax, dword ptr ds:[ecx+0x08]
00549CFE    push eax
00549CFF    call dword ptr ds:[0x006AE074]
00549D05    test eax, eax
00549D07    jnz 0x00549D4C
00549D09    call dword ptr ds:[0x006AE218]
00549D0F    push eax
00549D10    push 0x890EA4
00549D15    call 0x004C5680
00549D1A    push 0x890E88
00549D1F    push 0x12B8
00549D24    push 0x89020C
00549D29    push 0x83F3D3
00549D2E    push 0x83F3D4
00549D33    call 0x004C5870
00549D38    add esp, 0x1C
00549D3B    call dword ptr ds:[0x006AE1D0]
00549D41    cmp eax, 0x01
00549D44    jnz 0x00549D47
00549D46    int3
00549D47    call 0x004C5A30
00549D4C    push edi
00549D4D    push 0x890EC0
00549D52    push 0x00
00549D54    mov edi, 0x83F3D3
00549D59    call 0x00543CA0
00549D5E    add esp, 0x08
00549D61    pop edi
00549D62    pop ebp
00549D63    ret 0x04

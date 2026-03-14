00558F00    push ebp
00558F01    mov ebp, esp
00558F03    mov eax, dword ptr ss:[ebp+0x08]
00558F06    mov eax, dword ptr ds:[eax+0x08]
00558F09    mov ecx, dword ptr ds:[eax]
00558F0B    lea edx, ss:[ebp+0x08]
00558F0E    push edx
00558F0F    push eax
00558F10    mov eax, dword ptr ds:[ecx+0x24]
00558F13    call eax
00558F15    test eax, eax
00558F17    jz 0x00558F4B
00558F19    push 0x8929F0
00558F1E    push 0x165
00558F23    push 0x8928D8
00558F28    push 0x83F3D3
00558F2D    push 0x8928F4
00558F32    call 0x004C5870
00558F37    add esp, 0x14
00558F3A    call dword ptr ds:[0x006AE1D0]
00558F40    cmp eax, 0x01
00558F43    jnz 0x00558F46
00558F45    int3
00558F46    call 0x004C5A30
00558F4B    mov al, byte ptr ss:[ebp+0x08]
00558F4E    not al
00558F50    and al, 0x01
00558F52    pop ebp
00558F53    ret 0x04

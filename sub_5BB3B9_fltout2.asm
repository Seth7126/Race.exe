005BB3B9    mov edi, edi
005BB3BB    push ebp
005BB3BC    mov ebp, esp
005BB3BE    sub esp, 0x30
005BB3C1    mov eax, dword ptr ds:[0x008B84A0]
005BB3C6    xor eax, ebp
005BB3C8    mov dword ptr ss:[ebp-0x04], eax
005BB3CB    mov eax, dword ptr ss:[ebp+0x14]
005BB3CE    push ebx
005BB3CF    mov ebx, dword ptr ss:[ebp+0x10]
005BB3D2    push esi
005BB3D3    mov dword ptr ss:[ebp-0x24], eax
005BB3D6    push edi
005BB3D7    lea eax, ss:[ebp+0x08]
005BB3DA    push eax
005BB3DB    lea eax, ss:[ebp-0x30]
005BB3DE    push eax
005BB3DF    call 0x005BB306
005BB3E4    pop ecx
005BB3E5    pop ecx
005BB3E6    lea eax, ss:[ebp-0x20]
005BB3E9    push eax
005BB3EA    push 0x00
005BB3EC    push 0x11
005BB3EE    sub esp, 0x0C
005BB3F1    lea esi, ss:[ebp-0x30]
005BB3F4    mov edi, esp
005BB3F6    movsd
005BB3F7    movsd
005BB3F8    movsw
005BB3FA    call 0x005BBB78
005BB3FF    mov esi, dword ptr ss:[ebp-0x24]
005BB402    mov dword ptr ds:[ebx+0x08], eax
005BB405    movsx eax, byte ptr ss:[ebp-0x1E]
005BB409    mov dword ptr ds:[ebx], eax
005BB40B    movsx eax, word ptr ss:[ebp-0x20]
005BB40F    mov dword ptr ds:[ebx+0x04], eax
005BB412    lea eax, ss:[ebp-0x1C]
005BB415    push eax
005BB416    push dword ptr ss:[ebp+0x18]
005BB419    push esi
005BB41A    call 0x005B04A4
005BB41F    add esp, 0x24
005BB422    test eax, eax
005BB424    jnz 0x005BB43A
005BB426    mov ecx, dword ptr ss:[ebp-0x04]
005BB429    pop edi
005BB42A    mov dword ptr ds:[ebx+0x0C], esi
005BB42D    pop esi
005BB42E    mov eax, ebx
005BB430    xor ecx, ebp
005BB432    pop ebx
005BB433    call 0x005A6ABA
005BB438    leave
005BB439    ret
005BB43A    xor eax, eax
005BB43C    push eax
005BB43D    push eax
005BB43E    push eax
005BB43F    push eax
005BB440    push eax
005BB441    call 0x005AD34E

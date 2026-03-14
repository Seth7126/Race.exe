005DD4A0    dword 8BEC8B55
005DD4A4    dec ebp
005DD4A5    or byte ptr ds:[ebx-0x367AF714], al
005DD4AB    jz 0x005DD558
005DD4B1    mov edx, dword ptr ds:[ecx+0x1C]
005DD4B4    cmp edx, 0xFFFFFFFF
005DD4B7    jz 0x005DD558
005DD4BD    push ebx
005DD4BE    mov ebx, dword ptr ss:[ebp+0x14]
005DD4C1    push esi
005DD4C2    push edi
005DD4C3    cmp ebx, 0x01
005DD4C6    jnz 0x005DD4DF
005DD4C8    mov eax, dword ptr ds:[ecx+0x28]
005DD4CB    test eax, eax
005DD4CD    jz 0x005DD4DF
005DD4CF    mov edi, dword ptr ss:[ebp+0x0C]
005DD4D2    mov esi, dword ptr ss:[ebp+0x10]
005DD4D5    cdq
005DD4D6    sub edi, eax
005DD4D8    sbb esi, edx
005DD4DA    mov edx, dword ptr ds:[ecx+0x1C]
005DD4DD    jmp 0x005DD4E5
005DD4DF    mov esi, dword ptr ss:[ebp+0x10]
005DD4E2    mov edi, dword ptr ss:[ebp+0x0C]
005DD4E5    mov eax, ebx
005DD4E7    sub eax, 0x00
005DD4EA    mov dword ptr ds:[ecx+0x28], 0x00
005DD4F1    jz 0x005DD51C
005DD4F3    dec eax
005DD4F4    jz 0x005DD515
005DD4F6    dec eax
005DD4F7    jz 0x005DD50E
005DD4F9    push 0x6B6F50
005DD4FE    call 0x005CCE60
005DD503    add esp, 0x04
005DD506    pop edi
005DD507    pop esi
005DD508    cdq
005DD509    pop ebx
005DD50A    mov esp, ebp
005DD50C    pop ebp
005DD50D    ret
005DD50E    mov eax, 0x02
005DD513    jmp 0x005DD51E
005DD515    mov eax, 0x01
005DD51A    jmp 0x005DD51E
005DD51C    xor eax, eax
005DD51E    push eax
005DD51F    lea eax, ss:[ebp-0x08]
005DD522    push eax
005DD523    push esi
005DD524    push edi
005DD525    push edx
005DD526    mov dword ptr ss:[ebp-0x08], edi
005DD529    mov dword ptr ss:[ebp-0x04], esi
005DD52C    call dword ptr ds:[0x006AE12C]
005DD532    test eax, eax
005DD534    jnz 0x005DD54B
005DD536    push 0x6B6F3C
005DD53B    call 0x005DC5A0
005DD540    add esp, 0x04
005DD543    pop edi
005DD544    pop esi
005DD545    cdq
005DD546    pop ebx
005DD547    mov esp, ebp
005DD549    pop ebp
005DD54A    ret
005DD54B    mov eax, dword ptr ss:[ebp-0x08]
005DD54E    mov edx, dword ptr ss:[ebp-0x04]
005DD551    pop edi
005DD552    pop esi
005DD553    pop ebx
005DD554    mov esp, ebp
005DD556    pop ebp
005DD557    ret
005DD558    push 0x6B6F08
005DD55D    call 0x005CCE60
005DD562    add esp, 0x04
005DD565    cdq
005DD566    mov esp, ebp
005DD568    pop ebp
005DD569    ret

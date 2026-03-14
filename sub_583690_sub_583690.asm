00583690    dword 83EC8B55
00583694    in al, 0xF8
00583696    sub esp, 0x20
00583699    mov eax, dword ptr ss:[ebp+0x0C]
0058369C    push ebx
0058369D    push esi
0058369E    mov esi, dword ptr ss:[ebp+0x08]
005836A1    lea ecx, ds:[eax+0x1C]
005836A4    lea ebx, ds:[eax+0x0C]
005836A7    lea eax, ss:[esp+0x18]
005836AB    push esi
005836AC    push eax
005836AD    call 0x004F4990
005836B2    mov ecx, dword ptr ds:[eax]
005836B4    mov edx, dword ptr ds:[eax+0x04]
005836B7    mov dword ptr ss:[esp+0x10], ecx
005836BB    mov ecx, dword ptr ds:[eax+0x08]
005836BE    mov dword ptr ss:[esp+0x14], edx
005836C2    mov edx, dword ptr ds:[eax+0x0C]
005836C5    mov eax, dword ptr ds:[0x027C048C]
005836CA    mov dword ptr ss:[esp+0x18], ecx
005836CE    push eax
005836CF    lea ecx, ss:[esp+0x14]
005836D3    push ecx
005836D4    push esi
005836D5    mov dword ptr ss:[esp+0x28], edx
005836D9    call 0x005112B0
005836DE    add esp, 0x14
005836E1    pop esi
005836E2    pop ebx
005836E3    mov esp, ebp
005836E5    pop ebp
005836E6    ret

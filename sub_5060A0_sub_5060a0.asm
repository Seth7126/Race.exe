005060A0    test esi, esi
005060A2    jle 0x005060F8
005060A4    mov eax, dword ptr ds:[edi]
005060A6    test eax, eax
005060A8    jz 0x005060AF
005060AA    cmp byte ptr ds:[eax], 0x00
005060AD    jnz 0x005060B3
005060AF    xor eax, eax
005060B1    jmp 0x005060BD
005060B3    mov eax, edi
005060B5    call 0x004C4060
005060BA    mov eax, dword ptr ds:[eax+0x08]
005060BD    cmp esi, eax
005060BF    jnle 0x005060F8
005060C1    lea ecx, ds:[esi-0x01]
005060C4    test ecx, ecx
005060C6    jle 0x005060F5
005060C8    mov eax, edi
005060CA    call 0x004C4410
005060CF    mov al, byte ptr ds:[eax+ecx*1]
005060D2    cmp al, 0x80
005060D4    jb 0x005060F5
005060D6    mov dl, al
005060D8    and dl, 0xE0
005060DB    cmp dl, 0xC0
005060DE    jz 0x005060F5
005060E0    mov dl, al
005060E2    and dl, 0xF0
005060E5    cmp dl, 0xE0
005060E8    jz 0x005060F5
005060EA    and al, 0xF8
005060EC    cmp al, 0xF0
005060EE    jz 0x005060F5
005060F0    dec ecx
005060F1    test ecx, ecx
005060F3    jnle 0x005060C8
005060F5    mov eax, ecx
005060F7    ret
005060F8    push 0x880F20
005060FD    push 0xA4
00506102    push 0x880EB0
00506107    push 0x83F3D3
0050610C    push 0x880F44
00506111    call 0x004C5870
00506116    add esp, 0x14
00506119    call dword ptr ds:[0x006AE1D0]
0050611F    cmp eax, 0x01
00506122    jnz 0x00506125
00506124    int3
00506125    jmp 0x004C5A30

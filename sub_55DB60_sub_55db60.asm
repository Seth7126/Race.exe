0055DB60    push ebp
0055DB61    mov ebp, esp
0055DB63    push esi
0055DB64    mov esi, dword ptr ss:[ebp+0x08]
0055DB67    push edi
0055DB68    mov edi, ecx
0055DB6A    lea ecx, ds:[edi+0x40]
0055DB6D    call 0x00563EA0
0055DB72    mov ecx, dword ptr ss:[ebp+0x0C]
0055DB75    add dword ptr ds:[eax+0x0C], ecx
0055DB78    cmp dword ptr ds:[eax], 0x00
0055DB7B    jz 0x0055DBAF
0055DB7D    push 0x893748
0055DB82    push 0x148
0055DB87    push 0x89363C
0055DB8C    push 0x83F3D3
0055DB91    push 0x89367C
0055DB96    call 0x004C5870
0055DB9B    add esp, 0x14
0055DB9E    call dword ptr ds:[0x006AE1D0]
0055DBA4    cmp eax, 0x01
0055DBA7    jnz 0x0055DBAA
0055DBA9    int3
0055DBAA    call 0x004C5A30
0055DBAF    mov ecx, dword ptr ds:[edi+0x10]
0055DBB2    mov eax, dword ptr ds:[eax+0x18]
0055DBB5    mov edx, dword ptr ds:[ecx]
0055DBB7    push 0x00
0055DBB9    push eax
0055DBBA    push ecx
0055DBBB    mov ecx, dword ptr ds:[edx+0x3C]
0055DBBE    call ecx
0055DBC0    pop edi
0055DBC1    pop esi
0055DBC2    pop ebp
0055DBC3    ret 0x08

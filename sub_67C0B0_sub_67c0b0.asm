0067C0B0    dword 53EC8B55
0067C0B4    mov ebx, dword ptr ss:[ebp+0x0C]
0067C0B7    push esi
0067C0B8    mov esi, dword ptr ss:[ebp+0x08]
0067C0BB    push edi
0067C0BC    mov edi, dword ptr ds:[esi+0x04]
0067C0BF    cmp ebx, 0x01
0067C0C2    jz 0x0067C0DC
0067C0C4    mov eax, dword ptr ds:[esi]
0067C0C6    mov dword ptr ds:[eax+0x14], 0x0E
0067C0CD    mov ecx, dword ptr ds:[esi]
0067C0CF    mov dword ptr ds:[ecx+0x18], ebx
0067C0D2    mov edx, dword ptr ds:[esi]
0067C0D4    mov eax, dword ptr ds:[edx]
0067C0D6    push esi
0067C0D7    call eax
0067C0D9    add esp, 0x04
0067C0DC    push 0x80
0067C0E1    push ebx
0067C0E2    push esi
0067C0E3    call 0x0067BCC0
0067C0E8    mov ecx, dword ptr ss:[ebp+0x18]
0067C0EB    mov edx, dword ptr ss:[ebp+0x14]
0067C0EE    mov dword ptr ds:[eax+0x04], ecx
0067C0F1    mov ecx, dword ptr ss:[ebp+0x1C]
0067C0F4    mov dword ptr ds:[eax+0x08], edx
0067C0F7    mov edx, dword ptr ss:[ebp+0x10]
0067C0FA    mov dword ptr ds:[eax], 0x00
0067C100    mov dword ptr ds:[eax+0x0C], ecx
0067C103    mov dword ptr ds:[eax+0x20], edx
0067C106    mov dword ptr ds:[eax+0x28], 0x00
0067C10D    mov ecx, dword ptr ds:[edi+0x48]
0067C110    add esp, 0x0C
0067C113    mov dword ptr ds:[eax+0x2C], ecx
0067C116    mov dword ptr ds:[edi+0x48], eax
0067C119    pop edi
0067C11A    pop esi
0067C11B    pop ebx
0067C11C    pop ebp
0067C11D    ret

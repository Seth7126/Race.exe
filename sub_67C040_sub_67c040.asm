0067C040    dword 53EC8B55
0067C044    mov ebx, dword ptr ss:[ebp+0x0C]
0067C047    push esi
0067C048    mov esi, dword ptr ss:[ebp+0x08]
0067C04B    push edi
0067C04C    mov edi, dword ptr ds:[esi+0x04]
0067C04F    cmp ebx, 0x01
0067C052    jz 0x0067C06C
0067C054    mov eax, dword ptr ds:[esi]
0067C056    mov dword ptr ds:[eax+0x14], 0x0E
0067C05D    mov ecx, dword ptr ds:[esi]
0067C05F    mov dword ptr ds:[ecx+0x18], ebx
0067C062    mov edx, dword ptr ds:[esi]
0067C064    mov eax, dword ptr ds:[edx]
0067C066    push esi
0067C067    call eax
0067C069    add esp, 0x04
0067C06C    push 0x80
0067C071    push ebx
0067C072    push esi
0067C073    call 0x0067BCC0
0067C078    mov ecx, dword ptr ss:[ebp+0x18]
0067C07B    mov edx, dword ptr ss:[ebp+0x14]
0067C07E    mov dword ptr ds:[eax+0x04], ecx
0067C081    mov ecx, dword ptr ss:[ebp+0x1C]
0067C084    mov dword ptr ds:[eax+0x08], edx
0067C087    mov edx, dword ptr ss:[ebp+0x10]
0067C08A    mov dword ptr ds:[eax], 0x00
0067C090    mov dword ptr ds:[eax+0x0C], ecx
0067C093    mov dword ptr ds:[eax+0x20], edx
0067C096    mov dword ptr ds:[eax+0x28], 0x00
0067C09D    mov ecx, dword ptr ds:[edi+0x44]
0067C0A0    add esp, 0x0C
0067C0A3    mov dword ptr ds:[eax+0x2C], ecx
0067C0A6    mov dword ptr ds:[edi+0x44], eax
0067C0A9    pop edi
0067C0AA    pop esi
0067C0AB    pop ebx
0067C0AC    pop ebp
0067C0AD    ret

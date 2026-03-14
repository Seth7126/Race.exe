00563310    mov edx, dword ptr ds:[0x027E7FD0]
00563316    movzx edx, byte ptr ds:[edx+0x22]
0056331A    push esi
0056331B    mov esi, ecx
0056331D    mov eax, dword ptr ds:[esi+0x14]
00563320    mov ecx, dword ptr ds:[eax]
00563322    push 0x00
00563324    push edx
00563325    push eax
00563326    mov eax, dword ptr ds:[ecx+0x28]
00563329    call eax
0056332B    mov edx, dword ptr ds:[esi]
0056332D    mov eax, dword ptr ds:[edx+0x0C]
00563330    mov ecx, esi
00563332    pop esi
00563333    jmp eax

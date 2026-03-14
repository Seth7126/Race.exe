005124C0    push ebp
005124C1    mov ebp, esp
005124C3    push ecx
005124C4    push esi
005124C5    mov esi, eax
005124C7    mov eax, 0x8C1360
005124CC    mov edx, esi
005124CE    push edi
005124CF    mov dword ptr ss:[ebp-0x04], 0x00
005124D6    mov ecx, 0x20
005124DB    sub edx, eax
005124DD    lea ecx, ds:[ecx]
005124E0    mov edi, dword ptr ds:[edx+eax*1]
005124E3    cmp edi, dword ptr ds:[eax]
005124E5    jnz 0x00512519
005124E7    sub ecx, 0x04
005124EA    add eax, 0x04
005124ED    cmp ecx, 0x04
005124F0    jnb 0x005124E0
005124F2    push ebx
005124F3    mov eax, 0x15
005124F8    call 0x004C40C0
005124FD    mov edx, dword ptr ds:[ebx]
005124FF    add esp, 0x04
00512502    mov ecx, 0x882B1C
00512507    mov al, byte ptr ds:[ecx]
00512509    mov byte ptr ds:[edx], al
0051250B    inc ecx
0051250C    inc edx
0051250D    test al, al
0051250F    jnz 0x00512507
00512511    pop edi
00512512    mov eax, ebx
00512514    pop esi
00512515    mov esp, ebp
00512517    pop ebp
00512518    ret
00512519    mov eax, dword ptr ss:[ebp+0x08]
0051251C    mov ecx, dword ptr ss:[ebp+0x0C]
0051251F    lea eax, ds:[eax+eax*2]
00512522    mov eax, dword ptr ds:[ecx+eax*4+0x160]
00512529    lea edi, ds:[eax+0x11]
0051252C    push eax
0051252D    shl edi, 0x05
00512530    add edi, ecx
00512532    push 0x882B38
00512537    mov ecx, 0x08
0051253C    push ebx
0051253D    rep movsd
0051253F    call 0x004C4A50
00512544    add esp, 0x0C
00512547    pop edi
00512548    mov eax, ebx
0051254A    pop esi
0051254B    mov esp, ebp
0051254D    pop ebp
0051254E    ret

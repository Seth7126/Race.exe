005054F0    push ebp
005054F1    mov ebp, esp
005054F3    sub esp, 0x18
005054F6    push esi
005054F7    push edi
005054F8    call 0x004CC680
005054FD    mov ecx, dword ptr ss:[ebp+0x0C]
00505500    mov dword ptr ss:[ebp-0x08], eax
00505503    lea eax, ss:[ebp-0x18]
00505506    lea esi, ss:[ebp-0x08]
00505509    mov dword ptr ss:[ebp-0x04], edx
0050550C    mov edx, dword ptr ss:[ebp+0x08]
0050550F    push eax
00505510    mov edi, esi
00505512    call 0x00505540
00505517    mov ecx, dword ptr ds:[eax]
00505519    mov edx, dword ptr ds:[eax+0x04]
0050551C    mov dword ptr ds:[ebx], ecx
0050551E    mov ecx, dword ptr ds:[eax+0x08]
00505521    add esp, 0x04
00505524    mov dword ptr ds:[ebx+0x04], edx
00505527    mov edx, dword ptr ds:[eax+0x0C]
0050552A    pop edi
0050552B    mov dword ptr ds:[ebx+0x08], ecx
0050552E    mov dword ptr ds:[ebx+0x0C], edx
00505531    mov eax, ebx
00505533    pop esi
00505534    mov esp, ebp
00505536    pop ebp
00505537    ret

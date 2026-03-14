00678F40    dword 8BEC8B55
00678F44    inc ebp
00678F45    or byte ptr ds:[ebx+0x14488B00], cl
00678F4B    push esi
00678F4C    test ecx, ecx
00678F4E    jle 0x00678F5D
00678F50    cmp ecx, dword ptr ds:[eax+0x74]
00678F53    jnle 0x00678F5D
00678F55    mov edx, dword ptr ds:[eax+0x70]
00678F58    mov esi, dword ptr ds:[edx+ecx*4]
00678F5B    jmp 0x00678F7C
00678F5D    mov esi, dword ptr ds:[eax+0x78]
00678F60    test esi, esi
00678F62    jz 0x00678F80
00678F64    mov edx, dword ptr ds:[eax+0x7C]
00678F67    cmp ecx, edx
00678F69    jl 0x00678F80
00678F6B    cmp ecx, dword ptr ds:[eax+0x80]
00678F71    jnle 0x00678F80
00678F73    push edi
00678F74    mov edi, ecx
00678F76    sub edi, edx
00678F78    mov esi, dword ptr ds:[esi+edi*4]
00678F7B    pop edi
00678F7C    test esi, esi
00678F7E    jnz 0x00678F88
00678F80    mov dword ptr ds:[eax+0x18], ecx
00678F83    mov ecx, dword ptr ds:[eax+0x70]
00678F86    mov esi, dword ptr ds:[ecx]
00678F88    mov cl, byte ptr ds:[esi]
00678F8A    mov edx, esi
00678F8C    test cl, cl
00678F8E    jz 0x00678F9C
00678F90    inc edx
00678F91    cmp cl, 0x25
00678F94    jz 0x00678FCC
00678F96    mov cl, byte ptr ds:[edx]
00678F98    test cl, cl
00678F9A    jnz 0x00678F90
00678F9C    mov ecx, dword ptr ds:[eax+0x34]
00678F9F    mov edx, dword ptr ds:[eax+0x30]
00678FA2    push ecx
00678FA3    mov ecx, dword ptr ds:[eax+0x2C]
00678FA6    push edx
00678FA7    mov edx, dword ptr ds:[eax+0x28]
00678FAA    push ecx
00678FAB    mov ecx, dword ptr ds:[eax+0x24]
00678FAE    push edx
00678FAF    mov edx, dword ptr ds:[eax+0x20]
00678FB2    push ecx
00678FB3    mov ecx, dword ptr ds:[eax+0x1C]
00678FB6    push edx
00678FB7    mov edx, dword ptr ds:[eax+0x18]
00678FBA    mov eax, dword ptr ss:[ebp+0x0C]
00678FBD    push ecx
00678FBE    push edx
00678FBF    push esi
00678FC0    push eax
00678FC1    call 0x005A733B
00678FC6    add esp, 0x28
00678FC9    pop esi
00678FCA    pop ebp
00678FCB    ret
00678FCC    cmp byte ptr ds:[edx], 0x73
00678FCF    jnz 0x00678F9C
00678FD1    mov edx, dword ptr ss:[ebp+0x0C]
00678FD4    add eax, 0x18
00678FD7    push eax
00678FD8    push esi
00678FD9    push edx
00678FDA    call 0x005A733B
00678FDF    add esp, 0x0C
00678FE2    pop esi
00678FE3    pop ebp
00678FE4    ret

00559680    mov edx, dword ptr ds:[0x026A44E4]
00559686    test edx, edx
00559688    jnz 0x00559695
0055968A    call 0x004F4250
0055968F    mov edx, dword ptr ds:[0x026A44E4]
00559695    push esi
00559696    xor eax, eax
00559698    push edi
00559699    lea esp, ss:[esp]
005596A0    lea ecx, ds:[eax+0x04]
005596A3    mov esi, 0x01
005596A8    shl esi, cl
005596AA    cmp esi, 0xA0
005596B0    jnl 0x00559729
005596B2    inc eax
005596B3    cmp eax, 0x07
005596B6    jl 0x005596A0
005596B8    lea esi, ds:[edx+0x8C]
005596BE    inc dword ptr ds:[esi+0x0C]
005596C1    cmp dword ptr ds:[esi], 0x00
005596C4    jnz 0x005596CB
005596C6    call 0x004F4170
005596CB    mov edi, dword ptr ds:[esi]
005596CD    mov ecx, dword ptr ds:[edi]
005596CF    mov dword ptr ds:[esi], ecx
005596D1    push 0xA0
005596D6    xor esi, esi
005596D8    push esi
005596D9    push edi
005596DA    call 0x005ABFC0
005596DF    add esp, 0x0C
005596E2    cmp edi, esi
005596E4    jz 0x00559731
005596E6    mov dword ptr ds:[edi], 0x893550
005596EC    mov dword ptr ds:[edi+0x84], esi
005596F2    mov dword ptr ds:[edi+0x88], esi
005596F8    mov dword ptr ds:[edi+0x8C], esi
005596FE    mov dword ptr ds:[edi+0x90], esi
00559704    mov dword ptr ds:[edi+0x94], esi
0055970A    mov dword ptr ds:[edi+0x9C], esi
00559710    mov dword ptr ds:[edi+0x98], 0x01
0055971A    mov dword ptr ds:[0x03079200], edi
00559720    mov dword ptr ds:[0x03078804], edi
00559726    pop edi
00559727    pop esi
00559728    ret
00559729    lea eax, ds:[eax+eax*4]
0055972C    lea esi, ds:[edx+eax*4]
0055972F    jmp 0x005596BE
00559731    xor eax, eax
00559733    pop edi
00559734    mov dword ptr ds:[0x03079200], eax
00559739    mov dword ptr ds:[0x03078804], eax
0055973E    pop esi
0055973F    ret

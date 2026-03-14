004810A0    dword 6AEC8B55
004810A4    jmp far fword ptr ds:[eax-0x18]
004810A7    pop es
004810A8    imul eax, dword ptr ds:[eax], 0xA164
004810AE    add byte ptr ds:[eax], al
004810B0    push eax
004810B1    push ecx
004810B2    push ebx
004810B3    push esi
004810B4    mov eax, dword ptr ds:[0x008B84A0]
004810B9    xor eax, ebp
004810BB    push eax
004810BC    lea eax, ss:[ebp-0x0C]
004810BF    mov dword ptr fs:[0x00000000], eax
004810C5    mov ebx, 0x01
004810CA    or esi, 0xFFFFFFFF
004810CD    test byte ptr ds:[0x03165234], bl
004810D3    jnz 0x004810FD
004810D5    or dword ptr ds:[0x03165234], ebx
004810DB    mov dword ptr ss:[ebp-0x04], 0x00
004810E2    mov eax, dword ptr ds:[0x0307C1C0]
004810E7    push 0x8474A8
004810EC    push eax
004810ED    call 0x004F5220
004810F2    add esp, 0x08
004810F5    mov dword ptr ds:[0x03165230], eax
004810FA    mov dword ptr ss:[ebp-0x04], esi
004810FD    test byte ptr ds:[0x03165234], 0x02
00481104    jnz 0x0048112C
00481106    or dword ptr ds:[0x03165234], 0x02
0048110D    mov dword ptr ss:[ebp-0x04], ebx
00481110    mov ecx, dword ptr ds:[0x0307C1C0]
00481116    push 0x8489D8
0048111B    push ecx
0048111C    call 0x004F5220
00481121    add esp, 0x08
00481124    mov dword ptr ds:[0x0316522C], eax
00481129    mov dword ptr ss:[ebp-0x04], esi
0048112C    mov eax, 0x04
00481131    test byte ptr ds:[0x03165234], al
00481137    jnz 0x00481162
00481139    or dword ptr ds:[0x03165234], eax
0048113F    mov dword ptr ss:[ebp-0x04], 0x02
00481146    mov edx, dword ptr ds:[0x0307C1C0]
0048114C    push 0x8489EC
00481151    push edx
00481152    call 0x004F5220
00481157    add esp, 0x08
0048115A    mov dword ptr ds:[0x03165228], eax
0048115F    mov dword ptr ss:[ebp-0x04], esi
00481162    mov eax, 0x08
00481167    test byte ptr ds:[0x03165234], al
0048116D    jnz 0x00481194
0048116F    or dword ptr ds:[0x03165234], eax
00481175    mov dword ptr ss:[ebp-0x04], 0x03
0048117C    mov eax, dword ptr ds:[0x0307C1C0]
00481181    push 0x8489F4
00481186    push eax
00481187    call 0x004F5220
0048118C    add esp, 0x08
0048118F    mov dword ptr ds:[0x03165224], eax
00481194    mov edx, dword ptr ds:[0x027E7A40]
0048119A    mov edx, dword ptr ds:[edx+0x3188E4]
004811A0    mov ecx, dword ptr ds:[0x027E7A68]
004811A6    add edx, 0x06
004811A9    mov eax, 0x2AAAAAAB
004811AE    imul edx
004811B0    mov eax, edx
004811B2    shr eax, 0x1F
004811B5    add eax, edx
004811B7    cmp eax, 0x0A
004811BA    jle 0x004811C1
004811BC    mov eax, 0x0A
004811C1    mov edx, dword ptr ss:[ebp+0x0C]
004811C4    cmp edx, dword ptr ds:[0x03165230]
004811CA    jnz 0x00481211
004811CC    cmp byte ptr ds:[0x030D7278], 0x00
004811D3    jz 0x004811F2
004811D5    mov eax, dword ptr ds:[0x0307C16C]
004811DA    mov dword ptr ds:[0x030D6F38], eax
004811DF    xor eax, eax
004811E1    mov ecx, dword ptr ss:[ebp-0x0C]
004811E4    mov dword ptr fs:[0x00000000], ecx
004811EB    pop ecx
004811EC    pop esi
004811ED    pop ebx
004811EE    mov esp, ebp
004811F0    pop ebp
004811F1    ret
004811F2    mov ecx, dword ptr ds:[0x0307C620]
004811F8    mov dword ptr ds:[0x030D6F38], ecx
004811FE    xor eax, eax
00481200    mov ecx, dword ptr ss:[ebp-0x0C]
00481203    mov dword ptr fs:[0x00000000], ecx
0048120A    pop ecx
0048120B    pop esi
0048120C    pop ebx
0048120D    mov esp, ebp
0048120F    pop ebp
00481210    ret
00481211    cmp edx, dword ptr ds:[0x03165228]
00481217    jnz 0x00481255
00481219    add dword ptr ds:[ecx+0x40], esi
0048121C    mov edx, dword ptr ds:[ecx+0x40]
0048121F    jns 0x00481239
00481221    xor edx, edx
00481223    mov dword ptr ds:[ecx+0x40], edx
00481226    xor eax, eax
00481228    mov ecx, dword ptr ss:[ebp-0x0C]
0048122B    mov dword ptr fs:[0x00000000], ecx
00481232    pop ecx
00481233    pop esi
00481234    pop ebx
00481235    mov esp, ebp
00481237    pop ebp
00481238    ret
00481239    cmp edx, eax
0048123B    jle 0x0048123F
0048123D    mov edx, eax
0048123F    mov dword ptr ds:[ecx+0x40], edx
00481242    xor eax, eax
00481244    mov ecx, dword ptr ss:[ebp-0x0C]
00481247    mov dword ptr fs:[0x00000000], ecx
0048124E    pop ecx
0048124F    pop esi
00481250    pop ebx
00481251    mov esp, ebp
00481253    pop ebp
00481254    ret
00481255    cmp edx, dword ptr ds:[0x03165224]
0048125B    jnz 0x00481269
0048125D    add dword ptr ds:[ecx+0x40], ebx
00481260    mov edx, dword ptr ds:[ecx+0x40]
00481263    jns 0x00481239
00481265    xor edx, edx
00481267    jmp 0x0048123F
00481269    cmp edx, dword ptr ds:[0x0316522C]
0048126F    jnz 0x0048127F
00481271    mov ebx, dword ptr ds:[0x027E7A54]
00481277    add ebx, 0x40
0048127A    call 0x004C6360
0048127F    xor eax, eax
00481281    mov ecx, dword ptr ss:[ebp-0x0C]
00481284    mov dword ptr fs:[0x00000000], ecx
0048128B    pop ecx
0048128C    pop esi
0048128D    pop ebx
0048128E    mov esp, ebp
00481290    pop ebp
00481291    ret

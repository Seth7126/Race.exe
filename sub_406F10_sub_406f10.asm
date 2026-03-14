00406F10    dword 6AEC8B55
00406F14    jmp far fword ptr ds:[eax-0x58]
00406F17    pop ss
00406F18    imul eax, dword ptr ds:[eax], 0xA164
00406F1E    add byte ptr ds:[eax], al
00406F20    push eax
00406F21    push ecx
00406F22    push ebx
00406F23    push esi
00406F24    mov eax, dword ptr ds:[0x008B84A0]
00406F29    xor eax, ebp
00406F2B    push eax
00406F2C    lea eax, ss:[ebp-0x0C]
00406F2F    mov dword ptr fs:[0x00000000], eax
00406F35    mov ebx, 0x01
00406F3A    or esi, 0xFFFFFFFF
00406F3D    test byte ptr ds:[0x03165578], bl
00406F43    jnz 0x00406F6D
00406F45    or dword ptr ds:[0x03165578], ebx
00406F4B    mov dword ptr ss:[ebp-0x04], 0x00
00406F52    mov eax, dword ptr ds:[0x0307C174]
00406F57    push 0x8474A8
00406F5C    push eax
00406F5D    call 0x004F5220
00406F62    add esp, 0x08
00406F65    mov dword ptr ds:[0x03165574], eax
00406F6A    mov dword ptr ss:[ebp-0x04], esi
00406F6D    test byte ptr ds:[0x03165578], 0x02
00406F74    jnz 0x00406F9C
00406F76    or dword ptr ds:[0x03165578], 0x02
00406F7D    mov dword ptr ss:[ebp-0x04], ebx
00406F80    mov ecx, dword ptr ds:[0x0307C178]
00406F86    push 0x8474A8
00406F8B    push ecx
00406F8C    call 0x004F5220
00406F91    add esp, 0x08
00406F94    mov dword ptr ds:[0x03165570], eax
00406F99    mov dword ptr ss:[ebp-0x04], esi
00406F9C    mov eax, 0x04
00406FA1    test byte ptr ds:[0x03165578], al
00406FA7    jnz 0x00406FD2
00406FA9    or dword ptr ds:[0x03165578], eax
00406FAF    mov dword ptr ss:[ebp-0x04], 0x02
00406FB6    mov edx, dword ptr ds:[0x0307C174]
00406FBC    push 0x8474B0
00406FC1    push edx
00406FC2    call 0x004F5220
00406FC7    add esp, 0x08
00406FCA    mov dword ptr ds:[0x0316556C], eax
00406FCF    mov dword ptr ss:[ebp-0x04], esi
00406FD2    mov eax, 0x08
00406FD7    test byte ptr ds:[0x03165578], al
00406FDD    jnz 0x00407009
00406FDF    or dword ptr ds:[0x03165578], eax
00406FE5    mov dword ptr ss:[ebp-0x04], 0x03
00406FEC    mov eax, dword ptr ds:[0x0307C178]
00406FF1    push 0x8474BC
00406FF6    push eax
00406FF7    call 0x004F5220
00406FFC    add esp, 0x08
00406FFF    mov dword ptr ds:[0x03165568], eax
00407004    mov dword ptr ss:[ebp-0x04], esi
00407007    jmp 0x0040700E
00407009    mov eax, dword ptr ds:[0x03165568]
0040700E    mov edx, dword ptr ds:[0x0316556C]
00407014    cmp eax, edx
00407016    jnz 0x00407046
00407018    push 0x8474C8
0040701D    push 0x1D
0040701F    push 0x8474DC
00407024    push 0x83F3D3
00407029    push 0x8474F4
0040702E    call 0x004C5870
00407033    add esp, 0x14
00407036    call dword ptr ds:[0x006AE1D0]
0040703C    cmp eax, ebx
0040703E    jnz 0x00407041
00407040    int3
00407041    call 0x004C5A30
00407046    mov ecx, dword ptr ss:[ebp+0x0C]
00407049    cmp ecx, dword ptr ds:[0x03165570]
0040704F    jz 0x0040709D
00407051    cmp ecx, dword ptr ds:[0x03165574]
00407057    jz 0x0040709D
00407059    cmp ecx, edx
0040705B    jnz 0x00407079
0040705D    mov ecx, dword ptr ds:[0x027C05E4]
00407063    mov dword ptr ds:[ecx+0x10], ebx
00407066    xor eax, eax
00407068    mov ecx, dword ptr ss:[ebp-0x0C]
0040706B    mov dword ptr fs:[0x00000000], ecx
00407072    pop ecx
00407073    pop esi
00407074    pop ebx
00407075    mov esp, ebp
00407077    pop ebp
00407078    ret
00407079    cmp ecx, eax
0040707B    jnz 0x0040708A
0040707D    mov edx, dword ptr ds:[0x027C05E4]
00407083    mov dword ptr ds:[edx+0x10], 0x00
0040708A    xor eax, eax
0040708C    mov ecx, dword ptr ss:[ebp-0x0C]
0040708F    mov dword ptr fs:[0x00000000], ecx
00407096    pop ecx
00407097    pop esi
00407098    pop ebx
00407099    mov esp, ebp
0040709B    pop ebp
0040709C    ret
0040709D    mov eax, ebx
0040709F    mov ecx, dword ptr ss:[ebp-0x0C]
004070A2    mov dword ptr fs:[0x00000000], ecx
004070A9    pop ecx
004070AA    pop esi
004070AB    pop ebx
004070AC    mov esp, ebp
004070AE    pop ebp
004070AF    ret

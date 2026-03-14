00419340    mov ecx, dword ptr ds:[0x027E7A40]
00419346    cmp dword ptr ds:[ecx+0x2C4960], 0x01
0041934D    jz 0x00419381
0041934F    push 0x85C330
00419354    push 0x4D4
00419359    push 0x85C1A0
0041935E    push 0x83F3D3
00419363    push 0x85C2A0
00419368    call 0x004C5870
0041936D    add esp, 0x14
00419370    call dword ptr ds:[0x006AE1D0]
00419376    cmp eax, 0x01
00419379    jnz 0x0041937C
0041937B    int3
0041937C    jmp 0x004C5A30
00419381    cmp dword ptr ds:[0x027C0720], 0x01
00419388    jz 0x004193A5
0041938A    push 0x85C330
0041938F    push 0x4D5
00419394    push 0x85C1A0
00419399    push 0x83F3D3
0041939E    push 0x85C2D0
004193A3    jmp 0x00419368
004193A5    mov eax, dword ptr ds:[0x027E7A54]
004193AA    mov eax, dword ptr ds:[eax+0x204]
004193B0    mov ecx, dword ptr ds:[ecx+0x548]
004193B6    lea eax, ds:[eax+eax*2]
004193B9    mov edx, dword ptr ds:[eax*8+0x8C77EC]
004193C0    lea eax, ds:[eax*8+0x8C77E8]
004193C7    dec edx
004193C8    cmp dword ptr ds:[0x027C076C], edx
004193CE    jz 0x004193F4
004193D0    inc dword ptr ds:[0x027C076C]
004193D6    fldz
004193D8    fstp dword ptr ds:[ecx+0x438A4]
004193DE    push 0x00
004193E0    mov eax, dword ptr ds:[eax]
004193E2    mov ecx, dword ptr ds:[0x027C076C]
004193E8    lea edx, ds:[eax+ecx*8]
004193EB    push edx
004193EC    call 0x0041AD10
004193F1    add esp, 0x08
004193F4    ret

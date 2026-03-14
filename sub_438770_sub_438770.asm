00438770    push ebx
00438771    push esi
00438772    mov esi, eax
00438774    mov eax, dword ptr ds:[esi]
00438776    push edi
00438777    cmp eax, 0x26
0043877A    jnbe 0x00438795
0043877C    movzx ecx, byte ptr ds:[eax+0x438950]
00438783    jmp dword ptr ds:[ecx*4+0x438948]
0043878A    mov eax, dword ptr ds:[esi+0x0C]
0043878D    pop edi
0043878E    pop esi
0043878F    pop ebx
00438790    jmp 0x00418870
00438795    lea edx, ds:[eax-0x0C]
00438798    cmp edx, 0x04
0043879B    jnbe 0x00438874
004387A1    or ebx, 0xFFFFFFFF
004387A4    cmp eax, 0x10
004387A7    jnz 0x004387AE
004387A9    mov edx, dword ptr ds:[esi+0x04]
004387AC    jmp 0x004387B0
004387AE    mov edx, ebx
004387B0    mov edi, dword ptr ds:[esi+0x1C]
004387B3    call 0x00418790
004387B8    mov ecx, dword ptr ds:[esi]
004387BA    cmp ecx, 0x10
004387BD    jnz 0x00438835
004387BF    cmp dword ptr ds:[eax+0x88], 0x01
004387C6    jz 0x004387FA
004387C8    push 0x85ED68
004387CD    push 0x30D3
004387D2    push 0x85C1A0
004387D7    push 0x83F3D3
004387DC    push 0x85ED80
004387E1    call 0x004C5870
004387E6    add esp, 0x14
004387E9    call dword ptr ds:[0x006AE1D0]
004387EF    cmp eax, 0x01
004387F2    jnz 0x004387F5
004387F4    int3
004387F5    call 0x004C5A30
004387FA    cmp dword ptr ds:[eax+0x58], ebx
004387FD    jnz 0x00438941
00438803    push 0x85ED68
00438808    push 0x30D4
0043880D    push 0x85C1A0
00438812    push 0x83F3D3
00438817    push 0x85EDA4
0043881C    call 0x004C5870
00438821    add esp, 0x14
00438824    call dword ptr ds:[0x006AE1D0]
0043882A    cmp eax, 0x01
0043882D    jnz 0x00438830
0043882F    int3
00438830    call 0x004C5A30
00438835    cmp ecx, 0x0F
00438838    jnz 0x0043884D
0043883A    call 0x00438700
0043883F    mov dword ptr ds:[eax+0x88], 0x01
00438849    pop edi
0043884A    pop esi
0043884B    pop ebx
0043884C    ret
0043884D    cmp ecx, 0x0D
00438850    jnz 0x00438941
00438856    cmp dword ptr ds:[eax+0x64], ebx
00438859    jz 0x00438941
0043885F    cmp dword ptr ds:[eax+0x84], 0x0C
00438866    jnl 0x00438941
0043886C    pop edi
0043886D    pop esi
0043886E    pop ebx
0043886F    jmp 0x00438700
00438874    mov ecx, eax
00438876    sub ecx, 0x02
00438879    jz 0x00438880
0043887B    sub ecx, 0x06
0043887E    jnz 0x0043888B
00438880    mov eax, dword ptr ds:[esi+0x0C]
00438883    pop edi
00438884    pop esi
00438885    pop ebx
00438886    jmp 0x00418920
0043888B    cmp eax, 0x11
0043888E    jz 0x00438936
00438894    cmp eax, 0x14
00438897    jz 0x00438936
0043889D    cmp eax, 0x12
004388A0    jz 0x00438936
004388A6    cmp eax, 0x22
004388A9    jnz 0x004388CB
004388AB    mov eax, dword ptr ds:[0x027E7A40]
004388B0    mov esi, dword ptr ds:[eax+0x548]
004388B6    add esi, 0x43960
004388BC    call 0x00463E80
004388C1    mov dword ptr ds:[eax], 0x02
004388C7    pop edi
004388C8    pop esi
004388C9    pop ebx
004388CA    ret
004388CB    cmp eax, 0x20
004388CE    jnz 0x004388F1
004388D0    mov ecx, dword ptr ds:[0x027E7A40]
004388D6    mov esi, dword ptr ds:[ecx+0x548]
004388DC    add esi, 0x43960
004388E2    call 0x00463E80
004388E7    mov dword ptr ds:[eax], 0x03
004388ED    pop edi
004388EE    pop esi
004388EF    pop ebx
004388F0    ret
004388F1    cmp eax, 0x21
004388F4    jnz 0x00438904
004388F6    mov edx, dword ptr ds:[0x027E7A40]
004388FC    mov esi, dword ptr ds:[edx+0x548]
00438902    jmp 0x004388DC
00438904    push 0x85ED68
00438909    push 0x30FF
0043890E    push 0x85C1A0
00438913    push 0x83F3D3
00438918    push 0x83F3D4
0043891D    call 0x004C5870
00438922    add esp, 0x14
00438925    call dword ptr ds:[0x006AE1D0]
0043892B    cmp eax, 0x01
0043892E    jnz 0x00438931
00438930    int3
00438931    call 0x004C5A30
00438936    mov edi, dword ptr ds:[esi+0x24]
00438939    mov ebx, dword ptr ds:[esi+0x20]
0043893C    call 0x00418700
00438941    pop edi
00438942    pop esi
00438943    pop ebx
00438944    ret

00505150    push ebp
00505151    mov ebp, esp
00505153    sub esp, 0x10
00505156    mov eax, dword ptr ss:[ebp+0x08]
00505159    mov edx, dword ptr ss:[ebp+0x0C]
0050515C    push ebx
0050515D    mov ebx, dword ptr ds:[eax+0x10]
00505160    push esi
00505161    push edi
00505162    mov edi, dword ptr ds:[eax]
00505164    add ebx, ecx
00505166    add edi, ecx
00505168    mov dword ptr ss:[ebp-0x0C], ebx
0050516B    mov dword ptr ss:[ebp-0x08], edi
0050516E    test edx, edx
00505170    js 0x00505253
00505176    mov ecx, dword ptr ds:[ebx]
00505178    cmp edx, ecx
0050517A    jnle 0x00505253
00505180    mov eax, dword ptr ds:[eax+0x18]
00505183    mov esi, dword ptr ds:[eax+0x0C]
00505186    mov edx, dword ptr ds:[edi]
00505188    mov dword ptr ss:[ebp-0x04], edx
0050518B    test esi, esi
0050518D    jnz 0x005051BE
0050518F    push 0x8802FC
00505194    push 0x6D
00505196    push 0x8802D8
0050519B    push 0x83F3D3
005051A0    push 0x880310
005051A5    call 0x004C5870
005051AA    add esp, 0x14
005051AD    call dword ptr ds:[0x006AE1D0]
005051B3    cmp eax, 0x01
005051B6    jnz 0x005051B9
005051B8    int3
005051B9    call 0x004C5A30
005051BE    mov eax, dword ptr ss:[ebp+0x10]
005051C1    add eax, ecx
005051C3    imul eax, esi
005051C6    call 0x004CCE80
005051CB    mov dword ptr ds:[edi], eax
005051CD    mov ebx, dword ptr ds:[ebx]
005051CF    sub ebx, dword ptr ss:[ebp+0x0C]
005051D2    mov edi, esi
005051D4    imul edi, dword ptr ss:[ebp+0x0C]
005051D8    imul ebx, esi
005051DB    test edi, edi
005051DD    jle 0x005051ED
005051DF    mov ecx, dword ptr ss:[ebp-0x04]
005051E2    push edi
005051E3    push ecx
005051E4    push eax
005051E5    call 0x005AB990
005051EA    add esp, 0x0C
005051ED    test ebx, ebx
005051EF    jle 0x00505214
005051F1    mov ecx, dword ptr ss:[ebp+0x0C]
005051F4    mov edx, dword ptr ss:[ebp-0x04]
005051F7    push ebx
005051F8    mov ebx, dword ptr ss:[ebp+0x10]
005051FB    add ecx, ebx
005051FD    imul ecx, esi
00505200    lea eax, ds:[edi+edx*1]
00505203    mov edx, dword ptr ss:[ebp-0x08]
00505206    add ecx, dword ptr ds:[edx]
00505208    push eax
00505209    push ecx
0050520A    call 0x005AB990
0050520F    add esp, 0x0C
00505212    jmp 0x00505217
00505214    mov ebx, dword ptr ss:[ebp+0x10]
00505217    test ebx, ebx
00505219    jle 0x00505237
0050521B    jmp 0x00505220
00505220    mov eax, dword ptr ss:[ebp-0x08]
00505223    mov eax, dword ptr ds:[eax]
00505225    mov ecx, dword ptr ss:[ebp+0x08]
00505228    add eax, edi
0050522A    call 0x004FE6F0
0050522F    add edi, esi
00505231    dec ebx
00505232    jnz 0x00505220
00505234    mov ebx, dword ptr ss:[ebp+0x10]
00505237    mov eax, dword ptr ss:[ebp-0x0C]
0050523A    add dword ptr ds:[eax], ebx
0050523C    mov eax, dword ptr ss:[ebp-0x04]
0050523F    test eax, eax
00505241    jz 0x0050524C
00505243    push eax
00505244    call 0x005A9776
00505249    add esp, 0x04
0050524C    pop edi
0050524D    pop esi
0050524E    pop ebx
0050524F    mov esp, ebp
00505251    pop ebp
00505252    ret
00505253    push 0x880D90
00505258    push 0x56
0050525A    push 0x880D38
0050525F    push 0x83F3D3
00505264    push 0x880D68
00505269    call 0x004C5870
0050526E    add esp, 0x14
00505271    call dword ptr ds:[0x006AE1D0]
00505277    cmp eax, 0x01
0050527A    jnz 0x0050527D
0050527C    int3
0050527D    call 0x004C5A30

00419230    mov eax, dword ptr ds:[0x027E7A40]
00419235    cmp dword ptr ds:[eax+0x2C4960], 0x01
0041923C    jz 0x00419270
0041923E    push 0x85C284
00419243    push 0x4BC
00419248    push 0x85C1A0
0041924D    push 0x83F3D3
00419252    push 0x85C2A0
00419257    call 0x004C5870
0041925C    add esp, 0x14
0041925F    call dword ptr ds:[0x006AE1D0]
00419265    cmp eax, 0x01
00419268    jnz 0x0041926B
0041926A    int3
0041926B    jmp 0x004C5A30
00419270    cmp dword ptr ds:[0x027C0720], 0x01
00419277    jz 0x00419294
00419279    push 0x85C284
0041927E    push 0x4BD
00419283    push 0x85C1A0
00419288    push 0x83F3D3
0041928D    push 0x85C2D0
00419292    jmp 0x00419257
00419294    mov ecx, dword ptr ds:[0x027E7A54]
0041929A    mov eax, dword ptr ds:[ecx+0x204]
004192A0    lea ecx, ds:[eax+eax*2]
004192A3    mov eax, dword ptr ds:[0x027C0770]
004192A8    cmp eax, dword ptr ds:[ecx*8+0x8C77F4]
004192AF    lea ecx, ds:[ecx*8+0x8C77E8]
004192B6    jl 0x004192BE
004192B8    mov eax, 0x315FA20
004192BD    ret
004192BE    shl eax, 0x04
004192C1    add eax, dword ptr ds:[ecx+0x08]
004192C4    ret

00508430    push ebp
00508431    mov ebp, esp
00508433    sub esp, 0x2C
00508436    mov eax, dword ptr ds:[0x008B84A0]
0050843B    xor eax, ebp
0050843D    mov dword ptr ss:[ebp-0x04], eax
00508440    cmp dword ptr ds:[0x026A4568], 0x00
00508447    push esi
00508448    mov esi, ecx
0050844A    jnz 0x00508498
0050844C    mov eax, dword ptr ds:[0x008409A8]
00508451    mov ecx, dword ptr ds:[0x008409AC]
00508457    mov edx, dword ptr ds:[0x008409B0]
0050845D    mov dword ptr ds:[esi+0x10], eax
00508460    mov eax, dword ptr ds:[0x00840998]
00508465    mov dword ptr ds:[esi+0x14], ecx
00508468    mov ecx, dword ptr ds:[0x0084099C]
0050846E    mov dword ptr ds:[esi], eax
00508470    mov eax, dword ptr ds:[0x008409A4]
00508475    mov dword ptr ds:[esi+0x18], edx
00508478    mov edx, dword ptr ds:[0x008409A0]
0050847E    mov dword ptr ds:[esi+0x04], ecx
00508481    mov dword ptr ds:[esi+0x08], edx
00508484    mov dword ptr ds:[esi+0x0C], eax
00508487    mov ecx, dword ptr ss:[ebp-0x04]
0050848A    mov eax, esi
0050848C    xor ecx, ebp
0050848E    pop esi
0050848F    call 0x005A6ABA
00508494    mov esp, ebp
00508496    pop ebp
00508497    ret
00508498    fld dword ptr ds:[0x026A4578]
0050849E    fadd dword ptr ds:[0x026A456C]
005084A4    fstp dword ptr ss:[ebp-0x18]
005084A7    fld dword ptr ds:[0x026A457C]
005084AD    fadd dword ptr ds:[0x026A4570]
005084B3    fstp dword ptr ss:[ebp-0x14]
005084B6    fld dword ptr ds:[0x026A4580]
005084BC    fadd dword ptr ds:[0x026A4574]
005084C2    fstp dword ptr ss:[ebp-0x10]
005084C5    fld dword ptr ss:[ebp-0x18]
005084C8    fld qword ptr ds:[0x008A5368]
005084CE    fmul st1, st0
005084D0    fxch st1
005084D2    fstp dword ptr ss:[ebp-0x28]
005084D5    mov ecx, dword ptr ss:[ebp-0x28]
005084D8    fld dword ptr ss:[ebp-0x14]
005084DB    mov dword ptr ds:[esi+0x10], ecx
005084DE    mov ecx, dword ptr ds:[0x026A4584]
005084E4    fmul st0, st1
005084E6    mov dword ptr ds:[esi], ecx
005084E8    mov ecx, dword ptr ds:[0x026A4590]
005084EE    fstp dword ptr ss:[ebp-0x24]
005084F1    mov edx, dword ptr ss:[ebp-0x24]
005084F4    mov dword ptr ds:[esi+0x14], edx
005084F7    fmul dword ptr ss:[ebp-0x10]
005084FA    mov edx, dword ptr ds:[0x026A4588]
00508500    mov dword ptr ds:[esi+0x04], edx
00508503    fstp dword ptr ss:[ebp-0x20]
00508506    mov eax, dword ptr ss:[ebp-0x20]
00508509    mov dword ptr ds:[esi+0x18], eax
0050850C    mov eax, dword ptr ds:[0x026A458C]
00508511    mov dword ptr ds:[esi+0x08], eax
00508514    mov dword ptr ds:[esi+0x0C], ecx
00508517    call 0x004E3770
0050851C    test al, al
0050851E    jnz 0x00508487
00508524    push 0x881148
00508529    push 0x206
0050852E    push 0x880FC8
00508533    push 0x83F3D3
00508538    push 0x881158
0050853D    call 0x004C5870
00508542    add esp, 0x14
00508545    call dword ptr ds:[0x006AE1D0]
0050854B    cmp eax, 0x01
0050854E    jnz 0x00508551
00508550    int3
00508551    call 0x004C5A30

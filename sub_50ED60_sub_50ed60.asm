0050ED60    sub eax, 0x00
0050ED63    jz 0x0050EDBD
0050ED65    dec eax
0050ED66    jz 0x0050EDA6
0050ED68    dec eax
0050ED69    jz 0x0050ED9D
0050ED6B    push 0x88233C
0050ED70    push 0x4E1
0050ED75    push 0x8820B0
0050ED7A    push 0x83F3D3
0050ED7F    push 0x83F3D4
0050ED84    call 0x004C5870
0050ED89    add esp, 0x14
0050ED8C    call dword ptr ds:[0x006AE1D0]
0050ED92    cmp eax, 0x01
0050ED95    jnz 0x0050ED98
0050ED97    int3
0050ED98    jmp 0x004C5A30
0050ED9D    cmp byte ptr ds:[ecx+0x32], 0x00
0050EDA1    jz 0x0050EDBD
0050EDA3    xor al, al
0050EDA5    ret
0050EDA6    cmp byte ptr ds:[ecx+0x32], 0x00
0050EDAA    jnz 0x0050EDA3
0050EDAC    cmp byte ptr ds:[ecx+0x33], 0x00
0050EDB0    jnz 0x0050EDA3
0050EDB2    cmp dword ptr ds:[ecx], 0x02
0050EDB5    jnz 0x0050EDBD
0050EDB7    cmp byte ptr ds:[ecx+0x34], 0x00
0050EDBB    jz 0x0050EDA3
0050EDBD    mov al, 0x01
0050EDBF    ret

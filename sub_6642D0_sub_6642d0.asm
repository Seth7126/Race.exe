006642D0    push ebp
006642D1    mov ebp, esp
006642D3    test eax, eax
006642D5    jnz 0x006642DC
006642D7    mov eax, 0x82EA6C
006642DC    push eax
006642DD    push 0x82EA58
006642E2    call 0x005A8665
006642E7    add eax, 0x40
006642EA    push eax
006642EB    call 0x005A8559
006642F0    add esp, 0x0C
006642F3    push 0x862374
006642F8    call 0x005A8665
006642FD    add eax, 0x40
00664300    push eax
00664301    call 0x005A8559
00664306    mov eax, dword ptr ss:[ebp+0x08]
00664309    add esp, 0x08
0066430C    push 0x01
0066430E    push eax
0066430F    call 0x006640B0

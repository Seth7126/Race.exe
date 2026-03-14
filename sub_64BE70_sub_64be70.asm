0064BE70    push ebp
0064BE71    mov ebp, esp
0064BE73    push esi
0064BE74    mov esi, dword ptr ss:[ebp+0x08]
0064BE77    test esi, esi
0064BE79    jz 0x0064BE91
0064BE7B    push 0x1EC
0064BE80    push 0x00
0064BE82    push esi
0064BE83    call 0x005ABFC0
0064BE88    push esi
0064BE89    call 0x005A78FA
0064BE8E    add esp, 0x10
0064BE91    pop esi
0064BE92    pop ebp
0064BE93    ret

00506000    push ecx
00506001    test edi, edi
00506003    js 0x00506066
00506005    mov eax, dword ptr ds:[esi]
00506007    test eax, eax
00506009    jz 0x00506010
0050600B    cmp byte ptr ds:[eax], 0x00
0050600E    jnz 0x00506014
00506010    xor eax, eax
00506012    jmp 0x0050601E
00506014    mov eax, esi
00506016    call 0x004C4060
0050601B    mov eax, dword ptr ds:[eax+0x08]
0050601E    cmp edi, eax
00506020    jnl 0x00506066
00506022    mov eax, dword ptr ds:[esi]
00506024    test eax, eax
00506026    jnz 0x0050602D
00506028    mov eax, 0x83F3D3
0050602D    lea ecx, ds:[eax+edi*1]
00506030    call 0x004BA3E0
00506035    cmp eax, 0x80
0050603A    jnl 0x00506045
0050603C    mov eax, 0x01
00506041    add eax, edi
00506043    pop ecx
00506044    ret
00506045    cmp eax, 0x800
0050604A    jnl 0x00506055
0050604C    mov eax, 0x02
00506051    add eax, edi
00506053    pop ecx
00506054    ret
00506055    xor ecx, ecx
00506057    cmp eax, 0x10000
0050605C    setnl cl
0050605F    lea eax, ds:[ecx+0x03]
00506062    add eax, edi
00506064    pop ecx
00506065    ret
00506066    push 0x880ED4
0050606B    push 0x9D
00506070    push 0x880EB0
00506075    push 0x83F3D3
0050607A    push 0x880EF8
0050607F    call 0x004C5870
00506084    add esp, 0x14
00506087    call dword ptr ds:[0x006AE1D0]
0050608D    cmp eax, 0x01
00506090    jnz 0x00506093
00506092    int3
00506093    call 0x004C5A30

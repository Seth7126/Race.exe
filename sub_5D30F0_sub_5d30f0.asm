005D30F0    push ebp
005D30F1    mov ebp, esp
005D30F3    cmp dword ptr ss:[ebp+0x08], 0x00
005D30F7    jz 0x005D3138
005D30F9    push esi
005D30FA    mov esi, dword ptr ss:[ebp+0x0C]
005D30FD    push esi
005D30FE    call 0x005CD1D0
005D3103    lea eax, ds:[eax+eax*1+0x02]
005D3107    push eax
005D3108    push esi
005D3109    push 0x6B3FA0
005D310E    push 0x6B3F98
005D3113    call 0x005DD160
005D3118    mov esi, eax
005D311A    add esp, 0x14
005D311D    test esi, esi
005D311F    jz 0x005D312E
005D3121    push esi
005D3122    call dword ptr ss:[ebp+0x14]
005D3125    push esi
005D3126    call 0x005D0AF0
005D312B    add esp, 0x08
005D312E    mov eax, 0x01
005D3133    pop esi
005D3134    pop ebp
005D3135    ret 0x10
005D3138    mov eax, 0x01
005D313D    pop ebp
005D313E    ret 0x10

0060C1F0    dword 8BEC8B55
0060C1F4    inc ebp
0060C1F5    or byte ptr ds:[ebx-0x75], dl
0060C1F8    pop ebp
0060C1F9    or al, 0x56
0060C1FB    mov esi, dword ptr ds:[ebx+0x44]
0060C1FE    push edi
0060C1FF    mov edi, dword ptr ds:[eax+0x134]
0060C205    call 0x00609B10
0060C20A    test esi, esi
0060C20C    jz 0x0060C250
0060C20E    cmp dword ptr ds:[esi], 0x00
0060C211    jz 0x0060C21B
0060C213    mov eax, dword ptr ds:[edi+0x50]
0060C216    push esi
0060C217    push 0x01
0060C219    call eax
0060C21B    cmp dword ptr ds:[esi+0x30], 0x00
0060C21F    jz 0x0060C237
0060C221    mov edx, dword ptr ds:[edi+0x50]
0060C224    lea ecx, ds:[esi+0x34]
0060C227    push ecx
0060C228    push 0x01
0060C22A    call edx
0060C22C    mov ecx, dword ptr ds:[edi+0x50]
0060C22F    lea eax, ds:[esi+0x38]
0060C232    push eax
0060C233    push 0x01
0060C235    call ecx
0060C237    mov edx, dword ptr ds:[esi+0x18]
0060C23A    push edx
0060C23B    call 0x005D0AF0
0060C240    push esi
0060C241    call 0x005D0AF0
0060C246    add esp, 0x08
0060C249    mov dword ptr ds:[ebx+0x44], 0x00
0060C250    pop edi
0060C251    pop esi
0060C252    pop ebx
0060C253    pop ebp
0060C254    ret

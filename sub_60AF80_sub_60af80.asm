0060AF80    dword 8BEC8B55
0060AF84    inc ebp
0060AF85    or byte ptr ds:[esi-0x75], dl
0060AF88    mov al, 0x34
0060AF8A    add dword ptr ds:[eax], eax
0060AF8C    add al, ch
0060AF8E    jle 0x0060AF7B
0060AF90    ???
0060AF91    dec dword ptr ds:[ebx-0x3F7AF3BB]
0060AF97    jnz 0x0060AFAC
0060AF99    push eax
0060AF9A    mov eax, dword ptr ds:[esi+0xF8]
0060AFA0    push 0x8D40
0060AFA5    call eax
0060AFA7    xor eax, eax
0060AFA9    pop esi
0060AFAA    pop ebp
0060AFAB    ret
0060AFAC    push edi
0060AFAD    mov edi, dword ptr ds:[eax+0x44]
0060AFB0    mov ecx, dword ptr ds:[edi+0x3C]
0060AFB3    mov edx, dword ptr ds:[ecx+0x08]
0060AFB6    mov eax, dword ptr ds:[esi+0xF8]
0060AFBC    push edx
0060AFBD    push 0x8D40
0060AFC2    call eax
0060AFC4    mov ecx, dword ptr ds:[edi]
0060AFC6    mov edx, dword ptr ds:[edi+0x04]
0060AFC9    mov eax, dword ptr ds:[esi+0xF4]
0060AFCF    push 0x00
0060AFD1    push ecx
0060AFD2    push edx
0060AFD3    push 0x8CE0
0060AFD8    push 0x8D40
0060AFDD    call eax
0060AFDF    mov ecx, dword ptr ds:[esi+0xFC]
0060AFE5    push 0x8D40
0060AFEA    call ecx
0060AFEC    pop edi
0060AFED    cmp eax, 0x8CD5
0060AFF2    jz 0x0060AFA7
0060AFF4    push 0x6B96B4
0060AFF9    call 0x005CCE60
0060AFFE    add esp, 0x04
0060B001    pop esi
0060B002    pop ebp
0060B003    ret

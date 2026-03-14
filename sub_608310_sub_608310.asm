00608310    dword 83EC8B55
00608314    in al, dx
00608315    adc al, 0x53
00608317    push edi
00608318    mov edi, dword ptr ss:[ebp+0x08]
0060831B    call 0x00607D00
00608320    mov ebx, eax
00608322    mov eax, dword ptr ss:[ebp+0x0C]
00608325    mov ecx, dword ptr ds:[eax+0x44]
00608328    mov dword ptr ss:[ebp+0x0C], ecx
0060832B    test ebx, ebx
0060832D    jnz 0x00608338
0060832F    pop edi
00608330    or eax, 0xFFFFFFFF
00608333    pop ebx
00608334    mov esp, ebp
00608336    pop ebp
00608337    ret
00608338    mov eax, dword ptr ds:[edi+0xD4]
0060833E    push esi
0060833F    mov dword ptr ss:[ebp-0x04], eax
00608342    test eax, eax
00608344    jnz 0x00608365
00608346    cmp dword ptr ds:[edi+0xD8], eax
0060834C    jnz 0x00608365
0060834E    mov esi, dword ptr ss:[ebp+0x14]
00608351    fld dword ptr ds:[esi]
00608353    call 0x00685F40
00608358    fld dword ptr ds:[esi+0x04]
0060835B    mov dword ptr ss:[ebp-0x14], eax
0060835E    call 0x00685F40
00608363    jmp 0x00608383
00608365    fild dword ptr ss:[ebp-0x04]
00608368    mov esi, dword ptr ss:[ebp+0x14]
0060836B    fadd dword ptr ds:[esi]
0060836D    call 0x00685F40
00608372    fild dword ptr ds:[edi+0xD8]
00608378    mov dword ptr ss:[ebp-0x14], eax
0060837B    fadd dword ptr ds:[esi+0x04]
0060837E    call 0x00685F40
00608383    fld dword ptr ds:[esi+0x08]
00608386    mov dword ptr ss:[ebp-0x10], eax
00608389    call 0x00685F40
0060838E    fld dword ptr ds:[esi+0x0C]
00608391    mov edi, eax
00608393    mov dword ptr ss:[ebp-0x0C], edi
00608396    call 0x00685F40
0060839B    mov ecx, dword ptr ss:[ebp+0x10]
0060839E    mov dword ptr ss:[ebp-0x08], eax
006083A1    pop esi
006083A2    cmp dword ptr ds:[ecx+0x08], edi
006083A5    jnz 0x006083C4
006083A7    cmp dword ptr ds:[ecx+0x0C], eax
006083AA    jnz 0x006083C4
006083AC    mov eax, dword ptr ss:[ebp+0x0C]
006083AF    lea edx, ss:[ebp-0x14]
006083B2    push edx
006083B3    push ebx
006083B4    push ecx
006083B5    push eax
006083B6    call 0x005D6060
006083BB    add esp, 0x10
006083BE    pop edi
006083BF    pop ebx
006083C0    mov esp, ebp
006083C2    pop ebp
006083C3    ret
006083C4    mov eax, dword ptr ss:[ebp+0x0C]
006083C7    lea edx, ss:[ebp-0x14]
006083CA    push edx
006083CB    push ebx
006083CC    push ecx
006083CD    push eax
006083CE    call 0x005D69A0
006083D3    add esp, 0x10
006083D6    pop edi
006083D7    pop ebx
006083D8    mov esp, ebp
006083DA    pop ebp
006083DB    ret

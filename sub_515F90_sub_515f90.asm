00515F90    push ebp
00515F91    mov ebp, esp
00515F93    sub esp, 0x78
00515F96    mov eax, dword ptr ds:[0x008B84A0]
00515F9B    xor eax, ebp
00515F9D    mov dword ptr ss:[ebp-0x04], eax
00515FA0    mov eax, dword ptr ss:[ebp+0x08]
00515FA3    mov eax, dword ptr ds:[eax+0x08]
00515FA6    push ebx
00515FA7    push esi
00515FA8    mov esi, dword ptr ds:[eax+0x04]
00515FAB    mov dword ptr ss:[ebp-0x6C], edx
00515FAE    xor edx, edx
00515FB0    push edi
00515FB1    mov dword ptr ss:[ebp-0x74], eax
00515FB4    mov dword ptr ss:[ebp-0x78], esi
00515FB7    mov dword ptr ss:[ebp-0x68], edx
00515FBA    cmp esi, edx
00515FBC    jle 0x0051603B
00515FBE    mov dword ptr ss:[ebp-0x64], edx
00515FC1    mov dword ptr ss:[ebp-0x60], ecx
00515FC4    mov ecx, dword ptr ds:[eax+0x08]
00515FC7    add ecx, dword ptr ss:[ebp-0x64]
00515FCA    cmp dword ptr ds:[ecx+0x08], 0xFFFFFFFF
00515FCE    mov dword ptr ss:[ebp-0x70], ecx
00515FD1    jz 0x0051602B
00515FD3    fld dword ptr ss:[ebp+0x0C]
00515FD6    lea ecx, ss:[ebp-0x30]
00515FD9    push ecx
00515FDA    push edx
00515FDB    push ecx
00515FDC    fstp dword ptr ss:[esp]
00515FDF    call 0x00515B70
00515FE4    mov esi, dword ptr ss:[ebp-0x60]
00515FE7    mov ecx, 0x0B
00515FEC    lea edi, ss:[ebp-0x5C]
00515FEF    rep movsd
00515FF1    lea ebx, ss:[ebp-0x30]
00515FF4    add esp, 0x0C
00515FF7    lea esi, ss:[ebp-0x5C]
00515FFA    mov edi, ebx
00515FFC    call 0x00515EB0
00516001    fld dword ptr ss:[ebp+0x10]
00516004    fld1
00516006    fucompp
00516008    fnstsw ax
0051600A    test ah, 0x44
0051600D    jp 0x0051604C
0051600F    mov edx, dword ptr ss:[ebp-0x70]
00516012    mov esi, dword ptr ds:[edx+0x08]
00516015    imul esi, esi, 0x2C
00516018    add esi, dword ptr ss:[ebp-0x6C]
0051601B    mov edi, esi
0051601D    call 0x00515EB0
00516022    mov edx, dword ptr ss:[ebp-0x68]
00516025    mov esi, dword ptr ss:[ebp-0x78]
00516028    mov eax, dword ptr ss:[ebp-0x74]
0051602B    add dword ptr ss:[ebp-0x64], 0x0C
0051602F    add dword ptr ss:[ebp-0x60], 0x2C
00516033    inc edx
00516034    mov dword ptr ss:[ebp-0x68], edx
00516037    cmp edx, esi
00516039    jl 0x00515FC4
0051603B    mov ecx, dword ptr ss:[ebp-0x04]
0051603E    pop edi
0051603F    pop esi
00516040    xor ecx, ebp
00516042    pop ebx
00516043    call 0x005A6ABA
00516048    mov esp, ebp
0051604A    pop ebp
0051604B    ret
0051604C    push 0x88B184
00516051    push 0x1F8
00516056    push 0x88AF54
0051605B    push 0x83F3D3
00516060    push 0x88B1A8
00516065    call 0x004C5870
0051606A    add esp, 0x14
0051606D    call dword ptr ds:[0x006AE1D0]
00516073    cmp eax, 0x01
00516076    jnz 0x00516079
00516078    int3
00516079    call 0x004C5A30

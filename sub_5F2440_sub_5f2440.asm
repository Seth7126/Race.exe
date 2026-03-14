005F2440    push ebp
005F2441    mov ebp, esp
005F2443    sub esp, 0x08
005F2446    mov edx, dword ptr ss:[ebp+0x08]
005F2449    mov ecx, dword ptr ds:[edx+0x18]
005F244C    push ebx
005F244D    push esi
005F244E    push edi
005F244F    mov edi, dword ptr ds:[edx+0x10]
005F2452    movzx esi, word ptr ds:[edi+ecx*1-0x02]
005F2457    lea eax, ds:[ecx+ecx*1]
005F245A    lea ecx, ds:[edi+ecx*1-0x04]
005F245E    rol si, 0x08
005F2462    movsx ebx, si
005F2465    movzx esi, word ptr ds:[ecx]
005F2468    rol si, 0x08
005F246C    mov dword ptr ss:[ebp-0x08], eax
005F246F    movsx esi, si
005F2472    lea eax, ds:[edi+eax*1-0x08]
005F2476    mov dword ptr ss:[ebp-0x04], esi
005F2479    cmp eax, edi
005F247B    jb 0x005F24C1
005F247D    lea ecx, ds:[ecx]
005F2480    mov dx, word ptr ds:[ecx+0x02]
005F2484    mov si, word ptr ds:[ecx]
005F2487    rol dx, 0x08
005F248B    movsx edx, dx
005F248E    add ebx, edx
005F2490    sar ebx, 0x01
005F2492    rol si, 0x08
005F2496    mov word ptr ds:[eax+0x06], bx
005F249A    mov ebx, dword ptr ss:[ebp-0x04]
005F249D    movsx esi, si
005F24A0    add ebx, esi
005F24A2    sar ebx, 0x01
005F24A4    mov word ptr ds:[eax+0x04], bx
005F24A8    mov word ptr ds:[eax+0x02], dx
005F24AC    mov word ptr ds:[eax], si
005F24AF    sub eax, 0x08
005F24B2    sub ecx, 0x04
005F24B5    mov ebx, edx
005F24B7    mov dword ptr ss:[ebp-0x04], esi
005F24BA    cmp eax, edi
005F24BC    jnb 0x005F2480
005F24BE    mov edx, dword ptr ss:[ebp+0x08]
005F24C1    mov eax, dword ptr ss:[ebp-0x08]
005F24C4    inc dword ptr ds:[edx+0x50]
005F24C7    mov dword ptr ds:[edx+0x18], eax
005F24CA    mov eax, dword ptr ds:[edx+0x50]
005F24CD    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F24D2    pop edi
005F24D3    pop esi
005F24D4    pop ebx
005F24D5    jz 0x005F24E5
005F24D7    mov ecx, dword ptr ss:[ebp+0x0C]
005F24DA    push ecx
005F24DB    push edx
005F24DC    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F24E0    call edx
005F24E2    add esp, 0x08
005F24E5    mov esp, ebp
005F24E7    pop ebp
005F24E8    ret

00606680    dword 51EC8B55
00606684    push edi
00606685    mov edi, dword ptr ss:[ebp+0x10]
00606688    test edi, edi
0060668A    jle 0x0060674D
00606690    mov ecx, dword ptr ss:[ebp+0x0C]
00606693    mov eax, dword ptr ss:[ebp+0x14]
00606696    mov edx, dword ptr ss:[ebp+0x18]
00606699    push ebx
0060669A    push esi
0060669B    mov esi, dword ptr ss:[ebp+0x08]
0060669E    sub esi, ecx
006066A0    mov dword ptr ss:[ebp-0x04], esi
006066A3    mov dword ptr ss:[ebp+0x08], edi
006066A6    mov esi, dword ptr ds:[ecx]
006066A8    movzx ecx, byte ptr ds:[eax+0x22]
006066AC    mov edi, dword ptr ds:[eax+0x14]
006066AF    mov ebx, dword ptr ds:[eax+0x10]
006066B2    and edi, esi
006066B4    shr edi, cl
006066B6    movzx ecx, byte ptr ds:[edx+0x1E]
006066BA    shr edi, cl
006066BC    movzx ecx, byte ptr ds:[edx+0x22]
006066C0    shl di, cl
006066C3    movzx ecx, byte ptr ds:[eax+0x21]
006066C7    and ebx, esi
006066C9    shr ebx, cl
006066CB    movzx ecx, byte ptr ds:[edx+0x1D]
006066CF    shr ebx, cl
006066D1    movzx ecx, byte ptr ds:[edx+0x21]
006066D5    shl bx, cl
006066D8    movzx ecx, byte ptr ds:[eax+0x20]
006066DC    or di, bx
006066DF    mov ebx, dword ptr ds:[eax+0x0C]
006066E2    and ebx, esi
006066E4    shr ebx, cl
006066E6    movzx ecx, byte ptr ds:[edx+0x1C]
006066EA    shr ebx, cl
006066EC    movzx ecx, byte ptr ds:[edx+0x20]
006066F0    shl bx, cl
006066F3    movzx ecx, byte ptr ds:[eax+0x23]
006066F7    or di, bx
006066FA    or di, word ptr ds:[edx+0x18]
006066FE    mov ebx, dword ptr ds:[eax+0x18]
00606701    and ebx, esi
00606703    mov esi, dword ptr ss:[ebp-0x04]
00606706    shr ebx, cl
00606708    movzx edi, di
0060670B    mov ecx, edi
0060670D    and ecx, 0x3E0
00606713    and ebx, 0xF8
00606719    shl ecx, 0x0E
0060671C    or ebx, ecx
0060671E    mov ecx, dword ptr ss:[ebp+0x0C]
00606721    add ebx, ebx
00606723    add ebx, ebx
00606725    and edi, 0xFC1F
0060672B    or ebx, edi
0060672D    mov dword ptr ds:[esi+ecx*1], ebx
00606730    add ecx, 0x04
00606733    dec dword ptr ss:[ebp+0x08]
00606736    mov dword ptr ss:[ebp+0x0C], ecx
00606739    jnz 0x006066A6
0060673F    mov eax, dword ptr ss:[ebp+0x10]
00606742    pop esi
00606743    add eax, eax
00606745    pop ebx
00606746    add eax, eax
00606748    pop edi
00606749    mov esp, ebp
0060674B    pop ebp
0060674C    ret
0060674D    lea eax, ds:[edi*4]
00606754    pop edi
00606755    mov esp, ebp
00606757    pop ebp
00606758    ret

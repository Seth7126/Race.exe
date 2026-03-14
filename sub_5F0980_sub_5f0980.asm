005F0980    push ebp
005F0981    mov ebp, esp
005F0983    push ecx
005F0984    mov eax, dword ptr ss:[ebp+0x08]
005F0987    mov edx, dword ptr ds:[eax+0x18]
005F098A    push ebx
005F098B    push esi
005F098C    push edi
005F098D    mov edi, dword ptr ds:[eax+0x10]
005F0990    lea ebx, ds:[edx*4]
005F0997    lea esi, ds:[edi+edx*1-0x02]
005F099B    mov dx, word ptr ds:[esi]
005F099E    lea ecx, ds:[edi+ebx*1-0x08]
005F09A2    rol dx, 0x08
005F09A6    mov dword ptr ss:[ebp-0x04], ebx
005F09A9    movzx edx, dx
005F09AC    cmp ecx, edi
005F09AE    jb 0x005F09F0
005F09B0    mov ax, word ptr ds:[esi]
005F09B3    rol ax, 0x08
005F09B7    movzx eax, ax
005F09BA    lea ebx, ds:[eax+edx*2]
005F09BD    add ebx, edx
005F09BF    sar ebx, 0x02
005F09C2    mov word ptr ds:[ecx+0x06], bx
005F09C6    lea ebx, ds:[eax+edx*1]
005F09C9    lea edx, ds:[edx+eax*2]
005F09CC    add edx, eax
005F09CE    sar edx, 0x02
005F09D1    sar ebx, 0x01
005F09D3    mov word ptr ds:[ecx+0x02], dx
005F09D7    mov word ptr ds:[ecx+0x04], bx
005F09DB    mov word ptr ds:[ecx], ax
005F09DE    sub ecx, 0x08
005F09E1    sub esi, 0x02
005F09E4    mov edx, eax
005F09E6    cmp ecx, edi
005F09E8    jnb 0x005F09B0
005F09EA    mov ebx, dword ptr ss:[ebp-0x04]
005F09ED    mov eax, dword ptr ss:[ebp+0x08]
005F09F0    inc dword ptr ds:[eax+0x50]
005F09F3    mov ecx, dword ptr ds:[eax+0x50]
005F09F6    pop edi
005F09F7    mov dword ptr ds:[eax+0x18], ebx
005F09FA    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F09FF    pop esi
005F0A00    pop ebx
005F0A01    jz 0x005F0A11
005F0A03    mov edx, dword ptr ss:[ebp+0x0C]
005F0A06    push edx
005F0A07    push eax
005F0A08    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F0A0C    call eax
005F0A0E    add esp, 0x08
005F0A11    mov esp, ebp
005F0A13    pop ebp
005F0A14    ret

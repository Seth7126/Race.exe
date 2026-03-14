005F2680    push ebp
005F2681    mov ebp, esp
005F2683    sub esp, 0x08
005F2686    push ebx
005F2687    push esi
005F2688    mov esi, dword ptr ss:[ebp+0x08]
005F268B    mov eax, dword ptr ds:[esi+0x18]
005F268E    mov ecx, dword ptr ds:[esi+0x10]
005F2691    cdq
005F2692    and edx, 0x03
005F2695    push edi
005F2696    lea edi, ds:[edx+eax*1]
005F2699    sar edi, 0x02
005F269C    lea eax, ds:[ecx+edi*1]
005F269F    mov dword ptr ss:[ebp-0x04], eax
005F26A2    mov edx, ecx
005F26A4    mov ax, word ptr ds:[edx]
005F26A7    mov bx, word ptr ds:[edx+0x02]
005F26AB    rol ax, 0x08
005F26AF    rol bx, 0x08
005F26B3    mov dword ptr ss:[ebp-0x08], edi
005F26B6    cwde
005F26B7    movsx ebx, bx
005F26BA    cmp ecx, dword ptr ss:[ebp-0x04]
005F26BD    jnb 0x005F26FA
005F26BF    nop
005F26C0    mov si, word ptr ds:[edx]
005F26C3    mov di, word ptr ds:[edx+0x02]
005F26C7    rol si, 0x08
005F26CB    movsx esi, si
005F26CE    add eax, esi
005F26D0    rol di, 0x08
005F26D4    sar eax, 0x01
005F26D6    movsx edi, di
005F26D9    mov word ptr ds:[ecx], ax
005F26DC    lea eax, ds:[edi+ebx*1]
005F26DF    sar eax, 0x01
005F26E1    mov word ptr ds:[ecx+0x02], ax
005F26E5    add ecx, 0x04
005F26E8    add edx, 0x10
005F26EB    mov eax, esi
005F26ED    mov ebx, edi
005F26EF    cmp ecx, dword ptr ss:[ebp-0x04]
005F26F2    jb 0x005F26C0
005F26F4    mov edi, dword ptr ss:[ebp-0x08]
005F26F7    mov esi, dword ptr ss:[ebp+0x08]
005F26FA    inc dword ptr ds:[esi+0x50]
005F26FD    mov eax, dword ptr ds:[esi+0x50]
005F2700    mov dword ptr ds:[esi+0x18], edi
005F2703    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F2708    jz 0x005F2718
005F270A    mov ecx, dword ptr ss:[ebp+0x0C]
005F270D    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F2711    push ecx
005F2712    push esi
005F2713    call edx
005F2715    add esp, 0x08
005F2718    pop edi
005F2719    pop esi
005F271A    pop ebx
005F271B    mov esp, ebp
005F271D    pop ebp
005F271E    ret

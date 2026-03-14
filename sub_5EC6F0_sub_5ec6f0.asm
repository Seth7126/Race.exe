005EC6F0    push ebp
005EC6F1    mov ebp, esp
005EC6F3    push ecx
005EC6F4    push ebx
005EC6F5    mov ebx, dword ptr ss:[ebp+0x08]
005EC6F8    mov eax, dword ptr ds:[ebx+0x18]
005EC6FB    mov ecx, dword ptr ds:[ebx+0x10]
005EC6FE    cdq
005EC6FF    sub eax, edx
005EC701    push esi
005EC702    sar eax, 0x01
005EC704    push edi
005EC705    mov esi, ecx
005EC707    movsx di, byte ptr ds:[esi]
005EC70B    lea edx, ds:[ecx+eax*1]
005EC70E    mov dword ptr ss:[ebp-0x04], eax
005EC711    mov dword ptr ss:[ebp+0x08], edx
005EC714    movzx edi, di
005EC717    cmp ecx, edx
005EC719    jnb 0x005EC73C
005EC71B    jmp 0x005EC720
005EC720    movsx ax, byte ptr ds:[esi]
005EC724    movzx edx, ax
005EC727    lea eax, ds:[edx+edi*1]
005EC72A    sar eax, 0x01
005EC72C    mov byte ptr ds:[ecx], al
005EC72E    inc ecx
005EC72F    add esi, 0x02
005EC732    mov edi, edx
005EC734    cmp ecx, dword ptr ss:[ebp+0x08]
005EC737    jb 0x005EC720
005EC739    mov eax, dword ptr ss:[ebp-0x04]
005EC73C    inc dword ptr ds:[ebx+0x50]
005EC73F    mov dword ptr ds:[ebx+0x18], eax
005EC742    mov eax, dword ptr ds:[ebx+0x50]
005EC745    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EC74A    jz 0x005EC75A
005EC74C    mov ecx, dword ptr ss:[ebp+0x0C]
005EC74F    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EC753    push ecx
005EC754    push ebx
005EC755    call edx
005EC757    add esp, 0x08
005EC75A    pop edi
005EC75B    pop esi
005EC75C    pop ebx
005EC75D    mov esp, ebp
005EC75F    pop ebp
005EC760    ret

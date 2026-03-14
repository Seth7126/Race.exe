005EB230    push ebp
005EB231    mov ebp, esp
005EB233    push ecx
005EB234    push ebx
005EB235    mov ebx, dword ptr ss:[ebp+0x08]
005EB238    mov eax, dword ptr ds:[ebx+0x18]
005EB23B    mov ecx, dword ptr ds:[ebx+0x10]
005EB23E    cdq
005EB23F    and edx, 0x03
005EB242    add eax, edx
005EB244    sar eax, 0x02
005EB247    push esi
005EB248    lea edx, ds:[ecx+eax*1]
005EB24B    mov esi, ecx
005EB24D    push edi
005EB24E    movzx edi, byte ptr ds:[esi]
005EB251    mov dword ptr ss:[ebp-0x04], eax
005EB254    mov dword ptr ss:[ebp+0x08], edx
005EB257    cmp ecx, edx
005EB259    jnb 0x005EB278
005EB25B    jmp 0x005EB260
005EB260    movzx edx, byte ptr ds:[esi]
005EB263    lea eax, ds:[edx+edi*1]
005EB266    sar eax, 0x01
005EB268    mov byte ptr ds:[ecx], al
005EB26A    inc ecx
005EB26B    add esi, 0x04
005EB26E    mov edi, edx
005EB270    cmp ecx, dword ptr ss:[ebp+0x08]
005EB273    jb 0x005EB260
005EB275    mov eax, dword ptr ss:[ebp-0x04]
005EB278    inc dword ptr ds:[ebx+0x50]
005EB27B    mov dword ptr ds:[ebx+0x18], eax
005EB27E    mov eax, dword ptr ds:[ebx+0x50]
005EB281    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EB286    jz 0x005EB296
005EB288    mov ecx, dword ptr ss:[ebp+0x0C]
005EB28B    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EB28F    push ecx
005EB290    push ebx
005EB291    call edx
005EB293    add esp, 0x08
005EB296    pop edi
005EB297    pop esi
005EB298    pop ebx
005EB299    mov esp, ebp
005EB29B    pop ebp
005EB29C    ret

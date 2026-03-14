005EC810    push ebp
005EC811    mov ebp, esp
005EC813    push ecx
005EC814    push ebx
005EC815    mov ebx, dword ptr ss:[ebp+0x08]
005EC818    mov eax, dword ptr ds:[ebx+0x18]
005EC81B    mov ecx, dword ptr ds:[ebx+0x10]
005EC81E    cdq
005EC81F    and edx, 0x03
005EC822    add eax, edx
005EC824    push esi
005EC825    sar eax, 0x02
005EC828    push edi
005EC829    mov esi, ecx
005EC82B    movsx di, byte ptr ds:[esi]
005EC82F    lea edx, ds:[ecx+eax*1]
005EC832    mov dword ptr ss:[ebp-0x04], eax
005EC835    mov dword ptr ss:[ebp+0x08], edx
005EC838    movzx edi, di
005EC83B    cmp ecx, edx
005EC83D    jnb 0x005EC85C
005EC83F    nop
005EC840    movsx ax, byte ptr ds:[esi]
005EC844    movzx edx, ax
005EC847    lea eax, ds:[edx+edi*1]
005EC84A    sar eax, 0x01
005EC84C    mov byte ptr ds:[ecx], al
005EC84E    inc ecx
005EC84F    add esi, 0x04
005EC852    mov edi, edx
005EC854    cmp ecx, dword ptr ss:[ebp+0x08]
005EC857    jb 0x005EC840
005EC859    mov eax, dword ptr ss:[ebp-0x04]
005EC85C    inc dword ptr ds:[ebx+0x50]
005EC85F    mov dword ptr ds:[ebx+0x18], eax
005EC862    mov eax, dword ptr ds:[ebx+0x50]
005EC865    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EC86A    jz 0x005EC87A
005EC86C    mov ecx, dword ptr ss:[ebp+0x0C]
005EC86F    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EC873    push ecx
005EC874    push ebx
005EC875    call edx
005EC877    add esp, 0x08
005EC87A    pop edi
005EC87B    pop esi
005EC87C    pop ebx
005EC87D    mov esp, ebp
005EC87F    pop ebp
005EC880    ret

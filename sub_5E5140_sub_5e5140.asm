005E5140    push ebp
005E5141    mov ebp, esp
005E5143    sub esp, 0x10
005E5146    push ebx
005E5147    mov ebx, dword ptr ss:[ebp+0x08]
005E514A    mov eax, dword ptr ds:[ebx+0x18]
005E514D    mov dword ptr ss:[ebp-0x0C], eax
005E5150    fild dword ptr ss:[ebp-0x0C]
005E5153    push esi
005E5154    add eax, 0xFFFFFFC0
005E5157    push edi
005E5158    fmul qword ptr ds:[ebx+0x08]
005E515B    mov dword ptr ss:[ebp-0x10], eax
005E515E    call 0x00685F40
005E5163    mov ecx, dword ptr ds:[ebx+0x10]
005E5166    mov esi, eax
005E5168    mov dword ptr ss:[ebp-0x0C], esi
005E516B    add esi, ecx
005E516D    mov dword ptr ss:[ebp-0x08], esi
005E5170    mov edx, ecx
005E5172    mov si, word ptr ds:[edx]
005E5175    mov di, word ptr ds:[edx+0x02]
005E5179    xor eax, eax
005E517B    rol si, 0x08
005E517F    rol di, 0x08
005E5183    movzx esi, si
005E5186    movzx edi, di
005E5189    cmp ecx, dword ptr ss:[ebp-0x08]
005E518C    jnb 0x005E51F1
005E518E    mov edi, edi
005E5190    add eax, dword ptr ss:[ebp-0x0C]
005E5193    mov ebx, dword ptr ss:[ebp-0x10]
005E5196    mov dword ptr ss:[ebp-0x04], eax
005E5199    add eax, eax
005E519B    add edx, 0x04
005E519E    cmp eax, ebx
005E51A0    jl 0x005E51E6
005E51A2    mov ax, si
005E51A5    rol ax, 0x08
005E51A9    mov word ptr ds:[ecx], ax
005E51AC    mov ax, di
005E51AF    rol ax, 0x08
005E51B3    mov word ptr ds:[ecx+0x02], ax
005E51B7    movzx eax, word ptr ds:[edx]
005E51BA    add ecx, 0x04
005E51BD    rol ax, 0x08
005E51C1    cwde
005E51C2    movsx esi, si
005E51C5    add eax, esi
005E51C7    sar eax, 0x01
005E51C9    movzx esi, ax
005E51CC    movzx eax, word ptr ds:[edx+0x02]
005E51D0    rol ax, 0x08
005E51D4    cwde
005E51D5    movsx edi, di
005E51D8    add eax, edi
005E51DA    sar eax, 0x01
005E51DC    movzx edi, ax
005E51DF    mov eax, dword ptr ss:[ebp-0x04]
005E51E2    sub eax, ebx
005E51E4    jmp 0x005E51E9
005E51E6    mov eax, dword ptr ss:[ebp-0x04]
005E51E9    cmp ecx, dword ptr ss:[ebp-0x08]
005E51EC    jb 0x005E5190
005E51EE    mov ebx, dword ptr ss:[ebp+0x08]
005E51F1    inc dword ptr ds:[ebx+0x50]
005E51F4    mov ecx, dword ptr ss:[ebp-0x0C]
005E51F7    mov eax, dword ptr ds:[ebx+0x50]
005E51FA    mov dword ptr ds:[ebx+0x18], ecx
005E51FD    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E5202    jz 0x005E5212
005E5204    mov edx, dword ptr ss:[ebp+0x0C]
005E5207    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E520B    push edx
005E520C    push ebx
005E520D    call eax
005E520F    add esp, 0x08
005E5212    pop edi
005E5213    pop esi
005E5214    pop ebx
005E5215    mov esp, ebp
005E5217    pop ebp
005E5218    ret

005F0B50    push ebp
005F0B51    mov ebp, esp
005F0B53    sub esp, 0x08
005F0B56    push ebx
005F0B57    push esi
005F0B58    mov esi, dword ptr ss:[ebp+0x08]
005F0B5B    mov eax, dword ptr ds:[esi+0x18]
005F0B5E    mov ecx, dword ptr ds:[esi+0x10]
005F0B61    cdq
005F0B62    sub eax, edx
005F0B64    push edi
005F0B65    mov edi, eax
005F0B67    sar edi, 0x01
005F0B69    lea eax, ds:[ecx+edi*1]
005F0B6C    mov dword ptr ss:[ebp-0x04], eax
005F0B6F    mov edx, ecx
005F0B71    mov ax, word ptr ds:[edx]
005F0B74    mov bx, word ptr ds:[edx+0x02]
005F0B78    rol ax, 0x08
005F0B7C    rol bx, 0x08
005F0B80    mov dword ptr ss:[ebp-0x08], edi
005F0B83    movzx eax, ax
005F0B86    movzx ebx, bx
005F0B89    cmp ecx, dword ptr ss:[ebp-0x04]
005F0B8C    jnb 0x005F0BCA
005F0B8E    mov edi, edi
005F0B90    mov si, word ptr ds:[edx]
005F0B93    mov di, word ptr ds:[edx+0x02]
005F0B97    rol si, 0x08
005F0B9B    movzx esi, si
005F0B9E    add eax, esi
005F0BA0    rol di, 0x08
005F0BA4    sar eax, 0x01
005F0BA6    movzx edi, di
005F0BA9    mov word ptr ds:[ecx], ax
005F0BAC    lea eax, ds:[edi+ebx*1]
005F0BAF    sar eax, 0x01
005F0BB1    mov word ptr ds:[ecx+0x02], ax
005F0BB5    add ecx, 0x04
005F0BB8    add edx, 0x08
005F0BBB    mov eax, esi
005F0BBD    mov ebx, edi
005F0BBF    cmp ecx, dword ptr ss:[ebp-0x04]
005F0BC2    jb 0x005F0B90
005F0BC4    mov edi, dword ptr ss:[ebp-0x08]
005F0BC7    mov esi, dword ptr ss:[ebp+0x08]
005F0BCA    inc dword ptr ds:[esi+0x50]
005F0BCD    mov eax, dword ptr ds:[esi+0x50]
005F0BD0    mov dword ptr ds:[esi+0x18], edi
005F0BD3    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F0BD8    jz 0x005F0BE8
005F0BDA    mov ecx, dword ptr ss:[ebp+0x0C]
005F0BDD    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F0BE1    push ecx
005F0BE2    push esi
005F0BE3    call edx
005F0BE5    add esp, 0x08
005F0BE8    pop edi
005F0BE9    pop esi
005F0BEA    pop ebx
005F0BEB    mov esp, ebp
005F0BED    pop ebp
005F0BEE    ret

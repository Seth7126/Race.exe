005F0CE0    push ebp
005F0CE1    mov ebp, esp
005F0CE3    sub esp, 0x08
005F0CE6    push ebx
005F0CE7    push esi
005F0CE8    mov esi, dword ptr ss:[ebp+0x08]
005F0CEB    mov eax, dword ptr ds:[esi+0x18]
005F0CEE    mov ecx, dword ptr ds:[esi+0x10]
005F0CF1    cdq
005F0CF2    and edx, 0x03
005F0CF5    push edi
005F0CF6    lea edi, ds:[edx+eax*1]
005F0CF9    sar edi, 0x02
005F0CFC    lea eax, ds:[ecx+edi*1]
005F0CFF    mov dword ptr ss:[ebp-0x04], eax
005F0D02    mov edx, ecx
005F0D04    mov ax, word ptr ds:[edx]
005F0D07    mov bx, word ptr ds:[edx+0x02]
005F0D0B    rol ax, 0x08
005F0D0F    rol bx, 0x08
005F0D13    mov dword ptr ss:[ebp-0x08], edi
005F0D16    movzx eax, ax
005F0D19    movzx ebx, bx
005F0D1C    cmp ecx, dword ptr ss:[ebp-0x04]
005F0D1F    jnb 0x005F0D5B
005F0D21    mov si, word ptr ds:[edx]
005F0D24    mov di, word ptr ds:[edx+0x02]
005F0D28    rol si, 0x08
005F0D2C    movzx esi, si
005F0D2F    add eax, esi
005F0D31    rol di, 0x08
005F0D35    sar eax, 0x01
005F0D37    movzx edi, di
005F0D3A    mov word ptr ds:[ecx], ax
005F0D3D    lea eax, ds:[edi+ebx*1]
005F0D40    sar eax, 0x01
005F0D42    mov word ptr ds:[ecx+0x02], ax
005F0D46    add ecx, 0x04
005F0D49    add edx, 0x10
005F0D4C    mov eax, esi
005F0D4E    mov ebx, edi
005F0D50    cmp ecx, dword ptr ss:[ebp-0x04]
005F0D53    jb 0x005F0D21
005F0D55    mov edi, dword ptr ss:[ebp-0x08]
005F0D58    mov esi, dword ptr ss:[ebp+0x08]
005F0D5B    inc dword ptr ds:[esi+0x50]
005F0D5E    mov eax, dword ptr ds:[esi+0x50]
005F0D61    mov dword ptr ds:[esi+0x18], edi
005F0D64    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F0D69    jz 0x005F0D79
005F0D6B    mov ecx, dword ptr ss:[ebp+0x0C]
005F0D6E    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F0D72    push ecx
005F0D73    push esi
005F0D74    call edx
005F0D76    add esp, 0x08
005F0D79    pop edi
005F0D7A    pop esi
005F0D7B    pop ebx
005F0D7C    mov esp, ebp
005F0D7E    pop ebp
005F0D7F    ret

0067AA50    push ebp
0067AA51    mov ebp, esp
0067AA53    sub esp, 0x28
0067AA56    mov eax, dword ptr ds:[0x008B84A0]
0067AA5B    xor eax, ebp
0067AA5D    mov dword ptr ss:[ebp-0x04], eax
0067AA60    mov eax, dword ptr ss:[ebp+0x08]
0067AA63    push ebx
0067AA64    push esi
0067AA65    mov esi, dword ptr ds:[eax+0x18]
0067AA68    mov ecx, dword ptr ds:[esi+0x04]
0067AA6B    mov ebx, dword ptr ds:[esi]
0067AA6D    mov dword ptr ss:[ebp-0x1C], eax
0067AA70    mov dword ptr ss:[ebp-0x28], esi
0067AA73    test ecx, ecx
0067AA75    jnz 0x0067AA99
0067AA77    push eax
0067AA78    mov eax, dword ptr ds:[esi+0x0C]
0067AA7B    call eax
0067AA7D    add esp, 0x04
0067AA80    test eax, eax
0067AA82    jnz 0x0067AA94
0067AA84    pop esi
0067AA85    pop ebx
0067AA86    mov ecx, dword ptr ss:[ebp-0x04]
0067AA89    xor ecx, ebp
0067AA8B    call 0x005A6ABA
0067AA90    mov esp, ebp
0067AA92    pop ebp
0067AA93    ret
0067AA94    mov ebx, dword ptr ds:[esi]
0067AA96    mov ecx, dword ptr ds:[esi+0x04]
0067AA99    push edi
0067AA9A    movzx edi, byte ptr ds:[ebx]
0067AA9D    shl edi, 0x08
0067AAA0    inc ebx
0067AAA1    dec ecx
0067AAA2    jnz 0x0067AABD
0067AAA4    mov edx, dword ptr ss:[ebp-0x1C]
0067AAA7    mov eax, dword ptr ds:[esi+0x0C]
0067AAAA    push edx
0067AAAB    call eax
0067AAAD    add esp, 0x04
0067AAB0    test eax, eax
0067AAB2    jz 0x0067AB5F
0067AAB8    mov ebx, dword ptr ds:[esi]
0067AABA    mov ecx, dword ptr ds:[esi+0x04]
0067AABD    movzx edx, byte ptr ds:[ebx]
0067AAC0    add edi, edx
0067AAC2    dec ecx
0067AAC3    sub edi, 0x02
0067AAC6    inc ebx
0067AAC7    mov dword ptr ss:[ebp-0x18], ecx
0067AACA    cmp edi, 0x0E
0067AACD    jl 0x0067AAD9
0067AACF    mov eax, 0x0E
0067AAD4    mov dword ptr ss:[ebp-0x24], eax
0067AAD7    jmp 0x0067AAE6
0067AAD9    xor eax, eax
0067AADB    test edi, edi
0067AADD    setle al
0067AAE0    dec eax
0067AAE1    and eax, edi
0067AAE3    mov dword ptr ss:[ebp-0x24], eax
0067AAE6    xor edx, edx
0067AAE8    mov dword ptr ss:[ebp-0x20], edx
0067AAEB    test eax, eax
0067AAED    jz 0x0067AB24
0067AAEF    nop
0067AAF0    test ecx, ecx
0067AAF2    jnz 0x0067AB0E
0067AAF4    mov ecx, dword ptr ss:[ebp-0x1C]
0067AAF7    mov edx, dword ptr ds:[esi+0x0C]
0067AAFA    push ecx
0067AAFB    call edx
0067AAFD    add esp, 0x04
0067AB00    test eax, eax
0067AB02    jz 0x0067AB5F
0067AB04    mov eax, dword ptr ds:[esi+0x04]
0067AB07    mov ebx, dword ptr ds:[esi]
0067AB09    mov edx, dword ptr ss:[ebp-0x20]
0067AB0C    mov ecx, eax
0067AB0E    mov al, byte ptr ds:[ebx]
0067AB10    mov byte ptr ss:[ebp+edx*1-0x14], al
0067AB14    mov eax, dword ptr ss:[ebp-0x24]
0067AB17    inc edx
0067AB18    dec ecx
0067AB19    inc ebx
0067AB1A    mov dword ptr ss:[ebp-0x18], ecx
0067AB1D    mov dword ptr ss:[ebp-0x20], edx
0067AB20    cmp edx, eax
0067AB22    jb 0x0067AAF0
0067AB24    mov edx, dword ptr ss:[ebp-0x1C]
0067AB27    mov ecx, dword ptr ds:[edx+0x1A0]
0067AB2D    sub edi, eax
0067AB2F    sub ecx, 0xE0
0067AB35    mov dword ptr ss:[ebp-0x20], edi
0067AB38    jz 0x0067AB84
0067AB3A    sub ecx, 0x0E
0067AB3D    jz 0x0067AB72
0067AB3F    mov ecx, dword ptr ds:[edx]
0067AB41    mov dword ptr ds:[ecx+0x14], 0x44
0067AB48    mov eax, dword ptr ds:[edx]
0067AB4A    mov ecx, dword ptr ds:[edx+0x1A0]
0067AB50    mov dword ptr ds:[eax+0x18], ecx
0067AB53    mov eax, dword ptr ds:[edx]
0067AB55    mov ecx, dword ptr ds:[eax]
0067AB57    push edx
0067AB58    call ecx
0067AB5A    add esp, 0x04
0067AB5D    jmp 0x0067AB96
0067AB5F    pop edi
0067AB60    pop esi
0067AB61    xor eax, eax
0067AB63    pop ebx
0067AB64    mov ecx, dword ptr ss:[ebp-0x04]
0067AB67    xor ecx, ebp
0067AB69    call 0x005A6ABA
0067AB6E    mov esp, ebp
0067AB70    pop ebp
0067AB71    ret
0067AB72    mov ecx, eax
0067AB74    push edi
0067AB75    lea eax, ss:[ebp-0x14]
0067AB78    mov esi, edx
0067AB7A    call 0x0067A990
0067AB7F    add esp, 0x04
0067AB82    jmp 0x0067AB93
0067AB84    mov ecx, edi
0067AB86    lea edi, ss:[ebp-0x14]
0067AB89    mov esi, edx
0067AB8B    call 0x0067A730
0067AB90    mov edi, dword ptr ss:[ebp-0x20]
0067AB93    mov esi, dword ptr ss:[ebp-0x28]
0067AB96    mov edx, dword ptr ss:[ebp-0x18]
0067AB99    mov dword ptr ds:[esi], ebx
0067AB9B    mov dword ptr ds:[esi+0x04], edx
0067AB9E    test edi, edi
0067ABA0    jle 0x0067ABB2
0067ABA2    mov eax, dword ptr ss:[ebp-0x1C]
0067ABA5    mov ecx, dword ptr ds:[eax+0x18]
0067ABA8    mov edx, dword ptr ds:[ecx+0x10]
0067ABAB    push edi
0067ABAC    push eax
0067ABAD    call edx
0067ABAF    add esp, 0x08
0067ABB2    mov ecx, dword ptr ss:[ebp-0x04]
0067ABB5    pop edi
0067ABB6    pop esi
0067ABB7    xor ecx, ebp
0067ABB9    mov eax, 0x01
0067ABBE    pop ebx
0067ABBF    call 0x005A6ABA
0067ABC4    mov esp, ebp
0067ABC6    pop ebp
0067ABC7    ret

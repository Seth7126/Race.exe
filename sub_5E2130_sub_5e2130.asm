005E2130    push ebp
005E2131    mov ebp, esp
005E2133    sub esp, 0x18
005E2136    push ebx
005E2137    push esi
005E2138    mov esi, dword ptr ss:[ebp+0x08]
005E213B    mov eax, dword ptr ds:[esi+0x18]
005E213E    mov dword ptr ss:[ebp-0x14], eax
005E2141    fild dword ptr ss:[ebp-0x14]
005E2144    add eax, 0xFFFFFF80
005E2147    push edi
005E2148    mov dword ptr ss:[ebp-0x18], eax
005E214B    fmul qword ptr ds:[esi+0x08]
005E214E    call 0x00685F40
005E2153    mov ecx, dword ptr ds:[esi+0x10]
005E2156    movzx ebx, byte ptr ds:[ecx+0x02]
005E215A    mov dl, byte ptr ds:[ecx+0x01]
005E215D    mov byte ptr ss:[ebp-0x01], bl
005E2160    movzx ebx, byte ptr ds:[ecx+0x03]
005E2164    mov byte ptr ss:[ebp-0x02], bl
005E2167    movzx ebx, byte ptr ds:[ecx+0x04]
005E216B    mov byte ptr ss:[ebp-0x03], bl
005E216E    movzx ebx, byte ptr ds:[ecx+0x05]
005E2172    mov byte ptr ss:[ebp-0x04], bl
005E2175    movzx ebx, byte ptr ds:[ecx+0x06]
005E2179    mov edi, eax
005E217B    lea eax, ds:[ecx+edi*1]
005E217E    mov byte ptr ss:[ebp-0x05], bl
005E2181    movzx ebx, byte ptr ds:[ecx+0x07]
005E2185    mov dword ptr ss:[ebp-0x10], eax
005E2188    mov al, byte ptr ds:[ecx]
005E218A    mov dword ptr ss:[ebp-0x14], edi
005E218D    mov dword ptr ss:[ebp-0x0C], 0x00
005E2194    mov byte ptr ss:[ebp-0x06], bl
005E2197    cmp ecx, dword ptr ss:[ebp-0x10]
005E219A    jnb 0x005E227A
005E21A0    lea esi, ds:[ecx+0x02]
005E21A3    add ecx, 0x02
005E21A6    mov ebx, dword ptr ss:[ebp-0x0C]
005E21A9    add ebx, edi
005E21AB    mov edi, dword ptr ss:[ebp-0x18]
005E21AE    mov dword ptr ss:[ebp-0x0C], ebx
005E21B1    add ebx, ebx
005E21B3    add esi, 0x08
005E21B6    cmp ebx, edi
005E21B8    jl 0x005E2268
005E21BE    movzx ebx, byte ptr ss:[ebp-0x01]
005E21C2    mov byte ptr ds:[ecx], bl
005E21C4    movzx ebx, byte ptr ss:[ebp-0x02]
005E21C8    mov byte ptr ds:[ecx+0x01], bl
005E21CB    movzx ebx, byte ptr ss:[ebp-0x03]
005E21CF    mov byte ptr ds:[ecx+0x02], bl
005E21D2    movzx ebx, byte ptr ss:[ebp-0x04]
005E21D6    mov byte ptr ds:[ecx+0x03], bl
005E21D9    movzx ebx, byte ptr ss:[ebp-0x05]
005E21DD    mov byte ptr ds:[ecx-0x01], dl
005E21E0    mov byte ptr ds:[ecx+0x04], bl
005E21E3    movzx ebx, byte ptr ss:[ebp-0x06]
005E21E7    mov byte ptr ds:[ecx+0x05], bl
005E21EA    movzx edx, dl
005E21ED    mov byte ptr ds:[ecx-0x02], al
005E21F0    movzx ebx, byte ptr ds:[esi-0x02]
005E21F4    movzx eax, al
005E21F7    add eax, ebx
005E21F9    movzx ebx, byte ptr ds:[esi-0x01]
005E21FD    add ebx, edx
005E21FF    movzx edx, byte ptr ds:[esi]
005E2202    sar ebx, 0x01
005E2204    mov byte ptr ss:[ebp-0x07], bl
005E2207    movzx ebx, byte ptr ss:[ebp-0x01]
005E220B    add edx, ebx
005E220D    movzx ebx, byte ptr ss:[ebp-0x02]
005E2211    sar edx, 0x01
005E2213    mov byte ptr ss:[ebp-0x01], dl
005E2216    movzx edx, byte ptr ds:[esi+0x01]
005E221A    add edx, ebx
005E221C    movzx ebx, byte ptr ss:[ebp-0x03]
005E2220    sar edx, 0x01
005E2222    mov byte ptr ss:[ebp-0x02], dl
005E2225    movzx edx, byte ptr ds:[esi+0x02]
005E2229    add edx, ebx
005E222B    movzx ebx, byte ptr ss:[ebp-0x04]
005E222F    sar edx, 0x01
005E2231    mov byte ptr ss:[ebp-0x03], dl
005E2234    movzx edx, byte ptr ds:[esi+0x03]
005E2238    add edx, ebx
005E223A    movzx ebx, byte ptr ss:[ebp-0x05]
005E223E    sar edx, 0x01
005E2240    mov byte ptr ss:[ebp-0x04], dl
005E2243    movzx edx, byte ptr ds:[esi+0x04]
005E2247    add edx, ebx
005E2249    movzx ebx, byte ptr ss:[ebp-0x06]
005E224D    sar edx, 0x01
005E224F    mov byte ptr ss:[ebp-0x05], dl
005E2252    movzx edx, byte ptr ds:[esi+0x05]
005E2256    add edx, ebx
005E2258    sar edx, 0x01
005E225A    add ecx, 0x08
005E225D    sar eax, 0x01
005E225F    sub dword ptr ss:[ebp-0x0C], edi
005E2262    mov byte ptr ss:[ebp-0x06], dl
005E2265    mov dl, byte ptr ss:[ebp-0x07]
005E2268    lea edi, ds:[ecx-0x02]
005E226B    cmp edi, dword ptr ss:[ebp-0x10]
005E226E    mov edi, dword ptr ss:[ebp-0x14]
005E2271    jb 0x005E21A6
005E2277    mov esi, dword ptr ss:[ebp+0x08]
005E227A    inc dword ptr ds:[esi+0x50]
005E227D    mov eax, dword ptr ds:[esi+0x50]
005E2280    mov dword ptr ds:[esi+0x18], edi
005E2283    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E2288    jz 0x005E2298
005E228A    mov ecx, dword ptr ss:[ebp+0x0C]
005E228D    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E2291    push ecx
005E2292    push esi
005E2293    call edx
005E2295    add esp, 0x08
005E2298    pop edi
005E2299    pop esi
005E229A    pop ebx
005E229B    mov esp, ebp
005E229D    pop ebp
005E229E    ret

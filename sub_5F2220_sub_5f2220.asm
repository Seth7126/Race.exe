005F2220    push ebp
005F2221    mov ebp, esp
005F2223    push ebx
005F2224    mov ebx, dword ptr ss:[ebp+0x08]
005F2227    mov edx, dword ptr ds:[ebx+0x18]
005F222A    push esi
005F222B    mov esi, dword ptr ds:[ebx+0x10]
005F222E    lea ecx, ds:[edx+edx*1]
005F2231    push edi
005F2232    mov di, word ptr ds:[esi+edx*1-0x02]
005F2237    lea edx, ds:[esi+edx*1-0x02]
005F223B    lea eax, ds:[esi+ecx*1-0x04]
005F223F    rol di, 0x08
005F2243    mov dword ptr ss:[ebp+0x08], ecx
005F2246    movsx edi, di
005F2249    cmp eax, esi
005F224B    jb 0x005F2274
005F224D    lea ecx, ds:[ecx]
005F2250    mov cx, word ptr ds:[edx]
005F2253    rol cx, 0x08
005F2257    movsx ecx, cx
005F225A    add edi, ecx
005F225C    sar edi, 0x01
005F225E    mov word ptr ds:[eax+0x02], di
005F2262    mov word ptr ds:[eax], cx
005F2265    sub eax, 0x04
005F2268    sub edx, 0x02
005F226B    mov edi, ecx
005F226D    cmp eax, esi
005F226F    jnb 0x005F2250
005F2271    mov ecx, dword ptr ss:[ebp+0x08]
005F2274    inc dword ptr ds:[ebx+0x50]
005F2277    mov eax, dword ptr ds:[ebx+0x50]
005F227A    mov dword ptr ds:[ebx+0x18], ecx
005F227D    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F2282    jz 0x005F2292
005F2284    mov edx, dword ptr ss:[ebp+0x0C]
005F2287    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005F228B    push edx
005F228C    push ebx
005F228D    call eax
005F228F    add esp, 0x08
005F2292    pop edi
005F2293    pop esi
005F2294    pop ebx
005F2295    pop ebp
005F2296    ret

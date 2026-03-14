005F0900    push ebp
005F0901    mov ebp, esp
005F0903    push ebx
005F0904    mov ebx, dword ptr ss:[ebp+0x08]
005F0907    mov eax, dword ptr ds:[ebx+0x18]
005F090A    mov ecx, dword ptr ds:[ebx+0x10]
005F090D    cdq
005F090E    sub eax, edx
005F0910    push esi
005F0911    mov edx, eax
005F0913    sar edx, 0x01
005F0915    push edi
005F0916    mov esi, ecx
005F0918    mov di, word ptr ds:[esi]
005F091B    lea eax, ds:[ecx+edx*1]
005F091E    rol di, 0x08
005F0922    mov dword ptr ss:[ebp+0x08], edx
005F0925    movzx edi, di
005F0928    cmp ecx, eax
005F092A    jnb 0x005F0950
005F092C    lea esp, ss:[esp]
005F0930    mov dx, word ptr ds:[esi]
005F0933    rol dx, 0x08
005F0937    movzx edx, dx
005F093A    add edi, edx
005F093C    sar edi, 0x01
005F093E    mov word ptr ds:[ecx], di
005F0941    add ecx, 0x02
005F0944    add esi, 0x04
005F0947    mov edi, edx
005F0949    cmp ecx, eax
005F094B    jb 0x005F0930
005F094D    mov edx, dword ptr ss:[ebp+0x08]
005F0950    inc dword ptr ds:[ebx+0x50]
005F0953    mov eax, dword ptr ds:[ebx+0x50]
005F0956    mov dword ptr ds:[ebx+0x18], edx
005F0959    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F095E    jz 0x005F096E
005F0960    mov ecx, dword ptr ss:[ebp+0x0C]
005F0963    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F0967    push ecx
005F0968    push ebx
005F0969    call edx
005F096B    add esp, 0x08
005F096E    pop edi
005F096F    pop esi
005F0970    pop ebx
005F0971    pop ebp
005F0972    ret

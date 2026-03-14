005E18F0    push ebp
005E18F1    mov ebp, esp
005E18F3    sub esp, 0x08
005E18F6    push ebx
005E18F7    push esi
005E18F8    mov esi, dword ptr ss:[ebp+0x08]
005E18FB    mov ebx, dword ptr ds:[esi+0x18]
005E18FE    mov dword ptr ss:[ebp+0x08], ebx
005E1901    fild dword ptr ss:[ebp+0x08]
005E1904    lea eax, ds:[ebx-0x10]
005E1907    push edi
005E1908    mov dword ptr ss:[ebp-0x08], eax
005E190B    fmul qword ptr ds:[esi+0x08]
005E190E    call 0x00685F40
005E1913    mov edx, dword ptr ds:[esi+0x10]
005E1916    mov dword ptr ss:[ebp-0x04], edx
005E1919    lea edi, ds:[edx+eax*1-0x01]
005E191D    lea ebx, ds:[edx+ebx*1-0x01]
005E1921    mov dl, byte ptr ds:[ebx]
005E1923    xor ecx, ecx
005E1925    mov dword ptr ss:[ebp+0x08], ebx
005E1928    cmp edi, dword ptr ss:[ebp-0x04]
005E192B    jb 0x005E1955
005E192D    lea ecx, ds:[ecx]
005E1930    add ecx, dword ptr ss:[ebp-0x08]
005E1933    mov byte ptr ds:[edi], dl
005E1935    lea ebx, ds:[ecx+ecx*1]
005E1938    dec edi
005E1939    cmp ebx, eax
005E193B    jl 0x005E1950
005E193D    mov ebx, dword ptr ss:[ebp+0x08]
005E1940    dec ebx
005E1941    mov dword ptr ss:[ebp+0x08], ebx
005E1944    movzx ebx, byte ptr ds:[ebx]
005E1947    movzx edx, dl
005E194A    add edx, ebx
005E194C    sar edx, 0x01
005E194E    sub ecx, eax
005E1950    cmp edi, dword ptr ss:[ebp-0x04]
005E1953    jnb 0x005E1930
005E1955    inc dword ptr ds:[esi+0x50]
005E1958    mov dword ptr ds:[esi+0x18], eax
005E195B    mov eax, dword ptr ds:[esi+0x50]
005E195E    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E1963    jz 0x005E1973
005E1965    mov ecx, dword ptr ss:[ebp+0x0C]
005E1968    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E196C    push ecx
005E196D    push esi
005E196E    call edx
005E1970    add esp, 0x08
005E1973    pop edi
005E1974    pop esi
005E1975    pop ebx
005E1976    mov esp, ebp
005E1978    pop ebp
005E1979    ret

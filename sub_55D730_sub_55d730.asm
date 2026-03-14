0055D730    push ebx
0055D731    push esi
0055D732    push edi
0055D733    mov edi, ecx
0055D735    xor ebx, ebx
0055D737    cmp dword ptr ds:[edi+0x40], ebx
0055D73A    jz 0x0055D766
0055D73C    lea eax, ds:[edi+0x40]
0055D73F    call 0x00563F50
0055D744    mov eax, dword ptr ds:[edi+0x40]
0055D747    cmp eax, ebx
0055D749    jz 0x0055D754
0055D74B    push eax
0055D74C    call 0x005A9776
0055D751    add esp, 0x04
0055D754    mov dword ptr ds:[edi+0x40], ebx
0055D757    mov dword ptr ds:[edi+0x44], ebx
0055D75A    mov dword ptr ds:[edi+0x48], ebx
0055D75D    mov dword ptr ds:[edi+0x4C], ebx
0055D760    mov dword ptr ds:[edi+0x50], ebx
0055D763    mov dword ptr ds:[edi+0x58], ebx
0055D766    cmp dword ptr ds:[edi+0x14], ebx
0055D769    jz 0x0055D776
0055D76B    mov eax, dword ptr ds:[edi+0x14]
0055D76E    mov ecx, dword ptr ds:[eax]
0055D770    mov edx, dword ptr ds:[ecx+0x08]
0055D773    push eax
0055D774    call edx
0055D776    cmp dword ptr ds:[edi+0x04], ebx
0055D779    jz 0x0055D786
0055D77B    mov eax, dword ptr ds:[edi+0x04]
0055D77E    mov ecx, dword ptr ds:[eax]
0055D780    mov edx, dword ptr ds:[ecx+0x08]
0055D783    push eax
0055D784    call edx
0055D786    cmp dword ptr ds:[edi+0x0C], ebx
0055D789    jz 0x0055D796
0055D78B    mov eax, dword ptr ds:[edi+0x0C]
0055D78E    mov ecx, dword ptr ds:[eax]
0055D790    mov edx, dword ptr ds:[ecx+0x08]
0055D793    push eax
0055D794    call edx
0055D796    cmp dword ptr ds:[edi+0x08], ebx
0055D799    jz 0x0055D7A6
0055D79B    mov edi, dword ptr ds:[edi+0x08]
0055D79E    mov eax, dword ptr ds:[edi]
0055D7A0    mov ecx, dword ptr ds:[eax+0x08]
0055D7A3    push edi
0055D7A4    call ecx
0055D7A6    mov edi, dword ptr ds:[0x03079204]
0055D7AC    cmp edi, ebx
0055D7AE    jz 0x0055D86F
0055D7B4    cmp dword ptr ds:[edi+0x40], ebx
0055D7B7    jz 0x0055D7E3
0055D7B9    lea eax, ds:[edi+0x40]
0055D7BC    call 0x00563F50
0055D7C1    mov eax, dword ptr ds:[edi+0x40]
0055D7C4    cmp eax, ebx
0055D7C6    jz 0x0055D7D1
0055D7C8    push eax
0055D7C9    call 0x005A9776
0055D7CE    add esp, 0x04
0055D7D1    mov dword ptr ds:[edi+0x40], ebx
0055D7D4    mov dword ptr ds:[edi+0x44], ebx
0055D7D7    mov dword ptr ds:[edi+0x48], ebx
0055D7DA    mov dword ptr ds:[edi+0x4C], ebx
0055D7DD    mov dword ptr ds:[edi+0x50], ebx
0055D7E0    mov dword ptr ds:[edi+0x58], ebx
0055D7E3    mov edx, dword ptr ds:[0x026A44E4]
0055D7E9    mov esi, edi
0055D7EB    cmp edx, ebx
0055D7ED    jnz 0x0055D7FA
0055D7EF    call 0x004F4250
0055D7F4    mov edx, dword ptr ds:[0x026A44E4]
0055D7FA    xor eax, eax
0055D7FC    lea esp, ss:[esp]
0055D800    lea ecx, ds:[eax+0x04]
0055D803    mov edi, 0x01
0055D808    shl edi, cl
0055D80A    cmp edi, 0x6C
0055D80D    jnl 0x0055D85B
0055D80F    inc eax
0055D810    cmp eax, 0x07
0055D813    jl 0x0055D800
0055D815    lea edi, ds:[edx+0x8C]
0055D81B    dec dword ptr ds:[edi+0x0C]
0055D81E    mov eax, edi
0055D820    call 0x004F4210
0055D825    test al, al
0055D827    jnz 0x0055D863
0055D829    push 0x87F790
0055D82E    push 0x81
0055D833    push 0x87F7A4
0055D838    push 0x83F3D3
0055D83D    push 0x87F7C0
0055D842    call 0x004C5870
0055D847    add esp, 0x14
0055D84A    call dword ptr ds:[0x006AE1D0]
0055D850    cmp eax, 0x01
0055D853    jnz 0x0055D856
0055D855    int3
0055D856    call 0x004C5A30
0055D85B    lea eax, ds:[eax+eax*4]
0055D85E    lea edi, ds:[edx+eax*4]
0055D861    jmp 0x0055D81B
0055D863    mov ecx, dword ptr ds:[edi]
0055D865    mov dword ptr ds:[esi], ecx
0055D867    mov dword ptr ds:[edi], esi
0055D869    mov dword ptr ds:[0x03079204], ebx
0055D86F    pop edi
0055D870    pop esi
0055D871    pop ebx
0055D872    ret

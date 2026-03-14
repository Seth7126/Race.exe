0061D710    push ebp
0061D711    mov ebp, esp
0061D713    sub esp, 0x40
0061D716    push ebx
0061D717    push esi
0061D718    mov esi, dword ptr ss:[ebp+0x08]
0061D71B    movzx eax, byte ptr ds:[esi+0x3C]
0061D71F    movzx edx, byte ptr ds:[esi+0x3E]
0061D723    mov dword ptr ss:[ebp-0x24], eax
0061D726    movzx eax, byte ptr ds:[esi+0x3F]
0061D72A    mov dword ptr ss:[ebp-0x34], eax
0061D72D    mov eax, dword ptr ds:[esi+0x08]
0061D730    shl eax, 0x10
0061D733    mov dword ptr ss:[ebp-0x2C], edx
0061D736    cdq
0061D737    push edi
0061D738    mov edi, dword ptr ds:[esi+0x1C]
0061D73B    idiv edi
0061D73D    movzx ecx, byte ptr ds:[esi+0x3D]
0061D741    mov ebx, dword ptr ds:[esi+0x34]
0061D744    mov dword ptr ss:[ebp-0x28], ecx
0061D747    xor ecx, ecx
0061D749    mov dword ptr ss:[ebp-0x3C], ebx
0061D74C    mov dword ptr ss:[ebp-0x04], ecx
0061D74F    mov dword ptr ss:[ebp-0x10], ecx
0061D752    mov dword ptr ss:[ebp-0x40], eax
0061D755    mov eax, dword ptr ds:[esi+0x04]
0061D758    shl eax, 0x10
0061D75B    cdq
0061D75C    idiv dword ptr ds:[esi+0x18]
0061D75F    mov dword ptr ss:[ebp-0x38], eax
0061D762    test edi, edi
0061D764    jz 0x0061D8B1
0061D76A    lea ebx, ds:[ebx]
0061D770    mov edx, dword ptr ds:[esi+0x14]
0061D773    or eax, 0xFFFFFFFF
0061D776    add dword ptr ds:[esi+0x1C], eax
0061D779    mov edi, 0x10000
0061D77E    mov dword ptr ss:[ebp-0x1C], edx
0061D781    mov edx, dword ptr ds:[esi+0x18]
0061D784    mov dword ptr ss:[ebp-0x18], 0x00
0061D78B    mov dword ptr ss:[ebp+0x08], edx
0061D78E    mov dword ptr ss:[ebp-0x14], eax
0061D791    mov dword ptr ss:[ebp-0x0C], edi
0061D794    cmp ecx, edi
0061D796    jl 0x0061D7AB
0061D798    mov eax, ecx
0061D79A    shr eax, 0x10
0061D79D    add dword ptr ss:[ebp-0x04], eax
0061D7A0    imul eax, eax, 0xFFFF0000
0061D7A6    add ecx, eax
0061D7A8    mov dword ptr ss:[ebp-0x10], ecx
0061D7AB    test edx, edx
0061D7AD    jz 0x0061D89B
0061D7B3    mov edx, ebx
0061D7B5    and edx, 0x01
0061D7B8    and ebx, 0x02
0061D7BB    mov dword ptr ss:[ebp-0x20], edx
0061D7BE    mov dword ptr ss:[ebp-0x30], ebx
0061D7C1    jmp 0x0061D7C6
0061D7C3    mov edx, dword ptr ss:[ebp-0x20]
0061D7C6    dec dword ptr ss:[ebp+0x08]
0061D7C9    cmp edi, 0x10000
0061D7CF    jl 0x0061D7F8
0061D7D1    mov ecx, dword ptr ss:[ebp-0x14]
0061D7D4    mov eax, edi
0061D7D6    shr eax, 0x10
0061D7D9    add ecx, eax
0061D7DB    imul eax, eax, 0xFFFF0000
0061D7E1    add edi, eax
0061D7E3    mov eax, dword ptr ds:[esi+0x0C]
0061D7E6    imul eax, dword ptr ss:[ebp-0x04]
0061D7EA    lea eax, ds:[eax+ecx*4]
0061D7ED    add eax, dword ptr ds:[esi]
0061D7EF    mov dword ptr ss:[ebp-0x14], ecx
0061D7F2    mov dword ptr ss:[ebp-0x0C], edi
0061D7F5    mov dword ptr ss:[ebp-0x18], eax
0061D7F8    mov ecx, dword ptr ss:[ebp-0x18]
0061D7FB    mov eax, dword ptr ds:[ecx]
0061D7FD    mov ebx, eax
0061D7FF    shr ebx, 0x10
0061D802    movzx edi, bl
0061D805    mov ecx, eax
0061D807    mov ebx, eax
0061D809    shr ebx, 0x08
0061D80C    shr ecx, 0x18
0061D80F    mov dword ptr ss:[ebp-0x08], edi
0061D812    movzx ebx, bl
0061D815    movzx edi, al
0061D818    test edx, edx
0061D81A    jz 0x0061D850
0061D81C    imul edi, dword ptr ss:[ebp-0x24]
0061D820    imul ebx, dword ptr ss:[ebp-0x28]
0061D824    mov eax, 0x80808081
0061D829    mul edi
0061D82B    shr edx, 0x07
0061D82E    mov edi, edx
0061D830    mov eax, 0x80808081
0061D835    mul ebx
0061D837    shr edx, 0x07
0061D83A    mov ebx, edx
0061D83C    mov edx, dword ptr ss:[ebp-0x08]
0061D83F    imul edx, dword ptr ss:[ebp-0x2C]
0061D843    mov eax, 0x80808081
0061D848    mul edx
0061D84A    shr edx, 0x07
0061D84D    mov dword ptr ss:[ebp-0x08], edx
0061D850    cmp dword ptr ss:[ebp-0x30], 0x00
0061D854    jz 0x0061D866
0061D856    imul ecx, dword ptr ss:[ebp-0x34]
0061D85A    mov eax, 0x80808081
0061D85F    mul ecx
0061D861    shr edx, 0x07
0061D864    mov ecx, edx
0061D866    mov eax, dword ptr ss:[ebp-0x1C]
0061D869    shl ecx, 0x08
0061D86C    or ecx, edi
0061D86E    mov edi, dword ptr ss:[ebp-0x0C]
0061D871    add edi, dword ptr ss:[ebp-0x38]
0061D874    shl ecx, 0x08
0061D877    or ecx, ebx
0061D879    shl ecx, 0x08
0061D87C    or ecx, dword ptr ss:[ebp-0x08]
0061D87F    add eax, 0x04
0061D882    cmp dword ptr ss:[ebp+0x08], 0x00
0061D886    mov dword ptr ds:[eax-0x04], ecx
0061D889    mov dword ptr ss:[ebp-0x0C], edi
0061D88C    mov dword ptr ss:[ebp-0x1C], eax
0061D88F    jnz 0x0061D7C3
0061D895    mov ebx, dword ptr ss:[ebp-0x3C]
0061D898    mov ecx, dword ptr ss:[ebp-0x10]
0061D89B    add ecx, dword ptr ss:[ebp-0x40]
0061D89E    mov eax, dword ptr ds:[esi+0x20]
0061D8A1    add dword ptr ds:[esi+0x14], eax
0061D8A4    cmp dword ptr ds:[esi+0x1C], 0x00
0061D8A8    mov dword ptr ss:[ebp-0x10], ecx
0061D8AB    jnz 0x0061D770
0061D8B1    dec dword ptr ds:[esi+0x1C]
0061D8B4    pop edi
0061D8B5    pop esi
0061D8B6    pop ebx
0061D8B7    mov esp, ebp
0061D8B9    pop ebp
0061D8BA    ret

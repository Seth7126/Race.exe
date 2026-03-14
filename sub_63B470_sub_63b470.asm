0063B470    push ebp
0063B471    mov ebp, esp
0063B473    mov eax, dword ptr ss:[ebp+0x08]
0063B476    sub esp, 0x30
0063B479    push ebx
0063B47A    push esi
0063B47B    mov esi, dword ptr ds:[eax+0x04]
0063B47E    mov eax, dword ptr ss:[ebp+0x1C]
0063B481    push edi
0063B482    cmp eax, 0x01
0063B485    jz 0x0063B4A7
0063B487    cmp eax, 0x02
0063B48A    jz 0x0063B4A7
0063B48C    movzx ecx, byte ptr ss:[ebp+0x20]
0063B490    movzx edx, byte ptr ss:[ebp+0x24]
0063B494    movzx eax, byte ptr ss:[ebp+0x28]
0063B498    mov dword ptr ss:[ebp-0x04], ecx
0063B49B    movzx ecx, byte ptr ss:[ebp+0x2C]
0063B49F    mov dword ptr ss:[ebp-0x08], edx
0063B4A2    mov dword ptr ss:[ebp-0x0C], eax
0063B4A5    jmp 0x0063B4E7
0063B4A7    movzx ecx, byte ptr ss:[ebp+0x2C]
0063B4AB    movzx edx, byte ptr ss:[ebp+0x20]
0063B4AF    imul edx, ecx
0063B4B2    mov eax, 0x80808081
0063B4B7    mul edx
0063B4B9    shr edx, 0x07
0063B4BC    mov dword ptr ss:[ebp-0x04], edx
0063B4BF    movzx edx, byte ptr ss:[ebp+0x24]
0063B4C3    imul edx, ecx
0063B4C6    mov eax, 0x80808081
0063B4CB    mul edx
0063B4CD    shr edx, 0x07
0063B4D0    mov dword ptr ss:[ebp-0x08], edx
0063B4D3    movzx edx, byte ptr ss:[ebp+0x28]
0063B4D7    imul edx, ecx
0063B4DA    mov eax, 0x80808081
0063B4DF    mul edx
0063B4E1    shr edx, 0x07
0063B4E4    mov dword ptr ss:[ebp-0x0C], edx
0063B4E7    mov ebx, dword ptr ss:[ebp+0x18]
0063B4EA    mov edi, ecx
0063B4EC    mov dword ptr ss:[ebp-0x10], ecx
0063B4EF    mov ecx, dword ptr ss:[ebp+0x10]
0063B4F2    xor edi, 0xFF
0063B4F8    cmp ecx, ebx
0063B4FA    jnz 0x0063B9DE
0063B500    mov eax, dword ptr ss:[ebp+0x1C]
0063B503    dec eax
0063B504    jz 0x0063B86C
0063B50A    dec eax
0063B50B    movzx edi, byte ptr ds:[esi+0x09]
0063B50F    jz 0x0063B71E
0063B515    sub eax, 0x02
0063B518    jz 0x0063B5C9
0063B51E    mov eax, dword ptr ss:[ebp+0x08]
0063B521    mov eax, dword ptr ds:[eax+0x10]
0063B524    cdq
0063B525    idiv edi
0063B527    mov edi, dword ptr ss:[ebp+0x0C]
0063B52A    mov ebx, dword ptr ss:[ebp+0x14]
0063B52D    imul eax, ecx
0063B530    mov ecx, dword ptr ss:[ebp+0x08]
0063B533    mov edx, dword ptr ds:[ecx+0x14]
0063B536    cmp edi, ebx
0063B538    jnle 0x0063B550
0063B53A    add eax, edi
0063B53C    sub ebx, edi
0063B53E    cmp dword ptr ss:[ebp+0x30], 0x00
0063B542    lea edx, ds:[edx+eax*4]
0063B545    jz 0x0063B54C
0063B547    lea eax, ds:[ebx+0x01]
0063B54A    jmp 0x0063B562
0063B54C    mov eax, ebx
0063B54E    jmp 0x0063B562
0063B550    add eax, ebx
0063B552    cmp dword ptr ss:[ebp+0x30], 0x00
0063B556    lea edx, ds:[edx+eax*4]
0063B559    jnz 0x0063B5C2
0063B55B    add edx, 0x04
0063B55E    sub edi, ebx
0063B560    mov eax, edi
0063B562    test eax, eax
0063B564    jz 0x0063CB36
0063B56A    lea ebx, ds:[ebx]
0063B570    movzx ecx, byte ptr ds:[esi+0x1F]
0063B574    mov edi, dword ptr ss:[ebp-0x10]
0063B577    mov ebx, dword ptr ss:[ebp-0x0C]
0063B57A    shr edi, cl
0063B57C    movzx ecx, byte ptr ds:[esi+0x23]
0063B580    shl edi, cl
0063B582    movzx ecx, byte ptr ds:[esi+0x1E]
0063B586    shr ebx, cl
0063B588    movzx ecx, byte ptr ds:[esi+0x22]
0063B58C    shl ebx, cl
0063B58E    movzx ecx, byte ptr ds:[esi+0x1D]
0063B592    or edi, ebx
0063B594    mov ebx, dword ptr ss:[ebp-0x08]
0063B597    shr ebx, cl
0063B599    movzx ecx, byte ptr ds:[esi+0x21]
0063B59D    shl ebx, cl
0063B59F    movzx ecx, byte ptr ds:[esi+0x1C]
0063B5A3    or edi, ebx
0063B5A5    mov ebx, dword ptr ss:[ebp-0x04]
0063B5A8    shr ebx, cl
0063B5AA    movzx ecx, byte ptr ds:[esi+0x20]
0063B5AE    shl ebx, cl
0063B5B0    add edx, 0x04
0063B5B3    or edi, ebx
0063B5B5    dec eax
0063B5B6    mov dword ptr ds:[edx-0x04], edi
0063B5B9    jnz 0x0063B570
0063B5BB    pop edi
0063B5BC    pop esi
0063B5BD    pop ebx
0063B5BE    mov esp, ebp
0063B5C0    pop ebp
0063B5C1    ret
0063B5C2    sub edi, ebx
0063B5C4    lea eax, ds:[edi+0x01]
0063B5C7    jmp 0x0063B562
0063B5C9    mov ebx, dword ptr ss:[ebp+0x08]
0063B5CC    mov eax, dword ptr ds:[ebx+0x10]
0063B5CF    cdq
0063B5D0    idiv edi
0063B5D2    mov edx, dword ptr ss:[ebp+0x0C]
0063B5D5    mov edi, dword ptr ss:[ebp+0x14]
0063B5D8    imul eax, ecx
0063B5DB    mov ecx, dword ptr ds:[ebx+0x14]
0063B5DE    cmp edx, edi
0063B5E0    jnle 0x0063B5FB
0063B5E2    add eax, edx
0063B5E4    sub edi, edx
0063B5E6    cmp dword ptr ss:[ebp+0x30], 0x00
0063B5EA    lea ebx, ds:[ecx+eax*4]
0063B5ED    jz 0x0063B5F4
0063B5EF    lea edx, ds:[edi+0x01]
0063B5F2    jmp 0x0063B60F
0063B5F4    mov edx, edi
0063B5F6    mov dword ptr ss:[ebp+0x08], edi
0063B5F9    jmp 0x0063B612
0063B5FB    add eax, edi
0063B5FD    cmp dword ptr ss:[ebp+0x30], 0x00
0063B601    lea ebx, ds:[ecx+eax*4]
0063B604    jnz 0x0063B716
0063B60A    add ebx, 0x04
0063B60D    sub edx, edi
0063B60F    mov dword ptr ss:[ebp+0x08], edx
0063B612    test edx, edx
0063B614    jz 0x0063CB36
0063B61A    lea ebx, ds:[ebx]
0063B620    mov edi, dword ptr ds:[ebx]
0063B622    movzx ecx, byte ptr ds:[esi+0x22]
0063B626    movzx eax, byte ptr ds:[esi+0x1E]
0063B62A    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B631    mov edx, edi
0063B633    and edx, dword ptr ds:[esi+0x14]
0063B636    dec dword ptr ss:[ebp+0x08]
0063B639    shr edx, cl
0063B63B    add ebx, 0x04
0063B63E    movzx ecx, byte ptr ds:[edx+eax*1]
0063B642    imul ecx, dword ptr ss:[ebp-0x0C]
0063B646    mov eax, 0x80808081
0063B64B    mul ecx
0063B64D    movzx ecx, byte ptr ds:[esi+0x1E]
0063B651    shr edx, 0x07
0063B654    mov eax, edx
0063B656    shr eax, cl
0063B658    movzx ecx, byte ptr ds:[esi+0x22]
0063B65C    shl eax, cl
0063B65E    movzx ecx, byte ptr ds:[esi+0x20]
0063B662    mov dword ptr ss:[ebp+0x18], eax
0063B665    movzx eax, byte ptr ds:[esi+0x1C]
0063B669    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B670    mov edx, edi
0063B672    and edx, dword ptr ds:[esi+0x0C]
0063B675    shr edx, cl
0063B677    movzx ecx, byte ptr ds:[edx+eax*1]
0063B67B    imul ecx, dword ptr ss:[ebp-0x04]
0063B67F    mov eax, 0x80808081
0063B684    mul ecx
0063B686    movzx ecx, byte ptr ds:[esi+0x1C]
0063B68A    mov eax, dword ptr ss:[ebp+0x18]
0063B68D    shr edx, 0x07
0063B690    shr edx, cl
0063B692    movzx ecx, byte ptr ds:[esi+0x20]
0063B696    shl edx, cl
0063B698    movzx ecx, byte ptr ds:[esi+0x21]
0063B69C    or eax, edx
0063B69E    mov dword ptr ss:[ebp+0x18], eax
0063B6A1    movzx eax, byte ptr ds:[esi+0x1D]
0063B6A5    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B6AC    mov edx, edi
0063B6AE    and edx, dword ptr ds:[esi+0x10]
0063B6B1    and edi, dword ptr ds:[esi+0x18]
0063B6B4    shr edx, cl
0063B6B6    movzx ecx, byte ptr ds:[edx+eax*1]
0063B6BA    imul ecx, dword ptr ss:[ebp-0x08]
0063B6BE    mov eax, 0x80808081
0063B6C3    mul ecx
0063B6C5    movzx ecx, byte ptr ds:[esi+0x1D]
0063B6C9    mov eax, dword ptr ss:[ebp+0x18]
0063B6CC    shr edx, 0x07
0063B6CF    shr edx, cl
0063B6D1    movzx ecx, byte ptr ds:[esi+0x21]
0063B6D5    shl edx, cl
0063B6D7    or eax, edx
0063B6D9    mov dword ptr ss:[ebp+0x18], eax
0063B6DC    movzx eax, byte ptr ds:[esi+0x23]
0063B6E0    mov ecx, eax
0063B6E2    shr edi, cl
0063B6E4    movzx ecx, byte ptr ds:[esi+0x1F]
0063B6E8    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063B6EF    movzx edx, byte ptr ds:[edi+edx*1]
0063B6F3    movzx ecx, byte ptr ds:[esi+0x1F]
0063B6F7    shr edx, cl
0063B6F9    mov ecx, eax
0063B6FB    mov eax, dword ptr ss:[ebp+0x18]
0063B6FE    shl edx, cl
0063B700    or eax, edx
0063B702    cmp dword ptr ss:[ebp+0x08], 0x00
0063B706    mov dword ptr ds:[ebx-0x04], eax
0063B709    jnz 0x0063B620
0063B70F    pop edi
0063B710    pop esi
0063B711    pop ebx
0063B712    mov esp, ebp
0063B714    pop ebp
0063B715    ret
0063B716    sub edx, edi
0063B718    inc edx
0063B719    jmp 0x0063B60F
0063B71E    mov ebx, dword ptr ss:[ebp+0x08]
0063B721    mov eax, dword ptr ds:[ebx+0x10]
0063B724    cdq
0063B725    idiv edi
0063B727    mov edx, dword ptr ss:[ebp+0x0C]
0063B72A    mov edi, dword ptr ss:[ebp+0x14]
0063B72D    imul eax, ecx
0063B730    mov ecx, dword ptr ds:[ebx+0x14]
0063B733    cmp edx, edi
0063B735    jnle 0x0063B750
0063B737    add eax, edx
0063B739    lea ecx, ds:[ecx+eax*4]
0063B73C    sub edi, edx
0063B73E    cmp dword ptr ss:[ebp+0x30], 0x00
0063B742    mov dword ptr ss:[ebp+0x08], ecx
0063B745    jz 0x0063B74C
0063B747    lea eax, ds:[edi+0x01]
0063B74A    jmp 0x0063B76C
0063B74C    mov eax, edi
0063B74E    jmp 0x0063B76C
0063B750    add eax, edi
0063B752    cmp dword ptr ss:[ebp+0x30], 0x00
0063B756    lea ecx, ds:[ecx+eax*4]
0063B759    mov dword ptr ss:[ebp+0x08], ecx
0063B75C    jnz 0x0063B862
0063B762    add ecx, 0x04
0063B765    sub edx, edi
0063B767    mov dword ptr ss:[ebp+0x08], ecx
0063B76A    mov eax, edx
0063B76C    test eax, eax
0063B76E    jz 0x0063CB36
0063B774    movzx edx, byte ptr ds:[esi+0x1D]
0063B778    mov edx, dword ptr ds:[edx*4+0x8BAC68]
0063B77F    dec eax
0063B780    mov dword ptr ss:[ebp+0x18], eax
0063B783    mov eax, dword ptr ds:[ecx]
0063B785    movzx ecx, byte ptr ds:[esi+0x21]
0063B789    mov edi, eax
0063B78B    and edi, dword ptr ds:[esi+0x10]
0063B78E    mov ebx, eax
0063B790    and ebx, dword ptr ds:[esi+0x14]
0063B793    shr edi, cl
0063B795    movzx ecx, byte ptr ds:[esi+0x22]
0063B799    movzx edi, byte ptr ds:[edi+edx*1]
0063B79D    movzx edx, byte ptr ds:[esi+0x1E]
0063B7A1    shr ebx, cl
0063B7A3    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
0063B7AA    movzx edx, byte ptr ds:[ebx+ecx*1]
0063B7AE    movzx ecx, byte ptr ds:[esi+0x23]
0063B7B2    mov ebx, eax
0063B7B4    and ebx, dword ptr ds:[esi+0x18]
0063B7B7    and eax, dword ptr ds:[esi+0x0C]
0063B7BA    shr ebx, cl
0063B7BC    movzx ecx, byte ptr ds:[esi+0x1F]
0063B7C0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063B7C7    movzx ebx, byte ptr ds:[ebx+ecx*1]
0063B7CB    movzx ecx, byte ptr ds:[esi+0x20]
0063B7CF    shr eax, cl
0063B7D1    movzx ecx, byte ptr ds:[esi+0x1C]
0063B7D5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063B7DC    movzx eax, byte ptr ds:[eax+ecx*1]
0063B7E0    add eax, dword ptr ss:[ebp-0x04]
0063B7E3    cmp eax, 0xFF
0063B7E8    jbe 0x0063B7EF
0063B7EA    mov eax, 0xFF
0063B7EF    add edi, dword ptr ss:[ebp-0x08]
0063B7F2    cmp edi, 0xFF
0063B7F8    jbe 0x0063B7FF
0063B7FA    mov edi, 0xFF
0063B7FF    add edx, dword ptr ss:[ebp-0x0C]
0063B802    cmp edx, 0xFF
0063B808    jbe 0x0063B80F
0063B80A    mov edx, 0xFF
0063B80F    movzx ecx, byte ptr ds:[esi+0x1C]
0063B813    shr eax, cl
0063B815    movzx ecx, byte ptr ds:[esi+0x20]
0063B819    shl eax, cl
0063B81B    movzx ecx, byte ptr ds:[esi+0x1D]
0063B81F    shr edi, cl
0063B821    movzx ecx, byte ptr ds:[esi+0x21]
0063B825    shl edi, cl
0063B827    movzx ecx, byte ptr ds:[esi+0x1E]
0063B82B    shr edx, cl
0063B82D    movzx ecx, byte ptr ds:[esi+0x22]
0063B831    shl edx, cl
0063B833    movzx ecx, byte ptr ds:[esi+0x1F]
0063B837    shr ebx, cl
0063B839    movzx ecx, byte ptr ds:[esi+0x23]
0063B83D    shl ebx, cl
0063B83F    mov ecx, dword ptr ss:[ebp+0x08]
0063B842    or eax, edi
0063B844    or eax, edx
0063B846    or eax, ebx
0063B848    mov dword ptr ds:[ecx], eax
0063B84A    mov eax, dword ptr ss:[ebp+0x18]
0063B84D    add ecx, 0x04
0063B850    mov dword ptr ss:[ebp+0x08], ecx
0063B853    test eax, eax
0063B855    jnz 0x0063B774
0063B85B    pop edi
0063B85C    pop esi
0063B85D    pop ebx
0063B85E    mov esp, ebp
0063B860    pop ebp
0063B861    ret
0063B862    sub edx, edi
0063B864    lea eax, ds:[edx+0x01]
0063B867    jmp 0x0063B76C
0063B86C    mov edx, dword ptr ss:[ebp+0x08]
0063B86F    mov eax, dword ptr ds:[edx+0x10]
0063B872    movzx ebx, byte ptr ds:[esi+0x09]
0063B876    cdq
0063B877    idiv ebx
0063B879    mov edx, dword ptr ss:[ebp+0x0C]
0063B87C    mov ebx, dword ptr ss:[ebp+0x14]
0063B87F    imul eax, ecx
0063B882    mov ecx, dword ptr ss:[ebp+0x08]
0063B885    mov ecx, dword ptr ds:[ecx+0x14]
0063B888    cmp edx, ebx
0063B88A    jnle 0x0063B8A8
0063B88C    add eax, edx
0063B88E    lea eax, ds:[ecx+eax*4]
0063B891    sub ebx, edx
0063B893    cmp dword ptr ss:[ebp+0x30], 0x00
0063B897    mov dword ptr ss:[ebp+0x08], eax
0063B89A    jz 0x0063B8A1
0063B89C    lea edx, ds:[ebx+0x01]
0063B89F    jmp 0x0063B8C0
0063B8A1    mov edx, ebx
0063B8A3    mov dword ptr ss:[ebp+0x18], ebx
0063B8A6    jmp 0x0063B8C3
0063B8A8    add eax, ebx
0063B8AA    cmp dword ptr ss:[ebp+0x30], 0x00
0063B8AE    lea eax, ds:[ecx+eax*4]
0063B8B1    mov dword ptr ss:[ebp+0x08], eax
0063B8B4    jnz 0x0063B9D6
0063B8BA    add dword ptr ss:[ebp+0x08], 0x04
0063B8BE    sub edx, ebx
0063B8C0    mov dword ptr ss:[ebp+0x18], edx
0063B8C3    test edx, edx
0063B8C5    jz 0x0063CB36
0063B8CB    jmp 0x0063B8D0
0063B8D0    mov ecx, dword ptr ss:[ebp+0x08]
0063B8D3    mov ebx, dword ptr ds:[ecx]
0063B8D5    movzx ecx, byte ptr ds:[esi+0x22]
0063B8D9    movzx eax, byte ptr ds:[esi+0x1E]
0063B8DD    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B8E4    mov edx, ebx
0063B8E6    and edx, dword ptr ds:[esi+0x14]
0063B8E9    dec dword ptr ss:[ebp+0x18]
0063B8EC    shr edx, cl
0063B8EE    movzx ecx, byte ptr ds:[edx+eax*1]
0063B8F2    imul ecx, edi
0063B8F5    mov eax, 0x80808081
0063B8FA    mul ecx
0063B8FC    movzx ecx, byte ptr ds:[esi+0x1E]
0063B900    mov eax, edx
0063B902    shr eax, 0x07
0063B905    add eax, dword ptr ss:[ebp-0x0C]
0063B908    mov edx, ebx
0063B90A    and edx, dword ptr ds:[esi+0x0C]
0063B90D    shr eax, cl
0063B90F    movzx ecx, byte ptr ds:[esi+0x22]
0063B913    shl eax, cl
0063B915    movzx ecx, byte ptr ds:[esi+0x20]
0063B919    shr edx, cl
0063B91B    mov dword ptr ss:[ebp+0x1C], eax
0063B91E    movzx eax, byte ptr ds:[esi+0x1C]
0063B922    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B929    movzx ecx, byte ptr ds:[edx+eax*1]
0063B92D    imul ecx, edi
0063B930    mov eax, 0x80808081
0063B935    mul ecx
0063B937    movzx ecx, byte ptr ds:[esi+0x1C]
0063B93B    mov eax, dword ptr ss:[ebp+0x1C]
0063B93E    shr edx, 0x07
0063B941    add edx, dword ptr ss:[ebp-0x04]
0063B944    shr edx, cl
0063B946    movzx ecx, byte ptr ds:[esi+0x20]
0063B94A    shl edx, cl
0063B94C    movzx ecx, byte ptr ds:[esi+0x21]
0063B950    or eax, edx
0063B952    mov dword ptr ss:[ebp+0x1C], eax
0063B955    movzx eax, byte ptr ds:[esi+0x1D]
0063B959    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B960    mov edx, ebx
0063B962    and edx, dword ptr ds:[esi+0x10]
0063B965    and ebx, dword ptr ds:[esi+0x18]
0063B968    shr edx, cl
0063B96A    movzx ecx, byte ptr ds:[edx+eax*1]
0063B96E    imul ecx, edi
0063B971    mov eax, 0x80808081
0063B976    mul ecx
0063B978    movzx ecx, byte ptr ds:[esi+0x1D]
0063B97C    mov eax, dword ptr ss:[ebp+0x1C]
0063B97F    shr edx, 0x07
0063B982    add edx, dword ptr ss:[ebp-0x08]
0063B985    shr edx, cl
0063B987    movzx ecx, byte ptr ds:[esi+0x21]
0063B98B    shl edx, cl
0063B98D    or eax, edx
0063B98F    mov dword ptr ss:[ebp+0x1C], eax
0063B992    movzx eax, byte ptr ds:[esi+0x23]
0063B996    mov ecx, eax
0063B998    shr ebx, cl
0063B99A    movzx ecx, byte ptr ds:[esi+0x1F]
0063B99E    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063B9A5    movzx edx, byte ptr ds:[ebx+edx*1]
0063B9A9    movzx ecx, byte ptr ds:[esi+0x1F]
0063B9AD    shr edx, cl
0063B9AF    mov ecx, eax
0063B9B1    mov eax, dword ptr ss:[ebp+0x1C]
0063B9B4    shl edx, cl
0063B9B6    or eax, edx
0063B9B8    mov ecx, eax
0063B9BA    mov eax, dword ptr ss:[ebp+0x08]
0063B9BD    mov dword ptr ds:[eax], ecx
0063B9BF    add eax, 0x04
0063B9C2    cmp dword ptr ss:[ebp+0x18], 0x00
0063B9C6    mov dword ptr ss:[ebp+0x08], eax
0063B9C9    jnz 0x0063B8D0
0063B9CF    pop edi
0063B9D0    pop esi
0063B9D1    pop ebx
0063B9D2    mov esp, ebp
0063B9D4    pop ebp
0063B9D5    ret
0063B9D6    sub edx, ebx
0063B9D8    inc edx
0063B9D9    jmp 0x0063B8C0
0063B9DE    mov edx, dword ptr ss:[ebp+0x14]
0063B9E1    cmp dword ptr ss:[ebp+0x0C], edx
0063B9E4    jnz 0x0063BEEE
0063B9EA    mov eax, dword ptr ss:[ebp+0x1C]
0063B9ED    dec eax
0063B9EE    jz 0x0063BD69
0063B9F4    dec eax
0063B9F5    movzx edi, byte ptr ds:[esi+0x09]
0063B9F9    jz 0x0063BC14
0063B9FF    sub eax, 0x02
0063BA02    jz 0x0063BAAE
0063BA08    mov eax, dword ptr ss:[ebp+0x08]
0063BA0B    mov eax, dword ptr ds:[eax+0x10]
0063BA0E    cdq
0063BA0F    idiv edi
0063BA11    mov edi, dword ptr ss:[ebp+0x08]
0063BA14    mov edi, dword ptr ds:[edi+0x14]
0063BA17    mov edx, eax
0063BA19    cmp ecx, ebx
0063BA1B    jnle 0x0063BA31
0063BA1D    imul edx, ecx
0063BA20    add edx, dword ptr ss:[ebp+0x0C]
0063BA23    sub ebx, ecx
0063BA25    cmp dword ptr ss:[ebp+0x30], 0x00
0063BA29    lea edx, ds:[edi+edx*4]
0063BA2C    jz 0x0063BA47
0063BA2E    inc ebx
0063BA2F    jmp 0x0063BA47
0063BA31    imul edx, ebx
0063BA34    add edx, dword ptr ss:[ebp+0x0C]
0063BA37    cmp dword ptr ss:[ebp+0x30], 0x00
0063BA3B    lea edx, ds:[edi+edx*4]
0063BA3E    jnz 0x0063BAA7
0063BA40    sub ecx, ebx
0063BA42    lea edx, ds:[edx+eax*4]
0063BA45    mov ebx, ecx
0063BA47    test ebx, ebx
0063BA49    jz 0x0063CB36
0063BA4F    add eax, eax
0063BA51    add eax, eax
0063BA53    mov dword ptr ss:[ebp+0x08], eax
0063BA56    movzx ecx, byte ptr ds:[esi+0x1F]
0063BA5A    mov eax, dword ptr ss:[ebp-0x10]
0063BA5D    mov edi, dword ptr ss:[ebp-0x0C]
0063BA60    shr eax, cl
0063BA62    movzx ecx, byte ptr ds:[esi+0x23]
0063BA66    shl eax, cl
0063BA68    movzx ecx, byte ptr ds:[esi+0x1E]
0063BA6C    shr edi, cl
0063BA6E    movzx ecx, byte ptr ds:[esi+0x22]
0063BA72    shl edi, cl
0063BA74    movzx ecx, byte ptr ds:[esi+0x1D]
0063BA78    or eax, edi
0063BA7A    mov edi, dword ptr ss:[ebp-0x08]
0063BA7D    shr edi, cl
0063BA7F    movzx ecx, byte ptr ds:[esi+0x21]
0063BA83    shl edi, cl
0063BA85    movzx ecx, byte ptr ds:[esi+0x1C]
0063BA89    or eax, edi
0063BA8B    mov edi, dword ptr ss:[ebp-0x04]
0063BA8E    shr edi, cl
0063BA90    movzx ecx, byte ptr ds:[esi+0x20]
0063BA94    shl edi, cl
0063BA96    or eax, edi
0063BA98    mov dword ptr ds:[edx], eax
0063BA9A    add edx, dword ptr ss:[ebp+0x08]
0063BA9D    dec ebx
0063BA9E    jnz 0x0063BA56
0063BAA0    pop edi
0063BAA1    pop esi
0063BAA2    pop ebx
0063BAA3    mov esp, ebp
0063BAA5    pop ebp
0063BAA6    ret
0063BAA7    sub ecx, ebx
0063BAA9    lea ebx, ds:[ecx+0x01]
0063BAAC    jmp 0x0063BA47
0063BAAE    mov edx, dword ptr ss:[ebp+0x08]
0063BAB1    mov eax, dword ptr ds:[edx+0x10]
0063BAB4    cdq
0063BAB5    idiv edi
0063BAB7    mov edi, dword ptr ss:[ebp+0x08]
0063BABA    mov edi, dword ptr ds:[edi+0x14]
0063BABD    mov edx, eax
0063BABF    cmp ecx, ebx
0063BAC1    jnle 0x0063BADD
0063BAC3    imul edx, ecx
0063BAC6    add edx, dword ptr ss:[ebp+0x0C]
0063BAC9    sub ebx, ecx
0063BACB    cmp dword ptr ss:[ebp+0x30], 0x00
0063BACF    lea edx, ds:[edi+edx*4]
0063BAD2    mov dword ptr ss:[ebp+0x18], edx
0063BAD5    jz 0x0063BAD8
0063BAD7    inc ebx
0063BAD8    mov dword ptr ss:[ebp+0x08], ebx
0063BADB    jmp 0x0063BAFE
0063BADD    imul edx, ebx
0063BAE0    add edx, dword ptr ss:[ebp+0x0C]
0063BAE3    cmp dword ptr ss:[ebp+0x30], 0x00
0063BAE7    lea edx, ds:[edi+edx*4]
0063BAEA    mov dword ptr ss:[ebp+0x18], edx
0063BAED    jnz 0x0063BC0C
0063BAF3    lea edx, ds:[edx+eax*4]
0063BAF6    mov dword ptr ss:[ebp+0x18], edx
0063BAF9    sub ecx, ebx
0063BAFB    mov dword ptr ss:[ebp+0x08], ecx
0063BAFE    cmp dword ptr ss:[ebp+0x08], 0x00
0063BB02    jz 0x0063CB36
0063BB08    add eax, eax
0063BB0A    add eax, eax
0063BB0C    mov dword ptr ss:[ebp+0x10], eax
0063BB0F    nop
0063BB10    mov ecx, dword ptr ss:[ebp+0x18]
0063BB13    mov edi, dword ptr ds:[ecx]
0063BB15    movzx ebx, byte ptr ds:[esi+0x22]
0063BB19    movzx eax, byte ptr ds:[esi+0x1E]
0063BB1D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063BB24    mov edx, edi
0063BB26    and edx, dword ptr ds:[esi+0x14]
0063BB29    mov ecx, ebx
0063BB2B    shr edx, cl
0063BB2D    dec dword ptr ss:[ebp+0x08]
0063BB30    movzx ecx, byte ptr ds:[edx+eax*1]
0063BB34    imul ecx, dword ptr ss:[ebp-0x0C]
0063BB38    mov eax, 0x80808081
0063BB3D    mul ecx
0063BB3F    movzx ecx, byte ptr ds:[esi+0x1E]
0063BB43    shr edx, 0x07
0063BB46    mov eax, edx
0063BB48    shr eax, cl
0063BB4A    mov ecx, ebx
0063BB4C    movzx ebx, byte ptr ds:[esi+0x20]
0063BB50    shl eax, cl
0063BB52    mov edx, edi
0063BB54    and edx, dword ptr ds:[esi+0x0C]
0063BB57    mov ecx, ebx
0063BB59    shr edx, cl
0063BB5B    mov dword ptr ss:[ebp+0x1C], eax
0063BB5E    movzx eax, byte ptr ds:[esi+0x1C]
0063BB62    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063BB69    movzx ecx, byte ptr ds:[edx+eax*1]
0063BB6D    imul ecx, dword ptr ss:[ebp-0x04]
0063BB71    mov eax, 0x80808081
0063BB76    mul ecx
0063BB78    movzx ecx, byte ptr ds:[esi+0x1C]
0063BB7C    mov eax, dword ptr ss:[ebp+0x1C]
0063BB7F    shr edx, 0x07
0063BB82    shr edx, cl
0063BB84    mov ecx, ebx
0063BB86    movzx ebx, byte ptr ds:[esi+0x21]
0063BB8A    shl edx, cl
0063BB8C    mov ecx, ebx
0063BB8E    or eax, edx
0063BB90    mov dword ptr ss:[ebp+0x1C], eax
0063BB93    movzx eax, byte ptr ds:[esi+0x1D]
0063BB97    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063BB9E    mov edx, edi
0063BBA0    and edx, dword ptr ds:[esi+0x10]
0063BBA3    and edi, dword ptr ds:[esi+0x18]
0063BBA6    shr edx, cl
0063BBA8    movzx ecx, byte ptr ds:[edx+eax*1]
0063BBAC    imul ecx, dword ptr ss:[ebp-0x08]
0063BBB0    mov eax, 0x80808081
0063BBB5    mul ecx
0063BBB7    movzx ecx, byte ptr ds:[esi+0x1D]
0063BBBB    mov eax, dword ptr ss:[ebp+0x1C]
0063BBBE    shr edx, 0x07
0063BBC1    shr edx, cl
0063BBC3    mov ecx, ebx
0063BBC5    shl edx, cl
0063BBC7    or eax, edx
0063BBC9    mov dword ptr ss:[ebp+0x1C], eax
0063BBCC    movzx eax, byte ptr ds:[esi+0x23]
0063BBD0    mov ecx, eax
0063BBD2    shr edi, cl
0063BBD4    movzx ecx, byte ptr ds:[esi+0x1F]
0063BBD8    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063BBDF    movzx edx, byte ptr ds:[edi+edx*1]
0063BBE3    shr edx, cl
0063BBE5    mov ecx, eax
0063BBE7    mov eax, dword ptr ss:[ebp+0x1C]
0063BBEA    shl edx, cl
0063BBEC    or eax, edx
0063BBEE    mov ecx, eax
0063BBF0    mov eax, dword ptr ss:[ebp+0x18]
0063BBF3    mov dword ptr ds:[eax], ecx
0063BBF5    add eax, dword ptr ss:[ebp+0x10]
0063BBF8    cmp dword ptr ss:[ebp+0x08], 0x00
0063BBFC    mov dword ptr ss:[ebp+0x18], eax
0063BBFF    jnz 0x0063BB10
0063BC05    pop edi
0063BC06    pop esi
0063BC07    pop ebx
0063BC08    mov esp, ebp
0063BC0A    pop ebp
0063BC0B    ret
0063BC0C    sub ecx, ebx
0063BC0E    inc ecx
0063BC0F    jmp 0x0063BAFB
0063BC14    mov eax, dword ptr ss:[ebp+0x08]
0063BC17    mov eax, dword ptr ds:[eax+0x10]
0063BC1A    cdq
0063BC1B    idiv edi
0063BC1D    mov edi, dword ptr ss:[ebp+0x08]
0063BC20    mov edi, dword ptr ds:[edi+0x14]
0063BC23    mov edx, eax
0063BC25    cmp ecx, ebx
0063BC27    jnle 0x0063BC46
0063BC29    imul edx, ecx
0063BC2C    add edx, dword ptr ss:[ebp+0x0C]
0063BC2F    sub ebx, ecx
0063BC31    cmp dword ptr ss:[ebp+0x30], 0x00
0063BC35    lea edx, ds:[edi+edx*4]
0063BC38    mov dword ptr ss:[ebp+0x08], edx
0063BC3B    jz 0x0063BC42
0063BC3D    lea ecx, ds:[ebx+0x01]
0063BC40    jmp 0x0063BC64
0063BC42    mov ecx, ebx
0063BC44    jmp 0x0063BC64
0063BC46    imul edx, ebx
0063BC49    add edx, dword ptr ss:[ebp+0x0C]
0063BC4C    cmp dword ptr ss:[ebp+0x30], 0x00
0063BC50    lea edx, ds:[edi+edx*4]
0063BC53    mov dword ptr ss:[ebp+0x08], edx
0063BC56    jnz 0x0063BD61
0063BC5C    lea edx, ds:[edx+eax*4]
0063BC5F    mov dword ptr ss:[ebp+0x08], edx
0063BC62    sub ecx, ebx
0063BC64    test ecx, ecx
0063BC66    jz 0x0063CB36
0063BC6C    add eax, eax
0063BC6E    add eax, eax
0063BC70    mov dword ptr ss:[ebp+0x18], eax
0063BC73    mov eax, dword ptr ds:[edx]
0063BC75    movzx edx, byte ptr ds:[esi+0x1D]
0063BC79    dec ecx
0063BC7A    mov dword ptr ss:[ebp+0x1C], ecx
0063BC7D    movzx ecx, byte ptr ds:[esi+0x21]
0063BC81    mov edi, eax
0063BC83    and edi, dword ptr ds:[esi+0x10]
0063BC86    mov ebx, eax
0063BC88    and ebx, dword ptr ds:[esi+0x14]
0063BC8B    shr edi, cl
0063BC8D    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
0063BC94    movzx edx, byte ptr ds:[esi+0x1E]
0063BC98    movzx edi, byte ptr ds:[edi+ecx*1]
0063BC9C    movzx ecx, byte ptr ds:[esi+0x22]
0063BCA0    mov edx, dword ptr ds:[edx*4+0x8BAC68]
0063BCA7    shr ebx, cl
0063BCA9    movzx ecx, byte ptr ds:[esi+0x23]
0063BCAD    movzx edx, byte ptr ds:[ebx+edx*1]
0063BCB1    mov ebx, eax
0063BCB3    and ebx, dword ptr ds:[esi+0x18]
0063BCB6    and eax, dword ptr ds:[esi+0x0C]
0063BCB9    shr ebx, cl
0063BCBB    movzx ecx, byte ptr ds:[esi+0x1F]
0063BCBF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063BCC6    movzx ebx, byte ptr ds:[ebx+ecx*1]
0063BCCA    movzx ecx, byte ptr ds:[esi+0x20]
0063BCCE    shr eax, cl
0063BCD0    movzx ecx, byte ptr ds:[esi+0x1C]
0063BCD4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063BCDB    movzx eax, byte ptr ds:[eax+ecx*1]
0063BCDF    add eax, dword ptr ss:[ebp-0x04]
0063BCE2    cmp eax, 0xFF
0063BCE7    jbe 0x0063BCEE
0063BCE9    mov eax, 0xFF
0063BCEE    add edi, dword ptr ss:[ebp-0x08]
0063BCF1    cmp edi, 0xFF
0063BCF7    jbe 0x0063BCFE
0063BCF9    mov edi, 0xFF
0063BCFE    add edx, dword ptr ss:[ebp-0x0C]
0063BD01    cmp edx, 0xFF
0063BD07    jbe 0x0063BD0E
0063BD09    mov edx, 0xFF
0063BD0E    movzx ecx, byte ptr ds:[esi+0x1C]
0063BD12    shr eax, cl
0063BD14    movzx ecx, byte ptr ds:[esi+0x20]
0063BD18    shl eax, cl
0063BD1A    movzx ecx, byte ptr ds:[esi+0x1D]
0063BD1E    shr edi, cl
0063BD20    movzx ecx, byte ptr ds:[esi+0x21]
0063BD24    shl edi, cl
0063BD26    movzx ecx, byte ptr ds:[esi+0x1E]
0063BD2A    shr edx, cl
0063BD2C    movzx ecx, byte ptr ds:[esi+0x22]
0063BD30    shl edx, cl
0063BD32    movzx ecx, byte ptr ds:[esi+0x1F]
0063BD36    shr ebx, cl
0063BD38    movzx ecx, byte ptr ds:[esi+0x23]
0063BD3C    shl ebx, cl
0063BD3E    mov ecx, dword ptr ss:[ebp+0x1C]
0063BD41    or eax, edi
0063BD43    or eax, edx
0063BD45    mov edx, dword ptr ss:[ebp+0x08]
0063BD48    or eax, ebx
0063BD4A    mov dword ptr ds:[edx], eax
0063BD4C    add edx, dword ptr ss:[ebp+0x18]
0063BD4F    mov dword ptr ss:[ebp+0x08], edx
0063BD52    test ecx, ecx
0063BD54    jnz 0x0063BC73
0063BD5A    pop edi
0063BD5B    pop esi
0063BD5C    pop ebx
0063BD5D    mov esp, ebp
0063BD5F    pop ebp
0063BD60    ret
0063BD61    sub ecx, ebx
0063BD63    inc ecx
0063BD64    jmp 0x0063BC64
0063BD69    mov edx, dword ptr ss:[ebp+0x08]
0063BD6C    mov eax, dword ptr ds:[edx+0x10]
0063BD6F    movzx ebx, byte ptr ds:[esi+0x09]
0063BD73    cdq
0063BD74    idiv ebx
0063BD76    mov edx, dword ptr ss:[ebp+0x18]
0063BD79    mov ebx, dword ptr ss:[ebp+0x08]
0063BD7C    mov ebx, dword ptr ds:[ebx+0x14]
0063BD7F    mov dword ptr ss:[ebp+0x1C], eax
0063BD82    cmp ecx, edx
0063BD84    jnle 0x0063BDA6
0063BD86    imul eax, ecx
0063BD89    add eax, dword ptr ss:[ebp+0x0C]
0063BD8C    sub edx, ecx
0063BD8E    cmp dword ptr ss:[ebp+0x30], 0x00
0063BD92    lea eax, ds:[ebx+eax*4]
0063BD95    mov dword ptr ss:[ebp+0x18], eax
0063BD98    jz 0x0063BD9F
0063BD9A    lea ecx, ds:[edx+0x01]
0063BD9D    jmp 0x0063BDC7
0063BD9F    mov ecx, edx
0063BDA1    mov dword ptr ss:[ebp+0x08], edx
0063BDA4    jmp 0x0063BDCA
0063BDA6    imul eax, edx
0063BDA9    add eax, dword ptr ss:[ebp+0x0C]
0063BDAC    cmp dword ptr ss:[ebp+0x30], 0x00
0063BDB0    lea eax, ds:[ebx+eax*4]
0063BDB3    mov dword ptr ss:[ebp+0x18], eax
0063BDB6    jnz 0x0063BEE6
0063BDBC    mov ebx, dword ptr ss:[ebp+0x1C]
0063BDBF    lea eax, ds:[eax+ebx*4]
0063BDC2    mov dword ptr ss:[ebp+0x18], eax
0063BDC5    sub ecx, edx
0063BDC7    mov dword ptr ss:[ebp+0x08], ecx
0063BDCA    test ecx, ecx
0063BDCC    jz 0x0063CB36
0063BDD2    mov ecx, dword ptr ss:[ebp+0x1C]
0063BDD5    lea edx, ds:[ecx*4]
0063BDDC    mov dword ptr ss:[ebp+0x10], edx
0063BDDF    nop
0063BDE0    mov eax, dword ptr ss:[ebp+0x18]
0063BDE3    mov ebx, dword ptr ds:[eax]
0063BDE5    movzx ecx, byte ptr ds:[esi+0x22]
0063BDE9    movzx eax, byte ptr ds:[esi+0x1E]
0063BDED    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063BDF4    mov edx, ebx
0063BDF6    and edx, dword ptr ds:[esi+0x14]
0063BDF9    dec dword ptr ss:[ebp+0x08]
0063BDFC    shr edx, cl
0063BDFE    movzx ecx, byte ptr ds:[edx+eax*1]
0063BE02    imul ecx, edi
0063BE05    mov eax, 0x80808081
0063BE0A    mul ecx
0063BE0C    movzx ecx, byte ptr ds:[esi+0x1E]
0063BE10    mov eax, edx
0063BE12    shr eax, 0x07
0063BE15    add eax, dword ptr ss:[ebp-0x0C]
0063BE18    mov edx, ebx
0063BE1A    and edx, dword ptr ds:[esi+0x0C]
0063BE1D    shr eax, cl
0063BE1F    movzx ecx, byte ptr ds:[esi+0x22]
0063BE23    shl eax, cl
0063BE25    movzx ecx, byte ptr ds:[esi+0x20]
0063BE29    shr edx, cl
0063BE2B    mov dword ptr ss:[ebp+0x1C], eax
0063BE2E    movzx eax, byte ptr ds:[esi+0x1C]
0063BE32    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063BE39    movzx ecx, byte ptr ds:[edx+eax*1]
0063BE3D    imul ecx, edi
0063BE40    mov eax, 0x80808081
0063BE45    mul ecx
0063BE47    movzx ecx, byte ptr ds:[esi+0x1C]
0063BE4B    mov eax, dword ptr ss:[ebp+0x1C]
0063BE4E    shr edx, 0x07
0063BE51    add edx, dword ptr ss:[ebp-0x04]
0063BE54    shr edx, cl
0063BE56    movzx ecx, byte ptr ds:[esi+0x20]
0063BE5A    shl edx, cl
0063BE5C    movzx ecx, byte ptr ds:[esi+0x21]
0063BE60    or eax, edx
0063BE62    mov dword ptr ss:[ebp+0x1C], eax
0063BE65    movzx eax, byte ptr ds:[esi+0x1D]
0063BE69    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063BE70    mov edx, ebx
0063BE72    and edx, dword ptr ds:[esi+0x10]
0063BE75    and ebx, dword ptr ds:[esi+0x18]
0063BE78    shr edx, cl
0063BE7A    movzx ecx, byte ptr ds:[edx+eax*1]
0063BE7E    imul ecx, edi
0063BE81    mov eax, 0x80808081
0063BE86    mul ecx
0063BE88    movzx ecx, byte ptr ds:[esi+0x1D]
0063BE8C    mov eax, dword ptr ss:[ebp+0x1C]
0063BE8F    shr edx, 0x07
0063BE92    add edx, dword ptr ss:[ebp-0x08]
0063BE95    shr edx, cl
0063BE97    movzx ecx, byte ptr ds:[esi+0x21]
0063BE9B    shl edx, cl
0063BE9D    or eax, edx
0063BE9F    mov dword ptr ss:[ebp+0x1C], eax
0063BEA2    movzx eax, byte ptr ds:[esi+0x23]
0063BEA6    mov ecx, eax
0063BEA8    shr ebx, cl
0063BEAA    movzx ecx, byte ptr ds:[esi+0x1F]
0063BEAE    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063BEB5    movzx edx, byte ptr ds:[ebx+edx*1]
0063BEB9    movzx ecx, byte ptr ds:[esi+0x1F]
0063BEBD    shr edx, cl
0063BEBF    mov ecx, eax
0063BEC1    mov eax, dword ptr ss:[ebp+0x1C]
0063BEC4    shl edx, cl
0063BEC6    or eax, edx
0063BEC8    mov ecx, eax
0063BECA    mov eax, dword ptr ss:[ebp+0x18]
0063BECD    mov dword ptr ds:[eax], ecx
0063BECF    add eax, dword ptr ss:[ebp+0x10]
0063BED2    cmp dword ptr ss:[ebp+0x08], 0x00
0063BED6    mov dword ptr ss:[ebp+0x18], eax
0063BED9    jnz 0x0063BDE0
0063BEDF    pop edi
0063BEE0    pop esi
0063BEE1    pop ebx
0063BEE2    mov esp, ebp
0063BEE4    pop ebp
0063BEE5    ret
0063BEE6    sub ecx, edx
0063BEE8    inc ecx
0063BEE9    jmp 0x0063BDC7
0063BEEE    mov eax, ecx
0063BEF0    sub eax, ebx
0063BEF2    mov dword ptr ss:[ebp+0x10], eax
0063BEF5    mov eax, dword ptr ss:[ebp+0x0C]
0063BEF8    sub eax, edx
0063BEFA    cdq
0063BEFB    mov ebx, eax
0063BEFD    mov eax, dword ptr ss:[ebp+0x10]
0063BF00    xor ebx, edx
0063BF02    sub ebx, edx
0063BF04    cdq
0063BF05    xor eax, edx
0063BF07    sub eax, edx
0063BF09    cmp ebx, eax
0063BF0B    mov eax, dword ptr ss:[ebp+0x1C]
0063BF0E    jnz 0x0063C458
0063BF14    dec eax
0063BF15    movzx ebx, byte ptr ds:[esi+0x09]
0063BF19    jz 0x0063C2C6
0063BF1F    dec eax
0063BF20    mov edi, dword ptr ss:[ebp+0x08]
0063BF23    jz 0x0063C158
0063BF29    sub eax, 0x02
0063BF2C    mov eax, dword ptr ds:[edi+0x10]
0063BF2F    cdq
0063BF30    jz 0x0063BFF1
0063BF36    idiv ebx
0063BF38    mov edx, dword ptr ss:[ebp+0x18]
0063BF3B    mov ebx, eax
0063BF3D    cmp ecx, edx
0063BF3F    jnle 0x0063BF64
0063BF41    mov edx, dword ptr ss:[ebp+0x0C]
0063BF44    imul ebx, ecx
0063BF47    mov edi, dword ptr ds:[edi+0x14]
0063BF4A    add ebx, edx
0063BF4C    lea edi, ds:[edi+ebx*4]
0063BF4F    cmp edx, dword ptr ss:[ebp+0x14]
0063BF52    jnle 0x0063BF5C
0063BF54    mov edx, dword ptr ss:[ebp+0x18]
0063BF57    inc eax
0063BF58    sub edx, ecx
0063BF5A    jmp 0x0063BF87
0063BF5C    mov edx, dword ptr ss:[ebp+0x18]
0063BF5F    dec eax
0063BF60    sub edx, ecx
0063BF62    jmp 0x0063BF87
0063BF64    mov ecx, dword ptr ss:[ebp+0x14]
0063BF67    imul ebx, edx
0063BF6A    mov edx, dword ptr ds:[edi+0x14]
0063BF6D    add ebx, ecx
0063BF6F    lea edi, ds:[edx+ebx*4]
0063BF72    cmp ecx, dword ptr ss:[ebp+0x0C]
0063BF75    jnle 0x0063BF7A
0063BF77    inc eax
0063BF78    jmp 0x0063BF7B
0063BF7A    dec eax
0063BF7B    cmp dword ptr ss:[ebp+0x30], 0x00
0063BF7F    jnz 0x0063BF84
0063BF81    lea edi, ds:[edi+eax*4]
0063BF84    mov edx, dword ptr ss:[ebp+0x10]
0063BF87    cmp dword ptr ss:[ebp+0x30], 0x00
0063BF8B    jz 0x0063BF8E
0063BF8D    inc edx
0063BF8E    test edx, edx
0063BF90    jz 0x0063CB36
0063BF96    add eax, eax
0063BF98    add eax, eax
0063BF9A    mov dword ptr ss:[ebp+0x08], eax
0063BF9D    lea ecx, ds:[ecx]
0063BFA0    movzx ecx, byte ptr ds:[esi+0x1F]
0063BFA4    mov eax, dword ptr ss:[ebp-0x10]
0063BFA7    mov ebx, dword ptr ss:[ebp-0x0C]
0063BFAA    shr eax, cl
0063BFAC    movzx ecx, byte ptr ds:[esi+0x23]
0063BFB0    shl eax, cl
0063BFB2    movzx ecx, byte ptr ds:[esi+0x1E]
0063BFB6    shr ebx, cl
0063BFB8    movzx ecx, byte ptr ds:[esi+0x22]
0063BFBC    shl ebx, cl
0063BFBE    movzx ecx, byte ptr ds:[esi+0x1D]
0063BFC2    or eax, ebx
0063BFC4    mov ebx, dword ptr ss:[ebp-0x08]
0063BFC7    shr ebx, cl
0063BFC9    movzx ecx, byte ptr ds:[esi+0x21]
0063BFCD    shl ebx, cl
0063BFCF    movzx ecx, byte ptr ds:[esi+0x1C]
0063BFD3    or eax, ebx
0063BFD5    mov ebx, dword ptr ss:[ebp-0x04]
0063BFD8    shr ebx, cl
0063BFDA    movzx ecx, byte ptr ds:[esi+0x20]
0063BFDE    shl ebx, cl
0063BFE0    or eax, ebx
0063BFE2    mov dword ptr ds:[edi], eax
0063BFE4    add edi, dword ptr ss:[ebp+0x08]
0063BFE7    dec edx
0063BFE8    jnz 0x0063BFA0
0063BFEA    pop edi
0063BFEB    pop esi
0063BFEC    pop ebx
0063BFED    mov esp, ebp
0063BFEF    pop ebp
0063BFF0    ret
0063BFF1    idiv ebx
0063BFF3    mov edx, dword ptr ss:[ebp+0x18]
0063BFF6    mov ebx, eax
0063BFF8    cmp ecx, edx
0063BFFA    jnle 0x0063C020
0063BFFC    mov edi, dword ptr ds:[edi+0x14]
0063BFFF    imul ebx, ecx
0063C002    add ebx, dword ptr ss:[ebp+0x0C]
0063C005    lea ebx, ds:[edi+ebx*4]
0063C008    mov edi, dword ptr ss:[ebp+0x0C]
0063C00B    cmp edi, dword ptr ss:[ebp+0x14]
0063C00E    jnle 0x0063C018
0063C010    inc eax
0063C011    sub edx, ecx
0063C013    mov dword ptr ss:[ebp+0x08], edx
0063C016    jmp 0x0063C046
0063C018    dec eax
0063C019    sub edx, ecx
0063C01B    mov dword ptr ss:[ebp+0x08], edx
0063C01E    jmp 0x0063C046
0063C020    mov ecx, dword ptr ss:[ebp+0x14]
0063C023    imul ebx, edx
0063C026    mov edx, dword ptr ds:[edi+0x14]
0063C029    add ebx, ecx
0063C02B    lea ebx, ds:[edx+ebx*4]
0063C02E    cmp ecx, dword ptr ss:[ebp+0x0C]
0063C031    jnle 0x0063C036
0063C033    inc eax
0063C034    jmp 0x0063C037
0063C036    dec eax
0063C037    cmp dword ptr ss:[ebp+0x30], 0x00
0063C03B    jnz 0x0063C040
0063C03D    lea ebx, ds:[ebx+eax*4]
0063C040    mov ecx, dword ptr ss:[ebp+0x10]
0063C043    mov dword ptr ss:[ebp+0x08], ecx
0063C046    cmp dword ptr ss:[ebp+0x30], 0x00
0063C04A    jz 0x0063C04F
0063C04C    inc dword ptr ss:[ebp+0x08]
0063C04F    cmp dword ptr ss:[ebp+0x08], 0x00
0063C053    jz 0x0063CB36
0063C059    lea edx, ds:[eax*4]
0063C060    mov dword ptr ss:[ebp+0x1C], edx
0063C063    mov edi, dword ptr ds:[ebx]
0063C065    movzx ecx, byte ptr ds:[esi+0x22]
0063C069    movzx eax, byte ptr ds:[esi+0x1E]
0063C06D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C074    mov edx, edi
0063C076    and edx, dword ptr ds:[esi+0x14]
0063C079    dec dword ptr ss:[ebp+0x08]
0063C07C    shr edx, cl
0063C07E    movzx ecx, byte ptr ds:[edx+eax*1]
0063C082    imul ecx, dword ptr ss:[ebp-0x0C]
0063C086    mov eax, 0x80808081
0063C08B    mul ecx
0063C08D    movzx ecx, byte ptr ds:[esi+0x1E]
0063C091    shr edx, 0x07
0063C094    mov eax, edx
0063C096    shr eax, cl
0063C098    movzx ecx, byte ptr ds:[esi+0x22]
0063C09C    shl eax, cl
0063C09E    movzx ecx, byte ptr ds:[esi+0x20]
0063C0A2    mov dword ptr ss:[ebp+0x18], eax
0063C0A5    movzx eax, byte ptr ds:[esi+0x1C]
0063C0A9    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C0B0    mov edx, edi
0063C0B2    and edx, dword ptr ds:[esi+0x0C]
0063C0B5    shr edx, cl
0063C0B7    movzx ecx, byte ptr ds:[edx+eax*1]
0063C0BB    imul ecx, dword ptr ss:[ebp-0x04]
0063C0BF    mov eax, 0x80808081
0063C0C4    mul ecx
0063C0C6    movzx ecx, byte ptr ds:[esi+0x1C]
0063C0CA    mov eax, dword ptr ss:[ebp+0x18]
0063C0CD    shr edx, 0x07
0063C0D0    shr edx, cl
0063C0D2    movzx ecx, byte ptr ds:[esi+0x20]
0063C0D6    shl edx, cl
0063C0D8    movzx ecx, byte ptr ds:[esi+0x21]
0063C0DC    or eax, edx
0063C0DE    mov dword ptr ss:[ebp+0x18], eax
0063C0E1    movzx eax, byte ptr ds:[esi+0x1D]
0063C0E5    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C0EC    mov edx, edi
0063C0EE    and edx, dword ptr ds:[esi+0x10]
0063C0F1    and edi, dword ptr ds:[esi+0x18]
0063C0F4    shr edx, cl
0063C0F6    movzx ecx, byte ptr ds:[edx+eax*1]
0063C0FA    imul ecx, dword ptr ss:[ebp-0x08]
0063C0FE    mov eax, 0x80808081
0063C103    mul ecx
0063C105    movzx ecx, byte ptr ds:[esi+0x1D]
0063C109    mov eax, dword ptr ss:[ebp+0x18]
0063C10C    shr edx, 0x07
0063C10F    shr edx, cl
0063C111    movzx ecx, byte ptr ds:[esi+0x21]
0063C115    shl edx, cl
0063C117    or eax, edx
0063C119    mov dword ptr ss:[ebp+0x18], eax
0063C11C    movzx eax, byte ptr ds:[esi+0x23]
0063C120    mov ecx, eax
0063C122    shr edi, cl
0063C124    movzx ecx, byte ptr ds:[esi+0x1F]
0063C128    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063C12F    movzx edx, byte ptr ds:[edi+edx*1]
0063C133    movzx ecx, byte ptr ds:[esi+0x1F]
0063C137    shr edx, cl
0063C139    mov ecx, eax
0063C13B    mov eax, dword ptr ss:[ebp+0x18]
0063C13E    shl edx, cl
0063C140    or eax, edx
0063C142    mov dword ptr ds:[ebx], eax
0063C144    add ebx, dword ptr ss:[ebp+0x1C]
0063C147    cmp dword ptr ss:[ebp+0x08], 0x00
0063C14B    jnz 0x0063C063
0063C151    pop edi
0063C152    pop esi
0063C153    pop ebx
0063C154    mov esp, ebp
0063C156    pop ebp
0063C157    ret
0063C158    mov eax, dword ptr ds:[edi+0x10]
0063C15B    cdq
0063C15C    idiv ebx
0063C15E    mov edx, dword ptr ss:[ebp+0x18]
0063C161    cmp ecx, edx
0063C163    jnle 0x0063C191
0063C165    mov ebx, dword ptr ss:[ebp+0x0C]
0063C168    mov edi, dword ptr ds:[edi+0x14]
0063C16B    mov edx, eax
0063C16D    imul edx, ecx
0063C170    add edx, ebx
0063C172    lea edx, ds:[edi+edx*4]
0063C175    mov dword ptr ss:[ebp+0x08], edx
0063C178    cmp ebx, dword ptr ss:[ebp+0x14]
0063C17B    jnle 0x0063C187
0063C17D    mov edi, dword ptr ss:[ebp+0x18]
0063C180    inc eax
0063C181    sub edi, ecx
0063C183    mov ecx, edi
0063C185    jmp 0x0063C1BC
0063C187    mov edi, dword ptr ss:[ebp+0x18]
0063C18A    dec eax
0063C18B    sub edi, ecx
0063C18D    mov ecx, edi
0063C18F    jmp 0x0063C1BC
0063C191    mov ecx, dword ptr ss:[ebp+0x14]
0063C194    mov ebx, eax
0063C196    imul ebx, edx
0063C199    mov edx, dword ptr ds:[edi+0x14]
0063C19C    add ebx, ecx
0063C19E    lea edx, ds:[edx+ebx*4]
0063C1A1    mov dword ptr ss:[ebp+0x08], edx
0063C1A4    cmp ecx, dword ptr ss:[ebp+0x0C]
0063C1A7    jnle 0x0063C1AC
0063C1A9    inc eax
0063C1AA    jmp 0x0063C1AD
0063C1AC    dec eax
0063C1AD    cmp dword ptr ss:[ebp+0x30], 0x00
0063C1B1    jnz 0x0063C1B9
0063C1B3    lea edx, ds:[edx+eax*4]
0063C1B6    mov dword ptr ss:[ebp+0x08], edx
0063C1B9    mov ecx, dword ptr ss:[ebp+0x10]
0063C1BC    cmp dword ptr ss:[ebp+0x30], 0x00
0063C1C0    jz 0x0063C1C3
0063C1C2    inc ecx
0063C1C3    test ecx, ecx
0063C1C5    jz 0x0063CB36
0063C1CB    add eax, eax
0063C1CD    add eax, eax
0063C1CF    mov dword ptr ss:[ebp+0x1C], eax
0063C1D2    mov eax, dword ptr ds:[edx]
0063C1D4    mov edi, dword ptr ds:[esi+0x10]
0063C1D7    movzx edx, byte ptr ds:[esi+0x1D]
0063C1DB    dec ecx
0063C1DC    mov dword ptr ss:[ebp+0x10], ecx
0063C1DF    movzx ecx, byte ptr ds:[esi+0x21]
0063C1E3    and edi, eax
0063C1E5    shr edi, cl
0063C1E7    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
0063C1EE    movzx edx, byte ptr ds:[esi+0x1E]
0063C1F2    movzx edi, byte ptr ds:[edi+ecx*1]
0063C1F6    movzx ecx, byte ptr ds:[esi+0x22]
0063C1FA    mov edx, dword ptr ds:[edx*4+0x8BAC68]
0063C201    mov ebx, eax
0063C203    and ebx, dword ptr ds:[esi+0x14]
0063C206    shr ebx, cl
0063C208    movzx ecx, byte ptr ds:[esi+0x23]
0063C20C    movzx edx, byte ptr ds:[ebx+edx*1]
0063C210    mov ebx, dword ptr ds:[esi+0x18]
0063C213    and ebx, eax
0063C215    shr ebx, cl
0063C217    movzx ecx, byte ptr ds:[esi+0x1F]
0063C21B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063C222    movzx ebx, byte ptr ds:[ebx+ecx*1]
0063C226    mov ecx, dword ptr ds:[esi+0x0C]
0063C229    and ecx, eax
0063C22B    mov eax, ecx
0063C22D    movzx ecx, byte ptr ds:[esi+0x20]
0063C231    shr eax, cl
0063C233    mov ecx, eax
0063C235    movzx eax, byte ptr ds:[esi+0x1C]
0063C239    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C240    movzx eax, byte ptr ds:[ecx+eax*1]
0063C244    add eax, dword ptr ss:[ebp-0x04]
0063C247    cmp eax, 0xFF
0063C24C    jbe 0x0063C253
0063C24E    mov eax, 0xFF
0063C253    add edi, dword ptr ss:[ebp-0x08]
0063C256    cmp edi, 0xFF
0063C25C    jbe 0x0063C263
0063C25E    mov edi, 0xFF
0063C263    add edx, dword ptr ss:[ebp-0x0C]
0063C266    cmp edx, 0xFF
0063C26C    jbe 0x0063C273
0063C26E    mov edx, 0xFF
0063C273    movzx ecx, byte ptr ds:[esi+0x1C]
0063C277    shr eax, cl
0063C279    movzx ecx, byte ptr ds:[esi+0x20]
0063C27D    shl eax, cl
0063C27F    movzx ecx, byte ptr ds:[esi+0x1D]
0063C283    shr edi, cl
0063C285    movzx ecx, byte ptr ds:[esi+0x21]
0063C289    shl edi, cl
0063C28B    movzx ecx, byte ptr ds:[esi+0x1E]
0063C28F    shr edx, cl
0063C291    movzx ecx, byte ptr ds:[esi+0x22]
0063C295    shl edx, cl
0063C297    movzx ecx, byte ptr ds:[esi+0x1F]
0063C29B    shr ebx, cl
0063C29D    movzx ecx, byte ptr ds:[esi+0x23]
0063C2A1    shl ebx, cl
0063C2A3    mov ecx, dword ptr ss:[ebp+0x10]
0063C2A6    or eax, edi
0063C2A8    or eax, edx
0063C2AA    mov edx, dword ptr ss:[ebp+0x08]
0063C2AD    or eax, ebx
0063C2AF    mov dword ptr ds:[edx], eax
0063C2B1    add edx, dword ptr ss:[ebp+0x1C]
0063C2B4    mov dword ptr ss:[ebp+0x08], edx
0063C2B7    test ecx, ecx
0063C2B9    jnz 0x0063C1D2
0063C2BF    pop edi
0063C2C0    pop esi
0063C2C1    pop ebx
0063C2C2    mov esp, ebp
0063C2C4    pop ebp
0063C2C5    ret
0063C2C6    mov edx, dword ptr ss:[ebp+0x08]
0063C2C9    mov eax, dword ptr ds:[edx+0x10]
0063C2CC    cdq
0063C2CD    idiv ebx
0063C2CF    mov edx, dword ptr ss:[ebp+0x18]
0063C2D2    cmp ecx, edx
0063C2D4    jnle 0x0063C302
0063C2D6    mov ebx, dword ptr ss:[ebp+0x08]
0063C2D9    mov ebx, dword ptr ds:[ebx+0x14]
0063C2DC    mov edx, eax
0063C2DE    imul edx, ecx
0063C2E1    add edx, dword ptr ss:[ebp+0x0C]
0063C2E4    lea edx, ds:[ebx+edx*4]
0063C2E7    mov dword ptr ss:[ebp+0x08], edx
0063C2EA    mov edx, dword ptr ss:[ebp+0x0C]
0063C2ED    cmp edx, dword ptr ss:[ebp+0x14]
0063C2F0    jnle 0x0063C2FA
0063C2F2    mov edx, dword ptr ss:[ebp+0x18]
0063C2F5    inc eax
0063C2F6    sub edx, ecx
0063C2F8    jmp 0x0063C330
0063C2FA    mov edx, dword ptr ss:[ebp+0x18]
0063C2FD    dec eax
0063C2FE    sub edx, ecx
0063C300    jmp 0x0063C330
0063C302    mov ecx, dword ptr ss:[ebp+0x14]
0063C305    mov ebx, eax
0063C307    imul ebx, edx
0063C30A    mov edx, dword ptr ss:[ebp+0x08]
0063C30D    mov edx, dword ptr ds:[edx+0x14]
0063C310    add ebx, ecx
0063C312    lea edx, ds:[edx+ebx*4]
0063C315    mov dword ptr ss:[ebp+0x08], edx
0063C318    cmp ecx, dword ptr ss:[ebp+0x0C]
0063C31B    jnle 0x0063C320
0063C31D    inc eax
0063C31E    jmp 0x0063C321
0063C320    dec eax
0063C321    cmp dword ptr ss:[ebp+0x30], 0x00
0063C325    jnz 0x0063C32D
0063C327    lea ecx, ds:[edx+eax*4]
0063C32A    mov dword ptr ss:[ebp+0x08], ecx
0063C32D    mov edx, dword ptr ss:[ebp+0x10]
0063C330    cmp dword ptr ss:[ebp+0x30], 0x00
0063C334    mov dword ptr ss:[ebp+0x18], edx
0063C337    jz 0x0063C33D
0063C339    inc edx
0063C33A    mov dword ptr ss:[ebp+0x18], edx
0063C33D    test edx, edx
0063C33F    jz 0x0063CB36
0063C345    lea edx, ds:[eax*4]
0063C34C    mov dword ptr ss:[ebp+0x10], edx
0063C34F    nop
0063C350    mov eax, dword ptr ss:[ebp+0x08]
0063C353    mov ebx, dword ptr ds:[eax]
0063C355    movzx ecx, byte ptr ds:[esi+0x20]
0063C359    mov edx, dword ptr ds:[esi+0x0C]
0063C35C    movzx eax, byte ptr ds:[esi+0x1C]
0063C360    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C367    and edx, ebx
0063C369    shr edx, cl
0063C36B    dec dword ptr ss:[ebp+0x18]
0063C36E    movzx ecx, byte ptr ds:[edx+eax*1]
0063C372    imul ecx, edi
0063C375    mov eax, 0x80808081
0063C37A    mul ecx
0063C37C    movzx ecx, byte ptr ds:[esi+0x1C]
0063C380    mov eax, edx
0063C382    shr eax, 0x07
0063C385    add eax, dword ptr ss:[ebp-0x04]
0063C388    mov edx, dword ptr ds:[esi+0x10]
0063C38B    shr eax, cl
0063C38D    movzx ecx, byte ptr ds:[esi+0x20]
0063C391    shl eax, cl
0063C393    movzx ecx, byte ptr ds:[esi+0x21]
0063C397    and edx, ebx
0063C399    shr edx, cl
0063C39B    mov dword ptr ss:[ebp+0x1C], eax
0063C39E    movzx eax, byte ptr ds:[esi+0x1D]
0063C3A2    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C3A9    movzx ecx, byte ptr ds:[edx+eax*1]
0063C3AD    imul ecx, edi
0063C3B0    mov eax, 0x80808081
0063C3B5    mul ecx
0063C3B7    movzx ecx, byte ptr ds:[esi+0x1D]
0063C3BB    mov eax, dword ptr ss:[ebp+0x1C]
0063C3BE    shr edx, 0x07
0063C3C1    add edx, dword ptr ss:[ebp-0x08]
0063C3C4    shr edx, cl
0063C3C6    movzx ecx, byte ptr ds:[esi+0x21]
0063C3CA    shl edx, cl
0063C3CC    movzx ecx, byte ptr ds:[esi+0x22]
0063C3D0    or eax, edx
0063C3D2    mov dword ptr ss:[ebp+0x1C], eax
0063C3D5    movzx eax, byte ptr ds:[esi+0x1E]
0063C3D9    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C3E0    mov edx, ebx
0063C3E2    and edx, dword ptr ds:[esi+0x14]
0063C3E5    shr edx, cl
0063C3E7    movzx ecx, byte ptr ds:[edx+eax*1]
0063C3EB    imul ecx, edi
0063C3EE    mov eax, 0x80808081
0063C3F3    mul ecx
0063C3F5    movzx ecx, byte ptr ds:[esi+0x1E]
0063C3F9    mov eax, dword ptr ss:[ebp+0x1C]
0063C3FC    shr edx, 0x07
0063C3FF    add edx, dword ptr ss:[ebp-0x0C]
0063C402    shr edx, cl
0063C404    movzx ecx, byte ptr ds:[esi+0x22]
0063C408    shl edx, cl
0063C40A    or eax, edx
0063C40C    mov edx, dword ptr ds:[esi+0x18]
0063C40F    mov dword ptr ss:[ebp+0x1C], eax
0063C412    movzx eax, byte ptr ds:[esi+0x23]
0063C416    mov ecx, eax
0063C418    and edx, ebx
0063C41A    shr edx, cl
0063C41C    movzx ecx, byte ptr ds:[esi+0x1F]
0063C420    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063C427    movzx edx, byte ptr ds:[edx+ecx*1]
0063C42B    movzx ecx, byte ptr ds:[esi+0x1F]
0063C42F    shr edx, cl
0063C431    mov ecx, eax
0063C433    mov eax, dword ptr ss:[ebp+0x1C]
0063C436    shl edx, cl
0063C438    or eax, edx
0063C43A    mov ecx, eax
0063C43C    mov eax, dword ptr ss:[ebp+0x08]
0063C43F    mov dword ptr ds:[eax], ecx
0063C441    add eax, dword ptr ss:[ebp+0x10]
0063C444    cmp dword ptr ss:[ebp+0x18], 0x00
0063C448    mov dword ptr ss:[ebp+0x08], eax
0063C44B    jnz 0x0063C350
0063C451    pop edi
0063C452    pop esi
0063C453    pop ebx
0063C454    mov esp, ebp
0063C456    pop ebp
0063C457    ret
0063C458    dec eax
0063C459    jz 0x0063C954
0063C45F    dec eax
0063C460    jz 0x0063C776
0063C466    sub eax, 0x02
0063C469    mov eax, dword ptr ss:[ebp+0x14]
0063C46C    jz 0x0063C5A1
0063C472    sub eax, dword ptr ss:[ebp+0x0C]
0063C475    cdq
0063C476    mov edi, eax
0063C478    mov eax, dword ptr ss:[ebp+0x18]
0063C47B    xor edi, edx
0063C47D    sub eax, ecx
0063C47F    sub edi, edx
0063C481    cdq
0063C482    xor eax, edx
0063C484    sub eax, edx
0063C486    cmp edi, eax
0063C488    jl 0x0063C4B1
0063C48A    lea ebx, ds:[eax+eax*1]
0063C48D    lea edx, ds:[edi+0x01]
0063C490    mov dword ptr ss:[ebp+0x10], edx
0063C493    mov edx, ebx
0063C495    sub eax, edi
0063C497    sub edx, edi
0063C499    add eax, eax
0063C49B    mov edi, 0x01
0063C4A0    mov dword ptr ss:[ebp-0x18], ebx
0063C4A3    mov dword ptr ss:[ebp-0x1C], eax
0063C4A6    mov ebx, edi
0063C4A8    mov dword ptr ss:[ebp+0x1C], 0x00
0063C4AF    jmp 0x0063C4D2
0063C4B1    lea ebx, ds:[edi+edi*1]
0063C4B4    lea edx, ds:[eax+0x01]
0063C4B7    sub edi, eax
0063C4B9    mov dword ptr ss:[ebp+0x10], edx
0063C4BC    mov edx, ebx
0063C4BE    add edi, edi
0063C4C0    mov dword ptr ss:[ebp-0x18], ebx
0063C4C3    mov ebx, 0x01
0063C4C8    sub edx, eax
0063C4CA    mov dword ptr ss:[ebp-0x1C], edi
0063C4CD    xor edi, edi
0063C4CF    mov dword ptr ss:[ebp+0x1C], ebx
0063C4D2    mov eax, dword ptr ss:[ebp+0x0C]
0063C4D5    mov dword ptr ss:[ebp-0x14], ebx
0063C4D8    cmp eax, dword ptr ss:[ebp+0x14]
0063C4DB    jle 0x0063C4E2
0063C4DD    neg edi
0063C4DF    or ebx, 0xFFFFFFFF
0063C4E2    cmp ecx, dword ptr ss:[ebp+0x18]
0063C4E5    jle 0x0063C4F6
0063C4E7    mov eax, dword ptr ss:[ebp+0x1C]
0063C4EA    neg eax
0063C4EC    mov dword ptr ss:[ebp+0x1C], eax
0063C4EF    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063C4F6    cmp dword ptr ss:[ebp+0x30], 0x00
0063C4FA    mov dword ptr ss:[ebp+0x18], ecx
0063C4FD    mov ecx, dword ptr ss:[ebp+0x10]
0063C500    jnz 0x0063C503
0063C502    dec ecx
0063C503    test ecx, ecx
0063C505    jle 0x0063CB36
0063C50B    mov eax, dword ptr ss:[ebp+0x0C]
0063C50E    add eax, eax
0063C510    add ebx, ebx
0063C512    add ebx, ebx
0063C514    add edi, edi
0063C516    add eax, eax
0063C518    add edi, edi
0063C51A    mov dword ptr ss:[ebp-0x20], ebx
0063C51D    mov dword ptr ss:[ebp-0x24], edi
0063C520    mov dword ptr ss:[ebp+0x10], ecx
0063C523    movzx ecx, byte ptr ds:[esi+0x1F]
0063C527    mov edi, dword ptr ss:[ebp-0x10]
0063C52A    mov ebx, dword ptr ss:[ebp-0x0C]
0063C52D    shr edi, cl
0063C52F    movzx ecx, byte ptr ds:[esi+0x23]
0063C533    shl edi, cl
0063C535    movzx ecx, byte ptr ds:[esi+0x1E]
0063C539    shr ebx, cl
0063C53B    movzx ecx, byte ptr ds:[esi+0x22]
0063C53F    shl ebx, cl
0063C541    movzx ecx, byte ptr ds:[esi+0x1D]
0063C545    or edi, ebx
0063C547    mov ebx, dword ptr ss:[ebp-0x08]
0063C54A    shr ebx, cl
0063C54C    movzx ecx, byte ptr ds:[esi+0x21]
0063C550    shl ebx, cl
0063C552    movzx ecx, byte ptr ds:[esi+0x1C]
0063C556    or edi, ebx
0063C558    mov ebx, dword ptr ss:[ebp-0x04]
0063C55B    shr ebx, cl
0063C55D    movzx ecx, byte ptr ds:[esi+0x20]
0063C561    shl ebx, cl
0063C563    mov ecx, dword ptr ss:[ebp+0x08]
0063C566    mov ecx, dword ptr ds:[ecx+0x10]
0063C569    imul ecx, dword ptr ss:[ebp+0x18]
0063C56D    or edi, ebx
0063C56F    mov ebx, dword ptr ss:[ebp+0x08]
0063C572    mov ebx, dword ptr ds:[ebx+0x14]
0063C575    add ecx, eax
0063C577    mov dword ptr ds:[ecx+ebx*1], edi
0063C57A    test edx, edx
0063C57C    jns 0x0063C589
0063C57E    add edx, dword ptr ss:[ebp-0x18]
0063C581    add eax, dword ptr ss:[ebp-0x24]
0063C584    mov ecx, dword ptr ss:[ebp+0x1C]
0063C587    jmp 0x0063C592
0063C589    add edx, dword ptr ss:[ebp-0x1C]
0063C58C    add eax, dword ptr ss:[ebp-0x20]
0063C58F    mov ecx, dword ptr ss:[ebp-0x14]
0063C592    add dword ptr ss:[ebp+0x18], ecx
0063C595    dec dword ptr ss:[ebp+0x10]
0063C598    jnz 0x0063C523
0063C59A    pop edi
0063C59B    pop esi
0063C59C    pop ebx
0063C59D    mov esp, ebp
0063C59F    pop ebp
0063C5A0    ret
0063C5A1    sub eax, dword ptr ss:[ebp+0x0C]
0063C5A4    cdq
0063C5A5    mov edi, eax
0063C5A7    mov eax, dword ptr ss:[ebp+0x18]
0063C5AA    xor edi, edx
0063C5AC    sub eax, ecx
0063C5AE    sub edi, edx
0063C5B0    cdq
0063C5B1    xor eax, edx
0063C5B3    sub eax, edx
0063C5B5    cmp edi, eax
0063C5B7    jl 0x0063C5DE
0063C5B9    lea edx, ds:[edi+0x01]
0063C5BC    mov dword ptr ss:[ebp-0x14], edx
0063C5BF    lea edx, ds:[eax+eax*1]
0063C5C2    sub eax, edi
0063C5C4    add eax, eax
0063C5C6    mov ebx, edx
0063C5C8    mov dword ptr ss:[ebp-0x1C], edx
0063C5CB    mov edx, 0x01
0063C5D0    sub ebx, edi
0063C5D2    mov dword ptr ss:[ebp-0x20], eax
0063C5D5    mov eax, edx
0063C5D7    xor edi, edi
0063C5D9    mov dword ptr ss:[ebp-0x18], edx
0063C5DC    jmp 0x0063C601
0063C5DE    lea edx, ds:[eax+0x01]
0063C5E1    mov dword ptr ss:[ebp-0x14], edx
0063C5E4    lea edx, ds:[edi+edi*1]
0063C5E7    sub edi, eax
0063C5E9    add edi, edi
0063C5EB    mov ebx, edx
0063C5ED    mov dword ptr ss:[ebp-0x20], edi
0063C5F0    mov edi, 0x01
0063C5F5    sub ebx, eax
0063C5F7    mov dword ptr ss:[ebp-0x1C], edx
0063C5FA    xor eax, eax
0063C5FC    mov edx, edi
0063C5FE    mov dword ptr ss:[ebp-0x18], edi
0063C601    mov dword ptr ss:[ebp+0x1C], ebx
0063C604    mov ebx, dword ptr ss:[ebp+0x0C]
0063C607    mov dword ptr ss:[ebp-0x10], edi
0063C60A    cmp ebx, dword ptr ss:[ebp+0x14]
0063C60D    jle 0x0063C614
0063C60F    neg eax
0063C611    or edx, 0xFFFFFFFF
0063C614    cmp ecx, dword ptr ss:[ebp+0x18]
0063C617    jle 0x0063C625
0063C619    neg edi
0063C61B    mov dword ptr ss:[ebp-0x10], edi
0063C61E    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
0063C625    cmp dword ptr ss:[ebp+0x30], 0x00
0063C629    mov dword ptr ss:[ebp+0x10], ecx
0063C62C    mov ecx, dword ptr ss:[ebp-0x14]
0063C62F    jnz 0x0063C632
0063C631    dec ecx
0063C632    test ecx, ecx
0063C634    jle 0x0063CB36
0063C63A    add edx, edx
0063C63C    add edx, edx
0063C63E    add eax, eax
0063C640    lea edi, ds:[ebx*4]
0063C647    add eax, eax
0063C649    mov dword ptr ss:[ebp+0x18], edi
0063C64C    mov dword ptr ss:[ebp-0x2C], edx
0063C64F    mov dword ptr ss:[ebp-0x28], eax
0063C652    mov dword ptr ss:[ebp-0x14], ecx
0063C655    mov eax, dword ptr ss:[ebp+0x08]
0063C658    mov edi, dword ptr ds:[eax+0x10]
0063C65B    imul edi, dword ptr ss:[ebp+0x10]
0063C65F    add edi, dword ptr ds:[eax+0x14]
0063C662    movzx ecx, byte ptr ds:[esi+0x22]
0063C666    add edi, dword ptr ss:[ebp+0x18]
0063C669    movzx eax, byte ptr ds:[esi+0x1E]
0063C66D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C674    mov ebx, dword ptr ds:[edi]
0063C676    mov edx, ebx
0063C678    and edx, dword ptr ds:[esi+0x14]
0063C67B    shr edx, cl
0063C67D    movzx ecx, byte ptr ds:[edx+eax*1]
0063C681    imul ecx, dword ptr ss:[ebp-0x0C]
0063C685    mov eax, 0x80808081
0063C68A    mul ecx
0063C68C    movzx ecx, byte ptr ds:[esi+0x1E]
0063C690    shr edx, 0x07
0063C693    mov eax, edx
0063C695    shr eax, cl
0063C697    movzx ecx, byte ptr ds:[esi+0x22]
0063C69B    shl eax, cl
0063C69D    movzx ecx, byte ptr ds:[esi+0x20]
0063C6A1    mov dword ptr ss:[ebp-0x24], eax
0063C6A4    movzx eax, byte ptr ds:[esi+0x1C]
0063C6A8    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C6AF    mov edx, ebx
0063C6B1    and edx, dword ptr ds:[esi+0x0C]
0063C6B4    shr edx, cl
0063C6B6    movzx ecx, byte ptr ds:[edx+eax*1]
0063C6BA    imul ecx, dword ptr ss:[ebp-0x04]
0063C6BE    mov eax, 0x80808081
0063C6C3    mul ecx
0063C6C5    movzx ecx, byte ptr ds:[esi+0x1C]
0063C6C9    mov eax, dword ptr ss:[ebp-0x24]
0063C6CC    shr edx, 0x07
0063C6CF    shr edx, cl
0063C6D1    movzx ecx, byte ptr ds:[esi+0x20]
0063C6D5    shl edx, cl
0063C6D7    movzx ecx, byte ptr ds:[esi+0x21]
0063C6DB    or eax, edx
0063C6DD    mov dword ptr ss:[ebp-0x24], eax
0063C6E0    movzx eax, byte ptr ds:[esi+0x1D]
0063C6E4    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063C6EB    mov edx, ebx
0063C6ED    and edx, dword ptr ds:[esi+0x10]
0063C6F0    and ebx, dword ptr ds:[esi+0x18]
0063C6F3    shr edx, cl
0063C6F5    movzx ecx, byte ptr ds:[edx+eax*1]
0063C6F9    imul ecx, dword ptr ss:[ebp-0x08]
0063C6FD    mov eax, 0x80808081
0063C702    mul ecx
0063C704    movzx ecx, byte ptr ds:[esi+0x1D]
0063C708    mov eax, dword ptr ss:[ebp-0x24]
0063C70B    shr edx, 0x07
0063C70E    shr edx, cl
0063C710    movzx ecx, byte ptr ds:[esi+0x21]
0063C714    shl edx, cl
0063C716    or eax, edx
0063C718    mov dword ptr ss:[ebp-0x24], eax
0063C71B    movzx eax, byte ptr ds:[esi+0x23]
0063C71F    mov ecx, eax
0063C721    shr ebx, cl
0063C723    movzx ecx, byte ptr ds:[esi+0x1F]
0063C727    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063C72E    movzx edx, byte ptr ds:[ebx+edx*1]
0063C732    movzx ecx, byte ptr ds:[esi+0x1F]
0063C736    shr edx, cl
0063C738    mov ecx, eax
0063C73A    mov eax, dword ptr ss:[ebp-0x24]
0063C73D    shl edx, cl
0063C73F    or eax, edx
0063C741    cmp dword ptr ss:[ebp+0x1C], 0x00
0063C745    mov dword ptr ds:[edi], eax
0063C747    jnl 0x0063C754
0063C749    mov eax, dword ptr ss:[ebp-0x1C]
0063C74C    mov ecx, dword ptr ss:[ebp-0x28]
0063C74F    mov edx, dword ptr ss:[ebp-0x10]
0063C752    jmp 0x0063C75D
0063C754    mov eax, dword ptr ss:[ebp-0x20]
0063C757    mov ecx, dword ptr ss:[ebp-0x2C]
0063C75A    mov edx, dword ptr ss:[ebp-0x18]
0063C75D    add dword ptr ss:[ebp+0x1C], eax
0063C760    add dword ptr ss:[ebp+0x18], ecx
0063C763    add dword ptr ss:[ebp+0x10], edx
0063C766    dec dword ptr ss:[ebp-0x14]
0063C769    jnz 0x0063C655
0063C76F    pop edi
0063C770    pop esi
0063C771    pop ebx
0063C772    mov esp, ebp
0063C774    pop ebp
0063C775    ret
0063C776    mov eax, dword ptr ss:[ebp+0x14]
0063C779    sub eax, dword ptr ss:[ebp+0x0C]
0063C77C    cdq
0063C77D    mov edi, eax
0063C77F    mov eax, dword ptr ss:[ebp+0x18]
0063C782    xor edi, edx
0063C784    sub eax, ecx
0063C786    sub edi, edx
0063C788    cdq
0063C789    xor eax, edx
0063C78B    sub eax, edx
0063C78D    cmp edi, eax
0063C78F    jl 0x0063C7B6
0063C791    lea edx, ds:[edi+0x01]
0063C794    mov dword ptr ss:[ebp-0x18], edx
0063C797    lea edx, ds:[eax+eax*1]
0063C79A    sub eax, edi
0063C79C    add eax, eax
0063C79E    mov ebx, edx
0063C7A0    mov dword ptr ss:[ebp-0x20], edx
0063C7A3    mov edx, 0x01
0063C7A8    sub ebx, edi
0063C7AA    mov dword ptr ss:[ebp-0x1C], eax
0063C7AD    mov eax, edx
0063C7AF    xor edi, edi
0063C7B1    mov dword ptr ss:[ebp-0x10], edx
0063C7B4    jmp 0x0063C7D9
0063C7B6    lea edx, ds:[eax+0x01]
0063C7B9    mov dword ptr ss:[ebp-0x18], edx
0063C7BC    lea edx, ds:[edi+edi*1]
0063C7BF    sub edi, eax
0063C7C1    add edi, edi
0063C7C3    mov ebx, edx
0063C7C5    mov dword ptr ss:[ebp-0x1C], edi
0063C7C8    mov edi, 0x01
0063C7CD    sub ebx, eax
0063C7CF    mov dword ptr ss:[ebp-0x20], edx
0063C7D2    xor eax, eax
0063C7D4    mov edx, edi
0063C7D6    mov dword ptr ss:[ebp-0x10], edi
0063C7D9    mov dword ptr ss:[ebp+0x1C], ebx
0063C7DC    mov ebx, dword ptr ss:[ebp+0x0C]
0063C7DF    mov dword ptr ss:[ebp-0x14], edi
0063C7E2    cmp ebx, dword ptr ss:[ebp+0x14]
0063C7E5    jle 0x0063C7EC
0063C7E7    neg eax
0063C7E9    or edx, 0xFFFFFFFF
0063C7EC    cmp ecx, dword ptr ss:[ebp+0x18]
0063C7EF    jle 0x0063C7FD
0063C7F1    neg edi
0063C7F3    mov dword ptr ss:[ebp-0x14], edi
0063C7F6    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
0063C7FD    cmp dword ptr ss:[ebp+0x30], 0x00
0063C801    mov ebx, dword ptr ss:[ebp-0x18]
0063C804    mov dword ptr ss:[ebp+0x10], ecx
0063C807    jnz 0x0063C80A
0063C809    dec ebx
0063C80A    test ebx, ebx
0063C80C    jle 0x0063CB36
0063C812    mov edi, dword ptr ss:[ebp+0x0C]
0063C815    add edi, edi
0063C817    add edx, edx
0063C819    add edi, edi
0063C81B    add edx, edx
0063C81D    add eax, eax
0063C81F    add eax, eax
0063C821    mov dword ptr ss:[ebp+0x18], edi
0063C824    mov dword ptr ss:[ebp-0x30], edx
0063C827    mov dword ptr ss:[ebp-0x24], eax
0063C82A    mov dword ptr ss:[ebp-0x18], ebx
0063C82D    lea ecx, ds:[ecx]
0063C830    mov eax, dword ptr ss:[ebp+0x08]
0063C833    mov edx, dword ptr ds:[eax+0x10]
0063C836    imul edx, ecx
0063C839    add edx, dword ptr ds:[eax+0x14]
0063C83C    mov eax, dword ptr ds:[edx+edi*1]
0063C83F    movzx ecx, byte ptr ds:[esi+0x21]
0063C843    add edx, edi
0063C845    movzx edi, byte ptr ds:[esi+0x1D]
0063C849    mov ebx, eax
0063C84B    and ebx, dword ptr ds:[esi+0x10]
0063C84E    shr ebx, cl
0063C850    mov ecx, dword ptr ds:[edi*4+0x8BAC68]
0063C857    movzx edi, byte ptr ds:[esi+0x1E]
0063C85B    movzx ecx, byte ptr ds:[ebx+ecx*1]
0063C85F    mov dword ptr ss:[ebp-0x2C], ecx
0063C862    movzx ecx, byte ptr ds:[esi+0x22]
0063C866    mov ebx, eax
0063C868    and ebx, dword ptr ds:[esi+0x14]
0063C86B    shr ebx, cl
0063C86D    mov ecx, dword ptr ds:[edi*4+0x8BAC68]
0063C874    movzx edi, byte ptr ds:[ebx+ecx*1]
0063C878    movzx ecx, byte ptr ds:[esi+0x23]
0063C87C    mov ebx, eax
0063C87E    and ebx, dword ptr ds:[esi+0x18]
0063C881    and eax, dword ptr ds:[esi+0x0C]
0063C884    shr ebx, cl
0063C886    movzx ecx, byte ptr ds:[esi+0x1F]
0063C88A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063C891    movzx ecx, byte ptr ds:[ebx+ecx*1]
0063C895    movzx ebx, byte ptr ds:[esi+0x1C]
0063C899    mov dword ptr ss:[ebp-0x28], ecx
0063C89C    movzx ecx, byte ptr ds:[esi+0x20]
0063C8A0    shr eax, cl
0063C8A2    mov ecx, dword ptr ds:[ebx*4+0x8BAC68]
0063C8A9    movzx eax, byte ptr ds:[eax+ecx*1]
0063C8AD    add eax, dword ptr ss:[ebp-0x04]
0063C8B0    cmp eax, 0xFF
0063C8B5    jbe 0x0063C8BC
0063C8B7    mov eax, 0xFF
0063C8BC    mov ebx, dword ptr ss:[ebp-0x2C]
0063C8BF    add ebx, dword ptr ss:[ebp-0x08]
0063C8C2    cmp ebx, 0xFF
0063C8C8    jbe 0x0063C8CF
0063C8CA    mov ebx, 0xFF
0063C8CF    add edi, dword ptr ss:[ebp-0x0C]
0063C8D2    cmp edi, 0xFF
0063C8D8    jbe 0x0063C8DF
0063C8DA    mov edi, 0xFF
0063C8DF    movzx ecx, byte ptr ds:[esi+0x1C]
0063C8E3    shr eax, cl
0063C8E5    movzx ecx, byte ptr ds:[esi+0x20]
0063C8E9    shl eax, cl
0063C8EB    movzx ecx, byte ptr ds:[esi+0x1D]
0063C8EF    shr ebx, cl
0063C8F1    movzx ecx, byte ptr ds:[esi+0x21]
0063C8F5    shl ebx, cl
0063C8F7    movzx ecx, byte ptr ds:[esi+0x1E]
0063C8FB    shr edi, cl
0063C8FD    movzx ecx, byte ptr ds:[esi+0x22]
0063C901    shl edi, cl
0063C903    movzx ecx, byte ptr ds:[esi+0x1F]
0063C907    or eax, ebx
0063C909    or eax, edi
0063C90B    mov edi, dword ptr ss:[ebp-0x28]
0063C90E    shr edi, cl
0063C910    movzx ecx, byte ptr ds:[esi+0x23]
0063C914    shl edi, cl
0063C916    mov ecx, dword ptr ss:[ebp+0x10]
0063C919    or eax, edi
0063C91B    mov edi, dword ptr ss:[ebp+0x18]
0063C91E    mov dword ptr ds:[edx], eax
0063C920    mov eax, dword ptr ss:[ebp+0x1C]
0063C923    test eax, eax
0063C925    jns 0x0063C932
0063C927    add eax, dword ptr ss:[ebp-0x20]
0063C92A    add edi, dword ptr ss:[ebp-0x24]
0063C92D    add ecx, dword ptr ss:[ebp-0x14]
0063C930    jmp 0x0063C93B
0063C932    add eax, dword ptr ss:[ebp-0x1C]
0063C935    add edi, dword ptr ss:[ebp-0x30]
0063C938    add ecx, dword ptr ss:[ebp-0x10]
0063C93B    dec dword ptr ss:[ebp-0x18]
0063C93E    mov dword ptr ss:[ebp+0x10], ecx
0063C941    mov dword ptr ss:[ebp+0x18], edi
0063C944    mov dword ptr ss:[ebp+0x1C], eax
0063C947    jnz 0x0063C830
0063C94D    pop edi
0063C94E    pop esi
0063C94F    pop ebx
0063C950    mov esp, ebp
0063C952    pop ebp
0063C953    ret
0063C954    mov eax, dword ptr ss:[ebp+0x14]
0063C957    sub eax, dword ptr ss:[ebp+0x0C]
0063C95A    cdq
0063C95B    mov ebx, eax
0063C95D    mov eax, dword ptr ss:[ebp+0x18]
0063C960    xor ebx, edx
0063C962    sub eax, ecx
0063C964    sub ebx, edx
0063C966    cdq
0063C967    xor eax, edx
0063C969    sub eax, edx
0063C96B    cmp ebx, eax
0063C96D    jl 0x0063C99D
0063C96F    lea edx, ds:[ebx+0x01]
0063C972    mov dword ptr ss:[ebp-0x18], edx
0063C975    lea edx, ds:[eax+eax*1]
0063C978    sub edx, ebx
0063C97A    mov dword ptr ss:[ebp+0x1C], edx
0063C97D    lea edx, ds:[eax+eax*1]
0063C980    sub eax, ebx
0063C982    add eax, eax
0063C984    mov dword ptr ss:[ebp-0x1C], eax
0063C987    mov eax, 0x01
0063C98C    mov dword ptr ss:[ebp-0x20], edx
0063C98F    mov edx, eax
0063C991    mov dword ptr ss:[ebp-0x10], 0x00
0063C998    mov dword ptr ss:[ebp-0x14], eax
0063C99B    jmp 0x0063C9C5
0063C99D    lea edx, ds:[eax+0x01]
0063C9A0    mov dword ptr ss:[ebp-0x18], edx
0063C9A3    lea edx, ds:[ebx+ebx*1]
0063C9A6    sub edx, eax
0063C9A8    mov dword ptr ss:[ebp+0x1C], edx
0063C9AB    lea edx, ds:[ebx+ebx*1]
0063C9AE    sub ebx, eax
0063C9B0    mov dword ptr ss:[ebp-0x20], edx
0063C9B3    add ebx, ebx
0063C9B5    mov edx, 0x01
0063C9BA    mov dword ptr ss:[ebp-0x1C], ebx
0063C9BD    xor eax, eax
0063C9BF    mov dword ptr ss:[ebp-0x10], edx
0063C9C2    mov dword ptr ss:[ebp-0x14], edx
0063C9C5    mov ebx, dword ptr ss:[ebp+0x0C]
0063C9C8    cmp ebx, dword ptr ss:[ebp+0x14]
0063C9CB    jle 0x0063C9D2
0063C9CD    neg eax
0063C9CF    or edx, 0xFFFFFFFF
0063C9D2    cmp ecx, dword ptr ss:[ebp+0x18]
0063C9D5    jle 0x0063C9E6
0063C9D7    mov ebx, dword ptr ss:[ebp-0x10]
0063C9DA    neg ebx
0063C9DC    mov dword ptr ss:[ebp-0x10], ebx
0063C9DF    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063C9E6    cmp dword ptr ss:[ebp+0x30], 0x00
0063C9EA    mov dword ptr ss:[ebp+0x10], ecx
0063C9ED    mov ecx, dword ptr ss:[ebp-0x18]
0063C9F0    jnz 0x0063C9F3
0063C9F2    dec ecx
0063C9F3    test ecx, ecx
0063C9F5    jle 0x0063CB36
0063C9FB    mov ebx, dword ptr ss:[ebp+0x0C]
0063C9FE    add ebx, ebx
0063CA00    add edx, edx
0063CA02    add ebx, ebx
0063CA04    add edx, edx
0063CA06    add eax, eax
0063CA08    add eax, eax
0063CA0A    mov dword ptr ss:[ebp+0x18], ebx
0063CA0D    mov dword ptr ss:[ebp-0x28], edx
0063CA10    mov dword ptr ss:[ebp-0x2C], eax
0063CA13    mov dword ptr ss:[ebp-0x24], ecx
0063CA16    mov eax, dword ptr ss:[ebp+0x08]
0063CA19    mov ebx, dword ptr ds:[eax+0x10]
0063CA1C    imul ebx, dword ptr ss:[ebp+0x10]
0063CA20    add ebx, dword ptr ds:[eax+0x14]
0063CA23    movzx ecx, byte ptr ds:[esi+0x20]
0063CA27    add ebx, dword ptr ss:[ebp+0x18]
0063CA2A    movzx edx, byte ptr ds:[esi+0x1C]
0063CA2E    mov eax, dword ptr ds:[ebx]
0063CA30    and eax, dword ptr ds:[esi+0x0C]
0063CA33    shr eax, cl
0063CA35    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
0063CA3C    movzx edx, byte ptr ds:[eax+ecx*1]
0063CA40    imul edx, edi
0063CA43    movzx ecx, byte ptr ds:[esi+0x1C]
0063CA47    mov eax, 0x80808081
0063CA4C    mul edx
0063CA4E    mov eax, edx
0063CA50    shr eax, 0x07
0063CA53    add eax, dword ptr ss:[ebp-0x04]
0063CA56    mov edx, dword ptr ds:[ebx]
0063CA58    and edx, dword ptr ds:[esi+0x10]
0063CA5B    shr eax, cl
0063CA5D    movzx ecx, byte ptr ds:[esi+0x20]
0063CA61    shl eax, cl
0063CA63    movzx ecx, byte ptr ds:[esi+0x21]
0063CA67    shr edx, cl
0063CA69    mov dword ptr ss:[ebp-0x30], eax
0063CA6C    movzx eax, byte ptr ds:[esi+0x1D]
0063CA70    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063CA77    movzx ecx, byte ptr ds:[edx+eax*1]
0063CA7B    imul ecx, edi
0063CA7E    mov eax, 0x80808081
0063CA83    mul ecx
0063CA85    movzx ecx, byte ptr ds:[esi+0x1D]
0063CA89    mov eax, dword ptr ss:[ebp-0x30]
0063CA8C    shr edx, 0x07
0063CA8F    add edx, dword ptr ss:[ebp-0x08]
0063CA92    shr edx, cl
0063CA94    movzx ecx, byte ptr ds:[esi+0x21]
0063CA98    shl edx, cl
0063CA9A    movzx ecx, byte ptr ds:[esi+0x22]
0063CA9E    or eax, edx
0063CAA0    mov edx, dword ptr ds:[ebx]
0063CAA2    and edx, dword ptr ds:[esi+0x14]
0063CAA5    mov dword ptr ss:[ebp-0x30], eax
0063CAA8    movzx eax, byte ptr ds:[esi+0x1E]
0063CAAC    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063CAB3    shr edx, cl
0063CAB5    movzx ecx, byte ptr ds:[edx+eax*1]
0063CAB9    imul ecx, edi
0063CABC    mov eax, 0x80808081
0063CAC1    mul ecx
0063CAC3    movzx ecx, byte ptr ds:[esi+0x1E]
0063CAC7    mov eax, dword ptr ss:[ebp-0x30]
0063CACA    shr edx, 0x07
0063CACD    add edx, dword ptr ss:[ebp-0x0C]
0063CAD0    shr edx, cl
0063CAD2    movzx ecx, byte ptr ds:[esi+0x22]
0063CAD6    shl edx, cl
0063CAD8    movzx ecx, byte ptr ds:[esi+0x23]
0063CADC    or eax, edx
0063CADE    mov dword ptr ss:[ebp-0x30], eax
0063CAE1    mov eax, dword ptr ds:[ebx]
0063CAE3    and eax, dword ptr ds:[esi+0x18]
0063CAE6    shr eax, cl
0063CAE8    movzx ecx, byte ptr ds:[esi+0x1F]
0063CAEC    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063CAF3    movzx eax, byte ptr ds:[eax+edx*1]
0063CAF7    movzx ecx, byte ptr ds:[esi+0x1F]
0063CAFB    shr eax, cl
0063CAFD    movzx ecx, byte ptr ds:[esi+0x23]
0063CB01    shl eax, cl
0063CB03    mov ecx, dword ptr ss:[ebp-0x30]
0063CB06    or ecx, eax
0063CB08    cmp dword ptr ss:[ebp+0x1C], 0x00
0063CB0C    mov dword ptr ds:[ebx], ecx
0063CB0E    jnl 0x0063CB1B
0063CB10    mov ecx, dword ptr ss:[ebp-0x20]
0063CB13    mov edx, dword ptr ss:[ebp-0x2C]
0063CB16    mov eax, dword ptr ss:[ebp-0x10]
0063CB19    jmp 0x0063CB24
0063CB1B    mov ecx, dword ptr ss:[ebp-0x1C]
0063CB1E    mov edx, dword ptr ss:[ebp-0x28]
0063CB21    mov eax, dword ptr ss:[ebp-0x14]
0063CB24    add dword ptr ss:[ebp+0x1C], ecx
0063CB27    add dword ptr ss:[ebp+0x18], edx
0063CB2A    add dword ptr ss:[ebp+0x10], eax
0063CB2D    dec dword ptr ss:[ebp-0x24]
0063CB30    jnz 0x0063CA16
0063CB36    pop edi
0063CB37    pop esi
0063CB38    pop ebx
0063CB39    mov esp, ebp
0063CB3B    pop ebp
0063CB3C    ret

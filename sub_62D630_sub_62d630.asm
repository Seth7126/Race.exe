0062D630    push ebp
0062D631    mov ebp, esp
0062D633    sub esp, 0x14
0062D636    mov eax, dword ptr ss:[ebp+0x08]
0062D639    mov ecx, dword ptr ds:[eax+0x18]
0062D63C    mov edx, dword ptr ds:[eax+0x1C]
0062D63F    push ebx
0062D640    mov ebx, dword ptr ds:[eax+0x24]
0062D643    push esi
0062D644    mov esi, dword ptr ds:[eax+0x14]
0062D647    push edi
0062D648    mov edi, dword ptr ds:[eax+0x10]
0062D64B    sar edi, 0x02
0062D64E    sar ebx, 0x01
0062D650    mov dword ptr ss:[ebp-0x04], ecx
0062D653    mov ecx, dword ptr ds:[eax]
0062D655    mov dword ptr ss:[ebp-0x0C], edi
0062D658    mov dword ptr ss:[ebp-0x10], ebx
0062D65B    mov eax, edx
0062D65D    dec edx
0062D65E    mov dword ptr ss:[ebp+0x08], ecx
0062D661    mov dword ptr ss:[ebp-0x14], edx
0062D664    test eax, eax
0062D666    jz 0x0062D8F4
0062D66C    mov eax, dword ptr ss:[ebp-0x04]
0062D66F    add eax, 0x03
0062D672    cdq
0062D673    and edx, 0x03
0062D676    add eax, edx
0062D678    sar eax, 0x02
0062D67B    mov dword ptr ss:[ebp-0x08], eax
0062D67E    mov eax, dword ptr ss:[ebp-0x04]
0062D681    and eax, 0x03
0062D684    cmp eax, 0x03
0062D687    jnbe 0x0062D8E6
0062D68D    jmp dword ptr ds:[eax*4+0x62D8FC]
0062D694    mov edx, dword ptr ds:[ecx]
0062D696    mov eax, edx
0062D698    shr eax, 0x1B
0062D69B    test eax, eax
0062D69D    jz 0x0062D715
0062D69F    cmp eax, 0x1F
0062D6A2    jnz 0x0062D6C8
0062D6A4    mov eax, edx
0062D6A6    mov edi, edx
0062D6A8    shr eax, 0x08
0062D6AB    shr edi, 0x05
0062D6AE    and eax, 0xF800
0062D6B3    and edi, 0x7E0
0062D6B9    shr edx, 0x03
0062D6BC    add eax, edi
0062D6BE    and edx, 0x1F
0062D6C1    add eax, edx
0062D6C3    mov word ptr ds:[esi], ax
0062D6C6    jmp 0x0062D715
0062D6C8    movzx ecx, word ptr ds:[esi]
0062D6CB    mov edi, ecx
0062D6CD    shl edi, 0x10
0062D6D0    or edi, ecx
0062D6D2    mov ecx, edx
0062D6D4    shr ecx, 0x08
0062D6D7    mov ebx, edx
0062D6D9    and ecx, 0xF800
0062D6DF    and ebx, 0xFC00
0062D6E5    shr edx, 0x03
0062D6E8    shl ebx, 0x0B
0062D6EB    add ecx, ebx
0062D6ED    and edx, 0x1F
0062D6F0    add ecx, edx
0062D6F2    and edi, 0x7E0F81F
0062D6F8    sub ecx, edi
0062D6FA    imul ecx, eax
0062D6FD    shr ecx, 0x05
0062D700    add ecx, edi
0062D702    and ecx, 0x7E0F81F
0062D708    mov edx, ecx
0062D70A    shr edx, 0x10
0062D70D    or edx, ecx
0062D70F    mov ecx, dword ptr ss:[ebp+0x08]
0062D712    mov word ptr ds:[esi], dx
0062D715    mov eax, dword ptr ss:[ebp-0x08]
0062D718    dec eax
0062D719    add ecx, 0x04
0062D71C    add esi, 0x02
0062D71F    mov dword ptr ss:[ebp+0x08], ecx
0062D722    mov dword ptr ss:[ebp-0x08], eax
0062D725    test eax, eax
0062D727    jle 0x0062D8E0
0062D72D    mov edx, dword ptr ds:[ecx]
0062D72F    mov eax, edx
0062D731    shr eax, 0x1B
0062D734    test eax, eax
0062D736    jz 0x0062D7AE
0062D738    cmp eax, 0x1F
0062D73B    jnz 0x0062D761
0062D73D    mov eax, edx
0062D73F    mov edi, edx
0062D741    shr eax, 0x08
0062D744    shr edi, 0x05
0062D747    and eax, 0xF800
0062D74C    and edi, 0x7E0
0062D752    shr edx, 0x03
0062D755    add eax, edi
0062D757    and edx, 0x1F
0062D75A    add eax, edx
0062D75C    mov word ptr ds:[esi], ax
0062D75F    jmp 0x0062D7AE
0062D761    movzx ecx, word ptr ds:[esi]
0062D764    mov edi, ecx
0062D766    shl edi, 0x10
0062D769    or edi, ecx
0062D76B    mov ecx, edx
0062D76D    shr ecx, 0x08
0062D770    mov ebx, edx
0062D772    and ecx, 0xF800
0062D778    and ebx, 0xFC00
0062D77E    shr edx, 0x03
0062D781    shl ebx, 0x0B
0062D784    add ecx, ebx
0062D786    and edx, 0x1F
0062D789    add ecx, edx
0062D78B    and edi, 0x7E0F81F
0062D791    sub ecx, edi
0062D793    imul ecx, eax
0062D796    shr ecx, 0x05
0062D799    add ecx, edi
0062D79B    and ecx, 0x7E0F81F
0062D7A1    mov edx, ecx
0062D7A3    shr edx, 0x10
0062D7A6    or edx, ecx
0062D7A8    mov ecx, dword ptr ss:[ebp+0x08]
0062D7AB    mov word ptr ds:[esi], dx
0062D7AE    add ecx, 0x04
0062D7B1    mov dword ptr ss:[ebp+0x08], ecx
0062D7B4    add esi, 0x02
0062D7B7    mov edx, dword ptr ds:[ecx]
0062D7B9    mov eax, edx
0062D7BB    shr eax, 0x1B
0062D7BE    test eax, eax
0062D7C0    jz 0x0062D838
0062D7C2    cmp eax, 0x1F
0062D7C5    jnz 0x0062D7EB
0062D7C7    mov eax, edx
0062D7C9    mov edi, edx
0062D7CB    shr eax, 0x08
0062D7CE    shr edi, 0x05
0062D7D1    and eax, 0xF800
0062D7D6    and edi, 0x7E0
0062D7DC    shr edx, 0x03
0062D7DF    add eax, edi
0062D7E1    and edx, 0x1F
0062D7E4    add eax, edx
0062D7E6    mov word ptr ds:[esi], ax
0062D7E9    jmp 0x0062D838
0062D7EB    movzx ecx, word ptr ds:[esi]
0062D7EE    mov edi, ecx
0062D7F0    shl edi, 0x10
0062D7F3    or edi, ecx
0062D7F5    mov ecx, edx
0062D7F7    shr ecx, 0x08
0062D7FA    mov ebx, edx
0062D7FC    and ecx, 0xF800
0062D802    and ebx, 0xFC00
0062D808    shr edx, 0x03
0062D80B    shl ebx, 0x0B
0062D80E    add ecx, ebx
0062D810    and edx, 0x1F
0062D813    add ecx, edx
0062D815    and edi, 0x7E0F81F
0062D81B    sub ecx, edi
0062D81D    imul ecx, eax
0062D820    shr ecx, 0x05
0062D823    add ecx, edi
0062D825    and ecx, 0x7E0F81F
0062D82B    mov edx, ecx
0062D82D    shr edx, 0x10
0062D830    or edx, ecx
0062D832    mov ecx, dword ptr ss:[ebp+0x08]
0062D835    mov word ptr ds:[esi], dx
0062D838    add ecx, 0x04
0062D83B    mov dword ptr ss:[ebp+0x08], ecx
0062D83E    add esi, 0x02
0062D841    mov edx, dword ptr ds:[ecx]
0062D843    mov eax, edx
0062D845    shr eax, 0x1B
0062D848    test eax, eax
0062D84A    jz 0x0062D8D2
0062D850    cmp eax, 0x1F
0062D853    jnz 0x0062D885
0062D855    mov eax, edx
0062D857    mov edi, edx
0062D859    shr eax, 0x08
0062D85C    shr edi, 0x05
0062D85F    and eax, 0xF800
0062D864    and edi, 0x7E0
0062D86A    shr edx, 0x03
0062D86D    add eax, edi
0062D86F    and edx, 0x1F
0062D872    add eax, edx
0062D874    add ecx, 0x04
0062D877    mov word ptr ds:[esi], ax
0062D87A    mov dword ptr ss:[ebp+0x08], ecx
0062D87D    add esi, 0x02
0062D880    jmp 0x0062D694
0062D885    movzx ecx, word ptr ds:[esi]
0062D888    mov edi, ecx
0062D88A    shl edi, 0x10
0062D88D    or edi, ecx
0062D88F    mov ecx, edx
0062D891    shr ecx, 0x08
0062D894    mov ebx, edx
0062D896    and ecx, 0xF800
0062D89C    and ebx, 0xFC00
0062D8A2    shr edx, 0x03
0062D8A5    shl ebx, 0x0B
0062D8A8    add ecx, ebx
0062D8AA    and edx, 0x1F
0062D8AD    add ecx, edx
0062D8AF    and edi, 0x7E0F81F
0062D8B5    sub ecx, edi
0062D8B7    imul ecx, eax
0062D8BA    shr ecx, 0x05
0062D8BD    add ecx, edi
0062D8BF    and ecx, 0x7E0F81F
0062D8C5    mov edx, ecx
0062D8C7    shr edx, 0x10
0062D8CA    or edx, ecx
0062D8CC    mov ecx, dword ptr ss:[ebp+0x08]
0062D8CF    mov word ptr ds:[esi], dx
0062D8D2    add ecx, 0x04
0062D8D5    mov dword ptr ss:[ebp+0x08], ecx
0062D8D8    add esi, 0x02
0062D8DB    jmp 0x0062D694
0062D8E0    mov edi, dword ptr ss:[ebp-0x0C]
0062D8E3    mov ebx, dword ptr ss:[ebp-0x10]
0062D8E6    mov edx, dword ptr ss:[ebp-0x14]
0062D8E9    lea ecx, ds:[ecx+edi*4]
0062D8EC    lea esi, ds:[esi+ebx*2]
0062D8EF    jmp 0x0062D65B
0062D8F4    pop edi
0062D8F5    pop esi
0062D8F6    pop ebx
0062D8F7    mov esp, ebp
0062D8F9    pop ebp
0062D8FA    ret

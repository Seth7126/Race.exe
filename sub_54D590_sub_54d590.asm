0054D590    push ebp
0054D591    mov ebp, esp
0054D593    push 0xFFFFFFFF
0054D595    push 0x691EB8
0054D59A    mov eax, dword ptr fs:[0x00000000]
0054D5A0    push eax
0054D5A1    sub esp, 0x38
0054D5A4    push ebx
0054D5A5    push esi
0054D5A6    push edi
0054D5A7    mov eax, dword ptr ds:[0x008B84A0]
0054D5AC    xor eax, ebp
0054D5AE    push eax
0054D5AF    lea eax, ss:[ebp-0x0C]
0054D5B2    mov dword ptr fs:[0x00000000], eax
0054D5B8    mov eax, dword ptr ss:[ebp+0x08]
0054D5BB    push eax
0054D5BC    call 0x0054CEB0
0054D5C1    add esp, 0x04
0054D5C4    mov dword ptr ss:[ebp-0x2C], eax
0054D5C7    test eax, eax
0054D5C9    jnz 0x0054D5DA
0054D5CB    lea ecx, ds:[eax+0x03]
0054D5CE    call 0x0050A390
0054D5D3    mov ebx, eax
0054D5D5    mov dword ptr ss:[ebp-0x14], ebx
0054D5D8    jmp 0x0054D5E9
0054D5DA    cmp dword ptr ds:[eax+0x04], 0x03
0054D5DE    jnz 0x0054D892
0054D5E4    mov dword ptr ss:[ebp-0x14], eax
0054D5E7    mov ebx, eax
0054D5E9    cmp dword ptr ds:[ebx], 0x00
0054D5EC    jnz 0x0054D5FB
0054D5EE    push 0x01
0054D5F0    push 0x00
0054D5F2    push ebx
0054D5F3    call 0x005094D0
0054D5F8    add esp, 0x0C
0054D5FB    mov eax, dword ptr ds:[ebx]
0054D5FD    inc dword ptr ds:[ebx+0x1C]
0054D600    mov edi, dword ptr ds:[eax]
0054D602    mov dword ptr ss:[ebp-0x04], 0x00
0054D609    mov eax, dword ptr ds:[edi]
0054D60B    mov dword ptr ss:[ebp-0x10], eax
0054D60E    test eax, eax
0054D610    jnz 0x0054D71E
0054D616    push 0x10
0054D618    push 0x40
0054D61A    call 0x005A9790
0054D61F    mov esi, eax
0054D621    add esp, 0x08
0054D624    test esi, esi
0054D626    jnz 0x0054D657
0054D628    push 0x87B33C
0054D62D    push 0x4F
0054D62F    push 0x87B344
0054D634    push 0x83F3D3
0054D639    push 0x87B370
0054D63E    call 0x004C5870
0054D643    add esp, 0x14
0054D646    call dword ptr ds:[0x006AE1D0]
0054D64C    cmp eax, 0x01
0054D64F    jnz 0x0054D652
0054D651    int3
0054D652    call 0x004C5A30
0054D657    mov ecx, dword ptr ds:[0x030D746C]
0054D65D    push ecx
0054D65E    push esi
0054D65F    mov dword ptr ss:[ebp-0x10], esi
0054D662    call 0x004FE7D0
0054D667    mov edx, dword ptr ss:[ebp+0x0C]
0054D66A    mov dword ptr ds:[edi], esi
0054D66C    mov eax, dword ptr ds:[edx]
0054D66E    add esp, 0x08
0054D671    cmp dword ptr ds:[eax+0x04], 0x03
0054D675    jz 0x0054D6A9
0054D677    push 0x87AF8C
0054D67C    push 0x83
0054D681    push 0x87AF9C
0054D686    push 0x83F3D3
0054D68B    push 0x87AFB8
0054D690    call 0x004C5870
0054D695    add esp, 0x14
0054D698    call dword ptr ds:[0x006AE1D0]
0054D69E    cmp eax, 0x01
0054D6A1    jnz 0x0054D6A4
0054D6A3    int3
0054D6A4    call 0x004C5A30
0054D6A9    push eax
0054D6AA    call 0x00466320
0054D6AF    mov ecx, dword ptr ds:[eax]
0054D6B1    mov edx, dword ptr ds:[ecx]
0054D6B3    mov edi, dword ptr ss:[ebp+0x10]
0054D6B6    mov dword ptr ds:[esi], edx
0054D6B8    mov ecx, dword ptr ds:[eax]
0054D6BA    mov edx, dword ptr ds:[ecx+0x04]
0054D6BD    lea ecx, ds:[edi+edi*2]
0054D6C0    add ecx, ecx
0054D6C2    mov dword ptr ds:[esi+0x04], edx
0054D6C5    mov dword ptr ds:[esi+0x0C], edi
0054D6C8    mov dword ptr ds:[esi+0x34], ecx
0054D6CB    mov eax, dword ptr ds:[eax]
0054D6CD    mov edx, dword ptr ds:[eax+0x14]
0054D6D0    lea ebx, ds:[ecx*8]
0054D6D7    add esp, 0x04
0054D6DA    mov eax, ebx
0054D6DC    mov dword ptr ds:[esi+0x14], edx
0054D6DF    call 0x004CCE80
0054D6E4    push ebx
0054D6E5    push 0x00
0054D6E7    push eax
0054D6E8    mov dword ptr ss:[ebp-0x28], eax
0054D6EB    call 0x005ABFC0
0054D6F0    mov ecx, dword ptr ss:[ebp-0x28]
0054D6F3    mov ebx, dword ptr ss:[ebp-0x14]
0054D6F6    lea eax, ds:[esi+0x3C]
0054D6F9    mov dword ptr ss:[ebp-0x24], eax
0054D6FC    mov dword ptr ds:[eax], ecx
0054D6FE    mov eax, 0x01
0054D703    mov dword ptr ds:[esi+0x18], eax
0054D706    mov dword ptr ds:[esi+0x1C], eax
0054D709    mov dword ptr ds:[esi+0x20], eax
0054D70C    mov eax, dword ptr ss:[ebp-0x10]
0054D70F    add esp, 0x0C
0054D712    mov dword ptr ds:[esi+0x10], 0x08
0054D719    jmp 0x0054D79E
0054D71E    mov ecx, dword ptr ss:[ebp+0x10]
0054D721    lea edx, ds:[ecx+ecx*2]
0054D724    add edx, edx
0054D726    cmp dword ptr ds:[eax+0x34], edx
0054D729    jz 0x0054D75D
0054D72B    push 0x89177C
0054D730    push 0xAA
0054D735    push 0x891790
0054D73A    push 0x83F3D3
0054D73F    push 0x8917A0
0054D744    call 0x004C5870
0054D749    add esp, 0x14
0054D74C    call dword ptr ds:[0x006AE1D0]
0054D752    cmp eax, 0x01
0054D755    jnz 0x0054D758
0054D757    int3
0054D758    call 0x004C5A30
0054D75D    cmp dword ptr ds:[eax+0x3C], 0x00
0054D761    lea ecx, ds:[eax+0x3C]
0054D764    mov dword ptr ss:[ebp-0x24], ecx
0054D767    jnz 0x0054D79B
0054D769    push 0x89177C
0054D76E    push 0xAB
0054D773    push 0x891790
0054D778    push 0x83F3D3
0054D77D    push 0x8917C8
0054D782    call 0x004C5870
0054D787    add esp, 0x14
0054D78A    call dword ptr ds:[0x006AE1D0]
0054D790    cmp eax, 0x01
0054D793    jnz 0x0054D796
0054D795    int3
0054D796    call 0x004C5A30
0054D79B    mov edi, dword ptr ss:[ebp+0x10]
0054D79E    mov ecx, dword ptr ds:[eax+0x04]
0054D7A1    mov esi, dword ptr ds:[eax]
0054D7A3    mov dword ptr ss:[ebp-0x18], ecx
0054D7A6    mov dword ptr ss:[ebp-0x1C], 0x00
0054D7AD    test edi, edi
0054D7AF    jle 0x0054D87A
0054D7B5    mov edx, dword ptr ss:[ebp+0x0C]
0054D7B8    mov dword ptr ss:[ebp-0x20], edx
0054D7BB    jmp 0x0054D7C3
0054D7C0    mov eax, dword ptr ss:[ebp-0x10]
0054D7C3    mov ebx, dword ptr ss:[ebp-0x1C]
0054D7C6    mov edi, dword ptr ss:[ebp-0x20]
0054D7C9    add ebx, ebx
0054D7CB    add ebx, ebx
0054D7CD    add ebx, ebx
0054D7CF    mov dword ptr ss:[ebp-0x28], 0x06
0054D7D6    jmp 0x0054D7E3
0054D7E0    mov eax, dword ptr ss:[ebp-0x10]
0054D7E3    mov ecx, dword ptr ss:[ebp-0x18]
0054D7E6    mov eax, dword ptr ds:[eax+0x14]
0054D7E9    mov dword ptr ss:[ebp-0x3C], esi
0054D7EC    mov dword ptr ss:[ebp-0x38], ecx
0054D7EF    mov dword ptr ss:[ebp-0x30], eax
0054D7F2    call 0x00553F70
0054D7F7    imul eax, esi
0054D7FA    mov dword ptr ss:[ebp-0x34], eax
0054D7FD    imul eax, dword ptr ss:[ebp-0x38]
0054D801    call 0x004CCE80
0054D806    mov ecx, dword ptr ds:[0x03078804]
0054D80C    mov dword ptr ss:[ebp-0x40], eax
0054D80F    mov edx, dword ptr ds:[ecx]
0054D811    mov edx, dword ptr ds:[edx+0x80]
0054D817    lea eax, ss:[ebp-0x40]
0054D81A    push eax
0054D81B    mov eax, dword ptr ds:[edi]
0054D81D    push eax
0054D81E    call edx
0054D820    mov ecx, dword ptr ss:[ebp-0x34]
0054D823    imul ecx, dword ptr ss:[ebp-0x38]
0054D827    mov eax, dword ptr ss:[ebp-0x24]
0054D82A    mov eax, dword ptr ds:[eax]
0054D82C    mov dword ptr ds:[eax+ebx*1], ecx
0054D82F    mov edx, dword ptr ss:[ebp-0x40]
0054D832    mov ecx, dword ptr ss:[ebp+0x10]
0054D835    mov dword ptr ds:[eax+ebx*1+0x04], edx
0054D839    lea eax, ds:[ecx*4]
0054D840    add edi, eax
0054D842    lea eax, ds:[ecx*8]
0054D849    add ebx, eax
0054D84B    dec dword ptr ss:[ebp-0x28]
0054D84E    jnz 0x0054D7E0
0054D850    mov eax, dword ptr ss:[ebp-0x18]
0054D853    add dword ptr ss:[ebp-0x20], 0x04
0054D857    cdq
0054D858    sub eax, edx
0054D85A    sar eax, 0x01
0054D85C    mov dword ptr ss:[ebp-0x18], eax
0054D85F    mov eax, esi
0054D861    cdq
0054D862    sub eax, edx
0054D864    sar eax, 0x01
0054D866    mov esi, eax
0054D868    mov eax, dword ptr ss:[ebp-0x1C]
0054D86B    inc eax
0054D86C    mov dword ptr ss:[ebp-0x1C], eax
0054D86F    cmp eax, ecx
0054D871    jl 0x0054D7C0
0054D877    mov ebx, dword ptr ss:[ebp-0x14]
0054D87A    dec dword ptr ds:[ebx+0x1C]
0054D87D    mov eax, dword ptr ss:[ebp-0x2C]
0054D880    mov ecx, dword ptr ss:[ebp-0x0C]
0054D883    mov dword ptr fs:[0x00000000], ecx
0054D88A    pop ecx
0054D88B    pop edi
0054D88C    pop esi
0054D88D    pop ebx
0054D88E    mov esp, ebp
0054D890    pop ebp
0054D891    ret
0054D892    push 0x876BE4
0054D897    push 0x19
0054D899    push 0x876C00
0054D89E    push 0x83F3D3
0054D8A3    push 0x876C1C
0054D8A8    call 0x004C5870
0054D8AD    add esp, 0x14
0054D8B0    call dword ptr ds:[0x006AE1D0]
0054D8B6    cmp eax, 0x01
0054D8B9    jnz 0x0054D8BC
0054D8BB    int3
0054D8BC    call 0x004C5A30

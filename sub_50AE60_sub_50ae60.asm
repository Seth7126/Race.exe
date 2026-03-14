0050AE60    push ebp
0050AE61    mov ebp, esp
0050AE63    push 0xFFFFFFFF
0050AE65    push 0x68FE48
0050AE6A    mov eax, dword ptr fs:[0x00000000]
0050AE70    push eax
0050AE71    sub esp, 0x0C
0050AE74    push ebx
0050AE75    push esi
0050AE76    push edi
0050AE77    mov eax, dword ptr ds:[0x008B84A0]
0050AE7C    xor eax, ebp
0050AE7E    push eax
0050AE7F    lea eax, ss:[ebp-0x0C]
0050AE82    mov dword ptr fs:[0x00000000], eax
0050AE88    mov eax, dword ptr ss:[ebp+0x08]
0050AE8B    test eax, eax
0050AE8D    jnz 0x0050AE9E
0050AE8F    lea ecx, ds:[eax+0x03]
0050AE92    call 0x0050A390
0050AE97    mov esi, eax
0050AE99    mov dword ptr ss:[ebp-0x14], esi
0050AE9C    jmp 0x0050AEAD
0050AE9E    cmp dword ptr ds:[eax+0x04], 0x03
0050AEA2    jnz 0x0050B078
0050AEA8    mov dword ptr ss:[ebp-0x14], eax
0050AEAB    mov esi, eax
0050AEAD    cmp dword ptr ds:[esi], 0x00
0050AEB0    mov ebx, 0x01
0050AEB5    jnz 0x0050AEC3
0050AEB7    push ebx
0050AEB8    push 0x00
0050AEBA    push esi
0050AEBB    call 0x005094D0
0050AEC0    add esp, 0x0C
0050AEC3    add dword ptr ds:[esi+0x1C], ebx
0050AEC6    mov esi, dword ptr ds:[esi]
0050AEC8    mov esi, dword ptr ds:[esi]
0050AECA    mov dword ptr ss:[ebp-0x18], esi
0050AECD    mov dword ptr ss:[ebp-0x04], 0x00
0050AED4    mov edi, dword ptr ds:[esi]
0050AED6    cmp dword ptr ds:[edi+0x24], 0x00
0050AEDA    jz 0x0050AF0D
0050AEDC    push 0x881B1C
0050AEE1    push 0xC7
0050AEE6    push 0x881B30
0050AEEB    push 0x83F3D3
0050AEF0    push 0x881B3C
0050AEF5    call 0x004C5870
0050AEFA    add esp, 0x14
0050AEFD    call dword ptr ds:[0x006AE1D0]
0050AF03    cmp eax, ebx
0050AF05    jnz 0x0050AF08
0050AF07    int3
0050AF08    call 0x004C5A30
0050AF0D    cmp dword ptr ds:[edi+0x34], ebx
0050AF10    jz 0x0050AF43
0050AF12    push 0x881B1C
0050AF17    push 0xC9
0050AF1C    push 0x881B30
0050AF21    push 0x83F3D3
0050AF26    push 0x881B74
0050AF2B    call 0x004C5870
0050AF30    add esp, 0x14
0050AF33    call dword ptr ds:[0x006AE1D0]
0050AF39    cmp eax, ebx
0050AF3B    jnz 0x0050AF3E
0050AF3D    int3
0050AF3E    call 0x004C5A30
0050AF43    mov eax, dword ptr ds:[edi+0x3C]
0050AF46    mov esi, dword ptr ss:[ebp+0x0C]
0050AF49    mov ecx, dword ptr ds:[edi]
0050AF4B    mov edx, dword ptr ds:[edi+0x04]
0050AF4E    mov dword ptr ss:[ebp-0x10], eax
0050AF51    mov eax, ebx
0050AF53    mov dword ptr ds:[esi+0x04], ecx
0050AF56    mov dword ptr ds:[esi+0x08], edx
0050AF59    mov dword ptr ds:[esi+0x10], ebx
0050AF5C    call 0x00553F70
0050AF61    imul eax, dword ptr ds:[edi]
0050AF64    mov ebx, dword ptr ds:[esi+0x08]
0050AF67    mov ecx, dword ptr ds:[esi+0x04]
0050AF6A    mov dword ptr ds:[esi+0x0C], eax
0050AF6D    mov eax, dword ptr ds:[esi+0x10]
0050AF70    call 0x00554170
0050AF75    mov ebx, eax
0050AF77    mov eax, dword ptr ss:[ebp-0x18]
0050AF7A    mov eax, dword ptr ds:[eax+0x08]
0050AF7D    test eax, eax
0050AF7F    jnz 0x0050B05E
0050AF85    mov eax, ebx
0050AF87    call 0x004CCE80
0050AF8C    cmp dword ptr ds:[edi+0x10], 0x08
0050AF90    mov dword ptr ds:[esi], eax
0050AF92    jnz 0x0050AFED
0050AF94    mov ecx, dword ptr ss:[ebp-0x10]
0050AF97    mov esi, dword ptr ds:[ecx]
0050AF99    cmp ebx, esi
0050AF9B    jz 0x0050AFCF
0050AF9D    push 0x881B1C
0050AFA2    push 0xD8
0050AFA7    push 0x881B30
0050AFAC    push 0x83F3D3
0050AFB1    push 0x881B94
0050AFB6    call 0x004C5870
0050AFBB    add esp, 0x14
0050AFBE    call dword ptr ds:[0x006AE1D0]
0050AFC4    cmp eax, 0x01
0050AFC7    jnz 0x0050AFCA
0050AFC9    int3
0050AFCA    call 0x004C5A30
0050AFCF    mov ecx, dword ptr ds:[ecx+0x04]
0050AFD2    push eax
0050AFD3    mov eax, dword ptr ss:[ebp+0x08]
0050AFD6    xor edx, edx
0050AFD8    call 0x005093D0
0050AFDD    mov ecx, dword ptr ss:[ebp+0x0C]
0050AFE0    mov edx, dword ptr ds:[ecx]
0050AFE2    mov eax, dword ptr ss:[ebp-0x18]
0050AFE5    add esp, 0x04
0050AFE8    mov dword ptr ds:[eax+0x08], edx
0050AFEB    jmp 0x0050B060
0050AFED    mov esi, dword ptr ss:[ebp-0x10]
0050AFF0    mov eax, dword ptr ds:[esi]
0050AFF2    call 0x004CCE80
0050AFF7    mov ecx, dword ptr ds:[esi+0x04]
0050AFFA    mov esi, dword ptr ds:[esi]
0050AFFC    mov ebx, eax
0050AFFE    mov eax, dword ptr ss:[ebp+0x08]
0050B001    push ebx
0050B002    xor edx, edx
0050B004    call 0x005093D0
0050B009    mov ecx, dword ptr ds:[edi+0x10]
0050B00C    mov edx, dword ptr ss:[ebp-0x10]
0050B00F    mov eax, dword ptr ds:[edx]
0050B011    mov esi, dword ptr ss:[ebp+0x0C]
0050B014    add esp, 0x04
0050B017    push 0x01
0050B019    push ebx
0050B01A    push ecx
0050B01B    call 0x00551F30
0050B020    add esp, 0x0C
0050B023    test al, al
0050B025    jnz 0x0050B044
0050B027    mov eax, dword ptr ss:[ebp+0x08]
0050B02A    mov eax, dword ptr ds:[eax+0x20]
0050B02D    test eax, eax
0050B02F    jnz 0x0050B036
0050B031    mov eax, 0x83F3D3
0050B036    push eax
0050B037    push 0x881BB4
0050B03C    call 0x004C5680
0050B041    add esp, 0x08
0050B044    test ebx, ebx
0050B046    jz 0x0050B051
0050B048    push ebx
0050B049    call 0x005A9776
0050B04E    add esp, 0x04
0050B051    mov ecx, dword ptr ss:[ebp+0x0C]
0050B054    mov edx, dword ptr ds:[ecx]
0050B056    mov eax, dword ptr ss:[ebp-0x18]
0050B059    mov dword ptr ds:[eax+0x08], edx
0050B05C    jmp 0x0050B060
0050B05E    mov dword ptr ds:[esi], eax
0050B060    mov eax, dword ptr ss:[ebp-0x14]
0050B063    dec dword ptr ds:[eax+0x1C]
0050B066    mov ecx, dword ptr ss:[ebp-0x0C]
0050B069    mov dword ptr fs:[0x00000000], ecx
0050B070    pop ecx
0050B071    pop edi
0050B072    pop esi
0050B073    pop ebx
0050B074    mov esp, ebp
0050B076    pop ebp
0050B077    ret
0050B078    push 0x876BE4
0050B07D    push 0x19
0050B07F    push 0x876C00
0050B084    push 0x83F3D3
0050B089    push 0x876C1C
0050B08E    call 0x004C5870
0050B093    add esp, 0x14
0050B096    call dword ptr ds:[0x006AE1D0]
0050B09C    cmp eax, 0x01
0050B09F    jnz 0x0050B0A2
0050B0A1    int3
0050B0A2    call 0x004C5A30

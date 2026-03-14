0054F6B0    push ebp
0054F6B1    mov ebp, esp
0054F6B3    push 0xFFFFFFFF
0054F6B5    push 0x693B96
0054F6BA    mov eax, dword ptr fs:[0x00000000]
0054F6C0    push eax
0054F6C1    sub esp, 0x14
0054F6C4    push ebx
0054F6C5    push esi
0054F6C6    push edi
0054F6C7    mov eax, dword ptr ds:[0x008B84A0]
0054F6CC    xor eax, ebp
0054F6CE    push eax
0054F6CF    lea eax, ss:[ebp-0x0C]
0054F6D2    mov dword ptr fs:[0x00000000], eax
0054F6D8    mov edi, 0x87DC00
0054F6DD    lea esi, ss:[ebp-0x10]
0054F6E0    call 0x004C42B0
0054F6E5    mov ecx, esi
0054F6E7    mov dword ptr ss:[ebp-0x04], 0x00
0054F6EE    call 0x0054D320
0054F6F3    or esi, 0xFFFFFFFF
0054F6F6    mov ebx, eax
0054F6F8    mov dword ptr ss:[ebp-0x04], esi
0054F6FB    mov eax, dword ptr ss:[ebp-0x10]
0054F6FE    test eax, eax
0054F700    jz 0x0054F72D
0054F702    cmp byte ptr ds:[eax], 0x00
0054F705    jz 0x0054F72D
0054F707    lea eax, ss:[ebp-0x10]
0054F70A    call 0x004C4060
0054F70F    mov edi, eax
0054F711    add dword ptr ds:[edi+0x04], esi
0054F714    jnz 0x0054F72D
0054F716    mov esi, dword ptr ds:[edi+0x0C]
0054F719    add esi, 0x10
0054F71C    call 0x004F4380
0054F721    mov ecx, eax
0054F723    mov eax, edi
0054F725    push esi
0054F726    mov edi, ecx
0054F728    call 0x004F4430
0054F72D    test ebx, ebx
0054F72F    jnz 0x0054F745
0054F731    xor eax, eax
0054F733    mov ecx, dword ptr ss:[ebp-0x0C]
0054F736    mov dword ptr fs:[0x00000000], ecx
0054F73D    pop ecx
0054F73E    pop edi
0054F73F    pop esi
0054F740    pop ebx
0054F741    mov esp, ebp
0054F743    pop ebp
0054F744    ret
0054F745    test byte ptr ds:[0x03165A68], 0x01
0054F74C    jnz 0x0054F87E
0054F752    mov esi, 0x01
0054F757    or dword ptr ds:[0x03165A68], esi
0054F75D    mov dword ptr ss:[ebp-0x04], esi
0054F760    mov edi, dword ptr ds:[0x030D7470]
0054F766    call 0x004FF5F0
0054F76B    push eax
0054F76C    lea ecx, ds:[esi+0x02]
0054F76F    call 0x00509750
0054F774    add esp, 0x04
0054F777    mov dword ptr ss:[ebp-0x18], eax
0054F77A    test eax, eax
0054F77C    jnz 0x0054F788
0054F77E    lea ecx, ds:[esi+0x02]
0054F781    call 0x0050A390
0054F786    jmp 0x0054F792
0054F788    cmp dword ptr ds:[eax+0x04], 0x03
0054F78C    jnz 0x0054F995
0054F792    mov edi, eax
0054F794    cmp dword ptr ds:[edi], 0x00
0054F797    mov dword ptr ss:[ebp-0x10], edi
0054F79A    jnz 0x0054F7A8
0054F79C    push esi
0054F79D    push 0x00
0054F79F    push edi
0054F7A0    call 0x005094D0
0054F7A5    add esp, 0x0C
0054F7A8    mov eax, dword ptr ds:[edi]
0054F7AA    add dword ptr ds:[edi+0x1C], esi
0054F7AD    mov ebx, dword ptr ds:[eax]
0054F7AF    push 0x10
0054F7B1    push 0x40
0054F7B3    mov byte ptr ss:[ebp-0x04], 0x02
0054F7B7    call 0x005A9790
0054F7BC    mov esi, eax
0054F7BE    add esp, 0x08
0054F7C1    test esi, esi
0054F7C3    jnz 0x0054F7F4
0054F7C5    push 0x87B33C
0054F7CA    push 0x4F
0054F7CC    push 0x87B344
0054F7D1    push 0x83F3D3
0054F7D6    push 0x87B370
0054F7DB    call 0x004C5870
0054F7E0    add esp, 0x14
0054F7E3    call dword ptr ds:[0x006AE1D0]
0054F7E9    cmp eax, 0x01
0054F7EC    jnz 0x0054F7EF
0054F7EE    int3
0054F7EF    call 0x004C5A30
0054F7F4    mov eax, dword ptr ds:[0x030D746C]
0054F7F9    push eax
0054F7FA    push esi
0054F7FB    call 0x004FE7D0
0054F800    xor eax, eax
0054F802    add esp, 0x08
0054F805    mov dword ptr ds:[esi], 0x200
0054F80B    mov dword ptr ds:[esi+0x04], 0x200
0054F812    mov dword ptr ds:[esi+0x10], 0x08
0054F819    mov dword ptr ds:[esi+0x14], 0x70
0054F820    mov dword ptr ds:[esi+0x18], 0x03
0054F827    mov dword ptr ds:[esi+0x0C], 0x01
0054F82E    mov dword ptr ds:[esi+0x34], eax
0054F831    mov dword ptr ds:[esi+0x3C], eax
0054F834    cmp dword ptr ds:[ebx], eax
0054F836    jz 0x0054F86A
0054F838    push 0x881E08
0054F83D    push 0x3CF
0054F842    push 0x881B30
0054F847    push 0x83F3D3
0054F84C    push 0x881DE0
0054F851    call 0x004C5870
0054F856    add esp, 0x14
0054F859    call dword ptr ds:[0x006AE1D0]
0054F85F    cmp eax, 0x01
0054F862    jnz 0x0054F865
0054F864    int3
0054F865    call 0x004C5A30
0054F86A    mov ecx, dword ptr ss:[ebp-0x18]
0054F86D    or eax, 0xFFFFFFFF
0054F870    mov dword ptr ds:[ebx], esi
0054F872    add dword ptr ds:[edi+0x1C], eax
0054F875    mov dword ptr ds:[0x031656C0], ecx
0054F87B    mov dword ptr ss:[ebp-0x04], eax
0054F87E    call 0x004E1C90
0054F883    fld dword ptr ds:[0x008A5948]
0054F889    fst dword ptr ss:[ebp-0x1C]
0054F88C    mov edx, dword ptr ss:[ebp-0x1C]
0054F88F    fstp dword ptr ss:[ebp-0x18]
0054F892    mov eax, dword ptr ss:[ebp-0x18]
0054F895    lea ecx, ss:[ebp-0x14]
0054F898    mov dword ptr ss:[ebp-0x14], edx
0054F89B    mov dword ptr ss:[ebp-0x10], eax
0054F89E    call 0x0054F4A0
0054F8A3    call 0x004E1F30
0054F8A8    mov eax, dword ptr ds:[0x027E7FE4]
0054F8AD    inc dword ptr ds:[eax+0x244]
0054F8B3    mov ecx, dword ptr ds:[eax+0x244]
0054F8B9    lea ecx, ds:[ecx+ecx*4+0x41]
0054F8BD    lea eax, ds:[eax+ecx*4]
0054F8C0    mov ecx, dword ptr ds:[0x031656C0]
0054F8C6    push 0x00
0054F8C8    push 0x00
0054F8CA    push ecx
0054F8CB    mov dword ptr ds:[eax], 0x02
0054F8D1    mov dword ptr ds:[eax+0x08], ecx
0054F8D4    mov dword ptr ds:[eax+0x0C], 0x00
0054F8DB    mov byte ptr ds:[eax+0x10], 0x00
0054F8DF    call 0x004E57F0
0054F8E4    mov ecx, dword ptr ds:[0x03078804]
0054F8EA    mov edx, dword ptr ds:[ecx]
0054F8EC    mov eax, dword ptr ds:[0x027E8020]
0054F8F1    mov edx, dword ptr ds:[edx+0x8C]
0054F8F7    add esp, 0x0C
0054F8FA    push eax
0054F8FB    call edx
0054F8FD    call 0x004DDD00
0054F902    call 0x004E1260
0054F907    mov eax, 0x02
0054F90C    call 0x004E1A70
0054F911    call 0x004E1FA0
0054F916    call 0x004E5EA0
0054F91B    mov edi, 0x87DC00
0054F920    lea esi, ss:[ebp-0x10]
0054F923    call 0x004C42B0
0054F928    mov ecx, esi
0054F92A    mov dword ptr ss:[ebp-0x04], 0x03
0054F931    call 0x0054D110
0054F936    or esi, 0xFFFFFFFF
0054F939    mov ebx, eax
0054F93B    mov dword ptr ss:[ebp-0x04], esi
0054F93E    mov eax, dword ptr ss:[ebp-0x10]
0054F941    test eax, eax
0054F943    jz 0x0054F970
0054F945    cmp byte ptr ds:[eax], 0x00
0054F948    jz 0x0054F970
0054F94A    lea eax, ss:[ebp-0x10]
0054F94D    call 0x004C4060
0054F952    mov edi, eax
0054F954    add dword ptr ds:[edi+0x04], esi
0054F957    jnz 0x0054F970
0054F959    mov esi, dword ptr ds:[edi+0x0C]
0054F95C    add esi, 0x10
0054F95F    call 0x004F4380
0054F964    mov ecx, eax
0054F966    mov eax, edi
0054F968    push esi
0054F969    mov edi, ecx
0054F96B    call 0x004F4430
0054F970    mov edi, ebx
0054F972    call 0x00509BF0
0054F977    mov esi, ebx
0054F979    call 0x00508CD0
0054F97E    mov eax, dword ptr ds:[0x031656C0]
0054F983    mov ecx, dword ptr ss:[ebp-0x0C]
0054F986    mov dword ptr fs:[0x00000000], ecx
0054F98D    pop ecx
0054F98E    pop edi
0054F98F    pop esi
0054F990    pop ebx
0054F991    mov esp, ebp
0054F993    pop ebp
0054F994    ret
0054F995    push 0x876BE4
0054F99A    push 0x19
0054F99C    push 0x876C00
0054F9A1    push 0x83F3D3
0054F9A6    push 0x876C1C
0054F9AB    call 0x004C5870
0054F9B0    add esp, 0x14
0054F9B3    call dword ptr ds:[0x006AE1D0]
0054F9B9    cmp eax, esi
0054F9BB    jnz 0x0054F9BE
0054F9BD    int3
0054F9BE    call 0x004C5A30

0054D8D0    push ebp
0054D8D1    mov ebp, esp
0054D8D3    sub esp, 0x10
0054D8D6    cmp edx, 0x05
0054D8D9    jnbe 0x0054D9FE
0054D8DF    jmp dword ptr ds:[edx*4+0x54DA30]
0054D8E6    fld dword ptr ds:[0x008A55F4]
0054D8EC    fstp dword ptr ss:[ebp-0x10]
0054D8EF    fld dword ptr ds:[0x008A5630]
0054D8F5    fst dword ptr ss:[ebp-0x0C]
0054D8F8    mov edx, dword ptr ss:[ebp-0x10]
0054D8FB    fstp dword ptr ss:[ebp-0x08]
0054D8FE    mov dword ptr ds:[ecx], edx
0054D900    mov edx, dword ptr ss:[ebp-0x0C]
0054D903    mov dword ptr ds:[ecx+0x04], edx
0054D906    mov edx, dword ptr ss:[ebp-0x08]
0054D909    mov dword ptr ds:[ecx+0x08], edx
0054D90C    mov ecx, dword ptr ds:[0x008409C0]
0054D912    mov dword ptr ds:[eax], ecx
0054D914    mov edx, dword ptr ds:[0x008409C4]
0054D91A    mov dword ptr ds:[eax+0x04], edx
0054D91D    mov ecx, dword ptr ds:[0x008409C8]
0054D923    mov dword ptr ds:[eax+0x08], ecx
0054D926    mov esp, ebp
0054D928    pop ebp
0054D929    ret
0054D92A    mov edx, dword ptr ds:[0x008409B4]
0054D930    mov dword ptr ds:[ecx], edx
0054D932    mov edx, dword ptr ds:[0x008409B8]
0054D938    mov dword ptr ds:[ecx+0x04], edx
0054D93B    mov edx, dword ptr ds:[0x008409BC]
0054D941    jmp 0x0054D909
0054D943    fld dword ptr ds:[0x008A5630]
0054D949    fst dword ptr ss:[ebp-0x10]
0054D94C    mov edx, dword ptr ss:[ebp-0x10]
0054D94F    fld dword ptr ds:[0x008A55F4]
0054D955    mov dword ptr ds:[ecx], edx
0054D957    fstp dword ptr ss:[ebp-0x0C]
0054D95A    mov edx, dword ptr ss:[ebp-0x0C]
0054D95D    mov dword ptr ds:[ecx+0x04], edx
0054D960    fstp dword ptr ss:[ebp-0x08]
0054D963    mov edx, dword ptr ss:[ebp-0x08]
0054D966    mov dword ptr ds:[ecx+0x08], edx
0054D969    mov ecx, dword ptr ds:[0x008409CC]
0054D96F    mov dword ptr ds:[eax], ecx
0054D971    mov edx, dword ptr ds:[0x008409D0]
0054D977    mov dword ptr ds:[eax+0x04], edx
0054D97A    mov ecx, dword ptr ds:[0x008409D4]
0054D980    mov dword ptr ds:[eax+0x08], ecx
0054D983    mov esp, ebp
0054D985    pop ebp
0054D986    ret
0054D987    mov edx, dword ptr ds:[0x008409C0]
0054D98D    fld dword ptr ds:[0x008A5630]
0054D993    mov dword ptr ds:[ecx], edx
0054D995    fst dword ptr ss:[ebp-0x10]
0054D998    mov edx, dword ptr ds:[0x008409C4]
0054D99E    fstp dword ptr ss:[ebp-0x0C]
0054D9A1    fld dword ptr ds:[0x008A55F4]
0054D9A7    mov dword ptr ds:[ecx+0x04], edx
0054D9AA    mov edx, dword ptr ds:[0x008409C8]
0054D9B0    fstp dword ptr ss:[ebp-0x08]
0054D9B3    mov dword ptr ds:[ecx+0x08], edx
0054D9B6    mov ecx, dword ptr ss:[ebp-0x10]
0054D9B9    mov edx, dword ptr ss:[ebp-0x0C]
0054D9BC    mov dword ptr ds:[eax], ecx
0054D9BE    mov ecx, dword ptr ss:[ebp-0x08]
0054D9C1    mov dword ptr ds:[eax+0x04], edx
0054D9C4    mov dword ptr ds:[eax+0x08], ecx
0054D9C7    mov esp, ebp
0054D9C9    pop ebp
0054D9CA    ret
0054D9CB    mov edx, dword ptr ds:[0x008409CC]
0054D9D1    mov dword ptr ds:[ecx], edx
0054D9D3    mov edx, dword ptr ds:[0x008409D0]
0054D9D9    mov dword ptr ds:[ecx+0x04], edx
0054D9DC    mov edx, dword ptr ds:[0x008409D4]
0054D9E2    jmp 0x0054D909
0054D9E7    fld dword ptr ds:[0x008A5630]
0054D9ED    fst dword ptr ss:[ebp-0x10]
0054D9F0    fstp dword ptr ss:[ebp-0x0C]
0054D9F3    fld dword ptr ds:[0x008A55F4]
0054D9F9    jmp 0x0054D8F8
0054D9FE    push 0x8917E0
0054DA03    push 0xEB
0054DA08    push 0x891790
0054DA0D    push 0x83F3D3
0054DA12    push 0x83F3D4
0054DA17    call 0x004C5870
0054DA1C    add esp, 0x14
0054DA1F    call dword ptr ds:[0x006AE1D0]
0054DA25    cmp eax, 0x01
0054DA28    jnz 0x0054DA2B
0054DA2A    int3
0054DA2B    call 0x004C5A30

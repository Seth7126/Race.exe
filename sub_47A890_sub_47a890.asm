0047A890    push ecx
0047A891    push ebx
0047A892    push esi
0047A893    mov esi, eax
0047A895    mov eax, dword ptr ds:[esi]
0047A897    cmp eax, 0x01
0047A89A    jnz 0x0047A8BC
0047A89C    mov ecx, dword ptr ds:[esi+0x04]
0047A89F    test ecx, ecx
0047A8A1    jz 0x0047A8B8
0047A8A3    lea eax, ds:[esi+0x8894]
0047A8A9    push eax
0047A8AA    lea edx, ds:[esi+0x8870]
0047A8B0    call 0x0047A640
0047A8B5    add esp, 0x04
0047A8B8    pop esi
0047A8B9    pop ebx
0047A8BA    pop ecx
0047A8BB    ret
0047A8BC    cmp eax, 0x02
0047A8BF    jnz 0x0047A907
0047A8C1    mov eax, dword ptr ds:[esi+0x04]
0047A8C4    test eax, eax
0047A8C6    jz 0x0047A8B8
0047A8C8    mov ecx, dword ptr ds:[esi+0x08]
0047A8CB    push ecx
0047A8CC    push eax
0047A8CD    lea eax, ds:[esi+0x8894]
0047A8D3    lea ecx, ds:[esi+0x8870]
0047A8D9    call 0x0047A4F0
0047A8DE    mov esi, dword ptr ds:[esi+0x08]
0047A8E1    mov edx, dword ptr ds:[esi*4+0x30D72C4]
0047A8E8    add esp, 0x08
0047A8EB    call 0x004EB5A0
0047A8F0    test eax, eax
0047A8F2    jz 0x0047A8B8
0047A8F4    push 0xBE4C5C
0047A8F9    mov ebx, eax
0047A8FB    call 0x004F2850
0047A900    add esp, 0x04
0047A903    pop esi
0047A904    pop ebx
0047A905    pop ecx
0047A906    ret
0047A907    test eax, eax
0047A909    jz 0x0047A8B8
0047A90B    push 0x873E54
0047A910    push 0x7F6
0047A915    push 0x873C48
0047A91A    push 0x83F3D3
0047A91F    push 0x83F3D4
0047A924    call 0x004C5870
0047A929    add esp, 0x14
0047A92C    call dword ptr ds:[0x006AE1D0]
0047A932    cmp eax, 0x01
0047A935    jnz 0x0047A938
0047A937    int3
0047A938    call 0x004C5A30

0055D970    push ebp
0055D971    mov ebp, esp
0055D973    sub esp, 0x0C
0055D976    push esi
0055D977    mov esi, dword ptr ss:[ebp+0x08]
0055D97A    push edi
0055D97B    mov edi, ecx
0055D97D    lea ecx, ds:[edi+0x40]
0055D980    call 0x00563EA0
0055D985    mov esi, eax
0055D987    cmp dword ptr ds:[esi], 0x00
0055D98A    jz 0x0055D9BE
0055D98C    push 0x8936C4
0055D991    push 0x12D
0055D996    push 0x89363C
0055D99B    push 0x83F3D3
0055D9A0    push 0x89367C
0055D9A5    call 0x004C5870
0055D9AA    add esp, 0x14
0055D9AD    call dword ptr ds:[0x006AE1D0]
0055D9B3    cmp eax, 0x01
0055D9B6    jnz 0x0055D9B9
0055D9B8    int3
0055D9B9    call 0x004C5A30
0055D9BE    cmp byte ptr ds:[esi+0x04], 0x00
0055D9C2    jnz 0x0055D9F6
0055D9C4    push 0x8936C4
0055D9C9    push 0x12E
0055D9CE    push 0x89363C
0055D9D3    push 0x83F3D3
0055D9D8    push 0x8936AC
0055D9DD    call 0x004C5870
0055D9E2    add esp, 0x14
0055D9E5    call dword ptr ds:[0x006AE1D0]
0055D9EB    cmp eax, 0x01
0055D9EE    jnz 0x0055D9F1
0055D9F0    int3
0055D9F1    call 0x004C5A30
0055D9F6    lea edx, ss:[ebp-0x0C]
0055D9F9    push edx
0055D9FA    push 0x00
0055D9FC    xor eax, eax
0055D9FE    mov dword ptr ss:[ebp-0x08], eax
0055DA01    mov dword ptr ss:[ebp-0x04], eax
0055DA04    mov eax, dword ptr ds:[edi+0x10]
0055DA07    push 0x05
0055DA09    mov dword ptr ss:[ebp-0x0C], 0x00
0055DA10    mov edx, dword ptr ds:[esi+0x18]
0055DA13    mov ecx, dword ptr ds:[eax]
0055DA15    push 0x00
0055DA17    push edx
0055DA18    push eax
0055DA19    mov eax, dword ptr ds:[ecx+0x38]
0055DA1C    call eax
0055DA1E    test eax, eax
0055DA20    jns 0x0055DA54
0055DA22    push 0x8936C4
0055DA27    push 0x132
0055DA2C    push 0x89363C
0055DA31    push 0x83F3D3
0055DA36    push 0x8924FC
0055DA3B    call 0x004C5870
0055DA40    add esp, 0x14
0055DA43    call dword ptr ds:[0x006AE1D0]
0055DA49    cmp eax, 0x01
0055DA4C    jnz 0x0055DA4F
0055DA4E    int3
0055DA4F    call 0x004C5A30
0055DA54    mov eax, dword ptr ds:[esi+0x0C]
0055DA57    add eax, dword ptr ss:[ebp-0x0C]
0055DA5A    pop edi
0055DA5B    pop esi
0055DA5C    mov esp, ebp
0055DA5E    pop ebp
0055DA5F    ret 0x04

004FE6F0    push esi
004FE6F1    mov esi, eax
004FE6F3    mov eax, dword ptr ds:[ecx+0x18]
004FE6F6    mov edx, dword ptr ds:[eax+0x10]
004FE6F9    test edx, edx
004FE6FB    jle 0x004FE71D
004FE6FD    cmp edx, 0x12
004FE700    jnl 0x004FE71D
004FE702    dec edx
004FE703    cmp edx, 0x10
004FE706    jnbe 0x004FE774
004FE708    movzx edx, byte ptr ds:[edx+0x4FE7B0]
004FE70F    jmp dword ptr ds:[edx*4+0x4FE7A4]
004FE716    call 0x004FE330
004FE71B    pop esi
004FE71C    ret
004FE71D    cmp dword ptr ds:[eax+0x10], 0x08
004FE721    jnz 0x004FE72A
004FE723    mov eax, dword ptr ds:[ecx+0x24]
004FE726    mov dword ptr ds:[esi], eax
004FE728    pop esi
004FE729    ret
004FE72A    mov ecx, dword ptr ds:[eax+0x10]
004FE72D    test ecx, ecx
004FE72F    jle 0x004FE768
004FE731    cmp ecx, 0x12
004FE734    jnl 0x004FE768
004FE736    push 0x8803C4
004FE73B    push 0x155
004FE740    push 0x8802D8
004FE745    push 0x83F3D3
004FE74A    push 0x87B620
004FE74F    call 0x004C5870
004FE754    add esp, 0x14
004FE757    call dword ptr ds:[0x006AE1D0]
004FE75D    cmp eax, 0x01
004FE760    jnz 0x004FE763
004FE762    int3
004FE763    call 0x004C5A30
004FE768    push eax
004FE769    push esi
004FE76A    call 0x004FE7D0
004FE76F    add esp, 0x08
004FE772    pop esi
004FE773    ret
004FE774    push 0x8802C0
004FE779    push 0x38
004FE77B    push 0x8802D8
004FE780    push 0x83F3D3
004FE785    push 0x83F3D4
004FE78A    call 0x004C5870
004FE78F    add esp, 0x14
004FE792    call dword ptr ds:[0x006AE1D0]
004FE798    cmp eax, 0x01
004FE79B    jnz 0x004FE79E
004FE79D    int3
004FE79E    call 0x004C5A30

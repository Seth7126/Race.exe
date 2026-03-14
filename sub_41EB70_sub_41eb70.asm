0041EB72    byte EC
0041EB73    push ecx
0041EB74    mov eax, dword ptr ds:[0x027E7A40]
0041EB79    mov eax, dword ptr ds:[eax+0x548]
0041EB7F    test eax, eax
0041EB81    jnz 0x0041EBB5
0041EB83    push 0x85C23C
0041EB88    push 0xCC
0041EB8D    push 0x85C1A0
0041EB92    push 0x83F3D3
0041EB97    push 0x85C244
0041EB9C    call 0x004C5870
0041EBA1    add esp, 0x14
0041EBA4    call dword ptr ds:[0x006AE1D0]
0041EBAA    cmp eax, 0x01
0041EBAD    jnz 0x0041EBB0
0041EBAF    int3
0041EBB0    call 0x004C5A30
0041EBB5    mov eax, dword ptr ds:[eax+0x45844]
0041EBBB    mov cl, byte ptr ds:[eax+0x1EC0]
0041EBC1    cmp cl, 0xFF
0041EBC4    jnz 0x0041EBCB
0041EBC6    xor al, al
0041EBC8    pop ecx
0041EBC9    pop ebp
0041EBCA    ret
0041EBCB    cmp cl, 0x0A
0041EBCE    jz 0x0041EBC6
0041EBD0    test cl, cl
0041EBD2    js 0x0041ECAB
0041EBD8    cmp cl, 0x09
0041EBDB    jnle 0x0041ECAB
0041EBE1    mov ecx, dword ptr ss:[ebp+0x08]
0041EBE4    dec ecx
0041EBE5    cmp ecx, 0x09
0041EBE8    jnbe 0x0041EC79
0041EBEE    jmp dword ptr ds:[ecx*4+0x41ECE0]
0041EBF5    cmp byte ptr ds:[eax+0x1EB6], 0x00
0041EBFC    setnz al
0041EBFF    pop ecx
0041EC00    pop ebp
0041EC01    ret
0041EC02    cmp byte ptr ds:[eax+0x1EB8], 0x00
0041EC09    jnz 0x0041EC19
0041EC0B    cmp byte ptr ds:[eax+0x1EB7], 0x00
0041EC12    jnz 0x0041EC19
0041EC14    xor eax, eax
0041EC16    pop ecx
0041EC17    pop ebp
0041EC18    ret
0041EC19    mov eax, 0x01
0041EC1E    pop ecx
0041EC1F    pop ebp
0041EC20    ret
0041EC21    cmp byte ptr ds:[eax+0x1EB9], 0x00
0041EC28    setnz al
0041EC2B    pop ecx
0041EC2C    pop ebp
0041EC2D    ret
0041EC2E    cmp byte ptr ds:[eax+0x1EBA], 0x00
0041EC35    setnz al
0041EC38    pop ecx
0041EC39    pop ebp
0041EC3A    ret
0041EC3B    cmp byte ptr ds:[eax+0x1EBB], 0x00
0041EC42    setnz al
0041EC45    pop ecx
0041EC46    pop ebp
0041EC47    ret
0041EC48    cmp byte ptr ds:[eax+0x1EBC], 0x00
0041EC4F    setnz al
0041EC52    pop ecx
0041EC53    pop ebp
0041EC54    ret
0041EC55    cmp byte ptr ds:[eax+0x1EBD], 0x00
0041EC5C    jnz 0x0041EC19
0041EC5E    cmp byte ptr ds:[eax+0x1EBE], 0x00
0041EC65    jnz 0x0041EC19
0041EC67    xor eax, eax
0041EC69    pop ecx
0041EC6A    pop ebp
0041EC6B    ret
0041EC6C    cmp byte ptr ds:[eax+0x1EBF], 0x00
0041EC73    setnz al
0041EC76    pop ecx
0041EC77    pop ebp
0041EC78    ret
0041EC79    push 0x85CD74
0041EC7E    push 0xD68
0041EC83    push 0x85C1A0
0041EC88    push 0x83F3D3
0041EC8D    push 0x83F3D4
0041EC92    call 0x004C5870
0041EC97    add esp, 0x14
0041EC9A    call dword ptr ds:[0x006AE1D0]
0041ECA0    cmp eax, 0x01
0041ECA3    jnz 0x0041ECA6
0041ECA5    int3
0041ECA6    call 0x004C5A30
0041ECAB    push 0x85CD74
0041ECB0    push 0xD53
0041ECB5    push 0x85C1A0
0041ECBA    push 0x83F3D3
0041ECBF    push 0x85CD84
0041ECC4    call 0x004C5870
0041ECC9    add esp, 0x14
0041ECCC    call dword ptr ds:[0x006AE1D0]
0041ECD2    cmp eax, 0x01
0041ECD5    jnz 0x0041ECD8
0041ECD7    int3
0041ECD8    call 0x004C5A30

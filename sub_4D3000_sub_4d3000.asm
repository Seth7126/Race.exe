004D3000    mov eax, dword ptr ds:[0x00BE1A70]
004D3005    cmp eax, dword ptr ds:[0x00BE1A68]
004D300B    jb 0x004D303F
004D300D    push 0x87C460
004D3012    push 0xCD
004D3017    push 0x83F344
004D301C    push 0x83F3D3
004D3021    push 0x83F39C
004D3026    call 0x004C5870
004D302B    add esp, 0x14
004D302E    call dword ptr ds:[0x006AE1D0]
004D3034    cmp eax, 0x01
004D3037    jnz 0x004D303A
004D3039    int3
004D303A    jmp 0x004C5A30
004D303F    mov edx, dword ptr ds:[0x00BE1A6C]
004D3045    mov eax, dword ptr ds:[0x00BE1A64]
004D304A    cmp edx, eax
004D304C    jbe 0x004D3069
004D304E    push 0x87C460
004D3053    push 0xCE
004D3058    push 0x83F344
004D305D    push 0x83F3D3
004D3062    push 0x83F3B4
004D3067    jmp 0x004D3026
004D3069    mov ecx, dword ptr ds:[0x00BE1A60]
004D306F    jnz 0x004D307B
004D3071    mov edx, eax
004D3073    inc eax
004D3074    mov dword ptr ds:[0x00BE1A64], eax
004D3079    jmp 0x004D3082
004D307B    lea eax, ds:[edx+edx*8]
004D307E    mov eax, dword ptr ds:[ecx+eax*4+0x20]
004D3082    mov dword ptr ds:[0x00BE1A6C], eax
004D3087    lea eax, ds:[edx+edx*8]
004D308A    lea eax, ds:[ecx+eax*4]
004D308D    xor ecx, ecx
004D308F    mov dword ptr ds:[eax], ecx
004D3091    mov dword ptr ds:[eax+0x04], ecx
004D3094    mov dword ptr ds:[eax+0x08], ecx
004D3097    mov dword ptr ds:[eax+0x0C], ecx
004D309A    mov dword ptr ds:[eax+0x10], ecx
004D309D    mov dword ptr ds:[eax+0x14], ecx
004D30A0    mov dword ptr ds:[eax+0x18], ecx
004D30A3    mov dword ptr ds:[eax+0x1C], ecx
004D30A6    mov ecx, dword ptr ds:[0x00BE1A74]
004D30AC    shl ecx, 0x10
004D30AF    or ecx, edx
004D30B1    mov dword ptr ds:[eax+0x20], ecx
004D30B4    mov ecx, dword ptr ds:[0x00BE1A74]
004D30BA    inc ecx
004D30BB    mov dword ptr ds:[0x00BE1A74], ecx
004D30C1    cmp ecx, 0x10000
004D30C7    jnz 0x004D30D3
004D30C9    mov dword ptr ds:[0x00BE1A74], 0x01
004D30D3    inc dword ptr ds:[0x00BE1A70]
004D30D9    ret

0057A110    cmp dword ptr ds:[0x0273BC2C], 0x00
0057A117    push ebx
0057A118    push esi
0057A119    push edi
0057A11A    jnle 0x0057A14E
0057A11C    push 0x89508C
0057A121    push 0x5B2
0057A126    push 0x894F50
0057A12B    push 0x83F3D3
0057A130    push 0x894FF8
0057A135    call 0x004C5870
0057A13A    add esp, 0x14
0057A13D    call dword ptr ds:[0x006AE1D0]
0057A143    cmp eax, 0x01
0057A146    jnz 0x0057A149
0057A148    int3
0057A149    call 0x004C5A30
0057A14E    mov edi, dword ptr ds:[0x0273AC2C]
0057A154    call 0x00575BB0
0057A159    mov esi, 0x01
0057A15E    mov ebx, eax
0057A160    cmp dword ptr ds:[0x0273BC2C], esi
0057A166    jle 0x0057A18B
0057A168    jmp 0x0057A170
0057A170    mov edi, dword ptr ds:[esi*4+0x273AC2C]
0057A177    call 0x00575BB0
0057A17C    cmp eax, ebx
0057A17E    jnl 0x0057A182
0057A180    mov ebx, eax
0057A182    inc esi
0057A183    cmp esi, dword ptr ds:[0x0273BC2C]
0057A189    jl 0x0057A170
0057A18B    pop edi
0057A18C    pop esi
0057A18D    mov eax, ebx
0057A18F    pop ebx
0057A190    ret

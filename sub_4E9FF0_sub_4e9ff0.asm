004E9FF0    push ebp
004E9FF1    mov ebp, esp
004E9FF3    sub esp, 0x10
004E9FF6    xor eax, eax
004E9FF8    push esi
004E9FF9    xor esi, esi
004E9FFB    push edi
004E9FFC    mov dword ptr ss:[ebp-0x0C], eax
004E9FFF    mov dword ptr ss:[ebp-0x08], eax
004EA002    cmp dword ptr ds:[ebx+0x04], eax
004EA005    jle 0x004EA062
004EA007    mov dword ptr ss:[ebp-0x04], eax
004EA00A    lea ebx, ds:[ebx]
004EA010    mov eax, dword ptr ds:[ebx]
004EA012    mov ecx, dword ptr ss:[ebp+0x0C]
004EA015    add eax, dword ptr ss:[ebp-0x04]
004EA018    cmp ecx, 0x04
004EA01B    jnz 0x004EA022
004EA01D    mov eax, dword ptr ds:[eax+0x20]
004EA020    jmp 0x004EA046
004EA022    cmp ecx, 0x05
004EA025    jnz 0x004EA02C
004EA027    mov eax, dword ptr ds:[eax+0x24]
004EA02A    jmp 0x004EA046
004EA02C    cmp ecx, 0x06
004EA02F    jnz 0x004EA03E
004EA031    mov edi, dword ptr ds:[eax+0x28]
004EA034    mov ecx, dword ptr ss:[ebp+0x08]
004EA037    call 0x004E99C0
004EA03C    jmp 0x004EA046
004EA03E    cmp ecx, 0x07
004EA041    jnz 0x004EA06D
004EA043    mov eax, dword ptr ds:[eax+0x2C]
004EA046    test esi, esi
004EA048    jz 0x004EA04F
004EA04A    cmp dword ptr ss:[ebp-0x0C], eax
004EA04D    jz 0x004EA055
004EA04F    inc dword ptr ss:[ebp-0x08]
004EA052    mov dword ptr ss:[ebp-0x0C], eax
004EA055    add dword ptr ss:[ebp-0x04], 0x30
004EA059    inc esi
004EA05A    cmp esi, dword ptr ds:[ebx+0x04]
004EA05D    jl 0x004EA010
004EA05F    mov eax, dword ptr ss:[ebp-0x08]
004EA062    lea eax, ds:[eax+eax*2]
004EA065    pop edi
004EA066    add eax, eax
004EA068    pop esi
004EA069    mov esp, ebp
004EA06B    pop ebp
004EA06C    ret
004EA06D    push 0x87E504
004EA072    push 0x55B
004EA077    push 0x87E138
004EA07C    push 0x83F3D3
004EA081    push 0x83F3D4
004EA086    call 0x004C5870
004EA08B    add esp, 0x14
004EA08E    call dword ptr ds:[0x006AE1D0]
004EA094    cmp eax, 0x01
004EA097    jnz 0x004EA09A
004EA099    int3
004EA09A    call 0x004C5A30

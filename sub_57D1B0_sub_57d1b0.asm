0057D1B0    push ebp
0057D1B1    mov ebp, esp
0057D1B3    sub esp, 0x108
0057D1B9    mov eax, dword ptr ds:[0x008B84A0]
0057D1BE    xor eax, ebp
0057D1C0    mov dword ptr ss:[ebp-0x04], eax
0057D1C3    push ebx
0057D1C4    mov ebx, dword ptr ss:[ebp+0x08]
0057D1C7    push esi
0057D1C8    mov esi, dword ptr ss:[ebp+0x10]
0057D1CB    push edi
0057D1CC    mov edi, dword ptr ds:[0x006AE4F4]
0057D1D2    push ebx
0057D1D3    call edi
0057D1D5    push eax
0057D1D6    call edi
0057D1D8    push 0x8951D0
0057D1DD    push eax
0057D1DE    call dword ptr ds:[0x006AE538]
0057D1E4    mov edi, dword ptr ss:[ebp+0x0C]
0057D1E7    mov dword ptr ds:[0x026A6554], eax
0057D1EC    cmp edi, 0x02
0057D1EF    jnz 0x0057D228
0057D1F1    push 0x8951C8
0057D1F6    push ebx
0057D1F7    call dword ptr ds:[0x006AE538]
0057D1FD    push eax
0057D1FE    push 0xFFFFFFFC
0057D200    push ebx
0057D201    call dword ptr ds:[0x006AE3B8]
0057D207    push 0x8951C8
0057D20C    push ebx
0057D20D    call dword ptr ds:[0x006AE534]
0057D213    pop edi
0057D214    pop esi
0057D215    xor eax, eax
0057D217    pop ebx
0057D218    mov ecx, dword ptr ss:[ebp-0x04]
0057D21B    xor ecx, ebp
0057D21D    call 0x005A6ABA
0057D222    mov esp, ebp
0057D224    pop ebp
0057D225    ret 0x10
0057D228    cmp edi, 0x08
0057D22B    jnz 0x0057D271
0057D22D    push 0x00
0057D22F    push 0x0D
0057D231    push 0x102
0057D236    push ebx
0057D237    call dword ptr ds:[0x006AE498]
0057D23D    mov eax, esi
0057D23F    call 0x0057CC40
0057D244    mov edx, dword ptr ss:[ebp+0x14]
0057D247    push edx
0057D248    push esi
0057D249    push edi
0057D24A    push ebx
0057D24B    push 0x8951C8
0057D250    push ebx
0057D251    call dword ptr ds:[0x006AE538]
0057D257    push eax
0057D258    call dword ptr ds:[0x006AE510]
0057D25E    pop edi
0057D25F    pop esi
0057D260    pop ebx
0057D261    mov ecx, dword ptr ss:[ebp-0x04]
0057D264    xor ecx, ebp
0057D266    call 0x005A6ABA
0057D26B    mov esp, ebp
0057D26D    pop ebp
0057D26E    ret 0x10
0057D271    cmp edi, 0x0F
0057D274    jnz 0x0057D297
0057D276    mov eax, dword ptr ss:[ebp+0x14]
0057D279    push eax
0057D27A    push esi
0057D27B    push edi
0057D27C    call 0x0057CF10
0057D281    add esp, 0x0C
0057D284    pop edi
0057D285    pop esi
0057D286    pop ebx
0057D287    mov ecx, dword ptr ss:[ebp-0x04]
0057D28A    xor ecx, ebp
0057D28C    call 0x005A6ABA
0057D291    mov esp, ebp
0057D293    pop ebp
0057D294    ret 0x10
0057D297    cmp edi, 0x20A
0057D29D    jnz 0x0057D2B1
0057D29F    push 0x00
0057D2A1    push 0x0D
0057D2A3    push 0x102
0057D2A8    push ebx
0057D2A9    call dword ptr ds:[0x006AE498]
0057D2AF    jmp 0x0057D244
0057D2B1    cmp edi, 0x102
0057D2B7    jnz 0x0057D33D
0057D2BD    cmp esi, 0x0D
0057D2C0    jnz 0x0057D244
0057D2C2    cmp dword ptr ds:[eax+0x04], 0x00
0057D2C6    jz 0x0057D307
0057D2C8    push 0x104
0057D2CD    lea ecx, ss:[ebp-0x108]
0057D2D3    push ecx
0057D2D4    push ebx
0057D2D5    call dword ptr ds:[0x006AE52C]
0057D2DB    mov edx, dword ptr ds:[0x026A6554]
0057D2E1    mov eax, dword ptr ds:[edx+0x04]
0057D2E4    mov ecx, dword ptr ds:[eax+0x10]
0057D2E7    push ecx
0057D2E8    call 0x005A78FA
0057D2ED    add esp, 0x04
0057D2F0    lea eax, ss:[ebp-0x108]
0057D2F6    call 0x0057CA20
0057D2FB    mov edx, dword ptr ds:[0x026A6554]
0057D301    mov ecx, dword ptr ds:[edx+0x04]
0057D304    mov dword ptr ds:[ecx+0x10], eax
0057D307    push 0x00
0057D309    push ebx
0057D30A    call dword ptr ds:[0x006AE444]
0057D310    mov edx, dword ptr ds:[0x026A6554]
0057D316    mov eax, dword ptr ds:[edx+0x14]
0057D319    push eax
0057D31A    call dword ptr ds:[0x006AE3E8]
0057D320    call 0x00582980
0057D325    pop edi
0057D326    pop esi
0057D327    mov eax, 0x01
0057D32C    pop ebx
0057D32D    mov ecx, dword ptr ss:[ebp-0x04]
0057D330    xor ecx, ebp
0057D332    call 0x005A6ABA
0057D337    mov esp, ebp
0057D339    pop ebp
0057D33A    ret 0x10
0057D33D    cmp edi, 0x100
0057D343    jnz 0x0057D244
0057D349    cmp esi, 0x09
0057D34C    jz 0x0057D385
0057D34E    cmp esi, 0x1B
0057D351    jnz 0x0057D244
0057D357    push 0x00
0057D359    push ebx
0057D35A    call dword ptr ds:[0x006AE444]
0057D360    mov ecx, dword ptr ds:[0x026A6554]
0057D366    mov edx, dword ptr ds:[ecx+0x14]
0057D369    push edx
0057D36A    call dword ptr ds:[0x006AE3E8]
0057D370    pop edi
0057D371    pop esi
0057D372    xor eax, eax
0057D374    pop ebx
0057D375    mov ecx, dword ptr ss:[ebp-0x04]
0057D378    xor ecx, ebp
0057D37A    call 0x005A6ABA
0057D37F    mov esp, ebp
0057D381    pop ebp
0057D382    ret 0x10
0057D385    push 0x10
0057D387    call dword ptr ds:[0x006AE410]
0057D38D    mov ecx, 0x8000
0057D392    test cx, ax
0057D395    jz 0x0057D3BF
0057D397    push 0x00
0057D399    push 0x0D
0057D39B    push 0x102
0057D3A0    push ebx
0057D3A1    call dword ptr ds:[0x006AE498]
0057D3A7    pop edi
0057D3A8    pop esi
0057D3A9    mov eax, 0x01
0057D3AE    pop ebx
0057D3AF    mov ecx, dword ptr ss:[ebp-0x04]
0057D3B2    xor ecx, ebp
0057D3B4    call 0x005A6ABA
0057D3B9    mov esp, ebp
0057D3BB    pop ebp
0057D3BC    ret 0x10
0057D3BF    call 0x0057CC30
0057D3C4    mov ecx, dword ptr ss:[ebp-0x04]
0057D3C7    pop edi
0057D3C8    pop esi
0057D3C9    xor ecx, ebp
0057D3CB    mov eax, 0x01
0057D3D0    pop ebx
0057D3D1    call 0x005A6ABA
0057D3D6    mov esp, ebp
0057D3D8    pop ebp
0057D3D9    ret 0x10

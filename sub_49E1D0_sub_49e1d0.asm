0049E1D0    push ebp
0049E1D1    mov ebp, esp
0049E1D3    sub esp, 0x08
0049E1D6    push esi
0049E1D7    push edi
0049E1D8    jmp dword ptr ds:[ecx*4+0x49E39C]
0049E1DF    cmp byte ptr ds:[eax+0x06], 0x02
0049E1E3    jz 0x0049E1ED
0049E1E5    pop edi
0049E1E6    xor eax, eax
0049E1E8    pop esi
0049E1E9    mov esp, ebp
0049E1EB    pop ebp
0049E1EC    ret
0049E1ED    movsx esi, byte ptr ds:[eax+0x15]
0049E1F1    xor edx, edx
0049E1F3    test esi, esi
0049E1F5    jle 0x0049E1E5
0049E1F7    add eax, 0x28
0049E1FA    mov edi, 0x100
0049E1FF    nop
0049E200    cmp byte ptr ds:[eax-0x10], 0x03
0049E204    jnz 0x0049E21D
0049E206    cmp dword ptr ds:[eax-0x08], edi
0049E209    jnz 0x0049E21D
0049E20B    cmp dword ptr ds:[eax-0x04], 0x00
0049E20F    jnz 0x0049E21D
0049E211    mov cl, byte ptr ds:[eax]
0049E213    cmp cl, 0x01
0049E216    jz 0x0049E24B
0049E218    cmp cl, 0x02
0049E21B    jz 0x0049E24B
0049E21D    inc edx
0049E21E    add eax, 0x18
0049E221    cmp edx, esi
0049E223    jl 0x0049E200
0049E225    pop edi
0049E226    xor eax, eax
0049E228    pop esi
0049E229    mov esp, ebp
0049E22B    pop ebp
0049E22C    ret
0049E22D    cmp byte ptr ds:[eax+0x06], 0x01
0049E231    jnz 0x0049E1E5
0049E233    mov ecx, dword ptr ds:[eax+0x10]
0049E236    test cl, 0x02
0049E239    jz 0x0049E1E5
0049E23B    test cl, 0x01
0049E23E    jz 0x0049E1E5
0049E240    mov al, byte ptr ds:[eax+0x07]
0049E243    cmp al, 0x01
0049E245    jl 0x0049E1E5
0049E247    cmp al, 0x02
0049E249    jnle 0x0049E1E5
0049E24B    pop edi
0049E24C    mov eax, 0x01
0049E251    pop esi
0049E252    mov esp, ebp
0049E254    pop ebp
0049E255    ret
0049E256    cmp byte ptr ds:[eax+0x06], 0x01
0049E25A    jnz 0x0049E1E5
0049E25C    mov ecx, dword ptr ds:[eax+0x10]
0049E25F    test cl, 0x02
0049E262    jz 0x0049E1E5
0049E264    test cl, 0x01
0049E267    jz 0x0049E240
0049E269    pop edi
0049E26A    xor eax, eax
0049E26C    pop esi
0049E26D    mov esp, ebp
0049E26F    pop ebp
0049E270    ret
0049E271    cmp byte ptr ds:[eax+0x06], 0x01
0049E275    jnz 0x0049E1E5
0049E27B    mov eax, dword ptr ds:[eax+0x10]
0049E27E    pop edi
0049E27F    and eax, 0x800
0049E284    pop esi
0049E285    mov esp, ebp
0049E287    pop ebp
0049E288    ret
0049E289    cmp byte ptr ds:[eax+0x06], 0x01
0049E28D    jnz 0x0049E1E5
0049E293    mov al, byte ptr ds:[eax+0x0E]
0049E296    cmp al, 0x05
0049E298    jz 0x0049E24B
0049E29A    cmp al, 0x01
0049E29C    jz 0x0049E24B
0049E29E    pop edi
0049E29F    xor eax, eax
0049E2A1    pop esi
0049E2A2    mov esp, ebp
0049E2A4    pop ebp
0049E2A5    ret
0049E2A6    push ebx
0049E2A7    movsx ebx, byte ptr ds:[eax+0x15]
0049E2AB    xor edi, edi
0049E2AD    test ebx, ebx
0049E2AF    jle 0x0049E2FF
0049E2B1    lea edx, ds:[eax+0x20]
0049E2B4    cmp byte ptr ds:[edx-0x08], 0x04
0049E2B8    jnz 0x0049E2F7
0049E2BA    cmp byte ptr ds:[edx+0x09], 0x01
0049E2BE    jnle 0x0049E2D6
0049E2C0    mov ecx, dword ptr ds:[edx+0x04]
0049E2C3    mov eax, dword ptr ds:[edx]
0049E2C5    mov dword ptr ss:[ebp-0x04], ecx
0049E2C8    mov ecx, eax
0049E2CA    and ecx, 0x10000
0049E2D0    xor esi, esi
0049E2D2    or ecx, esi
0049E2D4    jz 0x0049E2EC
0049E2D6    mov ecx, dword ptr ds:[edx+0x04]
0049E2D9    mov eax, dword ptr ds:[edx]
0049E2DB    mov dword ptr ss:[ebp-0x04], ecx
0049E2DE    mov ecx, eax
0049E2E0    and ecx, 0x7C00
0049E2E6    xor esi, esi
0049E2E8    or ecx, esi
0049E2EA    jnz 0x0049E308
0049E2EC    and eax, 0xE0000
0049E2F1    xor ecx, ecx
0049E2F3    or eax, ecx
0049E2F5    jnz 0x0049E308
0049E2F7    inc edi
0049E2F8    add edx, 0x18
0049E2FB    cmp edi, ebx
0049E2FD    jl 0x0049E2B4
0049E2FF    pop ebx
0049E300    pop edi
0049E301    xor eax, eax
0049E303    pop esi
0049E304    mov esp, ebp
0049E306    pop ebp
0049E307    ret
0049E308    pop ebx
0049E309    pop edi
0049E30A    mov eax, 0x01
0049E30F    pop esi
0049E310    mov esp, ebp
0049E312    pop ebp
0049E313    ret
0049E314    cmp byte ptr ds:[eax+0x06], 0x01
0049E318    jnz 0x0049E1E5
0049E31E    test byte ptr ds:[eax+0x10], 0x01
0049E322    jz 0x0049E1E5
0049E328    xor edx, edx
0049E32A    cmp byte ptr ds:[eax+0x07], 0x05
0049E32E    pop edi
0049E32F    setnl dl
0049E332    pop esi
0049E333    mov eax, edx
0049E335    mov esp, ebp
0049E337    pop ebp
0049E338    ret
0049E339    cmp byte ptr ds:[eax+0x06], 0x02
0049E33D    jnz 0x0049E1E5
0049E343    cmp byte ptr ds:[eax+0x07], 0x06
0049E347    jnz 0x0049E1E5
0049E34D    xor ecx, ecx
0049E34F    cmp byte ptr ds:[eax+0x90], cl
0049E355    pop edi
0049E356    setnz cl
0049E359    pop esi
0049E35A    mov eax, ecx
0049E35C    mov esp, ebp
0049E35E    pop ebp
0049E35F    ret
0049E360    movsx edi, byte ptr ds:[eax+0x15]
0049E364    xor esi, esi
0049E366    test edi, edi
0049E368    jle 0x0049E1E5
0049E36E    lea edx, ds:[eax+0x18]
0049E371    cmp byte ptr ds:[edx], 0x03
0049E374    jnz 0x0049E389
0049E376    mov ecx, dword ptr ds:[edx+0x0C]
0049E379    and ecx, 0x1BC
0049E37F    xor eax, eax
0049E381    or eax, ecx
0049E383    jnz 0x0049E24B
0049E389    inc esi
0049E38A    add edx, 0x18
0049E38D    cmp esi, edi
0049E38F    jl 0x0049E371
0049E391    pop edi
0049E392    xor eax, eax
0049E394    pop esi
0049E395    mov esp, ebp
0049E397    pop ebp
0049E398    ret

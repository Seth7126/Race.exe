0061E160    push ebp
0061E161    mov ebp, esp
0061E163    sub esp, 0x40
0061E166    mov ecx, dword ptr ss:[ebp+0x08]
0061E169    mov eax, dword ptr ds:[ecx+0x08]
0061E16C    shl eax, 0x10
0061E16F    push ebx
0061E170    cdq
0061E171    push esi
0061E172    push edi
0061E173    mov edi, dword ptr ds:[ecx+0x1C]
0061E176    idiv edi
0061E178    mov ebx, dword ptr ds:[ecx+0x34]
0061E17B    xor esi, esi
0061E17D    mov dword ptr ss:[ebp-0x3C], ebx
0061E180    mov dword ptr ss:[ebp-0x14], esi
0061E183    mov dword ptr ss:[ebp-0x20], esi
0061E186    mov dword ptr ss:[ebp-0x40], eax
0061E189    mov eax, dword ptr ds:[ecx+0x04]
0061E18C    shl eax, 0x10
0061E18F    cdq
0061E190    idiv dword ptr ds:[ecx+0x18]
0061E193    mov dword ptr ss:[ebp-0x38], eax
0061E196    test edi, edi
0061E198    jz 0x0061E3C5
0061E19E    mov edi, edi
0061E1A0    mov edx, dword ptr ds:[ecx+0x14]
0061E1A3    mov dword ptr ss:[ebp-0x1C], edx
0061E1A6    mov edx, dword ptr ds:[ecx+0x18]
0061E1A9    or eax, 0xFFFFFFFF
0061E1AC    add dword ptr ds:[ecx+0x1C], eax
0061E1AF    mov dword ptr ss:[ebp-0x10], edx
0061E1B2    mov edx, 0x10000
0061E1B7    mov dword ptr ss:[ebp-0x28], 0x00
0061E1BE    mov dword ptr ss:[ebp-0x24], eax
0061E1C1    mov dword ptr ss:[ebp-0x0C], edx
0061E1C4    cmp esi, edx
0061E1C6    jl 0x0061E1DB
0061E1C8    mov eax, esi
0061E1CA    shr eax, 0x10
0061E1CD    add dword ptr ss:[ebp-0x14], eax
0061E1D0    imul eax, eax, 0xFFFF0000
0061E1D6    add esi, eax
0061E1D8    mov dword ptr ss:[ebp-0x20], esi
0061E1DB    cmp dword ptr ss:[ebp-0x10], 0x00
0061E1DF    jz 0x0061E3AF
0061E1E5    mov eax, ebx
0061E1E7    and eax, 0x30
0061E1EA    mov dword ptr ss:[ebp-0x30], eax
0061E1ED    mov eax, ebx
0061E1EF    and eax, 0x70
0061E1F2    mov dword ptr ss:[ebp-0x34], eax
0061E1F5    jmp 0x0061E203
0061E200    mov edx, dword ptr ss:[ebp-0x0C]
0061E203    dec dword ptr ss:[ebp-0x10]
0061E206    cmp edx, 0x10000
0061E20C    jl 0x0061E235
0061E20E    mov esi, dword ptr ss:[ebp-0x24]
0061E211    mov eax, edx
0061E213    shr eax, 0x10
0061E216    add esi, eax
0061E218    imul eax, eax, 0xFFFF0000
0061E21E    add edx, eax
0061E220    mov eax, dword ptr ds:[ecx+0x0C]
0061E223    imul eax, dword ptr ss:[ebp-0x14]
0061E227    lea eax, ds:[eax+esi*4]
0061E22A    add eax, dword ptr ds:[ecx]
0061E22C    mov dword ptr ss:[ebp-0x24], esi
0061E22F    mov dword ptr ss:[ebp-0x0C], edx
0061E232    mov dword ptr ss:[ebp-0x28], eax
0061E235    mov ecx, dword ptr ss:[ebp-0x28]
0061E238    mov eax, dword ptr ds:[ecx]
0061E23A    mov edx, eax
0061E23C    shr edx, 0x10
0061E23F    movzx ecx, dl
0061E242    mov edx, eax
0061E244    shr edx, 0x08
0061E247    mov edi, eax
0061E249    movzx esi, dl
0061E24C    movzx edx, al
0061E24F    mov eax, dword ptr ss:[ebp-0x1C]
0061E252    mov eax, dword ptr ds:[eax]
0061E254    mov dword ptr ss:[ebp-0x08], ecx
0061E257    mov ecx, eax
0061E259    mov ebx, eax
0061E25B    movzx eax, al
0061E25E    shr ecx, 0x10
0061E261    shr ebx, 0x08
0061E264    shr edi, 0x18
0061E267    cmp dword ptr ss:[ebp-0x30], 0x00
0061E26B    mov dword ptr ss:[ebp-0x18], esi
0061E26E    mov dword ptr ss:[ebp-0x2C], edx
0061E271    movzx ecx, cl
0061E274    movzx ebx, bl
0061E277    mov dword ptr ss:[ebp-0x04], eax
0061E27A    jz 0x0061E2BF
0061E27C    cmp edx, 0xFF
0061E282    jnb 0x0061E2BF
0061E284    imul edx, esi
0061E287    mov esi, dword ptr ss:[ebp-0x2C]
0061E28A    mov eax, 0x80808081
0061E28F    mul edx
0061E291    shr edx, 0x07
0061E294    mov dword ptr ss:[ebp-0x18], edx
0061E297    mov edx, esi
0061E299    imul esi, edi
0061E29C    imul edx, dword ptr ss:[ebp-0x08]
0061E2A0    mov eax, 0x80808081
0061E2A5    mul edx
0061E2A7    shr edx, 0x07
0061E2AA    mov dword ptr ss:[ebp-0x08], edx
0061E2AD    mov eax, 0x80808081
0061E2B2    mul esi
0061E2B4    mov esi, dword ptr ss:[ebp-0x18]
0061E2B7    shr edx, 0x07
0061E2BA    mov edi, edx
0061E2BC    mov edx, dword ptr ss:[ebp-0x2C]
0061E2BF    mov eax, dword ptr ss:[ebp-0x34]
0061E2C2    cmp eax, 0x10
0061E2C5    jz 0x0061E33D
0061E2C7    cmp eax, 0x20
0061E2CA    jz 0x0061E306
0061E2CC    cmp eax, 0x40
0061E2CF    jnz 0x0061E37F
0061E2D5    imul ebx, dword ptr ss:[ebp-0x08]
0061E2D9    imul ecx, esi
0061E2DC    mov eax, 0x80808081
0061E2E1    mul ecx
0061E2E3    shr edx, 0x07
0061E2E6    mov ecx, edx
0061E2E8    mov eax, 0x80808081
0061E2ED    mul ebx
0061E2EF    shr edx, 0x07
0061E2F2    mov ebx, edx
0061E2F4    mov edx, dword ptr ss:[ebp-0x04]
0061E2F7    imul edx, edi
0061E2FA    mov eax, 0x80808081
0061E2FF    mul edx
0061E301    shr edx, 0x07
0061E304    jmp 0x0061E37C
0061E306    add ecx, esi
0061E308    cmp ecx, 0xFF
0061E30E    jbe 0x0061E315
0061E310    mov ecx, 0xFF
0061E315    add ebx, dword ptr ss:[ebp-0x08]
0061E318    cmp ebx, 0xFF
0061E31E    jbe 0x0061E325
0061E320    mov ebx, 0xFF
0061E325    mov eax, dword ptr ss:[ebp-0x04]
0061E328    add eax, edi
0061E32A    mov dword ptr ss:[ebp-0x04], eax
0061E32D    cmp eax, 0xFF
0061E332    jbe 0x0061E37F
0061E334    mov dword ptr ss:[ebp-0x04], 0xFF
0061E33B    jmp 0x0061E37F
0061E33D    mov esi, 0xFF
0061E342    sub esi, edx
0061E344    mov edx, esi
0061E346    imul edx, ecx
0061E349    mov eax, 0x80808081
0061E34E    mul edx
0061E350    shr edx, 0x07
0061E353    add edx, dword ptr ss:[ebp-0x18]
0061E356    mov eax, 0x80808081
0061E35B    mov ecx, edx
0061E35D    mov edx, esi
0061E35F    imul esi, dword ptr ss:[ebp-0x04]
0061E363    imul edx, ebx
0061E366    mul edx
0061E368    shr edx, 0x07
0061E36B    add edx, dword ptr ss:[ebp-0x08]
0061E36E    mov eax, 0x80808081
0061E373    mov ebx, edx
0061E375    mul esi
0061E377    shr edx, 0x07
0061E37A    add edx, edi
0061E37C    mov dword ptr ss:[ebp-0x04], edx
0061E37F    mov eax, dword ptr ss:[ebp-0x1C]
0061E382    shl ecx, 0x08
0061E385    or ecx, ebx
0061E387    shl ecx, 0x08
0061E38A    or ecx, dword ptr ss:[ebp-0x04]
0061E38D    add eax, 0x04
0061E390    mov dword ptr ds:[eax-0x04], ecx
0061E393    mov ecx, dword ptr ss:[ebp-0x38]
0061E396    add dword ptr ss:[ebp-0x0C], ecx
0061E399    cmp dword ptr ss:[ebp-0x10], 0x00
0061E39D    mov ecx, dword ptr ss:[ebp+0x08]
0061E3A0    mov dword ptr ss:[ebp-0x1C], eax
0061E3A3    jnz 0x0061E200
0061E3A9    mov esi, dword ptr ss:[ebp-0x20]
0061E3AC    mov ebx, dword ptr ss:[ebp-0x3C]
0061E3AF    add esi, dword ptr ss:[ebp-0x40]
0061E3B2    mov edx, dword ptr ds:[ecx+0x20]
0061E3B5    add dword ptr ds:[ecx+0x14], edx
0061E3B8    cmp dword ptr ds:[ecx+0x1C], 0x00
0061E3BC    mov dword ptr ss:[ebp-0x20], esi
0061E3BF    jnz 0x0061E1A0
0061E3C5    dec dword ptr ds:[ecx+0x1C]
0061E3C8    pop edi
0061E3C9    pop esi
0061E3CA    pop ebx
0061E3CB    mov esp, ebp
0061E3CD    pop ebp
0061E3CE    ret

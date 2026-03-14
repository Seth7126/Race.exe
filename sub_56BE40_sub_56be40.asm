0056BE40    push ebp
0056BE41    mov ebp, esp
0056BE43    sub esp, 0x10
0056BE46    push ebx
0056BE47    push esi
0056BE48    xor ecx, ecx
0056BE4A    push edi
0056BE4B    mov dword ptr ss:[ebp-0x08], ecx
0056BE4E    mov edi, edi
0056BE50    mov edx, dword ptr ss:[ebp+0x08]
0056BE53    mov eax, dword ptr ds:[edx]
0056BE55    mov eax, dword ptr ds:[eax+ecx*4]
0056BE58    test eax, eax
0056BE5A    jz 0x0056C026
0056BE60    jmp 0x0056BE65
0056BE62    mov eax, dword ptr ss:[ebp-0x04]
0056BE65    mov edi, dword ptr ds:[eax+0x08]
0056BE68    mov ecx, dword ptr ds:[eax+0x14]
0056BE6B    mov dword ptr ss:[ebp-0x10], eax
0056BE6E    mov dword ptr ss:[ebp-0x04], ecx
0056BE71    test edi, edi
0056BE73    jz 0x0056BF6B
0056BE79    cmp byte ptr ds:[edi], 0x00
0056BE7C    jz 0x0056BF6B
0056BE82    add edi, 0xFFFFFFF0
0056BE85    cmp dword ptr ds:[edi], 0xFAFAFAFA
0056BE8B    jnz 0x0056C04C
0056BE91    dec dword ptr ds:[edi+0x04]
0056BE94    jnz 0x0056BF6B
0056BE9A    mov ebx, dword ptr ds:[edi+0x0C]
0056BE9D    mov esi, dword ptr ds:[0x026A44E4]
0056BEA3    add ebx, 0x10
0056BEA6    test esi, esi
0056BEA8    jnz 0x0056BEB5
0056BEAA    call 0x004F4250
0056BEAF    mov esi, dword ptr ds:[0x026A44E4]
0056BEB5    xor eax, eax
0056BEB7    jmp 0x0056BEC0
0056BEC0    lea ecx, ds:[eax+0x04]
0056BEC3    mov edx, 0x01
0056BEC8    shl edx, cl
0056BECA    cmp ebx, edx
0056BECC    jle 0x0056BEF8
0056BECE    inc eax
0056BECF    cmp eax, 0x07
0056BED2    jl 0x0056BEC0
0056BED4    add esi, 0x8C
0056BEDA    or eax, 0xFFFFFFFF
0056BEDD    add dword ptr ds:[esi+0x0C], eax
0056BEE0    cmp ebx, 0x400
0056BEE6    jle 0x0056BF00
0056BEE8    cmp dword ptr ds:[esi+0x10], eax
0056BEEB    jnz 0x0056BF00
0056BEED    push edi
0056BEEE    call 0x005A9776
0056BEF3    add esp, 0x04
0056BEF6    jmp 0x0056BF6B
0056BEF8    lea eax, ds:[eax+eax*4]
0056BEFB    lea esi, ds:[esi+eax*4]
0056BEFE    jmp 0x0056BEDA
0056BF00    mov eax, dword ptr ds:[esi+0x10]
0056BF03    mov ebx, dword ptr ds:[esi+0x08]
0056BF06    mov ecx, dword ptr ds:[esi+0x04]
0056BF09    imul ebx, eax
0056BF0C    mov dword ptr ss:[ebp-0x0C], eax
0056BF0F    test ecx, ecx
0056BF11    jz 0x0056BF33
0056BF13    lea edx, ds:[ecx+0x04]
0056BF16    mov ecx, dword ptr ds:[ecx]
0056BF18    cmp edi, edx
0056BF1A    jb 0x0056BF2F
0056BF1C    lea eax, ds:[edx+ebx*1]
0056BF1F    cmp edi, eax
0056BF21    jnb 0x0056BF2F
0056BF23    mov eax, edi
0056BF25    sub eax, edx
0056BF27    cdq
0056BF28    idiv dword ptr ss:[ebp-0x0C]
0056BF2B    test edx, edx
0056BF2D    jz 0x0056BF65
0056BF2F    test ecx, ecx
0056BF31    jnz 0x0056BF13
0056BF33    push 0x87F790
0056BF38    push 0x81
0056BF3D    push 0x87F7A4
0056BF42    push 0x83F3D3
0056BF47    push 0x87F7C0
0056BF4C    call 0x004C5870
0056BF51    add esp, 0x14
0056BF54    call dword ptr ds:[0x006AE1D0]
0056BF5A    cmp eax, 0x01
0056BF5D    jnz 0x0056BF60
0056BF5F    int3
0056BF60    call 0x004C5A30
0056BF65    mov ecx, dword ptr ds:[esi]
0056BF67    mov dword ptr ds:[edi], ecx
0056BF69    mov dword ptr ds:[esi], edi
0056BF6B    mov edx, dword ptr ds:[0x026A44E4]
0056BF71    test edx, edx
0056BF73    jnz 0x0056BF80
0056BF75    call 0x004F4250
0056BF7A    mov edx, dword ptr ds:[0x026A44E4]
0056BF80    xor eax, eax
0056BF82    lea ecx, ds:[eax+0x04]
0056BF85    mov esi, 0x01
0056BF8A    shl esi, cl
0056BF8C    cmp esi, 0x18
0056BF8F    jnl 0x0056C008
0056BF91    inc eax
0056BF92    cmp eax, 0x07
0056BF95    jl 0x0056BF82
0056BF97    lea ecx, ds:[edx+0x8C]
0056BF9D    mov eax, dword ptr ds:[ecx+0x10]
0056BFA0    mov ebx, dword ptr ds:[ecx+0x08]
0056BFA3    mov esi, dword ptr ds:[ecx+0x04]
0056BFA6    imul ebx, eax
0056BFA9    dec dword ptr ds:[ecx+0x0C]
0056BFAC    mov dword ptr ss:[ebp-0x0C], eax
0056BFAF    test esi, esi
0056BFB1    jz 0x0056BFD6
0056BFB3    mov edi, dword ptr ss:[ebp-0x10]
0056BFB6    lea edx, ds:[esi+0x04]
0056BFB9    mov esi, dword ptr ds:[esi]
0056BFBB    cmp edi, edx
0056BFBD    jb 0x0056BFD2
0056BFBF    lea eax, ds:[edx+ebx*1]
0056BFC2    cmp edi, eax
0056BFC4    jnb 0x0056BFD2
0056BFC6    mov eax, edi
0056BFC8    sub eax, edx
0056BFCA    cdq
0056BFCB    idiv dword ptr ss:[ebp-0x0C]
0056BFCE    test edx, edx
0056BFD0    jz 0x0056C010
0056BFD2    test esi, esi
0056BFD4    jnz 0x0056BFB3
0056BFD6    push 0x87F790
0056BFDB    push 0x81
0056BFE0    push 0x87F7A4
0056BFE5    push 0x83F3D3
0056BFEA    push 0x87F7C0
0056BFEF    call 0x004C5870
0056BFF4    add esp, 0x14
0056BFF7    call dword ptr ds:[0x006AE1D0]
0056BFFD    cmp eax, 0x01
0056C000    jnz 0x0056C003
0056C002    int3
0056C003    call 0x004C5A30
0056C008    lea eax, ds:[eax+eax*4]
0056C00B    lea ecx, ds:[edx+eax*4]
0056C00E    jmp 0x0056BF9D
0056C010    cmp dword ptr ss:[ebp-0x04], 0x00
0056C014    mov edx, dword ptr ds:[ecx]
0056C016    mov dword ptr ds:[edi], edx
0056C018    mov dword ptr ds:[ecx], edi
0056C01A    jnz 0x0056BE62
0056C020    mov edx, dword ptr ss:[ebp+0x08]
0056C023    mov ecx, dword ptr ss:[ebp-0x08]
0056C026    mov eax, dword ptr ds:[edx]
0056C028    mov dword ptr ds:[eax+ecx*4], 0x00
0056C02F    inc ecx
0056C030    mov dword ptr ss:[ebp-0x08], ecx
0056C033    cmp ecx, dword ptr ds:[edx+0x04]
0056C036    jbe 0x0056BE50
0056C03C    pop edi
0056C03D    pop esi
0056C03E    mov dword ptr ds:[edx+0x08], 0x00
0056C045    pop ebx
0056C046    mov esp, ebp
0056C048    pop ebp
0056C049    ret 0x04
0056C04C    push 0x879E0C
0056C051    push 0x20
0056C053    push 0x879E30
0056C058    push 0x83F3D3
0056C05D    push 0x879E4C
0056C062    call 0x004C5870
0056C067    add esp, 0x14
0056C06A    call dword ptr ds:[0x006AE1D0]
0056C070    cmp eax, 0x01
0056C073    jnz 0x0056C076
0056C075    int3
0056C076    call 0x004C5A30

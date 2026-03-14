0067E130    dword 81EC8B55
0067E134    in al, dx
0067E135    adc al, 0x01
0067E137    add byte ptr ds:[eax], al
0067E139    mov eax, dword ptr ds:[0x008B84A0]
0067E13E    xor eax, ebp
0067E140    mov dword ptr ss:[ebp-0x04], eax
0067E143    mov eax, dword ptr ss:[ebp+0x0C]
0067E146    push esi
0067E147    mov esi, dword ptr ss:[ebp+0x08]
0067E14A    mov edx, dword ptr ds:[esi+0x90]
0067E150    mov ecx, dword ptr ds:[esi+0x1AC]
0067E156    mov dword ptr ss:[ebp-0x110], eax
0067E15C    mov eax, dword ptr ds:[esi+0x140]
0067E162    dec eax
0067E163    mov dword ptr ss:[ebp-0xA8], esi
0067E169    mov dword ptr ss:[ebp-0xE8], ecx
0067E16F    mov dword ptr ss:[ebp-0x108], eax
0067E175    cmp edx, dword ptr ds:[esi+0x98]
0067E17B    jnle 0x0067E1D1
0067E17D    lea ecx, ds:[ecx]
0067E180    mov eax, dword ptr ds:[esi+0x1B4]
0067E186    cmp dword ptr ds:[eax+0x14], 0x00
0067E18A    jnz 0x0067E1D1
0067E18C    mov ecx, dword ptr ds:[esi+0x90]
0067E192    cmp ecx, dword ptr ds:[esi+0x98]
0067E198    jnz 0x0067E1B3
0067E19A    xor edx, edx
0067E19C    cmp dword ptr ds:[esi+0x190], edx
0067E1A2    setz dl
0067E1A5    add edx, dword ptr ds:[esi+0x9C]
0067E1AB    cmp dword ptr ds:[esi+0x94], edx
0067E1B1    jnbe 0x0067E1D1
0067E1B3    mov eax, dword ptr ds:[eax]
0067E1B5    push esi
0067E1B6    call eax
0067E1B8    add esp, 0x04
0067E1BB    test eax, eax
0067E1BD    jz 0x0067E257
0067E1C3    mov ecx, dword ptr ds:[esi+0x90]
0067E1C9    cmp ecx, dword ptr ds:[esi+0x98]
0067E1CF    jle 0x0067E180
0067E1D1    cmp dword ptr ds:[esi+0x24], 0x00
0067E1D5    push ebx
0067E1D6    mov ebx, dword ptr ds:[esi+0xD8]
0067E1DC    mov dword ptr ss:[ebp-0xC8], 0x00
0067E1E6    mov dword ptr ss:[ebp-0xA0], ebx
0067E1EC    jle 0x0067E7E4
0067E1F2    mov ecx, dword ptr ss:[ebp-0xE8]
0067E1F8    mov eax, 0xFFFFFFB8
0067E1FD    lea edx, ds:[ecx+0x48]
0067E200    sub eax, ecx
0067E202    mov dword ptr ss:[ebp-0xD0], 0x00
0067E20C    mov dword ptr ss:[ebp-0x9C], edx
0067E212    mov dword ptr ss:[ebp-0x114], eax
0067E218    push edi
0067E219    lea esp, ss:[esp]
0067E220    cmp dword ptr ds:[ebx+0x30], 0x00
0067E224    jz 0x0067E7B0
0067E22A    mov edi, dword ptr ss:[ebp-0xA8]
0067E230    mov esi, dword ptr ds:[edi+0x9C]
0067E236    mov ecx, dword ptr ds:[ebx+0x0C]
0067E239    cmp esi, dword ptr ss:[ebp-0x108]
0067E23F    jnb 0x0067E268
0067E241    mov eax, ecx
0067E243    mov dword ptr ss:[ebp-0x88], eax
0067E249    add eax, eax
0067E24B    mov dword ptr ss:[ebp-0xDC], 0x00
0067E255    jmp 0x0067E28F
0067E257    xor eax, eax
0067E259    pop esi
0067E25A    mov ecx, dword ptr ss:[ebp-0x04]
0067E25D    xor ecx, ebp
0067E25F    call 0x005A6ABA
0067E264    mov esp, ebp
0067E266    pop ebp
0067E267    ret
0067E268    mov eax, dword ptr ds:[ebx+0x20]
0067E26B    xor edx, edx
0067E26D    div ecx
0067E26F    mov dword ptr ss:[ebp-0x88], edx
0067E275    test edx, edx
0067E277    jnz 0x0067E27F
0067E279    mov dword ptr ss:[ebp-0x88], ecx
0067E27F    mov eax, dword ptr ss:[ebp-0x88]
0067E285    mov dword ptr ss:[ebp-0xDC], 0x01
0067E28F    push 0x00
0067E291    test esi, esi
0067E293    jz 0x0067E2C1
0067E295    mov edx, dword ptr ds:[edi+0x04]
0067E298    dec esi
0067E299    imul esi, ecx
0067E29C    add eax, ecx
0067E29E    mov ecx, dword ptr ds:[edx+0x20]
0067E2A1    push eax
0067E2A2    push esi
0067E2A3    mov esi, dword ptr ss:[ebp-0x9C]
0067E2A9    mov eax, dword ptr ds:[esi]
0067E2AB    push eax
0067E2AC    push edi
0067E2AD    call ecx
0067E2AF    mov edx, dword ptr ds:[ebx+0x0C]
0067E2B2    lea eax, ds:[eax+edx*4]
0067E2B5    mov dword ptr ss:[ebp-0x100], 0x00
0067E2BF    jmp 0x0067E2E0
0067E2C1    mov esi, dword ptr ss:[ebp-0x9C]
0067E2C7    mov edx, dword ptr ds:[esi]
0067E2C9    mov ecx, dword ptr ds:[edi+0x04]
0067E2CC    push eax
0067E2CD    mov eax, dword ptr ds:[ecx+0x20]
0067E2D0    push 0x00
0067E2D2    push edx
0067E2D3    push edi
0067E2D4    call eax
0067E2D6    mov dword ptr ss:[ebp-0x100], 0x01
0067E2E0    mov ecx, dword ptr ss:[ebp-0xE8]
0067E2E6    mov dword ptr ss:[ebp-0xF8], eax
0067E2EC    mov eax, dword ptr ds:[ecx+0x70]
0067E2EF    add eax, dword ptr ss:[ebp-0xD0]
0067E2F5    add esp, 0x14
0067E2F8    mov dword ptr ss:[ebp-0x94], eax
0067E2FE    mov eax, dword ptr ds:[ebx+0x4C]
0067E301    movzx edx, word ptr ds:[eax]
0067E304    movzx ecx, word ptr ds:[eax+0x02]
0067E308    mov dword ptr ss:[ebp-0x8C], edx
0067E30E    movzx edx, word ptr ds:[eax+0x10]
0067E312    mov dword ptr ss:[ebp-0xF4], ecx
0067E318    movzx ecx, word ptr ds:[eax+0x20]
0067E31C    mov dword ptr ss:[ebp-0xF0], edx
0067E322    movzx edx, word ptr ds:[eax+0x12]
0067E326    movzx eax, word ptr ds:[eax+0x04]
0067E32A    mov dword ptr ss:[ebp-0xFC], ecx
0067E330    mov ecx, dword ptr ds:[edi+0x1C0]
0067E336    add ecx, dword ptr ss:[ebp-0x114]
0067E33C    cmp dword ptr ss:[ebp-0x88], 0x00
0067E343    mov dword ptr ss:[ebp-0x104], edx
0067E349    mov edx, dword ptr ds:[ecx+esi*1+0x04]
0067E34D    mov ecx, dword ptr ss:[ebp-0xC8]
0067E353    mov dword ptr ss:[ebp-0xE0], eax
0067E359    mov eax, dword ptr ss:[ebp-0x110]
0067E35F    mov dword ptr ss:[ebp-0x10C], edx
0067E365    mov edx, dword ptr ds:[eax+ecx*4]
0067E368    mov dword ptr ss:[ebp-0xB8], edx
0067E36E    mov dword ptr ss:[ebp-0xB4], 0x00
0067E378    jle 0x0067E7B0
0067E37E    mov edi, edi
0067E380    cmp dword ptr ss:[ebp-0x100], 0x00
0067E387    mov esi, dword ptr ss:[ebp-0xF8]
0067E38D    mov edx, dword ptr ss:[ebp-0xB4]
0067E393    mov eax, dword ptr ds:[esi+edx*4]
0067E396    mov dword ptr ss:[ebp-0x90], eax
0067E39C    jz 0x0067E3A4
0067E39E    mov ecx, eax
0067E3A0    test edx, edx
0067E3A2    jz 0x0067E3A8
0067E3A4    mov ecx, dword ptr ds:[esi+edx*4-0x04]
0067E3A8    cmp dword ptr ss:[ebp-0xDC], 0x00
0067E3AF    jz 0x0067E3BC
0067E3B1    mov edi, dword ptr ss:[ebp-0x88]
0067E3B7    dec edi
0067E3B8    cmp edx, edi
0067E3BA    jz 0x0067E3C0
0067E3BC    mov eax, dword ptr ds:[esi+edx*4+0x04]
0067E3C0    mov edx, dword ptr ss:[ebp-0x90]
0067E3C6    movsx esi, word ptr ds:[edx]
0067E3C9    movsx edx, word ptr ds:[eax]
0067E3CC    movsx edi, word ptr ds:[ecx]
0067E3CF    mov dword ptr ss:[ebp-0xAC], edx
0067E3D5    mov dword ptr ss:[ebp-0xA4], edx
0067E3DB    mov dword ptr ss:[ebp-0xE4], edx
0067E3E1    mov edx, dword ptr ds:[ebx+0x1C]
0067E3E4    dec edx
0067E3E5    sub ecx, 0xFFFFFF80
0067E3E8    sub eax, 0xFFFFFF80
0067E3EB    mov dword ptr ss:[ebp-0xC0], edi
0067E3F1    mov dword ptr ss:[ebp-0xB0], edi
0067E3F7    mov dword ptr ss:[ebp-0x98], esi
0067E3FD    mov dword ptr ss:[ebp-0xBC], esi
0067E403    mov dword ptr ss:[ebp-0xC4], 0x00
0067E40D    mov dword ptr ss:[ebp-0xEC], edx
0067E413    mov dword ptr ss:[ebp-0xD4], 0x00
0067E41D    mov dword ptr ss:[ebp-0xD8], ecx
0067E423    mov dword ptr ss:[ebp-0xCC], eax
0067E429    lea esp, ss:[esp]
0067E430    mov ecx, dword ptr ss:[ebp-0x90]
0067E436    push 0x01
0067E438    lea eax, ss:[ebp-0x84]
0067E43E    push eax
0067E43F    push ecx
0067E440    call 0x0067D200
0067E445    mov edx, dword ptr ss:[ebp-0xEC]
0067E44B    add esp, 0x0C
0067E44E    cmp dword ptr ss:[ebp-0xD4], edx
0067E454    jnb 0x0067E481
0067E456    mov eax, dword ptr ss:[ebp-0xD8]
0067E45C    movsx ecx, word ptr ds:[eax]
0067E45F    mov eax, dword ptr ss:[ebp-0xCC]
0067E465    mov edx, dword ptr ss:[ebp-0x90]
0067E46B    movsx esi, word ptr ds:[edx+0x80]
0067E472    mov dword ptr ss:[ebp-0xC0], ecx
0067E478    movsx ecx, word ptr ds:[eax]
0067E47B    mov dword ptr ss:[ebp-0xAC], ecx
0067E481    mov edx, dword ptr ss:[ebp-0x94]
0067E487    mov ecx, dword ptr ds:[edx+0x04]
0067E48A    test ecx, ecx
0067E48C    jz 0x0067E4FD
0067E48E    cmp word ptr ss:[ebp-0x82], 0x00
0067E496    jnz 0x0067E4FD
0067E498    mov eax, dword ptr ss:[ebp-0xBC]
0067E49E    mov ebx, dword ptr ss:[ebp-0xF4]
0067E4A4    sub eax, esi
0067E4A6    imul eax, dword ptr ss:[ebp-0x8C]
0067E4AD    lea edx, ds:[eax+eax*8]
0067E4B0    mov eax, ebx
0067E4B2    add edx, edx
0067E4B4    shl eax, 0x07
0067E4B7    shl ebx, 0x08
0067E4BA    add edx, edx
0067E4BC    js 0x0067E4D7
0067E4BE    add eax, edx
0067E4C0    cdq
0067E4C1    idiv ebx
0067E4C3    test ecx, ecx
0067E4C5    jle 0x0067E4F0
0067E4C7    mov edx, 0x01
0067E4CC    shl edx, cl
0067E4CE    cmp eax, edx
0067E4D0    jl 0x0067E4F0
0067E4D2    lea eax, ds:[edx-0x01]
0067E4D5    jmp 0x0067E4F0
0067E4D7    sub eax, edx
0067E4D9    cdq
0067E4DA    idiv ebx
0067E4DC    test ecx, ecx
0067E4DE    jle 0x0067E4EE
0067E4E0    mov edx, 0x01
0067E4E5    shl edx, cl
0067E4E7    cmp eax, edx
0067E4E9    jl 0x0067E4EE
0067E4EB    lea eax, ds:[edx-0x01]
0067E4EE    neg eax
0067E4F0    mov ebx, dword ptr ss:[ebp-0xA0]
0067E4F6    mov word ptr ss:[ebp-0x82], ax
0067E4FD    mov eax, dword ptr ss:[ebp-0x94]
0067E503    mov ecx, dword ptr ds:[eax+0x08]
0067E506    test ecx, ecx
0067E508    jz 0x0067E577
0067E50A    cmp word ptr ss:[ebp-0x74], 0x00
0067E50F    jnz 0x0067E577
0067E511    mov eax, dword ptr ss:[ebp-0xB0]
0067E517    sub eax, dword ptr ss:[ebp-0xA4]
0067E51D    mov ebx, dword ptr ss:[ebp-0xF0]
0067E523    imul eax, dword ptr ss:[ebp-0x8C]
0067E52A    lea edx, ds:[eax+eax*8]
0067E52D    mov eax, ebx
0067E52F    add edx, edx
0067E531    shl eax, 0x07
0067E534    shl ebx, 0x08
0067E537    add edx, edx
0067E539    js 0x0067E554
0067E53B    add eax, edx
0067E53D    cdq
0067E53E    idiv ebx
0067E540    test ecx, ecx
0067E542    jle 0x0067E56D
0067E544    mov edx, 0x01
0067E549    shl edx, cl
0067E54B    cmp eax, edx
0067E54D    jl 0x0067E56D
0067E54F    lea eax, ds:[edx-0x01]
0067E552    jmp 0x0067E56D
0067E554    sub eax, edx
0067E556    cdq
0067E557    idiv ebx
0067E559    test ecx, ecx
0067E55B    jle 0x0067E56B
0067E55D    mov edx, 0x01
0067E562    shl edx, cl
0067E564    cmp eax, edx
0067E566    jl 0x0067E56B
0067E568    lea eax, ds:[edx-0x01]
0067E56B    neg eax
0067E56D    mov ebx, dword ptr ss:[ebp-0xA0]
0067E573    mov word ptr ss:[ebp-0x74], ax
0067E577    mov ecx, dword ptr ss:[ebp-0x94]
0067E57D    mov ecx, dword ptr ds:[ecx+0x0C]
0067E580    test ecx, ecx
0067E582    jz 0x0067E5F9
0067E584    cmp word ptr ss:[ebp-0x64], 0x00
0067E589    jnz 0x0067E5F9
0067E58B    mov edx, dword ptr ss:[ebp-0x98]
0067E591    mov eax, dword ptr ss:[ebp-0xA4]
0067E597    mov ebx, dword ptr ss:[ebp-0xFC]
0067E59D    add edx, edx
0067E59F    sub eax, edx
0067E5A1    add eax, dword ptr ss:[ebp-0xB0]
0067E5A7    imul eax, dword ptr ss:[ebp-0x8C]
0067E5AE    lea edx, ds:[eax+eax*8]
0067E5B1    mov eax, ebx
0067E5B3    shl eax, 0x07
0067E5B6    shl ebx, 0x08
0067E5B9    test edx, edx
0067E5BB    js 0x0067E5D6
0067E5BD    add eax, edx
0067E5BF    cdq
0067E5C0    idiv ebx
0067E5C2    test ecx, ecx
0067E5C4    jle 0x0067E5EF
0067E5C6    mov edx, 0x01
0067E5CB    shl edx, cl
0067E5CD    cmp eax, edx
0067E5CF    jl 0x0067E5EF
0067E5D1    lea eax, ds:[edx-0x01]
0067E5D4    jmp 0x0067E5EF
0067E5D6    sub eax, edx
0067E5D8    cdq
0067E5D9    idiv ebx
0067E5DB    test ecx, ecx
0067E5DD    jle 0x0067E5ED
0067E5DF    mov edx, 0x01
0067E5E4    shl edx, cl
0067E5E6    cmp eax, edx
0067E5E8    jl 0x0067E5ED
0067E5EA    lea eax, ds:[edx-0x01]
0067E5ED    neg eax
0067E5EF    mov ebx, dword ptr ss:[ebp-0xA0]
0067E5F5    mov word ptr ss:[ebp-0x64], ax
0067E5F9    mov eax, dword ptr ss:[ebp-0x94]
0067E5FF    mov ecx, dword ptr ds:[eax+0x10]
0067E602    test ecx, ecx
0067E604    jz 0x0067E673
0067E606    cmp word ptr ss:[ebp-0x72], 0x00
0067E60B    jnz 0x0067E673
0067E60D    mov eax, dword ptr ss:[ebp-0xAC]
0067E613    sub eax, dword ptr ss:[ebp-0xE4]
0067E619    sub eax, dword ptr ss:[ebp-0xC0]
0067E61F    add eax, edi
0067E621    imul eax, dword ptr ss:[ebp-0x8C]
0067E628    mov edi, dword ptr ss:[ebp-0x104]
0067E62E    lea edx, ds:[eax+eax*4]
0067E631    mov eax, edi
0067E633    shl eax, 0x07
0067E636    shl edi, 0x08
0067E639    test edx, edx
0067E63B    js 0x0067E656
0067E63D    add eax, edx
0067E63F    cdq
0067E640    idiv edi
0067E642    test ecx, ecx
0067E644    jle 0x0067E66F
0067E646    mov edx, 0x01
0067E64B    shl edx, cl
0067E64D    cmp eax, edx
0067E64F    jl 0x0067E66F
0067E651    lea eax, ds:[edx-0x01]
0067E654    jmp 0x0067E66F
0067E656    sub eax, edx
0067E658    cdq
0067E659    idiv edi
0067E65B    test ecx, ecx
0067E65D    jle 0x0067E66D
0067E65F    mov edx, 0x01
0067E664    shl edx, cl
0067E666    cmp eax, edx
0067E668    jl 0x0067E66D
0067E66A    lea eax, ds:[edx-0x01]
0067E66D    neg eax
0067E66F    mov word ptr ss:[ebp-0x72], ax
0067E673    mov ecx, dword ptr ss:[ebp-0x94]
0067E679    mov ecx, dword ptr ds:[ecx+0x14]
0067E67C    test ecx, ecx
0067E67E    jz 0x0067E6EB
0067E680    cmp word ptr ss:[ebp-0x80], 0x00
0067E685    jnz 0x0067E6EB
0067E687    mov edx, dword ptr ss:[ebp-0x98]
0067E68D    mov edi, dword ptr ss:[ebp-0xE0]
0067E693    add edx, edx
0067E695    mov eax, esi
0067E697    sub eax, edx
0067E699    add eax, dword ptr ss:[ebp-0xBC]
0067E69F    imul eax, dword ptr ss:[ebp-0x8C]
0067E6A6    lea edx, ds:[eax+eax*8]
0067E6A9    mov eax, edi
0067E6AB    shl eax, 0x07
0067E6AE    shl edi, 0x08
0067E6B1    test edx, edx
0067E6B3    js 0x0067E6CE
0067E6B5    add eax, edx
0067E6B7    cdq
0067E6B8    idiv edi
0067E6BA    test ecx, ecx
0067E6BC    jle 0x0067E6E7
0067E6BE    mov edx, 0x01
0067E6C3    shl edx, cl
0067E6C5    cmp eax, edx
0067E6C7    jl 0x0067E6E7
0067E6C9    lea eax, ds:[edx-0x01]
0067E6CC    jmp 0x0067E6E7
0067E6CE    sub eax, edx
0067E6D0    cdq
0067E6D1    idiv edi
0067E6D3    test ecx, ecx
0067E6D5    jle 0x0067E6E5
0067E6D7    mov edx, 0x01
0067E6DC    shl edx, cl
0067E6DE    cmp eax, edx
0067E6E0    jl 0x0067E6E5
0067E6E2    lea eax, ds:[edx-0x01]
0067E6E5    neg eax
0067E6E7    mov word ptr ss:[ebp-0x80], ax
0067E6EB    mov eax, dword ptr ss:[ebp-0xC4]
0067E6F1    mov ecx, dword ptr ss:[ebp-0xB8]
0067E6F7    push eax
0067E6F8    mov eax, dword ptr ss:[ebp-0xA8]
0067E6FE    push ecx
0067E6FF    lea edx, ss:[ebp-0x84]
0067E705    push edx
0067E706    push ebx
0067E707    push eax
0067E708    call dword ptr ss:[ebp-0x10C]
0067E70E    mov eax, dword ptr ss:[ebp-0xA4]
0067E714    mov edx, dword ptr ss:[ebp-0x98]
0067E71A    mov ecx, dword ptr ss:[ebp-0xC0]
0067E720    mov edi, dword ptr ss:[ebp-0xB0]
0067E726    mov dword ptr ss:[ebp-0xE4], eax
0067E72C    mov eax, 0x80
0067E731    add dword ptr ss:[ebp-0x90], eax
0067E737    add dword ptr ss:[ebp-0xD8], eax
0067E73D    add dword ptr ss:[ebp-0xCC], eax
0067E743    mov eax, dword ptr ss:[ebp-0xD4]
0067E749    mov dword ptr ss:[ebp-0xBC], edx
0067E74F    mov edx, dword ptr ds:[ebx+0x24]
0067E752    add dword ptr ss:[ebp-0xC4], edx
0067E758    inc eax
0067E759    mov dword ptr ss:[ebp-0xB0], ecx
0067E75F    mov ecx, dword ptr ss:[ebp-0xAC]
0067E765    add esp, 0x14
0067E768    mov dword ptr ss:[ebp-0x98], esi
0067E76E    mov dword ptr ss:[ebp-0xA4], ecx
0067E774    mov dword ptr ss:[ebp-0xD4], eax
0067E77A    cmp eax, dword ptr ss:[ebp-0xEC]
0067E780    jbe 0x0067E430
0067E786    mov ecx, dword ptr ss:[ebp-0xB8]
0067E78C    mov eax, edx
0067E78E    lea edx, ds:[ecx+eax*4]
0067E791    mov eax, dword ptr ss:[ebp-0xB4]
0067E797    inc eax
0067E798    mov dword ptr ss:[ebp-0xB8], edx
0067E79E    mov dword ptr ss:[ebp-0xB4], eax
0067E7A4    cmp eax, dword ptr ss:[ebp-0x88]
0067E7AA    jl 0x0067E380
0067E7B0    mov eax, dword ptr ss:[ebp-0xC8]
0067E7B6    mov ecx, dword ptr ss:[ebp-0xA8]
0067E7BC    add dword ptr ss:[ebp-0xD0], 0x18
0067E7C3    add dword ptr ss:[ebp-0x9C], 0x04
0067E7CA    inc eax
0067E7CB    add ebx, 0x54
0067E7CE    mov dword ptr ss:[ebp-0xC8], eax
0067E7D4    mov dword ptr ss:[ebp-0xA0], ebx
0067E7DA    cmp eax, dword ptr ds:[ecx+0x24]
0067E7DD    jl 0x0067E220
0067E7E3    pop edi
0067E7E4    mov ecx, dword ptr ss:[ebp-0xA8]
0067E7EA    inc dword ptr ds:[ecx+0x9C]
0067E7F0    mov eax, dword ptr ds:[ecx+0x9C]
0067E7F6    cmp eax, dword ptr ds:[ecx+0x140]
0067E7FC    mov ecx, dword ptr ss:[ebp-0x04]
0067E7FF    sbb eax, eax
0067E801    pop ebx
0067E802    xor ecx, ebp
0067E804    add eax, 0x04
0067E807    pop esi
0067E808    call 0x005A6ABA
0067E80D    mov esp, ebp
0067E80F    pop ebp
0067E810    ret

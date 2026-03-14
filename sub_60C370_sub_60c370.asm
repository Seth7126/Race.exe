0060C370    push ebp
0060C371    mov ebp, esp
0060C373    sub esp, 0x08
0060C376    push ebx
0060C377    push esi
0060C378    mov esi, dword ptr ss:[ebp+0x08]
0060C37B    push esi
0060C37C    call 0x005C9760
0060C381    mov ebx, eax
0060C383    add esp, 0x04
0060C386    test bl, 0x02
0060C389    jnz 0x0060C3AE
0060C38B    or eax, 0x02
0060C38E    push eax
0060C38F    push esi
0060C390    call 0x005CB4F0
0060C395    add esp, 0x08
0060C398    test eax, eax
0060C39A    jns 0x0060C3AE
0060C39C    push ebx
0060C39D    push esi
0060C39E    call 0x005CB4F0
0060C3A3    add esp, 0x08
0060C3A6    pop esi
0060C3A7    xor eax, eax
0060C3A9    pop ebx
0060C3AA    mov esp, ebp
0060C3AC    pop ebp
0060C3AD    ret
0060C3AE    push 0x138
0060C3B3    push 0x01
0060C3B5    call 0x005D0AD0
0060C3BA    mov ebx, eax
0060C3BC    add esp, 0x08
0060C3BF    test ebx, ebx
0060C3C1    jnz 0x0060C3D4
0060C3C3    push eax
0060C3C4    call 0x005CD050
0060C3C9    add esp, 0x04
0060C3CC    pop esi
0060C3CD    xor eax, eax
0060C3CF    pop ebx
0060C3D0    mov esp, ebp
0060C3D2    pop ebp
0060C3D3    ret
0060C3D4    push 0x104
0060C3D9    push 0x01
0060C3DB    call 0x005D0AD0
0060C3E0    add esp, 0x08
0060C3E3    mov dword ptr ss:[ebp-0x08], eax
0060C3E6    test eax, eax
0060C3E8    jnz 0x0060C402
0060C3EA    push ebx
0060C3EB    call 0x00609870
0060C3F0    push 0x00
0060C3F2    call 0x005CD050
0060C3F7    add esp, 0x08
0060C3FA    pop esi
0060C3FB    xor eax, eax
0060C3FD    pop ebx
0060C3FE    mov esp, ebp
0060C400    pop ebp
0060C401    ret
0060C402    push edi
0060C403    mov dword ptr ds:[ebx+0x04], 0x609290
0060C40A    mov dword ptr ds:[ebx+0x08], 0x6092C0
0060C411    mov dword ptr ds:[ebx+0x0C], 0x609DB0
0060C418    mov dword ptr ds:[ebx+0x1C], 0x60A8A0
0060C41F    mov dword ptr ds:[ebx+0x20], 0x60AC10
0060C426    mov dword ptr ds:[ebx+0x24], 0x609330
0060C42D    mov dword ptr ds:[ebx+0x28], 0x60AF00
0060C434    mov dword ptr ds:[ebx+0x2C], 0x60AF80
0060C43B    mov dword ptr ds:[ebx+0x30], 0x6093C0
0060C442    mov dword ptr ds:[ebx+0x34], 0x609640
0060C449    mov dword ptr ds:[ebx+0x38], 0x60B070
0060C450    mov dword ptr ds:[ebx+0x3C], 0x60B110
0060C457    mov dword ptr ds:[ebx+0x40], 0x60B1A0
0060C45E    mov dword ptr ds:[ebx+0x44], 0x60B420
0060C465    mov dword ptr ds:[ebx+0x48], 0x60B630
0060C46C    mov dword ptr ds:[ebx+0x4C], 0x60BA30
0060C473    mov dword ptr ds:[ebx+0x50], 0x60BED0
0060C47A    mov dword ptr ds:[ebx+0x54], 0x60C1D0
0060C481    mov dword ptr ds:[ebx+0x58], 0x60C1F0
0060C488    mov dword ptr ds:[ebx+0x5C], 0x609870
0060C48F    mov dword ptr ds:[ebx+0x60], 0x60C260
0060C496    mov dword ptr ds:[ebx+0x64], 0x60C300
0060C49D    lea edi, ds:[ebx+0x68]
0060C4A0    mov ecx, 0x15
0060C4A5    mov esi, 0x8BAE04
0060C4AA    rep movsd
0060C4AC    mov edi, dword ptr ss:[ebp+0x08]
0060C4AF    push edi
0060C4B0    mov dword ptr ds:[ebx+0x6C], 0x02
0060C4B7    mov dword ptr ds:[ebx+0x134], eax
0060C4BD    mov dword ptr ds:[ebx+0xBC], edi
0060C4C3    call 0x005CA770
0060C4C8    mov esi, dword ptr ss:[ebp-0x08]
0060C4CB    add esp, 0x04
0060C4CE    mov dword ptr ds:[esi], eax
0060C4D0    test eax, eax
0060C4D2    jz 0x0060C4EB
0060C4D4    push eax
0060C4D5    push edi
0060C4D6    call 0x005CB370
0060C4DB    add esp, 0x08
0060C4DE    test eax, eax
0060C4E0    js 0x0060C4EB
0060C4E2    call 0x006089A0
0060C4E7    test eax, eax
0060C4E9    jns 0x0060C4FD
0060C4EB    push ebx
0060C4EC    call 0x00609870
0060C4F1    add esp, 0x04
0060C4F4    pop edi
0060C4F5    pop esi
0060C4F6    xor eax, eax
0060C4F8    pop ebx
0060C4F9    mov esp, ebp
0060C4FB    pop ebp
0060C4FC    ret
0060C4FD    test byte ptr ss:[ebp+0x0C], 0x04
0060C501    jz 0x0060C510
0060C503    mov edi, 0x01
0060C508    push edi
0060C509    call 0x005CA8F0
0060C50E    jmp 0x0060C51C
0060C510    push 0x00
0060C512    call 0x005CA8F0
0060C517    mov edi, 0x01
0060C51C    add esp, 0x04
0060C51F    call 0x005CA950
0060C524    test eax, eax
0060C526    jle 0x0060C52C
0060C528    or dword ptr ds:[ebx+0x6C], 0x04
0060C52C    lea ecx, ss:[ebp-0x04]
0060C52F    push ecx
0060C530    push 0x14
0060C532    call 0x005CA4C0
0060C537    add esp, 0x08
0060C53A    test eax, eax
0060C53C    jnz 0x0060C547
0060C53E    test byte ptr ss:[ebp-0x04], 0x01
0060C542    jz 0x0060C547
0060C544    mov dword ptr ds:[esi+0x04], edi
0060C547    cmp dword ptr ds:[esi+0x04], 0x00
0060C54B    jz 0x0060C5A7
0060C54D    push 0x8A1214
0060C552    call 0x005CA380
0060C557    add esp, 0x04
0060C55A    test eax, eax
0060C55C    jz 0x0060C5A7
0060C55E    push 0x897344
0060C563    call 0x005CA2E0
0060C568    add esp, 0x04
0060C56B    lea edx, ds:[esi+0x14]
0060C56E    push edx
0060C56F    mov edi, eax
0060C571    mov eax, dword ptr ds:[esi+0x7C]
0060C574    push 0x8244
0060C579    mov dword ptr ds:[esi+0x08], 0x01
0060C580    call eax
0060C582    mov edx, dword ptr ds:[esi+0x7C]
0060C585    lea ecx, ds:[esi+0x18]
0060C588    push ecx
0060C589    push 0x8245
0060C58E    call edx
0060C590    push ebx
0060C591    push 0x609180
0060C596    call edi
0060C598    mov eax, dword ptr ds:[esi+0x64]
0060C59B    push 0x8242
0060C5A0    call eax
0060C5A2    mov edi, 0x01
0060C5A7    push 0x8A19CC
0060C5AC    call 0x005CA380
0060C5B1    add esp, 0x04
0060C5B4    test eax, eax
0060C5B6    jnz 0x0060C5EB
0060C5B8    push 0x8A267C
0060C5BD    call 0x005CA380
0060C5C2    add esp, 0x04
0060C5C5    test eax, eax
0060C5C7    jnz 0x0060C5EB
0060C5C9    mov edx, dword ptr ds:[esi+0x78]
0060C5CC    lea ecx, ss:[ebp-0x04]
0060C5CF    push ecx
0060C5D0    push 0xD33
0060C5D5    call edx
0060C5D7    mov eax, dword ptr ss:[ebp-0x04]
0060C5DA    mov dword ptr ds:[ebx+0xB4], eax
0060C5E0    mov ecx, dword ptr ss:[ebp-0x04]
0060C5E3    mov dword ptr ds:[ebx+0xB8], ecx
0060C5E9    jmp 0x0060C60E
0060C5EB    mov eax, dword ptr ds:[esi+0x78]
0060C5EE    lea edx, ss:[ebp-0x04]
0060C5F1    push edx
0060C5F2    push 0x84F8
0060C5F7    mov dword ptr ds:[esi+0x1C], edi
0060C5FA    call eax
0060C5FC    mov ecx, dword ptr ss:[ebp-0x04]
0060C5FF    mov dword ptr ds:[ebx+0xB4], ecx
0060C605    mov edx, dword ptr ss:[ebp-0x04]
0060C608    mov dword ptr ds:[ebx+0xB8], edx
0060C60E    push 0x8A14F4
0060C613    call 0x005CA380
0060C618    add esp, 0x04
0060C61B    test eax, eax
0060C61D    jz 0x0060C64D
0060C61F    push 0x897E70
0060C624    call 0x005CA2E0
0060C629    add esp, 0x04
0060C62C    mov dword ptr ds:[esi+0xE4], eax
0060C632    test eax, eax
0060C634    jz 0x0060C64D
0060C636    mov ecx, dword ptr ds:[esi+0x78]
0060C639    lea eax, ds:[esi+0xE8]
0060C63F    push eax
0060C640    push 0x84E2
0060C645    mov dword ptr ds:[esi+0xE0], edi
0060C64B    call ecx
0060C64D    push 0x6B976C
0060C652    call 0x005CEC90
0060C657    add esp, 0x04
0060C65A    test eax, eax
0060C65C    jz 0x0060C663
0060C65E    cmp byte ptr ds:[eax], 0x30
0060C661    jz 0x0060C66E
0060C663    call 0x006452E0
0060C668    mov dword ptr ds:[esi+0x100], eax
0060C66E    cmp dword ptr ds:[esi+0x100], 0x00
0060C675    mov eax, 0x6B9764
0060C67A    jnz 0x0060C681
0060C67C    mov eax, 0x6B9758
0060C681    push eax
0060C682    push 0x6B9744
0060C687    push 0x06
0060C689    call 0x005CE920
0060C68E    add esp, 0x0C
0060C691    cmp dword ptr ds:[esi+0x100], 0x00
0060C698    jz 0x0060C6BF
0060C69A    cmp dword ptr ds:[esi+0xE8], 0x03
0060C6A1    jl 0x0060C6BF
0060C6A3    mov edx, dword ptr ds:[ebx+0x70]
0060C6A6    mov dword ptr ds:[ebx+edx*4+0x74], 0x32315659
0060C6AE    add dword ptr ds:[ebx+0x70], edi
0060C6B1    mov eax, dword ptr ds:[ebx+0x70]
0060C6B4    mov dword ptr ds:[ebx+eax*4+0x74], 0x56555949
0060C6BC    add dword ptr ds:[ebx+0x70], edi
0060C6BF    push 0x8A20DC
0060C6C4    call 0x005CA380
0060C6C9    add esp, 0x04
0060C6CC    test eax, eax
0060C6CE    jz 0x0060C72A
0060C6D0    push 0x89C87C
0060C6D5    mov dword ptr ds:[esi+0x2C], edi
0060C6D8    call 0x005CA2E0
0060C6DD    push 0x89C7D4
0060C6E2    mov dword ptr ds:[esi+0xEC], eax
0060C6E8    call 0x005CA2E0
0060C6ED    push 0x89C844
0060C6F2    mov dword ptr ds:[esi+0xF0], eax
0060C6F8    call 0x005CA2E0
0060C6FD    push 0x89C788
0060C702    mov dword ptr ds:[esi+0xF4], eax
0060C708    call 0x005CA2E0
0060C70D    push 0x89C7B8
0060C712    mov dword ptr ds:[esi+0xF8], eax
0060C718    call 0x005CA2E0
0060C71D    add esp, 0x14
0060C720    mov dword ptr ds:[esi+0xFC], eax
0060C726    or dword ptr ds:[ebx+0x6C], 0x08
0060C72A    mov dword ptr ds:[esi+0x30], 0x00
0060C731    call 0x00609BC0
0060C736    pop edi
0060C737    pop esi
0060C738    mov eax, ebx
0060C73A    pop ebx
0060C73B    mov esp, ebp
0060C73D    pop ebp
0060C73E    ret

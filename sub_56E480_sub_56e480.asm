0056E480    push ebp
0056E481    mov ebp, esp
0056E483    sub esp, 0x58
0056E486    mov eax, dword ptr ds:[0x008B84A0]
0056E48B    xor eax, ebp
0056E48D    mov dword ptr ss:[ebp-0x04], eax
0056E490    mov eax, dword ptr ds:[0x03079270]
0056E495    mov ecx, dword ptr ds:[eax+0x04]
0056E498    push esi
0056E499    push edi
0056E49A    cmp ecx, 0x19
0056E49D    jnz 0x0056E548
0056E4A3    mov ecx, dword ptr ds:[0x00840998]
0056E4A9    fld dword ptr ds:[0x008A5708]
0056E4AF    mov edx, dword ptr ds:[0x0084099C]
0056E4B5    fst dword ptr ss:[ebp-0x18]
0056E4B8    mov dword ptr ss:[ebp-0x34], ecx
0056E4BB    fstp dword ptr ss:[ebp-0x14]
0056E4BE    mov ecx, dword ptr ds:[0x008409A0]
0056E4C4    fldz
0056E4C6    mov dword ptr ss:[ebp-0x30], edx
0056E4C9    fstp dword ptr ss:[ebp-0x10]
0056E4CC    mov edx, dword ptr ds:[0x008409A4]
0056E4D2    fld1
0056E4D4    mov dword ptr ss:[ebp-0x2C], ecx
0056E4D7    fstp dword ptr ss:[ebp-0x38]
0056E4DA    mov ecx, dword ptr ss:[ebp-0x18]
0056E4DD    mov dword ptr ss:[ebp-0x28], edx
0056E4E0    mov edx, dword ptr ss:[ebp-0x14]
0056E4E3    mov dword ptr ss:[ebp-0x24], ecx
0056E4E6    mov ecx, dword ptr ss:[ebp-0x10]
0056E4E9    mov dword ptr ss:[ebp-0x20], edx
0056E4EC    lea edx, ss:[ebp-0x58]
0056E4EF    mov dword ptr ss:[ebp-0x1C], ecx
0056E4F2    push edx
0056E4F3    mov ecx, 0x08
0056E4F8    lea esi, ss:[ebp-0x38]
0056E4FB    lea edi, ss:[ebp-0x58]
0056E4FE    push eax
0056E4FF    rep movsd
0056E501    call 0x004EB180
0056E506    add esp, 0x08
0056E509    cmp byte ptr ds:[eax+0x74], 0x00
0056E50D    jz 0x0056E5E9
0056E513    mov byte ptr ds:[eax+0x76], 0x01
0056E517    mov edx, dword ptr ds:[0x03079270]
0056E51D    push 0x8409A8
0056E522    call 0x004EB490
0056E527    mov eax, dword ptr ds:[0x03079270]
0056E52C    add esp, 0x04
0056E52F    push eax
0056E530    call 0x0056EE50
0056E535    add esp, 0x04
0056E538    pop edi
0056E539    pop esi
0056E53A    mov ecx, dword ptr ss:[ebp-0x04]
0056E53D    xor ecx, ebp
0056E53F    call 0x005A6ABA
0056E544    mov esp, ebp
0056E546    pop ebp
0056E547    ret
0056E548    cmp ecx, 0x18
0056E54B    jnz 0x0056E575
0056E54D    fld dword ptr ds:[0x008A53B8]
0056E553    sub esp, 0x08
0056E556    fst dword ptr ss:[esp+0x04]
0056E55A    fstp dword ptr ss:[esp]
0056E55D    call 0x0056EF50
0056E562    add esp, 0x08
0056E565    pop edi
0056E566    pop esi
0056E567    mov ecx, dword ptr ss:[ebp-0x04]
0056E56A    xor ecx, ebp
0056E56C    call 0x005A6ABA
0056E571    mov esp, ebp
0056E573    pop ebp
0056E574    ret
0056E575    cmp ecx, 0x02
0056E578    jnz 0x0056E5E9
0056E57A    push eax
0056E57B    call 0x004D4870
0056E580    mov edi, eax
0056E582    mov ecx, dword ptr ds:[edi+0x68]
0056E585    mov dword ptr ds:[0x03079298], ecx
0056E58B    mov esi, dword ptr ds:[edi+0x04]
0056E58E    add esp, 0x04
0056E591    call 0x004E7410
0056E596    mov eax, dword ptr ds:[eax]
0056E598    test eax, eax
0056E59A    jz 0x0056E5DF
0056E59C    cmp dword ptr ds:[eax+0x40], 0x00
0056E5A0    jle 0x0056E5DF
0056E5A2    fld dword ptr ds:[0x00873C70]
0056E5A8    push ecx
0056E5A9    fstp dword ptr ss:[esp]
0056E5AC    push 0x00
0056E5AE    fldz
0056E5B0    push ecx
0056E5B1    fstp dword ptr ss:[esp]
0056E5B4    mov dword ptr ds:[0x0307929C], 0x00
0056E5BE    mov edx, dword ptr ds:[edi+0x04]
0056E5C1    push 0x00
0056E5C3    push 0x00
0056E5C5    push edx
0056E5C6    push edi
0056E5C7    call 0x00516BC0
0056E5CC    add esp, 0x1C
0056E5CF    pop edi
0056E5D0    pop esi
0056E5D1    mov ecx, dword ptr ss:[ebp-0x04]
0056E5D4    xor ecx, ebp
0056E5D6    call 0x005A6ABA
0056E5DB    mov esp, ebp
0056E5DD    pop ebp
0056E5DE    ret
0056E5DF    mov dword ptr ds:[0x0307929C], 0xFFFFFFFF
0056E5E9    mov ecx, dword ptr ss:[ebp-0x04]
0056E5EC    pop edi
0056E5ED    xor ecx, ebp
0056E5EF    pop esi
0056E5F0    call 0x005A6ABA
0056E5F5    mov esp, ebp
0056E5F7    pop ebp
0056E5F8    ret

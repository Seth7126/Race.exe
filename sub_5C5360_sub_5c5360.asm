005C5360    push ebp
005C5361    mov ebp, esp
005C5363    mov eax, dword ptr ss:[ebp+0x18]
005C5366    sub esp, 0x08
005C5369    push ebx
005C536A    push esi
005C536B    push edi
005C536C    cmp eax, 0x0F
005C536F    jnbe 0x005C5927
005C5375    jmp dword ptr ds:[eax*4+0x5C5944]
005C537C    mov esi, dword ptr ss:[ebp+0x08]
005C537F    cmp dword ptr ds:[esi+0x1C], 0x00
005C5383    jnz 0x005C538F
005C5385    push 0x00
005C5387    push 0x1C
005C5389    push esi
005C538A    jmp 0x005C592F
005C538F    call 0x005C4CB0
005C5394    pop edi
005C5395    pop esi
005C5396    cdq
005C5397    pop ebx
005C5398    mov esp, ebp
005C539A    pop ebp
005C539B    ret
005C539C    mov esi, dword ptr ss:[ebp+0x08]
005C539F    mov eax, dword ptr ds:[esi+0x84]
005C53A5    push eax
005C53A6    call dword ptr ds:[0x006AE1A8]
005C53AC    mov edi, dword ptr ds:[0x006AE218]
005C53B2    or ebx, 0xFFFFFFFF
005C53B5    test eax, eax
005C53B7    jnz 0x005C53D2
005C53B9    mov dword ptr ds:[esi+0x84], ebx
005C53BF    call edi
005C53C1    call 0x005C4BD0
005C53C6    push eax
005C53C7    push 0x06
005C53C9    push esi
005C53CA    call 0x005BF030
005C53CF    add esp, 0x0C
005C53D2    mov ecx, dword ptr ds:[esi+0x18]
005C53D5    mov dword ptr ds:[esi+0x84], ebx
005C53DB    mov edx, dword ptr ds:[ecx+0x0C]
005C53DE    push esi
005C53DF    call edx
005C53E1    add esp, 0x04
005C53E4    test eax, eax
005C53E6    jns 0x005C5406
005C53E8    call edi
005C53EA    call 0x005C4BD0
005C53EF    push eax
005C53F0    push 0x02
005C53F2    push esi
005C53F3    call 0x005BF030
005C53F8    add esp, 0x0C
005C53FB    pop edi
005C53FC    pop esi
005C53FD    mov eax, ebx
005C53FF    mov edx, ebx
005C5401    pop ebx
005C5402    mov esp, ebp
005C5404    pop ebp
005C5405    ret
005C5406    mov eax, dword ptr ds:[esi+0x80]
005C540C    push eax
005C540D    call 0x005A78FA
005C5412    add esp, 0x04
005C5415    mov dword ptr ds:[esi+0x80], 0x00
005C541F    pop edi
005C5420    pop esi
005C5421    xor eax, eax
005C5423    xor edx, edx
005C5425    pop ebx
005C5426    mov esp, ebp
005C5428    pop ebp
005C5429    ret
005C542A    mov esi, dword ptr ss:[ebp+0x08]
005C542D    cmp dword ptr ds:[esi+0x1C], 0x00
005C5431    jz 0x005C5444
005C5433    mov ecx, dword ptr ds:[esi+0x20]
005C5436    push ecx
005C5437    call dword ptr ds:[0x006AE1A8]
005C543D    mov dword ptr ds:[esi+0x20], 0xFFFFFFFF
005C5444    pop edi
005C5445    pop esi
005C5446    xor eax, eax
005C5448    xor edx, edx
005C544A    pop ebx
005C544B    mov esp, ebp
005C544D    pop ebp
005C544E    ret
005C544F    mov edx, dword ptr ss:[ebp+0x14]
005C5452    mov eax, dword ptr ss:[ebp+0x10]
005C5455    mov ecx, dword ptr ss:[ebp+0x0C]
005C5458    push edx
005C5459    mov edx, dword ptr ss:[ebp+0x08]
005C545C    push eax
005C545D    push ecx
005C545E    push edx
005C545F    call 0x005BF070
005C5464    add esp, 0x10
005C5467    pop edi
005C5468    pop esi
005C5469    pop ebx
005C546A    mov esp, ebp
005C546C    pop ebp
005C546D    ret
005C546E    mov esi, dword ptr ss:[ebp+0x08]
005C5471    mov eax, dword ptr ds:[esi+0x1C]
005C5474    push eax
005C5475    call 0x005A78FA
005C547A    mov ecx, dword ptr ds:[esi+0x80]
005C5480    push ecx
005C5481    call 0x005A78FA
005C5486    add esp, 0x08
005C5489    cmp dword ptr ds:[esi+0x24], 0x00
005C548D    jz 0x005C549E
005C548F    mov eax, dword ptr ds:[esi+0x20]
005C5492    cmp eax, 0xFFFFFFFF
005C5495    jz 0x005C549E
005C5497    push eax
005C5498    call dword ptr ds:[0x006AE1A8]
005C549E    push esi
005C549F    call 0x005A78FA
005C54A4    add esp, 0x04
005C54A7    pop edi
005C54A8    pop esi
005C54A9    xor eax, eax
005C54AB    xor edx, edx
005C54AD    pop ebx
005C54AE    mov esp, ebp
005C54B0    pop ebp
005C54B1    ret
005C54B2    mov esi, dword ptr ss:[ebp+0x08]
005C54B5    cmp dword ptr ds:[esi+0x1C], 0x00
005C54B9    jz 0x005C54E3
005C54BB    mov edx, dword ptr ds:[esi+0x18]
005C54BE    mov eax, dword ptr ds:[edx+0x04]
005C54C1    push esi
005C54C2    call eax
005C54C4    add esp, 0x04
005C54C7    mov dword ptr ds:[esi+0x20], eax
005C54CA    cmp eax, 0xFFFFFFFF
005C54CD    jnz 0x005C54E3
005C54CF    call dword ptr ds:[0x006AE218]
005C54D5    call 0x005C4BD0
005C54DA    push eax
005C54DB    push 0x0B
005C54DD    push esi
005C54DE    jmp 0x005C592F
005C54E3    cmp dword ptr ds:[esi+0x24], 0x00
005C54E7    jz 0x005C5511
005C54E9    mov eax, dword ptr ds:[esi+0x6C]
005C54EC    mov ecx, dword ptr ds:[esi+0x68]
005C54EF    test eax, eax
005C54F1    jnz 0x005C54F7
005C54F3    test ecx, ecx
005C54F5    jz 0x005C5511
005C54F7    push 0x00
005C54F9    push eax
005C54FA    push ecx
005C54FB    mov ecx, dword ptr ds:[esi+0x20]
005C54FE    push ecx
005C54FF    mov eax, esi
005C5501    call 0x005C5310
005C5506    add esp, 0x10
005C5509    test eax, eax
005C550B    js 0x005C5937
005C5511    mov edx, dword ptr ds:[esi+0x68]
005C5514    mov eax, dword ptr ds:[esi+0x6C]
005C5517    pop edi
005C5518    mov dword ptr ds:[esi+0x78], edx
005C551B    mov dword ptr ds:[esi+0x7C], eax
005C551E    pop esi
005C551F    xor eax, eax
005C5521    xor edx, edx
005C5523    pop ebx
005C5524    mov esp, ebp
005C5526    pop ebp
005C5527    ret
005C5528    mov esi, dword ptr ss:[ebp+0x08]
005C552B    mov eax, dword ptr ds:[esi+0x74]
005C552E    mov ecx, dword ptr ds:[esi+0x70]
005C5531    test eax, eax
005C5533    jnz 0x005C5539
005C5535    test ecx, ecx
005C5537    jz 0x005C5557
005C5539    sub ecx, dword ptr ds:[esi+0x78]
005C553C    sbb eax, dword ptr ds:[esi+0x7C]
005C553F    mov edi, ecx
005C5541    mov ecx, dword ptr ss:[ebp+0x14]
005C5544    cmp eax, ecx
005C5546    jb 0x005C555D
005C5548    mov edx, dword ptr ss:[ebp+0x10]
005C554B    jnbe 0x005C5551
005C554D    cmp edi, edx
005C554F    jbe 0x005C555D
005C5551    mov edi, edx
005C5553    mov eax, ecx
005C5555    jmp 0x005C555D
005C5557    mov edi, dword ptr ss:[ebp+0x10]
005C555A    mov eax, dword ptr ss:[ebp+0x14]
005C555D    test eax, eax
005C555F    jnz 0x005C5566
005C5561    cmp edi, 0xFFFFFFFF
005C5564    jbe 0x005C5570
005C5566    or edi, 0xFFFFFFFF
005C5569    mov dword ptr ss:[ebp-0x04], 0x00
005C5570    cmp dword ptr ds:[esi+0x24], 0x00
005C5574    jnz 0x005C5596
005C5576    mov ecx, dword ptr ds:[esi+0x7C]
005C5579    mov edx, dword ptr ds:[esi+0x78]
005C557C    mov eax, dword ptr ds:[esi+0x20]
005C557F    push 0x00
005C5581    push ecx
005C5582    push edx
005C5583    push eax
005C5584    mov eax, esi
005C5586    call 0x005C5310
005C558B    add esp, 0x10
005C558E    test eax, eax
005C5590    js 0x005C5937
005C5596    mov edx, dword ptr ss:[ebp+0x0C]
005C5599    mov eax, dword ptr ds:[esi+0x20]
005C559C    push 0x00
005C559E    lea ecx, ss:[ebp+0x18]
005C55A1    push ecx
005C55A2    push edi
005C55A3    push edx
005C55A4    push eax
005C55A5    call dword ptr ds:[0x006AE150]
005C55AB    test eax, eax
005C55AD    jnz 0x005C55C3
005C55AF    call dword ptr ds:[0x006AE218]
005C55B5    call 0x005C4BD0
005C55BA    push eax
005C55BB    push 0x05
005C55BD    push esi
005C55BE    jmp 0x005C592F
005C55C3    mov eax, dword ptr ss:[ebp+0x18]
005C55C6    xor edx, edx
005C55C8    add dword ptr ds:[esi+0x78], eax
005C55CB    pop edi
005C55CC    adc dword ptr ds:[esi+0x7C], edx
005C55CF    pop esi
005C55D0    pop ebx
005C55D1    mov esp, ebp
005C55D3    pop ebp
005C55D4    ret
005C55D5    mov esi, dword ptr ss:[ebp+0x08]
005C55D8    mov ecx, dword ptr ds:[esi+0x18]
005C55DB    mov edx, dword ptr ds:[esi+0x1C]
005C55DE    mov eax, dword ptr ds:[ecx+0x10]
005C55E1    push edx
005C55E2    call eax
005C55E4    add esp, 0x04
005C55E7    test eax, eax
005C55E9    jns 0x005C541F
005C55EF    call dword ptr ds:[0x006AE218]
005C55F5    call 0x005C4BD0
005C55FA    push eax
005C55FB    push 0x16
005C55FD    push esi
005C55FE    jmp 0x005C592F
005C5603    mov esi, dword ptr ss:[ebp+0x08]
005C5606    mov eax, dword ptr ds:[esi+0x84]
005C560C    test eax, eax
005C560E    jz 0x005C5621
005C5610    push eax
005C5611    call dword ptr ds:[0x006AE1A8]
005C5617    mov dword ptr ds:[esi+0x84], 0xFFFFFFFF
005C5621    mov ecx, dword ptr ds:[esi+0x18]
005C5624    mov edx, dword ptr ds:[esi+0x80]
005C562A    mov eax, dword ptr ds:[ecx+0x10]
005C562D    push edx
005C562E    call eax
005C5630    mov ecx, dword ptr ds:[esi+0x80]
005C5636    push ecx
005C5637    call 0x005A78FA
005C563C    add esp, 0x08
005C563F    pop edi
005C5640    mov dword ptr ds:[esi+0x80], 0x00
005C564A    pop esi
005C564B    xor eax, eax
005C564D    xor edx, edx
005C564F    pop ebx
005C5650    mov esp, ebp
005C5652    pop ebp
005C5653    ret
005C5654    cmp dword ptr ss:[ebp+0x14], 0x00
005C5658    jnbe 0x005C566F
005C565A    jb 0x005C5662
005C565C    cmp dword ptr ss:[ebp+0x10], 0x10
005C5660    jnb 0x005C566F
005C5662    mov edx, dword ptr ss:[ebp+0x08]
005C5665    push 0x00
005C5667    push 0x12
005C5669    push edx
005C566A    jmp 0x005C592F
005C566F    mov edx, dword ptr ss:[ebp+0x0C]
005C5672    test edx, edx
005C5674    jz 0x005C5937
005C567A    mov esi, dword ptr ss:[ebp+0x08]
005C567D    mov eax, dword ptr ds:[esi+0x24]
005C5680    mov dword ptr ss:[ebp+0x08], eax
005C5683    mov eax, dword ptr ds:[edx+0x08]
005C5686    sub eax, 0x00
005C5689    jz 0x005C571A
005C568F    dec eax
005C5690    jz 0x005C570D
005C5692    dec eax
005C5693    jz 0x005C569F
005C5695    push 0x00
005C5697    push 0x12
005C5699    push esi
005C569A    jmp 0x005C592F
005C569F    mov eax, dword ptr ds:[esi+0x70]
005C56A2    mov ecx, dword ptr ds:[esi+0x74]
005C56A5    mov edi, eax
005C56A7    or edi, ecx
005C56A9    jnz 0x005C5706
005C56AB    mov ecx, dword ptr ds:[edx+0x04]
005C56AE    mov edx, dword ptr ds:[edx]
005C56B0    mov eax, dword ptr ds:[esi+0x20]
005C56B3    push ecx
005C56B4    push edx
005C56B5    push eax
005C56B6    lea eax, ds:[edi+0x02]
005C56B9    call 0x005C4F70
005C56BE    add esp, 0x0C
005C56C1    test eax, eax
005C56C3    js 0x005C5937
005C56C9    push 0x01
005C56CB    lea edx, ss:[ebp-0x08]
005C56CE    push edx
005C56CF    xor ecx, ecx
005C56D1    xor eax, eax
005C56D3    push ecx
005C56D4    push eax
005C56D5    mov eax, dword ptr ds:[esi+0x20]
005C56D8    push eax
005C56D9    call dword ptr ds:[0x006AE12C]
005C56DF    test eax, eax
005C56E1    jnz 0x005C56F7
005C56E3    call dword ptr ds:[0x006AE218]
005C56E9    call 0x005C4BD0
005C56EE    push eax
005C56EF    push 0x04
005C56F1    push esi
005C56F2    jmp 0x005C592F
005C56F7    mov eax, dword ptr ss:[ebp-0x08]
005C56FA    mov ecx, dword ptr ss:[ebp-0x04]
005C56FD    mov dword ptr ss:[ebp+0x08], 0x00
005C5704    jmp 0x005C571F
005C5706    add eax, dword ptr ds:[edx]
005C5708    adc ecx, dword ptr ds:[edx+0x04]
005C570B    jmp 0x005C571F
005C570D    mov eax, dword ptr ds:[esi+0x78]
005C5710    add eax, dword ptr ds:[edx]
005C5712    mov ecx, dword ptr ds:[esi+0x7C]
005C5715    adc ecx, dword ptr ds:[edx+0x04]
005C5718    jmp 0x005C571F
005C571A    mov eax, dword ptr ds:[edx]
005C571C    mov ecx, dword ptr ds:[edx+0x04]
005C571F    test ecx, ecx
005C5721    jl 0x005C5695
005C5727    jnle 0x005C5731
005C5729    test eax, eax
005C572B    jb 0x005C5695
005C5731    cmp ecx, dword ptr ds:[esi+0x6C]
005C5734    jb 0x005C5695
005C573A    jnbe 0x005C5745
005C573C    cmp eax, dword ptr ds:[esi+0x68]
005C573F    jb 0x005C5695
005C5745    mov edi, dword ptr ds:[esi+0x70]
005C5748    mov edx, dword ptr ds:[esi+0x74]
005C574B    mov ebx, edi
005C574D    or ebx, edx
005C574F    jz 0x005C5763
005C5751    cmp ecx, edx
005C5753    jnbe 0x005C5695
005C5759    jb 0x005C5763
005C575B    cmp eax, edi
005C575D    jnbe 0x005C5695
005C5763    cmp dword ptr ss:[ebp+0x08], 0x00
005C5767    mov dword ptr ds:[esi+0x78], eax
005C576A    mov dword ptr ds:[esi+0x7C], ecx
005C576D    jz 0x005C5789
005C576F    push 0x00
005C5771    push ecx
005C5772    mov ecx, dword ptr ds:[esi+0x20]
005C5775    push eax
005C5776    push ecx
005C5777    mov eax, esi
005C5779    call 0x005C5310
005C577E    add esp, 0x10
005C5781    test eax, eax
005C5783    js 0x005C5937
005C5789    pop edi
005C578A    pop esi
005C578B    xor eax, eax
005C578D    xor edx, edx
005C578F    pop ebx
005C5790    mov esp, ebp
005C5792    pop ebp
005C5793    ret
005C5794    cmp dword ptr ss:[ebp+0x14], 0x00
005C5798    jnbe 0x005C57AA
005C579A    jb 0x005C5662
005C57A0    cmp dword ptr ss:[ebp+0x10], 0x10
005C57A4    jb 0x005C5662
005C57AA    mov eax, dword ptr ss:[ebp+0x0C]
005C57AD    test eax, eax
005C57AF    jz 0x005C5937
005C57B5    mov ecx, dword ptr ds:[eax+0x04]
005C57B8    mov edx, dword ptr ds:[eax]
005C57BA    mov esi, dword ptr ss:[ebp+0x08]
005C57BD    mov eax, dword ptr ds:[eax+0x08]
005C57C0    push ecx
005C57C1    mov ecx, dword ptr ds:[esi+0x84]
005C57C7    push edx
005C57C8    push ecx
005C57C9    call 0x005C4F70
005C57CE    add esp, 0x0C
005C57D1    test eax, eax
005C57D3    js 0x005C5937
005C57D9    pop edi
005C57DA    pop esi
005C57DB    xor eax, eax
005C57DD    xor edx, edx
005C57DF    pop ebx
005C57E0    mov esp, ebp
005C57E2    pop ebp
005C57E3    ret
005C57E4    cmp dword ptr ss:[ebp+0x14], 0x00
005C57E8    jnbe 0x005C57FA
005C57EA    jb 0x005C5937
005C57F0    cmp dword ptr ss:[ebp+0x10], 0x40
005C57F4    jb 0x005C5937
005C57FA    mov edi, dword ptr ss:[ebp+0x08]
005C57FD    mov edx, dword ptr ds:[edi+0x28]
005C5800    or edx, dword ptr ds:[edi+0x2C]
005C5803    lea esi, ds:[edi+0x28]
005C5806    jz 0x005C5820
005C5808    mov edi, dword ptr ss:[ebp+0x0C]
005C580B    mov ecx, 0x10
005C5810    rep movsd
005C5812    pop edi
005C5813    pop esi
005C5814    mov eax, 0x40
005C5819    xor edx, edx
005C581B    pop ebx
005C581C    mov esp, ebp
005C581E    pop ebp
005C581F    ret
005C5820    mov ebx, dword ptr ds:[edi+0x20]
005C5823    cmp ebx, 0xFFFFFFFF
005C5826    jnz 0x005C584F
005C5828    mov eax, dword ptr ds:[edi+0x18]
005C582B    mov ecx, dword ptr ds:[eax+0x04]
005C582E    push edi
005C582F    call ecx
005C5831    mov ebx, eax
005C5833    add esp, 0x04
005C5836    cmp ebx, 0xFFFFFFFF
005C5839    jnz 0x005C584F
005C583B    call dword ptr ds:[0x006AE218]
005C5841    cmp eax, 0x02
005C5844    jnz 0x005C584F
005C5846    push eax
005C5847    push 0x05
005C5849    push edi
005C584A    jmp 0x005C592F
005C584F    mov esi, dword ptr ss:[ebp+0x0C]
005C5852    push edi
005C5853    push ebx
005C5854    call 0x005C5120
005C5859    add esp, 0x08
005C585C    mov esi, eax
005C585E    call dword ptr ds:[0x006AE218]
005C5864    mov dword ptr ss:[ebp+0x08], eax
005C5867    cmp ebx, dword ptr ds:[edi+0x20]
005C586A    jz 0x005C5873
005C586C    push ebx
005C586D    call dword ptr ds:[0x006AE1A8]
005C5873    test esi, esi
005C5875    jns 0x005C5812
005C5877    mov eax, dword ptr ss:[ebp+0x08]
005C587A    call 0x005C4BD0
005C587F    push eax
005C5880    push 0x05
005C5882    push edi
005C5883    jmp 0x005C592F
005C5888    mov ecx, dword ptr ss:[ebp+0x08]
005C588B    mov eax, dword ptr ds:[ecx+0x10]
005C588E    mov edx, dword ptr ds:[ecx+0x14]
005C5891    pop edi
005C5892    pop esi
005C5893    pop ebx
005C5894    mov esp, ebp
005C5896    pop ebp
005C5897    ret
005C5898    mov ecx, dword ptr ss:[ebp+0x08]
005C589B    mov eax, dword ptr ds:[ecx+0x78]
005C589E    mov edx, dword ptr ds:[ecx+0x7C]
005C58A1    pop edi
005C58A2    pop esi
005C58A3    pop ebx
005C58A4    mov esp, ebp
005C58A6    pop ebp
005C58A7    ret
005C58A8    mov esi, dword ptr ss:[ebp+0x08]
005C58AB    push 0x01
005C58AD    lea edx, ss:[ebp-0x08]
005C58B0    push edx
005C58B1    xor ecx, ecx
005C58B3    xor eax, eax
005C58B5    push ecx
005C58B6    push eax
005C58B7    mov eax, dword ptr ds:[esi+0x84]
005C58BD    push eax
005C58BE    call dword ptr ds:[0x006AE12C]
005C58C4    test eax, eax
005C58C6    jnz 0x005C58D9
005C58C8    call dword ptr ds:[0x006AE218]
005C58CE    call 0x005C4BD0
005C58D3    push eax
005C58D4    push 0x1E
005C58D6    push esi
005C58D7    jmp 0x005C592F
005C58D9    mov eax, dword ptr ss:[ebp-0x08]
005C58DC    mov edx, dword ptr ss:[ebp-0x04]
005C58DF    pop edi
005C58E0    pop esi
005C58E1    pop ebx
005C58E2    mov esp, ebp
005C58E4    pop ebp
005C58E5    ret
005C58E6    mov esi, dword ptr ss:[ebp+0x10]
005C58E9    mov edx, dword ptr ss:[ebp+0x0C]
005C58EC    mov edi, dword ptr ss:[ebp+0x08]
005C58EF    mov eax, dword ptr ds:[edi+0x84]
005C58F5    push 0x00
005C58F7    lea ecx, ss:[ebp+0x08]
005C58FA    push ecx
005C58FB    push esi
005C58FC    push edx
005C58FD    push eax
005C58FE    call dword ptr ds:[0x006AE188]
005C5904    test eax, eax
005C5906    jz 0x005C5916
005C5908    mov eax, dword ptr ss:[ebp+0x08]
005C590B    xor edx, edx
005C590D    cmp eax, esi
005C590F    jnz 0x005C5916
005C5911    cmp edx, dword ptr ss:[ebp+0x14]
005C5914    jz 0x005C593C
005C5916    call dword ptr ds:[0x006AE218]
005C591C    call 0x005C4BD0
005C5921    push eax
005C5922    push 0x06
005C5924    push edi
005C5925    jmp 0x005C592F
005C5927    mov ecx, dword ptr ss:[ebp+0x08]
005C592A    push 0x00
005C592C    push 0x1C
005C592E    push ecx
005C592F    call 0x005BF030
005C5934    add esp, 0x0C
005C5937    or eax, 0xFFFFFFFF
005C593A    or edx, eax
005C593C    pop edi
005C593D    pop esi
005C593E    pop ebx
005C593F    mov esp, ebp
005C5941    pop ebp
005C5942    ret

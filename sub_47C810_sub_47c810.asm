0047C810    dword 6AEC8B55
0047C814    jmp far fword ptr ds:[eax-0x3E]
0047C817    xchg ecx, eax
0047C818    imul eax, dword ptr ds:[eax], 0xA164
0047C81E    add byte ptr ds:[eax], al
0047C820    push eax
0047C821    push ecx
0047C822    push esi
0047C823    push edi
0047C824    mov eax, dword ptr ds:[0x008B84A0]
0047C829    xor eax, ebp
0047C82B    push eax
0047C82C    lea eax, ss:[ebp-0x0C]
0047C82F    mov dword ptr fs:[0x00000000], eax
0047C835    mov esi, dword ptr ds:[0x0307C76C]
0047C83B    or edi, 0xFFFFFFFF
0047C83E    test byte ptr ds:[0x03166908], 0x01
0047C845    jnz 0x0047C86B
0047C847    or dword ptr ds:[0x03166908], 0x01
0047C84E    push 0x8487F0
0047C853    push esi
0047C854    mov dword ptr ss:[ebp-0x04], 0x00
0047C85B    call 0x004F5220
0047C860    add esp, 0x08
0047C863    mov dword ptr ds:[0x03166904], eax
0047C868    mov dword ptr ss:[ebp-0x04], edi
0047C86B    test byte ptr ds:[0x03166908], 0x02
0047C872    jnz 0x0047C898
0047C874    or dword ptr ds:[0x03166908], 0x02
0047C87B    push 0x8487E4
0047C880    push esi
0047C881    mov dword ptr ss:[ebp-0x04], 0x01
0047C888    call 0x004F5220
0047C88D    add esp, 0x08
0047C890    mov dword ptr ds:[0x03166900], eax
0047C895    mov dword ptr ss:[ebp-0x04], edi
0047C898    test byte ptr ds:[0x03166908], 0x04
0047C89F    jnz 0x0047C8C5
0047C8A1    or dword ptr ds:[0x03166908], 0x04
0047C8A8    push 0x8737E8
0047C8AD    push esi
0047C8AE    mov dword ptr ss:[ebp-0x04], 0x02
0047C8B5    call 0x004F5220
0047C8BA    add esp, 0x08
0047C8BD    mov dword ptr ds:[0x031668FC], eax
0047C8C2    mov dword ptr ss:[ebp-0x04], edi
0047C8C5    test byte ptr ds:[0x03166908], 0x08
0047C8CC    jnz 0x0047C8F2
0047C8CE    or dword ptr ds:[0x03166908], 0x08
0047C8D5    push 0x8737F8
0047C8DA    push esi
0047C8DB    mov dword ptr ss:[ebp-0x04], 0x03
0047C8E2    call 0x004F5220
0047C8E7    add esp, 0x08
0047C8EA    mov dword ptr ds:[0x031668F8], eax
0047C8EF    mov dword ptr ss:[ebp-0x04], edi
0047C8F2    mov eax, 0x10
0047C8F7    test byte ptr ds:[0x03166908], al
0047C8FD    jnz 0x0047C922
0047C8FF    or dword ptr ds:[0x03166908], eax
0047C905    push 0x873808
0047C90A    push esi
0047C90B    mov dword ptr ss:[ebp-0x04], 0x04
0047C912    call 0x004F5220
0047C917    add esp, 0x08
0047C91A    mov dword ptr ds:[0x031668F4], eax
0047C91F    mov dword ptr ss:[ebp-0x04], edi
0047C922    mov eax, 0x20
0047C927    test byte ptr ds:[0x03166908], al
0047C92D    jnz 0x0047C952
0047C92F    or dword ptr ds:[0x03166908], eax
0047C935    push 0x873814
0047C93A    push esi
0047C93B    mov dword ptr ss:[ebp-0x04], 0x05
0047C942    call 0x004F5220
0047C947    add esp, 0x08
0047C94A    mov dword ptr ds:[0x031668F0], eax
0047C94F    mov dword ptr ss:[ebp-0x04], edi
0047C952    mov eax, 0x40
0047C957    test byte ptr ds:[0x03166908], al
0047C95D    jnz 0x0047C982
0047C95F    or dword ptr ds:[0x03166908], eax
0047C965    push 0x8487CC
0047C96A    push esi
0047C96B    mov dword ptr ss:[ebp-0x04], 0x06
0047C972    call 0x004F5220
0047C977    add esp, 0x08
0047C97A    mov dword ptr ds:[0x031668EC], eax
0047C97F    mov dword ptr ss:[ebp-0x04], edi
0047C982    mov eax, 0x80
0047C987    test byte ptr ds:[0x03166908], al
0047C98D    jnz 0x0047C9B2
0047C98F    or dword ptr ds:[0x03166908], eax
0047C995    push 0x873820
0047C99A    push esi
0047C99B    mov dword ptr ss:[ebp-0x04], 0x07
0047C9A2    call 0x004F5220
0047C9A7    add esp, 0x08
0047C9AA    mov dword ptr ds:[0x031668E8], eax
0047C9AF    mov dword ptr ss:[ebp-0x04], edi
0047C9B2    mov eax, 0x100
0047C9B7    test dword ptr ds:[0x03166908], eax
0047C9BD    jnz 0x0047C9E2
0047C9BF    or dword ptr ds:[0x03166908], eax
0047C9C5    push 0x87382C
0047C9CA    push esi
0047C9CB    mov dword ptr ss:[ebp-0x04], 0x08
0047C9D2    call 0x004F5220
0047C9D7    add esp, 0x08
0047C9DA    mov dword ptr ds:[0x031668E4], eax
0047C9DF    mov dword ptr ss:[ebp-0x04], edi
0047C9E2    mov eax, dword ptr ss:[ebp+0x0C]
0047C9E5    cmp eax, dword ptr ds:[0x03166900]
0047C9EB    jnz 0x0047CA0F
0047C9ED    call 0x0047C6D0
0047C9F2    mov dword ptr ds:[0x030D6F38], 0x00
0047C9FC    xor eax, eax
0047C9FE    mov ecx, dword ptr ss:[ebp-0x0C]
0047CA01    mov dword ptr fs:[0x00000000], ecx
0047CA08    pop ecx
0047CA09    pop edi
0047CA0A    pop esi
0047CA0B    mov esp, ebp
0047CA0D    pop ebp
0047CA0E    ret
0047CA0F    cmp eax, dword ptr ds:[0x03166904]
0047CA15    jnz 0x0047CA39
0047CA17    push 0x00
0047CA19    call dword ptr ds:[0x006AE1BC]
0047CA1F    push eax
0047CA20    call dword ptr ds:[0x006AE1D4]
0047CA39    cmp eax, dword ptr ds:[0x031668FC]
0047CA3F    jnz 0x0047CA71
0047CA41    mov eax, 0x841320
0047CA46    xor edx, edx
0047CA48    mov cl, 0x01
0047CA4A    mov edi, 0x307CD0C
0047CA4F    call 0x0040C910
0047CA54    mov eax, dword ptr ds:[0x0307C16C]
0047CA59    mov dword ptr ds:[0x030D6F38], eax
0047CA5E    xor eax, eax
0047CA60    mov ecx, dword ptr ss:[ebp-0x0C]
0047CA63    mov dword ptr fs:[0x00000000], ecx
0047CA6A    pop ecx
0047CA6B    pop edi
0047CA6C    pop esi
0047CA6D    mov esp, ebp
0047CA6F    pop ebp
0047CA70    ret
0047CA71    cmp eax, dword ptr ds:[0x031668F4]
0047CA77    jnz 0x0047CA84
0047CA79    mov ecx, dword ptr ds:[0x0307C588]
0047CA7F    jmp 0x0047CB4B
0047CA84    cmp eax, dword ptr ds:[0x031668F0]
0047CA8A    jnz 0x0047CAAB
0047CA8C    mov edx, dword ptr ds:[0x0307C748]
0047CA92    mov dword ptr ds:[0x030D6F38], edx
0047CA98    xor eax, eax
0047CA9A    mov ecx, dword ptr ss:[ebp-0x0C]
0047CA9D    mov dword ptr fs:[0x00000000], ecx
0047CAA4    pop ecx
0047CAA5    pop edi
0047CAA6    pop esi
0047CAA7    mov esp, ebp
0047CAA9    pop ebp
0047CAAA    ret
0047CAAB    cmp eax, dword ptr ds:[0x031668EC]
0047CAB1    jnz 0x0047CAD0
0047CAB3    mov eax, dword ptr ds:[0x0307C69C]
0047CAB8    mov dword ptr ds:[0x030D6F38], eax
0047CABD    xor eax, eax
0047CABF    mov ecx, dword ptr ss:[ebp-0x0C]
0047CAC2    mov dword ptr fs:[0x00000000], ecx
0047CAC9    pop ecx
0047CACA    pop edi
0047CACB    pop esi
0047CACC    mov esp, ebp
0047CACE    pop ebp
0047CACF    ret
0047CAD0    cmp eax, dword ptr ds:[0x031668E8]
0047CAD6    jnz 0x0047CAE0
0047CAD8    mov ecx, dword ptr ds:[0x0307C174]
0047CADE    jmp 0x0047CB4B
0047CAE0    cmp eax, dword ptr ds:[0x031668E4]
0047CAE6    jnz 0x0047CB11
0047CAE8    push 0x00
0047CAEA    call 0x00474530
0047CAEF    mov edx, dword ptr ds:[0x0307C620]
0047CAF5    add esp, 0x04
0047CAF8    mov dword ptr ds:[0x030D6F38], edx
0047CAFE    xor eax, eax
0047CB00    mov ecx, dword ptr ss:[ebp-0x0C]
0047CB03    mov dword ptr fs:[0x00000000], ecx
0047CB0A    pop ecx
0047CB0B    pop edi
0047CB0C    pop esi
0047CB0D    mov esp, ebp
0047CB0F    pop ebp
0047CB10    ret
0047CB11    cmp eax, dword ptr ds:[0x031668F8]
0047CB17    jnz 0x0047CB51
0047CB19    mov eax, dword ptr ds:[0x027E7A54]
0047CB1E    cmp byte ptr ds:[eax], 0x00
0047CB21    jz 0x0047CB3B
0047CB23    call 0x0047C7E0
0047CB28    xor eax, eax
0047CB2A    mov ecx, dword ptr ss:[ebp-0x0C]
0047CB2D    mov dword ptr fs:[0x00000000], ecx
0047CB34    pop ecx
0047CB35    pop edi
0047CB36    pop esi
0047CB37    mov esp, ebp
0047CB39    pop ebp
0047CB3A    ret
0047CB3B    push 0x01
0047CB3D    call 0x00474530
0047CB42    mov ecx, dword ptr ds:[0x0307C620]
0047CB48    add esp, 0x04
0047CB4B    mov dword ptr ds:[0x030D6F38], ecx
0047CB51    xor eax, eax
0047CB53    mov ecx, dword ptr ss:[ebp-0x0C]
0047CB56    mov dword ptr fs:[0x00000000], ecx
0047CB5D    pop ecx
0047CB5E    pop edi
0047CB5F    pop esi
0047CB60    mov esp, ebp
0047CB62    pop ebp
0047CB63    ret

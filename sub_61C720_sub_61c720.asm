0061C720    push ebp
0061C721    mov ebp, esp
0061C723    sub esp, 0x40
0061C726    mov ecx, dword ptr ss:[ebp+0x08]
0061C729    mov eax, dword ptr ds:[ecx+0x08]
0061C72C    shl eax, 0x10
0061C72F    push ebx
0061C730    cdq
0061C731    push esi
0061C732    push edi
0061C733    mov edi, dword ptr ds:[ecx+0x1C]
0061C736    idiv edi
0061C738    mov ebx, dword ptr ds:[ecx+0x34]
0061C73B    xor esi, esi
0061C73D    mov dword ptr ss:[ebp-0x3C], ebx
0061C740    mov dword ptr ss:[ebp-0x18], esi
0061C743    mov dword ptr ss:[ebp-0x28], esi
0061C746    mov dword ptr ss:[ebp-0x40], eax
0061C749    mov eax, dword ptr ds:[ecx+0x04]
0061C74C    shl eax, 0x10
0061C74F    cdq
0061C750    idiv dword ptr ds:[ecx+0x18]
0061C753    mov dword ptr ss:[ebp-0x38], eax
0061C756    test edi, edi
0061C758    jz 0x0061C98A
0061C75E    mov edi, edi
0061C760    mov edx, dword ptr ds:[ecx+0x14]
0061C763    or eax, 0xFFFFFFFF
0061C766    add dword ptr ds:[ecx+0x1C], eax
0061C769    mov edi, 0x10000
0061C76E    mov dword ptr ss:[ebp-0x24], edx
0061C771    mov edx, dword ptr ds:[ecx+0x18]
0061C774    mov dword ptr ss:[ebp-0x30], 0x00
0061C77B    mov dword ptr ss:[ebp-0x14], edx
0061C77E    mov dword ptr ss:[ebp-0x2C], eax
0061C781    mov dword ptr ss:[ebp-0x10], edi
0061C784    cmp esi, edi
0061C786    jl 0x0061C79B
0061C788    mov eax, esi
0061C78A    shr eax, 0x10
0061C78D    add dword ptr ss:[ebp-0x18], eax
0061C790    imul eax, eax, 0xFFFF0000
0061C796    add esi, eax
0061C798    mov dword ptr ss:[ebp-0x28], esi
0061C79B    cmp dword ptr ss:[ebp-0x14], 0x00
0061C79F    jz 0x0061C974
0061C7A5    mov eax, ebx
0061C7A7    and eax, 0x30
0061C7AA    mov edx, ebx
0061C7AC    and edx, 0x70
0061C7AF    mov dword ptr ss:[ebp-0x34], eax
0061C7B2    mov dword ptr ss:[ebp-0x20], edx
0061C7B5    jmp 0x0061C7C3
0061C7C0    mov edi, dword ptr ss:[ebp-0x10]
0061C7C3    dec dword ptr ss:[ebp-0x14]
0061C7C6    cmp edi, 0x10000
0061C7CC    jl 0x0061C7F5
0061C7CE    mov esi, dword ptr ss:[ebp-0x2C]
0061C7D1    mov eax, edi
0061C7D3    shr eax, 0x10
0061C7D6    add esi, eax
0061C7D8    imul eax, eax, 0xFFFF0000
0061C7DE    add edi, eax
0061C7E0    mov eax, dword ptr ds:[ecx+0x0C]
0061C7E3    imul eax, dword ptr ss:[ebp-0x18]
0061C7E7    lea eax, ds:[eax+esi*4]
0061C7EA    add eax, dword ptr ds:[ecx]
0061C7EC    mov dword ptr ss:[ebp-0x2C], esi
0061C7EF    mov dword ptr ss:[ebp-0x10], edi
0061C7F2    mov dword ptr ss:[ebp-0x30], eax
0061C7F5    mov ecx, dword ptr ss:[ebp-0x30]
0061C7F8    mov eax, dword ptr ds:[ecx]
0061C7FA    mov ecx, eax
0061C7FC    shr ecx, 0x10
0061C7FF    movzx ecx, cl
0061C802    mov dword ptr ss:[ebp-0x0C], ecx
0061C805    mov edi, eax
0061C807    mov ecx, eax
0061C809    movzx esi, al
0061C80C    mov eax, dword ptr ss:[ebp-0x24]
0061C80F    mov eax, dword ptr ds:[eax]
0061C811    shr ecx, 0x08
0061C814    movzx ecx, cl
0061C817    mov ebx, eax
0061C819    shr ebx, 0x08
0061C81C    mov dword ptr ss:[ebp-0x08], ecx
0061C81F    movzx ebx, bl
0061C822    mov ecx, eax
0061C824    shr ecx, 0x10
0061C827    shr edi, 0x18
0061C82A    cmp dword ptr ss:[ebp-0x34], 0x00
0061C82E    mov dword ptr ss:[ebp-0x04], ebx
0061C831    mov dword ptr ss:[ebp-0x1C], esi
0061C834    movzx ecx, cl
0061C837    movzx ebx, al
0061C83A    jz 0x0061C880
0061C83C    cmp edi, 0xFF
0061C842    jnb 0x0061C880
0061C844    imul esi, edi
0061C847    mov eax, 0x80808081
0061C84C    mul esi
0061C84E    shr edx, 0x07
0061C851    mov dword ptr ss:[ebp-0x1C], edx
0061C854    mov edx, dword ptr ss:[ebp-0x08]
0061C857    imul edx, edi
0061C85A    mov eax, 0x80808081
0061C85F    mul edx
0061C861    shr edx, 0x07
0061C864    mov dword ptr ss:[ebp-0x08], edx
0061C867    mov edx, dword ptr ss:[ebp-0x0C]
0061C86A    mov esi, dword ptr ss:[ebp-0x1C]
0061C86D    imul edx, edi
0061C870    mov eax, 0x80808081
0061C875    mul edx
0061C877    shr edx, 0x07
0061C87A    mov dword ptr ss:[ebp-0x0C], edx
0061C87D    mov edx, dword ptr ss:[ebp-0x20]
0061C880    cmp edx, 0x10
0061C883    jz 0x0061C8FE
0061C885    cmp edx, 0x20
0061C888    jz 0x0061C8C6
0061C88A    cmp edx, 0x40
0061C88D    jnz 0x0061C944
0061C893    imul ebx, esi
0061C896    imul ecx, dword ptr ss:[ebp-0x0C]
0061C89A    mov eax, 0x80808081
0061C89F    mul ebx
0061C8A1    shr edx, 0x07
0061C8A4    mov ebx, edx
0061C8A6    mov edx, dword ptr ss:[ebp-0x04]
0061C8A9    imul edx, dword ptr ss:[ebp-0x08]
0061C8AD    mov eax, 0x80808081
0061C8B2    mul edx
0061C8B4    shr edx, 0x07
0061C8B7    mov dword ptr ss:[ebp-0x04], edx
0061C8BA    mov eax, 0x80808081
0061C8BF    mul ecx
0061C8C1    shr edx, 0x07
0061C8C4    jmp 0x0061C93F
0061C8C6    add ebx, esi
0061C8C8    cmp ebx, 0xFF
0061C8CE    jbe 0x0061C8D5
0061C8D0    mov ebx, 0xFF
0061C8D5    mov eax, dword ptr ss:[ebp-0x04]
0061C8D8    add eax, dword ptr ss:[ebp-0x08]
0061C8DB    mov dword ptr ss:[ebp-0x04], eax
0061C8DE    cmp eax, 0xFF
0061C8E3    jbe 0x0061C8EC
0061C8E5    mov dword ptr ss:[ebp-0x04], 0xFF
0061C8EC    add ecx, dword ptr ss:[ebp-0x0C]
0061C8EF    cmp ecx, 0xFF
0061C8F5    jbe 0x0061C944
0061C8F7    mov ecx, 0xFF
0061C8FC    jmp 0x0061C944
0061C8FE    mov esi, 0xFF
0061C903    sub esi, edi
0061C905    mov edx, esi
0061C907    imul edx, ebx
0061C90A    mov eax, 0x80808081
0061C90F    mul edx
0061C911    shr edx, 0x07
0061C914    add edx, dword ptr ss:[ebp-0x1C]
0061C917    mov eax, 0x80808081
0061C91C    mov ebx, edx
0061C91E    mov edx, esi
0061C920    imul esi, ecx
0061C923    imul edx, dword ptr ss:[ebp-0x04]
0061C927    mul edx
0061C929    shr edx, 0x07
0061C92C    add edx, dword ptr ss:[ebp-0x08]
0061C92F    mov eax, 0x80808081
0061C934    mov dword ptr ss:[ebp-0x04], edx
0061C937    mul esi
0061C939    shr edx, 0x07
0061C93C    add edx, dword ptr ss:[ebp-0x0C]
0061C93F    mov ecx, edx
0061C941    mov edx, dword ptr ss:[ebp-0x20]
0061C944    mov eax, dword ptr ss:[ebp-0x24]
0061C947    shl ecx, 0x08
0061C94A    or ecx, dword ptr ss:[ebp-0x04]
0061C94D    add eax, 0x04
0061C950    shl ecx, 0x08
0061C953    or ecx, ebx
0061C955    mov dword ptr ds:[eax-0x04], ecx
0061C958    mov ecx, dword ptr ss:[ebp-0x38]
0061C95B    add dword ptr ss:[ebp-0x10], ecx
0061C95E    cmp dword ptr ss:[ebp-0x14], 0x00
0061C962    mov ecx, dword ptr ss:[ebp+0x08]
0061C965    mov dword ptr ss:[ebp-0x24], eax
0061C968    jnz 0x0061C7C0
0061C96E    mov esi, dword ptr ss:[ebp-0x28]
0061C971    mov ebx, dword ptr ss:[ebp-0x3C]
0061C974    add esi, dword ptr ss:[ebp-0x40]
0061C977    mov edx, dword ptr ds:[ecx+0x20]
0061C97A    add dword ptr ds:[ecx+0x14], edx
0061C97D    cmp dword ptr ds:[ecx+0x1C], 0x00
0061C981    mov dword ptr ss:[ebp-0x28], esi
0061C984    jnz 0x0061C760
0061C98A    dec dword ptr ds:[ecx+0x1C]
0061C98D    pop edi
0061C98E    pop esi
0061C98F    pop ebx
0061C990    mov esp, ebp
0061C992    pop ebp
0061C993    ret

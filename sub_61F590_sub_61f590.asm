0061F590    push ebp
0061F591    mov ebp, esp
0061F593    sub esp, 0x58
0061F596    mov ecx, dword ptr ss:[ebp+0x08]
0061F599    movzx eax, byte ptr ds:[ecx+0x3C]
0061F59D    movzx edx, byte ptr ds:[ecx+0x3D]
0061F5A1    mov dword ptr ss:[ebp-0x34], eax
0061F5A4    movzx eax, byte ptr ds:[ecx+0x3E]
0061F5A8    mov dword ptr ss:[ebp-0x3C], eax
0061F5AB    mov eax, dword ptr ds:[ecx+0x08]
0061F5AE    mov dword ptr ss:[ebp-0x38], edx
0061F5B1    movzx edx, byte ptr ds:[ecx+0x3F]
0061F5B5    shl eax, 0x10
0061F5B8    mov dword ptr ss:[ebp-0x44], edx
0061F5BB    cdq
0061F5BC    push ebx
0061F5BD    mov ebx, dword ptr ds:[ecx+0x1C]
0061F5C0    idiv ebx
0061F5C2    push esi
0061F5C3    xor esi, esi
0061F5C5    push edi
0061F5C6    mov edi, dword ptr ds:[ecx+0x34]
0061F5C9    mov dword ptr ss:[ebp-0x54], edi
0061F5CC    mov dword ptr ss:[ebp-0x1C], esi
0061F5CF    mov dword ptr ss:[ebp-0x24], esi
0061F5D2    mov dword ptr ss:[ebp-0x58], eax
0061F5D5    mov eax, dword ptr ds:[ecx+0x04]
0061F5D8    shl eax, 0x10
0061F5DB    cdq
0061F5DC    idiv dword ptr ds:[ecx+0x18]
0061F5DF    mov dword ptr ss:[ebp-0x50], eax
0061F5E2    test ebx, ebx
0061F5E4    jz 0x0061F875
0061F5EA    lea ebx, ds:[ebx]
0061F5F0    mov edx, dword ptr ds:[ecx+0x14]
0061F5F3    mov dword ptr ss:[ebp-0x20], edx
0061F5F6    mov edx, dword ptr ds:[ecx+0x18]
0061F5F9    or eax, 0xFFFFFFFF
0061F5FC    add dword ptr ds:[ecx+0x1C], eax
0061F5FF    mov dword ptr ss:[ebp-0x18], edx
0061F602    mov edx, 0x10000
0061F607    mov dword ptr ss:[ebp-0x2C], 0x00
0061F60E    mov dword ptr ss:[ebp-0x28], eax
0061F611    mov dword ptr ss:[ebp-0x14], edx
0061F614    cmp esi, edx
0061F616    jl 0x0061F62B
0061F618    mov eax, esi
0061F61A    shr eax, 0x10
0061F61D    add dword ptr ss:[ebp-0x1C], eax
0061F620    imul eax, eax, 0xFFFF0000
0061F626    add esi, eax
0061F628    mov dword ptr ss:[ebp-0x24], esi
0061F62B    cmp dword ptr ss:[ebp-0x18], 0x00
0061F62F    jz 0x0061F85F
0061F635    mov eax, edi
0061F637    and eax, 0x01
0061F63A    mov dword ptr ss:[ebp-0x30], eax
0061F63D    mov eax, edi
0061F63F    and eax, 0x02
0061F642    mov dword ptr ss:[ebp-0x40], eax
0061F645    mov eax, edi
0061F647    and eax, 0x30
0061F64A    mov dword ptr ss:[ebp-0x48], eax
0061F64D    mov eax, edi
0061F64F    and eax, 0x70
0061F652    mov dword ptr ss:[ebp-0x4C], eax
0061F655    jmp 0x0061F663
0061F660    mov edx, dword ptr ss:[ebp-0x14]
0061F663    dec dword ptr ss:[ebp-0x18]
0061F666    cmp edx, 0x10000
0061F66C    jl 0x0061F695
0061F66E    mov esi, dword ptr ss:[ebp-0x28]
0061F671    mov eax, edx
0061F673    shr eax, 0x10
0061F676    add esi, eax
0061F678    imul eax, eax, 0xFFFF0000
0061F67E    add edx, eax
0061F680    mov eax, dword ptr ds:[ecx+0x0C]
0061F683    imul eax, dword ptr ss:[ebp-0x1C]
0061F687    lea eax, ds:[eax+esi*4]
0061F68A    add eax, dword ptr ds:[ecx]
0061F68C    mov dword ptr ss:[ebp-0x28], esi
0061F68F    mov dword ptr ss:[ebp-0x14], edx
0061F692    mov dword ptr ss:[ebp-0x2C], eax
0061F695    mov ecx, dword ptr ss:[ebp-0x2C]
0061F698    mov eax, dword ptr ds:[ecx]
0061F69A    mov edx, eax
0061F69C    shr edx, 0x10
0061F69F    movzx ecx, dl
0061F6A2    mov esi, eax
0061F6A4    mov edx, eax
0061F6A6    shr edx, 0x08
0061F6A9    movzx eax, al
0061F6AC    mov dword ptr ss:[ebp-0x08], ecx
0061F6AF    mov ecx, dword ptr ss:[ebp-0x20]
0061F6B2    movzx ebx, dl
0061F6B5    mov dword ptr ss:[ebp-0x10], eax
0061F6B8    mov eax, dword ptr ds:[ecx]
0061F6BA    mov edx, eax
0061F6BC    shr edx, 0x10
0061F6BF    movzx ecx, dl
0061F6C2    mov edx, eax
0061F6C4    shr edx, 0x08
0061F6C7    movzx edx, dl
0061F6CA    movzx edi, al
0061F6CD    shr esi, 0x18
0061F6D0    cmp dword ptr ss:[ebp-0x30], 0x00
0061F6D4    mov dword ptr ss:[ebp-0x04], edx
0061F6D7    mov dword ptr ss:[ebp-0x0C], edi
0061F6DA    jz 0x0061F710
0061F6DC    imul ebx, dword ptr ss:[ebp-0x34]
0061F6E0    imul esi, dword ptr ss:[ebp-0x3C]
0061F6E4    mov eax, 0x80808081
0061F6E9    mul ebx
0061F6EB    shr edx, 0x07
0061F6EE    mov ebx, edx
0061F6F0    mov edx, dword ptr ss:[ebp-0x08]
0061F6F3    imul edx, dword ptr ss:[ebp-0x38]
0061F6F7    mov eax, 0x80808081
0061F6FC    mul edx
0061F6FE    shr edx, 0x07
0061F701    mov dword ptr ss:[ebp-0x08], edx
0061F704    mov eax, 0x80808081
0061F709    mul esi
0061F70B    shr edx, 0x07
0061F70E    mov esi, edx
0061F710    cmp dword ptr ss:[ebp-0x40], 0x00
0061F714    jz 0x0061F72E
0061F716    mov edx, dword ptr ss:[ebp-0x10]
0061F719    imul edx, dword ptr ss:[ebp-0x44]
0061F71D    mov eax, 0x80808081
0061F722    mul edx
0061F724    shr edx, 0x07
0061F727    mov eax, edx
0061F729    mov dword ptr ss:[ebp-0x10], eax
0061F72C    jmp 0x0061F731
0061F72E    mov eax, dword ptr ss:[ebp-0x10]
0061F731    cmp dword ptr ss:[ebp-0x48], 0x00
0061F735    jz 0x0061F778
0061F737    cmp eax, 0xFF
0061F73C    jnb 0x0061F778
0061F73E    mov edx, eax
0061F740    imul edx, ebx
0061F743    mov eax, 0x80808081
0061F748    mul edx
0061F74A    shr edx, 0x07
0061F74D    mov ebx, edx
0061F74F    mov edx, dword ptr ss:[ebp-0x10]
0061F752    imul edx, dword ptr ss:[ebp-0x08]
0061F756    mov eax, 0x80808081
0061F75B    mul edx
0061F75D    shr edx, 0x07
0061F760    mov dword ptr ss:[ebp-0x08], edx
0061F763    mov edx, dword ptr ss:[ebp-0x10]
0061F766    imul edx, esi
0061F769    mov eax, 0x80808081
0061F76E    mul edx
0061F770    mov eax, dword ptr ss:[ebp-0x10]
0061F773    shr edx, 0x07
0061F776    mov esi, edx
0061F778    mov edx, dword ptr ss:[ebp-0x4C]
0061F77B    cmp edx, 0x10
0061F77E    jz 0x0061F7EA
0061F780    cmp edx, 0x20
0061F783    jz 0x0061F7C3
0061F785    cmp edx, 0x40
0061F788    jnz 0x0061F82F
0061F78E    imul edi, ebx
0061F791    imul ecx, esi
0061F794    mov eax, 0x80808081
0061F799    mul edi
0061F79B    shr edx, 0x07
0061F79E    mov dword ptr ss:[ebp-0x0C], edx
0061F7A1    mov edx, dword ptr ss:[ebp-0x04]
0061F7A4    imul edx, dword ptr ss:[ebp-0x08]
0061F7A8    mov eax, 0x80808081
0061F7AD    mul edx
0061F7AF    shr edx, 0x07
0061F7B2    mov dword ptr ss:[ebp-0x04], edx
0061F7B5    mov eax, 0x80808081
0061F7BA    mul ecx
0061F7BC    shr edx, 0x07
0061F7BF    mov ecx, edx
0061F7C1    jmp 0x0061F82C
0061F7C3    add edi, ebx
0061F7C5    mov edx, 0xFF
0061F7CA    cmp edi, edx
0061F7CC    jbe 0x0061F7D0
0061F7CE    mov edi, edx
0061F7D0    mov eax, dword ptr ss:[ebp-0x04]
0061F7D3    add eax, dword ptr ss:[ebp-0x08]
0061F7D6    mov dword ptr ss:[ebp-0x04], eax
0061F7D9    cmp eax, edx
0061F7DB    jbe 0x0061F7E0
0061F7DD    mov dword ptr ss:[ebp-0x04], edx
0061F7E0    add ecx, esi
0061F7E2    cmp ecx, edx
0061F7E4    jbe 0x0061F82F
0061F7E6    mov ecx, edx
0061F7E8    jmp 0x0061F82F
0061F7EA    mov edi, 0xFF
0061F7EF    sub edi, eax
0061F7F1    mov edx, edi
0061F7F3    imul edx, dword ptr ss:[ebp-0x0C]
0061F7F7    mov eax, 0x80808081
0061F7FC    mul edx
0061F7FE    shr edx, 0x07
0061F801    add edx, ebx
0061F803    mov dword ptr ss:[ebp-0x0C], edx
0061F806    mov edx, edi
0061F808    imul edi, ecx
0061F80B    imul edx, dword ptr ss:[ebp-0x04]
0061F80F    mov eax, 0x80808081
0061F814    mul edx
0061F816    shr edx, 0x07
0061F819    add edx, dword ptr ss:[ebp-0x08]
0061F81C    mov eax, 0x80808081
0061F821    mov dword ptr ss:[ebp-0x04], edx
0061F824    mul edi
0061F826    shr edx, 0x07
0061F829    lea ecx, ds:[esi+edx*1]
0061F82C    mov edi, dword ptr ss:[ebp-0x0C]
0061F82F    mov eax, dword ptr ss:[ebp-0x20]
0061F832    shl ecx, 0x08
0061F835    or ecx, dword ptr ss:[ebp-0x04]
0061F838    add eax, 0x04
0061F83B    shl ecx, 0x08
0061F83E    or ecx, edi
0061F840    mov dword ptr ds:[eax-0x04], ecx
0061F843    mov ecx, dword ptr ss:[ebp-0x50]
0061F846    add dword ptr ss:[ebp-0x14], ecx
0061F849    cmp dword ptr ss:[ebp-0x18], 0x00
0061F84D    mov ecx, dword ptr ss:[ebp+0x08]
0061F850    mov dword ptr ss:[ebp-0x20], eax
0061F853    jnz 0x0061F660
0061F859    mov esi, dword ptr ss:[ebp-0x24]
0061F85C    mov edi, dword ptr ss:[ebp-0x54]
0061F85F    add esi, dword ptr ss:[ebp-0x58]
0061F862    mov edx, dword ptr ds:[ecx+0x20]
0061F865    add dword ptr ds:[ecx+0x14], edx
0061F868    cmp dword ptr ds:[ecx+0x1C], 0x00
0061F86C    mov dword ptr ss:[ebp-0x24], esi
0061F86F    jnz 0x0061F5F0
0061F875    dec dword ptr ds:[ecx+0x1C]
0061F878    pop edi
0061F879    pop esi
0061F87A    pop ebx
0061F87B    mov esp, ebp
0061F87D    pop ebp
0061F87E    ret

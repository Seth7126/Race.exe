005D3720    dword 83EC8B55
005D3724    in al, dx
005D3725    and byte ptr ds:[ebx+0x56], dl
005D3728    push edi
005D3729    mov edi, dword ptr ss:[ebp+0x08]
005D372C    movzx eax, word ptr ds:[edi+0x04]
005D3730    xor ebx, ebx
005D3732    push eax
005D3733    mov dword ptr ss:[ebp-0x04], ebx
005D3736    mov dword ptr ss:[ebp-0x08], ebx
005D3739    call 0x005C8C60
005D373E    movzx esi, ax
005D3741    mov eax, dword ptr ss:[ebp+0x0C]
005D3744    add esp, 0x04
005D3747    test eax, eax
005D3749    jz 0x005D3792
005D374B    mov dword ptr ss:[ebp-0x0C], ebx
005D374E    mov dword ptr ss:[ebp-0x20], eax
005D3751    cmp dword ptr ss:[ebp+0x10], ebx
005D3754    jz 0x005D3767
005D3756    lea ecx, ss:[ebp-0x20]
005D3759    push ecx
005D375A    push 0x5D36A0
005D375F    call dword ptr ds:[0x00BF7C28]
005D3765    jmp 0x005D3776
005D3767    lea edx, ss:[ebp-0x20]
005D376A    push edx
005D376B    push 0x5D36A0
005D3770    call dword ptr ds:[0x00BF7C24]
005D3776    cmp dword ptr ss:[ebp-0x0C], ebx
005D3779    jnz 0x005D378F
005D377B    push 0x6B5D00
005D3780    call 0x005CCE60
005D3785    add esp, 0x04
005D3788    pop edi
005D3789    pop esi
005D378A    pop ebx
005D378B    mov esp, ebp
005D378D    pop ebp
005D378E    ret
005D378F    lea ebx, ss:[ebp-0x1C]
005D3792    push 0x18
005D3794    call 0x005D0AC0
005D3799    add esp, 0x04
005D379C    mov dword ptr ds:[edi+0xA0], eax
005D37A2    test eax, eax
005D37A4    jnz 0x005D37B6
005D37A6    push eax
005D37A7    call 0x005CD050
005D37AC    add esp, 0x04
005D37AF    pop edi
005D37B0    pop esi
005D37B1    pop ebx
005D37B2    mov esp, ebp
005D37B4    pop ebp
005D37B5    ret
005D37B6    push 0x18
005D37B8    push 0x00
005D37BA    push eax
005D37BB    call 0x005CD100
005D37C0    mov eax, dword ptr ds:[edi+0xA0]
005D37C6    add esp, 0x0C
005D37C9    push 0x00
005D37CB    push eax
005D37CC    push ebx
005D37CD    call dword ptr ds:[0x00BF7C20]
005D37D3    mov ebx, eax
005D37D5    test ebx, ebx
005D37D7    jz 0x005D37F5
005D37D9    push edi
005D37DA    call 0x005D3470
005D37DF    add esp, 0x04
005D37E2    mov eax, ebx
005D37E4    mov esi, 0x6B5CEC
005D37E9    call 0x005D2F30
005D37EE    pop edi
005D37EF    pop esi
005D37F0    pop ebx
005D37F1    mov esp, ebp
005D37F3    pop ebp
005D37F4    ret
005D37F5    mov ebx, 0x01
005D37FA    lea ebx, ds:[ebx]
005D3800    test si, si
005D3803    jz 0x005D386F
005D3805    movzx eax, si
005D3808    cmp eax, 0x8020
005D380D    jnle 0x005D381F
005D380F    jz 0x005D3826
005D3811    cmp eax, 0x08
005D3814    jz 0x005D3826
005D3816    cmp eax, 0x8010
005D381B    jz 0x005D3826
005D381D    jmp 0x005D384C
005D381F    cmp eax, 0x8120
005D3824    jnz 0x005D384C
005D3826    xor eax, eax
005D3828    mov dword ptr ss:[ebp-0x08], ebx
005D382B    mov word ptr ds:[edi+0x04], si
005D382F    call 0x005D34E0
005D3834    mov ecx, dword ptr ds:[edi+0xA0]
005D383A    mov dword ptr ds:[ecx+0x08], eax
005D383D    mov edx, dword ptr ds:[edi+0xA0]
005D3843    cmp dword ptr ds:[edx+0x08], 0x00
005D3847    jle 0x005D384C
005D3849    mov dword ptr ss:[ebp-0x04], ebx
005D384C    call 0x005C8AD0
005D3851    cmp dword ptr ss:[ebp-0x04], 0x00
005D3855    movzx esi, ax
005D3858    jz 0x005D3800
005D385A    mov eax, dword ptr ds:[edi+0xA0]
005D3860    mov ecx, dword ptr ds:[edi+0x0C]
005D3863    pop edi
005D3864    pop esi
005D3865    mov dword ptr ds:[eax+0x0C], ecx
005D3868    xor eax, eax
005D386A    pop ebx
005D386B    mov esp, ebp
005D386D    pop ebp
005D386E    ret
005D386F    cmp dword ptr ss:[ebp-0x04], 0x00
005D3873    jnz 0x005D385A
005D3875    push edi
005D3876    call 0x005D3470
005D387B    add esp, 0x04
005D387E    cmp dword ptr ss:[ebp-0x08], 0x00
005D3882    jz 0x005D388E
005D3884    pop edi
005D3885    pop esi
005D3886    or eax, 0xFFFFFFFF
005D3889    pop ebx
005D388A    mov esp, ebp
005D388C    pop ebp
005D388D    ret
005D388E    push 0x6B5CC4
005D3893    call 0x005CCE60
005D3898    add esp, 0x04
005D389B    pop edi
005D389C    pop esi
005D389D    pop ebx
005D389E    mov esp, ebp
005D38A0    pop ebp
005D38A1    ret

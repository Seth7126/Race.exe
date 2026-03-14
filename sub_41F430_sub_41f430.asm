0041F432    in al, dx
0041F433    and esp, 0xFFFFFFF8
0041F436    push 0xFFFFFFFF
0041F438    push 0x695482
0041F43D    mov eax, dword ptr fs:[0x00000000]
0041F443    push eax
0041F444    sub esp, 0x18
0041F447    push ebx
0041F448    push esi
0041F449    push edi
0041F44A    mov eax, dword ptr ds:[0x008B84A0]
0041F44F    xor eax, esp
0041F451    push eax
0041F452    lea eax, ss:[esp+0x28]
0041F456    mov dword ptr fs:[0x00000000], eax
0041F45C    test byte ptr ds:[0x03165EA8], 0x01
0041F463    jnz 0x0041F495
0041F465    or dword ptr ds:[0x03165EA8], 0x01
0041F46C    mov dword ptr ss:[esp+0x30], 0x00
0041F474    mov eax, dword ptr ds:[0x0307C5A4]
0041F479    push 0x85CDC8
0041F47E    push eax
0041F47F    call 0x004F5220
0041F484    add esp, 0x08
0041F487    or esi, 0xFFFFFFFF
0041F48A    mov dword ptr ds:[0x03165EA4], eax
0041F48F    mov dword ptr ss:[esp+0x30], esi
0041F493    jmp 0x0041F498
0041F495    or esi, 0xFFFFFFFF
0041F498    mov ebx, 0x02
0041F49D    test byte ptr ds:[0x03165EA8], bl
0041F4A3    jnz 0x0041F4D0
0041F4A5    or dword ptr ds:[0x03165EA8], ebx
0041F4AB    mov dword ptr ss:[esp+0x30], 0x01
0041F4B3    mov ecx, dword ptr ds:[0x0307C5A4]
0041F4B9    push 0x85CDD8
0041F4BE    push ecx
0041F4BF    call 0x004F5220
0041F4C4    add esp, 0x08
0041F4C7    mov dword ptr ds:[0x03165EA0], eax
0041F4CC    mov dword ptr ss:[esp+0x30], esi
0041F4D0    test byte ptr ds:[0x03165EA8], 0x04
0041F4D7    jnz 0x0041F501
0041F4D9    or dword ptr ds:[0x03165EA8], 0x04
0041F4E0    mov dword ptr ss:[esp+0x30], ebx
0041F4E4    mov edx, dword ptr ds:[0x0307C5A4]
0041F4EA    push 0x85CDE8
0041F4EF    push edx
0041F4F0    call 0x004F5220
0041F4F5    add esp, 0x08
0041F4F8    mov dword ptr ds:[0x03165E9C], eax
0041F4FD    mov dword ptr ss:[esp+0x30], esi
0041F501    mov eax, 0x08
0041F506    test byte ptr ds:[0x03165EA8], al
0041F50C    jnz 0x0041F538
0041F50E    or dword ptr ds:[0x03165EA8], eax
0041F514    mov dword ptr ss:[esp+0x30], 0x03
0041F51C    mov eax, dword ptr ds:[0x0307C5A4]
0041F521    push 0x85CDF8
0041F526    push eax
0041F527    call 0x004F5220
0041F52C    add esp, 0x08
0041F52F    mov dword ptr ds:[0x03165E98], eax
0041F534    mov dword ptr ss:[esp+0x30], esi
0041F538    mov eax, 0x10
0041F53D    test byte ptr ds:[0x03165EA8], al
0041F543    jnz 0x0041F570
0041F545    or dword ptr ds:[0x03165EA8], eax
0041F54B    mov dword ptr ss:[esp+0x30], 0x04
0041F553    mov ecx, dword ptr ds:[0x0307C5A4]
0041F559    push 0x85CA98
0041F55E    push ecx
0041F55F    call 0x004F5220
0041F564    add esp, 0x08
0041F567    mov dword ptr ds:[0x03165E94], eax
0041F56C    mov dword ptr ss:[esp+0x30], esi
0041F570    mov eax, 0x20
0041F575    test byte ptr ds:[0x03165EA8], al
0041F57B    jnz 0x0041F5A8
0041F57D    or dword ptr ds:[0x03165EA8], eax
0041F583    mov dword ptr ss:[esp+0x30], 0x05
0041F58B    mov edx, dword ptr ds:[0x0307C5A4]
0041F591    push 0x85CA88
0041F596    push edx
0041F597    call 0x004F5220
0041F59C    add esp, 0x08
0041F59F    mov dword ptr ds:[0x03165E90], eax
0041F5A4    mov dword ptr ss:[esp+0x30], esi
0041F5A8    lea eax, ss:[esp+0x18]
0041F5AC    push eax
0041F5AD    call 0x0041EFC0
0041F5B2    xor ecx, ecx
0041F5B4    mov dword ptr ss:[esp+0x20], ecx
0041F5B8    mov ecx, dword ptr ss:[ebp+0x08]
0041F5BB    mov dword ptr ss:[esp+0x24], ecx
0041F5BF    add esp, 0x04
0041F5C2    mov esi, eax
0041F5C4    mov ecx, 0xBE1CB8
0041F5C9    call 0x004FC3D0
0041F5CE    mov ebx, dword ptr ss:[esp+0x18]
0041F5D2    mov edi, eax
0041F5D4    push 0x83F3D3
0041F5D9    mov esi, ebx
0041F5DB    call 0x004F6E90
0041F5E0    mov esi, dword ptr ds:[edi+0x04]
0041F5E3    add esp, 0x04
0041F5E6    mov dword ptr ss:[esp+0x18], eax
0041F5EA    call 0x004F4890
0041F5EF    imul ebx, ebx, 0x118
0041F5F5    add ebx, dword ptr ds:[eax]
0041F5F7    mov ecx, dword ptr ss:[esp+0x18]
0041F5FB    mov edx, ebx
0041F5FD    lea eax, ss:[esp+0x1C]
0041F601    call 0x004F7720
0041F606    mov ebx, dword ptr ds:[eax+0x434]
0041F60C    mov edx, dword ptr ss:[ebp+0x0C]
0041F60F    mov eax, dword ptr ds:[0x03165EA0]
0041F614    push edx
0041F615    push eax
0041F616    mov eax, ebx
0041F618    call 0x004FA4E0
0041F61D    mov ecx, dword ptr ss:[ebp+0x0C]
0041F620    mov edx, dword ptr ds:[0x03165EA4]
0041F626    push ecx
0041F627    push edx
0041F628    mov eax, ebx
0041F62A    call 0x004FA4E0
0041F62F    mov eax, dword ptr ss:[ebp+0x0C]
0041F632    mov ecx, dword ptr ds:[0x03165E9C]
0041F638    push eax
0041F639    push ecx
0041F63A    mov eax, ebx
0041F63C    call 0x004FA4E0
0041F641    mov edi, dword ptr ss:[ebp+0x08]
0041F644    add esp, 0x18
0041F647    mov eax, edi
0041F649    call 0x0041F350
0041F64E    mov edx, dword ptr ds:[0x027E7A40]
0041F654    mov esi, eax
0041F656    mov eax, dword ptr ds:[edx+0x74]
0041F659    call 0x0041F170
0041F65E    test al, al
0041F660    jz 0x0041F676
0041F662    test edi, edi
0041F664    jz 0x0041F676
0041F666    test esi, esi
0041F668    jz 0x0041F686
0041F66A    cmp byte ptr ds:[esi+0x05], 0x00
0041F66E    jz 0x0041F686
0041F670    cmp byte ptr ds:[esi+0x04], 0x01
0041F674    jz 0x0041F686
0041F676    test esi, esi
0041F678    jz 0x0041F6C2
0041F67A    cmp byte ptr ds:[esi+0x05], 0x01
0041F67E    jnz 0x0041F6C2
0041F680    cmp byte ptr ds:[esi+0x04], 0x01
0041F684    jnz 0x0041F6C2
0041F686    cmp byte ptr ss:[ebp+0x0C], 0x00
0041F68A    mov edx, dword ptr ds:[0x03165E98]
0041F690    setz al
0041F693    movzx ecx, al
0041F696    push ecx
0041F697    push edx
0041F698    mov eax, ebx
0041F69A    call 0x004FA4E0
0041F69F    add esp, 0x08
0041F6A2    mov eax, edi
0041F6A4    call 0x0041F270
0041F6A9    test al, al
0041F6AB    jz 0x0041F6B7
0041F6AD    mov eax, dword ptr ds:[0x03165E94]
0041F6B2    push 0x00
0041F6B4    push eax
0041F6B5    jmp 0x0041F6CB
0041F6B7    mov ecx, dword ptr ds:[0x03165E94]
0041F6BD    push 0x01
0041F6BF    push ecx
0041F6C0    jmp 0x0041F6CB
0041F6C2    mov edx, dword ptr ds:[0x03165E98]
0041F6C8    push 0x01
0041F6CA    push edx
0041F6CB    mov eax, ebx
0041F6CD    call 0x004FA4E0
0041F6D2    mov eax, 0x40
0041F6D7    add esp, 0x08
0041F6DA    test byte ptr ds:[0x03165EA8], al
0041F6E0    jnz 0x0041F710
0041F6E2    or dword ptr ds:[0x03165EA8], eax
0041F6E8    mov dword ptr ss:[esp+0x30], 0x06
0041F6F0    mov eax, dword ptr ds:[0x0307C5A4]
0041F6F5    push 0x85CA60
0041F6FA    push eax
0041F6FB    call 0x004F5220
0041F700    add esp, 0x08
0041F703    mov dword ptr ds:[0x03165E8C], eax
0041F708    mov dword ptr ss:[esp+0x30], 0xFFFFFFFF
0041F710    mov eax, 0x80
0041F715    test byte ptr ds:[0x03165EA8], al
0041F71B    jnz 0x0041F74C
0041F71D    or dword ptr ds:[0x03165EA8], eax
0041F723    mov dword ptr ss:[esp+0x30], 0x07
0041F72B    mov ecx, dword ptr ds:[0x0307C5A4]
0041F731    push 0x85CA78
0041F736    push ecx
0041F737    call 0x004F5220
0041F73C    add esp, 0x08
0041F73F    mov dword ptr ds:[0x03165E88], eax
0041F744    mov dword ptr ss:[esp+0x30], 0xFFFFFFFF
0041F74C    test esi, esi
0041F74E    jz 0x0041F75B
0041F750    cmp byte ptr ds:[esi+0x05], 0x00
0041F754    mov byte ptr ss:[esp+0x17], 0x01
0041F759    jnz 0x0041F760
0041F75B    mov byte ptr ss:[esp+0x17], 0x00
0041F760    cmp edi, 0x09
0041F763    jnbe 0x0041F8D8
0041F769    movzx edx, byte ptr ds:[edi+0x41F914]
0041F770    jmp dword ptr ds:[edx*4+0x41F90C]
0041F777    mov eax, dword ptr ds:[0x027E7A40]
0041F77C    mov esi, dword ptr ds:[eax+0x74]
0041F77F    call 0x0046B2B0
0041F784    cmp dword ptr ds:[eax+0x1F54], 0x00
0041F78B    jle 0x0041F7CB
0041F78D    cmp byte ptr ds:[eax+0x1F49], 0x00
0041F794    jz 0x0041F7CB
0041F796    cmp byte ptr ds:[eax+0x1F48], 0x00
0041F79D    jz 0x0041F7CB
0041F79F    mov edi, dword ptr ds:[0x03165E88]
0041F7A5    mov esi, ebx
0041F7A7    mov ecx, 0xBE1CB8
0041F7AC    mov byte ptr ss:[esp+0x17], 0x01
0041F7B1    call 0x004FC3D0
0041F7B6    mov esi, edi
0041F7B8    push 0x83F3D3
0041F7BD    mov edi, eax
0041F7BF    call 0x004F6E90
0041F7C4    add esp, 0x04
0041F7C7    mov byte ptr ds:[eax+0x21], 0x01
0041F7CB    mov edi, dword ptr ds:[0x03165E8C]
0041F7D1    mov esi, ebx
0041F7D3    mov ecx, 0xBE1CB8
0041F7D8    call 0x004FC3D0
0041F7DD    mov esi, edi
0041F7DF    push 0x83F3D3
0041F7E4    mov edi, eax
0041F7E6    call 0x004F6E90
0041F7EB    movzx ecx, byte ptr ss:[esp+0x1B]
0041F7F0    mov edi, dword ptr ds:[0x03165E88]
0041F7F6    mov byte ptr ds:[eax+0x23], cl
0041F7F9    add esp, 0x04
0041F7FC    mov esi, ebx
0041F7FE    mov ecx, 0xBE1CB8
0041F803    call 0x004FC3D0
0041F808    mov esi, edi
0041F80A    push 0x83F3D3
0041F80F    mov edi, eax
0041F811    call 0x004F6E90
0041F816    movzx edx, byte ptr ss:[esp+0x1B]
0041F81B    mov edi, dword ptr ds:[0x03165E94]
0041F821    add esp, 0x04
0041F824    mov esi, ebx
0041F826    mov ecx, 0xBE1CB8
0041F82B    mov byte ptr ds:[eax+0x23], dl
0041F82E    call 0x004FC3D0
0041F833    mov esi, edi
0041F835    push 0x83F3D3
0041F83A    mov edi, eax
0041F83C    call 0x004F6E90
0041F841    movzx ecx, byte ptr ss:[esp+0x1B]
0041F846    mov edi, dword ptr ds:[0x03165E90]
0041F84C    mov byte ptr ds:[eax+0x23], cl
0041F84F    add esp, 0x04
0041F852    mov esi, ebx
0041F854    mov ecx, 0xBE1CB8
0041F859    call 0x004FC3D0
0041F85E    mov esi, edi
0041F860    push 0x83F3D3
0041F865    mov edi, eax
0041F867    call 0x004F6E90
0041F86C    movzx edx, byte ptr ss:[esp+0x1B]
0041F871    mov edi, dword ptr ds:[0x03165E8C]
0041F877    add esp, 0x04
0041F87A    mov esi, ebx
0041F87C    mov ecx, 0xBE1CB8
0041F881    mov byte ptr ds:[eax+0x23], dl
0041F884    call 0x004FC3D0
0041F889    mov esi, edi
0041F88B    push 0x83F3D3
0041F890    mov edi, eax
0041F892    call 0x004F6E90
0041F897    mov edi, dword ptr ds:[0x03165E88]
0041F89D    add esp, 0x04
0041F8A0    mov esi, ebx
0041F8A2    mov ecx, 0xBE1CB8
0041F8A7    mov byte ptr ds:[eax+0x22], 0x00
0041F8AB    call 0x004FC3D0
0041F8B0    mov esi, edi
0041F8B2    push 0x83F3D3
0041F8B7    mov edi, eax
0041F8B9    call 0x004F6E90
0041F8BE    add esp, 0x04
0041F8C1    mov byte ptr ds:[eax+0x22], 0x00
0041F8C5    mov ecx, dword ptr ss:[esp+0x28]
0041F8C9    mov dword ptr fs:[0x00000000], ecx
0041F8D0    pop ecx
0041F8D1    pop edi
0041F8D2    pop esi
0041F8D3    pop ebx
0041F8D4    mov esp, ebp
0041F8D6    pop ebp
0041F8D7    ret
0041F8D8    push 0x85CA34
0041F8DD    push 0xB46
0041F8E2    push 0x85C1A0
0041F8E7    push 0x83F3D3
0041F8EC    push 0x83F3D4
0041F8F1    call 0x004C5870
0041F8F6    add esp, 0x14
0041F8F9    call dword ptr ds:[0x006AE1D0]
0041F8FF    cmp eax, 0x01
0041F902    jnz 0x0041F905
0041F904    int3
0041F905    call 0x004C5A30

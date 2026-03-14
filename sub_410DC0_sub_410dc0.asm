00410DC0    push ebp
00410DC1    mov ebp, esp
00410DC3    push 0xFFFFFFFF
00410DC5    push 0x69840C
00410DCA    mov eax, dword ptr fs:[0x00000000]
00410DD0    push eax
00410DD1    sub esp, 0x84
00410DD7    push ebx
00410DD8    push esi
00410DD9    push edi
00410DDA    mov eax, dword ptr ds:[0x008B84A0]
00410DDF    xor eax, ebp
00410DE1    push eax
00410DE2    lea eax, ss:[ebp-0x0C]
00410DE5    mov dword ptr fs:[0x00000000], eax
00410DEB    mov ebx, ecx
00410DED    fld dword ptr ds:[ebx+0x10]
00410DF0    fldz
00410DF2    fucompp
00410DF4    fnstsw ax
00410DF6    test ah, 0x44
00410DF9    jnp 0x00410FAD
00410DFF    or esi, 0xFFFFFFFF
00410E02    test byte ptr ds:[0x031666A0], 0x01
00410E09    jnz 0x00410E34
00410E0B    or dword ptr ds:[0x031666A0], 0x01
00410E12    mov dword ptr ss:[ebp-0x04], 0x00
00410E19    mov eax, dword ptr ds:[0x0307C4F8]
00410E1E    push 0x848E28
00410E23    push eax
00410E24    call 0x004F5220
00410E29    add esp, 0x08
00410E2C    mov dword ptr ds:[0x0316669C], eax
00410E31    mov dword ptr ss:[ebp-0x04], esi
00410E34    test byte ptr ds:[0x031666A0], 0x02
00410E3B    jnz 0x00410E67
00410E3D    or dword ptr ds:[0x031666A0], 0x02
00410E44    mov dword ptr ss:[ebp-0x04], 0x01
00410E4B    mov ecx, dword ptr ds:[0x0307C4F8]
00410E51    push 0x848E30
00410E56    push ecx
00410E57    call 0x004F5220
00410E5C    add esp, 0x08
00410E5F    mov dword ptr ds:[0x03166698], eax
00410E64    mov dword ptr ss:[ebp-0x04], esi
00410E67    mov edx, dword ptr ds:[ebx+0x14]
00410E6A    push 0x01
00410E6C    push 0x10
00410E6E    push edx
00410E6F    call 0x004FA770
00410E74    mov eax, dword ptr ds:[ebx+0x0C]
00410E77    add esp, 0x0C
00410E7A    cmp eax, 0x03
00410E7D    jnbe 0x00410FF1
00410E83    jmp dword ptr ds:[eax*4+0x411024]
00410E8A    mov eax, dword ptr ds:[ebx+0x14]
00410E8D    push 0x00
00410E8F    push 0x01
00410E91    push eax
00410E92    call 0x004FA770
00410E97    mov ecx, dword ptr ds:[ebx+0x14]
00410E9A    add esp, 0x0C
00410E9D    push 0x01
00410E9F    push 0x0E
00410EA1    push ecx
00410EA2    call 0x004FA770
00410EA7    jmp 0x00410F5F
00410EAC    mov edx, dword ptr ds:[ebx+0x14]
00410EAF    push 0x00
00410EB1    push 0x04
00410EB3    push edx
00410EB4    call 0x004FA770
00410EB9    mov eax, dword ptr ds:[ebx+0x14]
00410EBC    add esp, 0x0C
00410EBF    push 0x01
00410EC1    push 0x0B
00410EC3    push eax
00410EC4    call 0x004FA770
00410EC9    jmp 0x00410F5F
00410ECE    mov ecx, dword ptr ds:[ebx+0x14]
00410ED1    push 0x00
00410ED3    push 0x02
00410ED5    push ecx
00410ED6    call 0x004FA770
00410EDB    mov edx, dword ptr ds:[ebx+0x14]
00410EDE    add esp, 0x0C
00410EE1    push 0x01
00410EE3    push 0x0D
00410EE5    push edx
00410EE6    call 0x004FA770
00410EEB    mov ecx, dword ptr ds:[0x0316669C]
00410EF1    add esp, 0x0C
00410EF4    lea eax, ds:[ebx+0x18]
00410EF7    jmp 0x00410F53
00410EF9    mov edx, dword ptr ds:[ebx+0x14]
00410EFC    push 0x00
00410EFE    push 0x08
00410F00    push edx
00410F01    call 0x004FA770
00410F06    mov eax, dword ptr ds:[ebx+0x14]
00410F09    add esp, 0x0C
00410F0C    push 0x01
00410F0E    push 0x07
00410F10    push eax
00410F11    call 0x004FA770
00410F16    mov eax, dword ptr ds:[ebx+0x28]
00410F19    add esp, 0x0C
00410F1C    cmp eax, 0x04
00410F1F    jnbe 0x00410FBF
00410F25    jmp dword ptr ds:[eax*4+0x411034]
00410F2C    mov eax, 0x848E3C
00410F31    jmp 0x00410F4D
00410F33    mov eax, 0x848E50
00410F38    jmp 0x00410F4D
00410F3A    mov eax, 0x848E60
00410F3F    jmp 0x00410F4D
00410F41    mov eax, 0x848E8C
00410F46    jmp 0x00410F4D
00410F48    mov eax, 0x848EB8
00410F4D    mov ecx, dword ptr ds:[0x03166698]
00410F53    push 0x01
00410F55    push eax
00410F56    mov eax, dword ptr ds:[ebx+0x14]
00410F59    push ecx
00410F5A    call 0x004F9300
00410F5F    lea edx, ss:[ebp-0x90]
00410F65    add esp, 0x0C
00410F68    push edx
00410F69    call 0x0040A930
00410F6E    fld dword ptr ds:[ebx+0x10]
00410F71    mov esi, eax
00410F73    fstp dword ptr ss:[esp]
00410F76    mov ecx, 0x10
00410F7B    lea edi, ss:[ebp-0x50]
00410F7E    lea eax, ss:[ebp-0x50]
00410F81    rep movsd
00410F83    mov ecx, dword ptr ds:[ebx+0x14]
00410F86    push eax
00410F87    push ecx
00410F88    call 0x004F9FE0
00410F8D    add esp, 0x0C
00410F90    fld dword ptr ds:[ebx+0x10]
00410F93    fld1
00410F95    fucompp
00410F97    fnstsw ax
00410F99    test ah, 0x44
00410F9C    jp 0x00410FAD
00410F9E    cmp dword ptr ds:[ebx+0x0C], 0x02
00410FA2    jnz 0x00410FAD
00410FA4    add ebx, 0x50
00410FA7    push ebx
00410FA8    call 0x00506A30
00410FAD    mov ecx, dword ptr ss:[ebp-0x0C]
00410FB0    mov dword ptr fs:[0x00000000], ecx
00410FB7    pop ecx
00410FB8    pop edi
00410FB9    pop esi
00410FBA    pop ebx
00410FBB    mov esp, ebp
00410FBD    pop ebp
00410FBE    ret
00410FBF    push 0x848F20
00410FC4    push 0x74C
00410FC9    push 0x848A30
00410FCE    push 0x83F3D3
00410FD3    push 0x83F3D4
00410FD8    call 0x004C5870
00410FDD    add esp, 0x14
00410FE0    call dword ptr ds:[0x006AE1D0]
00410FE6    cmp eax, 0x01
00410FE9    jnz 0x00410FEC
00410FEB    int3
00410FEC    call 0x004C5A30
00410FF1    push 0x848F20
00410FF6    push 0x751
00410FFB    push 0x848A30
00411000    push 0x83F3D3
00411005    push 0x83F3D4
0041100A    call 0x004C5870
0041100F    add esp, 0x14
00411012    call dword ptr ds:[0x006AE1D0]
00411018    cmp eax, 0x01
0041101B    jnz 0x0041101E
0041101D    int3
0041101E    call 0x004C5A30

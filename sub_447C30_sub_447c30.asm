00447C30    mov eax, dword ptr ds:[0x027E7A40]
00447C35    mov eax, dword ptr ds:[eax+0x548]
00447C3B    push esi
00447C3C    test eax, eax
00447C3E    jnz 0x00447C72
00447C40    push 0x85C23C
00447C45    push 0xCC
00447C4A    push 0x85C1A0
00447C4F    push 0x83F3D3
00447C54    push 0x85C244
00447C59    call 0x004C5870
00447C5E    add esp, 0x14
00447C61    call dword ptr ds:[0x006AE1D0]
00447C67    cmp eax, 0x01
00447C6A    jnz 0x00447C6D
00447C6C    int3
00447C6D    call 0x004C5A30
00447C72    mov esi, dword ptr ds:[eax+0x45844]
00447C78    mov eax, 0x03
00447C7D    cmp byte ptr ds:[esi+0x45A], al
00447C83    jnz 0x00447D7E
00447C89    test ecx, ecx
00447C8B    jnz 0x00447CEA
00447C8D    lea eax, ds:[edx-0x0A]
00447C90    cmp eax, 0x04
00447C93    jnbe 0x00447CB8
00447C95    jmp dword ptr ds:[eax*4+0x447E64]
00447C9C    mov eax, 0x0B
00447CA1    pop esi
00447CA2    ret
00447CA3    mov eax, 0x0C
00447CA8    pop esi
00447CA9    ret
00447CAA    mov eax, 0x0D
00447CAF    pop esi
00447CB0    ret
00447CB1    mov eax, 0x0E
00447CB6    pop esi
00447CB7    ret
00447CB8    push 0x85F61C
00447CBD    push 0x488E
00447CC2    push 0x85C1A0
00447CC7    push 0x83F3D3
00447CCC    push 0x83F3D4
00447CD1    call 0x004C5870
00447CD6    add esp, 0x14
00447CD9    call dword ptr ds:[0x006AE1D0]
00447CDF    cmp eax, 0x01
00447CE2    jnz 0x00447CE5
00447CE4    int3
00447CE5    call 0x004C5A30
00447CEA    cmp ecx, 0x01
00447CED    jnz 0x00447D4C
00447CEF    lea eax, ds:[edx-0x09]
00447CF2    cmp eax, 0x09
00447CF5    jnbe 0x00447D1A
00447CF7    jmp dword ptr ds:[eax*4+0x447E78]
00447CFE    mov eax, 0x10
00447D03    pop esi
00447D04    ret
00447D05    mov eax, 0x0F
00447D0A    pop esi
00447D0B    ret
00447D0C    mov eax, 0x11
00447D11    pop esi
00447D12    ret
00447D13    mov eax, 0x12
00447D18    pop esi
00447D19    ret
00447D1A    push 0x85F61C
00447D1F    push 0x489E
00447D24    push 0x85C1A0
00447D29    push 0x83F3D3
00447D2E    push 0x83F3D4
00447D33    call 0x004C5870
00447D38    add esp, 0x14
00447D3B    call dword ptr ds:[0x006AE1D0]
00447D41    cmp eax, 0x01
00447D44    jnz 0x00447D47
00447D46    int3
00447D47    call 0x004C5A30
00447D4C    push 0x85F61C
00447D51    push 0x48A3
00447D56    push 0x85C1A0
00447D5B    push 0x83F3D3
00447D60    push 0x83F3D4
00447D65    call 0x004C5870
00447D6A    add esp, 0x14
00447D6D    call dword ptr ds:[0x006AE1D0]
00447D73    cmp eax, 0x01
00447D76    jnz 0x00447D79
00447D78    int3
00447D79    call 0x004C5A30
00447D7E    test ecx, ecx
00447D80    jnz 0x00447DD5
00447D82    cmp edx, 0x04
00447D85    jnbe 0x00447DA3
00447D87    jmp dword ptr ds:[edx*4+0x447EA0]
00447D8E    mov eax, 0x01
00447D93    pop esi
00447D94    ret
00447D95    mov eax, 0x02
00447D9A    pop esi
00447D9B    ret
00447D9C    mov eax, 0x04
00447DA1    pop esi
00447DA2    ret
00447DA3    push 0x85F61C
00447DA8    push 0x48B2
00447DAD    push 0x85C1A0
00447DB2    push 0x83F3D3
00447DB7    push 0x83F3D4
00447DBC    call 0x004C5870
00447DC1    add esp, 0x14
00447DC4    call dword ptr ds:[0x006AE1D0]
00447DCA    cmp eax, 0x01
00447DCD    jnz 0x00447DD0
00447DCF    int3
00447DD0    call 0x004C5A30
00447DD5    cmp ecx, 0x01
00447DD8    jnz 0x00447E30
00447DDA    lea eax, ds:[edx-0x01]
00447DDD    cmp eax, 0x07
00447DE0    jnbe 0x00447DFE
00447DE2    jmp dword ptr ds:[eax*4+0x447EB4]
00447DE9    mov eax, 0x05
00447DEE    pop esi
00447DEF    ret
00447DF0    mov eax, 0x07
00447DF5    pop esi
00447DF6    ret
00447DF7    mov eax, 0x08
00447DFC    pop esi
00447DFD    ret
00447DFE    push 0x85F61C
00447E03    push 0x48C1
00447E08    push 0x85C1A0
00447E0D    push 0x83F3D3
00447E12    push 0x83F3D4
00447E17    call 0x004C5870
00447E1C    add esp, 0x14
00447E1F    call dword ptr ds:[0x006AE1D0]
00447E25    cmp eax, 0x01
00447E28    jnz 0x00447E2B
00447E2A    int3
00447E2B    call 0x004C5A30
00447E30    push 0x85F61C
00447E35    push 0x48C6
00447E3A    push 0x85C1A0
00447E3F    push 0x83F3D3
00447E44    push 0x83F3D4
00447E49    call 0x004C5870
00447E4E    add esp, 0x14
00447E51    call dword ptr ds:[0x006AE1D0]
00447E57    cmp eax, 0x01
00447E5A    jnz 0x00447E5D
00447E5C    int3
00447E5D    call 0x004C5A30

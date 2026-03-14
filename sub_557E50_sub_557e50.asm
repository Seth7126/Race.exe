00557E50    push ebp
00557E51    mov ebp, esp
00557E53    and esp, 0xFFFFFFF8
00557E56    sub esp, 0x18
00557E59    mov eax, dword ptr ds:[0x008B84A0]
00557E5E    xor eax, esp
00557E60    mov dword ptr ss:[esp+0x14], eax
00557E64    push esi
00557E65    push edi
00557E66    push 0x01
00557E68    push 0x00
00557E6A    push 0x00
00557E6C    push 0x11
00557E6E    push 0x02
00557E70    push 0x02
00557E72    call dword ptr ds:[0x006AE67C]
00557E78    mov esi, eax
00557E7A    cmp esi, 0xFFFFFFFF
00557E7D    jz 0x00557F6B
00557E83    lea eax, ss:[esp+0x08]
00557E87    push eax
00557E88    push 0x8004667E
00557E8D    push esi
00557E8E    mov dword ptr ss:[esp+0x14], 0x01
00557E96    call dword ptr ds:[0x006AE674]
00557E9C    cmp eax, 0xFFFFFFFF
00557E9F    jnz 0x00557ED0
00557EA1    push 0x892608
00557EA6    push 0x55
00557EA8    push 0x8925D8
00557EAD    push 0x83F3D3
00557EB2    push 0x892640
00557EB7    call 0x004C5870
00557EBC    add esp, 0x14
00557EBF    call dword ptr ds:[0x006AE1D0]
00557EC5    cmp eax, 0x01
00557EC8    jnz 0x00557ECB
00557ECA    int3
00557ECB    call 0x004C5A30
00557ED0    cmp byte ptr ss:[ebp+0x0C], 0x00
00557ED4    jz 0x00557F27
00557ED6    push 0x04
00557ED8    lea ecx, ss:[esp+0x0C]
00557EDC    push ecx
00557EDD    push 0x20
00557EDF    push 0xFFFF
00557EE4    push esi
00557EE5    mov dword ptr ss:[esp+0x1C], 0x01
00557EED    call dword ptr ds:[0x006AE678]
00557EF3    cmp eax, 0xFFFFFFFF
00557EF6    jnz 0x00557F27
00557EF8    push 0x8926A4
00557EFD    push 0x6E
00557EFF    push 0x8925D8
00557F04    push 0x83F3D3
00557F09    push 0x8926C8
00557F0E    call 0x004C5870
00557F13    add esp, 0x14
00557F16    call dword ptr ds:[0x006AE1D0]
00557F1C    cmp eax, 0x01
00557F1F    jnz 0x00557F22
00557F21    int3
00557F22    call 0x004C5A30
00557F27    mov edi, dword ptr ss:[ebp+0x08]
00557F2A    test di, di
00557F2D    jz 0x00557F81
00557F2F    mov edx, 0x02
00557F34    push 0x00
00557F36    mov word ptr ss:[esp+0x10], dx
00557F3B    call dword ptr ds:[0x006AE688]
00557F41    push edi
00557F42    mov dword ptr ss:[esp+0x14], eax
00557F46    call dword ptr ds:[0x006AE690]
00557F4C    mov word ptr ss:[esp+0x0E], ax
00557F51    push 0x10
00557F53    lea eax, ss:[esp+0x10]
00557F57    push eax
00557F58    push esi
00557F59    call dword ptr ds:[0x006AE670]
00557F5F    cmp eax, 0xFFFFFFFF
00557F62    jnz 0x00557F81
00557F64    push esi
00557F65    call dword ptr ds:[0x006AE66C]
00557F6B    or eax, 0xFFFFFFFF
00557F6E    pop edi
00557F6F    pop esi
00557F70    mov ecx, dword ptr ss:[esp+0x14]
00557F74    xor ecx, esp
00557F76    call 0x005A6ABA
00557F7B    mov esp, ebp
00557F7D    pop ebp
00557F7E    ret 0x08
00557F81    xor eax, eax
00557F83    xor ecx, ecx
00557F85    or eax, ecx
00557F87    jz 0x00557FB8
00557F89    push 0x892668
00557F8E    push 0x5D
00557F90    push 0x8925D8
00557F95    push 0x83F3D3
00557F9A    push 0x892680
00557F9F    call 0x004C5870
00557FA4    add esp, 0x14
00557FA7    call dword ptr ds:[0x006AE1D0]
00557FAD    cmp eax, 0x01
00557FB0    jnz 0x00557FB3
00557FB2    int3
00557FB3    call 0x004C5A30
00557FB8    mov ecx, dword ptr ss:[esp+0x1C]
00557FBC    pop edi
00557FBD    mov eax, esi
00557FBF    pop esi
00557FC0    xor ecx, esp
00557FC2    call 0x005A6ABA
00557FC7    mov esp, ebp
00557FC9    pop ebp
00557FCA    ret 0x08
